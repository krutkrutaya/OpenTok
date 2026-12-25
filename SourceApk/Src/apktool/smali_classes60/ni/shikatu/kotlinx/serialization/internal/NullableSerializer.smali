.class public final Lni/shikatu/kotlinx/serialization/internal/NullableSerializer;
.super Ljava/lang/Object;
.source "NullableSerializer.kt"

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
        "\u0000>\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\u0008\u0001\u0018\u0000*\u0008\u0008\u0000\u0010\u0001*\u00020\u00022\n\u0012\u0006\u0012\u0004\u0018\u0001H\u00010\u0003B\u0017\u0008F\u0012\u000c\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00028\u00000\u0003\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J!\u0010\u000b\u001a\u00020\u000c2\u0006\u0010\r\u001a\u00020\u000e2\u0008\u0010\u000f\u001a\u0004\u0018\u00018\u0000H\u0096\u0080\u0004\u00a2\u0006\u0002\u0010\u0010J\u0019\u0010\u0011\u001a\u0004\u0018\u00018\u00002\u0006\u0010\u0012\u001a\u00020\u0013H\u0096\u0080\u0004\u00a2\u0006\u0002\u0010\u0014J\u0014\u0010\u0015\u001a\u00020\u00162\u0008\u0010\u0017\u001a\u0004\u0018\u00010\u0002H\u0096\u0082\u0004J\n\u0010\u0018\u001a\u00020\u0019H\u0096\u0080\u0004R\u0015\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00028\u00000\u0003X\u0082\u0084\u0008\u00a2\u0006\u0002\n\u0000R\u0015\u0010\u0007\u001a\u00020\u0008X\u0096\u0084\u0008\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\t\u0010\n\u00a8\u0006\u001a"
    }
    d2 = {
        "Lni/shikatu/kotlinx/serialization/internal/NullableSerializer;",
        "T",
        "",
        "Lni/shikatu/kotlinx/serialization/KSerializer;",
        "serializer",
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
        "equals",
        "",
        "other",
        "hashCode",
        "",
        "ni.shikatu.kotlinx-serialization-core"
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
.field private final descriptor:Lni/shikatu/kotlinx/serialization/descriptors/SerialDescriptor;

.field private final serializer:Lni/shikatu/kotlinx/serialization/KSerializer;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lni/shikatu/kotlinx/serialization/KSerializer<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lni/shikatu/kotlinx/serialization/KSerializer;)V
    .locals 2
    .param p1, "serializer"    # Lni/shikatu/kotlinx/serialization/KSerializer;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lni/shikatu/kotlinx/serialization/KSerializer<",
            "TT;>;)V"
        }
    .end annotation

    const-string v0, "serializer"

    invoke-static {p1, v0}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17
    iput-object p1, p0, Lni/shikatu/kotlinx/serialization/internal/NullableSerializer;->serializer:Lni/shikatu/kotlinx/serialization/KSerializer;

    .line 18
    new-instance v0, Lni/shikatu/kotlinx/serialization/internal/SerialDescriptorForNullable;

    iget-object v1, p0, Lni/shikatu/kotlinx/serialization/internal/NullableSerializer;->serializer:Lni/shikatu/kotlinx/serialization/KSerializer;

    invoke-interface {v1}, Lni/shikatu/kotlinx/serialization/KSerializer;->getDescriptor()Lni/shikatu/kotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object v1

    invoke-direct {v0, v1}, Lni/shikatu/kotlinx/serialization/internal/SerialDescriptorForNullable;-><init>(Lni/shikatu/kotlinx/serialization/descriptors/SerialDescriptor;)V

    check-cast v0, Lni/shikatu/kotlinx/serialization/descriptors/SerialDescriptor;

    iput-object v0, p0, Lni/shikatu/kotlinx/serialization/internal/NullableSerializer;->descriptor:Lni/shikatu/kotlinx/serialization/descriptors/SerialDescriptor;

    .line 17
    return-void
.end method


# virtual methods
.method public deserialize(Lni/shikatu/kotlinx/serialization/encoding/Decoder;)Ljava/lang/Object;
    .locals 1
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

    .line 30
    invoke-interface {p1}, Lni/shikatu/kotlinx/serialization/encoding/Decoder;->decodeNotNullMark()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lni/shikatu/kotlinx/serialization/internal/NullableSerializer;->serializer:Lni/shikatu/kotlinx/serialization/KSerializer;

    check-cast v0, Lni/shikatu/kotlinx/serialization/DeserializationStrategy;

    invoke-interface {p1, v0}, Lni/shikatu/kotlinx/serialization/encoding/Decoder;->decodeSerializableValue(Lni/shikatu/kotlinx/serialization/DeserializationStrategy;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_0

    :cond_0
    invoke-interface {p1}, Lni/shikatu/kotlinx/serialization/encoding/Decoder;->decodeNull()Ljava/lang/Void;

    move-result-object v0

    :goto_0
    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4
    .param p1, "other"    # Ljava/lang/Object;

    .line 34
    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    .line 35
    :cond_0
    const/4 v1, 0x0

    if-eqz p1, :cond_3

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    if-eq v2, v3, :cond_1

    goto :goto_0

    .line 36
    :cond_1
    move-object v2, p1

    check-cast v2, Lni/shikatu/kotlinx/serialization/internal/NullableSerializer;

    .line 37
    iget-object v2, p0, Lni/shikatu/kotlinx/serialization/internal/NullableSerializer;->serializer:Lni/shikatu/kotlinx/serialization/KSerializer;

    move-object v3, p1

    check-cast v3, Lni/shikatu/kotlinx/serialization/internal/NullableSerializer;

    iget-object v3, v3, Lni/shikatu/kotlinx/serialization/internal/NullableSerializer;->serializer:Lni/shikatu/kotlinx/serialization/KSerializer;

    invoke-static {v2, v3}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2

    return v1

    .line 38
    :cond_2
    return v0

    .line 35
    :cond_3
    :goto_0
    return v1
.end method

.method public getDescriptor()Lni/shikatu/kotlinx/serialization/descriptors/SerialDescriptor;
    .locals 1

    .line 18
    iget-object v0, p0, Lni/shikatu/kotlinx/serialization/internal/NullableSerializer;->descriptor:Lni/shikatu/kotlinx/serialization/descriptors/SerialDescriptor;

    return-object v0
.end method

.method public hashCode()I
    .locals 1

    .line 42
    iget-object v0, p0, Lni/shikatu/kotlinx/serialization/internal/NullableSerializer;->serializer:Lni/shikatu/kotlinx/serialization/KSerializer;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method

.method public serialize(Lni/shikatu/kotlinx/serialization/encoding/Encoder;Ljava/lang/Object;)V
    .locals 1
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

    .line 21
    if-eqz p2, :cond_0

    .line 22
    invoke-interface {p1}, Lni/shikatu/kotlinx/serialization/encoding/Encoder;->encodeNotNullMark()V

    .line 23
    iget-object v0, p0, Lni/shikatu/kotlinx/serialization/internal/NullableSerializer;->serializer:Lni/shikatu/kotlinx/serialization/KSerializer;

    check-cast v0, Lni/shikatu/kotlinx/serialization/SerializationStrategy;

    invoke-interface {p1, v0, p2}, Lni/shikatu/kotlinx/serialization/encoding/Encoder;->encodeSerializableValue(Lni/shikatu/kotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    goto :goto_0

    .line 25
    :cond_0
    invoke-interface {p1}, Lni/shikatu/kotlinx/serialization/encoding/Encoder;->encodeNull()V

    .line 27
    :goto_0
    return-void
.end method
