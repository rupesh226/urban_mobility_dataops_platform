from setuptools import setup, find_packages

setup(
    name="urban_mobility_dataops_platform",
    version="0.0.1",
    description="This contains the code in the ./src directory of the project",
    author="Rupesh Kumar",
    packages=find_packages(where="./src"),
    package_dir={"":"./src"},
    install_requires=["setuptools"],
    entry_points={
        "packages":[
            "main=urban_mobility_dataops_platform.main:main"
        ]
    }
)
