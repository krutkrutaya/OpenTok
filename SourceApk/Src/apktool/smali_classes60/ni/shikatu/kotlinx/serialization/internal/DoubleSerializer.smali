.class public final Lni/shikatu/kotlinx/serialization/internal/DoubleSerializer;
.super Ljava/lang/Object;
.source "Primitives.kt"

# interfaces
.implements Lni/shikatu/kotlinx/serialization/KSerializer;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lni/shikatu/kotlinx/serialization/KSerializer<",
        "Ljava/lang/Double;",
        ">;"
    }
.end annotation

.annotation runtime Lni/shikatu/kotlin/Metadata;
    d1 = {
        "\u0000.\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0006\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008\u00c1\u0002\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001B\t\u0008B\u00a2\u0006\u0004\u0008\u0003\u0010\u0004J\u001a\u0010\t\u001a\u00020\n2\u0006\u0010\u000b\u001a\u00020\u000c2\u0006\u0010\r\u001a\u00020\u0002H\u0096\u0080\u0004J\u0017\u0010\u000e\u001a\u00020\u00022\u0006\u0010\u000f\u001a\u00020\u0010H\u0096\u0080\u0004\u00a2\u0006\u0002\u0010\u0011R\u0015\u0010\u0005\u001a\u00020\u0006X\u0096\u0084\u0008\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0007\u0010\u0008\u00a8\u0006\u0012"
    }
    d2 = {
        "Lni/shikatu/kotlinx/serialization/internal/DoubleSerializer;",
        "Lni/shikatu/kotlinx/serialization/KSerializer;",
        "",
        "<init>",
        "()V",
        "descriptor",
        "Lni/shikatu/kotlinx/serialization/descriptors/SerialDescriptor;",
        "getDescriptor",
        "()Lkotlinx/serialization/descriptors/SerialDescriptor;",
        "serialize",
        "",
        "encoder",
        "Lni/shikatu/kotlinx/serialization/encoding/Encoder;",
        "value",
        "deserialize",
        "decoder",
        "Lni/shikatu/kotlinx/serialization/encoding/Decoder;",
        "(Lkotlinx/serialization/encoding/Decoder;)Ljava/lang/Double;",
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


# static fields
.field public static final INSTANCE:Lni/shikatu/kotlinx/serialization/internal/DoubleSerializer;

.field private static final descriptor:Lni/shikatu/kotlinx/serialization/descriptors/SerialDescriptor;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lni/shikatu/kotlinx/serialization/internal/DoubleSerializer;

    invoke-direct {v0}, Lni/shikatu/kotlinx/serialization/internal/DoubleSerializer;-><init>()V

    sput-object v0, Lni/shikatu/kotlinx/serialization/internal/DoubleSerializer;->INSTANCE:Lni/shikatu/kotlinx/serialization/internal/DoubleSerializer;

    .line 115
    new-instance v0, Lni/shikatu/kotlinx/serialization/internal/PrimitiveSerialDescriptor;

    sget-object v1, Lni/shikatu/kotlinx/serialization/descriptors/PrimitiveKind$DOUBLE;->INSTANCE:Lni/shikatu/kotlinx/serialization/descriptors/PrimitiveKind$DOUBLE;

    check-cast v1, Lni/shikatu/kotlinx/serialization/descriptors/PrimitiveKind;

    const-string v2, "ni.shikatu.kotlin.Double"

    invoke-direct {v0, v2, v1}, Lni/shikatu/kotlinx/serialization/internal/PrimitiveSerialDescriptor;-><init>(Ljava/lang/String;Lni/shikatu/kotlinx/serialization/descriptors/PrimitiveKind;)V

    check-cast v0, Lni/shikatu/kotlinx/serialization/descriptors/SerialDescriptor;

    sput-object v0, Lni/shikatu/kotlinx/serialization/internal/DoubleSerializer;->descriptor:Lni/shikatu/kotlinx/serialization/descriptors/SerialDescriptor;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 113
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public deserialize(Lni/shikatu/kotlinx/serialization/encoding/Decoder;)Ljava/lang/Double;
    .locals 2
    .param p1, "decoder"    # Lni/shikatu/kotlinx/serialization/encoding/Decoder;

    const-string v0, "decoder"

    invoke-static {p1, v0}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 117
    invoke-interface {p1}, Lni/shikatu/kotlinx/serialization/encoding/Decoder;->decodeDouble()D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic deserialize(Lni/shikatu/kotlinx/serialization/encoding/Decoder;)Ljava/lang/Object;
    .locals 1
    .param p1, "decoder"    # Lni/shikatu/kotlinx/serialization/encoding/Decoder;

    .line 113
    invoke-virtual {p0, p1}, Lni/shikatu/kotlinx/serialization/internal/DoubleSerializer;->deserialize(Lni/shikatu/kotlinx/serialization/encoding/Decoder;)Ljava/lang/Double;

    move-result-object v0

    return-object v0
.end method

.method public getDescriptor()Lni/shikatu/kotlinx/serialization/descriptors/SerialDescriptor;
    .locals 1

    .line 115
    sget-object v0, Lni/shikatu/kotlinx/serialization/internal/DoubleSerializer;->descriptor:Lni/shikatu/kotlinx/serialization/descriptors/SerialDescriptor;

    return-object v0
.end method

.method public serialize(Lni/shikatu/kotlinx/serialization/encoding/Encoder;D)V
    .locals 1
    .param p1, "encoder"    # Lni/shikatu/kotlinx/serialization/encoding/Encoder;
    .param p2, "value"    # D

    const-string v0, "encoder"

    invoke-static {p1, v0}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 116
    invoke-interface {p1, p2, p3}, Lni/shikatu/kotlinx/serialization/encoding/Encoder;->encodeDouble(D)V

    return-void
.end method

.method public bridge synthetic serialize(Lni/shikatu/kotlinx/serialization/encoding/Encoder;Ljava/lang/Object;)V
    .locals 2
    .param p1, "encoder"    # Lni/shikatu/kotlinx/serialization/encoding/Encoder;
    .param p2, "value"    # Ljava/lang/Object;

    .line 113
    move-object v0, p2

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    invoke-virtual {p0, p1, v0, v1}, Lni/shikatu/kotlinx/serialization/internal/DoubleSerializer;->serialize(Lni/shikatu/kotlinx/serialization/encoding/Encoder;D)V

    return-void
.end method
