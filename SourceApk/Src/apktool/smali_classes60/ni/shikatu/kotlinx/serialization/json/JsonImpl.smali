.class final Lni/shikatu/kotlinx/serialization/json/JsonImpl;
.super Lni/shikatu/kotlinx/serialization/json/Json;
.source "Json.kt"


# annotations
.annotation runtime Lni/shikatu/kotlin/Metadata;
    d1 = {
        "\u0000\u001e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0000\u0008\u0002\u0018\u00002\u00020\u0001B\u0019\u0008F\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\n\u0010\u0008\u001a\u00020\tH\u0082\u0080\u0004\u00a8\u0006\n"
    }
    d2 = {
        "Lni/shikatu/kotlinx/serialization/json/JsonImpl;",
        "Lni/shikatu/kotlinx/serialization/json/Json;",
        "configuration",
        "Lni/shikatu/kotlinx/serialization/json/JsonConfiguration;",
        "module",
        "Lni/shikatu/kotlinx/serialization/modules/SerializersModule;",
        "<init>",
        "(Lkotlinx/serialization/json/JsonConfiguration;Lkotlinx/serialization/modules/SerializersModule;)V",
        "validateConfiguration",
        "",
        "ni.shikatu.kotlinx-serialization-json"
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
.method public constructor <init>(Lni/shikatu/kotlinx/serialization/json/JsonConfiguration;Lni/shikatu/kotlinx/serialization/modules/SerializersModule;)V
    .locals 1
    .param p1, "configuration"    # Lni/shikatu/kotlinx/serialization/json/JsonConfiguration;
    .param p2, "module"    # Lni/shikatu/kotlinx/serialization/modules/SerializersModule;

    const-string v0, "configuration"

    invoke-static {p1, v0}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "module"

    invoke-static {p2, v0}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 729
    nop

    .line 730
    nop

    .line 729
    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Lni/shikatu/kotlinx/serialization/json/Json;-><init>(Lni/shikatu/kotlinx/serialization/json/JsonConfiguration;Lni/shikatu/kotlinx/serialization/modules/SerializersModule;Lni/shikatu/kotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 732
    nop

    .line 733
    invoke-direct {p0}, Lni/shikatu/kotlinx/serialization/json/JsonImpl;->validateConfiguration()V

    .line 734
    nop

    .line 730
    return-void
.end method

.method private final validateConfiguration()V
    .locals 3

    .line 737
    invoke-virtual {p0}, Lni/shikatu/kotlinx/serialization/json/JsonImpl;->getSerializersModule()Lni/shikatu/kotlinx/serialization/modules/SerializersModule;

    move-result-object v0

    invoke-static {}, Lni/shikatu/kotlinx/serialization/modules/SerializersModuleBuildersKt;->EmptySerializersModule()Lni/shikatu/kotlinx/serialization/modules/SerializersModule;

    move-result-object v1

    invoke-static {v0, v1}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 738
    :cond_0
    new-instance v0, Lni/shikatu/kotlinx/serialization/json/internal/JsonSerializersModuleValidator;

    invoke-virtual {p0}, Lni/shikatu/kotlinx/serialization/json/JsonImpl;->getConfiguration()Lni/shikatu/kotlinx/serialization/json/JsonConfiguration;

    move-result-object v1

    invoke-direct {v0, v1}, Lni/shikatu/kotlinx/serialization/json/internal/JsonSerializersModuleValidator;-><init>(Lni/shikatu/kotlinx/serialization/json/JsonConfiguration;)V

    .line 739
    .local v0, "collector":Lni/shikatu/kotlinx/serialization/json/internal/JsonSerializersModuleValidator;
    invoke-virtual {p0}, Lni/shikatu/kotlinx/serialization/json/JsonImpl;->getSerializersModule()Lni/shikatu/kotlinx/serialization/modules/SerializersModule;

    move-result-object v1

    move-object v2, v0

    check-cast v2, Lni/shikatu/kotlinx/serialization/modules/SerializersModuleCollector;

    invoke-virtual {v1, v2}, Lni/shikatu/kotlinx/serialization/modules/SerializersModule;->dumpTo(Lni/shikatu/kotlinx/serialization/modules/SerializersModuleCollector;)V

    .line 740
    return-void
.end method
