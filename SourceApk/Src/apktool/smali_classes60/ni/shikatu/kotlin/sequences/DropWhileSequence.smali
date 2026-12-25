.class public final Lni/shikatu/kotlin/sequences/DropWhileSequence;
.super Ljava/lang/Object;
.source "Sequences.kt"

# interfaces
.implements Lni/shikatu/kotlin/sequences/Sequence;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lni/shikatu/kotlin/sequences/Sequence<",
        "TT;>;"
    }
.end annotation

.annotation runtime Lni/shikatu/kotlin/Metadata;
    d1 = {
        "\u0000 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0010(\n\u0000\u0008\u0000\u0018\u0000*\u0004\u0008\u0000\u0010\u00012\u0008\u0012\u0004\u0012\u0002H\u00010\u0002B+\u0008F\u0012\u000c\u0010\u0003\u001a\u0008\u0012\u0004\u0012\u00028\u00000\u0002\u0012\u0012\u0010\u0004\u001a\u000e\u0012\u0004\u0012\u00028\u0000\u0012\u0004\u0012\u00020\u00060\u0005\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u0010\u0010\t\u001a\u0008\u0012\u0004\u0012\u00028\u00000\nH\u0096\u0082\u0004R\u0015\u0010\u0003\u001a\u0008\u0012\u0004\u0012\u00028\u00000\u0002X\u0082\u0084\u0008\u00a2\u0006\u0002\n\u0000R\u001b\u0010\u0004\u001a\u000e\u0012\u0004\u0012\u00028\u0000\u0012\u0004\u0012\u00020\u00060\u0005X\u0082\u0084\u0008\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u000b"
    }
    d2 = {
        "Lni/shikatu/kotlin/sequences/DropWhileSequence;",
        "T",
        "Lni/shikatu/kotlin/sequences/Sequence;",
        "sequence",
        "predicate",
        "Lni/shikatu/kotlin/Function1;",
        "",
        "<init>",
        "(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)V",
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
.field private final predicate:Lni/shikatu/kotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lni/shikatu/kotlin/jvm/functions/Function1<",
            "TT;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field private final sequence:Lni/shikatu/kotlin/sequences/Sequence;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lni/shikatu/kotlin/sequences/Sequence<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lni/shikatu/kotlin/sequences/Sequence;Lni/shikatu/kotlin/jvm/functions/Function1;)V
    .locals 1
    .param p1, "sequence"    # Lni/shikatu/kotlin/sequences/Sequence;
    .param p2, "predicate"    # Lni/shikatu/kotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lni/shikatu/kotlin/sequences/Sequence<",
            "+TT;>;",
            "Lni/shikatu/kotlin/jvm/functions/Function1<",
            "-TT;",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    const-string v0, "sequence"

    invoke-static {p1, v0}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "predicate"

    invoke-static {p2, v0}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 568
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 570
    iput-object p1, p0, Lni/shikatu/kotlin/sequences/DropWhileSequence;->sequence:Lni/shikatu/kotlin/sequences/Sequence;

    .line 571
    iput-object p2, p0, Lni/shikatu/kotlin/sequences/DropWhileSequence;->predicate:Lni/shikatu/kotlin/jvm/functions/Function1;

    .line 569
    return-void
.end method

.method public static final synthetic access$getPredicate$p(Lni/shikatu/kotlin/sequences/DropWhileSequence;)Lni/shikatu/kotlin/jvm/functions/Function1;
    .locals 1
    .param p0, "$this"    # Lni/shikatu/kotlin/sequences/DropWhileSequence;

    .line 568
    iget-object v0, p0, Lni/shikatu/kotlin/sequences/DropWhileSequence;->predicate:Lni/shikatu/kotlin/jvm/functions/Function1;

    return-object v0
.end method

.method public static final synthetic access$getSequence$p(Lni/shikatu/kotlin/sequences/DropWhileSequence;)Lni/shikatu/kotlin/sequences/Sequence;
    .locals 1
    .param p0, "$this"    # Lni/shikatu/kotlin/sequences/DropWhileSequence;

    .line 568
    iget-object v0, p0, Lni/shikatu/kotlin/sequences/DropWhileSequence;->sequence:Lni/shikatu/kotlin/sequences/Sequence;

    return-object v0
.end method


# virtual methods
.method public iterator()Ljava/util/Iterator;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Iterator<",
            "TT;>;"
        }
    .end annotation

    .line 574
    new-instance v0, Lni/shikatu/kotlin/sequences/DropWhileSequence$iterator$1;

    invoke-direct {v0, p0}, Lni/shikatu/kotlin/sequences/DropWhileSequence$iterator$1;-><init>(Lni/shikatu/kotlin/sequences/DropWhileSequence;)V

    check-cast v0, Ljava/util/Iterator;

    .line 610
    return-object v0
.end method
