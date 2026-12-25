.class public abstract Lni/shikatu/kotlinx/serialization/json/JsonTransformingSerializer;
.super Ljava/lang/Object;
.source "JsonTransformingSerializer.kt"

# interfaces
.implements Lni/shikatu/kotlinx/serialization/KSerializer;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lni/shikatu/kotlinx/serialization/KSerializer<",
        "TT;>;"
    }
.end annotation

.annotation runtime Lni/shikatu/kotlin/Metadata;
    d1 = {
        "\u00008\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008&\u0018\u0000*\n\u0008\u0000\u0010\u0001*\u0004\u0018\u00010\u00022\u0008\u0012\u0004\u0012\u0002H\u00010\u0003B\u0017\u0008F\u0012\u000c\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00028\u00000\u0003\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u001f\u0010\u000b\u001a\u00020\u000c2\u0006\u0010\r\u001a\u00020\u000e2\u0006\u0010\u000f\u001a\u00028\u0000H\u0086\u0080\u0004\u00a2\u0006\u0002\u0010\u0010J\u0017\u0010\u0011\u001a\u00028\u00002\u0006\u0010\u0012\u001a\u00020\u0013H\u0086\u0080\u0004\u00a2\u0006\u0002\u0010\u0014J\u0012\u0010\u0015\u001a\u00020\u00162\u0006\u0010\u0017\u001a\u00020\u0016H\u0094\u0080\u0004J\u0012\u0010\u0018\u001a\u00020\u00162\u0006\u0010\u0017\u001a\u00020\u0016H\u0094\u0080\u0004R\u0015\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00028\u00000\u0003X\u0082\u0084\u0008\u00a2\u0006\u0002\n\u0000R\u0015\u0010\u0007\u001a\u00020\u00088VX\u0096\u0084\u0008\u00a2\u0006\u0006\u001a\u0004\u0008\t\u0010\n\u00a8\u0006\u0019"
    }
    d2 = {
        "Lni/shikatu/kotlinx/serialization/json/JsonTransformingSerializer;",
        "T",
        "",
        "Lni/shikatu/kotlinx/serialization/KSerializer;",
        "tSerializer",
        "<init>",
        "(Lkotlinx/serialization/KSerializer;)V",
        "descriptor",
        "Lni/shikatu/kotlinx/serialization/descriptors/SerialDescriptor;",
        "getDescriptor",
        "()Lkotlinx/serialization/descriptors/SerialDescriptor;",
        "serialize",
        "",
        "encoder",
        "Lni/shikatu/kotlinx/serialization/encoding/Encoder;",
        "value",
        "(Lkotlinx/serialization/encoding/Encoder;Ljava/lang/Object;)V",
        "deserialize",
        "decoder",
        "Lni/shikatu/kotlinx/serialization/encoding/Decoder;",
        "(Lkotlinx/serialization/encoding/Decoder;)Ljava/lang/Object;",
        "transformDeserialize",
        "Lni/shikatu/kotlinx/serialization/json/JsonElement;",
        "element",
        "transformSerialize",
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
.field private final tSerializer:Lni/shikatu/kotlinx/serialization/KSerializer;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lni/shikatu/kotlinx/serialization/KSerializer<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lni/shikatu/kotlinx/serialization/KSerializer;)V
    .locals 1
    .param p1, "tSerializer"    # Lni/shikatu/kotlinx/serialization/KSerializer;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lni/shikatu/kotlinx/serialization/KSerializer<",
            "TT;>;)V"
        }
    .end annotation

    const-string v0, "tSerializer"

    invoke-static {p1, v0}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 55
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 56
    iput-object p1, p0, Lni/shikatu/kotlinx/serialization/json/JsonTransformingSerializer;->tSerializer:Lni/shikatu/kotlinx/serialization/KSerializer;

    .line 55
    return-void
.end method


# virtual methods
.method public final deserialize(Lni/shikatu/kotlinx/serialization/encoding/Decoder;)Ljava/lang/Object;
    .locals 5
    .param p1, "decoder"    # Lni/shikatu/kotlinx/serialization/encoding/Decoder;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lni/shikatu/kotlinx/serialization/encoding/Decoder;",
            ")TT;"
        }
    .end annotation

    const-string v0, "decoder"

    invoke-static {p1, v0}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 76
    invoke-static {p1}, Lni/shikatu/kotlinx/serialization/json/JsonElementSerializersKt;->asJsonDecoder(Lni/shikatu/kotlinx/serialization/encoding/Decoder;)Lni/shikatu/kotlinx/serialization/json/JsonDecoder;

    move-result-object v0

    .line 77
    .local v0, "input":Lni/shikatu/kotlinx/serialization/json/JsonDecoder;
    invoke-interface {v0}, Lni/shikatu/kotlinx/serialization/json/JsonDecoder;->decodeJsonElement()Lni/shikatu/kotlinx/serialization/json/JsonElement;

    move-result-object v1

    .line 78
    .local v1, "element":Lni/shikatu/kotlinx/serialization/json/JsonElement;
    invoke-interface {v0}, Lni/shikatu/kotlinx/serialization/json/JsonDecoder;->getJson()Lni/shikatu/kotlinx/serialization/json/Json;

    move-result-object v2

    iget-object v3, p0, Lni/shikatu/kotlinx/serialization/json/JsonTransformingSerializer;->tSerializer:Lni/shikatu/kotlinx/serialization/KSerializer;

    check-cast v3, Lni/shikatu/kotlinx/serialization/DeserializationStrategy;

    invoke-virtual {p0, v1}, Lni/shikatu/kotlinx/serialization/json/JsonTransformingSerializer;->transformDeserialize(Lni/shikatu/kotlinx/serialization/json/JsonElement;)Lni/shikatu/kotlinx/serialization/json/JsonElement;

    move-result-object v4

    invoke-virtual {v2, v3, v4}, Lni/shikatu/kotlinx/serialization/json/Json;->decodeFromJsonElement(Lni/shikatu/kotlinx/serialization/DeserializationStrategy;Lni/shikatu/kotlinx/serialization/json/JsonElement;)Ljava/lang/Object;

    move-result-object v2

    return-object v2
.end method

.method public getDescriptor()Lni/shikatu/kotlinx/serialization/descriptors/SerialDescriptor;
    .locals 1

    .line 66
    iget-object v0, p0, Lni/shikatu/kotlinx/serialization/json/JsonTransformingSerializer;->tSerializer:Lni/shikatu/kotlinx/serialization/KSerializer;

    invoke-interface {v0}, Lni/shikatu/kotlinx/serialization/KSerializer;->getDescriptor()Lni/shikatu/kotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object v0

    return-object v0
.end method

.method public final serialize(Lni/shikatu/kotlinx/serialization/encoding/Encoder;Ljava/lang/Object;)V
    .locals 3
    .param p1, "encoder"    # Lni/shikatu/kotlinx/serialization/encoding/Encoder;
    .param p2, "value"    # Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lni/shikatu/kotlinx/serialization/encoding/Encoder;",
            "TT;)V"
        }
    .end annotation

    const-string v0, "encoder"

    invoke-static {p1, v0}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69
    invoke-static {p1}, Lni/shikatu/kotlinx/serialization/json/JsonElementSerializersKt;->asJsonEncoder(Lni/shikatu/kotlinx/serialization/encoding/Encoder;)Lni/shikatu/kotlinx/serialization/json/JsonEncoder;

    move-result-object v0

    .line 70
    .local v0, "output":Lni/shikatu/kotlinx/serialization/json/JsonEncoder;
    invoke-interface {v0}, Lni/shikatu/kotlinx/serialization/json/JsonEncoder;->getJson()Lni/shikatu/kotlinx/serialization/json/Json;

    move-result-object v1

    iget-object v2, p0, Lni/shikatu/kotlinx/serialization/json/JsonTransformingSerializer;->tSerializer:Lni/shikatu/kotlinx/serialization/KSerializer;

    check-cast v2, Lni/shikatu/kotlinx/serialization/SerializationStrategy;

    invoke-static {v1, p2, v2}, Lni/shikatu/kotlinx/serialization/json/internal/TreeJsonEncoderKt;->writeJson(Lni/shikatu/kotlinx/serialization/json/Json;Ljava/lang/Object;Lni/shikatu/kotlinx/serialization/SerializationStrategy;)Lni/shikatu/kotlinx/serialization/json/JsonElement;

    move-result-object v1

    .line 71
    .local v1, "element":Lni/shikatu/kotlinx/serialization/json/JsonElement;
    invoke-virtual {p0, v1}, Lni/shikatu/kotlinx/serialization/json/JsonTransformingSerializer;->transformSerialize(Lni/shikatu/kotlinx/serialization/json/JsonElement;)Lni/shikatu/kotlinx/serialization/json/JsonElement;

    move-result-object v1

    .line 72
    invoke-interface {v0, v1}, Lni/shikatu/kotlinx/serialization/json/JsonEncoder;->encodeJsonElement(Lni/shikatu/kotlinx/serialization/json/JsonElement;)V

    .line 73
    return-void
.end method

.method protected transformDeserialize(Lni/shikatu/kotlinx/serialization/json/JsonElement;)Lni/shikatu/kotlinx/serialization/json/JsonElement;
    .locals 1
    .param p1, "element"    # Lni/shikatu/kotlinx/serialization/json/JsonElement;

    const-string v0, "element"

    invoke-static {p1, v0}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 89
    return-object p1
.end method

.method protected transformSerialize(Lni/shikatu/kotlinx/serialization/json/JsonElement;)Lni/shikatu/kotlinx/serialization/json/JsonElement;
    .locals 1
    .param p1, "element"    # Lni/shikatu/kotlinx/serialization/json/JsonElement;

    const-string v0, "element"

    invoke-static {p1, v0}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 98
    return-object p1
.end method
