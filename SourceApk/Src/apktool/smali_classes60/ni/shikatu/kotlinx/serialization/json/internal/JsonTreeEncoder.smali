.class Lni/shikatu/kotlinx/serialization/json/internal/JsonTreeEncoder;
.super Lni/shikatu/kotlinx/serialization/json/internal/AbstractJsonTreeEncoder;
.source "TreeJsonEncoder.kt"


# annotations
.annotation runtime Lni/shikatu/kotlin/Metadata;
    d1 = {
        "\u0000F\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0010%\n\u0002\u0010\u000e\n\u0002\u0008\u0007\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0012\u0018\u00002\u00020\u0001B%\u0008F\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0012\u0010\u0004\u001a\u000e\u0012\u0004\u0012\u00020\u0006\u0012\u0004\u0012\u00020\u00070\u0005\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u001a\u0010\u000f\u001a\u00020\u00072\u0006\u0010\u0010\u001a\u00020\u000c2\u0006\u0010\u0011\u001a\u00020\u0006H\u0096\u0080\u0004JA\u0010\u0012\u001a\u00020\u0007\"\u0008\u0008\u0000\u0010\u0013*\u00020\u00142\u0006\u0010\u0015\u001a\u00020\u00162\u0006\u0010\u0017\u001a\u00020\u00182\u000c\u0010\u0019\u001a\u0008\u0012\u0004\u0012\u0002H\u00130\u001a2\u0008\u0010\u001b\u001a\u0004\u0018\u0001H\u0013H\u0096\u0080\u0004\u00a2\u0006\u0002\u0010\u001cJ\n\u0010\u001d\u001a\u00020\u0006H\u0096\u0080\u0004R!\u0010\n\u001a\u000e\u0012\u0004\u0012\u00020\u000c\u0012\u0004\u0012\u00020\u00060\u000bX\u0084\u0084\u0008\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\r\u0010\u000e\u00a8\u0006\u001e"
    }
    d2 = {
        "Lni/shikatu/kotlinx/serialization/json/internal/JsonTreeEncoder;",
        "Lni/shikatu/kotlinx/serialization/json/internal/AbstractJsonTreeEncoder;",
        "json",
        "Lni/shikatu/kotlinx/serialization/json/Json;",
        "nodeConsumer",
        "Lni/shikatu/kotlin/Function1;",
        "Lni/shikatu/kotlinx/serialization/json/JsonElement;",
        "",
        "<init>",
        "(Lkotlinx/serialization/json/Json;Lkotlin/jvm/functions/Function1;)V",
        "content",
        "",
        "",
        "getContent",
        "()Ljava/util/Map;",
        "putElement",
        "key",
        "element",
        "encodeNullableSerializableElement",
        "T",
        "",
        "descriptor",
        "Lni/shikatu/kotlinx/serialization/descriptors/SerialDescriptor;",
        "index",
        "",
        "serializer",
        "Lni/shikatu/kotlinx/serialization/SerializationStrategy;",
        "value",
        "(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V",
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
.field private final content:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lni/shikatu/kotlinx/serialization/json/JsonElement;",
            ">;"
        }
    .end annotation
.end field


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

    .line 209
    nop

    .line 211
    nop

    .line 209
    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Lni/shikatu/kotlinx/serialization/json/internal/AbstractJsonTreeEncoder;-><init>(Lni/shikatu/kotlinx/serialization/json/Json;Lni/shikatu/kotlin/jvm/functions/Function1;Lni/shikatu/kotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 213
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    check-cast v0, Ljava/util/Map;

    iput-object v0, p0, Lni/shikatu/kotlinx/serialization/json/internal/JsonTreeEncoder;->content:Ljava/util/Map;

    .line 209
    return-void
.end method


# virtual methods
.method public encodeNullableSerializableElement(Lni/shikatu/kotlinx/serialization/descriptors/SerialDescriptor;ILni/shikatu/kotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V
    .locals 1
    .param p1, "descriptor"    # Lni/shikatu/kotlinx/serialization/descriptors/SerialDescriptor;
    .param p2, "index"    # I
    .param p3, "serializer"    # Lni/shikatu/kotlinx/serialization/SerializationStrategy;
    .param p4, "value"    # Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lni/shikatu/kotlinx/serialization/descriptors/SerialDescriptor;",
            "I",
            "Lni/shikatu/kotlinx/serialization/SerializationStrategy<",
            "-TT;>;TT;)V"
        }
    .end annotation

    const-string v0, "descriptor"

    invoke-static {p1, v0}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "serializer"

    invoke-static {p3, v0}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 225
    if-nez p4, :cond_0

    iget-object v0, p0, Lni/shikatu/kotlinx/serialization/json/internal/JsonTreeEncoder;->configuration:Lni/shikatu/kotlinx/serialization/json/JsonConfiguration;

    invoke-virtual {v0}, Lni/shikatu/kotlinx/serialization/json/JsonConfiguration;->getExplicitNulls()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 226
    :cond_0
    invoke-super {p0, p1, p2, p3, p4}, Lni/shikatu/kotlinx/serialization/json/internal/AbstractJsonTreeEncoder;->encodeNullableSerializableElement(Lni/shikatu/kotlinx/serialization/descriptors/SerialDescriptor;ILni/shikatu/kotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    .line 228
    :cond_1
    return-void
.end method

.method protected final getContent()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lni/shikatu/kotlinx/serialization/json/JsonElement;",
            ">;"
        }
    .end annotation

    .line 213
    iget-object v0, p0, Lni/shikatu/kotlinx/serialization/json/internal/JsonTreeEncoder;->content:Ljava/util/Map;

    return-object v0
.end method

.method public getCurrent()Lni/shikatu/kotlinx/serialization/json/JsonElement;
    .locals 2

    .line 230
    new-instance v0, Lni/shikatu/kotlinx/serialization/json/JsonObject;

    iget-object v1, p0, Lni/shikatu/kotlinx/serialization/json/internal/JsonTreeEncoder;->content:Ljava/util/Map;

    invoke-direct {v0, v1}, Lni/shikatu/kotlinx/serialization/json/JsonObject;-><init>(Ljava/util/Map;)V

    check-cast v0, Lni/shikatu/kotlinx/serialization/json/JsonElement;

    return-object v0
.end method

.method public putElement(Ljava/lang/String;Lni/shikatu/kotlinx/serialization/json/JsonElement;)V
    .locals 1
    .param p1, "key"    # Ljava/lang/String;
    .param p2, "element"    # Lni/shikatu/kotlinx/serialization/json/JsonElement;

    const-string v0, "key"

    invoke-static {p1, v0}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "element"

    invoke-static {p2, v0}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 216
    iget-object v0, p0, Lni/shikatu/kotlinx/serialization/json/internal/JsonTreeEncoder;->content:Ljava/util/Map;

    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 217
    return-void
.end method
