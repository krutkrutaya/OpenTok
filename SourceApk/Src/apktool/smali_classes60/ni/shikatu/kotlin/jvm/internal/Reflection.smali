.class public Lni/shikatu/kotlin/jvm/internal/Reflection;
.super Ljava/lang/Object;
.source "Reflection.java"


# static fields
.field private static final EMPTY_K_CLASS_ARRAY:[Lni/shikatu/kotlin/reflect/KClass;

.field static final REFLECTION_NOT_AVAILABLE:Ljava/lang/String; = " (Kotlin reflection is not available)"

.field private static final factory:Lni/shikatu/kotlin/jvm/internal/ReflectionFactory;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 26
    :try_start_0
    const-string v0, "ni.shikatu.kotlin.reflect.jvm.internal.ReflectionFactoryImpl"

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    .line 27
    .local v0, "implClass":Ljava/lang/Class;, "Ljava/lang/Class<*>;"
    invoke-virtual {v0}, Ljava/lang/Class;->newInstance()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lni/shikatu/kotlin/jvm/internal/ReflectionFactory;
    :try_end_0
    .catch Ljava/lang/ClassCastException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/InstantiationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_0

    .end local v0    # "implClass":Ljava/lang/Class;, "Ljava/lang/Class<*>;"
    .local v1, "impl":Lni/shikatu/kotlin/jvm/internal/ReflectionFactory;
    goto :goto_0

    .line 32
    .end local v1    # "impl":Lni/shikatu/kotlin/jvm/internal/ReflectionFactory;
    :catch_0
    move-exception v0

    .local v0, "e":Ljava/lang/IllegalAccessException;
    const/4 v1, 0x0

    .restart local v1    # "impl":Lni/shikatu/kotlin/jvm/internal/ReflectionFactory;
    goto :goto_1

    .line 31
    .end local v0    # "e":Ljava/lang/IllegalAccessException;
    .end local v1    # "impl":Lni/shikatu/kotlin/jvm/internal/ReflectionFactory;
    :catch_1
    move-exception v0

    .local v0, "e":Ljava/lang/InstantiationException;
    const/4 v1, 0x0

    .end local v0    # "e":Ljava/lang/InstantiationException;
    .restart local v1    # "impl":Lni/shikatu/kotlin/jvm/internal/ReflectionFactory;
    goto :goto_0

    .line 30
    .end local v1    # "impl":Lni/shikatu/kotlin/jvm/internal/ReflectionFactory;
    :catch_2
    move-exception v0

    .local v0, "e":Ljava/lang/ClassNotFoundException;
    const/4 v1, 0x0

    .end local v0    # "e":Ljava/lang/ClassNotFoundException;
    .restart local v1    # "impl":Lni/shikatu/kotlin/jvm/internal/ReflectionFactory;
    goto :goto_0

    .line 29
    .end local v1    # "impl":Lni/shikatu/kotlin/jvm/internal/ReflectionFactory;
    :catch_3
    move-exception v0

    .local v0, "e":Ljava/lang/ClassCastException;
    const/4 v1, 0x0

    .line 32
    .end local v0    # "e":Ljava/lang/ClassCastException;
    .restart local v1    # "impl":Lni/shikatu/kotlin/jvm/internal/ReflectionFactory;
    :goto_0
    nop

    .line 34
    :goto_1
    if-eqz v1, :cond_0

    move-object v0, v1

    goto :goto_2

    :cond_0
    new-instance v0, Lni/shikatu/kotlin/jvm/internal/ReflectionFactory;

    invoke-direct {v0}, Lni/shikatu/kotlin/jvm/internal/ReflectionFactory;-><init>()V

    :goto_2
    sput-object v0, Lni/shikatu/kotlin/jvm/internal/Reflection;->factory:Lni/shikatu/kotlin/jvm/internal/ReflectionFactory;

    .line 39
    .end local v1    # "impl":Lni/shikatu/kotlin/jvm/internal/ReflectionFactory;
    const/4 v0, 0x0

    new-array v0, v0, [Lni/shikatu/kotlin/reflect/KClass;

    sput-object v0, Lni/shikatu/kotlin/jvm/internal/Reflection;->EMPTY_K_CLASS_ARRAY:[Lni/shikatu/kotlin/reflect/KClass;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 20
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static createKotlinClass(Ljava/lang/Class;)Lni/shikatu/kotlin/reflect/KClass;
    .locals 1
    .param p0, "javaClass"    # Ljava/lang/Class;

    .line 42
    sget-object v0, Lni/shikatu/kotlin/jvm/internal/Reflection;->factory:Lni/shikatu/kotlin/jvm/internal/ReflectionFactory;

    invoke-virtual {v0, p0}, Lni/shikatu/kotlin/jvm/internal/ReflectionFactory;->createKotlinClass(Ljava/lang/Class;)Lni/shikatu/kotlin/reflect/KClass;

    move-result-object v0

    return-object v0
.end method

.method public static createKotlinClass(Ljava/lang/Class;Ljava/lang/String;)Lni/shikatu/kotlin/reflect/KClass;
    .locals 1
    .param p0, "javaClass"    # Ljava/lang/Class;
    .param p1, "internalName"    # Ljava/lang/String;

    .line 46
    sget-object v0, Lni/shikatu/kotlin/jvm/internal/Reflection;->factory:Lni/shikatu/kotlin/jvm/internal/ReflectionFactory;

    invoke-virtual {v0, p0, p1}, Lni/shikatu/kotlin/jvm/internal/ReflectionFactory;->createKotlinClass(Ljava/lang/Class;Ljava/lang/String;)Lni/shikatu/kotlin/reflect/KClass;

    move-result-object v0

    return-object v0
.end method

.method public static function(Lni/shikatu/kotlin/jvm/internal/FunctionReference;)Lni/shikatu/kotlin/reflect/KFunction;
    .locals 1
    .param p0, "f"    # Lni/shikatu/kotlin/jvm/internal/FunctionReference;

    .line 90
    sget-object v0, Lni/shikatu/kotlin/jvm/internal/Reflection;->factory:Lni/shikatu/kotlin/jvm/internal/ReflectionFactory;

    invoke-virtual {v0, p0}, Lni/shikatu/kotlin/jvm/internal/ReflectionFactory;->function(Lni/shikatu/kotlin/jvm/internal/FunctionReference;)Lni/shikatu/kotlin/reflect/KFunction;

    move-result-object v0

    return-object v0
.end method

.method public static getOrCreateKotlinClass(Ljava/lang/Class;)Lni/shikatu/kotlin/reflect/KClass;
    .locals 1
    .param p0, "javaClass"    # Ljava/lang/Class;

    .line 60
    sget-object v0, Lni/shikatu/kotlin/jvm/internal/Reflection;->factory:Lni/shikatu/kotlin/jvm/internal/ReflectionFactory;

    invoke-virtual {v0, p0}, Lni/shikatu/kotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lni/shikatu/kotlin/reflect/KClass;

    move-result-object v0

    return-object v0
.end method

.method public static getOrCreateKotlinClass(Ljava/lang/Class;Ljava/lang/String;)Lni/shikatu/kotlin/reflect/KClass;
    .locals 1
    .param p0, "javaClass"    # Ljava/lang/Class;
    .param p1, "internalName"    # Ljava/lang/String;

    .line 64
    sget-object v0, Lni/shikatu/kotlin/jvm/internal/Reflection;->factory:Lni/shikatu/kotlin/jvm/internal/ReflectionFactory;

    invoke-virtual {v0, p0, p1}, Lni/shikatu/kotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;Ljava/lang/String;)Lni/shikatu/kotlin/reflect/KClass;

    move-result-object v0

    return-object v0
.end method

.method public static getOrCreateKotlinClasses([Ljava/lang/Class;)[Lni/shikatu/kotlin/reflect/KClass;
    .locals 4
    .param p0, "javaClasses"    # [Ljava/lang/Class;

    .line 68
    array-length v0, p0

    .line 69
    .local v0, "size":I
    if-nez v0, :cond_0

    sget-object v1, Lni/shikatu/kotlin/jvm/internal/Reflection;->EMPTY_K_CLASS_ARRAY:[Lni/shikatu/kotlin/reflect/KClass;

    return-object v1

    .line 70
    :cond_0
    new-array v1, v0, [Lni/shikatu/kotlin/reflect/KClass;

    .line 71
    .local v1, "kClasses":[Lni/shikatu/kotlin/reflect/KClass;
    const/4 v2, 0x0

    .local v2, "i":I
    :goto_0
    if-ge v2, v0, :cond_1

    .line 72
    aget-object v3, p0, v2

    invoke-static {v3}, Lni/shikatu/kotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lni/shikatu/kotlin/reflect/KClass;

    move-result-object v3

    aput-object v3, v1, v2

    .line 71
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 74
    .end local v2    # "i":I
    :cond_1
    return-object v1
.end method

.method public static getOrCreateKotlinPackage(Ljava/lang/Class;)Lni/shikatu/kotlin/reflect/KDeclarationContainer;
    .locals 2
    .param p0, "javaClass"    # Ljava/lang/Class;

    .line 51
    sget-object v0, Lni/shikatu/kotlin/jvm/internal/Reflection;->factory:Lni/shikatu/kotlin/jvm/internal/ReflectionFactory;

    const-string v1, ""

    invoke-virtual {v0, p0, v1}, Lni/shikatu/kotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinPackage(Ljava/lang/Class;Ljava/lang/String;)Lni/shikatu/kotlin/reflect/KDeclarationContainer;

    move-result-object v0

    return-object v0
.end method

.method public static getOrCreateKotlinPackage(Ljava/lang/Class;Ljava/lang/String;)Lni/shikatu/kotlin/reflect/KDeclarationContainer;
    .locals 1
    .param p0, "javaClass"    # Ljava/lang/Class;
    .param p1, "moduleName"    # Ljava/lang/String;

    .line 56
    sget-object v0, Lni/shikatu/kotlin/jvm/internal/Reflection;->factory:Lni/shikatu/kotlin/jvm/internal/ReflectionFactory;

    invoke-virtual {v0, p0, p1}, Lni/shikatu/kotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinPackage(Ljava/lang/Class;Ljava/lang/String;)Lni/shikatu/kotlin/reflect/KDeclarationContainer;

    move-result-object v0

    return-object v0
.end method

.method public static mutableCollectionType(Lni/shikatu/kotlin/reflect/KType;)Lni/shikatu/kotlin/reflect/KType;
    .locals 1
    .param p0, "type"    # Lni/shikatu/kotlin/reflect/KType;

    .line 197
    sget-object v0, Lni/shikatu/kotlin/jvm/internal/Reflection;->factory:Lni/shikatu/kotlin/jvm/internal/ReflectionFactory;

    invoke-virtual {v0, p0}, Lni/shikatu/kotlin/jvm/internal/ReflectionFactory;->mutableCollectionType(Lni/shikatu/kotlin/reflect/KType;)Lni/shikatu/kotlin/reflect/KType;

    move-result-object v0

    return-object v0
.end method

.method public static mutableProperty0(Lni/shikatu/kotlin/jvm/internal/MutablePropertyReference0;)Lni/shikatu/kotlin/reflect/KMutableProperty0;
    .locals 1
    .param p0, "p"    # Lni/shikatu/kotlin/jvm/internal/MutablePropertyReference0;

    .line 100
    sget-object v0, Lni/shikatu/kotlin/jvm/internal/Reflection;->factory:Lni/shikatu/kotlin/jvm/internal/ReflectionFactory;

    invoke-virtual {v0, p0}, Lni/shikatu/kotlin/jvm/internal/ReflectionFactory;->mutableProperty0(Lni/shikatu/kotlin/jvm/internal/MutablePropertyReference0;)Lni/shikatu/kotlin/reflect/KMutableProperty0;

    move-result-object v0

    return-object v0
.end method

.method public static mutableProperty1(Lni/shikatu/kotlin/jvm/internal/MutablePropertyReference1;)Lni/shikatu/kotlin/reflect/KMutableProperty1;
    .locals 1
    .param p0, "p"    # Lni/shikatu/kotlin/jvm/internal/MutablePropertyReference1;

    .line 108
    sget-object v0, Lni/shikatu/kotlin/jvm/internal/Reflection;->factory:Lni/shikatu/kotlin/jvm/internal/ReflectionFactory;

    invoke-virtual {v0, p0}, Lni/shikatu/kotlin/jvm/internal/ReflectionFactory;->mutableProperty1(Lni/shikatu/kotlin/jvm/internal/MutablePropertyReference1;)Lni/shikatu/kotlin/reflect/KMutableProperty1;

    move-result-object v0

    return-object v0
.end method

.method public static mutableProperty2(Lni/shikatu/kotlin/jvm/internal/MutablePropertyReference2;)Lni/shikatu/kotlin/reflect/KMutableProperty2;
    .locals 1
    .param p0, "p"    # Lni/shikatu/kotlin/jvm/internal/MutablePropertyReference2;

    .line 116
    sget-object v0, Lni/shikatu/kotlin/jvm/internal/Reflection;->factory:Lni/shikatu/kotlin/jvm/internal/ReflectionFactory;

    invoke-virtual {v0, p0}, Lni/shikatu/kotlin/jvm/internal/ReflectionFactory;->mutableProperty2(Lni/shikatu/kotlin/jvm/internal/MutablePropertyReference2;)Lni/shikatu/kotlin/reflect/KMutableProperty2;

    move-result-object v0

    return-object v0
.end method

.method public static nothingType(Lni/shikatu/kotlin/reflect/KType;)Lni/shikatu/kotlin/reflect/KType;
    .locals 1
    .param p0, "type"    # Lni/shikatu/kotlin/reflect/KType;

    .line 202
    sget-object v0, Lni/shikatu/kotlin/jvm/internal/Reflection;->factory:Lni/shikatu/kotlin/jvm/internal/ReflectionFactory;

    invoke-virtual {v0, p0}, Lni/shikatu/kotlin/jvm/internal/ReflectionFactory;->nothingType(Lni/shikatu/kotlin/reflect/KType;)Lni/shikatu/kotlin/reflect/KType;

    move-result-object v0

    return-object v0
.end method

.method public static nullableTypeOf(Ljava/lang/Class;)Lni/shikatu/kotlin/reflect/KType;
    .locals 4
    .param p0, "klass"    # Ljava/lang/Class;

    .line 153
    sget-object v0, Lni/shikatu/kotlin/jvm/internal/Reflection;->factory:Lni/shikatu/kotlin/jvm/internal/ReflectionFactory;

    invoke-static {p0}, Lni/shikatu/kotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lni/shikatu/kotlin/reflect/KClass;

    move-result-object v1

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v2

    const/4 v3, 0x1

    invoke-virtual {v0, v1, v2, v3}, Lni/shikatu/kotlin/jvm/internal/ReflectionFactory;->typeOf(Lni/shikatu/kotlin/reflect/KClassifier;Ljava/util/List;Z)Lni/shikatu/kotlin/reflect/KType;

    move-result-object v0

    return-object v0
.end method

.method public static nullableTypeOf(Ljava/lang/Class;Lni/shikatu/kotlin/reflect/KTypeProjection;)Lni/shikatu/kotlin/reflect/KType;
    .locals 4
    .param p0, "klass"    # Ljava/lang/Class;
    .param p1, "arg1"    # Lni/shikatu/kotlin/reflect/KTypeProjection;

    .line 158
    sget-object v0, Lni/shikatu/kotlin/jvm/internal/Reflection;->factory:Lni/shikatu/kotlin/jvm/internal/ReflectionFactory;

    invoke-static {p0}, Lni/shikatu/kotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lni/shikatu/kotlin/reflect/KClass;

    move-result-object v1

    invoke-static {p1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    const/4 v3, 0x1

    invoke-virtual {v0, v1, v2, v3}, Lni/shikatu/kotlin/jvm/internal/ReflectionFactory;->typeOf(Lni/shikatu/kotlin/reflect/KClassifier;Ljava/util/List;Z)Lni/shikatu/kotlin/reflect/KType;

    move-result-object v0

    return-object v0
.end method

.method public static nullableTypeOf(Ljava/lang/Class;Lni/shikatu/kotlin/reflect/KTypeProjection;Lni/shikatu/kotlin/reflect/KTypeProjection;)Lni/shikatu/kotlin/reflect/KType;
    .locals 4
    .param p0, "klass"    # Ljava/lang/Class;
    .param p1, "arg1"    # Lni/shikatu/kotlin/reflect/KTypeProjection;
    .param p2, "arg2"    # Lni/shikatu/kotlin/reflect/KTypeProjection;

    .line 163
    sget-object v0, Lni/shikatu/kotlin/jvm/internal/Reflection;->factory:Lni/shikatu/kotlin/jvm/internal/ReflectionFactory;

    invoke-static {p0}, Lni/shikatu/kotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lni/shikatu/kotlin/reflect/KClass;

    move-result-object v1

    const/4 v2, 0x2

    new-array v2, v2, [Lni/shikatu/kotlin/reflect/KTypeProjection;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    const/4 v3, 0x1

    aput-object p2, v2, v3

    invoke-static {v2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-virtual {v0, v1, v2, v3}, Lni/shikatu/kotlin/jvm/internal/ReflectionFactory;->typeOf(Lni/shikatu/kotlin/reflect/KClassifier;Ljava/util/List;Z)Lni/shikatu/kotlin/reflect/KType;

    move-result-object v0

    return-object v0
.end method

.method public static varargs nullableTypeOf(Ljava/lang/Class;[Lni/shikatu/kotlin/reflect/KTypeProjection;)Lni/shikatu/kotlin/reflect/KType;
    .locals 4
    .param p0, "klass"    # Ljava/lang/Class;
    .param p1, "arguments"    # [Lni/shikatu/kotlin/reflect/KTypeProjection;

    .line 168
    sget-object v0, Lni/shikatu/kotlin/jvm/internal/Reflection;->factory:Lni/shikatu/kotlin/jvm/internal/ReflectionFactory;

    invoke-static {p0}, Lni/shikatu/kotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lni/shikatu/kotlin/reflect/KClass;

    move-result-object v1

    invoke-static {p1}, Lni/shikatu/kotlin/collections/ArraysKt;->toList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    const/4 v3, 0x1

    invoke-virtual {v0, v1, v2, v3}, Lni/shikatu/kotlin/jvm/internal/ReflectionFactory;->typeOf(Lni/shikatu/kotlin/reflect/KClassifier;Ljava/util/List;Z)Lni/shikatu/kotlin/reflect/KType;

    move-result-object v0

    return-object v0
.end method

.method public static nullableTypeOf(Lni/shikatu/kotlin/reflect/KClassifier;)Lni/shikatu/kotlin/reflect/KType;
    .locals 3
    .param p0, "classifier"    # Lni/shikatu/kotlin/reflect/KClassifier;

    .line 148
    sget-object v0, Lni/shikatu/kotlin/jvm/internal/Reflection;->factory:Lni/shikatu/kotlin/jvm/internal/ReflectionFactory;

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v1

    const/4 v2, 0x1

    invoke-virtual {v0, p0, v1, v2}, Lni/shikatu/kotlin/jvm/internal/ReflectionFactory;->typeOf(Lni/shikatu/kotlin/reflect/KClassifier;Ljava/util/List;Z)Lni/shikatu/kotlin/reflect/KType;

    move-result-object v0

    return-object v0
.end method

.method public static platformType(Lni/shikatu/kotlin/reflect/KType;Lni/shikatu/kotlin/reflect/KType;)Lni/shikatu/kotlin/reflect/KType;
    .locals 1
    .param p0, "lowerBound"    # Lni/shikatu/kotlin/reflect/KType;
    .param p1, "upperBound"    # Lni/shikatu/kotlin/reflect/KType;

    .line 192
    sget-object v0, Lni/shikatu/kotlin/jvm/internal/Reflection;->factory:Lni/shikatu/kotlin/jvm/internal/ReflectionFactory;

    invoke-virtual {v0, p0, p1}, Lni/shikatu/kotlin/jvm/internal/ReflectionFactory;->platformType(Lni/shikatu/kotlin/reflect/KType;Lni/shikatu/kotlin/reflect/KType;)Lni/shikatu/kotlin/reflect/KType;

    move-result-object v0

    return-object v0
.end method

.method public static property0(Lni/shikatu/kotlin/jvm/internal/PropertyReference0;)Lni/shikatu/kotlin/reflect/KProperty0;
    .locals 1
    .param p0, "p"    # Lni/shikatu/kotlin/jvm/internal/PropertyReference0;

    .line 96
    sget-object v0, Lni/shikatu/kotlin/jvm/internal/Reflection;->factory:Lni/shikatu/kotlin/jvm/internal/ReflectionFactory;

    invoke-virtual {v0, p0}, Lni/shikatu/kotlin/jvm/internal/ReflectionFactory;->property0(Lni/shikatu/kotlin/jvm/internal/PropertyReference0;)Lni/shikatu/kotlin/reflect/KProperty0;

    move-result-object v0

    return-object v0
.end method

.method public static property1(Lni/shikatu/kotlin/jvm/internal/PropertyReference1;)Lni/shikatu/kotlin/reflect/KProperty1;
    .locals 1
    .param p0, "p"    # Lni/shikatu/kotlin/jvm/internal/PropertyReference1;

    .line 104
    sget-object v0, Lni/shikatu/kotlin/jvm/internal/Reflection;->factory:Lni/shikatu/kotlin/jvm/internal/ReflectionFactory;

    invoke-virtual {v0, p0}, Lni/shikatu/kotlin/jvm/internal/ReflectionFactory;->property1(Lni/shikatu/kotlin/jvm/internal/PropertyReference1;)Lni/shikatu/kotlin/reflect/KProperty1;

    move-result-object v0

    return-object v0
.end method

.method public static property2(Lni/shikatu/kotlin/jvm/internal/PropertyReference2;)Lni/shikatu/kotlin/reflect/KProperty2;
    .locals 1
    .param p0, "p"    # Lni/shikatu/kotlin/jvm/internal/PropertyReference2;

    .line 112
    sget-object v0, Lni/shikatu/kotlin/jvm/internal/Reflection;->factory:Lni/shikatu/kotlin/jvm/internal/ReflectionFactory;

    invoke-virtual {v0, p0}, Lni/shikatu/kotlin/jvm/internal/ReflectionFactory;->property2(Lni/shikatu/kotlin/jvm/internal/PropertyReference2;)Lni/shikatu/kotlin/reflect/KProperty2;

    move-result-object v0

    return-object v0
.end method

.method public static renderLambdaToString(Lni/shikatu/kotlin/jvm/internal/FunctionBase;)Ljava/lang/String;
    .locals 1
    .param p0, "lambda"    # Lni/shikatu/kotlin/jvm/internal/FunctionBase;

    .line 84
    sget-object v0, Lni/shikatu/kotlin/jvm/internal/Reflection;->factory:Lni/shikatu/kotlin/jvm/internal/ReflectionFactory;

    invoke-virtual {v0, p0}, Lni/shikatu/kotlin/jvm/internal/ReflectionFactory;->renderLambdaToString(Lni/shikatu/kotlin/jvm/internal/FunctionBase;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static renderLambdaToString(Lni/shikatu/kotlin/jvm/internal/Lambda;)Ljava/lang/String;
    .locals 1
    .param p0, "lambda"    # Lni/shikatu/kotlin/jvm/internal/Lambda;

    .line 79
    sget-object v0, Lni/shikatu/kotlin/jvm/internal/Reflection;->factory:Lni/shikatu/kotlin/jvm/internal/ReflectionFactory;

    invoke-virtual {v0, p0}, Lni/shikatu/kotlin/jvm/internal/ReflectionFactory;->renderLambdaToString(Lni/shikatu/kotlin/jvm/internal/Lambda;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static setUpperBounds(Lni/shikatu/kotlin/reflect/KTypeParameter;Lni/shikatu/kotlin/reflect/KType;)V
    .locals 2
    .param p0, "typeParameter"    # Lni/shikatu/kotlin/reflect/KTypeParameter;
    .param p1, "bound"    # Lni/shikatu/kotlin/reflect/KType;

    .line 180
    sget-object v0, Lni/shikatu/kotlin/jvm/internal/Reflection;->factory:Lni/shikatu/kotlin/jvm/internal/ReflectionFactory;

    invoke-static {p1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {v0, p0, v1}, Lni/shikatu/kotlin/jvm/internal/ReflectionFactory;->setUpperBounds(Lni/shikatu/kotlin/reflect/KTypeParameter;Ljava/util/List;)V

    .line 181
    return-void
.end method

.method public static varargs setUpperBounds(Lni/shikatu/kotlin/reflect/KTypeParameter;[Lni/shikatu/kotlin/reflect/KType;)V
    .locals 2
    .param p0, "typeParameter"    # Lni/shikatu/kotlin/reflect/KTypeParameter;
    .param p1, "bounds"    # [Lni/shikatu/kotlin/reflect/KType;

    .line 185
    sget-object v0, Lni/shikatu/kotlin/jvm/internal/Reflection;->factory:Lni/shikatu/kotlin/jvm/internal/ReflectionFactory;

    invoke-static {p1}, Lni/shikatu/kotlin/collections/ArraysKt;->toList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {v0, p0, v1}, Lni/shikatu/kotlin/jvm/internal/ReflectionFactory;->setUpperBounds(Lni/shikatu/kotlin/reflect/KTypeParameter;Ljava/util/List;)V

    .line 186
    return-void
.end method

.method public static typeOf(Ljava/lang/Class;)Lni/shikatu/kotlin/reflect/KType;
    .locals 4
    .param p0, "klass"    # Ljava/lang/Class;

    .line 128
    sget-object v0, Lni/shikatu/kotlin/jvm/internal/Reflection;->factory:Lni/shikatu/kotlin/jvm/internal/ReflectionFactory;

    invoke-static {p0}, Lni/shikatu/kotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lni/shikatu/kotlin/reflect/KClass;

    move-result-object v1

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v2

    const/4 v3, 0x0

    invoke-virtual {v0, v1, v2, v3}, Lni/shikatu/kotlin/jvm/internal/ReflectionFactory;->typeOf(Lni/shikatu/kotlin/reflect/KClassifier;Ljava/util/List;Z)Lni/shikatu/kotlin/reflect/KType;

    move-result-object v0

    return-object v0
.end method

.method public static typeOf(Ljava/lang/Class;Lni/shikatu/kotlin/reflect/KTypeProjection;)Lni/shikatu/kotlin/reflect/KType;
    .locals 4
    .param p0, "klass"    # Ljava/lang/Class;
    .param p1, "arg1"    # Lni/shikatu/kotlin/reflect/KTypeProjection;

    .line 133
    sget-object v0, Lni/shikatu/kotlin/jvm/internal/Reflection;->factory:Lni/shikatu/kotlin/jvm/internal/ReflectionFactory;

    invoke-static {p0}, Lni/shikatu/kotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lni/shikatu/kotlin/reflect/KClass;

    move-result-object v1

    invoke-static {p1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    const/4 v3, 0x0

    invoke-virtual {v0, v1, v2, v3}, Lni/shikatu/kotlin/jvm/internal/ReflectionFactory;->typeOf(Lni/shikatu/kotlin/reflect/KClassifier;Ljava/util/List;Z)Lni/shikatu/kotlin/reflect/KType;

    move-result-object v0

    return-object v0
.end method

.method public static typeOf(Ljava/lang/Class;Lni/shikatu/kotlin/reflect/KTypeProjection;Lni/shikatu/kotlin/reflect/KTypeProjection;)Lni/shikatu/kotlin/reflect/KType;
    .locals 5
    .param p0, "klass"    # Ljava/lang/Class;
    .param p1, "arg1"    # Lni/shikatu/kotlin/reflect/KTypeProjection;
    .param p2, "arg2"    # Lni/shikatu/kotlin/reflect/KTypeProjection;

    .line 138
    sget-object v0, Lni/shikatu/kotlin/jvm/internal/Reflection;->factory:Lni/shikatu/kotlin/jvm/internal/ReflectionFactory;

    invoke-static {p0}, Lni/shikatu/kotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lni/shikatu/kotlin/reflect/KClass;

    move-result-object v1

    const/4 v2, 0x2

    new-array v2, v2, [Lni/shikatu/kotlin/reflect/KTypeProjection;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    const/4 v4, 0x1

    aput-object p2, v2, v4

    invoke-static {v2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-virtual {v0, v1, v2, v3}, Lni/shikatu/kotlin/jvm/internal/ReflectionFactory;->typeOf(Lni/shikatu/kotlin/reflect/KClassifier;Ljava/util/List;Z)Lni/shikatu/kotlin/reflect/KType;

    move-result-object v0

    return-object v0
.end method

.method public static varargs typeOf(Ljava/lang/Class;[Lni/shikatu/kotlin/reflect/KTypeProjection;)Lni/shikatu/kotlin/reflect/KType;
    .locals 4
    .param p0, "klass"    # Ljava/lang/Class;
    .param p1, "arguments"    # [Lni/shikatu/kotlin/reflect/KTypeProjection;

    .line 143
    sget-object v0, Lni/shikatu/kotlin/jvm/internal/Reflection;->factory:Lni/shikatu/kotlin/jvm/internal/ReflectionFactory;

    invoke-static {p0}, Lni/shikatu/kotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lni/shikatu/kotlin/reflect/KClass;

    move-result-object v1

    invoke-static {p1}, Lni/shikatu/kotlin/collections/ArraysKt;->toList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    const/4 v3, 0x0

    invoke-virtual {v0, v1, v2, v3}, Lni/shikatu/kotlin/jvm/internal/ReflectionFactory;->typeOf(Lni/shikatu/kotlin/reflect/KClassifier;Ljava/util/List;Z)Lni/shikatu/kotlin/reflect/KType;

    move-result-object v0

    return-object v0
.end method

.method public static typeOf(Lni/shikatu/kotlin/reflect/KClassifier;)Lni/shikatu/kotlin/reflect/KType;
    .locals 3
    .param p0, "classifier"    # Lni/shikatu/kotlin/reflect/KClassifier;

    .line 123
    sget-object v0, Lni/shikatu/kotlin/jvm/internal/Reflection;->factory:Lni/shikatu/kotlin/jvm/internal/ReflectionFactory;

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v0, p0, v1, v2}, Lni/shikatu/kotlin/jvm/internal/ReflectionFactory;->typeOf(Lni/shikatu/kotlin/reflect/KClassifier;Ljava/util/List;Z)Lni/shikatu/kotlin/reflect/KType;

    move-result-object v0

    return-object v0
.end method

.method public static typeParameter(Ljava/lang/Object;Ljava/lang/String;Lni/shikatu/kotlin/reflect/KVariance;Z)Lni/shikatu/kotlin/reflect/KTypeParameter;
    .locals 1
    .param p0, "container"    # Ljava/lang/Object;
    .param p1, "name"    # Ljava/lang/String;
    .param p2, "variance"    # Lni/shikatu/kotlin/reflect/KVariance;
    .param p3, "isReified"    # Z

    .line 175
    sget-object v0, Lni/shikatu/kotlin/jvm/internal/Reflection;->factory:Lni/shikatu/kotlin/jvm/internal/ReflectionFactory;

    invoke-virtual {v0, p0, p1, p2, p3}, Lni/shikatu/kotlin/jvm/internal/ReflectionFactory;->typeParameter(Ljava/lang/Object;Ljava/lang/String;Lni/shikatu/kotlin/reflect/KVariance;Z)Lni/shikatu/kotlin/reflect/KTypeParameter;

    move-result-object v0

    return-object v0
.end method
