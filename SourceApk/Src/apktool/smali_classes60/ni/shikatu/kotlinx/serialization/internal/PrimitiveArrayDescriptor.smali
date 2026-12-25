.class public final Lni/shikatu/kotlinx/serialization/internal/PrimitiveArrayDescriptor;
.super Lni/shikatu/kotlinx/serialization/internal/ListLikeDescriptor;
.source "CollectionDescriptors.kt"


# annotations
.annotation runtime Lni/shikatu/kotlin/Metadata;
    d1 = {
        "\u0000\u001a\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0003\u0008\u0000\u0018\u00002\u00020\u0001B\u0011\u0008@\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0004\u0010\u0005R\u0015\u0010\u0006\u001a\u00020\u0007X\u0096\u0084\u0008\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0008\u0010\t\u00a8\u0006\n"
    }
    d2 = {
        "Lni/shikatu/kotlinx/serialization/internal/PrimitiveArrayDescriptor;",
        "Lni/shikatu/kotlinx/serialization/internal/ListLikeDescriptor;",
        "primitive",
        "Lni/shikatu/kotlinx/serialization/descriptors/SerialDescriptor;",
        "<init>",
        "(Lkotlinx/serialization/descriptors/SerialDescriptor;)V",
        "serialName",
        "",
        "getSerialName",
        "()Ljava/lang/String;",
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
.field private final serialName:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lni/shikatu/kotlinx/serialization/descriptors/SerialDescriptor;)V
    .locals 2
    .param p1, "primitive"    # Lni/shikatu/kotlinx/serialization/descriptors/SerialDescriptor;

    const-string v0, "primitive"

    invoke-static {p1, v0}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 107
    nop

    .line 109
    nop

    .line 107
    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lni/shikatu/kotlinx/serialization/internal/ListLikeDescriptor;-><init>(Lni/shikatu/kotlinx/serialization/descriptors/SerialDescriptor;Lni/shikatu/kotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 110
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-interface {p1}, Lni/shikatu/kotlinx/serialization/descriptors/SerialDescriptor;->getSerialName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "Array"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lni/shikatu/kotlinx/serialization/internal/PrimitiveArrayDescriptor;->serialName:Ljava/lang/String;

    .line 107
    return-void
.end method


# virtual methods
.method public getSerialName()Ljava/lang/String;
    .locals 1

    .line 110
    iget-object v0, p0, Lni/shikatu/kotlinx/serialization/internal/PrimitiveArrayDescriptor;->serialName:Ljava/lang/String;

    return-object v0
.end method
