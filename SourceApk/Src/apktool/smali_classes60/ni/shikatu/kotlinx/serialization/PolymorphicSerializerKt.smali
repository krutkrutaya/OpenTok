.class public final Lni/shikatu/kotlinx/serialization/PolymorphicSerializerKt;
.super Ljava/lang/Object;
.source "PolymorphicSerializer.kt"


# annotations
.annotation runtime Lni/shikatu/kotlin/Metadata;
    d1 = {
        "\u0000*\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u001a6\u0010\u0000\u001a\u0008\u0012\u0004\u0012\u0002H\u00020\u0001\"\u0008\u0008\u0000\u0010\u0002*\u00020\u0003*\u0008\u0012\u0004\u0012\u0002H\u00020\u00042\u0006\u0010\u0005\u001a\u00020\u00062\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0008H\u0087\u0080\u0004\u001a9\u0010\u0000\u001a\u0008\u0012\u0004\u0012\u0002H\u00020\t\"\u0008\u0008\u0000\u0010\u0002*\u00020\u0003*\u0008\u0012\u0004\u0012\u0002H\u00020\u00042\u0006\u0010\n\u001a\u00020\u000b2\u0006\u0010\u000c\u001a\u0002H\u0002H\u0087\u0080\u0004\u00a2\u0006\u0002\u0010\r\u00a8\u0006\u000e"
    }
    d2 = {
        "findPolymorphicSerializer",
        "Lni/shikatu/kotlinx/serialization/DeserializationStrategy;",
        "T",
        "",
        "Lni/shikatu/kotlinx/serialization/internal/AbstractPolymorphicSerializer;",
        "decoder",
        "Lni/shikatu/kotlinx/serialization/encoding/CompositeDecoder;",
        "klassName",
        "",
        "Lni/shikatu/kotlinx/serialization/SerializationStrategy;",
        "encoder",
        "Lni/shikatu/kotlinx/serialization/encoding/Encoder;",
        "value",
        "(Lkotlinx/serialization/internal/AbstractPolymorphicSerializer;Lkotlinx/serialization/encoding/Encoder;Ljava/lang/Object;)Lkotlinx/serialization/SerializationStrategy;",
        "ni.shikatu.kotlinx-serialization-core"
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
.method public static final findPolymorphicSerializer(Lni/shikatu/kotlinx/serialization/internal/AbstractPolymorphicSerializer;Lni/shikatu/kotlinx/serialization/encoding/CompositeDecoder;Ljava/lang/String;)Lni/shikatu/kotlinx/serialization/DeserializationStrategy;
    .locals 1
    .param p0, "$this$findPolymorphicSerializer"    # Lni/shikatu/kotlinx/serialization/internal/AbstractPolymorphicSerializer;
    .param p1, "decoder"    # Lni/shikatu/kotlinx/serialization/encoding/CompositeDecoder;
    .param p2, "klassName"    # Ljava/lang/String;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lni/shikatu/kotlinx/serialization/internal/AbstractPolymorphicSerializer<",
            "TT;>;",
            "Lni/shikatu/kotlinx/serialization/encoding/CompositeDecoder;",
            "Ljava/lang/String;",
            ")",
            "Lni/shikatu/kotlinx/serialization/DeserializationStrategy<",
            "TT;>;"
        }
    .end annotation

    .annotation runtime Lni/shikatu/kotlinx/serialization/InternalSerializationApi;
    .end annotation

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "decoder"

    invoke-static {p1, v0}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 102
    invoke-virtual {p0, p1, p2}, Lni/shikatu/kotlinx/serialization/internal/AbstractPolymorphicSerializer;->findPolymorphicSerializerOrNull(Lni/shikatu/kotlinx/serialization/encoding/CompositeDecoder;Ljava/lang/String;)Lni/shikatu/kotlinx/serialization/DeserializationStrategy;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    invoke-virtual {p0}, Lni/shikatu/kotlinx/serialization/internal/AbstractPolymorphicSerializer;->getBaseClass()Lni/shikatu/kotlin/reflect/KClass;

    move-result-object v0

    invoke-static {p2, v0}, Lni/shikatu/kotlinx/serialization/internal/AbstractPolymorphicSerializerKt;->throwSubtypeNotRegistered(Ljava/lang/String;Lni/shikatu/kotlin/reflect/KClass;)Ljava/lang/Void;

    new-instance v0, Lni/shikatu/kotlin/KotlinNothingValueException;

    invoke-direct {v0}, Lni/shikatu/kotlin/KotlinNothingValueException;-><init>()V

    throw v0
.end method

.method public static final findPolymorphicSerializer(Lni/shikatu/kotlinx/serialization/internal/AbstractPolymorphicSerializer;Lni/shikatu/kotlinx/serialization/encoding/Encoder;Ljava/lang/Object;)Lni/shikatu/kotlinx/serialization/SerializationStrategy;
    .locals 2
    .param p0, "$this$findPolymorphicSerializer"    # Lni/shikatu/kotlinx/serialization/internal/AbstractPolymorphicSerializer;
    .param p1, "encoder"    # Lni/shikatu/kotlinx/serialization/encoding/Encoder;
    .param p2, "value"    # Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lni/shikatu/kotlinx/serialization/internal/AbstractPolymorphicSerializer<",
            "TT;>;",
            "Lni/shikatu/kotlinx/serialization/encoding/Encoder;",
            "TT;)",
            "Lni/shikatu/kotlinx/serialization/SerializationStrategy<",
            "TT;>;"
        }
    .end annotation

    .annotation runtime Lni/shikatu/kotlinx/serialization/InternalSerializationApi;
    .end annotation

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "encoder"

    invoke-static {p1, v0}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "value"

    invoke-static {p2, v0}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 109
    invoke-virtual {p0, p1, p2}, Lni/shikatu/kotlinx/serialization/internal/AbstractPolymorphicSerializer;->findPolymorphicSerializerOrNull(Lni/shikatu/kotlinx/serialization/encoding/Encoder;Ljava/lang/Object;)Lni/shikatu/kotlinx/serialization/SerializationStrategy;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-static {v0}, Lni/shikatu/kotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lni/shikatu/kotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {p0}, Lni/shikatu/kotlinx/serialization/internal/AbstractPolymorphicSerializer;->getBaseClass()Lni/shikatu/kotlin/reflect/KClass;

    move-result-object v1

    invoke-static {v0, v1}, Lni/shikatu/kotlinx/serialization/internal/AbstractPolymorphicSerializerKt;->throwSubtypeNotRegistered(Lni/shikatu/kotlin/reflect/KClass;Lni/shikatu/kotlin/reflect/KClass;)Ljava/lang/Void;

    new-instance v0, Lni/shikatu/kotlin/KotlinNothingValueException;

    invoke-direct {v0}, Lni/shikatu/kotlin/KotlinNothingValueException;-><init>()V

    throw v0
.end method
