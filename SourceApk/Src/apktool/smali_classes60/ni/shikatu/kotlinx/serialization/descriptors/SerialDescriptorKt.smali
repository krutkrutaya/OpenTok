.class public final Lni/shikatu/kotlinx/serialization/descriptors/SerialDescriptorKt;
.super Ljava/lang/Object;
.source "SerialDescriptor.kt"


# annotations
.annotation runtime Lni/shikatu/kotlin/Metadata;
    d1 = {
        "\u0000\u0016\n\u0000\n\u0002\u0010\u001c\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0002\"\u001f\u0010\u0000\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u0001*\u00020\u00028FX\u0086\u0084\u0008\u00a2\u0006\u0006\u001a\u0004\u0008\u0003\u0010\u0004\"\u001f\u0010\u0005\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u0001*\u00020\u00028FX\u0086\u0084\u0008\u00a2\u0006\u0006\u001a\u0004\u0008\u0007\u0010\u0004\u00a8\u0006\u0008"
    }
    d2 = {
        "elementDescriptors",
        "",
        "Lni/shikatu/kotlinx/serialization/descriptors/SerialDescriptor;",
        "getElementDescriptors",
        "(Lkotlinx/serialization/descriptors/SerialDescriptor;)Ljava/lang/Iterable;",
        "elementNames",
        "",
        "getElementNames",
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
.method public static final getElementDescriptors(Lni/shikatu/kotlinx/serialization/descriptors/SerialDescriptor;)Ljava/lang/Iterable;
    .locals 1
    .param p0, "$this$elementDescriptors"    # Lni/shikatu/kotlinx/serialization/descriptors/SerialDescriptor;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lni/shikatu/kotlinx/serialization/descriptors/SerialDescriptor;",
            ")",
            "Ljava/lang/Iterable<",
            "Lni/shikatu/kotlinx/serialization/descriptors/SerialDescriptor;",
            ">;"
        }
    .end annotation

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 414
    new-instance v0, Lni/shikatu/kotlinx/serialization/descriptors/SerialDescriptorKt$special$$inlined$Iterable$1;

    invoke-direct {v0, p0}, Lni/shikatu/kotlinx/serialization/descriptors/SerialDescriptorKt$special$$inlined$Iterable$1;-><init>(Lni/shikatu/kotlinx/serialization/descriptors/SerialDescriptor;)V

    check-cast v0, Ljava/lang/Iterable;

    .line 423
    return-object v0
.end method

.method public static final getElementNames(Lni/shikatu/kotlinx/serialization/descriptors/SerialDescriptor;)Ljava/lang/Iterable;
    .locals 1
    .param p0, "$this$elementNames"    # Lni/shikatu/kotlinx/serialization/descriptors/SerialDescriptor;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lni/shikatu/kotlinx/serialization/descriptors/SerialDescriptor;",
            ")",
            "Ljava/lang/Iterable<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 438
    new-instance v0, Lni/shikatu/kotlinx/serialization/descriptors/SerialDescriptorKt$special$$inlined$Iterable$2;

    invoke-direct {v0, p0}, Lni/shikatu/kotlinx/serialization/descriptors/SerialDescriptorKt$special$$inlined$Iterable$2;-><init>(Lni/shikatu/kotlinx/serialization/descriptors/SerialDescriptor;)V

    check-cast v0, Ljava/lang/Iterable;

    .line 447
    return-object v0
.end method
