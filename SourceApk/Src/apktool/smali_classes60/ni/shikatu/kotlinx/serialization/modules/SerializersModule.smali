.class public abstract Lni/shikatu/kotlinx/serialization/modules/SerializersModule;
.super Ljava/lang/Object;
.source "SerializersModule.kt"


# annotations
.annotation runtime Lni/shikatu/kotlin/Metadata;
    d1 = {
        "\u0000P\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010 \n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\u00086\u0018\u00002\u00020\u0001B\t\u0008D\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J*\u0010\u0004\u001a\n\u0012\u0004\u0012\u0002H\u0006\u0018\u00010\u0005\"\u0008\u0008\u0000\u0010\u0006*\u00020\u00012\u000c\u0010\u0007\u001a\u0008\u0012\u0004\u0012\u0002H\u00060\u0008H\u0087\u0080\u0004J>\u0010\u0004\u001a\n\u0012\u0004\u0012\u0002H\u0006\u0018\u00010\u0005\"\u0008\u0008\u0000\u0010\u0006*\u00020\u00012\u000c\u0010\t\u001a\u0008\u0012\u0004\u0012\u0002H\u00060\u00082\u0012\u0008\u0002\u0010\n\u001a\u000c\u0012\u0008\u0012\u0006\u0012\u0002\u0008\u00030\u00050\u000bH\u00a7\u0080\u0004J9\u0010\u000c\u001a\n\u0012\u0004\u0012\u0002H\u0006\u0018\u00010\r\"\u0008\u0008\u0000\u0010\u0006*\u00020\u00012\u000e\u0010\u000e\u001a\n\u0012\u0006\u0008\u0000\u0012\u0002H\u00060\u00082\u0006\u0010\u000f\u001a\u0002H\u0006H\u00a7\u0080\u0004\u00a2\u0006\u0002\u0010\u0010J6\u0010\u000c\u001a\n\u0012\u0004\u0012\u0002H\u0006\u0018\u00010\u0011\"\u0008\u0008\u0000\u0010\u0006*\u00020\u00012\u000e\u0010\u000e\u001a\n\u0012\u0006\u0008\u0000\u0012\u0002H\u00060\u00082\u0008\u0010\u0012\u001a\u0004\u0018\u00010\u0013H\u00a7\u0080\u0004J\u0012\u0010\u0014\u001a\u00020\u00152\u0006\u0010\u0016\u001a\u00020\u0017H\u00a7\u0080\u0004R\u001b\u0010\u0018\u001a\u00020\u00198 X\u00a1\u0084\u0008\u00a2\u0006\u000c\u0012\u0004\u0008\u001a\u0010\u0003\u001a\u0004\u0008\u001b\u0010\u001c\u0082\u0001\u0001\u001d\u00a8\u0006\u001e"
    }
    d2 = {
        "Lni/shikatu/kotlinx/serialization/modules/SerializersModule;",
        "",
        "<init>",
        "()V",
        "getContextual",
        "Lni/shikatu/kotlinx/serialization/KSerializer;",
        "T",
        "kclass",
        "Lni/shikatu/kotlin/reflect/KClass;",
        "kClass",
        "typeArgumentsSerializers",
        "",
        "getPolymorphic",
        "Lni/shikatu/kotlinx/serialization/SerializationStrategy;",
        "baseClass",
        "value",
        "(Lkotlin/reflect/KClass;Ljava/lang/Object;)Lkotlinx/serialization/SerializationStrategy;",
        "Lni/shikatu/kotlinx/serialization/DeserializationStrategy;",
        "serializedClassName",
        "",
        "dumpTo",
        "",
        "collector",
        "Lni/shikatu/kotlinx/serialization/modules/SerializersModuleCollector;",
        "hasInterfaceContextualSerializers",
        "",
        "getHasInterfaceContextualSerializers$kotlinx_serialization_core$annotations",
        "getHasInterfaceContextualSerializers$kotlinx_serialization_core",
        "()Z",
        "Lni/shikatu/kotlinx/serialization/modules/SerialModuleImpl;",
        "ni.shikatu.kotlinx-serialization-core"
    }
    k = 0x1
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 27
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lni/shikatu/kotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0}, Lni/shikatu/kotlinx/serialization/modules/SerializersModule;-><init>()V

    return-void
.end method

.method public static synthetic getContextual$default(Lni/shikatu/kotlinx/serialization/modules/SerializersModule;Lni/shikatu/kotlin/reflect/KClass;Ljava/util/List;ILjava/lang/Object;)Lni/shikatu/kotlinx/serialization/KSerializer;
    .locals 0

    .line 47
    if-nez p4, :cond_1

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    .line 49
    invoke-static {}, Lni/shikatu/kotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object p2

    .line 47
    :cond_0
    invoke-virtual {p0, p1, p2}, Lni/shikatu/kotlinx/serialization/modules/SerializersModule;->getContextual(Lni/shikatu/kotlin/reflect/KClass;Ljava/util/List;)Lni/shikatu/kotlinx/serialization/KSerializer;

    move-result-object p0

    return-object p0

    :cond_1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "Super calls with default arguments not supported in this target, function: getContextual"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static synthetic getHasInterfaceContextualSerializers$kotlinx_serialization_core$annotations()V
    .locals 0
    .annotation runtime Lni/shikatu/kotlinx/serialization/InternalSerializationApi;
    .end annotation

    return-void
.end method


# virtual methods
.method public abstract dumpTo(Lni/shikatu/kotlinx/serialization/modules/SerializersModuleCollector;)V
    .annotation runtime Lni/shikatu/kotlinx/serialization/ExperimentalSerializationApi;
    .end annotation
.end method

.method public final synthetic getContextual(Lni/shikatu/kotlin/reflect/KClass;)Lni/shikatu/kotlinx/serialization/KSerializer;
    .locals 1
    .param p1, "kclass"    # Lni/shikatu/kotlin/reflect/KClass;
    .annotation runtime Lni/shikatu/kotlin/Deprecated;
        level = .enum Lni/shikatu/kotlin/DeprecationLevel;->HIDDEN:Lni/shikatu/kotlin/DeprecationLevel;
        message = "Deprecated in favor of overload with default parameter"
        replaceWith = .subannotation Lni/shikatu/kotlin/ReplaceWith;
            expression = "getContextual(kclass)"
            imports = {}
        .end subannotation
    .end annotation

    .annotation runtime Lni/shikatu/kotlinx/serialization/ExperimentalSerializationApi;
    .end annotation

    const-string v0, "kclass"

    invoke-static {p1, v0}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36
    invoke-static {}, Lni/shikatu/kotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, Lni/shikatu/kotlinx/serialization/modules/SerializersModule;->getContextual(Lni/shikatu/kotlin/reflect/KClass;Ljava/util/List;)Lni/shikatu/kotlinx/serialization/KSerializer;

    move-result-object v0

    return-object v0
.end method

.method public abstract getContextual(Lni/shikatu/kotlin/reflect/KClass;Ljava/util/List;)Lni/shikatu/kotlinx/serialization/KSerializer;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lni/shikatu/kotlin/reflect/KClass<",
            "TT;>;",
            "Ljava/util/List<",
            "+",
            "Lni/shikatu/kotlinx/serialization/KSerializer<",
            "*>;>;)",
            "Lni/shikatu/kotlinx/serialization/KSerializer<",
            "TT;>;"
        }
    .end annotation

    .annotation runtime Lni/shikatu/kotlinx/serialization/ExperimentalSerializationApi;
    .end annotation
.end method

.method public abstract getHasInterfaceContextualSerializers$kotlinx_serialization_core()Z
.end method

.method public abstract getPolymorphic(Lni/shikatu/kotlin/reflect/KClass;Ljava/lang/String;)Lni/shikatu/kotlinx/serialization/DeserializationStrategy;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lni/shikatu/kotlin/reflect/KClass<",
            "-TT;>;",
            "Ljava/lang/String;",
            ")",
            "Lni/shikatu/kotlinx/serialization/DeserializationStrategy<",
            "TT;>;"
        }
    .end annotation

    .annotation runtime Lni/shikatu/kotlinx/serialization/ExperimentalSerializationApi;
    .end annotation
.end method

.method public abstract getPolymorphic(Lni/shikatu/kotlin/reflect/KClass;Ljava/lang/Object;)Lni/shikatu/kotlinx/serialization/SerializationStrategy;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lni/shikatu/kotlin/reflect/KClass<",
            "-TT;>;TT;)",
            "Lni/shikatu/kotlinx/serialization/SerializationStrategy<",
            "TT;>;"
        }
    .end annotation

    .annotation runtime Lni/shikatu/kotlinx/serialization/ExperimentalSerializationApi;
    .end annotation
.end method
