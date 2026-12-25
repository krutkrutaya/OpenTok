.class public final Lni/shikatu/kotlinx/serialization/internal/LinkedHashSetSerializer;
.super Lni/shikatu/kotlinx/serialization/internal/CollectionSerializer;
.source "CollectionSerializers.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<E:",
        "Ljava/lang/Object;",
        ">",
        "Lni/shikatu/kotlinx/serialization/internal/CollectionSerializer<",
        "TE;",
        "Ljava/util/Set<",
        "+TE;>;",
        "Ljava/util/LinkedHashSet<",
        "TE;>;>;"
    }
.end annotation

.annotation runtime Lni/shikatu/kotlin/Metadata;
    d1 = {
        "\u00008\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\"\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0002\u0008\u0006\u0008\u0001\u0018\u0000*\u0004\u0008\u0000\u0010\u00012*\u0012\u0004\u0012\u0002H\u0001\u0012\n\u0012\u0008\u0012\u0004\u0012\u0002H\u00010\u0003\u0012\u0014\u0012\u0012\u0012\u0004\u0012\u0002H\u00010\u0004j\u0008\u0012\u0004\u0012\u0002H\u0001`\u00050\u0002B\u0017\u0008F\u0012\u000c\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00028\u00000\u0007\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u001a\u0010\u000e\u001a\u0012\u0012\u0004\u0012\u00028\u00000\u0004j\u0008\u0012\u0004\u0012\u00028\u0000`\u0005H\u0094\u0080\u0004J\u001e\u0010\u000f\u001a\u00020\u0010*\u0012\u0012\u0004\u0012\u00028\u00000\u0004j\u0008\u0012\u0004\u0012\u00028\u0000`\u0005H\u0094\u0080\u0004J$\u0010\u0011\u001a\u0008\u0012\u0004\u0012\u00028\u00000\u0003*\u0012\u0012\u0004\u0012\u00028\u00000\u0004j\u0008\u0012\u0004\u0012\u00028\u0000`\u0005H\u0094\u0080\u0004J$\u0010\u0012\u001a\u0012\u0012\u0004\u0012\u00028\u00000\u0004j\u0008\u0012\u0004\u0012\u00028\u0000`\u0005*\u0008\u0012\u0004\u0012\u00028\u00000\u0003H\u0094\u0080\u0004J&\u0010\u0013\u001a\u00020\u0014*\u0012\u0012\u0004\u0012\u00028\u00000\u0004j\u0008\u0012\u0004\u0012\u00028\u0000`\u00052\u0006\u0010\u0015\u001a\u00020\u0010H\u0094\u0080\u0004J3\u0010\u0016\u001a\u00020\u0014*\u0012\u0012\u0004\u0012\u00028\u00000\u0004j\u0008\u0012\u0004\u0012\u00028\u0000`\u00052\u0006\u0010\u0017\u001a\u00020\u00102\u0006\u0010\u0018\u001a\u00028\u0000H\u0094\u0080\u0004\u00a2\u0006\u0002\u0010\u0019R\u0015\u0010\n\u001a\u00020\u000bX\u0096\u0084\u0008\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000c\u0010\r\u00a8\u0006\u001a"
    }
    d2 = {
        "Lni/shikatu/kotlinx/serialization/internal/LinkedHashSetSerializer;",
        "E",
        "Lni/shikatu/kotlinx/serialization/internal/CollectionSerializer;",
        "",
        "Ljava/util/LinkedHashSet;",
        "Lni/shikatu/kotlin/collections/LinkedHashSet;",
        "eSerializer",
        "Lni/shikatu/kotlinx/serialization/KSerializer;",
        "<init>",
        "(Lkotlinx/serialization/KSerializer;)V",
        "descriptor",
        "Lni/shikatu/kotlinx/serialization/descriptors/SerialDescriptor;",
        "getDescriptor",
        "()Lkotlinx/serialization/descriptors/SerialDescriptor;",
        "builder",
        "builderSize",
        "",
        "toResult",
        "toBuilder",
        "checkCapacity",
        "",
        "size",
        "insert",
        "index",
        "element",
        "(Ljava/util/LinkedHashSet;ILjava/lang/Object;)V",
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


# direct methods
.method public constructor <init>(Lni/shikatu/kotlinx/serialization/KSerializer;)V
    .locals 2
    .param p1, "eSerializer"    # Lni/shikatu/kotlinx/serialization/KSerializer;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lni/shikatu/kotlinx/serialization/KSerializer<",
            "TE;>;)V"
        }
    .end annotation

    const-string v0, "eSerializer"

    invoke-static {p1, v0}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 224
    nop

    .line 227
    nop

    .line 224
    invoke-direct {p0, p1}, Lni/shikatu/kotlinx/serialization/internal/CollectionSerializer;-><init>(Lni/shikatu/kotlinx/serialization/KSerializer;)V

    .line 228
    new-instance v0, Lni/shikatu/kotlinx/serialization/internal/LinkedHashSetClassDesc;

    invoke-interface {p1}, Lni/shikatu/kotlinx/serialization/KSerializer;->getDescriptor()Lni/shikatu/kotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object v1

    invoke-direct {v0, v1}, Lni/shikatu/kotlinx/serialization/internal/LinkedHashSetClassDesc;-><init>(Lni/shikatu/kotlinx/serialization/descriptors/SerialDescriptor;)V

    check-cast v0, Lni/shikatu/kotlinx/serialization/descriptors/SerialDescriptor;

    iput-object v0, p0, Lni/shikatu/kotlinx/serialization/internal/LinkedHashSetSerializer;->descriptor:Lni/shikatu/kotlinx/serialization/descriptors/SerialDescriptor;

    .line 225
    return-void
.end method


# virtual methods
.method public bridge synthetic builder()Ljava/lang/Object;
    .locals 1

    .line 224
    invoke-virtual {p0}, Lni/shikatu/kotlinx/serialization/internal/LinkedHashSetSerializer;->builder()Ljava/util/LinkedHashSet;

    move-result-object v0

    return-object v0
.end method

.method protected builder()Ljava/util/LinkedHashSet;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/LinkedHashSet<",
            "TE;>;"
        }
    .end annotation

    .line 230
    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    return-object v0
.end method

.method public bridge synthetic builderSize(Ljava/lang/Object;)I
    .locals 1
    .param p1, "$this$builderSize"    # Ljava/lang/Object;

    .line 224
    move-object v0, p1

    check-cast v0, Ljava/util/LinkedHashSet;

    invoke-virtual {p0, v0}, Lni/shikatu/kotlinx/serialization/internal/LinkedHashSetSerializer;->builderSize(Ljava/util/LinkedHashSet;)I

    move-result v0

    return v0
.end method

.method protected builderSize(Ljava/util/LinkedHashSet;)I
    .locals 1
    .param p1, "$this$builderSize"    # Ljava/util/LinkedHashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/LinkedHashSet<",
            "TE;>;)I"
        }
    .end annotation

    const-string v0, "<this>"

    invoke-static {p1, v0}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 231
    invoke-virtual {p1}, Ljava/util/LinkedHashSet;->size()I

    move-result v0

    return v0
.end method

.method public bridge synthetic checkCapacity(Ljava/lang/Object;I)V
    .locals 1
    .param p1, "$this$checkCapacity"    # Ljava/lang/Object;
    .param p2, "size"    # I

    .line 224
    move-object v0, p1

    check-cast v0, Ljava/util/LinkedHashSet;

    invoke-virtual {p0, v0, p2}, Lni/shikatu/kotlinx/serialization/internal/LinkedHashSetSerializer;->checkCapacity(Ljava/util/LinkedHashSet;I)V

    return-void
.end method

.method protected checkCapacity(Ljava/util/LinkedHashSet;I)V
    .locals 1
    .param p1, "$this$checkCapacity"    # Ljava/util/LinkedHashSet;
    .param p2, "size"    # I
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/LinkedHashSet<",
            "TE;>;I)V"
        }
    .end annotation

    const-string v0, "<this>"

    invoke-static {p1, v0}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 234
    return-void
.end method

.method public getDescriptor()Lni/shikatu/kotlinx/serialization/descriptors/SerialDescriptor;
    .locals 1

    .line 228
    iget-object v0, p0, Lni/shikatu/kotlinx/serialization/internal/LinkedHashSetSerializer;->descriptor:Lni/shikatu/kotlinx/serialization/descriptors/SerialDescriptor;

    return-object v0
.end method

.method public bridge synthetic insert(Ljava/lang/Object;ILjava/lang/Object;)V
    .locals 1
    .param p1, "$this$insert"    # Ljava/lang/Object;
    .param p2, "index"    # I
    .param p3, "element"    # Ljava/lang/Object;

    .line 224
    move-object v0, p1

    check-cast v0, Ljava/util/LinkedHashSet;

    invoke-virtual {p0, v0, p2, p3}, Lni/shikatu/kotlinx/serialization/internal/LinkedHashSetSerializer;->insert(Ljava/util/LinkedHashSet;ILjava/lang/Object;)V

    return-void
.end method

.method protected insert(Ljava/util/LinkedHashSet;ILjava/lang/Object;)V
    .locals 1
    .param p1, "$this$insert"    # Ljava/util/LinkedHashSet;
    .param p2, "index"    # I
    .param p3, "element"    # Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/LinkedHashSet<",
            "TE;>;ITE;)V"
        }
    .end annotation

    const-string v0, "<this>"

    invoke-static {p1, v0}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 235
    invoke-virtual {p1, p3}, Ljava/util/LinkedHashSet;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public bridge synthetic toBuilder(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1
    .param p1, "$this$toBuilder"    # Ljava/lang/Object;

    .line 224
    move-object v0, p1

    check-cast v0, Ljava/util/Set;

    invoke-virtual {p0, v0}, Lni/shikatu/kotlinx/serialization/internal/LinkedHashSetSerializer;->toBuilder(Ljava/util/Set;)Ljava/util/LinkedHashSet;

    move-result-object v0

    return-object v0
.end method

.method protected toBuilder(Ljava/util/Set;)Ljava/util/LinkedHashSet;
    .locals 2
    .param p1, "$this$toBuilder"    # Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "+TE;>;)",
            "Ljava/util/LinkedHashSet<",
            "TE;>;"
        }
    .end annotation

    const-string v0, "<this>"

    invoke-static {p1, v0}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 233
    instance-of v0, p1, Ljava/util/LinkedHashSet;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Ljava/util/LinkedHashSet;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_1

    new-instance v0, Ljava/util/LinkedHashSet;

    move-object v1, p1

    check-cast v1, Ljava/util/Collection;

    invoke-direct {v0, v1}, Ljava/util/LinkedHashSet;-><init>(Ljava/util/Collection;)V

    :cond_1
    return-object v0
.end method

.method public bridge synthetic toResult(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1
    .param p1, "$this$toResult"    # Ljava/lang/Object;

    .line 224
    move-object v0, p1

    check-cast v0, Ljava/util/LinkedHashSet;

    invoke-virtual {p0, v0}, Lni/shikatu/kotlinx/serialization/internal/LinkedHashSetSerializer;->toResult(Ljava/util/LinkedHashSet;)Ljava/util/Set;

    move-result-object v0

    return-object v0
.end method

.method protected toResult(Ljava/util/LinkedHashSet;)Ljava/util/Set;
    .locals 1
    .param p1, "$this$toResult"    # Ljava/util/LinkedHashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/LinkedHashSet<",
            "TE;>;)",
            "Ljava/util/Set<",
            "TE;>;"
        }
    .end annotation

    const-string v0, "<this>"

    invoke-static {p1, v0}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 232
    move-object v0, p1

    check-cast v0, Ljava/util/Set;

    return-object v0
.end method
