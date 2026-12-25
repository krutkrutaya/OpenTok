.class public final LX/1URd;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1URY;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<Param:",
        "Ljava/lang/Object;",
        "Target:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/1URY<",
        "TParam;TTarget;>;"
    }
.end annotation


# static fields
.field public static final synthetic LJIILIIL:I


# instance fields
.field public final LIZ:LX/1URh;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/1URh<",
            "TParam;TTarget;>;"
        }
    .end annotation
.end field

.field public LIZIZ:Z

.field public LIZJ:Z

.field public LIZLLL:LX/1URc;

.field public LJ:Z

.field public final LJFF:Ljava/util/Queue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Queue<",
            "LX/1URf<",
            "TParam;TTarget;>;>;"
        }
    .end annotation
.end field

.field public final LJI:Ljava/util/Queue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Queue<",
            "LX/1URf<",
            "TParam;TTarget;>;>;"
        }
    .end annotation
.end field

.field public final LJII:Ljava/util/Queue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Queue<",
            "LX/1URf<",
            "TParam;TTarget;>;>;"
        }
    .end annotation
.end field

.field public final LJIIIIZZ:LX/02zH;

.field public final LJIIIZ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

.field public final LJIIJ:LX/02zH;

.field public final LJIIJJI:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final LJIIL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "TParam;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LX/1URh;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1URd;->LIZ:LX/1URh;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1URd;->LIZIZ:Z

    new-instance v0, Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;-><init>()V

    iput-object v0, p0, LX/1URd;->LJFF:Ljava/util/Queue;

    new-instance v0, Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;-><init>()V

    iput-object v0, p0, LX/1URd;->LJI:Ljava/util/Queue;

    new-instance v0, Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;-><init>()V

    iput-object v0, p0, LX/1URd;->LJII:Ljava/util/Queue;

    const/16 v0, 0x180

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS171S0000000_39_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS171S0000000_39_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1URd;->LJIIIIZZ:LX/02zH;

    new-instance v1, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    iput-object v1, p0, LX/1URd;->LJIIIZ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    const/16 v0, 0x17f

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS171S0000000_39_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS171S0000000_39_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1URd;->LJIIJ:LX/02zH;

    new-instance v1, Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v0, 0x3

    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v1, p0, LX/1URd;->LJIIJJI:Ljava/util/concurrent/atomic/AtomicInteger;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->synchronizedList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, LX/1URd;->LJIIL:Ljava/util/List;

    return-void
.end method

.method public static LJIIIIZZ(Ljava/lang/String;)V
    .locals 1

    invoke-static {}, LX/04QJ;->LIZLLL()LX/0GHi;

    move-result-object v0

    invoke-interface {v0, p0}, LX/0GHi;->d(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/1URf;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1URf<",
            "TParam;TTarget;>;)V"
        }
    .end annotation

    const/4 v0, 0x4

    invoke-virtual {p1, v0}, LX/1URf;->LIZ(I)V

    iget-object v0, p0, LX/1URd;->LJII:Ljava/util/Queue;

    check-cast v0, Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentLinkedQueue;->remove(Ljava/lang/Object;)Z

    iget v0, p1, LX/1URf;->LIZLLL:I

    if-gez v0, :cond_0

    add-int/lit8 v0, v0, 0x1

    iput v0, p1, LX/1URf;->LIZLLL:I

    iget-object v0, p0, LX/1URd;->LJFF:Ljava/util/Queue;

    check-cast v0, Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentLinkedQueue;->offer(Ljava/lang/Object;)Z

    :cond_0
    new-instance v1, Lkotlin/jvm/internal/AwS413S0200000_41_I1;

    const/16 v0, 0xa7

    invoke-direct {v1, p0, p1, v0}, Lkotlin/jvm/internal/AwS413S0200000_41_I1;-><init>(LX/1URd;LX/1URf;I)V

    invoke-virtual {p0, v1}, LX/1URd;->LJIIIZ(Lkotlin/jvm/functions/Function0;)V

    iget-object v0, p0, LX/1URd;->LJIIJJI:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    new-instance v1, Lkotlin/jvm/internal/AwS531S0100000_41_I1;

    const/16 v0, 0x3a4

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS531S0100000_41_I1;-><init>(LX/1URd;I)V

    invoke-virtual {p0, v1}, LX/1URd;->LJIIIZ(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final LIZIZ(LX/1URf;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1URf<",
            "TParam;TTarget;>;)V"
        }
    .end annotation

    const/4 v0, 0x3

    invoke-virtual {p1, v0}, LX/1URf;->LIZ(I)V

    iget-object v0, p0, LX/1URd;->LJII:Ljava/util/Queue;

    check-cast v0, Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentLinkedQueue;->remove(Ljava/lang/Object;)Z

    new-instance v1, Lkotlin/jvm/internal/AwS413S0200000_41_I1;

    const/16 v0, 0xa7

    invoke-direct {v1, p0, p1, v0}, Lkotlin/jvm/internal/AwS413S0200000_41_I1;-><init>(LX/1URd;LX/1URf;I)V

    invoke-virtual {p0, v1}, LX/1URd;->LJIIIZ(Lkotlin/jvm/functions/Function0;)V

    iget-object v0, p0, LX/1URd;->LJIIJJI:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    new-instance v1, Lkotlin/jvm/internal/AwS531S0100000_41_I1;

    const/16 v0, 0x3a4

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS531S0100000_41_I1;-><init>(LX/1URd;I)V

    invoke-virtual {p0, v1}, LX/1URd;->LJIIIZ(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final LIZJ(LX/1URf;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1URf<",
            "TParam;TTarget;>;)V"
        }
    .end annotation

    if-eqz p1, :cond_1

    iget-object v0, p1, LX/1URf;->LIZJ:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v1

    const/4 v0, 0x3

    if-eq v0, v1, :cond_0

    const/4 v0, 0x4

    if-ne v0, v1, :cond_1

    :cond_0
    :goto_0
    new-instance v1, Lkotlin/jvm/internal/AwS413S0200000_41_I1;

    const/16 v0, 0xa7

    invoke-direct {v1, p0, p1, v0}, Lkotlin/jvm/internal/AwS413S0200000_41_I1;-><init>(LX/1URd;LX/1URf;I)V

    invoke-virtual {p0, v1}, LX/1URd;->LJIIIZ(Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_1
    const/4 v0, 0x2

    invoke-virtual {p1, v0}, LX/1URf;->LIZ(I)V

    goto :goto_0
.end method

.method public final LIZLLL(Ljava/lang/Object;LX/1URg;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TParam;",
            "LX/1URg<",
            "TParam;TTarget;>;)V"
        }
    .end annotation

    move-object v4, p1

    if-nez v4, :cond_0

    return-void

    :cond_0
    move-object v7, p0

    iget-object v0, v7, LX/1URd;->LJFF:Ljava/util/Queue;

    check-cast v0, Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v3, 0x1

    const/4 v5, 0x0

    move-object v6, p2

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/1URf;

    iget-object v0, v0, LX/1URf;->LIZIZ:Ljava/lang/Object;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-ne v0, v3, :cond_1

    if-eqz v1, :cond_3

    :goto_0
    iget-boolean v0, v7, LX/1URd;->LIZIZ:Z

    if-eqz v0, :cond_8

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "add normal task, download is already started, no reentrance, info: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/1URd;->LJIIIIZZ(Ljava/lang/String;)V

    :cond_2
    return-void

    :cond_3
    iget-object v0, v7, LX/1URd;->LJI:Ljava/util/Queue;

    check-cast v0, Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/1URf;

    iget-object v0, v0, LX/1URf;->LIZIZ:Ljava/lang/Object;

    if-eqz v0, :cond_4

    invoke-virtual {v0, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-ne v0, v3, :cond_4

    if-eqz v1, :cond_5

    goto :goto_0

    :cond_5
    iget-object v0, v7, LX/1URd;->LJII:Ljava/util/Queue;

    check-cast v0, Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/1URf;

    iget-object v0, v0, LX/1URf;->LIZIZ:Ljava/lang/Object;

    if-eqz v0, :cond_6

    invoke-virtual {v0, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-ne v0, v3, :cond_6

    if-eqz v1, :cond_7

    goto :goto_0

    :cond_7
    iget-object v1, v7, LX/1URd;->LIZ:LX/1URh;

    iget-object v0, v1, LX/1URh;->LIZ:LX/1URk;

    invoke-interface {v0}, LX/1URk;->LIZ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v4, v0}, LX/1URh;->LIZ(Ljava/lang/Object;Ljava/lang/String;)LX/1URf;

    move-result-object v2

    if-eqz v2, :cond_2

    iget-object v0, v7, LX/1URd;->LJFF:Ljava/util/Queue;

    check-cast v0, Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/ConcurrentLinkedQueue;->offer(Ljava/lang/Object;)Z

    iput-boolean v3, v7, LX/1URd;->LJ:Z

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "download enqueued, info: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/1URd;->LJIIIIZZ(Ljava/lang/String;)V

    new-instance v5, Lkotlin/jvm/internal/AwS413S0200000_41_I1;

    const/16 v0, 0xa5

    invoke-direct {v5, v7, v2, v0}, Lkotlin/jvm/internal/AwS413S0200000_41_I1;-><init>(LX/1URd;LX/1URf;I)V

    new-instance v3, Lkotlin/jvm/internal/AwS149S0400000_41_I1;

    const/4 v8, 0x4

    invoke-direct/range {v3 .. v8}, Lkotlin/jvm/internal/AwS149S0400000_41_I1;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;LX/1URg;LX/1URd;I)V

    invoke-virtual {v7, v3}, LX/1URd;->LJIIIZ(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v7}, LX/1URd;->LJIIJ()V

    return-void

    :cond_8
    new-instance v3, Lkotlin/jvm/internal/AwS149S0400000_41_I1;

    const/4 v8, 0x4

    invoke-direct/range {v3 .. v8}, Lkotlin/jvm/internal/AwS149S0400000_41_I1;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;LX/1URg;LX/1URd;I)V

    invoke-virtual {v7, v3}, LX/1URd;->LJIIIZ(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final LJ(Ljava/lang/Object;LX/1URg;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TParam;",
            "LX/1URg<",
            "TParam;TTarget;>;)V"
        }
    .end annotation

    move-object v4, p1

    if-nez v4, :cond_0

    return-void

    :cond_0
    move-object v7, p0

    invoke-virtual {v7, v4}, LX/1URd;->LJI(Ljava/lang/Object;)Z

    move-result v0

    const/4 v3, 0x1

    const/4 v5, 0x0

    move-object v6, p2

    if-nez v0, :cond_5

    invoke-virtual {v7, v4}, LX/1URd;->LJII(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, v7, LX/1URd;->LJFF:Ljava/util/Queue;

    check-cast v0, Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/1URf;

    iget-object v0, v0, LX/1URf;->LIZIZ:Ljava/lang/Object;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-ne v0, v3, :cond_1

    move-object v5, v1

    :cond_2
    check-cast v5, LX/1URf;

    if-eqz v5, :cond_4

    iget-object v0, v7, LX/1URd;->LJFF:Ljava/util/Queue;

    check-cast v0, Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v0, v5}, Ljava/util/concurrent/ConcurrentLinkedQueue;->remove(Ljava/lang/Object;)Z

    :cond_3
    iget-object v0, v7, LX/1URd;->LJI:Ljava/util/Queue;

    check-cast v0, Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v0, v5}, Ljava/util/concurrent/ConcurrentLinkedQueue;->offer(Ljava/lang/Object;)Z

    iput-boolean v3, v7, LX/1URd;->LJ:Z

    new-instance v2, Lkotlin/jvm/internal/AwS413S0200000_41_I1;

    const/16 v0, 0xa6

    invoke-direct {v2, v7, v5, v0}, Lkotlin/jvm/internal/AwS413S0200000_41_I1;-><init>(LX/1URd;LX/1URf;I)V

    new-instance v0, Lkotlin/jvm/internal/AwS149S0400000_41_I1;

    const/4 v5, 0x4

    move-object v1, v4

    move-object v3, v6

    move-object v4, v7

    invoke-direct/range {v0 .. v5}, Lkotlin/jvm/internal/AwS149S0400000_41_I1;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;LX/1URg;LX/1URd;I)V

    invoke-virtual {v7, v0}, LX/1URd;->LJIIIZ(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v7}, LX/1URd;->LJIIJ()V

    return-void

    :cond_4
    iget-object v1, v7, LX/1URd;->LIZ:LX/1URh;

    iget-object v0, v1, LX/1URh;->LIZ:LX/1URk;

    invoke-interface {v0}, LX/1URk;->LIZ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v4, v0}, LX/1URh;->LIZ(Ljava/lang/Object;Ljava/lang/String;)LX/1URf;

    move-result-object v5

    if-nez v5, :cond_3

    return-void

    :cond_5
    iget-boolean v0, v7, LX/1URd;->LIZIZ:Z

    if-eqz v0, :cond_6

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "add priority task, download is already started, no reentrance, info: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/1URd;->LJIIIIZZ(Ljava/lang/String;)V

    return-void

    :cond_6
    new-instance v3, Lkotlin/jvm/internal/AwS149S0400000_41_I1;

    const/4 v8, 0x4

    invoke-direct/range {v3 .. v8}, Lkotlin/jvm/internal/AwS149S0400000_41_I1;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;LX/1URg;LX/1URd;I)V

    invoke-virtual {v7, v3}, LX/1URd;->LJIIIZ(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final LJFF()LX/1PiS;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/1PiS<",
            "TParam;",
            "LX/1URg<",
            "TParam;TTarget;>;>;"
        }
    .end annotation

    iget-object v0, p0, LX/1URd;->LJIIIIZZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1PiS;

    return-object v0
.end method

.method public final LJI(Ljava/lang/Object;)Z
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TParam;)Z"
        }
    .end annotation

    const/4 v4, 0x0

    if-nez p1, :cond_0

    return v4

    :cond_0
    iget-object v0, p0, LX/1URd;->LJI:Ljava/util/Queue;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/1URf;

    iget-object v0, v0, LX/1URf;->LIZIZ:Ljava/lang/Object;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-ne v0, v2, :cond_1

    if-eqz v1, :cond_2

    const/4 v4, 0x1

    :cond_2
    return v4
.end method

.method public final LJII(Ljava/lang/Object;)Z
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TParam;)Z"
        }
    .end annotation

    const/4 v4, 0x0

    if-nez p1, :cond_0

    return v4

    :cond_0
    iget-object v0, p0, LX/1URd;->LJII:Ljava/util/Queue;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/1URf;

    iget-object v0, v0, LX/1URf;->LIZIZ:Ljava/lang/Object;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-ne v0, v2, :cond_1

    if-eqz v1, :cond_2

    const/4 v4, 0x1

    :cond_2
    return v4
.end method

.method public final LJIIIZ(Lkotlin/jvm/functions/Function0;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, LX/1URd;->LJIIJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, LX/00fM;->t3()Ljava/lang/Thread;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :try_start_0
    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    iget-object v0, p0, LX/1URd;->LIZLLL:LX/1URc;

    if-eqz v0, :cond_1

    invoke-interface {v0, v1}, LX/1URc;->LIZ(Ljava/lang/Exception;)V

    return-void

    :goto_0
    return-void

    :cond_0
    iget-object v2, p0, LX/1URd;->LJIIIZ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v1, LY/ARunnableS70S0200000_41_I1;

    const/16 v0, 0x32

    invoke-direct {v1, p0, p1, v0}, LY/ARunnableS70S0200000_41_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    :cond_1
    return-void
.end method

.method public final LJIIJ()V
    .locals 3

    :goto_0
    iget-boolean v0, p0, LX/1URd;->LJ:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/1URd;->LJIIJJI:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    if-lez v0, :cond_1

    iget-object v0, p0, LX/1URd;->LJI:Ljava/util/Queue;

    check-cast v0, Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1URd;->LJI:Ljava/util/Queue;

    check-cast v0, Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->poll()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1URf;

    :goto_1
    if-eqz v2, :cond_1

    iget-object v0, p0, LX/1URd;->LJII:Ljava/util/Queue;

    check-cast v0, Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/ConcurrentLinkedQueue;->offer(Ljava/lang/Object;)Z

    new-instance v1, LY/ACallableS234S0200000_41_I1;

    const/4 v0, 0x0

    invoke-direct {v1, v2, p0, v0}, LY/ACallableS234S0200000_41_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v1}, LX/010Q;->LIZJ(Ljava/util/concurrent/Callable;)LX/010Q;

    iget-object v0, p0, LX/1URd;->LJIIJJI:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    goto :goto_0

    :cond_0
    iget-object v0, p0, LX/1URd;->LJFF:Ljava/util/Queue;

    check-cast v0, Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/1URd;->LJFF:Ljava/util/Queue;

    check-cast v0, Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->poll()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1URf;

    goto :goto_1

    :cond_1
    return-void
.end method
