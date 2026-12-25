.class final Lni/shikatu/kotlinx/serialization/json/internal/JsonTreeMapEncoder;
.super Lni/shikatu/kotlinx/serialization/json/internal/JsonTreeEncoder;
.source "TreeJsonEncoder.kt"


# annotations
.annotation runtime Lni/shikatu/kotlin/Metadata;
    d1 = {
        "\u0000.\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0005\u0008\u0002\u0018\u00002\u00020\u0001B%\u0008F\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0012\u0010\u0004\u001a\u000e\u0012\u0004\u0012\u00020\u0006\u0012\u0004\u0012\u00020\u00070\u0005\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u001a\u0010\u000e\u001a\u00020\u00072\u0006\u0010\u000f\u001a\u00020\u000b2\u0006\u0010\u0010\u001a\u00020\u0006H\u0096\u0080\u0004J\n\u0010\u0011\u001a\u00020\u0006H\u0096\u0080\u0004R\u000f\u0010\n\u001a\u00020\u000bX\u0082\u00ae\u0008\u00a2\u0006\u0002\n\u0000R\u000f\u0010\u000c\u001a\u00020\rX\u0082\u008e\u0008\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0012"
    }
    d2 = {
        "Lni/shikatu/kotlinx/serialization/json/internal/JsonTreeMapEncoder;",
        "Lni/shikatu/kotlinx/serialization/json/internal/JsonTreeEncoder;",
        "json",
        "Lni/shikatu/kotlinx/serialization/json/Json;",
        "nodeConsumer",
        "Lni/shikatu/kotlin/Function1;",
        "Lni/shikatu/kotlinx/serialization/json/JsonElement;",
        "",
        "<init>",
        "(Lkotlinx/serialization/json/Json;Lkotlin/jvm/functions/Function1;)V",
        "tag",
        "",
        "isKey",
        "",
        "putElement",
        "key",
        "element",
        "getCurrent",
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


# instance fields
.field private isKey:Z

.field private tag:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lni/shikatu/kotlinx/serialization/json/Json;Lni/shikatu/kotlin/jvm/functions/Function1;)V
    .locals 1
    .param p1, "json"    # Lni/shikatu/kotlinx/serialization/json/Json;
    .param p2, "nodeConsumer"    # Lni/shikatu/kotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lni/shikatu/kotlinx/serialization/json/Json;",
            "Lni/shikatu/kotlin/jvm/functions/Function1<",
            "-",
            "Lni/shikatu/kotlinx/serialization/json/JsonElement;",
            "Lni/shikatu/kotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "json"

    invoke-static {p1, v0}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "nodeConsumer"

    invoke-static {p2, v0}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 233
    invoke-direct {p0, p1, p2}, Lni/shikatu/kotlinx/serialization/json/internal/JsonTreeEncoder;-><init>(Lni/shikatu/kotlinx/serialization/json/Json;Lni/shikatu/kotlin/jvm/functions/Function1;)V

    .line 235
    const/4 v0, 0x1

    iput-boolean v0, p0, Lni/shikatu/kotlinx/serialization/json/internal/JsonTreeMapEncoder;->isKey:Z

    .line 233
    return-void
.end method


# virtual methods
.method public getCurrent()Lni/shikatu/kotlinx/serialization/json/JsonElement;
    .locals 2

    .line 252
    new-instance v0, Lni/shikatu/kotlinx/serialization/json/JsonObject;

    invoke-virtual {p0}, Lni/shikatu/kotlinx/serialization/json/internal/JsonTreeMapEncoder;->getContent()Ljava/util/Map;

    move-result-object v1

    invoke-direct {v0, v1}, Lni/shikatu/kotlinx/serialization/json/JsonObject;-><init>(Ljava/util/Map;)V

    check-cast v0, Lni/shikatu/kotlinx/serialization/json/JsonElement;

    return-object v0
.end method

.method public putElement(Ljava/lang/String;Lni/shikatu/kotlinx/serialization/json/JsonElement;)V
    .locals 2
    .param p1, "key"    # Ljava/lang/String;
    .param p2, "element"    # Lni/shikatu/kotlinx/serialization/json/JsonElement;

    const-string v0, "key"

    invoke-static {p1, v0}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "element"

    invoke-static {p2, v0}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 238
    iget-boolean v0, p0, Lni/shikatu/kotlinx/serialization/json/internal/JsonTreeMapEncoder;->isKey:Z

    if-eqz v0, :cond_3

    .line 239
    nop

    .line 240
    instance-of v0, p2, Lni/shikatu/kotlinx/serialization/json/JsonPrimitive;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lni/shikatu/kotlinx/serialization/json/JsonPrimitive;

    invoke-virtual {v0}, Lni/shikatu/kotlinx/serialization/json/JsonPrimitive;->getContent()Ljava/lang/String;

    move-result-object v0

    .line 239
    iput-object v0, p0, Lni/shikatu/kotlinx/serialization/json/internal/JsonTreeMapEncoder;->tag:Ljava/lang/String;

    .line 244
    const/4 v0, 0x0

    iput-boolean v0, p0, Lni/shikatu/kotlinx/serialization/json/internal/JsonTreeMapEncoder;->isKey:Z

    goto :goto_0

    .line 241
    :cond_0
    instance-of v0, p2, Lni/shikatu/kotlinx/serialization/json/JsonObject;

    if-nez v0, :cond_2

    .line 242
    instance-of v0, p2, Lni/shikatu/kotlinx/serialization/json/JsonArray;

    if-eqz v0, :cond_1

    sget-object v0, Lni/shikatu/kotlinx/serialization/json/JsonArraySerializer;->INSTANCE:Lni/shikatu/kotlinx/serialization/json/JsonArraySerializer;

    invoke-virtual {v0}, Lni/shikatu/kotlinx/serialization/json/JsonArraySerializer;->getDescriptor()Lni/shikatu/kotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object v0

    invoke-static {v0}, Lni/shikatu/kotlinx/serialization/json/internal/JsonExceptionsKt;->InvalidKeyKindException(Lni/shikatu/kotlinx/serialization/descriptors/SerialDescriptor;)Lni/shikatu/kotlinx/serialization/json/JsonEncodingException;

    move-result-object v0

    throw v0

    .line 239
    :cond_1
    new-instance v0, Lni/shikatu/kotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lni/shikatu/kotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    .line 241
    :cond_2
    sget-object v0, Lni/shikatu/kotlinx/serialization/json/JsonObjectSerializer;->INSTANCE:Lni/shikatu/kotlinx/serialization/json/JsonObjectSerializer;

    invoke-virtual {v0}, Lni/shikatu/kotlinx/serialization/json/JsonObjectSerializer;->getDescriptor()Lni/shikatu/kotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object v0

    invoke-static {v0}, Lni/shikatu/kotlinx/serialization/json/internal/JsonExceptionsKt;->InvalidKeyKindException(Lni/shikatu/kotlinx/serialization/descriptors/SerialDescriptor;)Lni/shikatu/kotlinx/serialization/json/JsonEncodingException;

    move-result-object v0

    throw v0

    .line 246
    :cond_3
    invoke-virtual {p0}, Lni/shikatu/kotlinx/serialization/json/internal/JsonTreeMapEncoder;->getContent()Ljava/util/Map;

    move-result-object v0

    iget-object v1, p0, Lni/shikatu/kotlinx/serialization/json/internal/JsonTreeMapEncoder;->tag:Ljava/lang/String;

    if-nez v1, :cond_4

    const-string v1, "tag"

    invoke-static {v1}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v1, 0x0

    :cond_4
    invoke-interface {v0, v1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 247
    const/4 v0, 0x1

    iput-boolean v0, p0, Lni/shikatu/kotlinx/serialization/json/internal/JsonTreeMapEncoder;->isKey:Z

    .line 249
    :goto_0
    return-void
.end method
