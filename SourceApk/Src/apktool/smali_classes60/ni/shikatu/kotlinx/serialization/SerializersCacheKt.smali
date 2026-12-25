.class public final Lni/shikatu/kotlinx/serialization/SerializersCacheKt;
.super Ljava/lang/Object;
.source "SerializersCache.kt"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nSerializersCache.kt\nKotlin\n*S Kotlin\n*F\n+ 1 SerializersCache.kt\nkotlinx/serialization/SerializersCacheKt\n+ 2 Platform.common.kt\nkotlinx/serialization/internal/Platform_commonKt\n*L\n1#1,79:1\n78#1:81\n78#1:82\n78#2:80\n78#2:83\n78#2:84\n*S KotlinDebug\n*F\n+ 1 SerializersCache.kt\nkotlinx/serialization/SerializersCacheKt\n*L\n22#1:81\n28#1:82\n54#1:80\n28#1:83\n45#1:84\n*E\n"
.end annotation

.annotation runtime Lni/shikatu/kotlin/Metadata;
    d1 = {
        "\u0000@\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\u001a*\u0010\t\u001a\u000c\u0012\u0006\u0012\u0004\u0018\u00010\u0002\u0018\u00010\n2\u000c\u0010\u000b\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u000c2\u0006\u0010\r\u001a\u00020\u000eH\u0080\u0080\u0004\u001aC\u0010\u000f\u001a\u0012\u0012\u000e\u0012\u000c\u0012\u0006\u0012\u0004\u0018\u00010\u0002\u0018\u00010\n0\u00102\u000c\u0010\u000b\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u000c2\u000c\u0010\u0011\u001a\u0008\u0012\u0004\u0012\u00020\u00130\u00122\u0006\u0010\r\u001a\u00020\u000eH\u0080\u0080\u0004\u00a2\u0006\u0002\u0010\u0014\u001a\u001c\u0010\u0015\u001a\u000c\u0012\u0006\u0008\u0001\u0012\u00020\u0002\u0018\u00010\u0016*\u0006\u0012\u0002\u0008\u00030\u000cH\u0080\u0088\u0004\"\u001f\u0010\u0000\u001a\n\u0012\u0006\u0008\u0001\u0012\u00020\u00020\u00018\u0000X\u0081\u0084\u0008\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0003\u0010\u0004\"\u0019\u0010\u0005\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u00020\u00018\u0002X\u0083\u0084\u0008\u00a2\u0006\u0002\n\u0000\"\u0019\u0010\u0006\u001a\n\u0012\u0006\u0008\u0001\u0012\u00020\u00020\u00078\u0002X\u0083\u0084\u0008\u00a2\u0006\u0002\n\u0000\"\u0019\u0010\u0008\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u00020\u00078\u0002X\u0083\u0084\u0008\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0017"
    }
    d2 = {
        "SERIALIZERS_CACHE",
        "Lni/shikatu/kotlinx/serialization/internal/SerializerCache;",
        "",
        "getSERIALIZERS_CACHE",
        "()Lkotlinx/serialization/internal/SerializerCache;",
        "SERIALIZERS_CACHE_NULLABLE",
        "PARAMETRIZED_SERIALIZERS_CACHE",
        "Lni/shikatu/kotlinx/serialization/internal/ParametrizedSerializerCache;",
        "PARAMETRIZED_SERIALIZERS_CACHE_NULLABLE",
        "findCachedSerializer",
        "Lni/shikatu/kotlinx/serialization/KSerializer;",
        "clazz",
        "Lni/shikatu/kotlin/reflect/KClass;",
        "isNullable",
        "",
        "findParametrizedCachedSerializer",
        "Lni/shikatu/kotlin/Result;",
        "types",
        "",
        "Lni/shikatu/kotlin/reflect/KType;",
        "(Lkotlin/reflect/KClass;Ljava/util/List;Z)Ljava/lang/Object;",
        "polymorphicIfInterface",
        "Lni/shikatu/kotlinx/serialization/PolymorphicSerializer;",
        "ni.shikatu.kotlinx-serialization-core"
    }
    k = 0x2
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field private static final PARAMETRIZED_SERIALIZERS_CACHE:Lni/shikatu/kotlinx/serialization/internal/ParametrizedSerializerCache;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lni/shikatu/kotlinx/serialization/internal/ParametrizedSerializerCache<",
            "+",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field private static final PARAMETRIZED_SERIALIZERS_CACHE_NULLABLE:Lni/shikatu/kotlinx/serialization/internal/ParametrizedSerializerCache;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lni/shikatu/kotlinx/serialization/internal/ParametrizedSerializerCache<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field private static final SERIALIZERS_CACHE:Lni/shikatu/kotlinx/serialization/internal/SerializerCache;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lni/shikatu/kotlinx/serialization/internal/SerializerCache<",
            "+",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field private static final SERIALIZERS_CACHE_NULLABLE:Lni/shikatu/kotlinx/serialization/internal/SerializerCache;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lni/shikatu/kotlinx/serialization/internal/SerializerCache<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static synthetic $r8$lambda$5-fvCOODMDZ519bSwbAUoLowf7s(Ljava/util/List;)Lni/shikatu/kotlin/reflect/KClassifier;
    .locals 0

    invoke-static {p0}, Lni/shikatu/kotlinx/serialization/SerializersCacheKt;->PARAMETRIZED_SERIALIZERS_CACHE$lambda$0$0(Ljava/util/List;)Lni/shikatu/kotlin/reflect/KClassifier;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$NpKaznWQyq4rHkLmtMWEmIu-mO8(Ljava/util/List;)Lni/shikatu/kotlin/reflect/KClassifier;
    .locals 0

    invoke-static {p0}, Lni/shikatu/kotlinx/serialization/SerializersCacheKt;->PARAMETRIZED_SERIALIZERS_CACHE_NULLABLE$lambda$0$0(Ljava/util/List;)Lni/shikatu/kotlin/reflect/KClassifier;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$OUX9j2gtMcVZw5LdTDR0VCYAt44(Lni/shikatu/kotlin/reflect/KClass;)Lni/shikatu/kotlinx/serialization/KSerializer;
    .locals 0

    invoke-static {p0}, Lni/shikatu/kotlinx/serialization/SerializersCacheKt;->SERIALIZERS_CACHE_NULLABLE$lambda$0(Lni/shikatu/kotlin/reflect/KClass;)Lni/shikatu/kotlinx/serialization/KSerializer;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$T1HBb1_FoQzRlzm_sh2uJZyzEts(Lni/shikatu/kotlin/reflect/KClass;)Lni/shikatu/kotlinx/serialization/KSerializer;
    .locals 0

    invoke-static {p0}, Lni/shikatu/kotlinx/serialization/SerializersCacheKt;->SERIALIZERS_CACHE$lambda$0(Lni/shikatu/kotlin/reflect/KClass;)Lni/shikatu/kotlinx/serialization/KSerializer;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$XzyFopqoyait3dMbJoMyQHxwQeU(Lni/shikatu/kotlin/reflect/KClass;Ljava/util/List;)Lni/shikatu/kotlinx/serialization/KSerializer;
    .locals 0

    invoke-static {p0, p1}, Lni/shikatu/kotlinx/serialization/SerializersCacheKt;->PARAMETRIZED_SERIALIZERS_CACHE$lambda$0(Lni/shikatu/kotlin/reflect/KClass;Ljava/util/List;)Lni/shikatu/kotlinx/serialization/KSerializer;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$qbjVD2gdXrQkLAPo8O42tMxF_h0(Lni/shikatu/kotlin/reflect/KClass;Ljava/util/List;)Lni/shikatu/kotlinx/serialization/KSerializer;
    .locals 0

    invoke-static {p0, p1}, Lni/shikatu/kotlinx/serialization/SerializersCacheKt;->PARAMETRIZED_SERIALIZERS_CACHE_NULLABLE$lambda$0(Lni/shikatu/kotlin/reflect/KClass;Ljava/util/List;)Lni/shikatu/kotlinx/serialization/KSerializer;

    move-result-object p0

    return-object p0
.end method

.method static constructor <clinit>()V
    .locals 1

    .line 22
    new-instance v0, Lni/shikatu/kotlinx/serialization/SerializersCacheKt$$ExternalSyntheticLambda1;

    invoke-direct {v0}, Lni/shikatu/kotlinx/serialization/SerializersCacheKt$$ExternalSyntheticLambda1;-><init>()V

    invoke-static {v0}, Lni/shikatu/kotlinx/serialization/internal/CachingKt;->createCache(Lni/shikatu/kotlin/jvm/functions/Function1;)Lni/shikatu/kotlinx/serialization/internal/SerializerCache;

    move-result-object v0

    sput-object v0, Lni/shikatu/kotlinx/serialization/SerializersCacheKt;->SERIALIZERS_CACHE:Lni/shikatu/kotlinx/serialization/internal/SerializerCache;

    .line 28
    new-instance v0, Lni/shikatu/kotlinx/serialization/SerializersCacheKt$$ExternalSyntheticLambda2;

    invoke-direct {v0}, Lni/shikatu/kotlinx/serialization/SerializersCacheKt$$ExternalSyntheticLambda2;-><init>()V

    invoke-static {v0}, Lni/shikatu/kotlinx/serialization/internal/CachingKt;->createCache(Lni/shikatu/kotlin/jvm/functions/Function1;)Lni/shikatu/kotlinx/serialization/internal/SerializerCache;

    move-result-object v0

    sput-object v0, Lni/shikatu/kotlinx/serialization/SerializersCacheKt;->SERIALIZERS_CACHE_NULLABLE:Lni/shikatu/kotlinx/serialization/internal/SerializerCache;

    .line 34
    new-instance v0, Lni/shikatu/kotlinx/serialization/SerializersCacheKt$$ExternalSyntheticLambda3;

    invoke-direct {v0}, Lni/shikatu/kotlinx/serialization/SerializersCacheKt$$ExternalSyntheticLambda3;-><init>()V

    invoke-static {v0}, Lni/shikatu/kotlinx/serialization/internal/CachingKt;->createParametrizedCache(Lni/shikatu/kotlin/jvm/functions/Function2;)Lni/shikatu/kotlinx/serialization/internal/ParametrizedSerializerCache;

    move-result-object v0

    sput-object v0, Lni/shikatu/kotlinx/serialization/SerializersCacheKt;->PARAMETRIZED_SERIALIZERS_CACHE:Lni/shikatu/kotlinx/serialization/internal/ParametrizedSerializerCache;

    .line 43
    new-instance v0, Lni/shikatu/kotlinx/serialization/SerializersCacheKt$$ExternalSyntheticLambda4;

    invoke-direct {v0}, Lni/shikatu/kotlinx/serialization/SerializersCacheKt$$ExternalSyntheticLambda4;-><init>()V

    invoke-static {v0}, Lni/shikatu/kotlinx/serialization/internal/CachingKt;->createParametrizedCache(Lni/shikatu/kotlin/jvm/functions/Function2;)Lni/shikatu/kotlinx/serialization/internal/ParametrizedSerializerCache;

    move-result-object v0

    sput-object v0, Lni/shikatu/kotlinx/serialization/SerializersCacheKt;->PARAMETRIZED_SERIALIZERS_CACHE_NULLABLE:Lni/shikatu/kotlinx/serialization/internal/ParametrizedSerializerCache;

    return-void
.end method

.method private static final PARAMETRIZED_SERIALIZERS_CACHE$lambda$0(Lni/shikatu/kotlin/reflect/KClass;Ljava/util/List;)Lni/shikatu/kotlinx/serialization/KSerializer;
    .locals 2
    .param p0, "clazz"    # Lni/shikatu/kotlin/reflect/KClass;
    .param p1, "types"    # Ljava/util/List;

    const-string v0, "clazz"

    invoke-static {p0, v0}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "types"

    invoke-static {p1, v0}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35
    invoke-static {}, Lni/shikatu/kotlinx/serialization/modules/SerializersModuleBuildersKt;->EmptySerializersModule()Lni/shikatu/kotlinx/serialization/modules/SerializersModule;

    move-result-object v0

    const/4 v1, 0x1

    invoke-static {v0, p1, v1}, Lni/shikatu/kotlinx/serialization/SerializersKt;->serializersForParameters(Lni/shikatu/kotlinx/serialization/modules/SerializersModule;Ljava/util/List;Z)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 36
    .local v0, "serializers":Ljava/util/List;
    new-instance v1, Lni/shikatu/kotlinx/serialization/SerializersCacheKt$$ExternalSyntheticLambda5;

    invoke-direct {v1, p1}, Lni/shikatu/kotlinx/serialization/SerializersCacheKt$$ExternalSyntheticLambda5;-><init>(Ljava/util/List;)V

    invoke-static {p0, v0, v1}, Lni/shikatu/kotlinx/serialization/SerializersKt;->parametrizedSerializerOrNull(Lni/shikatu/kotlin/reflect/KClass;Ljava/util/List;Lni/shikatu/kotlin/jvm/functions/Function0;)Lni/shikatu/kotlinx/serialization/KSerializer;

    move-result-object v1

    return-object v1
.end method

.method private static final PARAMETRIZED_SERIALIZERS_CACHE$lambda$0$0(Ljava/util/List;)Lni/shikatu/kotlin/reflect/KClassifier;
    .locals 1
    .param p0, "$types"    # Ljava/util/List;

    .line 36
    const/4 v0, 0x0

    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lni/shikatu/kotlin/reflect/KType;

    invoke-interface {v0}, Lni/shikatu/kotlin/reflect/KType;->getClassifier()Lni/shikatu/kotlin/reflect/KClassifier;

    move-result-object v0

    return-object v0
.end method

.method private static final PARAMETRIZED_SERIALIZERS_CACHE_NULLABLE$lambda$0(Lni/shikatu/kotlin/reflect/KClass;Ljava/util/List;)Lni/shikatu/kotlinx/serialization/KSerializer;
    .locals 3
    .param p0, "clazz"    # Lni/shikatu/kotlin/reflect/KClass;
    .param p1, "types"    # Ljava/util/List;

    const-string v0, "clazz"

    invoke-static {p0, v0}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "types"

    invoke-static {p1, v0}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 44
    invoke-static {}, Lni/shikatu/kotlinx/serialization/modules/SerializersModuleBuildersKt;->EmptySerializersModule()Lni/shikatu/kotlinx/serialization/modules/SerializersModule;

    move-result-object v0

    const/4 v1, 0x1

    invoke-static {v0, p1, v1}, Lni/shikatu/kotlinx/serialization/SerializersKt;->serializersForParameters(Lni/shikatu/kotlinx/serialization/modules/SerializersModule;Ljava/util/List;Z)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 45
    .local v0, "serializers":Ljava/util/List;
    new-instance v1, Lni/shikatu/kotlinx/serialization/SerializersCacheKt$$ExternalSyntheticLambda0;

    invoke-direct {v1, p1}, Lni/shikatu/kotlinx/serialization/SerializersCacheKt$$ExternalSyntheticLambda0;-><init>(Ljava/util/List;)V

    invoke-static {p0, v0, v1}, Lni/shikatu/kotlinx/serialization/SerializersKt;->parametrizedSerializerOrNull(Lni/shikatu/kotlin/reflect/KClass;Ljava/util/List;Lni/shikatu/kotlin/jvm/functions/Function0;)Lni/shikatu/kotlinx/serialization/KSerializer;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-static {v1}, Lni/shikatu/kotlinx/serialization/builtins/BuiltinSerializersKt;->getNullable(Lni/shikatu/kotlinx/serialization/KSerializer;)Lni/shikatu/kotlinx/serialization/KSerializer;

    move-result-object v1

    if-eqz v1, :cond_0

    .local v1, "$this$cast$iv":Lni/shikatu/kotlinx/serialization/KSerializer;
    const/4 v2, 0x0

    .line 84
    .local v2, "$i$f$cast":I
    nop

    .end local v1    # "$this$cast$iv":Lni/shikatu/kotlinx/serialization/KSerializer;
    .end local v2    # "$i$f$cast":I
    goto :goto_0

    .line 45
    :cond_0
    const/4 v1, 0x0

    :goto_0
    return-object v1
.end method

.method private static final PARAMETRIZED_SERIALIZERS_CACHE_NULLABLE$lambda$0$0(Ljava/util/List;)Lni/shikatu/kotlin/reflect/KClassifier;
    .locals 1
    .param p0, "$types"    # Ljava/util/List;

    .line 45
    const/4 v0, 0x0

    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lni/shikatu/kotlin/reflect/KType;

    invoke-interface {v0}, Lni/shikatu/kotlin/reflect/KType;->getClassifier()Lni/shikatu/kotlin/reflect/KClassifier;

    move-result-object v0

    return-object v0
.end method

.method private static final SERIALIZERS_CACHE$lambda$0(Lni/shikatu/kotlin/reflect/KClass;)Lni/shikatu/kotlinx/serialization/KSerializer;
    .locals 3
    .param p0, "it"    # Lni/shikatu/kotlin/reflect/KClass;

    const-string v0, "it"

    invoke-static {p0, v0}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    invoke-static {p0}, Lni/shikatu/kotlinx/serialization/SerializersKt;->serializerOrNull(Lni/shikatu/kotlin/reflect/KClass;)Lni/shikatu/kotlinx/serialization/KSerializer;

    move-result-object v0

    if-nez v0, :cond_1

    move-object v0, p0

    .local v0, "$this$polymorphicIfInterface$iv":Lni/shikatu/kotlin/reflect/KClass;
    const/4 v1, 0x0

    .line 81
    .local v1, "$i$f$polymorphicIfInterface":I
    invoke-static {v0}, Lni/shikatu/kotlinx/serialization/internal/PlatformKt;->isInterface(Lni/shikatu/kotlin/reflect/KClass;)Z

    move-result v2

    if-eqz v2, :cond_0

    new-instance v2, Lni/shikatu/kotlinx/serialization/PolymorphicSerializer;

    invoke-direct {v2, v0}, Lni/shikatu/kotlinx/serialization/PolymorphicSerializer;-><init>(Lni/shikatu/kotlin/reflect/KClass;)V

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    .end local v0    # "$this$polymorphicIfInterface$iv":Lni/shikatu/kotlin/reflect/KClass;
    .end local v1    # "$i$f$polymorphicIfInterface":I
    :goto_0
    move-object v0, v2

    check-cast v0, Lni/shikatu/kotlinx/serialization/KSerializer;

    .line 22
    :cond_1
    return-object v0
.end method

.method private static final SERIALIZERS_CACHE_NULLABLE$lambda$0(Lni/shikatu/kotlin/reflect/KClass;)Lni/shikatu/kotlinx/serialization/KSerializer;
    .locals 4
    .param p0, "it"    # Lni/shikatu/kotlin/reflect/KClass;

    const-string v0, "it"

    invoke-static {p0, v0}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    invoke-static {p0}, Lni/shikatu/kotlinx/serialization/SerializersKt;->serializerOrNull(Lni/shikatu/kotlin/reflect/KClass;)Lni/shikatu/kotlinx/serialization/KSerializer;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_1

    move-object v0, p0

    .local v0, "$this$polymorphicIfInterface$iv":Lni/shikatu/kotlin/reflect/KClass;
    const/4 v2, 0x0

    .line 82
    .local v2, "$i$f$polymorphicIfInterface":I
    invoke-static {v0}, Lni/shikatu/kotlinx/serialization/internal/PlatformKt;->isInterface(Lni/shikatu/kotlin/reflect/KClass;)Z

    move-result v3

    if-eqz v3, :cond_0

    new-instance v3, Lni/shikatu/kotlinx/serialization/PolymorphicSerializer;

    invoke-direct {v3, v0}, Lni/shikatu/kotlinx/serialization/PolymorphicSerializer;-><init>(Lni/shikatu/kotlin/reflect/KClass;)V

    goto :goto_0

    :cond_0
    move-object v3, v1

    .line 28
    .end local v0    # "$this$polymorphicIfInterface$iv":Lni/shikatu/kotlin/reflect/KClass;
    .end local v2    # "$i$f$polymorphicIfInterface":I
    :goto_0
    move-object v0, v3

    check-cast v0, Lni/shikatu/kotlinx/serialization/KSerializer;

    :cond_1
    if-eqz v0, :cond_2

    invoke-static {v0}, Lni/shikatu/kotlinx/serialization/builtins/BuiltinSerializersKt;->getNullable(Lni/shikatu/kotlinx/serialization/KSerializer;)Lni/shikatu/kotlinx/serialization/KSerializer;

    move-result-object v0

    if-eqz v0, :cond_2

    move-object v1, v0

    .local v1, "$this$cast$iv":Lni/shikatu/kotlinx/serialization/KSerializer;
    const/4 v0, 0x0

    .line 83
    .local v0, "$i$f$cast":I
    nop

    .line 28
    .end local v0    # "$i$f$cast":I
    .end local v1    # "$this$cast$iv":Lni/shikatu/kotlinx/serialization/KSerializer;
    :cond_2
    return-object v1
.end method

.method public static final findCachedSerializer(Lni/shikatu/kotlin/reflect/KClass;Z)Lni/shikatu/kotlinx/serialization/KSerializer;
    .locals 2
    .param p0, "clazz"    # Lni/shikatu/kotlin/reflect/KClass;
    .param p1, "isNullable"    # Z
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lni/shikatu/kotlin/reflect/KClass<",
            "Ljava/lang/Object;",
            ">;Z)",
            "Lni/shikatu/kotlinx/serialization/KSerializer<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    const-string v0, "clazz"

    invoke-static {p0, v0}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53
    if-nez p1, :cond_1

    .line 54
    sget-object v0, Lni/shikatu/kotlinx/serialization/SerializersCacheKt;->SERIALIZERS_CACHE:Lni/shikatu/kotlinx/serialization/internal/SerializerCache;

    invoke-interface {v0, p0}, Lni/shikatu/kotlinx/serialization/internal/SerializerCache;->get(Lni/shikatu/kotlin/reflect/KClass;)Lni/shikatu/kotlinx/serialization/KSerializer;

    move-result-object v0

    if-eqz v0, :cond_0

    .local v0, "$this$cast$iv":Lni/shikatu/kotlinx/serialization/KSerializer;
    const/4 v1, 0x0

    .line 80
    .local v1, "$i$f$cast":I
    nop

    .end local v0    # "$this$cast$iv":Lni/shikatu/kotlinx/serialization/KSerializer;
    .end local v1    # "$i$f$cast":I
    goto :goto_0

    .line 54
    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    .line 56
    :cond_1
    sget-object v0, Lni/shikatu/kotlinx/serialization/SerializersCacheKt;->SERIALIZERS_CACHE_NULLABLE:Lni/shikatu/kotlinx/serialization/internal/SerializerCache;

    invoke-interface {v0, p0}, Lni/shikatu/kotlinx/serialization/internal/SerializerCache;->get(Lni/shikatu/kotlin/reflect/KClass;)Lni/shikatu/kotlinx/serialization/KSerializer;

    move-result-object v0

    .line 53
    :goto_0
    return-object v0
.end method

.method public static final findParametrizedCachedSerializer(Lni/shikatu/kotlin/reflect/KClass;Ljava/util/List;Z)Ljava/lang/Object;
    .locals 1
    .param p0, "clazz"    # Lni/shikatu/kotlin/reflect/KClass;
    .param p1, "types"    # Ljava/util/List;
    .param p2, "isNullable"    # Z
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lni/shikatu/kotlin/reflect/KClass<",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/util/List<",
            "+",
            "Lni/shikatu/kotlin/reflect/KType;",
            ">;Z)",
            "Ljava/lang/Object;"
        }
    .end annotation

    const-string v0, "clazz"

    invoke-static {p0, v0}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "types"

    invoke-static {p1, v0}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69
    if-nez p2, :cond_0

    .line 71
    sget-object v0, Lni/shikatu/kotlinx/serialization/SerializersCacheKt;->PARAMETRIZED_SERIALIZERS_CACHE:Lni/shikatu/kotlinx/serialization/internal/ParametrizedSerializerCache;

    invoke-interface {v0, p0, p1}, Lni/shikatu/kotlinx/serialization/internal/ParametrizedSerializerCache;->get-gIAlu-s(Lni/shikatu/kotlin/reflect/KClass;Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_0

    .line 73
    :cond_0
    sget-object v0, Lni/shikatu/kotlinx/serialization/SerializersCacheKt;->PARAMETRIZED_SERIALIZERS_CACHE_NULLABLE:Lni/shikatu/kotlinx/serialization/internal/ParametrizedSerializerCache;

    invoke-interface {v0, p0, p1}, Lni/shikatu/kotlinx/serialization/internal/ParametrizedSerializerCache;->get-gIAlu-s(Lni/shikatu/kotlin/reflect/KClass;Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    .line 69
    :goto_0
    return-object v0
.end method

.method public static final getSERIALIZERS_CACHE()Lni/shikatu/kotlinx/serialization/internal/SerializerCache;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lni/shikatu/kotlinx/serialization/internal/SerializerCache<",
            "+",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 22
    sget-object v0, Lni/shikatu/kotlinx/serialization/SerializersCacheKt;->SERIALIZERS_CACHE:Lni/shikatu/kotlinx/serialization/internal/SerializerCache;

    return-object v0
.end method

.method public static final polymorphicIfInterface(Lni/shikatu/kotlin/reflect/KClass;)Lni/shikatu/kotlinx/serialization/PolymorphicSerializer;
    .locals 2
    .param p0, "$this$polymorphicIfInterface"    # Lni/shikatu/kotlin/reflect/KClass;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lni/shikatu/kotlin/reflect/KClass<",
            "*>;)",
            "Lni/shikatu/kotlinx/serialization/PolymorphicSerializer<",
            "+",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    .line 78
    .local v0, "$i$f$polymorphicIfInterface":I
    invoke-static {p0}, Lni/shikatu/kotlinx/serialization/internal/PlatformKt;->isInterface(Lni/shikatu/kotlin/reflect/KClass;)Z

    move-result v1

    if-eqz v1, :cond_0

    new-instance v1, Lni/shikatu/kotlinx/serialization/PolymorphicSerializer;

    invoke-direct {v1, p0}, Lni/shikatu/kotlinx/serialization/PolymorphicSerializer;-><init>(Lni/shikatu/kotlin/reflect/KClass;)V

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    return-object v1
.end method
