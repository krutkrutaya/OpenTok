.class public interface abstract Lni/shikatu/kotlinx/serialization/json/JsonDecoder;
.super Ljava/lang/Object;
.source "JsonDecoder.kt"

# interfaces
.implements Lni/shikatu/kotlinx/serialization/encoding/Decoder;
.implements Lni/shikatu/kotlinx/serialization/encoding/CompositeDecoder;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lni/shikatu/kotlinx/serialization/json/JsonDecoder$DefaultImpls;
    }
.end annotation

.annotation runtime Lni/shikatu/kotlin/Metadata;
    d1 = {
        "\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\u0008g\u0018\u00002\u00020\u00012\u00020\u0002J\n\u0010\u0007\u001a\u00020\u0008H\u00a6\u0080\u0004R\u0013\u0010\u0003\u001a\u00020\u0004X\u00a6\u0084\u0008\u00a2\u0006\u0006\u001a\u0004\u0008\u0005\u0010\u0006\u00a8\u0006\t\u00c0\u0006\u0003"
    }
    d2 = {
        "Lni/shikatu/kotlinx/serialization/json/JsonDecoder;",
        "Lni/shikatu/kotlinx/serialization/encoding/Decoder;",
        "Lni/shikatu/kotlinx/serialization/encoding/CompositeDecoder;",
        "json",
        "Lni/shikatu/kotlinx/serialization/json/Json;",
        "getJson",
        "()Lkotlinx/serialization/json/Json;",
        "decodeJsonElement",
        "Lni/shikatu/kotlinx/serialization/json/JsonElement;",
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
.method public static synthetic access$decodeCollectionSize$jd(Lni/shikatu/kotlinx/serialization/json/JsonDecoder;Lni/shikatu/kotlinx/serialization/descriptors/SerialDescriptor;)I
    .locals 1
    .param p0, "$this"    # Lni/shikatu/kotlinx/serialization/json/JsonDecoder;
    .param p1, "descriptor"    # Lni/shikatu/kotlinx/serialization/descriptors/SerialDescriptor;

    .line 54
    invoke-super {p0, p1}, Lni/shikatu/kotlinx/serialization/json/JsonDecoder;->decodeCollectionSize(Lni/shikatu/kotlinx/serialization/descriptors/SerialDescriptor;)I

    move-result v0

    return v0
.end method

.method public static synthetic access$decodeNullableSerializableValue$jd(Lni/shikatu/kotlinx/serialization/json/JsonDecoder;Lni/shikatu/kotlinx/serialization/DeserializationStrategy;)Ljava/lang/Object;
    .locals 1
    .param p0, "$this"    # Lni/shikatu/kotlinx/serialization/json/JsonDecoder;
    .param p1, "deserializer"    # Lni/shikatu/kotlinx/serialization/DeserializationStrategy;

    .line 54
    invoke-super {p0, p1}, Lni/shikatu/kotlinx/serialization/json/JsonDecoder;->decodeNullableSerializableValue(Lni/shikatu/kotlinx/serialization/DeserializationStrategy;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic access$decodeSequentially$jd(Lni/shikatu/kotlinx/serialization/json/JsonDecoder;)Z
    .locals 1
    .param p0, "$this"    # Lni/shikatu/kotlinx/serialization/json/JsonDecoder;

    .line 54
    invoke-super {p0}, Lni/shikatu/kotlinx/serialization/json/JsonDecoder;->decodeSequentially()Z

    move-result v0

    return v0
.end method

.method public static synthetic access$decodeSerializableValue$jd(Lni/shikatu/kotlinx/serialization/json/JsonDecoder;Lni/shikatu/kotlinx/serialization/DeserializationStrategy;)Ljava/lang/Object;
    .locals 1
    .param p0, "$this"    # Lni/shikatu/kotlinx/serialization/json/JsonDecoder;
    .param p1, "deserializer"    # Lni/shikatu/kotlinx/serialization/DeserializationStrategy;

    .line 54
    invoke-super {p0, p1}, Lni/shikatu/kotlinx/serialization/json/JsonDecoder;->decodeSerializableValue(Lni/shikatu/kotlinx/serialization/DeserializationStrategy;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public abstract decodeJsonElement()Lni/shikatu/kotlinx/serialization/json/JsonElement;
.end method

.method public abstract getJson()Lni/shikatu/kotlinx/serialization/json/Json;
.end method
