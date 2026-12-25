.class public final Lcom/ss/android/ugc/aweme/map/core/TrackedMapFragment;
.super Lcom/google/android/gms/maps/SupportMapFragment;
.source "SourceFile"


# static fields
.field public static final _pnsPageId:Ljava/lang/String; = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZigtHELIOSOWEwJzcpZxshKSYnLCseKTUKOy40JSAiPQ=="


# instance fields
.field public LLJJIJI:LX/11t5;

.field public final LLJJIJIIJIL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lkotlin/jvm/functions/Function1<",
            "LX/11ac;",
            "Lkotlin/Unit;",
            ">;>;"
        }
    .end annotation
.end field

.field public LLJJIJIL:Lcom/ss/android/ugc/aweme/map/core/TrackedMapScope;

.field public LLJJJ:LX/11ac;

.field public LLJJJIL:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/google/android/gms/maps/SupportMapFragment;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/map/core/TrackedMapFragment;->LLJJIJIIJIL:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final onCreate(Landroid/os/Bundle;)V
    .locals 7

    invoke-super {p0, p1}, Lcom/google/android/gms/maps/SupportMapFragment;->onCreate(Landroid/os/Bundle;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/map/core/TrackedMapFragment;->LLJJIJI:LX/11t5;

    if-nez v0, :cond_7

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v3

    const/4 v6, 0x0

    if-eqz v3, :cond_7

    const-string v0, "poi_map_metrics_scene"

    invoke-virtual {v3, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_7

    sget-object v0, LX/11n5;->Companion:LX/11n6;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, LX/11n6;->LIZ(Ljava/lang/String;)LX/11n5;

    move-result-object v0

    if-eqz v0, :cond_7

    new-instance v2, LX/11t1;

    invoke-direct {v2}, LX/11t1;-><init>()V

    iput-object v0, v2, LX/11t1;->LIZ:LX/11n5;

    const-string v0, "poi_map_metrics_source"

    invoke-virtual {v3, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, "native"

    :cond_0
    iput-object v0, v2, LX/11t1;->LJFF:Ljava/lang/String;

    const-string v0, "poi_map_metrics_style"

    invoke-virtual {v3, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/11t1;->LJIILIIL:Ljava/lang/String;

    const-string v1, "poi_map_metrics_min_zoom"

    invoke-virtual {v3, v1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v3, v1}, Landroid/os/BaseBundle;->getDouble(Ljava/lang/String;)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    iput-object v0, v2, LX/11t1;->LJI:Ljava/lang/Double;

    :cond_1
    const-string v1, "poi_map_metrics_max_zoom"

    invoke-virtual {v3, v1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v3, v1}, Landroid/os/BaseBundle;->getDouble(Ljava/lang/String;)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    iput-object v0, v2, LX/11t1;->LJII:Ljava/lang/Double;

    :cond_2
    const-string v0, "poi_map_metrics_zoom_gesture"

    const/4 v1, 0x1

    invoke-virtual {v3, v0, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, v2, LX/11t1;->LJIIIIZZ:Z

    const-string v0, "poi_map_metrics_rotate_gesture"

    invoke-virtual {v3, v0, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, v2, LX/11t1;->LJIIIZ:Z

    const-string v0, "poi_map_metrics_scroll_gesture"

    invoke-virtual {v3, v0, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, v2, LX/11t1;->LJIIJ:Z

    const-string v0, "poi_map_metrics_tilt_gesture"

    invoke-virtual {v3, v0, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, v2, LX/11t1;->LJIIJJI:Z

    invoke-static {}, LX/1PdS;->getEntries()LX/02yk;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v0, v4

    check-cast v0, LX/1PdS;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    const-string v0, "poi_map_metrics_map_type"

    invoke-virtual {v3, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    move-object v6, v4

    :cond_4
    check-cast v6, LX/1PdS;

    if-nez v6, :cond_5

    sget-object v6, LX/1PdS;->MAP_TYPE_NORMAL:LX/1PdS;

    :cond_5
    iput-object v6, v2, LX/11t1;->LJIIL:LX/1PdS;

    const-string v0, "poi_map_metrics_indoor"

    invoke-virtual {v3, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, v2, LX/11t1;->LJIILL:Z

    const-string v0, "poi_map_metrics_compass"

    invoke-virtual {v3, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, v2, LX/11t1;->LJIILJJIL:Z

    const-string v0, "poi_map_metrics_toolbar"

    invoke-virtual {v3, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, v2, LX/11t1;->LJIILLIIL:Z

    const-string v0, "poi_map_metrics_buildings"

    invoke-virtual {v3, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, v2, LX/11t1;->LJIIZILJ:Z

    const-string v1, "poi_map_metrics_scroll_during_zoom"

    invoke-virtual {v3, v1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v3, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v2, LX/11t1;->LJIJ:Ljava/lang/Boolean;

    :cond_6
    new-instance v0, LX/11t5;

    invoke-direct {v0, v2}, LX/11t5;-><init>(LX/11t1;)V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/map/core/TrackedMapFragment;->LLJJIJI:LX/11t5;

    :cond_7
    return-void
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 21

    const/4 v9, 0x0

    move-object/from16 v2, p0

    iput-boolean v9, v2, Lcom/ss/android/ugc/aweme/map/core/TrackedMapFragment;->LLJJJIL:Z

    iget-object v6, v2, Lcom/ss/android/ugc/aweme/map/core/TrackedMapFragment;->LLJJIJI:LX/11t5;

    const/4 v1, 0x1

    const/4 v3, 0x0

    move-object/from16 v7, p3

    move-object/from16 v8, p2

    move-object/from16 v4, p1

    if-nez v6, :cond_0

    invoke-super {v2, v4, v8, v7}, Lcom/google/android/gms/maps/SupportMapFragment;->onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;

    move-result-object v5

    sget-object v0, LX/1PoH;->LJIILLIIL:LX/1PoJ;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/1PoH;->LJIIZILJ:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v9, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    goto/16 :goto_1

    :cond_0
    new-instance v0, Lcom/ss/android/ugc/aweme/map/core/TrackedMapScope;

    invoke-virtual {v4}, Landroid/view/LayoutInflater;->getContext()Landroid/content/Context;

    move-result-object v5

    invoke-direct {v0, v5, v6}, Lcom/ss/android/ugc/aweme/map/core/TrackedMapScope;-><init>(Landroid/content/Context;LX/11t5;)V

    iput-object v0, v2, Lcom/ss/android/ugc/aweme/map/core/TrackedMapFragment;->LLJJIJIL:Lcom/ss/android/ugc/aweme/map/core/TrackedMapScope;

    :try_start_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v11

    invoke-virtual {v4}, Landroid/view/LayoutInflater;->getContext()Landroid/content/Context;

    move-result-object v5

    invoke-static {v5}, Lqb7/a;->LIZLLL(Landroid/content/Context;)Z

    sget-object v5, LX/1Pdq;->LIZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v4}, Landroid/view/LayoutInflater;->getContext()Landroid/content/Context;

    move-result-object v10

    sget-object v5, LX/1Pdq;->LIZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v5, v9, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v5

    const-wide/16 v18, 0x0

    if-nez v5, :cond_1

    const-wide/16 v13, 0x0

    goto :goto_0

    :cond_1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v5

    invoke-static {v10}, LX/1PWR;->LIZIZ(Landroid/content/Context;)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v13

    sub-long/2addr v13, v5

    :goto_0
    invoke-super {v2, v4, v8, v7}, Lcom/google/android/gms/maps/SupportMapFragment;->onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;

    move-result-object v5

    iget-object v8, v0, Lcom/ss/android/ugc/aweme/map/core/TrackedMapScope;->LLJJIJI:LX/1PoH;

    const-string v7, ""

    iget-boolean v6, v8, LX/1PoH;->LJIIJ:Z

    if-nez v6, :cond_2

    iget-boolean v6, v8, LX/1PoH;->LJII:Z

    if-nez v6, :cond_2

    iput-boolean v1, v8, LX/1PoH;->LJII:Z

    sget-object v6, LX/1PoH;->LJIIZILJ:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v6, v9, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v6

    iput-boolean v6, v8, LX/1PoH;->LJIIIIZZ:Z

    iput-object v7, v8, LX/1PoH;->LJIIIZ:Ljava/lang/String;

    :cond_2
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v15

    sub-long/2addr v15, v11

    sub-long/2addr v15, v13

    iput-boolean v1, v0, Lcom/ss/android/ugc/aweme/map/core/TrackedMapScope;->LLJJJJJIL:Z

    iget-object v12, v0, Lcom/ss/android/ugc/aweme/map/core/TrackedMapScope;->LLJJIJI:LX/1PoH;

    cmp-long v6, v15, v18

    if-gez v6, :cond_3

    const-wide/16 v15, 0x0

    :cond_3
    const-string v17, ""

    move/from16 v20, v1

    invoke-virtual/range {v12 .. v20}, LX/1PoH;->LIZLLL(JJLjava/lang/String;JZ)V

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    iput-boolean v1, v0, Lcom/ss/android/ugc/aweme/map/core/TrackedMapScope;->LLJJJJJIL:Z

    iget-object v5, v0, Lcom/ss/android/ugc/aweme/map/core/TrackedMapScope;->LLJJIJI:LX/1PoH;

    const-string v10, "load_failed"

    const-wide/16 v6, 0x0

    const/4 v13, 0x0

    move-wide v8, v6

    move-wide v11, v6

    invoke-virtual/range {v5 .. v13}, LX/1PoH;->LIZLLL(JJLjava/lang/String;JZ)V

    iget-object v7, v0, Lcom/ss/android/ugc/aweme/map/core/TrackedMapScope;->LLJJIJI:LX/1PoH;

    iget-boolean v5, v7, LX/1PoH;->LJIIJ:Z

    if-nez v5, :cond_6

    iget-boolean v5, v7, LX/1PoH;->LIZJ:Z

    if-eqz v5, :cond_6

    invoke-virtual {v7}, LX/1PoH;->LJI()V

    iget-object v6, v7, LX/1PoH;->LJIILIIL:LX/1PoI;

    iget-boolean v5, v6, LX/1PoI;->LJIIIIZZ:Z

    if-nez v5, :cond_5

    iget-object v5, v6, LX/1PoI;->LJI:Ljava/lang/String;

    if-nez v5, :cond_4

    const-string v5, "load_failed"

    iput-object v5, v6, LX/1PoI;->LJI:Ljava/lang/String;

    :cond_4
    invoke-virtual {v6}, LX/1PoI;->LIZ()V

    :cond_5
    invoke-virtual {v7}, LX/1PoH;->LJII()V

    :cond_6
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/map/core/TrackedMapScope;->LIZ()V

    iput-object v3, v2, Lcom/ss/android/ugc/aweme/map/core/TrackedMapFragment;->LLJJIJIL:Lcom/ss/android/ugc/aweme/map/core/TrackedMapScope;

    iput-boolean v1, v2, Lcom/ss/android/ugc/aweme/map/core/TrackedMapFragment;->LLJJJIL:Z

    new-instance v5, Landroid/widget/FrameLayout;

    invoke-virtual {v4}, Landroid/view/LayoutInflater;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v5, v0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    :goto_1
    :try_start_1
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    invoke-static {v5, v0}, Landroidx/lifecycle/ViewTreeLifecycleOwner;->set(Landroid/view/View;Landroidx/lifecycle/LifecycleOwner;)V

    invoke-static {v5, v2}, Landroidx/lifecycle/ViewTreeViewModelStoreOwner;->set(Landroid/view/View;Landroidx/lifecycle/ViewModelStoreOwner;)V

    const v0, 0x7f0a9e81

    invoke-virtual {v5, v0, v2}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v1

    instance-of v0, v1, LX/02nn;

    if-eqz v0, :cond_7

    move-object v3, v1

    check-cast v3, LX/02nn;

    :cond_7
    invoke-static {v3}, LX/05w0;->LIZ(LX/02nn;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v5
.end method

.method public final onDestroyView()V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/map/core/TrackedMapFragment;->LLJJIJIL:Lcom/ss/android/ugc/aweme/map/core/TrackedMapScope;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/map/core/TrackedMapScope;->LIZ()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/map/core/TrackedMapFragment;->LLJJIJIL:Lcom/ss/android/ugc/aweme/map/core/TrackedMapScope;

    invoke-super {p0}, Lcom/google/android/gms/maps/SupportMapFragment;->onDestroyView()V

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 7

    move-object v2, p0

    iget-boolean v0, v2, Lcom/ss/android/ugc/aweme/map/core/TrackedMapFragment;->LLJJJIL:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    move-object v3, p1

    invoke-super {v2, v3, p2}, Landroidx/fragment/app/Fragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    iget-object v5, v2, Lcom/ss/android/ugc/aweme/map/core/TrackedMapFragment;->LLJJIJI:LX/11t5;

    if-nez v5, :cond_1

    return-void

    :cond_1
    iget-object v4, v2, Lcom/ss/android/ugc/aweme/map/core/TrackedMapFragment;->LLJJIJIL:Lcom/ss/android/ugc/aweme/map/core/TrackedMapScope;

    if-eqz v4, :cond_2

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    iput-object v3, v4, Lcom/ss/android/ugc/aweme/map/core/TrackedMapScope;->LLJJIJIIJIL:Landroid/view/View;

    iput-object v0, v4, Lcom/ss/android/ugc/aweme/map/core/TrackedMapScope;->LLJJIJIL:Landroidx/lifecycle/LifecycleOwner;

    invoke-virtual {v3, v4}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    invoke-interface {v0}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v1

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/map/core/TrackedMapScope;->LLJJJJLIIL:Landroidx/lifecycle/LifecycleEventObserver;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    iget-object v1, v4, Lcom/ss/android/ugc/aweme/map/core/TrackedMapScope;->LLJJIJI:LX/1PoH;

    invoke-virtual {v3}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    invoke-virtual {v1, v0}, LX/1PoH;->LJIIIZ(Z)V

    :cond_2
    new-instance v0, LX/1Pdo;

    new-instance v1, Lkotlin/jvm/internal/AwS119S0400000_39_I1;

    const/4 v6, 0x0

    invoke-direct/range {v1 .. v6}, Lkotlin/jvm/internal/AwS119S0400000_39_I1;-><init>(Lcom/ss/android/ugc/aweme/map/core/TrackedMapFragment;Landroid/view/View;Lcom/ss/android/ugc/aweme/map/core/TrackedMapScope;LX/11t5;I)V

    invoke-direct {v0, v2, v1}, LX/1Pdo;-><init>(Lcom/google/android/gms/maps/SupportMapFragment;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method
