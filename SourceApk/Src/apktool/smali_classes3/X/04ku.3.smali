.class public final LX/04ku;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/04kt;


# instance fields
.field public final LIZ:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZIZ:Ljava/lang/Object;

.field public LIZJ:LX/1ZRN;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(I)V
    .locals 2

    new-instance v1, LX/04ky;

    sget-object v0, LX/04l2;->LJIIIZ:LX/04l4;

    invoke-direct {v1, v0}, LX/04ky;-><init>(LX/04l4;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v1, p0, LX/04ku;->LIZ:Lkotlin/jvm/functions/Function2;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/04ku;->LIZIZ:Ljava/lang/Object;

    return-void
.end method

.method public static LIZIZ(Landroid/app/Activity;)Z
    .locals 3

    instance-of v0, p0, LX/02LM;

    if-eqz v0, :cond_0

    check-cast p0, LX/02LM;

    :goto_0
    const/4 v2, 0x0

    if-nez p0, :cond_1

    return v2

    :cond_0
    const/4 p0, 0x0

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p0}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p0}, LX/01YK;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/Lifecycle;->getCurrentState()Landroidx/lifecycle/Lifecycle$State;

    move-result-object v1

    sget-object v0, Landroidx/lifecycle/Lifecycle$State;->RESUMED:Landroidx/lifecycle/Lifecycle$State;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/Lifecycle$State;->isAtLeast(Landroidx/lifecycle/Lifecycle$State;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, LX/02LM;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->LJLJJL()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v1}, Landroid/view/View;->isShown()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v1}, Landroid/view/View;->getWindowVisibility()I

    move-result v0

    if-nez v0, :cond_2

    const/4 v2, 0x1

    :cond_2
    return v2
.end method

.method public static LJ(LX/02LM;)Landroid/view/View;
    .locals 8

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v5

    new-instance v7, Ljava/util/LinkedHashSet;

    invoke-direct {v7}, Ljava/util/LinkedHashSet;-><init>()V

    invoke-virtual {p0}, LX/02LM;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-static {p0, v5, v7, v0}, LX/04ku;->LJI(LX/02LM;Landroid/view/View;Ljava/util/Set;Landroidx/fragment/app/FragmentManager;)V

    invoke-static {}, LX/1WLZ;->LJ()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/app/Dialog;

    invoke-virtual {v2}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/04Ae;->LIZ(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v0

    if-ne v0, p0, :cond_0

    invoke-virtual {v2}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v2}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v1

    :cond_1
    invoke-static {v5, v7, v1}, LX/04ku;->LJFF(Landroid/view/View;Ljava/util/Set;Landroid/view/View;)V

    goto :goto_0

    :cond_2
    invoke-virtual {v7}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v6

    const/4 v3, 0x0

    move-object v4, v1

    :cond_3
    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->hasWindowFocus()Z

    move-result v0

    if-eqz v0, :cond_3

    if-nez v3, :cond_5

    move-object v4, v2

    const/4 v3, 0x1

    goto :goto_1

    :cond_4
    if-nez v3, :cond_6

    :cond_5
    move-object v4, v1

    :cond_6
    check-cast v4, Landroid/view/View;

    if-nez v4, :cond_7

    invoke-static {v7}, LX/03SI;->LJLLLLLL(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/view/View;

    if-nez v4, :cond_7

    invoke-virtual {v7}, Ljava/util/HashSet;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {v5}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {v5}, Landroid/view/View;->isShown()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {v5}, Landroid/view/View;->getWindowVisibility()I

    move-result v0

    if-nez v0, :cond_9

    move-object v4, v5

    if-eqz v5, :cond_8

    :cond_7
    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    :cond_8
    :goto_2
    instance-of v0, v1, Landroid/view/WindowManager$LayoutParams;

    if-eqz v0, :cond_a

    check-cast v1, Landroid/view/WindowManager$LayoutParams;

    if-eqz v1, :cond_a

    iget v0, v1, Landroid/view/WindowManager$LayoutParams;->type:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    if-eqz v3, :cond_a

    new-instance v2, Lkotlin/ranges/IntRange;

    const/16 v1, 0x3e8

    const/16 v0, 0x7cf

    invoke-direct {v2, v1, v0}, Lkotlin/ranges/IntRange;-><init>(II)V

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v2, v0}, Lkotlin/ranges/IntRange;->LJLI(I)Z

    move-result v0

    if-eqz v0, :cond_a

    return-object v5

    :cond_9
    move-object v4, v1

    goto :goto_2

    :cond_a
    return-object v4
.end method

.method public static final LJFF(Landroid/view/View;Ljava/util/Set;Landroid/view/View;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            "Ljava/util/Set<",
            "Landroid/view/View;",
            ">;",
            "Landroid/view/View;",
            ")V"
        }
    .end annotation

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Landroid/view/View;->isShown()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p2}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p2}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v1

    if-eq v1, p0, :cond_0

    invoke-virtual {v1}, Landroid/view/View;->isShown()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Landroid/view/View;->getWindowVisibility()I

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {p1, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public static final LJI(LX/02LM;Landroid/view/View;Ljava/util/Set;Landroidx/fragment/app/FragmentManager;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/02LM;",
            "Landroid/view/View;",
            "Ljava/util/Set<",
            "Landroid/view/View;",
            ">;",
            "Landroidx/fragment/app/FragmentManager;",
            ")V"
        }
    .end annotation

    invoke-virtual {p3}, Landroidx/fragment/app/FragmentManager;->LJJLIIIJLJLI()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/fragment/app/Fragment;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->isRemoving()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->isHidden()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v0

    if-ne v0, p0, :cond_0

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v0

    invoke-static {p1, p2, v0}, LX/04ku;->LJFF(Landroid/view/View;Ljava/util/Set;Landroid/view/View;)V

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-static {p0, p1, p2, v0}, LX/04ku;->LJI(LX/02LM;Landroid/view/View;Ljava/util/Set;Landroidx/fragment/app/FragmentManager;)V

    goto :goto_0

    :cond_1
    return-void
.end method


# virtual methods
.method public final LIZ(LX/1ZRO;LX/0P22;)Z
    .locals 3

    iget-object v1, p0, LX/04ku;->LIZIZ:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v0, p0, LX/04ku;->LIZJ:LX/1ZRN;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/1ZRN;->LIZJ:LX/1ZRQ;

    iput-object v0, p1, LX/1ZRO;->LJIIIZ:LX/1ZRQ;

    goto :goto_0

    :cond_0
    new-instance v2, LX/1ZRN;

    invoke-direct {v2, p0, p1, p2}, LX/1ZRN;-><init>(LX/04ku;LX/1ZRO;LX/0P22;)V

    iput-object v2, p0, LX/04ku;->LIZJ:LX/1ZRN;

    iget-object v0, v2, LX/1ZRN;->LIZJ:LX/1ZRQ;

    iput-object v0, p1, LX/1ZRO;->LJIIIZ:LX/1ZRQ;

    goto :goto_1

    :goto_0
    const/4 v2, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    monitor-exit v1

    if-nez v2, :cond_1

    const/4 v0, 0x0

    return v0

    :cond_1
    iget-object v1, v2, LX/1ZRN;->LJ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v0, LX/0NVY;

    invoke-direct {v0, p0, v2}, LX/0NVY;-><init>(LX/04ku;LX/1ZRN;)V

    invoke-static {v1, v0}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    move-result v0

    if-nez v0, :cond_2

    const-string v0, "display_failed"

    invoke-virtual {p0, v2, v0}, LX/04ku;->LIZJ(LX/1ZRN;Ljava/lang/String;)V

    :cond_2
    const/4 v0, 0x1

    return v0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public final LIZJ(LX/1ZRN;Ljava/lang/String;)V
    .locals 13

    invoke-virtual {p0, p1}, LX/04ku;->LIZLLL(LX/1ZRN;)Z

    move-result v0

    if-eqz v0, :cond_11

    iget v2, p1, LX/1ZRN;->LJIIJJI:I

    const/4 v1, 0x4

    if-eq v2, v1, :cond_11

    const/4 v4, 0x3

    const/4 v0, 0x2

    const/4 v3, 0x1

    if-eqz v2, :cond_7

    if-eq v2, v3, :cond_6

    if-eq v2, v0, :cond_5

    if-eq v2, v4, :cond_4

    const/4 v0, 0x5

    if-eq v2, v0, :cond_3

    const-string/jumbo v2, "unknown"

    :goto_0
    iput v1, p1, LX/1ZRN;->LJIIJJI:I

    invoke-virtual {p1}, LX/1ZRN;->LJ()V

    iget-object v0, p1, LX/1ZRN;->LJFF:LX/03zJ;

    invoke-virtual {v0}, LX/03zJ;->dispose()V

    iget-object v0, p1, LX/1ZRN;->LJ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    const/4 v5, 0x0

    invoke-virtual {v0, v5}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iget-object v1, p1, LX/1ZRN;->LJIIIIZZ:LX/04Ai;

    iput-object v5, p1, LX/1ZRN;->LJIIIIZZ:LX/04Ai;

    iget-object v0, p1, LX/1ZRN;->LJI:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->clear()V

    iget-object v0, p1, LX/1ZRN;->LJII:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->clear()V

    if-eqz v1, :cond_0

    invoke-virtual {v1, v5}, LX/04Af;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    iget-object v1, p1, LX/1ZRN;->LJIIIZ:LX/12UJ;

    iput-object v5, p1, LX/1ZRN;->LJIIIZ:LX/12UJ;

    iget-object v0, p1, LX/1ZRN;->LJIIJ:LX/0PxK;

    if-eqz v0, :cond_2

    if-eqz v1, :cond_1

    invoke-virtual {v1, v0}, LX/12UJ;->LIZJ(Lkotlin/jvm/functions/Function0;)V

    :goto_1
    invoke-virtual {v1}, LX/12UJ;->LIZIZ()V

    :cond_1
    iput-object v5, p1, LX/1ZRN;->LJIIJ:LX/0PxK;

    iput-object v5, p1, LX/1ZRN;->LJIIL:LX/1ZSi;

    iput-object v5, p1, LX/1ZRN;->LJIILIIL:LX/1ZRW;

    iget-object v1, p0, LX/04ku;->LIZIZ:Ljava/lang/Object;

    monitor-enter v1

    goto :goto_2

    :cond_2
    if-eqz v1, :cond_1

    goto :goto_1

    :cond_3
    const-string/jumbo v2, "toast"

    goto :goto_0

    :cond_4
    const-string v2, "navigating"

    goto :goto_0

    :cond_5
    const-string v2, "opening"

    goto :goto_0

    :cond_6
    const-string v2, "dialog"

    goto :goto_0

    :cond_7
    const-string v2, "pending"

    goto :goto_0

    :goto_2
    :try_start_0
    iget-object v0, p0, LX/04ku;->LIZJ:LX/1ZRN;

    if-ne v0, p1, :cond_8

    iput-object v5, p0, LX/04ku;->LIZJ:LX/1ZRN;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_8
    monitor-exit v1

    iget-object v1, p1, LX/1ZRN;->LIZLLL:LX/04l2;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v11

    iget-boolean v0, v1, LX/04l2;->LJIIIIZZ:Z

    if-nez v0, :cond_c

    iput-boolean v3, v1, LX/04l2;->LJIIIIZZ:Z

    invoke-virtual {p2}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_9
    :goto_3
    move-object v6, p2

    :goto_4
    iget-object v0, v1, LX/04l2;->LJI:Ljava/lang/Long;

    const/4 v10, 0x0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v8

    iget-boolean v0, v1, LX/04l2;->LJII:Z

    if-nez v0, :cond_a

    new-array v7, v4, [Lkotlin/Pair;

    new-instance v5, Lkotlin/Pair;

    const-string v4, "phase"

    const-string v0, "failed"

    invoke-direct {v5, v4, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v5, v7, v10

    const-string v0, "cancelled"

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    const-string v5, "navigation_failed"

    :goto_5
    new-instance v4, Lkotlin/Pair;

    const-string/jumbo v0, "reason"

    invoke-direct {v4, v0, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v4, v7, v3

    sub-long v4, v11, v8

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    new-instance v4, Lkotlin/Pair;

    const-string v0, "open_duration_ms"

    invoke-direct {v4, v0, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x2

    aput-object v4, v7, v0

    invoke-static {v7}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v4

    const-string v0, "navigation"

    invoke-virtual {v1, v0, v4}, LX/04l2;->LIZIZ(Ljava/lang/String;Ljava/util/Map;)V

    :cond_a
    const/4 v0, 0x4

    new-array v4, v0, [Lkotlin/Pair;

    new-instance v5, Lkotlin/Pair;

    const-string v0, "exit_reason"

    invoke-direct {v5, v0, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v5, v4, v10

    new-instance v5, Lkotlin/Pair;

    const-string v0, "last_phase"

    invoke-direct {v5, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v5, v4, v3

    iget-object v0, v1, LX/04l2;->LIZIZ:LX/1ZRQ;

    iget-wide v2, v0, LX/1ZRQ;->LIZ:J

    sub-long/2addr v11, v2

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    new-instance v2, Lkotlin/Pair;

    const-string/jumbo v0, "session_duration_ms"

    invoke-direct {v2, v0, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x2

    aput-object v2, v4, v0

    iget-boolean v0, v1, LX/04l2;->LJFF:Z

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    new-instance v2, Lkotlin/Pair;

    const-string v0, "container_attached"

    invoke-direct {v2, v0, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x3

    aput-object v2, v4, v0

    invoke-static {v4}, LX/02y9;->LJIILJJIL([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v3

    iget-object v0, v1, LX/04l2;->LIZLLL:Ljava/lang/Integer;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string/jumbo v0, "ui_shown"

    invoke-interface {v3, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_b
    const-string v0, "finish"

    invoke-virtual {v1, v0, v3}, LX/04l2;->LIZIZ(Ljava/lang/String;Ljava/util/Map;)V

    :cond_c
    iget-object v0, p1, LX/1ZRN;->LIZIZ:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_d
    move-object v5, v6

    goto :goto_5

    :sswitch_0
    const-string v0, "navigation_not_created"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    goto/16 :goto_3

    :sswitch_1
    const-string/jumbo v0, "route_not_handled"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    goto/16 :goto_3

    :cond_e
    const-string v6, "container_not_created"

    goto/16 :goto_4

    :sswitch_2
    const-string/jumbo v0, "restored_root_missing"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    goto/16 :goto_3

    :sswitch_3
    const-string v0, "host_destroyed"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    goto/16 :goto_3

    :cond_f
    iget-boolean v0, v1, LX/04l2;->LJFF:Z

    if-eqz v0, :cond_10

    const-string v6, "container_closed"

    goto/16 :goto_4

    :cond_10
    const-string v6, "navigation_unavailable"

    goto/16 :goto_4

    :sswitch_4
    const-string v0, "display_failed"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    const-string/jumbo v6, "presentation_failed"

    goto/16 :goto_4

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_11
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        -0x6f92c82f -> :sswitch_0
        -0x1cbcef26 -> :sswitch_1
        -0xa87eaee -> :sswitch_2
        0x37049442 -> :sswitch_3
        0x529a7a5a -> :sswitch_4
    .end sparse-switch
.end method

.method public final LIZLLL(LX/1ZRN;)Z
    .locals 2

    iget-object v1, p0, LX/04ku;->LIZIZ:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v0, p0, LX/04ku;->LIZJ:LX/1ZRN;

    if-ne v0, p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :goto_0
    const/4 v0, 0x1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    monitor-exit v1

    return v0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method
