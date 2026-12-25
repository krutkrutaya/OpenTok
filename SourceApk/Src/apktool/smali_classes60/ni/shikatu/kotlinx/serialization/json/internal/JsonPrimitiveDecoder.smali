.class final Lni/shikatu/kotlinx/serialization/json/internal/JsonPrimitiveDecoder;
.super Lni/shikatu/kotlinx/serialization/json/internal/AbstractJsonTreeDecoder;
.source "TreeJsonDecoder.kt"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nTreeJsonDecoder.kt\nKotlin\n*S Kotlin\n*F\n+ 1 TreeJsonDecoder.kt\nkotlinx/serialization/json/internal/JsonPrimitiveDecoder\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,351:1\n1#2:352\n*E\n"
.end annotation

.annotation runtime Lni/shikatu/kotlin/Metadata;
    d1 = {
        "\u0000,\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0005\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0002\u0018\u00002\u00020\u0001B%\u0008F\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\n\u0008\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u0007\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u0012\u0010\u000c\u001a\u00020\r2\u0006\u0010\u000e\u001a\u00020\u000fH\u0096\u0080\u0004J\u0012\u0010\u0010\u001a\u00020\u00052\u0006\u0010\u0011\u001a\u00020\u0007H\u0094\u0080\u0004R\u0015\u0010\u0004\u001a\u00020\u0005X\u0096\u0084\u0008\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\n\u0010\u000b\u00a8\u0006\u0012"
    }
    d2 = {
        "Lni/shikatu/kotlinx/serialization/json/internal/JsonPrimitiveDecoder;",
        "Lni/shikatu/kotlinx/serialization/json/internal/AbstractJsonTreeDecoder;",
        "json",
        "Lni/shikatu/kotlinx/serialization/json/Json;",
        "value",
        "Lni/shikatu/kotlinx/serialization/json/JsonElement;",
        "polymorphicDiscriminator",
        "",
        "<init>",
        "(Lkotlinx/serialization/json/Json;Lkotlinx/serialization/json/JsonElement;Ljava/lang/String;)V",
        "getValue",
        "()Lkotlinx/serialization/json/JsonElement;",
        "decodeElementIndex",
        "",
        "descriptor",
        "Lni/shikatu/kotlinx/serialization/descriptors/SerialDescriptor;",
        "currentElement",
        "tag",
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
.field private final value:Lni/shikatu/kotlinx/serialization/json/JsonElement;


# direct methods
.method public constructor <init>(Lni/shikatu/kotlinx/serialization/json/Json;Lni/shikatu/kotlinx/serialization/json/JsonElement;Ljava/lang/String;)V
    .locals 1
    .param p1, "json"    # Lni/shikatu/kotlinx/serialization/json/Json;
    .param p2, "value"    # Lni/shikatu/kotlinx/serialization/json/JsonElement;
    .param p3, "polymorphicDiscriminator"    # Ljava/lang/String;

    const-string v0, "json"

    invoke-static {p1, v0}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "value"

    invoke-static {p2, v0}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 178
    nop

    .line 182
    nop

    .line 178
    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, p3, v0}, Lni/shikatu/kotlinx/serialization/json/internal/AbstractJsonTreeDecoder;-><init>(Lni/shikatu/kotlinx/serialization/json/Json;Lni/shikatu/kotlinx/serialization/json/JsonElement;Ljava/lang/String;Lni/shikatu/kotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 180
    iput-object p2, p0, Lni/shikatu/kotlinx/serialization/json/internal/JsonPrimitiveDecoder;->value:Lni/shikatu/kotlinx/serialization/json/JsonElement;

    .line 184
    nop

    .line 185
    const-string v0, "primitive"

    invoke-virtual {p0, v0}, Lni/shikatu/kotlinx/serialization/json/internal/JsonPrimitiveDecoder;->pushTag(Ljava/lang/Object;)V

    .line 186
    nop

    .line 178
    return-void
.end method

.method public synthetic constructor <init>(Lni/shikatu/kotlinx/serialization/json/Json;Lni/shikatu/kotlinx/serialization/json/JsonElement;Ljava/lang/String;ILni/shikatu/kotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 178
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_0

    .line 181
    const/4 p3, 0x0

    .line 178
    :cond_0
    invoke-direct {p0, p1, p2, p3}, Lni/shikatu/kotlinx/serialization/json/internal/JsonPrimitiveDecoder;-><init>(Lni/shikatu/kotlinx/serialization/json/Json;Lni/shikatu/kotlinx/serialization/json/JsonElement;Ljava/lang/String;)V

    .line 182
    return-void
.end method


# virtual methods
.method protected currentElement(Ljava/lang/String;)Lni/shikatu/kotlinx/serialization/json/JsonElement;
    .locals 2
    .param p1, "tag"    # Ljava/lang/String;

    const-string v0, "tag"

    invoke-static {p1, v0}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 191
    const-string v0, "primitive"

    if-ne p1, v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    .line 192
    invoke-virtual {p0}, Lni/shikatu/kotlinx/serialization/json/internal/JsonPrimitiveDecoder;->getValue()Lni/shikatu/kotlinx/serialization/json/JsonElement;

    move-result-object v0

    return-object v0

    .line 352
    :cond_1
    const/4 v0, 0x0

    .line 191
    .local v0, "$i$a$-require-JsonPrimitiveDecoder$currentElement$1":I
    nop

    .end local v0    # "$i$a$-require-JsonPrimitiveDecoder$currentElement$1":I
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "This input can only handle primitives with \'primitive\' tag"

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public decodeElementIndex(Lni/shikatu/kotlinx/serialization/descriptors/SerialDescriptor;)I
    .locals 1
    .param p1, "descriptor"    # Lni/shikatu/kotlinx/serialization/descriptors/SerialDescriptor;

    const-string v0, "descriptor"

    invoke-static {p1, v0}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 188
    const/4 v0, 0x0

    return v0
.end method

.method public getValue()Lni/shikatu/kotlinx/serialization/json/JsonElement;
    .locals 1

    .line 180
    iget-object v0, p0, Lni/shikatu/kotlinx/serialization/json/internal/JsonPrimitiveDecoder;->value:Lni/shikatu/kotlinx/serialization/json/JsonElement;

    return-object v0
.end method
