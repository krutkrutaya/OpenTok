.class public final Lni/shikatu/kotlinx/serialization/json/JsonArrayBuilder;
.super Ljava/lang/Object;
.source "JsonElementBuilders.kt"


# annotations
.annotation runtime Lni/shikatu/kotlin/Metadata;
    d1 = {
        "\u0000*\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0010\u001e\n\u0000\n\u0002\u0018\u0002\n\u0000\u0008\u0007\u0018\u00002\u00020\u0001B\t\u0008A\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0012\u0010\u0007\u001a\u00020\u00082\u0006\u0010\t\u001a\u00020\u0006H\u0087\u0080\u0008J\u0018\u0010\n\u001a\u00020\u00082\u000c\u0010\u000b\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u000cH\u0087\u0080\u0008J\n\u0010\r\u001a\u00020\u000eH\u0081\u0080\u0004R\u0015\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u0005X\u0082\u0084\u0008\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u000f"
    }
    d2 = {
        "Lni/shikatu/kotlinx/serialization/json/JsonArrayBuilder;",
        "",
        "<init>",
        "()V",
        "content",
        "",
        "Lni/shikatu/kotlinx/serialization/json/JsonElement;",
        "add",
        "",
        "element",
        "addAll",
        "elements",
        "",
        "build",
        "Lni/shikatu/kotlinx/serialization/json/JsonArray;",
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

.annotation runtime Lni/shikatu/kotlinx/serialization/json/JsonDslMarker;
.end annotation


# instance fields
.field private final content:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lni/shikatu/kotlinx/serialization/json/JsonElement;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 131
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 134
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/List;

    iput-object v0, p0, Lni/shikatu/kotlinx/serialization/json/JsonArrayBuilder;->content:Ljava/util/List;

    .line 132
    return-void
.end method


# virtual methods
.method public final add(Lni/shikatu/kotlinx/serialization/json/JsonElement;)Z
    .locals 1
    .param p1, "element"    # Lni/shikatu/kotlinx/serialization/json/JsonElement;
    .annotation runtime Lni/shikatu/kotlin/IgnorableReturnValue;
    .end annotation

    const-string v0, "element"

    invoke-static {p1, v0}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 143
    iget-object v0, p0, Lni/shikatu/kotlinx/serialization/json/JsonArrayBuilder;->content:Ljava/util/List;

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0, p1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 144
    const/4 v0, 0x1

    return v0
.end method

.method public final addAll(Ljava/util/Collection;)Z
    .locals 1
    .param p1, "elements"    # Ljava/util/Collection;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "+",
            "Lni/shikatu/kotlinx/serialization/json/JsonElement;",
            ">;)Z"
        }
    .end annotation

    .annotation runtime Lni/shikatu/kotlin/IgnorableReturnValue;
    .end annotation

    .annotation runtime Lni/shikatu/kotlinx/serialization/ExperimentalSerializationApi;
    .end annotation

    const-string v0, "elements"

    invoke-static {p1, v0}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 155
    iget-object v0, p0, Lni/shikatu/kotlinx/serialization/json/JsonArrayBuilder;->content:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    move-result v0

    return v0
.end method

.method public final build()Lni/shikatu/kotlinx/serialization/json/JsonArray;
    .locals 2

    .line 158
    new-instance v0, Lni/shikatu/kotlinx/serialization/json/JsonArray;

    iget-object v1, p0, Lni/shikatu/kotlinx/serialization/json/JsonArrayBuilder;->content:Ljava/util/List;

    invoke-direct {v0, v1}, Lni/shikatu/kotlinx/serialization/json/JsonArray;-><init>(Ljava/util/List;)V

    return-object v0
.end method
