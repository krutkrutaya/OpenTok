.class public final Lni/shikatu/kotlin/sequences/TransformingIndexedSequence;
.super Ljava/lang/Object;
.source "Sequences.kt"

# interfaces
.implements Lni/shikatu/kotlin/sequences/Sequence;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "R:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lni/shikatu/kotlin/sequences/Sequence<",
        "TR;>;"
    }
.end annotation

.annotation runtime Lni/shikatu/kotlin/Metadata;
    d1 = {
        "\u0000\"\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0010(\n\u0000\u0008\u0000\u0018\u0000*\u0004\u0008\u0000\u0010\u0001*\u0004\u0008\u0001\u0010\u00022\u0008\u0012\u0004\u0012\u0002H\u00020\u0003B1\u0008F\u0012\u000c\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00028\u00000\u0003\u0012\u0018\u0010\u0005\u001a\u0014\u0012\u0004\u0012\u00020\u0007\u0012\u0004\u0012\u00028\u0000\u0012\u0004\u0012\u00028\u00010\u0006\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u0010\u0010\n\u001a\u0008\u0012\u0004\u0012\u00028\u00010\u000bH\u0096\u0082\u0004R\u0015\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00028\u00000\u0003X\u0082\u0084\u0008\u00a2\u0006\u0002\n\u0000R!\u0010\u0005\u001a\u0014\u0012\u0004\u0012\u00020\u0007\u0012\u0004\u0012\u00028\u0000\u0012\u0004\u0012\u00028\u00010\u0006X\u0082\u0084\u0008\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u000c"
    }
    d2 = {
        "Lni/shikatu/kotlin/sequences/TransformingIndexedSequence;",
        "T",
        "R",
        "Lni/shikatu/kotlin/sequences/Sequence;",
        "sequence",
        "transformer",
        "Lni/shikatu/kotlin/Function2;",
        "",
        "<init>",
        "(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function2;)V",
        "iterator",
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
.field private final sequence:Lni/shikatu/kotlin/sequences/Sequence;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lni/shikatu/kotlin/sequences/Sequence<",
            "TT;>;"
        }
    .end annotation
.end field

.field private final transformer:Lni/shikatu/kotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lni/shikatu/kotlin/jvm/functions/Function2<",
            "Ljava/lang/Integer;",
            "TT;TR;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lni/shikatu/kotlin/sequences/Sequence;Lni/shikatu/kotlin/jvm/functions/Function2;)V
    .locals 1
    .param p1, "sequence"    # Lni/shikatu/kotlin/sequences/Sequence;
    .param p2, "transformer"    # Lni/shikatu/kotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lni/shikatu/kotlin/sequences/Sequence<",
            "+TT;>;",
            "Lni/shikatu/kotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Integer;",
            "-TT;+TR;>;)V"
        }
    .end annotation

    const-string v0, "sequence"

    invoke-static {p1, v0}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "transformer"

    invoke-static {p2, v0}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 261
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 262
    iput-object p1, p0, Lni/shikatu/kotlin/sequences/TransformingIndexedSequence;->sequence:Lni/shikatu/kotlin/sequences/Sequence;

    iput-object p2, p0, Lni/shikatu/kotlin/sequences/TransformingIndexedSequence;->transformer:Lni/shikatu/kotlin/jvm/functions/Function2;

    return-void
.end method

.method public static final synthetic access$getSequence$p(Lni/shikatu/kotlin/sequences/TransformingIndexedSequence;)Lni/shikatu/kotlin/sequences/Sequence;
    .locals 1
    .param p0, "$this"    # Lni/shikatu/kotlin/sequences/TransformingIndexedSequence;

    .line 261
    iget-object v0, p0, Lni/shikatu/kotlin/sequences/TransformingIndexedSequence;->sequence:Lni/shikatu/kotlin/sequences/Sequence;

    return-object v0
.end method

.method public static final synthetic access$getTransformer$p(Lni/shikatu/kotlin/sequences/TransformingIndexedSequence;)Lni/shikatu/kotlin/jvm/functions/Function2;
    .locals 1
    .param p0, "$this"    # Lni/shikatu/kotlin/sequences/TransformingIndexedSequence;

    .line 261
    iget-object v0, p0, Lni/shikatu/kotlin/sequences/TransformingIndexedSequence;->transformer:Lni/shikatu/kotlin/jvm/functions/Function2;

    return-object v0
.end method


# virtual methods
.method public iterator()Ljava/util/Iterator;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Iterator<",
            "TR;>;"
        }
    .end annotation

    .line 263
    new-instance v0, Lni/shikatu/kotlin/sequences/TransformingIndexedSequence$iterator$1;

    invoke-direct {v0, p0}, Lni/shikatu/kotlin/sequences/TransformingIndexedSequence$iterator$1;-><init>(Lni/shikatu/kotlin/sequences/TransformingIndexedSequence;)V

    check-cast v0, Ljava/util/Iterator;

    .line 273
    return-object v0
.end method
