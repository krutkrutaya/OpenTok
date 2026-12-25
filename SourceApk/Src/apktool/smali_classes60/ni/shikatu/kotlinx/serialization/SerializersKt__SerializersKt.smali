.class final synthetic Lni/shikatu/kotlinx/serialization/SerializersKt__SerializersKt;
.super Ljava/lang/Object;
.source "Serializers.kt"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nSerializers.kt\nKotlin\n*S Kotlin\n*F\n+ 1 Serializers.kt\nkotlinx/serialization/SerializersKt__SerializersKt\n+ 2 Platform.common.kt\nkotlinx/serialization/internal/Platform_commonKt\n+ 3 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 4 SerializersCache.kt\nkotlinx/serialization/SerializersCacheKt\n+ 5 ArraysJVM.kt\nkotlin/collections/ArraysKt__ArraysJVMKt\n*L\n1#1,449:1\n78#2:450\n78#2:451\n78#2:458\n78#2:459\n1586#3:452\n1661#3,3:453\n1586#3:460\n1661#3,3:461\n1586#3:464\n1661#3,3:465\n78#4:456\n78#4:457\n37#5,2:468\n*S KotlinDebug\n*F\n+ 1 Serializers.kt\nkotlinx/serialization/SerializersKt__SerializersKt\n*L\n35#1:450\n54#1:451\n260#1:458\n284#1:459\n218#1:452\n218#1:453,3\n295#1:460\n295#1:461,3\n297#1:464\n297#1:465,3\n251#1:456\n258#1:457\n362#1:468,2\n*E\n"
.end annotation

.annotation runtime Lni/shikatu/kotlin/Metadata;
    d1 = {
        "\u0000H\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u0011\n\u0002\u0008\u0003\u001a\u0018\u0010\u0000\u001a\u0008\u0012\u0004\u0012\u0002H\u00020\u0001\"\u0006\u0008\u0000\u0010\u0002\u0018\u0001H\u0086\u0088\u0004\u001a\u001c\u0010\u0000\u001a\u0008\u0012\u0004\u0012\u0002H\u00020\u0001\"\u0006\u0008\u0000\u0010\u0002\u0018\u0001*\u00020\u0003H\u0086\u0088\u0004\u001a\u001a\u0010\u0000\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u00040\u00012\u0006\u0010\u0005\u001a\u00020\u0006H\u0086\u0080\u0004\u001a8\u0010\u0000\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u00040\u00012\n\u0010\u0007\u001a\u0006\u0012\u0002\u0008\u00030\u00082\u0010\u0010\t\u001a\u000c\u0012\u0008\u0012\u0006\u0012\u0002\u0008\u00030\u00010\n2\u0006\u0010\u000b\u001a\u00020\u000cH\u0087\u0080\u0004\u001a\u001c\u0010\r\u001a\u000c\u0012\u0006\u0012\u0004\u0018\u00010\u0004\u0018\u00010\u00012\u0006\u0010\u0005\u001a\u00020\u0006H\u0086\u0080\u0004\u001a\u001e\u0010\u0000\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u00040\u0001*\u00020\u00032\u0006\u0010\u0005\u001a\u00020\u0006H\u0086\u0080\u0004\u001a<\u0010\u0000\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u00040\u0001*\u00020\u00032\n\u0010\u0007\u001a\u0006\u0012\u0002\u0008\u00030\u00082\u0010\u0010\t\u001a\u000c\u0012\u0008\u0012\u0006\u0012\u0002\u0008\u00030\u00010\n2\u0006\u0010\u000b\u001a\u00020\u000cH\u0087\u0080\u0004\u001a \u0010\r\u001a\u000c\u0012\u0006\u0012\u0004\u0018\u00010\u0004\u0018\u00010\u0001*\u00020\u00032\u0006\u0010\u0005\u001a\u00020\u0006H\u0086\u0080\u0004\u001a-\u0010\u000e\u001a\u000c\u0012\u0006\u0012\u0004\u0018\u00010\u0004\u0018\u00010\u0001*\u00020\u00032\u0006\u0010\u0005\u001a\u00020\u00062\u0006\u0010\u000f\u001a\u00020\u000cH\u0082\u0080\u0004\u00a2\u0006\u0002\u0008\u0010\u001aI\u0010\u0011\u001a\u000c\u0012\u0006\u0012\u0004\u0018\u00010\u0004\u0018\u00010\u0001*\u00020\u00032\u000c\u0010\u0012\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u00082\u0014\u0010\t\u001a\u0010\u0012\u000c\u0012\n\u0012\u0006\u0012\u0004\u0018\u00010\u00040\u00010\n2\u0006\u0010\u000b\u001a\u00020\u000cH\u0082\u0080\u0004\u00a2\u0006\u0002\u0008\u0013\u001a4\u0010\u0014\u001a\u0012\u0012\u000c\u0012\n\u0012\u0006\u0012\u0004\u0018\u00010\u00040\u0001\u0018\u00010\n*\u00020\u00032\u000c\u0010\u0015\u001a\u0008\u0012\u0004\u0012\u00020\u00060\n2\u0006\u0010\u000f\u001a\u00020\u000cH\u0080\u0080\u0004\u001a$\u0010\u0000\u001a\u0008\u0012\u0004\u0012\u0002H\u00020\u0001\"\u0008\u0008\u0000\u0010\u0002*\u00020\u0004*\u0008\u0012\u0004\u0012\u0002H\u00020\u0008H\u0087\u0080\u0004\u001a&\u0010\r\u001a\n\u0012\u0004\u0012\u0002H\u0002\u0018\u00010\u0001\"\u0008\u0008\u0000\u0010\u0002*\u00020\u0004*\u0008\u0012\u0004\u0012\u0002H\u00020\u0008H\u0087\u0080\u0004\u001aD\u0010\u0016\u001a\u000c\u0012\u0006\u0008\u0001\u0012\u00020\u0004\u0018\u00010\u0001*\u0008\u0012\u0004\u0012\u00020\u00040\u00082\u0014\u0010\u0017\u001a\u0010\u0012\u000c\u0012\n\u0012\u0006\u0012\u0004\u0018\u00010\u00040\u00010\n2\u000e\u0010\u0018\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u001a0\u0019H\u0080\u0080\u0004\u001a9\u0010\u001b\u001a\u000c\u0012\u0006\u0008\u0001\u0012\u00020\u0004\u0018\u00010\u0001*\u0008\u0012\u0004\u0012\u00020\u00040\u00082\u0014\u0010\u0017\u001a\u0010\u0012\u000c\u0012\n\u0012\u0006\u0012\u0004\u0018\u00010\u00040\u00010\nH\u0082\u0080\u0004\u00a2\u0006\u0002\u0008\u001c\u001aI\u0010\u001d\u001a\u000c\u0012\u0006\u0008\u0001\u0012\u00020\u0004\u0018\u00010\u0001*\u0008\u0012\u0004\u0012\u00020\u00040\u00082\u0014\u0010\u0017\u001a\u0010\u0012\u000c\u0012\n\u0012\u0006\u0012\u0004\u0018\u00010\u00040\u00010\n2\u000e\u0010\u0018\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u001a0\u0019H\u0082\u0080\u0004\u00a2\u0006\u0002\u0008\u001e\u001a3\u0010\u001f\u001a\n\u0012\u0006\u0012\u0004\u0018\u0001H\u00020\u0001\"\u0008\u0008\u0000\u0010\u0002*\u00020\u0004*\u0008\u0012\u0004\u0012\u0002H\u00020\u00012\u0006\u0010 \u001a\u00020\u000cH\u0082\u0080\u0004\u00a2\u0006\u0002\u0008!\u001a\u0016\u0010\"\u001a\u0006\u0012\u0002\u0008\u00030\u00012\u0006\u0010#\u001a\u00020$H\u0081\u0080\u0004\u001a\"\u0010\"\u001a\u0006\u0012\u0002\u0008\u00030\u00012\u0006\u0010%\u001a\u00020\u00032\n\u0010\u0007\u001a\u0006\u0012\u0002\u0008\u00030\u0008H\u0081\u0080\u0004\u001a9\u0010\"\u001a\u0006\u0012\u0002\u0008\u00030\u00012\u0006\u0010%\u001a\u00020\u00032\n\u0010\u0007\u001a\u0006\u0012\u0002\u0008\u00030\u00082\u0010\u0010&\u001a\u000c\u0012\u0008\u0012\u0006\u0012\u0002\u0008\u00030\u00010\'H\u0081\u0080\u0004\u00a2\u0006\u0002\u0010(\u001a\"\u0010)\u001a\u0006\u0012\u0002\u0008\u00030\u00012\u0006\u0010%\u001a\u00020\u00032\n\u0010\u0007\u001a\u0006\u0012\u0002\u0008\u00030\u0008H\u0081\u0080\u0004\u001a9\u0010)\u001a\u0006\u0012\u0002\u0008\u00030\u00012\u0006\u0010%\u001a\u00020\u00032\n\u0010\u0007\u001a\u0006\u0012\u0002\u0008\u00030\u00082\u0010\u0010&\u001a\u000c\u0012\u0008\u0012\u0006\u0012\u0002\u0008\u00030\u00010\'H\u0081\u0080\u0004\u00a2\u0006\u0002\u0010(\u00a8\u0006*"
    }
    d2 = {
        "serializer",
        "Lni/shikatu/kotlinx/serialization/KSerializer;",
        "T",
        "Lni/shikatu/kotlinx/serialization/modules/SerializersModule;",
        "",
        "type",
        "Lni/shikatu/kotlin/reflect/KType;",
        "kClass",
        "Lni/shikatu/kotlin/reflect/KClass;",
        "typeArgumentsSerializers",
        "",
        "isNullable",
        "",
        "serializerOrNull",
        "serializerByKTypeImpl",
        "failOnMissingTypeArgSerializer",
        "serializerByKTypeImpl$SerializersKt__SerializersKt",
        "serializerByKClassImpl",
        "rootClass",
        "serializerByKClassImpl$SerializersKt__SerializersKt",
        "serializersForParameters",
        "typeArguments",
        "parametrizedSerializerOrNull",
        "serializers",
        "elementClassifierIfArray",
        "Lni/shikatu/kotlin/Function0;",
        "Lni/shikatu/kotlin/reflect/KClassifier;",
        "compiledParametrizedSerializer",
        "compiledParametrizedSerializer$SerializersKt__SerializersKt",
        "builtinParametrizedSerializer",
        "builtinParametrizedSerializer$SerializersKt__SerializersKt",
        "nullable",
        "shouldBeNullable",
        "nullable$SerializersKt__SerializersKt",
        "noCompiledSerializer",
        "forClass",
        "",
        "module",
        "argSerializers",
        "",
        "(Lkotlinx/serialization/modules/SerializersModule;Lkotlin/reflect/KClass;[Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;",
        "moduleThenPolymorphic",
        "ni.shikatu.kotlinx-serialization-core"
    }
    k = 0x5
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
    xs = "ni/shikatu/kotlinx/serialization/SerializersKt"
.end annotation


# direct methods
.method public static synthetic $r8$lambda$SeHRrZf4A3RQjRCvA1CxWfM72qA(Ljava/util/List;)Lni/shikatu/kotlin/reflect/KClassifier;
    .locals 0

    invoke-static {p0}, Lni/shikatu/kotlinx/serialization/SerializersKt__SerializersKt;->serializerByKTypeImpl$lambda$0$SerializersKt__SerializersKt(Ljava/util/List;)Lni/shikatu/kotlin/reflect/KClassifier;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$ehReP6GURIxuUSeIniZWImYvP2M()Lni/shikatu/kotlin/reflect/KClassifier;
    .locals 1

    invoke-static {}, Lni/shikatu/kotlinx/serialization/SerializersKt__SerializersKt;->serializerByKClassImpl$lambda$0$SerializersKt__SerializersKt()Lni/shikatu/kotlin/reflect/KClassifier;

    move-result-object v0

    return-object v0
.end method

.method private static final builtinParametrizedSerializer$SerializersKt__SerializersKt(Lni/shikatu/kotlin/reflect/KClass;Ljava/util/List;Lni/shikatu/kotlin/jvm/functions/Function0;)Lni/shikatu/kotlinx/serialization/KSerializer;
    .locals 3
    .param p0, "$this$builtinParametrizedSerializer"    # Lni/shikatu/kotlin/reflect/KClass;
    .param p1, "serializers"    # Ljava/util/List;
    .param p2, "elementClassifierIfArray"    # Lni/shikatu/kotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lni/shikatu/kotlin/reflect/KClass<",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/util/List<",
            "+",
            "Lni/shikatu/kotlinx/serialization/KSerializer<",
            "Ljava/lang/Object;",
            ">;>;",
            "Lni/shikatu/kotlin/jvm/functions/Function0<",
            "+",
            "Lni/shikatu/kotlin/reflect/KClassifier;",
            ">;)",
            "Lni/shikatu/kotlinx/serialization/KSerializer<",
            "+",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 370
    nop

    .line 371
    const-class v0, Ljava/util/Collection;

    invoke-static {v0}, Lni/shikatu/kotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lni/shikatu/kotlin/reflect/KClass;

    move-result-object v0

    invoke-static {p0, v0}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_b

    const-class v0, Ljava/util/List;

    invoke-static {v0}, Lni/shikatu/kotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lni/shikatu/kotlin/reflect/KClass;

    move-result-object v0

    invoke-static {p0, v0}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    const-class v0, Ljava/util/List;

    invoke-static {v0}, Lni/shikatu/kotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lni/shikatu/kotlin/reflect/KClass;

    move-result-object v0

    invoke-static {p0, v0}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    const-class v0, Ljava/util/ArrayList;

    invoke-static {v0}, Lni/shikatu/kotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lni/shikatu/kotlin/reflect/KClass;

    move-result-object v0

    invoke-static {p0, v0}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_2

    .line 372
    :cond_0
    const-class v0, Ljava/util/HashSet;

    invoke-static {v0}, Lni/shikatu/kotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lni/shikatu/kotlin/reflect/KClass;

    move-result-object v0

    invoke-static {p0, v0}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v0, Lni/shikatu/kotlinx/serialization/internal/HashSetSerializer;

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lni/shikatu/kotlinx/serialization/KSerializer;

    invoke-direct {v0, v1}, Lni/shikatu/kotlinx/serialization/internal/HashSetSerializer;-><init>(Lni/shikatu/kotlinx/serialization/KSerializer;)V

    check-cast v0, Lni/shikatu/kotlinx/serialization/KSerializer;

    goto/16 :goto_3

    .line 373
    :cond_1
    const-class v0, Ljava/util/Set;

    invoke-static {v0}, Lni/shikatu/kotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lni/shikatu/kotlin/reflect/KClass;

    move-result-object v0

    invoke-static {p0, v0}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    const-class v0, Ljava/util/Set;

    invoke-static {v0}, Lni/shikatu/kotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lni/shikatu/kotlin/reflect/KClass;

    move-result-object v0

    invoke-static {p0, v0}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    const-class v0, Ljava/util/LinkedHashSet;

    invoke-static {v0}, Lni/shikatu/kotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lni/shikatu/kotlin/reflect/KClass;

    move-result-object v0

    invoke-static {p0, v0}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    goto/16 :goto_1

    .line 374
    :cond_2
    const-class v0, Ljava/util/HashMap;

    invoke-static {v0}, Lni/shikatu/kotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lni/shikatu/kotlin/reflect/KClass;

    move-result-object v0

    invoke-static {p0, v0}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_3

    new-instance v0, Lni/shikatu/kotlinx/serialization/internal/HashMapSerializer;

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lni/shikatu/kotlinx/serialization/KSerializer;

    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lni/shikatu/kotlinx/serialization/KSerializer;

    invoke-direct {v0, v1, v2}, Lni/shikatu/kotlinx/serialization/internal/HashMapSerializer;-><init>(Lni/shikatu/kotlinx/serialization/KSerializer;Lni/shikatu/kotlinx/serialization/KSerializer;)V

    check-cast v0, Lni/shikatu/kotlinx/serialization/KSerializer;

    goto/16 :goto_3

    .line 375
    :cond_3
    const-class v0, Ljava/util/Map;

    invoke-static {v0}, Lni/shikatu/kotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lni/shikatu/kotlin/reflect/KClass;

    move-result-object v0

    invoke-static {p0, v0}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    const-class v0, Ljava/util/Map;

    invoke-static {v0}, Lni/shikatu/kotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lni/shikatu/kotlin/reflect/KClass;

    move-result-object v0

    invoke-static {p0, v0}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    const-class v0, Ljava/util/LinkedHashMap;

    invoke-static {v0}, Lni/shikatu/kotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lni/shikatu/kotlin/reflect/KClass;

    move-result-object v0

    invoke-static {p0, v0}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    goto/16 :goto_0

    .line 380
    :cond_4
    const-class v0, Ljava/util/Map$Entry;

    invoke-static {v0}, Lni/shikatu/kotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lni/shikatu/kotlin/reflect/KClass;

    move-result-object v0

    invoke-static {p0, v0}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lni/shikatu/kotlinx/serialization/KSerializer;

    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lni/shikatu/kotlinx/serialization/KSerializer;

    invoke-static {v0, v1}, Lni/shikatu/kotlinx/serialization/builtins/BuiltinSerializersKt;->MapEntrySerializer(Lni/shikatu/kotlinx/serialization/KSerializer;Lni/shikatu/kotlinx/serialization/KSerializer;)Lni/shikatu/kotlinx/serialization/KSerializer;

    move-result-object v0

    goto/16 :goto_3

    .line 381
    :cond_5
    const-class v0, Lni/shikatu/kotlin/Pair;

    invoke-static {v0}, Lni/shikatu/kotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lni/shikatu/kotlin/reflect/KClass;

    move-result-object v0

    invoke-static {p0, v0}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lni/shikatu/kotlinx/serialization/KSerializer;

    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lni/shikatu/kotlinx/serialization/KSerializer;

    invoke-static {v0, v1}, Lni/shikatu/kotlinx/serialization/builtins/BuiltinSerializersKt;->PairSerializer(Lni/shikatu/kotlinx/serialization/KSerializer;Lni/shikatu/kotlinx/serialization/KSerializer;)Lni/shikatu/kotlinx/serialization/KSerializer;

    move-result-object v0

    goto/16 :goto_3

    .line 382
    :cond_6
    const-class v0, Lni/shikatu/kotlin/Triple;

    invoke-static {v0}, Lni/shikatu/kotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lni/shikatu/kotlin/reflect/KClass;

    move-result-object v0

    invoke-static {p0, v0}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lni/shikatu/kotlinx/serialization/KSerializer;

    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lni/shikatu/kotlinx/serialization/KSerializer;

    const/4 v2, 0x2

    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lni/shikatu/kotlinx/serialization/KSerializer;

    invoke-static {v0, v1, v2}, Lni/shikatu/kotlinx/serialization/builtins/BuiltinSerializersKt;->TripleSerializer(Lni/shikatu/kotlinx/serialization/KSerializer;Lni/shikatu/kotlinx/serialization/KSerializer;Lni/shikatu/kotlinx/serialization/KSerializer;)Lni/shikatu/kotlinx/serialization/KSerializer;

    move-result-object v0

    goto :goto_3

    .line 384
    :cond_7
    invoke-static {p0}, Lni/shikatu/kotlinx/serialization/internal/PlatformKt;->isReferenceArray(Lni/shikatu/kotlin/reflect/KClass;)Z

    move-result v0

    if-eqz v0, :cond_8

    .line 385
    invoke-interface {p2}, Lni/shikatu/kotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    const-string v2, "null cannot be cast to non-null type kotlin.reflect.KClass<kotlin.Any>"

    invoke-static {v0, v2}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lni/shikatu/kotlin/reflect/KClass;

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lni/shikatu/kotlinx/serialization/KSerializer;

    invoke-static {v0, v1}, Lni/shikatu/kotlinx/serialization/builtins/BuiltinSerializersKt;->ArraySerializer(Lni/shikatu/kotlin/reflect/KClass;Lni/shikatu/kotlinx/serialization/KSerializer;)Lni/shikatu/kotlinx/serialization/KSerializer;

    move-result-object v0

    goto :goto_3

    .line 387
    :cond_8
    const/4 v0, 0x0

    goto :goto_3

    .line 375
    :cond_9
    :goto_0
    new-instance v0, Lni/shikatu/kotlinx/serialization/internal/LinkedHashMapSerializer;

    .line 376
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lni/shikatu/kotlinx/serialization/KSerializer;

    .line 377
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lni/shikatu/kotlinx/serialization/KSerializer;

    .line 375
    invoke-direct {v0, v1, v2}, Lni/shikatu/kotlinx/serialization/internal/LinkedHashMapSerializer;-><init>(Lni/shikatu/kotlinx/serialization/KSerializer;Lni/shikatu/kotlinx/serialization/KSerializer;)V

    check-cast v0, Lni/shikatu/kotlinx/serialization/KSerializer;

    goto :goto_3

    .line 373
    :cond_a
    :goto_1
    new-instance v0, Lni/shikatu/kotlinx/serialization/internal/LinkedHashSetSerializer;

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lni/shikatu/kotlinx/serialization/KSerializer;

    invoke-direct {v0, v1}, Lni/shikatu/kotlinx/serialization/internal/LinkedHashSetSerializer;-><init>(Lni/shikatu/kotlinx/serialization/KSerializer;)V

    check-cast v0, Lni/shikatu/kotlinx/serialization/KSerializer;

    goto :goto_3

    .line 371
    :cond_b
    :goto_2
    new-instance v0, Lni/shikatu/kotlinx/serialization/internal/ArrayListSerializer;

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lni/shikatu/kotlinx/serialization/KSerializer;

    invoke-direct {v0, v1}, Lni/shikatu/kotlinx/serialization/internal/ArrayListSerializer;-><init>(Lni/shikatu/kotlinx/serialization/KSerializer;)V

    check-cast v0, Lni/shikatu/kotlinx/serialization/KSerializer;

    .line 370
    :goto_3
    return-object v0
.end method

.method private static final compiledParametrizedSerializer$SerializersKt__SerializersKt(Lni/shikatu/kotlin/reflect/KClass;Ljava/util/List;)Lni/shikatu/kotlinx/serialization/KSerializer;
    .locals 4
    .param p0, "$this$compiledParametrizedSerializer"    # Lni/shikatu/kotlin/reflect/KClass;
    .param p1, "serializers"    # Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lni/shikatu/kotlin/reflect/KClass<",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/util/List<",
            "+",
            "Lni/shikatu/kotlinx/serialization/KSerializer<",
            "Ljava/lang/Object;",
            ">;>;)",
            "Lni/shikatu/kotlinx/serialization/KSerializer<",
            "+",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 362
    move-object v0, p1

    check-cast v0, Ljava/util/Collection;

    .local v0, "$this$toTypedArray$iv":Ljava/util/Collection;
    const/4 v1, 0x0

    .line 468
    .local v1, "$i$f$toTypedArray":I
    move-object v2, v0

    .line 469
    .local v2, "thisCollection$iv":Ljava/util/Collection;
    const/4 v3, 0x0

    new-array v3, v3, [Lni/shikatu/kotlinx/serialization/KSerializer;

    invoke-interface {v2, v3}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    .line 362
    .end local v0    # "$this$toTypedArray$iv":Ljava/util/Collection;
    .end local v1    # "$i$f$toTypedArray":I
    .end local v2    # "thisCollection$iv":Ljava/util/Collection;
    check-cast v0, [Lni/shikatu/kotlinx/serialization/KSerializer;

    array-length v1, v0

    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lni/shikatu/kotlinx/serialization/KSerializer;

    invoke-static {p0, v0}, Lni/shikatu/kotlinx/serialization/internal/PlatformKt;->constructSerializerForGivenTypeArgs(Lni/shikatu/kotlin/reflect/KClass;[Lni/shikatu/kotlinx/serialization/KSerializer;)Lni/shikatu/kotlinx/serialization/KSerializer;

    move-result-object v0

    return-object v0
.end method

.method public static final moduleThenPolymorphic(Lni/shikatu/kotlinx/serialization/modules/SerializersModule;Lni/shikatu/kotlin/reflect/KClass;)Lni/shikatu/kotlinx/serialization/KSerializer;
    .locals 2
    .param p0, "module"    # Lni/shikatu/kotlinx/serialization/modules/SerializersModule;
    .param p1, "kClass"    # Lni/shikatu/kotlin/reflect/KClass;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lni/shikatu/kotlinx/serialization/modules/SerializersModule;",
            "Lni/shikatu/kotlin/reflect/KClass<",
            "*>;)",
            "Lni/shikatu/kotlinx/serialization/KSerializer<",
            "*>;"
        }
    .end annotation

    const-string v0, "module"

    invoke-static {p0, v0}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "kClass"

    invoke-static {p1, v0}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 440
    const/4 v0, 0x0

    const/4 v1, 0x2

    invoke-static {p0, p1, v0, v1, v0}, Lni/shikatu/kotlinx/serialization/modules/SerializersModule;->getContextual$default(Lni/shikatu/kotlinx/serialization/modules/SerializersModule;Lni/shikatu/kotlin/reflect/KClass;Ljava/util/List;ILjava/lang/Object;)Lni/shikatu/kotlinx/serialization/KSerializer;

    move-result-object v0

    if-nez v0, :cond_0

    new-instance v0, Lni/shikatu/kotlinx/serialization/PolymorphicSerializer;

    invoke-direct {v0, p1}, Lni/shikatu/kotlinx/serialization/PolymorphicSerializer;-><init>(Lni/shikatu/kotlin/reflect/KClass;)V

    check-cast v0, Lni/shikatu/kotlinx/serialization/KSerializer;

    :cond_0
    return-object v0
.end method

.method public static final moduleThenPolymorphic(Lni/shikatu/kotlinx/serialization/modules/SerializersModule;Lni/shikatu/kotlin/reflect/KClass;[Lni/shikatu/kotlinx/serialization/KSerializer;)Lni/shikatu/kotlinx/serialization/KSerializer;
    .locals 1
    .param p0, "module"    # Lni/shikatu/kotlinx/serialization/modules/SerializersModule;
    .param p1, "kClass"    # Lni/shikatu/kotlin/reflect/KClass;
    .param p2, "argSerializers"    # [Lni/shikatu/kotlinx/serialization/KSerializer;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lni/shikatu/kotlinx/serialization/modules/SerializersModule;",
            "Lni/shikatu/kotlin/reflect/KClass<",
            "*>;[",
            "Lni/shikatu/kotlinx/serialization/KSerializer<",
            "*>;)",
            "Lni/shikatu/kotlinx/serialization/KSerializer<",
            "*>;"
        }
    .end annotation

    const-string v0, "module"

    invoke-static {p0, v0}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "kClass"

    invoke-static {p1, v0}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "argSerializers"

    invoke-static {p2, v0}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 447
    invoke-static {p2}, Lni/shikatu/kotlin/collections/ArraysKt;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, Lni/shikatu/kotlinx/serialization/modules/SerializersModule;->getContextual(Lni/shikatu/kotlin/reflect/KClass;Ljava/util/List;)Lni/shikatu/kotlinx/serialization/KSerializer;

    move-result-object v0

    if-nez v0, :cond_0

    new-instance v0, Lni/shikatu/kotlinx/serialization/PolymorphicSerializer;

    invoke-direct {v0, p1}, Lni/shikatu/kotlinx/serialization/PolymorphicSerializer;-><init>(Lni/shikatu/kotlin/reflect/KClass;)V

    check-cast v0, Lni/shikatu/kotlinx/serialization/KSerializer;

    :cond_0
    return-object v0
.end method

.method public static final noCompiledSerializer(Ljava/lang/String;)Lni/shikatu/kotlinx/serialization/KSerializer;
    .locals 2
    .param p0, "forClass"    # Ljava/lang/String;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Lni/shikatu/kotlinx/serialization/KSerializer<",
            "*>;"
        }
    .end annotation

    const-string v0, "forClass"

    invoke-static {p0, v0}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 408
    new-instance v0, Lni/shikatu/kotlinx/serialization/SerializationException;

    invoke-static {p0}, Lni/shikatu/kotlinx/serialization/internal/Platform_commonKt;->notRegisteredMessage(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lni/shikatu/kotlinx/serialization/SerializationException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static final noCompiledSerializer(Lni/shikatu/kotlinx/serialization/modules/SerializersModule;Lni/shikatu/kotlin/reflect/KClass;)Lni/shikatu/kotlinx/serialization/KSerializer;
    .locals 2
    .param p0, "module"    # Lni/shikatu/kotlinx/serialization/modules/SerializersModule;
    .param p1, "kClass"    # Lni/shikatu/kotlin/reflect/KClass;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lni/shikatu/kotlinx/serialization/modules/SerializersModule;",
            "Lni/shikatu/kotlin/reflect/KClass<",
            "*>;)",
            "Lni/shikatu/kotlinx/serialization/KSerializer<",
            "*>;"
        }
    .end annotation

    const-string v0, "module"

    invoke-static {p0, v0}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "kClass"

    invoke-static {p1, v0}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 415
    const/4 v0, 0x0

    const/4 v1, 0x2

    invoke-static {p0, p1, v0, v1, v0}, Lni/shikatu/kotlinx/serialization/modules/SerializersModule;->getContextual$default(Lni/shikatu/kotlinx/serialization/modules/SerializersModule;Lni/shikatu/kotlin/reflect/KClass;Ljava/util/List;ILjava/lang/Object;)Lni/shikatu/kotlinx/serialization/KSerializer;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    invoke-static {p1}, Lni/shikatu/kotlinx/serialization/internal/Platform_commonKt;->serializerNotRegistered(Lni/shikatu/kotlin/reflect/KClass;)Ljava/lang/Void;

    new-instance v0, Lni/shikatu/kotlin/KotlinNothingValueException;

    invoke-direct {v0}, Lni/shikatu/kotlin/KotlinNothingValueException;-><init>()V

    throw v0
.end method

.method public static final noCompiledSerializer(Lni/shikatu/kotlinx/serialization/modules/SerializersModule;Lni/shikatu/kotlin/reflect/KClass;[Lni/shikatu/kotlinx/serialization/KSerializer;)Lni/shikatu/kotlinx/serialization/KSerializer;
    .locals 1
    .param p0, "module"    # Lni/shikatu/kotlinx/serialization/modules/SerializersModule;
    .param p1, "kClass"    # Lni/shikatu/kotlin/reflect/KClass;
    .param p2, "argSerializers"    # [Lni/shikatu/kotlinx/serialization/KSerializer;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lni/shikatu/kotlinx/serialization/modules/SerializersModule;",
            "Lni/shikatu/kotlin/reflect/KClass<",
            "*>;[",
            "Lni/shikatu/kotlinx/serialization/KSerializer<",
            "*>;)",
            "Lni/shikatu/kotlinx/serialization/KSerializer<",
            "*>;"
        }
    .end annotation

    const-string v0, "module"

    invoke-static {p0, v0}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "kClass"

    invoke-static {p1, v0}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "argSerializers"

    invoke-static {p2, v0}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 426
    invoke-static {p2}, Lni/shikatu/kotlin/collections/ArraysKt;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, Lni/shikatu/kotlinx/serialization/modules/SerializersModule;->getContextual(Lni/shikatu/kotlin/reflect/KClass;Ljava/util/List;)Lni/shikatu/kotlinx/serialization/KSerializer;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    invoke-static {p1}, Lni/shikatu/kotlinx/serialization/internal/Platform_commonKt;->serializerNotRegistered(Lni/shikatu/kotlin/reflect/KClass;)Ljava/lang/Void;

    new-instance v0, Lni/shikatu/kotlin/KotlinNothingValueException;

    invoke-direct {v0}, Lni/shikatu/kotlin/KotlinNothingValueException;-><init>()V

    throw v0
.end method

.method private static final nullable$SerializersKt__SerializersKt(Lni/shikatu/kotlinx/serialization/KSerializer;Z)Lni/shikatu/kotlinx/serialization/KSerializer;
    .locals 1
    .param p0, "$this$nullable"    # Lni/shikatu/kotlinx/serialization/KSerializer;
    .param p1, "shouldBeNullable"    # Z
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lni/shikatu/kotlinx/serialization/KSerializer<",
            "TT;>;Z)",
            "Lni/shikatu/kotlinx/serialization/KSerializer<",
            "TT;>;"
        }
    .end annotation

    .line 394
    if-eqz p1, :cond_0

    invoke-static {p0}, Lni/shikatu/kotlinx/serialization/builtins/BuiltinSerializersKt;->getNullable(Lni/shikatu/kotlinx/serialization/KSerializer;)Lni/shikatu/kotlinx/serialization/KSerializer;

    move-result-object v0

    return-object v0

    .line 395
    :cond_0
    const-string v0, "null cannot be cast to non-null type kotlinx.serialization.KSerializer<T of kotlinx.serialization.SerializersKt__SerializersKt.nullable?>"

    invoke-static {p0, v0}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method public static final parametrizedSerializerOrNull(Lni/shikatu/kotlin/reflect/KClass;Ljava/util/List;Lni/shikatu/kotlin/jvm/functions/Function0;)Lni/shikatu/kotlinx/serialization/KSerializer;
    .locals 1
    .param p0, "$this$parametrizedSerializerOrNull"    # Lni/shikatu/kotlin/reflect/KClass;
    .param p1, "serializers"    # Ljava/util/List;
    .param p2, "elementClassifierIfArray"    # Lni/shikatu/kotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lni/shikatu/kotlin/reflect/KClass<",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/util/List<",
            "+",
            "Lni/shikatu/kotlinx/serialization/KSerializer<",
            "Ljava/lang/Object;",
            ">;>;",
            "Lni/shikatu/kotlin/jvm/functions/Function0<",
            "+",
            "Lni/shikatu/kotlin/reflect/KClassifier;",
            ">;)",
            "Lni/shikatu/kotlinx/serialization/KSerializer<",
            "+",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "serializers"

    invoke-static {p1, v0}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "elementClassifierIfArray"

    invoke-static {p2, v0}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 357
    invoke-static {p0, p1, p2}, Lni/shikatu/kotlinx/serialization/SerializersKt__SerializersKt;->builtinParametrizedSerializer$SerializersKt__SerializersKt(Lni/shikatu/kotlin/reflect/KClass;Ljava/util/List;Lni/shikatu/kotlin/jvm/functions/Function0;)Lni/shikatu/kotlinx/serialization/KSerializer;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-static {p0, p1}, Lni/shikatu/kotlinx/serialization/SerializersKt__SerializersKt;->compiledParametrizedSerializer$SerializersKt__SerializersKt(Lni/shikatu/kotlin/reflect/KClass;Ljava/util/List;)Lni/shikatu/kotlinx/serialization/KSerializer;

    move-result-object v0

    :cond_0
    return-object v0
.end method

.method public static final synthetic serializer()Lni/shikatu/kotlinx/serialization/KSerializer;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">()",
            "Lni/shikatu/kotlinx/serialization/KSerializer<",
            "TT;>;"
        }
    .end annotation

    const/4 v0, 0x0

    .line 35
    .local v0, "$i$f$serializer":I
    const/4 v1, 0x6

    const-string v2, "T"

    invoke-static {v1, v2}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->reifiedOperationMarker(ILjava/lang/String;)V

    const/4 v1, 0x0

    invoke-static {v1}, Lni/shikatu/kotlinx/serialization/SerializersKt;->serializer(Lni/shikatu/kotlin/reflect/KType;)Lni/shikatu/kotlinx/serialization/KSerializer;

    move-result-object v1

    .local v1, "$this$cast$iv":Lni/shikatu/kotlinx/serialization/KSerializer;
    const/4 v2, 0x0

    .line 450
    .local v2, "$i$f$cast":I
    const-string v3, "null cannot be cast to non-null type kotlinx.serialization.KSerializer<T of kotlinx.serialization.internal.Platform_commonKt.cast>"

    invoke-static {v1, v3}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lni/shikatu/kotlinx/serialization/KSerializer;

    .line 35
    .end local v1    # "$this$cast$iv":Lni/shikatu/kotlinx/serialization/KSerializer;
    .end local v2    # "$i$f$cast":I
    return-object v1
.end method

.method public static final serializer(Lni/shikatu/kotlin/reflect/KClass;)Lni/shikatu/kotlinx/serialization/KSerializer;
    .locals 1
    .param p0, "$this$serializer"    # Lni/shikatu/kotlin/reflect/KClass;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lni/shikatu/kotlin/reflect/KClass<",
            "TT;>;)",
            "Lni/shikatu/kotlinx/serialization/KSerializer<",
            "TT;>;"
        }
    .end annotation

    .annotation runtime Lni/shikatu/kotlinx/serialization/InternalSerializationApi;
    .end annotation

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 327
    invoke-static {p0}, Lni/shikatu/kotlinx/serialization/SerializersKt;->serializerOrNull(Lni/shikatu/kotlin/reflect/KClass;)Lni/shikatu/kotlinx/serialization/KSerializer;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    invoke-static {p0}, Lni/shikatu/kotlinx/serialization/internal/Platform_commonKt;->serializerNotRegistered(Lni/shikatu/kotlin/reflect/KClass;)Ljava/lang/Void;

    new-instance v0, Lni/shikatu/kotlin/KotlinNothingValueException;

    invoke-direct {v0}, Lni/shikatu/kotlin/KotlinNothingValueException;-><init>()V

    throw v0
.end method

.method public static final serializer(Lni/shikatu/kotlin/reflect/KClass;Ljava/util/List;Z)Lni/shikatu/kotlinx/serialization/KSerializer;
    .locals 1
    .param p0, "kClass"    # Lni/shikatu/kotlin/reflect/KClass;
    .param p1, "typeArgumentsSerializers"    # Ljava/util/List;
    .param p2, "isNullable"    # Z
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lni/shikatu/kotlin/reflect/KClass<",
            "*>;",
            "Ljava/util/List<",
            "+",
            "Lni/shikatu/kotlinx/serialization/KSerializer<",
            "*>;>;Z)",
            "Lni/shikatu/kotlinx/serialization/KSerializer<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .annotation runtime Lni/shikatu/kotlinx/serialization/ExperimentalSerializationApi;
    .end annotation

    const-string v0, "kClass"

    invoke-static {p0, v0}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "typeArgumentsSerializers"

    invoke-static {p1, v0}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 107
    invoke-static {}, Lni/shikatu/kotlinx/serialization/modules/SerializersModuleBuildersKt;->EmptySerializersModule()Lni/shikatu/kotlinx/serialization/modules/SerializersModule;

    move-result-object v0

    invoke-static {v0, p0, p1, p2}, Lni/shikatu/kotlinx/serialization/SerializersKt;->serializer(Lni/shikatu/kotlinx/serialization/modules/SerializersModule;Lni/shikatu/kotlin/reflect/KClass;Ljava/util/List;Z)Lni/shikatu/kotlinx/serialization/KSerializer;

    move-result-object v0

    return-object v0
.end method

.method public static final serializer(Lni/shikatu/kotlin/reflect/KType;)Lni/shikatu/kotlinx/serialization/KSerializer;
    .locals 1
    .param p0, "type"    # Lni/shikatu/kotlin/reflect/KType;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lni/shikatu/kotlin/reflect/KType;",
            ")",
            "Lni/shikatu/kotlinx/serialization/KSerializer<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    const-string v0, "type"

    invoke-static {p0, v0}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 77
    invoke-static {}, Lni/shikatu/kotlinx/serialization/modules/SerializersModuleBuildersKt;->EmptySerializersModule()Lni/shikatu/kotlinx/serialization/modules/SerializersModule;

    move-result-object v0

    invoke-static {v0, p0}, Lni/shikatu/kotlinx/serialization/SerializersKt;->serializer(Lni/shikatu/kotlinx/serialization/modules/SerializersModule;Lni/shikatu/kotlin/reflect/KType;)Lni/shikatu/kotlinx/serialization/KSerializer;

    move-result-object v0

    return-object v0
.end method

.method public static final synthetic serializer(Lni/shikatu/kotlinx/serialization/modules/SerializersModule;)Lni/shikatu/kotlinx/serialization/KSerializer;
    .locals 4
    .param p0, "$this$serializer"    # Lni/shikatu/kotlinx/serialization/modules/SerializersModule;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lni/shikatu/kotlinx/serialization/modules/SerializersModule;",
            ")",
            "Lni/shikatu/kotlinx/serialization/KSerializer<",
            "TT;>;"
        }
    .end annotation

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    .line 54
    .local v0, "$i$f$serializer":I
    const/4 v1, 0x6

    const-string v2, "T"

    invoke-static {v1, v2}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->reifiedOperationMarker(ILjava/lang/String;)V

    const/4 v1, 0x0

    invoke-static {p0, v1}, Lni/shikatu/kotlinx/serialization/SerializersKt;->serializer(Lni/shikatu/kotlinx/serialization/modules/SerializersModule;Lni/shikatu/kotlin/reflect/KType;)Lni/shikatu/kotlinx/serialization/KSerializer;

    move-result-object v1

    .local v1, "$this$cast$iv":Lni/shikatu/kotlinx/serialization/KSerializer;
    const/4 v2, 0x0

    .line 451
    .local v2, "$i$f$cast":I
    const-string v3, "null cannot be cast to non-null type kotlinx.serialization.KSerializer<T of kotlinx.serialization.internal.Platform_commonKt.cast>"

    invoke-static {v1, v3}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lni/shikatu/kotlinx/serialization/KSerializer;

    .line 54
    .end local v1    # "$this$cast$iv":Lni/shikatu/kotlinx/serialization/KSerializer;
    .end local v2    # "$i$f$cast":I
    return-object v1
.end method

.method public static final serializer(Lni/shikatu/kotlinx/serialization/modules/SerializersModule;Lni/shikatu/kotlin/reflect/KClass;Ljava/util/List;Z)Lni/shikatu/kotlinx/serialization/KSerializer;
    .locals 1
    .param p0, "$this$serializer"    # Lni/shikatu/kotlinx/serialization/modules/SerializersModule;
    .param p1, "kClass"    # Lni/shikatu/kotlin/reflect/KClass;
    .param p2, "typeArgumentsSerializers"    # Ljava/util/List;
    .param p3, "isNullable"    # Z
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lni/shikatu/kotlinx/serialization/modules/SerializersModule;",
            "Lni/shikatu/kotlin/reflect/KClass<",
            "*>;",
            "Ljava/util/List<",
            "+",
            "Lni/shikatu/kotlinx/serialization/KSerializer<",
            "*>;>;Z)",
            "Lni/shikatu/kotlinx/serialization/KSerializer<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .annotation runtime Lni/shikatu/kotlinx/serialization/ExperimentalSerializationApi;
    .end annotation

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "kClass"

    invoke-static {p1, v0}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "typeArgumentsSerializers"

    invoke-static {p2, v0}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 186
    invoke-static {p0, p1, p2, p3}, Lni/shikatu/kotlinx/serialization/SerializersKt__SerializersKt;->serializerByKClassImpl$SerializersKt__SerializersKt(Lni/shikatu/kotlinx/serialization/modules/SerializersModule;Lni/shikatu/kotlin/reflect/KClass;Ljava/util/List;Z)Lni/shikatu/kotlinx/serialization/KSerializer;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 187
    return-object v0

    :cond_0
    invoke-static {p1}, Lni/shikatu/kotlinx/serialization/internal/PlatformKt;->platformSpecificSerializerNotRegistered(Lni/shikatu/kotlin/reflect/KClass;)Ljava/lang/Void;

    new-instance v0, Lni/shikatu/kotlin/KotlinNothingValueException;

    invoke-direct {v0}, Lni/shikatu/kotlin/KotlinNothingValueException;-><init>()V

    throw v0
.end method

.method public static final serializer(Lni/shikatu/kotlinx/serialization/modules/SerializersModule;Lni/shikatu/kotlin/reflect/KType;)Lni/shikatu/kotlinx/serialization/KSerializer;
    .locals 1
    .param p0, "$this$serializer"    # Lni/shikatu/kotlinx/serialization/modules/SerializersModule;
    .param p1, "type"    # Lni/shikatu/kotlin/reflect/KType;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lni/shikatu/kotlinx/serialization/modules/SerializersModule;",
            "Lni/shikatu/kotlin/reflect/KType;",
            ")",
            "Lni/shikatu/kotlinx/serialization/KSerializer<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "type"

    invoke-static {p1, v0}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 152
    const/4 v0, 0x1

    invoke-static {p0, p1, v0}, Lni/shikatu/kotlinx/serialization/SerializersKt__SerializersKt;->serializerByKTypeImpl$SerializersKt__SerializersKt(Lni/shikatu/kotlinx/serialization/modules/SerializersModule;Lni/shikatu/kotlin/reflect/KType;Z)Lni/shikatu/kotlinx/serialization/KSerializer;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 153
    return-object v0

    .line 152
    :cond_0
    invoke-static {p1}, Lni/shikatu/kotlinx/serialization/internal/Platform_commonKt;->kclass(Lni/shikatu/kotlin/reflect/KType;)Lni/shikatu/kotlin/reflect/KClass;

    move-result-object v0

    .line 153
    invoke-static {v0}, Lni/shikatu/kotlinx/serialization/internal/PlatformKt;->platformSpecificSerializerNotRegistered(Lni/shikatu/kotlin/reflect/KClass;)Ljava/lang/Void;

    new-instance v0, Lni/shikatu/kotlin/KotlinNothingValueException;

    invoke-direct {v0}, Lni/shikatu/kotlin/KotlinNothingValueException;-><init>()V

    throw v0
.end method

.method private static final serializerByKClassImpl$SerializersKt__SerializersKt(Lni/shikatu/kotlinx/serialization/modules/SerializersModule;Lni/shikatu/kotlin/reflect/KClass;Ljava/util/List;Z)Lni/shikatu/kotlinx/serialization/KSerializer;
    .locals 4
    .param p0, "$this$serializerByKClassImpl"    # Lni/shikatu/kotlinx/serialization/modules/SerializersModule;
    .param p1, "rootClass"    # Lni/shikatu/kotlin/reflect/KClass;
    .param p2, "typeArgumentsSerializers"    # Ljava/util/List;
    .param p3, "isNullable"    # Z
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lni/shikatu/kotlinx/serialization/modules/SerializersModule;",
            "Lni/shikatu/kotlin/reflect/KClass<",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/util/List<",
            "+",
            "Lni/shikatu/kotlinx/serialization/KSerializer<",
            "Ljava/lang/Object;",
            ">;>;Z)",
            "Lni/shikatu/kotlinx/serialization/KSerializer<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 269
    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 270
    invoke-static {p1}, Lni/shikatu/kotlinx/serialization/SerializersKt;->serializerOrNull(Lni/shikatu/kotlin/reflect/KClass;)Lni/shikatu/kotlinx/serialization/KSerializer;

    move-result-object v0

    if-nez v0, :cond_2

    const/4 v0, 0x2

    invoke-static {p0, p1, v1, v0, v1}, Lni/shikatu/kotlinx/serialization/modules/SerializersModule;->getContextual$default(Lni/shikatu/kotlinx/serialization/modules/SerializersModule;Lni/shikatu/kotlin/reflect/KClass;Ljava/util/List;ILjava/lang/Object;)Lni/shikatu/kotlinx/serialization/KSerializer;

    move-result-object v0

    goto :goto_0

    .line 272
    :cond_0
    nop

    .line 273
    :try_start_0
    new-instance v0, Lni/shikatu/kotlinx/serialization/SerializersKt__SerializersKt$$ExternalSyntheticLambda1;

    invoke-direct {v0}, Lni/shikatu/kotlinx/serialization/SerializersKt__SerializersKt$$ExternalSyntheticLambda1;-><init>()V

    invoke-static {p1, p2, v0}, Lni/shikatu/kotlinx/serialization/SerializersKt;->parametrizedSerializerOrNull(Lni/shikatu/kotlin/reflect/KClass;Ljava/util/List;Lni/shikatu/kotlin/jvm/functions/Function0;)Lni/shikatu/kotlinx/serialization/KSerializer;

    move-result-object v0

    if-nez v0, :cond_1

    .line 275
    nop

    .line 276
    nop

    .line 277
    nop

    .line 275
    invoke-virtual {p0, p1, p2}, Lni/shikatu/kotlinx/serialization/modules/SerializersModule;->getContextual(Lni/shikatu/kotlin/reflect/KClass;Ljava/util/List;)Lni/shikatu/kotlinx/serialization/KSerializer;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_1
    nop

    .line 280
    nop

    .line 269
    :cond_2
    :goto_0
    nop

    .line 284
    .local v0, "serializer":Lni/shikatu/kotlinx/serialization/KSerializer;
    if-eqz v0, :cond_3

    move-object v1, v0

    .local v1, "$this$cast$iv":Lni/shikatu/kotlinx/serialization/KSerializer;
    const/4 v2, 0x0

    .line 459
    .local v2, "$i$f$cast":I
    nop

    .line 284
    .end local v1    # "$this$cast$iv":Lni/shikatu/kotlinx/serialization/KSerializer;
    .end local v2    # "$i$f$cast":I
    invoke-static {v1, p3}, Lni/shikatu/kotlinx/serialization/SerializersKt__SerializersKt;->nullable$SerializersKt__SerializersKt(Lni/shikatu/kotlinx/serialization/KSerializer;Z)Lni/shikatu/kotlinx/serialization/KSerializer;

    move-result-object v1

    :cond_3
    return-object v1

    .line 279
    .end local v0    # "serializer":Lni/shikatu/kotlinx/serialization/KSerializer;
    :catch_0
    move-exception v0

    .line 280
    .local v0, "e":Ljava/lang/IndexOutOfBoundsException;
    new-instance v1, Lni/shikatu/kotlinx/serialization/SerializationException;

    const-string v2, "Unable to retrieve a serializer, the number of passed type serializers differs from the actual number of generic parameters"

    move-object v3, v0

    check-cast v3, Ljava/lang/Throwable;

    invoke-direct {v1, v2, v3}, Lni/shikatu/kotlinx/serialization/SerializationException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1
.end method

.method private static final serializerByKClassImpl$lambda$0$SerializersKt__SerializersKt()Lni/shikatu/kotlin/reflect/KClassifier;
    .locals 2

    .line 274
    new-instance v0, Lni/shikatu/kotlinx/serialization/SerializationException;

    const-string v1, "It is not possible to retrieve an array serializer using KClass alone, use KType instead or ArraySerializer factory"

    invoke-direct {v0, v1}, Lni/shikatu/kotlinx/serialization/SerializationException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method private static final serializerByKTypeImpl$SerializersKt__SerializersKt(Lni/shikatu/kotlinx/serialization/modules/SerializersModule;Lni/shikatu/kotlin/reflect/KType;Z)Lni/shikatu/kotlinx/serialization/KSerializer;
    .locals 11
    .param p0, "$this$serializerByKTypeImpl"    # Lni/shikatu/kotlinx/serialization/modules/SerializersModule;
    .param p1, "type"    # Lni/shikatu/kotlin/reflect/KType;
    .param p2, "failOnMissingTypeArgSerializer"    # Z
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lni/shikatu/kotlinx/serialization/modules/SerializersModule;",
            "Lni/shikatu/kotlin/reflect/KType;",
            "Z)",
            "Lni/shikatu/kotlinx/serialization/KSerializer<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 216
    invoke-static {p1}, Lni/shikatu/kotlinx/serialization/internal/Platform_commonKt;->kclass(Lni/shikatu/kotlin/reflect/KType;)Lni/shikatu/kotlin/reflect/KClass;

    move-result-object v0

    .line 217
    .local v0, "rootClass":Lni/shikatu/kotlin/reflect/KClass;
    invoke-interface {p1}, Lni/shikatu/kotlin/reflect/KType;->isMarkedNullable()Z

    move-result v1

    .line 218
    .local v1, "isNullable":Z
    invoke-interface {p1}, Lni/shikatu/kotlin/reflect/KType;->getArguments()Ljava/util/List;

    move-result-object v2

    check-cast v2, Ljava/lang/Iterable;

    .local v2, "$this$map$iv":Ljava/lang/Iterable;
    const/4 v3, 0x0

    .line 452
    .local v3, "$i$f$map":I
    new-instance v4, Ljava/util/ArrayList;

    const/16 v5, 0xa

    invoke-static {v2, v5}, Lni/shikatu/kotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v4, Ljava/util/Collection;

    .local v4, "destination$iv$iv":Ljava/util/Collection;
    move-object v5, v2

    .local v5, "$this$mapTo$iv$iv":Ljava/lang/Iterable;
    const/4 v6, 0x0

    .line 453
    .local v6, "$i$f$mapTo":I
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_0

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    .line 454
    .local v8, "item$iv$iv":Ljava/lang/Object;
    move-object v9, v8

    check-cast v9, Lni/shikatu/kotlin/reflect/KTypeProjection;

    .local v9, "p0":Lni/shikatu/kotlin/reflect/KTypeProjection;
    const/4 v10, 0x0

    .line 218
    .local v10, "$i$a$-map-SerializersKt__SerializersKt$serializerByKTypeImpl$typeArguments$1":I
    invoke-static {v9}, Lni/shikatu/kotlinx/serialization/internal/Platform_commonKt;->typeOrThrow(Lni/shikatu/kotlin/reflect/KTypeProjection;)Lni/shikatu/kotlin/reflect/KType;

    move-result-object v9

    .line 454
    .end local v9    # "p0":Lni/shikatu/kotlin/reflect/KTypeProjection;
    .end local v10    # "$i$a$-map-SerializersKt__SerializersKt$serializerByKTypeImpl$typeArguments$1":I
    invoke-interface {v4, v9}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 455
    .end local v8    # "item$iv$iv":Ljava/lang/Object;
    :cond_0
    nop

    .end local v4    # "destination$iv$iv":Ljava/util/Collection;
    .end local v5    # "$this$mapTo$iv$iv":Ljava/lang/Iterable;
    .end local v6    # "$i$f$mapTo":I
    check-cast v4, Ljava/util/List;

    .line 452
    nop

    .line 218
    .end local v2    # "$this$map$iv":Ljava/lang/Iterable;
    .end local v3    # "$i$f$map":I
    nop

    .line 220
    .local v4, "typeArguments":Ljava/util/List;
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v2

    const/4 v3, 0x2

    const/4 v5, 0x0

    if-eqz v2, :cond_2

    .line 221
    invoke-static {v0}, Lni/shikatu/kotlinx/serialization/internal/PlatformKt;->isInterface(Lni/shikatu/kotlin/reflect/KClass;)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-static {p0, v0, v5, v3, v5}, Lni/shikatu/kotlinx/serialization/modules/SerializersModule;->getContextual$default(Lni/shikatu/kotlinx/serialization/modules/SerializersModule;Lni/shikatu/kotlin/reflect/KClass;Ljava/util/List;ILjava/lang/Object;)Lni/shikatu/kotlinx/serialization/KSerializer;

    move-result-object v2

    if-eqz v2, :cond_1

    .line 227
    move-object v2, v5

    goto :goto_1

    .line 229
    :cond_1
    invoke-static {v0, v1}, Lni/shikatu/kotlinx/serialization/SerializersCacheKt;->findCachedSerializer(Lni/shikatu/kotlin/reflect/KClass;Z)Lni/shikatu/kotlinx/serialization/KSerializer;

    move-result-object v2

    goto :goto_1

    .line 234
    :cond_2
    invoke-virtual {p0}, Lni/shikatu/kotlinx/serialization/modules/SerializersModule;->getHasInterfaceContextualSerializers$kotlinx_serialization_core()Z

    move-result v2

    if-eqz v2, :cond_3

    .line 235
    move-object v2, v5

    goto :goto_1

    .line 238
    :cond_3
    nop

    .line 239
    nop

    .line 240
    nop

    .line 237
    invoke-static {v0, v4, v1}, Lni/shikatu/kotlinx/serialization/SerializersCacheKt;->findParametrizedCachedSerializer(Lni/shikatu/kotlin/reflect/KClass;Ljava/util/List;Z)Ljava/lang/Object;

    move-result-object v2

    .line 241
    invoke-static {v2}, Lni/shikatu/kotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_4

    move-object v2, v5

    :cond_4
    check-cast v2, Lni/shikatu/kotlinx/serialization/KSerializer;

    .line 220
    :goto_1
    nop

    .line 245
    .local v2, "cachedSerializer":Lni/shikatu/kotlinx/serialization/KSerializer;
    if-eqz v2, :cond_5

    return-object v2

    .line 248
    :cond_5
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_7

    .line 249
    invoke-static {v0}, Lni/shikatu/kotlinx/serialization/SerializersKt;->serializerOrNull(Lni/shikatu/kotlin/reflect/KClass;)Lni/shikatu/kotlinx/serialization/KSerializer;

    move-result-object v6

    if-nez v6, :cond_a

    .line 250
    invoke-static {p0, v0, v5, v3, v5}, Lni/shikatu/kotlinx/serialization/modules/SerializersModule;->getContextual$default(Lni/shikatu/kotlinx/serialization/modules/SerializersModule;Lni/shikatu/kotlin/reflect/KClass;Ljava/util/List;ILjava/lang/Object;)Lni/shikatu/kotlinx/serialization/KSerializer;

    move-result-object v6

    .line 249
    if-nez v6, :cond_a

    .line 251
    move-object v3, v0

    .local v3, "$this$polymorphicIfInterface$iv":Lni/shikatu/kotlin/reflect/KClass;
    const/4 v6, 0x0

    .line 456
    .local v6, "$i$f$polymorphicIfInterface":I
    invoke-static {v3}, Lni/shikatu/kotlinx/serialization/internal/PlatformKt;->isInterface(Lni/shikatu/kotlin/reflect/KClass;)Z

    move-result v7

    if-eqz v7, :cond_6

    new-instance v7, Lni/shikatu/kotlinx/serialization/PolymorphicSerializer;

    invoke-direct {v7, v3}, Lni/shikatu/kotlinx/serialization/PolymorphicSerializer;-><init>(Lni/shikatu/kotlin/reflect/KClass;)V

    goto :goto_2

    :cond_6
    move-object v7, v5

    .end local v3    # "$this$polymorphicIfInterface$iv":Lni/shikatu/kotlin/reflect/KClass;
    .end local v6    # "$i$f$polymorphicIfInterface":I
    :goto_2
    move-object v6, v7

    check-cast v6, Lni/shikatu/kotlinx/serialization/KSerializer;

    goto :goto_4

    .line 253
    :cond_7
    invoke-static {p0, v4, p2}, Lni/shikatu/kotlinx/serialization/SerializersKt;->serializersForParameters(Lni/shikatu/kotlinx/serialization/modules/SerializersModule;Ljava/util/List;Z)Ljava/util/List;

    move-result-object v3

    if-nez v3, :cond_8

    return-object v5

    .line 255
    .local v3, "serializers":Ljava/util/List;
    :cond_8
    new-instance v6, Lni/shikatu/kotlinx/serialization/SerializersKt__SerializersKt$$ExternalSyntheticLambda0;

    invoke-direct {v6, v4}, Lni/shikatu/kotlinx/serialization/SerializersKt__SerializersKt$$ExternalSyntheticLambda0;-><init>(Ljava/util/List;)V

    invoke-static {v0, v3, v6}, Lni/shikatu/kotlinx/serialization/SerializersKt;->parametrizedSerializerOrNull(Lni/shikatu/kotlin/reflect/KClass;Ljava/util/List;Lni/shikatu/kotlin/jvm/functions/Function0;)Lni/shikatu/kotlinx/serialization/KSerializer;

    move-result-object v6

    if-nez v6, :cond_a

    .line 256
    invoke-virtual {p0, v0, v3}, Lni/shikatu/kotlinx/serialization/modules/SerializersModule;->getContextual(Lni/shikatu/kotlin/reflect/KClass;Ljava/util/List;)Lni/shikatu/kotlinx/serialization/KSerializer;

    move-result-object v6

    .line 255
    if-nez v6, :cond_a

    .line 258
    move-object v6, v0

    .local v6, "$this$polymorphicIfInterface$iv":Lni/shikatu/kotlin/reflect/KClass;
    const/4 v7, 0x0

    .line 457
    .local v7, "$i$f$polymorphicIfInterface":I
    invoke-static {v6}, Lni/shikatu/kotlinx/serialization/internal/PlatformKt;->isInterface(Lni/shikatu/kotlin/reflect/KClass;)Z

    move-result v8

    if-eqz v8, :cond_9

    new-instance v8, Lni/shikatu/kotlinx/serialization/PolymorphicSerializer;

    invoke-direct {v8, v6}, Lni/shikatu/kotlinx/serialization/PolymorphicSerializer;-><init>(Lni/shikatu/kotlin/reflect/KClass;)V

    goto :goto_3

    :cond_9
    move-object v8, v5

    .end local v6    # "$this$polymorphicIfInterface$iv":Lni/shikatu/kotlin/reflect/KClass;
    .end local v7    # "$i$f$polymorphicIfInterface":I
    :goto_3
    move-object v6, v8

    check-cast v6, Lni/shikatu/kotlinx/serialization/KSerializer;

    .line 248
    .end local v3    # "serializers":Ljava/util/List;
    :cond_a
    :goto_4
    nop

    .line 260
    .local v6, "contextualSerializer":Lni/shikatu/kotlinx/serialization/KSerializer;
    if-eqz v6, :cond_b

    move-object v3, v6

    .local v3, "$this$cast$iv":Lni/shikatu/kotlinx/serialization/KSerializer;
    const/4 v5, 0x0

    .line 458
    .local v5, "$i$f$cast":I
    nop

    .line 260
    .end local v3    # "$this$cast$iv":Lni/shikatu/kotlinx/serialization/KSerializer;
    .end local v5    # "$i$f$cast":I
    invoke-static {v3, v1}, Lni/shikatu/kotlinx/serialization/SerializersKt__SerializersKt;->nullable$SerializersKt__SerializersKt(Lni/shikatu/kotlinx/serialization/KSerializer;Z)Lni/shikatu/kotlinx/serialization/KSerializer;

    move-result-object v5

    :cond_b
    return-object v5
.end method

.method private static final serializerByKTypeImpl$lambda$0$SerializersKt__SerializersKt(Ljava/util/List;)Lni/shikatu/kotlin/reflect/KClassifier;
    .locals 1
    .param p0, "$typeArguments"    # Ljava/util/List;

    .line 255
    const/4 v0, 0x0

    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lni/shikatu/kotlin/reflect/KType;

    invoke-interface {v0}, Lni/shikatu/kotlin/reflect/KType;->getClassifier()Lni/shikatu/kotlin/reflect/KClassifier;

    move-result-object v0

    return-object v0
.end method

.method public static final serializerOrNull(Lni/shikatu/kotlin/reflect/KClass;)Lni/shikatu/kotlinx/serialization/KSerializer;
    .locals 1
    .param p0, "$this$serializerOrNull"    # Lni/shikatu/kotlin/reflect/KClass;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lni/shikatu/kotlin/reflect/KClass<",
            "TT;>;)",
            "Lni/shikatu/kotlinx/serialization/KSerializer<",
            "TT;>;"
        }
    .end annotation

    .annotation runtime Lni/shikatu/kotlinx/serialization/InternalSerializationApi;
    .end annotation

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 350
    invoke-static {p0}, Lni/shikatu/kotlinx/serialization/internal/PlatformKt;->compiledSerializerImpl(Lni/shikatu/kotlin/reflect/KClass;)Lni/shikatu/kotlinx/serialization/KSerializer;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-static {p0}, Lni/shikatu/kotlinx/serialization/internal/PrimitivesKt;->builtinSerializerOrNull(Lni/shikatu/kotlin/reflect/KClass;)Lni/shikatu/kotlinx/serialization/KSerializer;

    move-result-object v0

    :cond_0
    return-object v0
.end method

.method public static final serializerOrNull(Lni/shikatu/kotlin/reflect/KType;)Lni/shikatu/kotlinx/serialization/KSerializer;
    .locals 1
    .param p0, "type"    # Lni/shikatu/kotlin/reflect/KType;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lni/shikatu/kotlin/reflect/KType;",
            ")",
            "Lni/shikatu/kotlinx/serialization/KSerializer<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    const-string v0, "type"

    invoke-static {p0, v0}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 127
    invoke-static {}, Lni/shikatu/kotlinx/serialization/modules/SerializersModuleBuildersKt;->EmptySerializersModule()Lni/shikatu/kotlinx/serialization/modules/SerializersModule;

    move-result-object v0

    invoke-static {v0, p0}, Lni/shikatu/kotlinx/serialization/SerializersKt;->serializerOrNull(Lni/shikatu/kotlinx/serialization/modules/SerializersModule;Lni/shikatu/kotlin/reflect/KType;)Lni/shikatu/kotlinx/serialization/KSerializer;

    move-result-object v0

    return-object v0
.end method

.method public static final serializerOrNull(Lni/shikatu/kotlinx/serialization/modules/SerializersModule;Lni/shikatu/kotlin/reflect/KType;)Lni/shikatu/kotlinx/serialization/KSerializer;
    .locals 1
    .param p0, "$this$serializerOrNull"    # Lni/shikatu/kotlinx/serialization/modules/SerializersModule;
    .param p1, "type"    # Lni/shikatu/kotlin/reflect/KType;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lni/shikatu/kotlinx/serialization/modules/SerializersModule;",
            "Lni/shikatu/kotlin/reflect/KType;",
            ")",
            "Lni/shikatu/kotlinx/serialization/KSerializer<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "type"

    invoke-static {p1, v0}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 209
    const/4 v0, 0x0

    invoke-static {p0, p1, v0}, Lni/shikatu/kotlinx/serialization/SerializersKt__SerializersKt;->serializerByKTypeImpl$SerializersKt__SerializersKt(Lni/shikatu/kotlinx/serialization/modules/SerializersModule;Lni/shikatu/kotlin/reflect/KType;Z)Lni/shikatu/kotlinx/serialization/KSerializer;

    move-result-object v0

    return-object v0
.end method

.method public static final serializersForParameters(Lni/shikatu/kotlinx/serialization/modules/SerializersModule;Ljava/util/List;Z)Ljava/util/List;
    .locals 10
    .param p0, "$this$serializersForParameters"    # Lni/shikatu/kotlinx/serialization/modules/SerializersModule;
    .param p1, "typeArguments"    # Ljava/util/List;
    .param p2, "failOnMissingTypeArgSerializer"    # Z
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lni/shikatu/kotlinx/serialization/modules/SerializersModule;",
            "Ljava/util/List<",
            "+",
            "Lni/shikatu/kotlin/reflect/KType;",
            ">;Z)",
            "Ljava/util/List<",
            "Lni/shikatu/kotlinx/serialization/KSerializer<",
            "Ljava/lang/Object;",
            ">;>;"
        }
    .end annotation

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "typeArguments"

    invoke-static {p1, v0}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 294
    const/16 v0, 0xa

    if-eqz p2, :cond_1

    .line 295
    move-object v1, p1

    check-cast v1, Ljava/lang/Iterable;

    .local v1, "$this$map$iv":Ljava/lang/Iterable;
    const/4 v2, 0x0

    .line 460
    .local v2, "$i$f$map":I
    new-instance v3, Ljava/util/ArrayList;

    invoke-static {v1, v0}, Lni/shikatu/kotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    move-object v0, v3

    check-cast v0, Ljava/util/Collection;

    .local v0, "destination$iv$iv":Ljava/util/Collection;
    move-object v3, v1

    .local v3, "$this$mapTo$iv$iv":Ljava/lang/Iterable;
    const/4 v4, 0x0

    .line 461
    .local v4, "$i$f$mapTo":I
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_0

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    .line 462
    .local v6, "item$iv$iv":Ljava/lang/Object;
    move-object v7, v6

    check-cast v7, Lni/shikatu/kotlin/reflect/KType;

    .local v7, "it":Lni/shikatu/kotlin/reflect/KType;
    const/4 v8, 0x0

    .line 295
    .local v8, "$i$a$-map-SerializersKt__SerializersKt$serializersForParameters$serializers$1":I
    invoke-static {p0, v7}, Lni/shikatu/kotlinx/serialization/SerializersKt;->serializer(Lni/shikatu/kotlinx/serialization/modules/SerializersModule;Lni/shikatu/kotlin/reflect/KType;)Lni/shikatu/kotlinx/serialization/KSerializer;

    move-result-object v7

    .line 462
    .end local v7    # "it":Lni/shikatu/kotlin/reflect/KType;
    .end local v8    # "$i$a$-map-SerializersKt__SerializersKt$serializersForParameters$serializers$1":I
    invoke-interface {v0, v7}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 463
    .end local v6    # "item$iv$iv":Ljava/lang/Object;
    :cond_0
    nop

    .end local v0    # "destination$iv$iv":Ljava/util/Collection;
    .end local v3    # "$this$mapTo$iv$iv":Ljava/lang/Iterable;
    .end local v4    # "$i$f$mapTo":I
    check-cast v0, Ljava/util/List;

    .line 460
    nop

    .end local v1    # "$this$map$iv":Ljava/lang/Iterable;
    .end local v2    # "$i$f$map":I
    goto :goto_2

    .line 297
    :cond_1
    move-object v1, p1

    check-cast v1, Ljava/lang/Iterable;

    .restart local v1    # "$this$map$iv":Ljava/lang/Iterable;
    const/4 v2, 0x0

    .line 464
    .restart local v2    # "$i$f$map":I
    new-instance v3, Ljava/util/ArrayList;

    invoke-static {v1, v0}, Lni/shikatu/kotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    move-object v0, v3

    check-cast v0, Ljava/util/Collection;

    .restart local v0    # "destination$iv$iv":Ljava/util/Collection;
    move-object v3, v1

    .restart local v3    # "$this$mapTo$iv$iv":Ljava/lang/Iterable;
    const/4 v4, 0x0

    .line 465
    .restart local v4    # "$i$f$mapTo":I
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_3

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    .line 466
    .restart local v6    # "item$iv$iv":Ljava/lang/Object;
    move-object v7, v6

    check-cast v7, Lni/shikatu/kotlin/reflect/KType;

    .restart local v7    # "it":Lni/shikatu/kotlin/reflect/KType;
    const/4 v8, 0x0

    .line 297
    .local v8, "$i$a$-map-SerializersKt__SerializersKt$serializersForParameters$serializers$2":I
    invoke-static {p0, v7}, Lni/shikatu/kotlinx/serialization/SerializersKt;->serializerOrNull(Lni/shikatu/kotlinx/serialization/modules/SerializersModule;Lni/shikatu/kotlin/reflect/KType;)Lni/shikatu/kotlinx/serialization/KSerializer;

    move-result-object v9

    if-nez v9, :cond_2

    const/4 v5, 0x0

    return-object v5

    .line 466
    .end local v7    # "it":Lni/shikatu/kotlin/reflect/KType;
    .end local v8    # "$i$a$-map-SerializersKt__SerializersKt$serializersForParameters$serializers$2":I
    :cond_2
    invoke-interface {v0, v9}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 467
    .end local v6    # "item$iv$iv":Ljava/lang/Object;
    :cond_3
    nop

    .end local v0    # "destination$iv$iv":Ljava/util/Collection;
    .end local v3    # "$this$mapTo$iv$iv":Ljava/lang/Iterable;
    .end local v4    # "$i$f$mapTo":I
    check-cast v0, Ljava/util/List;

    .line 464
    nop

    .line 294
    .end local v1    # "$this$map$iv":Ljava/lang/Iterable;
    .end local v2    # "$i$f$map":I
    :goto_2
    nop

    .line 299
    .local v0, "serializers":Ljava/util/List;
    return-object v0
.end method
