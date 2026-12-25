.class public Lni/shikatu/kotlin/jvm/internal/ReflectionFactory;
.super Ljava/lang/Object;
.source "ReflectionFactory.java"


# static fields
.field private static final KOTLIN_JVM_FUNCTIONS:Ljava/lang/String; = "ni.shikatu.kotlin.jvm.functions."


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 14
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public createKotlinClass(Ljava/lang/Class;)Lni/shikatu/kotlin/reflect/KClass;
    .locals 1
    .param p1, "javaClass"    # Ljava/lang/Class;

    .line 18
    new-instance v0, Lni/shikatu/kotlin/jvm/internal/ClassReference;

    invoke-direct {v0, p1}, Lni/shikatu/kotlin/jvm/internal/ClassReference;-><init>(Ljava/lang/Class;)V

    return-object v0
.end method

.method public createKotlinClass(Ljava/lang/Class;Ljava/lang/String;)Lni/shikatu/kotlin/reflect/KClass;
    .locals 1
    .param p1, "javaClass"    # Ljava/lang/Class;
    .param p2, "internalName"    # Ljava/lang/String;

    .line 22
    new-instance v0, Lni/shikatu/kotlin/jvm/internal/ClassReference;

    invoke-direct {v0, p1}, Lni/shikatu/kotlin/jvm/internal/ClassReference;-><init>(Ljava/lang/Class;)V

    return-object v0
.end method

.method public function(Lni/shikatu/kotlin/jvm/internal/FunctionReference;)Lni/shikatu/kotlin/reflect/KFunction;
    .locals 0
    .param p1, "f"    # Lni/shikatu/kotlin/jvm/internal/FunctionReference;

    .line 51
    return-object p1
.end method

.method public getOrCreateKotlinClass(Ljava/lang/Class;)Lni/shikatu/kotlin/reflect/KClass;
    .locals 1
    .param p1, "javaClass"    # Ljava/lang/Class;

    .line 30
    new-instance v0, Lni/shikatu/kotlin/jvm/internal/ClassReference;

    invoke-direct {v0, p1}, Lni/shikatu/kotlin/jvm/internal/ClassReference;-><init>(Ljava/lang/Class;)V

    return-object v0
.end method

.method public getOrCreateKotlinClass(Ljava/lang/Class;Ljava/lang/String;)Lni/shikatu/kotlin/reflect/KClass;
    .locals 1
    .param p1, "javaClass"    # Ljava/lang/Class;
    .param p2, "internalName"    # Ljava/lang/String;

    .line 34
    new-instance v0, Lni/shikatu/kotlin/jvm/internal/ClassReference;

    invoke-direct {v0, p1}, Lni/shikatu/kotlin/jvm/internal/ClassReference;-><init>(Ljava/lang/Class;)V

    return-object v0
.end method

.method public getOrCreateKotlinPackage(Ljava/lang/Class;Ljava/lang/String;)Lni/shikatu/kotlin/reflect/KDeclarationContainer;
    .locals 1
    .param p1, "javaClass"    # Ljava/lang/Class;
    .param p2, "moduleName"    # Ljava/lang/String;

    .line 26
    new-instance v0, Lni/shikatu/kotlin/jvm/internal/PackageReference;

    invoke-direct {v0, p1, p2}, Lni/shikatu/kotlin/jvm/internal/PackageReference;-><init>(Ljava/lang/Class;Ljava/lang/String;)V

    return-object v0
.end method

.method public mutableCollectionType(Lni/shikatu/kotlin/reflect/KType;)Lni/shikatu/kotlin/reflect/KType;
    .locals 6
    .param p1, "type"    # Lni/shikatu/kotlin/reflect/KType;

    .line 107
    move-object v0, p1

    check-cast v0, Lni/shikatu/kotlin/jvm/internal/TypeReference;

    .line 108
    .local v0, "typeRef":Lni/shikatu/kotlin/jvm/internal/TypeReference;
    new-instance v1, Lni/shikatu/kotlin/jvm/internal/TypeReference;

    .line 109
    invoke-interface {p1}, Lni/shikatu/kotlin/reflect/KType;->getClassifier()Lni/shikatu/kotlin/reflect/KClassifier;

    move-result-object v2

    invoke-interface {p1}, Lni/shikatu/kotlin/reflect/KType;->getArguments()Ljava/util/List;

    move-result-object v3

    invoke-virtual {v0}, Lni/shikatu/kotlin/jvm/internal/TypeReference;->getPlatformTypeUpperBound$kotlin_stdlib()Lni/shikatu/kotlin/reflect/KType;

    move-result-object v4

    .line 110
    invoke-virtual {v0}, Lni/shikatu/kotlin/jvm/internal/TypeReference;->getFlags$kotlin_stdlib()I

    move-result v5

    or-int/lit8 v5, v5, 0x2

    invoke-direct {v1, v2, v3, v4, v5}, Lni/shikatu/kotlin/jvm/internal/TypeReference;-><init>(Lni/shikatu/kotlin/reflect/KClassifier;Ljava/util/List;Lni/shikatu/kotlin/reflect/KType;I)V

    .line 108
    return-object v1
.end method

.method public mutableProperty0(Lni/shikatu/kotlin/jvm/internal/MutablePropertyReference0;)Lni/shikatu/kotlin/reflect/KMutableProperty0;
    .locals 0
    .param p1, "p"    # Lni/shikatu/kotlin/jvm/internal/MutablePropertyReference0;

    .line 61
    return-object p1
.end method

.method public mutableProperty1(Lni/shikatu/kotlin/jvm/internal/MutablePropertyReference1;)Lni/shikatu/kotlin/reflect/KMutableProperty1;
    .locals 0
    .param p1, "p"    # Lni/shikatu/kotlin/jvm/internal/MutablePropertyReference1;

    .line 69
    return-object p1
.end method

.method public mutableProperty2(Lni/shikatu/kotlin/jvm/internal/MutablePropertyReference2;)Lni/shikatu/kotlin/reflect/KMutableProperty2;
    .locals 0
    .param p1, "p"    # Lni/shikatu/kotlin/jvm/internal/MutablePropertyReference2;

    .line 77
    return-object p1
.end method

.method public nothingType(Lni/shikatu/kotlin/reflect/KType;)Lni/shikatu/kotlin/reflect/KType;
    .locals 6
    .param p1, "type"    # Lni/shikatu/kotlin/reflect/KType;

    .line 116
    move-object v0, p1

    check-cast v0, Lni/shikatu/kotlin/jvm/internal/TypeReference;

    .line 117
    .local v0, "typeRef":Lni/shikatu/kotlin/jvm/internal/TypeReference;
    new-instance v1, Lni/shikatu/kotlin/jvm/internal/TypeReference;

    .line 118
    invoke-interface {p1}, Lni/shikatu/kotlin/reflect/KType;->getClassifier()Lni/shikatu/kotlin/reflect/KClassifier;

    move-result-object v2

    invoke-interface {p1}, Lni/shikatu/kotlin/reflect/KType;->getArguments()Ljava/util/List;

    move-result-object v3

    invoke-virtual {v0}, Lni/shikatu/kotlin/jvm/internal/TypeReference;->getPlatformTypeUpperBound$kotlin_stdlib()Lni/shikatu/kotlin/reflect/KType;

    move-result-object v4

    .line 119
    invoke-virtual {v0}, Lni/shikatu/kotlin/jvm/internal/TypeReference;->getFlags$kotlin_stdlib()I

    move-result v5

    or-int/lit8 v5, v5, 0x4

    invoke-direct {v1, v2, v3, v4, v5}, Lni/shikatu/kotlin/jvm/internal/TypeReference;-><init>(Lni/shikatu/kotlin/reflect/KClassifier;Ljava/util/List;Lni/shikatu/kotlin/reflect/KType;I)V

    .line 117
    return-object v1
.end method

.method public platformType(Lni/shikatu/kotlin/reflect/KType;Lni/shikatu/kotlin/reflect/KType;)Lni/shikatu/kotlin/reflect/KType;
    .locals 4
    .param p1, "lowerBound"    # Lni/shikatu/kotlin/reflect/KType;
    .param p2, "upperBound"    # Lni/shikatu/kotlin/reflect/KType;

    .line 99
    new-instance v0, Lni/shikatu/kotlin/jvm/internal/TypeReference;

    .line 100
    invoke-interface {p1}, Lni/shikatu/kotlin/reflect/KType;->getClassifier()Lni/shikatu/kotlin/reflect/KClassifier;

    move-result-object v1

    invoke-interface {p1}, Lni/shikatu/kotlin/reflect/KType;->getArguments()Ljava/util/List;

    move-result-object v2

    move-object v3, p1

    check-cast v3, Lni/shikatu/kotlin/jvm/internal/TypeReference;

    .line 101
    invoke-virtual {v3}, Lni/shikatu/kotlin/jvm/internal/TypeReference;->getFlags$kotlin_stdlib()I

    move-result v3

    invoke-direct {v0, v1, v2, p2, v3}, Lni/shikatu/kotlin/jvm/internal/TypeReference;-><init>(Lni/shikatu/kotlin/reflect/KClassifier;Ljava/util/List;Lni/shikatu/kotlin/reflect/KType;I)V

    .line 99
    return-object v0
.end method

.method public property0(Lni/shikatu/kotlin/jvm/internal/PropertyReference0;)Lni/shikatu/kotlin/reflect/KProperty0;
    .locals 0
    .param p1, "p"    # Lni/shikatu/kotlin/jvm/internal/PropertyReference0;

    .line 57
    return-object p1
.end method

.method public property1(Lni/shikatu/kotlin/jvm/internal/PropertyReference1;)Lni/shikatu/kotlin/reflect/KProperty1;
    .locals 0
    .param p1, "p"    # Lni/shikatu/kotlin/jvm/internal/PropertyReference1;

    .line 65
    return-object p1
.end method

.method public property2(Lni/shikatu/kotlin/jvm/internal/PropertyReference2;)Lni/shikatu/kotlin/reflect/KProperty2;
    .locals 0
    .param p1, "p"    # Lni/shikatu/kotlin/jvm/internal/PropertyReference2;

    .line 73
    return-object p1
.end method

.method public renderLambdaToString(Lni/shikatu/kotlin/jvm/internal/FunctionBase;)Ljava/lang/String;
    .locals 3
    .param p1, "lambda"    # Lni/shikatu/kotlin/jvm/internal/FunctionBase;

    .line 44
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getGenericInterfaces()[Ljava/lang/reflect/Type;

    move-result-object v0

    const/4 v1, 0x0

    aget-object v0, v0, v1

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    .line 45
    .local v0, "result":Ljava/lang/String;
    const-string v1, "ni.shikatu.kotlin.jvm.functions."

    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_0
    move-object v1, v0

    :goto_0
    return-object v1
.end method

.method public renderLambdaToString(Lni/shikatu/kotlin/jvm/internal/Lambda;)Ljava/lang/String;
    .locals 1
    .param p1, "lambda"    # Lni/shikatu/kotlin/jvm/internal/Lambda;

    .line 39
    invoke-virtual {p0, p1}, Lni/shikatu/kotlin/jvm/internal/ReflectionFactory;->renderLambdaToString(Lni/shikatu/kotlin/jvm/internal/FunctionBase;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public setUpperBounds(Lni/shikatu/kotlin/reflect/KTypeParameter;Ljava/util/List;)V
    .locals 1
    .param p1, "typeParameter"    # Lni/shikatu/kotlin/reflect/KTypeParameter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lni/shikatu/kotlin/reflect/KTypeParameter;",
            "Ljava/util/List<",
            "Lni/shikatu/kotlin/reflect/KType;",
            ">;)V"
        }
    .end annotation

    .line 94
    .local p2, "bounds":Ljava/util/List;, "Ljava/util/List<Lni/shikatu/kotlin/reflect/KType;>;"
    move-object v0, p1

    check-cast v0, Lni/shikatu/kotlin/jvm/internal/TypeParameterReference;

    invoke-virtual {v0, p2}, Lni/shikatu/kotlin/jvm/internal/TypeParameterReference;->setUpperBounds(Ljava/util/List;)V

    .line 95
    return-void
.end method

.method public typeOf(Lni/shikatu/kotlin/reflect/KClassifier;Ljava/util/List;Z)Lni/shikatu/kotlin/reflect/KType;
    .locals 1
    .param p1, "klass"    # Lni/shikatu/kotlin/reflect/KClassifier;
    .param p3, "isMarkedNullable"    # Z
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lni/shikatu/kotlin/reflect/KClassifier;",
            "Ljava/util/List<",
            "Lni/shikatu/kotlin/reflect/KTypeProjection;",
            ">;Z)",
            "Lni/shikatu/kotlin/reflect/KType;"
        }
    .end annotation

    .line 84
    .local p2, "arguments":Ljava/util/List;, "Ljava/util/List<Lni/shikatu/kotlin/reflect/KTypeProjection;>;"
    new-instance v0, Lni/shikatu/kotlin/jvm/internal/TypeReference;

    invoke-direct {v0, p1, p2, p3}, Lni/shikatu/kotlin/jvm/internal/TypeReference;-><init>(Lni/shikatu/kotlin/reflect/KClassifier;Ljava/util/List;Z)V

    return-object v0
.end method

.method public typeParameter(Ljava/lang/Object;Ljava/lang/String;Lni/shikatu/kotlin/reflect/KVariance;Z)Lni/shikatu/kotlin/reflect/KTypeParameter;
    .locals 1
    .param p1, "container"    # Ljava/lang/Object;
    .param p2, "name"    # Ljava/lang/String;
    .param p3, "variance"    # Lni/shikatu/kotlin/reflect/KVariance;
    .param p4, "isReified"    # Z

    .line 89
    new-instance v0, Lni/shikatu/kotlin/jvm/internal/TypeParameterReference;

    invoke-direct {v0, p1, p2, p3, p4}, Lni/shikatu/kotlin/jvm/internal/TypeParameterReference;-><init>(Ljava/lang/Object;Ljava/lang/String;Lni/shikatu/kotlin/reflect/KVariance;Z)V

    return-object v0
.end method
