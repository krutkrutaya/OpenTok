.class public final Lni/shikatu/kotlinx/serialization/internal/InlineClassDescriptorKt;
.super Ljava/lang/Object;
.source "InlineClassDescriptor.kt"


# annotations
.annotation runtime Lni/shikatu/kotlin/Metadata;
    d1 = {
        "\u0000\u0016\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\u001a&\u0010\u0000\u001a\u00020\u0001\"\u0004\u0008\u0000\u0010\u00022\u0006\u0010\u0003\u001a\u00020\u00042\u000c\u0010\u0005\u001a\u0008\u0012\u0004\u0012\u0002H\u00020\u0006H\u0087\u0080\u0004\u00a8\u0006\u0007"
    }
    d2 = {
        "InlinePrimitiveDescriptor",
        "Lni/shikatu/kotlinx/serialization/descriptors/SerialDescriptor;",
        "T",
        "name",
        "",
        "primitiveSerializer",
        "Lni/shikatu/kotlinx/serialization/KSerializer;",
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
.method public static final InlinePrimitiveDescriptor(Ljava/lang/String;Lni/shikatu/kotlinx/serialization/KSerializer;)Lni/shikatu/kotlinx/serialization/descriptors/SerialDescriptor;
    .locals 2
    .param p0, "name"    # Ljava/lang/String;
    .param p1, "primitiveSerializer"    # Lni/shikatu/kotlinx/serialization/KSerializer;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/String;",
            "Lni/shikatu/kotlinx/serialization/KSerializer<",
            "TT;>;)",
            "Lni/shikatu/kotlinx/serialization/descriptors/SerialDescriptor;"
        }
    .end annotation

    .annotation runtime Lni/shikatu/kotlinx/serialization/InternalSerializationApi;
    .end annotation

    const-string v0, "name"

    invoke-static {p0, v0}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "primitiveSerializer"

    invoke-static {p1, v0}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    new-instance v0, Lni/shikatu/kotlinx/serialization/internal/InlineClassDescriptor;

    new-instance v1, Lni/shikatu/kotlinx/serialization/internal/InlineClassDescriptorKt$InlinePrimitiveDescriptor$1;

    invoke-direct {v1, p1}, Lni/shikatu/kotlinx/serialization/internal/InlineClassDescriptorKt$InlinePrimitiveDescriptor$1;-><init>(Lni/shikatu/kotlinx/serialization/KSerializer;)V

    check-cast v1, Lni/shikatu/kotlinx/serialization/internal/GeneratedSerializer;

    invoke-direct {v0, p0, v1}, Lni/shikatu/kotlinx/serialization/internal/InlineClassDescriptor;-><init>(Ljava/lang/String;Lni/shikatu/kotlinx/serialization/internal/GeneratedSerializer;)V

    check-cast v0, Lni/shikatu/kotlinx/serialization/descriptors/SerialDescriptor;

    .line 43
    return-object v0
.end method
