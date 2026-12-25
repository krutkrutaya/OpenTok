.class public final Lni/shikatu/kotlin/sequences/IndexingSequence$iterator$1;
.super Ljava/lang/Object;
.source "Sequences.kt"

# interfaces
.implements Ljava/util/Iterator;
.implements Lni/shikatu/kotlin/jvm/internal/markers/KMappedMarker;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lni/shikatu/kotlin/sequences/IndexingSequence;->iterator()Ljava/util/Iterator;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/Iterator<",
        "Lni/shikatu/kotlin/collections/IndexedValue<",
        "+TT;>;>;",
        "Lni/shikatu/kotlin/jvm/internal/markers/KMappedMarker;"
    }
.end annotation

.annotation runtime Lni/shikatu/kotlin/Metadata;
    d1 = {
        "\u0000\u001f\n\u0000\n\u0002\u0010(\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u0008\n\u0002\u0008\u0006\n\u0002\u0010\u000b\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00028\u00000\u00020\u0001J\u0010\u0010\u000c\u001a\u0008\u0012\u0004\u0012\u00028\u00000\u0002H\u0096\u0082\u0004J\n\u0010\r\u001a\u00020\u000eH\u0096\u0082\u0004R\u001b\u0010\u0003\u001a\u0008\u0012\u0004\u0012\u00028\u00000\u0001X\u0086\u0084\u0008\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0004\u0010\u0005R\u001b\u0010\u0006\u001a\u00020\u0007X\u0086\u008e\u0008\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0008\u0010\t\"\u0004\u0008\n\u0010\u000b\u00a8\u0006\u000f"
    }
    d2 = {
        "ni/shikatu/kotlin/sequences/IndexingSequence$iterator$1",
        "",
        "Lni/shikatu/kotlin/collections/IndexedValue;",
        "iterator",
        "getIterator",
        "()Ljava/util/Iterator;",
        "index",
        "",
        "getIndex",
        "()I",
        "setIndex",
        "(I)V",
        "next",
        "hasNext",
        "",
        "ni.shikatu.kotlin-stdlib"
    }
    k = 0x1
    mv = {
        0x2,
        0x4,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field private index:I

.field private final iterator:Ljava/util/Iterator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Iterator<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Lni/shikatu/kotlin/sequences/IndexingSequence;)V
    .locals 1
    .param p1, "$receiver"    # Lni/shikatu/kotlin/sequences/IndexingSequence;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lni/shikatu/kotlin/sequences/IndexingSequence<",
            "TT;>;)V"
        }
    .end annotation

    .line 282
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 283
    invoke-static {p1}, Lni/shikatu/kotlin/sequences/IndexingSequence;->access$getSequence$p(Lni/shikatu/kotlin/sequences/IndexingSequence;)Lni/shikatu/kotlin/sequences/Sequence;

    move-result-object v0

    invoke-interface {v0}, Lni/shikatu/kotlin/sequences/Sequence;->iterator()Ljava/util/Iterator;

    move-result-object v0

    iput-object v0, p0, Lni/shikatu/kotlin/sequences/IndexingSequence$iterator$1;->iterator:Ljava/util/Iterator;

    .line 282
    return-void
.end method


# virtual methods
.method public final getIndex()I
    .locals 1

    .line 284
    iget v0, p0, Lni/shikatu/kotlin/sequences/IndexingSequence$iterator$1;->index:I

    return v0
.end method

.method public final getIterator()Ljava/util/Iterator;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Iterator<",
            "TT;>;"
        }
    .end annotation

    .line 283
    iget-object v0, p0, Lni/shikatu/kotlin/sequences/IndexingSequence$iterator$1;->iterator:Ljava/util/Iterator;

    return-object v0
.end method

.method public hasNext()Z
    .locals 1

    .line 290
    iget-object v0, p0, Lni/shikatu/kotlin/sequences/IndexingSequence$iterator$1;->iterator:Ljava/util/Iterator;

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    return v0
.end method

.method public bridge synthetic next()Ljava/lang/Object;
    .locals 1

    .line 282
    invoke-virtual {p0}, Lni/shikatu/kotlin/sequences/IndexingSequence$iterator$1;->next()Lni/shikatu/kotlin/collections/IndexedValue;

    move-result-object v0

    return-object v0
.end method

.method public next()Lni/shikatu/kotlin/collections/IndexedValue;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lni/shikatu/kotlin/collections/IndexedValue<",
            "TT;>;"
        }
    .end annotation

    .line 286
    new-instance v0, Lni/shikatu/kotlin/collections/IndexedValue;

    iget v1, p0, Lni/shikatu/kotlin/sequences/IndexingSequence$iterator$1;->index:I

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, Lni/shikatu/kotlin/sequences/IndexingSequence$iterator$1;->index:I

    if-gez v1, :cond_0

    invoke-static {}, Lni/shikatu/kotlin/collections/CollectionsKt;->throwIndexOverflow()V

    :cond_0
    iget-object v2, p0, Lni/shikatu/kotlin/sequences/IndexingSequence$iterator$1;->iterator:Ljava/util/Iterator;

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Lni/shikatu/kotlin/collections/IndexedValue;-><init>(ILjava/lang/Object;)V

    return-object v0
.end method

.method public remove()V
    .locals 2

    new-instance v0, Ljava/lang/UnsupportedOperationException;

    const-string v1, "Operation is not supported for read-only collection"

    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final setIndex(I)V
    .locals 0
    .param p1, "<set-?>"    # I

    .line 284
    iput p1, p0, Lni/shikatu/kotlin/sequences/IndexingSequence$iterator$1;->index:I

    return-void
.end method
