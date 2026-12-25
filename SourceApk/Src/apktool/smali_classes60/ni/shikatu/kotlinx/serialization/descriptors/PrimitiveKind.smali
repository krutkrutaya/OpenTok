.class public abstract Lni/shikatu/kotlinx/serialization/descriptors/PrimitiveKind;
.super Lni/shikatu/kotlinx/serialization/descriptors/SerialKind;
.source "SerialKinds.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lni/shikatu/kotlinx/serialization/descriptors/PrimitiveKind$BOOLEAN;,
        Lni/shikatu/kotlinx/serialization/descriptors/PrimitiveKind$BYTE;,
        Lni/shikatu/kotlinx/serialization/descriptors/PrimitiveKind$CHAR;,
        Lni/shikatu/kotlinx/serialization/descriptors/PrimitiveKind$DOUBLE;,
        Lni/shikatu/kotlinx/serialization/descriptors/PrimitiveKind$FLOAT;,
        Lni/shikatu/kotlinx/serialization/descriptors/PrimitiveKind$INT;,
        Lni/shikatu/kotlinx/serialization/descriptors/PrimitiveKind$LONG;,
        Lni/shikatu/kotlinx/serialization/descriptors/PrimitiveKind$SHORT;,
        Lni/shikatu/kotlinx/serialization/descriptors/PrimitiveKind$STRING;
    }
.end annotation

.annotation runtime Lni/shikatu/kotlin/Metadata;
    d1 = {
        "\u00002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u000b\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u00086\u0018\u00002\u00020\u0001:\t\u0004\u0005\u0006\u0007\u0008\t\n\u000b\u000cB\t\u0008D\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u0082\u0001\t\r\u000e\u000f\u0010\u0011\u0012\u0013\u0014\u0015\u00a8\u0006\u0016"
    }
    d2 = {
        "Lni/shikatu/kotlinx/serialization/descriptors/PrimitiveKind;",
        "Lni/shikatu/kotlinx/serialization/descriptors/SerialKind;",
        "<init>",
        "()V",
        "BOOLEAN",
        "BYTE",
        "CHAR",
        "SHORT",
        "INT",
        "LONG",
        "FLOAT",
        "DOUBLE",
        "STRING",
        "Lni/shikatu/kotlinx/serialization/descriptors/PrimitiveKind$BOOLEAN;",
        "Lni/shikatu/kotlinx/serialization/descriptors/PrimitiveKind$BYTE;",
        "Lni/shikatu/kotlinx/serialization/descriptors/PrimitiveKind$CHAR;",
        "Lni/shikatu/kotlinx/serialization/descriptors/PrimitiveKind$DOUBLE;",
        "Lni/shikatu/kotlinx/serialization/descriptors/PrimitiveKind$FLOAT;",
        "Lni/shikatu/kotlinx/serialization/descriptors/PrimitiveKind$INT;",
        "Lni/shikatu/kotlinx/serialization/descriptors/PrimitiveKind$LONG;",
        "Lni/shikatu/kotlinx/serialization/descriptors/PrimitiveKind$SHORT;",
        "Lni/shikatu/kotlinx/serialization/descriptors/PrimitiveKind$STRING;",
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


# direct methods
.method private constructor <init>()V
    .locals 1

    .line 85
    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lni/shikatu/kotlinx/serialization/descriptors/SerialKind;-><init>(Lni/shikatu/kotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public synthetic constructor <init>(Lni/shikatu/kotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0}, Lni/shikatu/kotlinx/serialization/descriptors/PrimitiveKind;-><init>()V

    return-void
.end method
