.class public final LX/1H4V;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LJIJI:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final LIZ:LX/1H4y;

.field public final LIZIZ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

.field public final LIZJ:Ljava/lang/Object;

.field public final LIZLLL:LX/1H4n;

.field public LJ:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "LX/1DNX;",
            ">;"
        }
    .end annotation
.end field

.field public LJFF:LX/0BMC;

.field public LJI:LX/1H4Z;

.field public LJII:LY/ARunnableS83S0100000_34_I1;

.field public LJIIIIZZ:LY/ARunnableS83S0100000_34_I1;

.field public LJIIIZ:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/0BMC;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public LJIIJ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public LJIIJJI:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public LJIIL:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "LX/0BMC;",
            ">;"
        }
    .end annotation
.end field

.field public LJIILIIL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public LJIILJJIL:Z

.field public LJIILL:Z

.field public LJIILLIIL:Z

.field public LJIIZILJ:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field

.field public LJIJ:LX/1H51;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    const-string v4, "page_key"

    const-string v3, "short_link"

    const-string v2, "spark_page"

    const-string v1, "spark_perf_biz"

    const-string v0, "roma_spark_session_id"

    filled-new-array {v2, v4, v3, v1, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/03BU;->LJLZ([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/1H4V;->LJIJI:Ljava/util/Set;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/1H4V;-><init>(I)V

    return-void
.end method

.method public constructor <init>(I)V
    .locals 2

    sget-object v0, LX/1H4y;->LJFF:LX/1H4y;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/1H4V;->LIZ:LX/1H4y;

    new-instance v1, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    iput-object v1, p0, LX/1H4V;->LIZIZ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/1H4V;->LIZJ:Ljava/lang/Object;

    new-instance v0, LX/1H4n;

    invoke-direct {v0}, LX/1H4n;-><init>()V

    iput-object v0, p0, LX/1H4V;->LIZLLL:LX/1H4n;

    return-void
.end method

.method public static LIZJ(LX/1DNX;LX/0BMC;)V
    .locals 2

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    check-cast v1, Landroid/view/ViewGroup;

    if-eqz v1, :cond_0

    invoke-static {p1, v1}, LX/00fM;->LJJJJZ(Landroid/view/View;Landroid/view/ViewGroup;)V

    :cond_0
    invoke-virtual {p1}, LX/0BMC;->getHasDestroyed()Z

    move-result v0

    if-nez v0, :cond_1

    if-eqz p0, :cond_2

    invoke-virtual {p0, p1}, LX/1DNX;->LJJIII(LX/0BMC;)V

    :cond_1
    return-void

    :cond_2
    const/4 v0, 0x1

    invoke-virtual {p1, v0}, LX/0BMC;->LLLILZLLLI(Z)V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 9

    invoke-virtual {p0}, LX/1H4V;->LJIIIIZZ()V

    iget-object v5, p0, LX/1H4V;->LIZJ:Ljava/lang/Object;

    monitor-enter v5

    :try_start_0
    iget-object v6, p0, LX/1H4V;->LJFF:LX/0BMC;

    iget-object v7, p0, LX/1H4V;->LJIIIZ:Lkotlin/jvm/functions/Function1;

    iget-object v8, p0, LX/1H4V;->LJIIJ:Lkotlin/jvm/functions/Function0;

    const/4 v4, 0x0

    iput-object v4, p0, LX/1H4V;->LJIIIZ:Lkotlin/jvm/functions/Function1;

    iput-object v4, p0, LX/1H4V;->LJIIJ:Lkotlin/jvm/functions/Function0;

    if-eqz v6, :cond_0

    invoke-virtual {v6}, LX/0BMC;->getHasDestroyed()Z

    move-result v0

    if-nez v0, :cond_0

    if-eqz v7, :cond_0

    iget-object v1, p0, LX/1H4V;->LIZLLL:LX/1H4n;

    invoke-virtual {v1}, LX/1H4n;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/1H4n;->LJI:Z

    iput-object v4, p0, LX/1H4V;->LJFF:LX/0BMC;

    iput-object v8, p0, LX/1H4V;->LJIIJJI:Lkotlin/jvm/functions/Function0;

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, v6}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, LX/1H4V;->LJIIL:Ljava/lang/ref/WeakReference;

    goto :goto_0

    :cond_0
    iget-object v0, p0, LX/1H4V;->LIZLLL:LX/1H4n;

    invoke-virtual {v0}, LX/1H4n;->LIZ()I

    move-result v3

    const/4 v0, 0x2

    const/4 v2, 0x3

    if-eq v3, v0, :cond_1

    if-eq v3, v2, :cond_1

    move-object v6, v4

    move-object v7, v4

    :goto_0
    move-object v8, v4

    move-object v0, v4

    goto :goto_2

    :cond_1
    iget-object v1, p0, LX/1H4V;->LJFF:LX/0BMC;

    iput-object v4, p0, LX/1H4V;->LJFF:LX/0BMC;

    iget-object v0, p0, LX/1H4V;->LJ:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1DNX;

    goto :goto_1

    :cond_2
    move-object v0, v4

    :goto_1
    if-ne v3, v2, :cond_7

    move-object v6, v4

    move-object v4, v1

    move-object v7, v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_2
    monitor-exit v5

    if-eqz v4, :cond_3

    invoke-static {v0, v4}, LX/1H4V;->LIZJ(LX/1DNX;LX/0BMC;)V

    :cond_3
    if-eqz v6, :cond_6

    if-eqz v7, :cond_6

    iget-object v0, p0, LX/1H4V;->LIZ:LX/1H4y;

    iget-wide v2, v0, LX/1H4y;->LJ:J

    const-wide/16 v4, 0x0

    cmp-long v0, v2, v4

    if-lez v0, :cond_4

    iget-object v0, p0, LX/1H4V;->LJIIIIZZ:LY/ARunnableS83S0100000_34_I1;

    if-nez v0, :cond_4

    new-instance v4, Ljava/lang/ref/WeakReference;

    invoke-direct {v4, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    new-instance v1, LY/ARunnableS83S0100000_34_I1;

    const/16 v0, 0x7f

    invoke-direct {v1, v4, v0}, LY/ARunnableS83S0100000_34_I1;-><init>(Ljava/lang/Object;I)V

    iput-object v1, p0, LX/1H4V;->LJIIIIZZ:LY/ARunnableS83S0100000_34_I1;

    iget-object v0, p0, LX/1H4V;->LIZIZ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {v2, v3, v0, v1}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    :cond_4
    invoke-interface {v7, v6}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    return-void

    :cond_6
    if-eqz v8, :cond_5

    const-string v0, "[InspirationPrerender] activate_fallback_to_cold"

    invoke-static {v0}, LX/0ChS;->LJIIJ(Ljava/lang/String;)V

    invoke-interface {v8}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :cond_7
    move-object v6, v4

    move-object v8, v4

    move-object v4, v1

    move-object v7, v6

    goto :goto_2

    :catchall_0
    move-exception v0

    monitor-exit v5

    throw v0
.end method

.method public final LIZIZ()V
    .locals 5

    iget-object v1, p0, LX/1H4V;->LJI:LX/1H4Z;

    if-eqz v1, :cond_0

    invoke-static {}, LX/00fM;->p2()Landroid/view/Choreographer;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/Choreographer;->removeFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    :cond_0
    const/4 v1, 0x0

    iput-object v1, p0, LX/1H4V;->LJI:LX/1H4Z;

    invoke-virtual {p0}, LX/1H4V;->LJIIIIZZ()V

    invoke-virtual {p0}, LX/1H4V;->LJIIIZ()V

    iget-object v4, p0, LX/1H4V;->LIZJ:Ljava/lang/Object;

    monitor-enter v4

    :try_start_0
    iput-object v1, p0, LX/1H4V;->LJIIIZ:Lkotlin/jvm/functions/Function1;

    iput-object v1, p0, LX/1H4V;->LJIIJ:Lkotlin/jvm/functions/Function0;

    iput-object v1, p0, LX/1H4V;->LJIIJJI:Lkotlin/jvm/functions/Function0;

    iput-object v1, p0, LX/1H4V;->LJIIL:Ljava/lang/ref/WeakReference;

    iget-object v3, p0, LX/1H4V;->LIZLLL:LX/1H4n;

    iget-boolean v0, v3, LX/1H4n;->LJI:Z

    const/4 v2, 0x0

    if-nez v0, :cond_1

    iget-boolean v0, v3, LX/1H4n;->LJII:Z

    if-nez v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, v3, LX/1H4n;->LJII:Z

    iput-boolean v2, v3, LX/1H4n;->LJFF:Z

    iget-boolean v0, v3, LX/1H4n;->LIZIZ:Z

    if-nez v0, :cond_1

    iget-boolean v0, v3, LX/1H4n;->LIZJ:Z

    iput-boolean v2, v3, LX/1H4n;->LIZJ:Z

    if-eqz v0, :cond_1

    iget-object v2, p0, LX/1H4V;->LJFF:LX/0BMC;

    iput-object v1, p0, LX/1H4V;->LJFF:LX/0BMC;

    iget-object v0, p0, LX/1H4V;->LJ:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1DNX;

    goto :goto_0

    :cond_1
    move-object v0, v1

    goto :goto_1

    :cond_2
    :goto_0
    move-object v0, v1

    move-object v1, v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    monitor-exit v4

    if-eqz v1, :cond_3

    invoke-static {v0, v1}, LX/1H4V;->LIZJ(LX/1DNX;LX/0BMC;)V

    :cond_3
    return-void

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0
.end method

.method public final LIZLLL()V
    .locals 2

    iget-object v1, p0, LX/1H4V;->LJIJ:LX/1H51;

    if-nez v1, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/1H4V;->LJIIZILJ:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    :cond_1
    const/4 v0, 0x0

    iput-object v0, p0, LX/1H4V;->LJIIZILJ:Ljava/lang/ref/WeakReference;

    iput-object v0, p0, LX/1H4V;->LJIJ:LX/1H51;

    return-void
.end method

.method public final LJ(LX/0BMC;Ljava/lang/String;)V
    .locals 7

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object v6, p0, LX/1H4V;->LIZJ:Ljava/lang/Object;

    monitor-enter v6

    :try_start_0
    iget-object v0, p0, LX/1H4V;->LJFF:LX/0BMC;

    if-eq p1, v0, :cond_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v6

    return-void

    :cond_1
    :try_start_1
    iget-object v0, p0, LX/1H4V;->LIZLLL:LX/1H4n;

    invoke-virtual {v0}, LX/1H4n;->LIZ()I

    move-result v5

    const/4 v0, 0x2

    const/4 v4, 0x0

    if-eq v5, v0, :cond_2

    goto :goto_3

    :cond_2
    iget-object v1, p0, LX/1H4V;->LJFF:LX/0BMC;

    iput-object v4, p0, LX/1H4V;->LJFF:LX/0BMC;

    iget-object v0, p0, LX/1H4V;->LJ:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1DNX;

    :goto_0
    iput-object v4, p0, LX/1H4V;->LJIIIZ:Lkotlin/jvm/functions/Function1;

    iput-object v4, p0, LX/1H4V;->LJIIJ:Lkotlin/jvm/functions/Function0;

    goto :goto_1

    :cond_3
    move-object v2, v4

    goto :goto_0

    :goto_1
    move-object v3, v4

    :goto_2
    move-object v4, v1

    goto :goto_4

    :goto_3
    const/4 v0, 0x3

    if-eq v5, v0, :cond_4

    move-object v2, v4

    move-object v3, v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_4
    monitor-exit v6

    if-nez v5, :cond_6

    return-void

    :cond_4
    :try_start_2
    iget-object v1, p0, LX/1H4V;->LJFF:LX/0BMC;

    iput-object v4, p0, LX/1H4V;->LJFF:LX/0BMC;

    iget-object v0, p0, LX/1H4V;->LJ:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1DNX;

    :goto_5
    iget-object v3, p0, LX/1H4V;->LJIIJ:Lkotlin/jvm/functions/Function0;

    iput-object v4, p0, LX/1H4V;->LJIIIZ:Lkotlin/jvm/functions/Function1;

    iput-object v4, p0, LX/1H4V;->LJIIJ:Lkotlin/jvm/functions/Function0;

    goto :goto_2

    :cond_5
    move-object v2, v4

    goto :goto_5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_6
    invoke-virtual {p0}, LX/1H4V;->LJIIIIZZ()V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "[InspirationPrerender] on_load_failed result="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " reason="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0ChS;->LJIIJ(Ljava/lang/String;)V

    if-eqz v4, :cond_7

    invoke-static {v2, v4}, LX/1H4V;->LIZJ(LX/1DNX;LX/0BMC;)V

    :cond_7
    if-eqz v3, :cond_8

    invoke-interface {v3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_8
    return-void

    :catchall_0
    move-exception v0

    monitor-exit v6

    throw v0
.end method

.method public final LJFF(LX/1DNX;LX/0BMC;Ljava/lang/String;)V
    .locals 12

    move-object v7, p2

    move-object v6, p0

    iget-object v5, v6, LX/1H4V;->LIZJ:Ljava/lang/Object;

    monitor-enter v5

    :try_start_0
    iget-object v4, v6, LX/1H4V;->LIZLLL:LX/1H4n;

    const/4 v2, 0x0

    iput-boolean v2, v4, LX/1H4n;->LIZIZ:Z

    const/4 v3, 0x1

    iput-boolean v3, v4, LX/1H4n;->LJ:Z

    iget-boolean v0, v4, LX/1H4n;->LJFF:Z

    if-eqz v0, :cond_0

    iget-boolean v0, v4, LX/1H4n;->LJI:Z

    if-nez v0, :cond_0

    iget-boolean v0, v4, LX/1H4n;->LJIIIIZZ:Z

    if-nez v0, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    iput-boolean v2, v4, LX/1H4n;->LJFF:Z

    iput-boolean v2, v4, LX/1H4n;->LIZJ:Z

    iput-boolean v3, v4, LX/1H4n;->LJII:Z

    iget-object v0, v6, LX/1H4V;->LJFF:LX/0BMC;

    if-eqz v0, :cond_1

    move-object v7, v0

    :cond_1
    const/4 v0, 0x0

    iput-object v0, v6, LX/1H4V;->LJFF:LX/0BMC;

    if-eqz v1, :cond_2

    goto :goto_1

    :cond_2
    move-object v8, v0

    goto :goto_2

    :goto_1
    iget-object v8, v6, LX/1H4V;->LJIIJ:Lkotlin/jvm/functions/Function0;

    :goto_2
    iput-object v0, v6, LX/1H4V;->LJIIIZ:Lkotlin/jvm/functions/Function1;

    iput-object v0, v6, LX/1H4V;->LJIIJ:Lkotlin/jvm/functions/Function0;

    iget-object v9, v6, LX/1H4V;->LJIILIIL:Lkotlin/jvm/functions/Function0;

    iput-object v0, v6, LX/1H4V;->LJIILIIL:Lkotlin/jvm/functions/Function0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v5

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "[InspirationPrerender] worker_failure reason="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " fallback="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v8, :cond_6

    const/4 v0, 0x1

    :goto_3
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " deferredSmmDestroy="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v9, :cond_3

    const/4 v2, 0x1

    :cond_3
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0ChS;->LJIIJ(Ljava/lang/String;)V

    if-nez v7, :cond_4

    if-nez v8, :cond_4

    if-eqz v9, :cond_5

    :cond_4
    new-instance v5, Lkotlin/jvm/internal/AwS57S0500000_34_I1;

    const/4 v11, 0x4

    move-object v10, p1

    invoke-direct/range {v5 .. v11}, Lkotlin/jvm/internal/AwS57S0500000_34_I1;-><init>(LX/1H4V;LX/0BMC;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/1DNX;I)V

    invoke-virtual {v6, v5}, LX/1H4V;->LJIIJ(Lkotlin/jvm/functions/Function0;)V

    :cond_5
    return-void

    :cond_6
    const/4 v0, 0x0

    goto :goto_3

    :catchall_0
    move-exception v0

    monitor-exit v5

    throw v0
.end method

.method public final LJI()Z
    .locals 3

    iget-object v2, p0, LX/1H4V;->LIZJ:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-object v1, p0, LX/1H4V;->LIZLLL:LX/1H4n;

    iget-boolean v0, v1, LX/1H4n;->LIZ:Z

    if-eqz v0, :cond_0

    iget-boolean v0, v1, LX/1H4n;->LJIIIIZZ:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit v2

    return v0

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public final LJII(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iget-object v4, p0, LX/1H4V;->LIZJ:Ljava/lang/Object;

    monitor-enter v4

    :try_start_0
    iget-object v3, p0, LX/1H4V;->LIZLLL:LX/1H4n;

    iget-boolean v0, v3, LX/1H4n;->LJIIIIZZ:Z

    const/4 v2, 0x1

    const/4 v1, 0x0

    if-nez v0, :cond_0

    iget-boolean v0, v3, LX/1H4n;->LJI:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :goto_0
    const/4 v0, 0x1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    monitor-exit v4

    if-eqz v0, :cond_1

    iget-boolean v0, p0, LX/1H4V;->LJIILJJIL:Z

    if-eqz v0, :cond_1

    iget-boolean v0, p0, LX/1H4V;->LJIILL:Z

    if-nez v0, :cond_1

    iget-boolean v0, p0, LX/1H4V;->LJIILLIIL:Z

    if-nez v0, :cond_1

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    iput-boolean v2, p0, LX/1H4V;->LJIILL:Z

    iput-boolean v1, p0, LX/1H4V;->LJIILJJIL:Z

    invoke-virtual {p0}, LX/1H4V;->LIZLLL()V

    invoke-interface {p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_1
    return-void

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0
.end method

.method public final LJIIIIZZ()V
    .locals 2

    iget-object v1, p0, LX/1H4V;->LJII:LY/ARunnableS83S0100000_34_I1;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/1H4V;->LIZIZ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/1H4V;->LJII:LY/ARunnableS83S0100000_34_I1;

    return-void
.end method

.method public final LJIIIZ()V
    .locals 2

    iget-object v1, p0, LX/1H4V;->LJIIIIZZ:LY/ARunnableS83S0100000_34_I1;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/1H4V;->LIZIZ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/1H4V;->LJIIIIZZ:LY/ARunnableS83S0100000_34_I1;

    return-void
.end method

.method public final LJIIJ(Lkotlin/jvm/functions/Function0;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :cond_0
    iget-object v2, p0, LX/1H4V;->LIZIZ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v1, LY/ARunnableS65S0100000_16_I1;

    const/16 v0, 0x3e

    invoke-direct {v1, p1, v0}, LY/ARunnableS65S0100000_16_I1;-><init>(Lkotlin/jvm/functions/Function0;I)V

    invoke-static {v2, v1}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final LJIIJJI(LX/1DNX;ZZLkotlin/jvm/functions/Function1;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1DNX;",
            "ZZ",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Runnable;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    if-eqz p1, :cond_2

    if-eqz p2, :cond_2

    if-nez p3, :cond_2

    invoke-static {}, LX/1H57;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v3, p0, LX/1H4V;->LIZJ:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    iget-object v2, p0, LX/1H4V;->LIZLLL:LX/1H4n;

    iget-boolean v0, v2, LX/1H4n;->LIZ:Z

    const/4 v1, 0x1

    if-nez v0, :cond_0

    iget-boolean v0, v2, LX/1H4n;->LJII:Z

    if-nez v0, :cond_0

    iget-boolean v0, v2, LX/1H4n;->LJIIIIZZ:Z

    if-nez v0, :cond_0

    iput-boolean v1, v2, LX/1H4n;->LIZ:Z

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, LX/1H4V;->LJ:Ljava/lang/ref/WeakReference;

    goto :goto_0

    :cond_0
    const/4 v1, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit v3

    if-nez v1, :cond_1

    return-void

    :cond_1
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "[InspirationPrerender] start_scheduled defaultHeightDp="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1H4V;->LIZ:LX/1H4y;

    iget v0, v0, LX/1H4y;->LIZLLL:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " timeoutMs="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1H4V;->LIZ:LX/1H4y;

    iget-wide v0, v0, LX/1H4y;->LJ:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0ChS;->LJIIJ(Ljava/lang/String;)V

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    new-instance v1, LX/1H4Z;

    invoke-direct {v1, v0, p4}, LX/1H4Z;-><init>(Ljava/lang/ref/WeakReference;Lkotlin/jvm/functions/Function1;)V

    iput-object v1, p0, LX/1H4V;->LJI:LX/1H4Z;

    invoke-static {}, LX/00fM;->p2()Landroid/view/Choreographer;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/Choreographer;->postFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0

    :cond_2
    return-void
.end method
