.class public final Lni/shikatu/kotlinx/serialization/json/JsonElementSerializersKt;
.super Ljava/lang/Object;
.source "JsonElementSerializers.kt"


# annotations
.annotation runtime Lni/shikatu/kotlin/Metadata;
    d1 = {
        "\u0000,\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u001a\u0012\u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u0003H\u0082\u0080\u0004\u001a\u0012\u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0004\u001a\u00020\u0005H\u0082\u0080\u0004\u001a\u000e\u0010\u0006\u001a\u00020\u0007*\u00020\u0005H\u0080\u0080\u0004\u001a\u000e\u0010\u0008\u001a\u00020\t*\u00020\u0003H\u0080\u0080\u0004\u001a\u0018\u0010\n\u001a\u00020\u000b2\u000c\u0010\u000c\u001a\u0008\u0012\u0004\u0012\u00020\u000b0\rH\u0082\u0080\u0004\u00a8\u0006\u000e"
    }
    d2 = {
        "verify",
        "",
        "encoder",
        "Lni/shikatu/kotlinx/serialization/encoding/Encoder;",
        "decoder",
        "Lni/shikatu/kotlinx/serialization/encoding/Decoder;",
        "asJsonDecoder",
        "Lni/shikatu/kotlinx/serialization/json/JsonDecoder;",
        "asJsonEncoder",
        "Lni/shikatu/kotlinx/serialization/json/JsonEncoder;",
        "defer",
        "Lni/shikatu/kotlinx/serialization/descriptors/SerialDescriptor;",
        "deferred",
        "Lni/shikatu/kotlin/Function0;",
        "ni.shikatu.kotlinx-serialization-json"
    }
    k = 0x2
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public static final synthetic access$defer(Lni/shikatu/kotlin/jvm/functions/Function0;)Lni/shikatu/kotlinx/serialization/descriptors/SerialDescriptor;
    .locals 1
    .param p0, "deferred"    # Lni/shikatu/kotlin/jvm/functions/Function0;

    .line 1
    invoke-static {p0}, Lni/shikatu/kotlinx/serialization/json/JsonElementSerializersKt;->defer(Lni/shikatu/kotlin/jvm/functions/Function0;)Lni/shikatu/kotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object v0

    return-object v0
.end method

.method public static final synthetic access$verify(Lni/shikatu/kotlinx/serialization/encoding/Decoder;)V
    .locals 0
    .param p0, "decoder"    # Lni/shikatu/kotlinx/serialization/encoding/Decoder;

    .line 1
    invoke-static {p0}, Lni/shikatu/kotlinx/serialization/json/JsonElementSerializersKt;->verify(Lni/shikatu/kotlinx/serialization/encoding/Decoder;)V

    return-void
.end method

.method public static final synthetic access$verify(Lni/shikatu/kotlinx/serialization/encoding/Encoder;)V
    .locals 0
    .param p0, "encoder"    # Lni/shikatu/kotlinx/serialization/encoding/Encoder;

    .line 1
    invoke-static {p0}, Lni/shikatu/kotlinx/serialization/json/JsonElementSerializersKt;->verify(Lni/shikatu/kotlinx/serialization/encoding/Encoder;)V

    return-void
.end method

.method public static final asJsonDecoder(Lni/shikatu/kotlinx/serialization/encoding/Decoder;)Lni/shikatu/kotlinx/serialization/json/JsonDecoder;
    .locals 3
    .param p0, "$this$asJsonDecoder"    # Lni/shikatu/kotlinx/serialization/encoding/Decoder;

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 203
    instance-of v0, p0, Lni/shikatu/kotlinx/serialization/json/JsonDecoder;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, Lni/shikatu/kotlinx/serialization/json/JsonDecoder;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    .line 207
    return-object v0

    .line 204
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 205
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "This serializer can be used only with Json format.Expected Decoder to be JsonDecoder, got "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    .line 206
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-static {v2}, Lni/shikatu/kotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lni/shikatu/kotlin/reflect/KClass;

    move-result-object v2

    .line 205
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 204
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static final asJsonEncoder(Lni/shikatu/kotlinx/serialization/encoding/Encoder;)Lni/shikatu/kotlinx/serialization/json/JsonEncoder;
    .locals 3
    .param p0, "$this$asJsonEncoder"    # Lni/shikatu/kotlinx/serialization/encoding/Encoder;

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 209
    instance-of v0, p0, Lni/shikatu/kotlinx/serialization/json/JsonEncoder;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, Lni/shikatu/kotlinx/serialization/json/JsonEncoder;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    .line 213
    return-object v0

    .line 210
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 211
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "This serializer can be used only with Json format.Expected Encoder to be JsonEncoder, got "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    .line 212
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-static {v2}, Lni/shikatu/kotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lni/shikatu/kotlin/reflect/KClass;

    move-result-object v2

    .line 211
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 210
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method private static final defer(Lni/shikatu/kotlin/jvm/functions/Function0;)Lni/shikatu/kotlinx/serialization/descriptors/SerialDescriptor;
    .locals 1
    .param p0, "deferred"    # Lni/shikatu/kotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lni/shikatu/kotlin/jvm/functions/Function0<",
            "+",
            "Lni/shikatu/kotlinx/serialization/descriptors/SerialDescriptor;",
            ">;)",
            "Lni/shikatu/kotlinx/serialization/descriptors/SerialDescriptor;"
        }
    .end annotation

    .line 220
    new-instance v0, Lni/shikatu/kotlinx/serialization/json/JsonElementSerializersKt$defer$1;

    invoke-direct {v0, p0}, Lni/shikatu/kotlinx/serialization/json/JsonElementSerializersKt$defer$1;-><init>(Lni/shikatu/kotlin/jvm/functions/Function0;)V

    check-cast v0, Lni/shikatu/kotlinx/serialization/descriptors/SerialDescriptor;

    .line 236
    return-object v0
.end method

.method private static final verify(Lni/shikatu/kotlinx/serialization/encoding/Decoder;)V
    .locals 0
    .param p0, "decoder"    # Lni/shikatu/kotlinx/serialization/encoding/Decoder;

    .line 200
    invoke-static {p0}, Lni/shikatu/kotlinx/serialization/json/JsonElementSerializersKt;->asJsonDecoder(Lni/shikatu/kotlinx/serialization/encoding/Decoder;)Lni/shikatu/kotlinx/serialization/json/JsonDecoder;

    .line 201
    return-void
.end method

.method private static final verify(Lni/shikatu/kotlinx/serialization/encoding/Encoder;)V
    .locals 0
    .param p0, "encoder"    # Lni/shikatu/kotlinx/serialization/encoding/Encoder;

    .line 196
    invoke-static {p0}, Lni/shikatu/kotlinx/serialization/json/JsonElementSerializersKt;->asJsonEncoder(Lni/shikatu/kotlinx/serialization/encoding/Encoder;)Lni/shikatu/kotlinx/serialization/json/JsonEncoder;

    .line 197
    return-void
.end method
