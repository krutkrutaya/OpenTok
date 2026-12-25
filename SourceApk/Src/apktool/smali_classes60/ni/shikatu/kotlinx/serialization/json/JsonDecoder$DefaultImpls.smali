.class public final Lni/shikatu/kotlinx/serialization/json/JsonDecoder$DefaultImpls;
.super Ljava/lang/Object;
.source "JsonDecoder.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lni/shikatu/kotlinx/serialization/json/JsonDecoder;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "DefaultImpls"
.end annotation

.annotation runtime Lni/shikatu/kotlin/Metadata;
    k = 0x3
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public static decodeCollectionSize(Lni/shikatu/kotlinx/serialization/json/JsonDecoder;Lni/shikatu/kotlinx/serialization/descriptors/SerialDescriptor;)I
    .locals 1
    .param p0, "$this"    # Lni/shikatu/kotlinx/serialization/json/JsonDecoder;
    .param p1, "descriptor"    # Lni/shikatu/kotlinx/serialization/descriptors/SerialDescriptor;
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const-string v0, "descriptor"

    invoke-static {p1, v0}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 54
    invoke-static {p0, p1}, Lni/shikatu/kotlinx/serialization/json/JsonDecoder;->access$decodeCollectionSize$jd(Lni/shikatu/kotlinx/serialization/json/JsonDecoder;Lni/shikatu/kotlinx/serialization/descriptors/SerialDescriptor;)I

    move-result v0

    .line 92
    return v0
.end method

.method public static decodeNullableSerializableValue(Lni/shikatu/kotlinx/serialization/json/JsonDecoder;Lni/shikatu/kotlinx/serialization/DeserializationStrategy;)Ljava/lang/Object;
    .locals 1
    .param p0, "$this"    # Lni/shikatu/kotlinx/serialization/json/JsonDecoder;
    .param p1, "deserializer"    # Lni/shikatu/kotlinx/serialization/DeserializationStrategy;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lni/shikatu/kotlinx/serialization/json/JsonDecoder;",
            "Lni/shikatu/kotlinx/serialization/DeserializationStrategy<",
            "+TT;>;)TT;"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .annotation runtime Lni/shikatu/kotlinx/serialization/ExperimentalSerializationApi;
    .end annotation

    const-string v0, "deserializer"

    invoke-static {p1, v0}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 54
    invoke-static {p0, p1}, Lni/shikatu/kotlinx/serialization/json/JsonDecoder;->access$decodeNullableSerializableValue$jd(Lni/shikatu/kotlinx/serialization/json/JsonDecoder;Lni/shikatu/kotlinx/serialization/DeserializationStrategy;)Ljava/lang/Object;

    move-result-object v0

    .line 92
    return-object v0
.end method

.method public static decodeSequentially(Lni/shikatu/kotlinx/serialization/json/JsonDecoder;)Z
    .locals 1
    .param p0, "$this"    # Lni/shikatu/kotlinx/serialization/json/JsonDecoder;
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .annotation runtime Lni/shikatu/kotlinx/serialization/ExperimentalSerializationApi;
    .end annotation

    .line 54
    invoke-static {p0}, Lni/shikatu/kotlinx/serialization/json/JsonDecoder;->access$decodeSequentially$jd(Lni/shikatu/kotlinx/serialization/json/JsonDecoder;)Z

    move-result v0

    .line 92
    return v0
.end method

.method public static decodeSerializableValue(Lni/shikatu/kotlinx/serialization/json/JsonDecoder;Lni/shikatu/kotlinx/serialization/DeserializationStrategy;)Ljava/lang/Object;
    .locals 1
    .param p0, "$this"    # Lni/shikatu/kotlinx/serialization/json/JsonDecoder;
    .param p1, "deserializer"    # Lni/shikatu/kotlinx/serialization/DeserializationStrategy;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lni/shikatu/kotlinx/serialization/json/JsonDecoder;",
            "Lni/shikatu/kotlinx/serialization/DeserializationStrategy<",
            "+TT;>;)TT;"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const-string v0, "deserializer"

    invoke-static {p1, v0}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 54
    invoke-static {p0, p1}, Lni/shikatu/kotlinx/serialization/json/JsonDecoder;->access$decodeSerializableValue$jd(Lni/shikatu/kotlinx/serialization/json/JsonDecoder;Lni/shikatu/kotlinx/serialization/DeserializationStrategy;)Ljava/lang/Object;

    move-result-object v0

    .line 92
    return-object v0
.end method
