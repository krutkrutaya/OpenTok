.class final Lni/shikatu/kotlinx/serialization/json/internal/JsonTreeMapDecoder;
.super Lni/shikatu/kotlinx/serialization/json/internal/JsonTreeDecoder;
.source "TreeJsonDecoder.kt"


# annotations
.annotation runtime Lni/shikatu/kotlin/Metadata;
    d1 = {
        "\u0000@\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010 \n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0000\u0008\u0002\u0018\u00002\u00020\u0001B\u0019\u0008F\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u001a\u0010\u0010\u001a\u00020\u000c2\u0006\u0010\u0011\u001a\u00020\u00122\u0006\u0010\u0013\u001a\u00020\u000eH\u0094\u0080\u0004J\u0012\u0010\u0014\u001a\u00020\u000e2\u0006\u0010\u0011\u001a\u00020\u0012H\u0096\u0080\u0004J\u0012\u0010\u0015\u001a\u00020\u00162\u0006\u0010\u0017\u001a\u00020\u000cH\u0094\u0080\u0004J\u0012\u0010\u0018\u001a\u00020\u00192\u0006\u0010\u0011\u001a\u00020\u0012H\u0096\u0080\u0004R\u0015\u0010\u0004\u001a\u00020\u0005X\u0096\u0084\u0008\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0008\u0010\tR\u0015\u0010\n\u001a\u0008\u0012\u0004\u0012\u00020\u000c0\u000bX\u0082\u0084\u0008\u00a2\u0006\u0002\n\u0000R\u000f\u0010\r\u001a\u00020\u000eX\u0082\u0084\u0008\u00a2\u0006\u0002\n\u0000R\u000f\u0010\u000f\u001a\u00020\u000eX\u0082\u008e\u0008\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u001a"
    }
    d2 = {
        "Lni/shikatu/kotlinx/serialization/json/internal/JsonTreeMapDecoder;",
        "Lni/shikatu/kotlinx/serialization/json/internal/JsonTreeDecoder;",
        "json",
        "Lni/shikatu/kotlinx/serialization/json/Json;",
        "value",
        "Lni/shikatu/kotlinx/serialization/json/JsonObject;",
        "<init>",
        "(Lkotlinx/serialization/json/Json;Lkotlinx/serialization/json/JsonObject;)V",
        "getValue",
        "()Lkotlinx/serialization/json/JsonObject;",
        "keys",
        "",
        "",
        "size",
        "",
        "position",
        "elementName",
        "descriptor",
        "Lni/shikatu/kotlinx/serialization/descriptors/SerialDescriptor;",
        "index",
        "decodeElementIndex",
        "currentElement",
        "Lni/shikatu/kotlinx/serialization/json/JsonElement;",
        "tag",
        "endStructure",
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


# instance fields
.field private final keys:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private position:I

.field private final size:I

.field private final value:Lni/shikatu/kotlinx/serialization/json/JsonObject;


# direct methods
.method public constructor <init>(Lni/shikatu/kotlinx/serialization/json/Json;Lni/shikatu/kotlinx/serialization/json/JsonObject;)V
    .locals 8
    .param p1, "json"    # Lni/shikatu/kotlinx/serialization/json/Json;
    .param p2, "value"    # Lni/shikatu/kotlinx/serialization/json/JsonObject;

    const-string v0, "json"

    invoke-static {p1, v0}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "value"

    invoke-static {p2, v0}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 306
    const/16 v6, 0xc

    const/4 v7, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    .end local p1    # "json":Lni/shikatu/kotlinx/serialization/json/Json;
    .end local p2    # "value":Lni/shikatu/kotlinx/serialization/json/JsonObject;
    .local v2, "json":Lni/shikatu/kotlinx/serialization/json/Json;
    .local v3, "value":Lni/shikatu/kotlinx/serialization/json/JsonObject;
    invoke-direct/range {v1 .. v7}, Lni/shikatu/kotlinx/serialization/json/internal/JsonTreeDecoder;-><init>(Lni/shikatu/kotlinx/serialization/json/Json;Lni/shikatu/kotlinx/serialization/json/JsonObject;Ljava/lang/String;Lni/shikatu/kotlinx/serialization/descriptors/SerialDescriptor;ILni/shikatu/kotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v3, v1, Lni/shikatu/kotlinx/serialization/json/internal/JsonTreeMapDecoder;->value:Lni/shikatu/kotlinx/serialization/json/JsonObject;

    .line 307
    invoke-virtual {p0}, Lni/shikatu/kotlinx/serialization/json/internal/JsonTreeMapDecoder;->getValue()Lni/shikatu/kotlinx/serialization/json/JsonObject;

    move-result-object p1

    invoke-virtual {p1}, Lni/shikatu/kotlinx/serialization/json/JsonObject;->keySet()Ljava/util/Set;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    invoke-static {p1}, Lni/shikatu/kotlin/collections/CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p1

    iput-object p1, v1, Lni/shikatu/kotlinx/serialization/json/internal/JsonTreeMapDecoder;->keys:Ljava/util/List;

    .line 308
    iget-object p1, v1, Lni/shikatu/kotlinx/serialization/json/internal/JsonTreeMapDecoder;->keys:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    mul-int/lit8 p1, p1, 0x2

    iput p1, v1, Lni/shikatu/kotlinx/serialization/json/internal/JsonTreeMapDecoder;->size:I

    .line 309
    const/4 p1, -0x1

    iput p1, v1, Lni/shikatu/kotlinx/serialization/json/internal/JsonTreeMapDecoder;->position:I

    .line 306
    return-void
.end method


# virtual methods
.method protected currentElement(Ljava/lang/String;)Lni/shikatu/kotlinx/serialization/json/JsonElement;
    .locals 1
    .param p1, "tag"    # Ljava/lang/String;

    const-string v0, "tag"

    invoke-static {p1, v0}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 325
    iget v0, p0, Lni/shikatu/kotlinx/serialization/json/internal/JsonTreeMapDecoder;->position:I

    rem-int/lit8 v0, v0, 0x2

    if-nez v0, :cond_0

    invoke-static {p1}, Lni/shikatu/kotlinx/serialization/json/JsonElementKt;->JsonPrimitive(Ljava/lang/String;)Lni/shikatu/kotlinx/serialization/json/JsonPrimitive;

    move-result-object v0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lni/shikatu/kotlinx/serialization/json/internal/JsonTreeMapDecoder;->getValue()Lni/shikatu/kotlinx/serialization/json/JsonObject;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    invoke-static {v0, p1}, Lni/shikatu/kotlin/collections/MapsKt;->getValue(Ljava/util/Map;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_0
    check-cast v0, Lni/shikatu/kotlinx/serialization/json/JsonElement;

    return-object v0
.end method

.method public decodeElementIndex(Lni/shikatu/kotlinx/serialization/descriptors/SerialDescriptor;)I
    .locals 2
    .param p1, "descriptor"    # Lni/shikatu/kotlinx/serialization/descriptors/SerialDescriptor;

    const-string v0, "descriptor"

    invoke-static {p1, v0}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 317
    iget v0, p0, Lni/shikatu/kotlinx/serialization/json/internal/JsonTreeMapDecoder;->position:I

    iget v1, p0, Lni/shikatu/kotlinx/serialization/json/internal/JsonTreeMapDecoder;->size:I

    add-int/lit8 v1, v1, -0x1

    if-ge v0, v1, :cond_0

    .line 318
    iget v0, p0, Lni/shikatu/kotlinx/serialization/json/internal/JsonTreeMapDecoder;->position:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lni/shikatu/kotlinx/serialization/json/internal/JsonTreeMapDecoder;->position:I

    .line 319
    iget v0, p0, Lni/shikatu/kotlinx/serialization/json/internal/JsonTreeMapDecoder;->position:I

    return v0

    .line 321
    :cond_0
    const/4 v0, -0x1

    return v0
.end method

.method protected elementName(Lni/shikatu/kotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;
    .locals 2
    .param p1, "descriptor"    # Lni/shikatu/kotlinx/serialization/descriptors/SerialDescriptor;
    .param p2, "index"    # I

    const-string v0, "descriptor"

    invoke-static {p1, v0}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 312
    div-int/lit8 v0, p2, 0x2

    .line 313
    .local v0, "i":I
    iget-object v1, p0, Lni/shikatu/kotlinx/serialization/json/internal/JsonTreeMapDecoder;->keys:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    return-object v1
.end method

.method public endStructure(Lni/shikatu/kotlinx/serialization/descriptors/SerialDescriptor;)V
    .locals 1
    .param p1, "descriptor"    # Lni/shikatu/kotlinx/serialization/descriptors/SerialDescriptor;

    const-string v0, "descriptor"

    invoke-static {p1, v0}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 330
    return-void
.end method

.method public bridge synthetic getValue()Lni/shikatu/kotlinx/serialization/json/JsonElement;
    .locals 1

    .line 306
    invoke-virtual {p0}, Lni/shikatu/kotlinx/serialization/json/internal/JsonTreeMapDecoder;->getValue()Lni/shikatu/kotlinx/serialization/json/JsonObject;

    move-result-object v0

    check-cast v0, Lni/shikatu/kotlinx/serialization/json/JsonElement;

    return-object v0
.end method

.method public getValue()Lni/shikatu/kotlinx/serialization/json/JsonObject;
    .locals 1

    .line 306
    iget-object v0, p0, Lni/shikatu/kotlinx/serialization/json/internal/JsonTreeMapDecoder;->value:Lni/shikatu/kotlinx/serialization/json/JsonObject;

    return-object v0
.end method
