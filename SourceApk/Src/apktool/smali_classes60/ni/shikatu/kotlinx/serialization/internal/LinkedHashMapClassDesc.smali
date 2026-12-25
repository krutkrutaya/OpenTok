.class public final Lni/shikatu/kotlinx/serialization/internal/LinkedHashMapClassDesc;
.super Lni/shikatu/kotlinx/serialization/internal/MapLikeDescriptor;
.source "CollectionDescriptors.kt"


# annotations
.annotation runtime Lni/shikatu/kotlin/Metadata;
    d1 = {
        "\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0000\u0018\u00002\u00020\u0001B\u0019\u0008F\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0005\u0010\u0006\u00a8\u0006\u0007"
    }
    d2 = {
        "Lni/shikatu/kotlinx/serialization/internal/LinkedHashMapClassDesc;",
        "Lni/shikatu/kotlinx/serialization/internal/MapLikeDescriptor;",
        "keyDesc",
        "Lni/shikatu/kotlinx/serialization/descriptors/SerialDescriptor;",
        "valueDesc",
        "<init>",
        "(Lkotlinx/serialization/descriptors/SerialDescriptor;Lkotlinx/serialization/descriptors/SerialDescriptor;)V",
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
.method public constructor <init>(Lni/shikatu/kotlinx/serialization/descriptors/SerialDescriptor;Lni/shikatu/kotlinx/serialization/descriptors/SerialDescriptor;)V
    .locals 2
    .param p1, "keyDesc"    # Lni/shikatu/kotlinx/serialization/descriptors/SerialDescriptor;
    .param p2, "valueDesc"    # Lni/shikatu/kotlinx/serialization/descriptors/SerialDescriptor;

    const-string v0, "keyDesc"

    invoke-static {p1, v0}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "valueDesc"

    invoke-static {p2, v0}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 129
    nop

    .line 130
    nop

    .line 129
    const-string v0, "ni.shikatu.kotlin.collections.LinkedHashMap"

    const/4 v1, 0x0

    invoke-direct {p0, v0, p1, p2, v1}, Lni/shikatu/kotlinx/serialization/internal/MapLikeDescriptor;-><init>(Ljava/lang/String;Lni/shikatu/kotlinx/serialization/descriptors/SerialDescriptor;Lni/shikatu/kotlinx/serialization/descriptors/SerialDescriptor;Lni/shikatu/kotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method
