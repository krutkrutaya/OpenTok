.class public final LX/1VjN;
.super Lcom/ss/android/vesdk/VERecorder;
.source "SourceFile"


# static fields
.field public static final LJIILL:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public static final LJIILLIIL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public static final LJIIZILJ:Ljava/lang/ThreadLocal;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ThreadLocal<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final LJFF:Ljava/util/concurrent/CopyOnWriteArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "LX/1VjP;",
            ">;"
        }
    .end annotation
.end field

.field public final LJI:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final LJII:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public volatile LJIIIIZZ:Z

.field public volatile LJIIIZ:Z

.field public final LJIIJ:LX/1Vkr;

.field public volatile LJIIJJI:Z

.field public volatile LJIIL:Z

.field public final LJIILIIL:Ljava/util/concurrent/CopyOnWriteArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final LJIILJJIL:LX/1VjO;


# direct methods
.method public static constructor <clinit>()V
    .locals 8

    const/4 v0, 0x4

    new-array v7, v0, [Ljava/lang/Integer;

    sget v6, Lcom/ss/android/vesdk/VEInfo;->TE_RECORD_INFO_ENGINE_START:I

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v5, 0x0

    aput-object v0, v7, v5

    sget v4, Lcom/ss/android/vesdk/VEInfo;->TE_RECORD_INFO_VIDEO_HW_ENCODER_INIT:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v3, 0x1

    aput-object v0, v7, v3

    const/16 v0, 0x3e8

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v2, 0x2

    aput-object v0, v7, v2

    sget v0, Lcom/ss/android/vesdk/VEInfo;->TE_INFO_EFFECT_INIT:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x3

    aput-object v1, v7, v0

    invoke-static {v7}, LX/03BU;->LJLZ([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/1VjN;->LJIILL:Ljava/util/Set;

    new-array v1, v2, [Ljava/lang/Integer;

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v5

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v3

    invoke-static {v1}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/1VjN;->LJIILLIIL:Ljava/util/List;

    new-instance v0, Ljava/lang/ThreadLocal;

    invoke-direct {v0}, Ljava/lang/ThreadLocal;-><init>()V

    sput-object v0, LX/1VjN;->LJIIZILJ:Ljava/lang/ThreadLocal;

    return-void
.end method

.method public constructor <init>(LX/1VhQ;Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p2, p1, v0}, Lcom/ss/android/vesdk/VERecorder;-><init>(Landroid/content/Context;LX/1VhQ;Z)V

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v0, p0, LX/1VjN;->LJFF:Ljava/util/concurrent/CopyOnWriteArrayList;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    iput-object v0, p0, LX/1VjN;->LJI:Ljava/util/concurrent/atomic/AtomicInteger;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    iput-object v0, p0, LX/1VjN;->LJII:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, LX/1Vkr;

    invoke-direct {v0}, LX/1Vkr;-><init>()V

    iput-object v0, p0, LX/1VjN;->LJIIJ:LX/1Vkr;

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v0, p0, LX/1VjN;->LJIILIIL:Ljava/util/concurrent/CopyOnWriteArrayList;

    new-instance v0, LX/1VjO;

    invoke-direct {v0, p0}, LX/1VjO;-><init>(LX/1VjN;)V

    iput-object v0, p0, LX/1VjN;->LJIILJJIL:LX/1VjO;

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0NRD;)V
    .locals 2

    invoke-super {p0, p1}, Lcom/ss/android/vesdk/VERecorder;->LIZ(LX/0NRD;)V

    if-eqz p1, :cond_0

    new-instance v1, Lkotlin/jvm/internal/AwS563S0100000_42_I1;

    const/16 v0, 0x1d

    invoke-direct {v1, p1, v0}, Lkotlin/jvm/internal/AwS563S0100000_42_I1;-><init>(LX/0NRD;I)V

    invoke-virtual {p0, v1}, LX/1VjN;->LJJJJLL(Lkotlin/jvm/functions/Function1;)V

    :cond_0
    return-void
.end method

.method public final LIZIZ(LX/1VjS;)V
    .locals 2

    invoke-super {p0, p1}, Lcom/ss/android/vesdk/VERecorder;->LIZIZ(LX/1VjS;)V

    new-instance v1, Lkotlin/jvm/internal/AwS563S0100000_42_I1;

    const/16 v0, 0x1e

    invoke-direct {v1, p1, v0}, Lkotlin/jvm/internal/AwS563S0100000_42_I1;-><init>(LX/1VjS;I)V

    invoke-virtual {p0, v1}, LX/1VjN;->LJJJJLL(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final LJIILL()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1VjN;->LJIIIZ:Z

    invoke-super {p0}, Lcom/ss/android/vesdk/VERecorder;->LJIILL()V

    return-void
.end method

.method public final LJIJJLI(LX/0NRD;)V
    .locals 2

    invoke-super {p0, p1}, Lcom/ss/android/vesdk/VERecorder;->LJIJJLI(LX/0NRD;)V

    if-eqz p1, :cond_0

    new-instance v1, Lkotlin/jvm/internal/AwS563S0100000_42_I1;

    const/16 v0, 0x1f

    invoke-direct {v1, p1, v0}, Lkotlin/jvm/internal/AwS563S0100000_42_I1;-><init>(LX/0NRD;I)V

    invoke-virtual {p0, v1}, LX/1VjN;->LJJJJLL(Lkotlin/jvm/functions/Function1;)V

    :cond_0
    return-void
.end method

.method public final LJJIJLIJ(LX/1VZp;)V
    .locals 3

    iget-boolean v0, p0, LX/1VjN;->LJIIIIZZ:Z

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/1VjN;->LJJJJL()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/1VjN;->LJII:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    invoke-virtual {v1, v2, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    invoke-super {p0, p1}, Lcom/ss/android/vesdk/VERecorder;->LJJIJLIJ(LX/1VZp;)V

    if-eqz v2, :cond_1

    iget-object v2, p0, LX/1VjN;->LJIIJ:LX/1Vkr;

    new-instance v1, LY/ARunnableS71S0200000_42_I1;

    const/16 v0, 0x11

    invoke-direct {v1, p1, p0, v0}, LY/ARunnableS71S0200000_42_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, LX/1Vkr;->execute(Ljava/lang/Runnable;)V

    :cond_1
    return-void
.end method

.method public final LJJJ(Landroid/view/Surface;LX/0PEA;)V
    .locals 3

    iget-boolean v0, p0, LX/1VjN;->LJIIIIZZ:Z

    const/4 v2, 0x1

    if-nez v0, :cond_0

    iput-boolean v2, p0, LX/1VjN;->LJIIJJI:Z

    :cond_0
    iget-boolean v0, p0, LX/1VjN;->LJIIIIZZ:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, LX/1VjN;->LJJJJL()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/1VjN;->LJII:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_2

    :goto_0
    invoke-super {p0, p1, p2}, Lcom/ss/android/vesdk/VERecorder;->LJJJ(Landroid/view/Surface;LX/0PEA;)V

    if-eqz v2, :cond_1

    iget-object v2, p0, LX/1VjN;->LJIIJ:LX/1Vkr;

    new-instance v1, LY/ARunnableS71S0200000_42_I1;

    const/16 v0, 0x10

    invoke-direct {v1, p2, p0, v0}, LY/ARunnableS71S0200000_42_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, LX/1Vkr;->execute(Ljava/lang/Runnable;)V

    :cond_1
    return-void

    :cond_2
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public final LJJJJL()Z
    .locals 4

    iget-object v1, p0, LX/1VjN;->LJFF:Ljava/util/concurrent/CopyOnWriteArrayList;

    instance-of v0, v1, Ljava/util/Collection;

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return v3

    :cond_1
    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1VjP;

    iget v1, v0, LX/1VjP;->LIZ:I

    sget v0, Lcom/ss/android/vesdk/VEInfo;->TE_RECORD_INFO_ENGINE_START:I

    if-ne v1, v0, :cond_2

    const/4 v3, 0x1

    return v3
.end method

.method public final LJJJJLI()V
    .locals 4

    iget-object v3, p0, LX/1VjN;->LJFF:Ljava/util/concurrent/CopyOnWriteArrayList;

    monitor-enter v3

    :try_start_0
    iget-boolean v0, p0, LX/1VjN;->LJIIJJI:Z

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/1VjN;->LJJJJL()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iput-boolean v0, p0, LX/1VjN;->LJIIL:Z

    iget-boolean v0, p0, LX/1VjN;->LJIIL:Z

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/1VjN;->LJIILIIL:Ljava/util/concurrent/CopyOnWriteArrayList;

    sget-object v0, LX/1VjN;->LJIILLIIL:Ljava/util/List;

    invoke-static {v1, v0}, LX/03S5;->LJJI(Ljava/util/Collection;Ljava/lang/Iterable;)V

    :cond_1
    iput-boolean v2, p0, LX/1VjN;->LJIIIIZZ:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v3

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0
.end method

.method public final LJJJJLL(Lkotlin/jvm/functions/Function1;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/1VjP;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    move-object v3, p0

    iget-boolean v0, v3, LX/1VjN;->LJIIIIZZ:Z

    if-eqz v0, :cond_0

    iget-object v0, v3, LX/1VjN;->LJFF:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v3, LX/1VjN;->LJI:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v4

    iget-object v0, v3, LX/1VjN;->LJFF:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-static {v0}, LX/03SI;->LLIIL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v2

    iget-object v0, v3, LX/1VjN;->LJIIJ:LX/1Vkr;

    new-instance v1, LY/ARunnableS20S0301000_42_I1;

    const/4 v6, 0x0

    move-object v5, p1

    invoke-direct/range {v1 .. v6}, LY/ARunnableS20S0301000_42_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;I)V

    invoke-virtual {v0, v1}, LX/1Vkr;->execute(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method public final LJJJJZ()V
    .locals 1

    iget-object v0, p0, LX/1VjN;->LJIILJJIL:LX/1VjO;

    invoke-super {p0, v0}, Lcom/ss/android/vesdk/VERecorder;->LIZ(LX/0NRD;)V

    return-void
.end method
