.class public abstract Lni/shikatu/kotlinx/serialization/descriptors/StructureKind;
.super Lni/shikatu/kotlinx/serialization/descriptors/SerialKind;
.source "SerialKinds.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lni/shikatu/kotlinx/serialization/descriptors/StructureKind$CLASS;,
        Lni/shikatu/kotlinx/serialization/descriptors/StructureKind$LIST;,
        Lni/shikatu/kotlinx/serialization/descriptors/StructureKind$MAP;,
        Lni/shikatu/kotlinx/serialization/descriptors/StructureKind$OBJECT;
    }
.end annotation

.annotation runtime Lni/shikatu/kotlin/Metadata;
    d1 = {
        "\u0000\u001e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u00086\u0018\u00002\u00020\u0001:\u0004\u0004\u0005\u0006\u0007B\t\u0008D\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u0082\u0001\u0004\u0008\t\n\u000b\u00a8\u0006\u000c"
    }
    d2 = {
        "Lni/shikatu/kotlinx/serialization/descriptors/StructureKind;",
        "Lni/shikatu/kotlinx/serialization/descriptors/SerialKind;",
        "<init>",
        "()V",
        "CLASS",
        "LIST",
        "MAP",
        "OBJECT",
        "Lni/shikatu/kotlinx/serialization/descriptors/StructureKind$CLASS;",
        "Lni/shikatu/kotlinx/serialization/descriptors/StructureKind$LIST;",
        "Lni/shikatu/kotlinx/serialization/descriptors/StructureKind$MAP;",
        "Lni/shikatu/kotlinx/serialization/descriptors/StructureKind$OBJECT;",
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

    .line 187
    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lni/shikatu/kotlinx/serialization/descriptors/SerialKind;-><init>(Lni/shikatu/kotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public synthetic constructor <init>(Lni/shikatu/kotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0}, Lni/shikatu/kotlinx/serialization/descriptors/StructureKind;-><init>()V

    return-void
.end method
