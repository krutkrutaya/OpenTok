.class public final LX/1RtM;
.super Landroid/widget/FrameLayout;
.source "SourceFile"


# instance fields
.field public final LL:LX/1FDW;

.field public final LLJJIJI:Landroid/widget/FrameLayout;

.field public final LLJJIJIIJIL:LX/1Rta;

.field public final LLJJIJIL:LX/1Rth;

.field public final LLJJJ:LX/1RtN;

.field public LLJJJIL:Z

.field public final LLJJJJ:LY/ARunnableS89S0100000_40_I1;

.field public final LLJJJJJIL:LX/1RtP;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/1Rsc;)V
    .locals 9

    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    new-instance v7, LX/1FDW;

    invoke-direct {v7}, LX/1FDW;-><init>()V

    iput-object v7, p0, LX/1RtM;->LL:LX/1FDW;

    new-instance v3, Landroid/widget/FrameLayout;

    invoke-direct {v3, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    iput-object v3, p0, LX/1RtM;->LLJJIJI:Landroid/widget/FrameLayout;

    new-instance v1, LY/ARunnableS89S0100000_40_I1;

    const/16 v0, 0x94

    invoke-direct {v1, p0, v0}, LY/ARunnableS89S0100000_40_I1;-><init>(Ljava/lang/Object;I)V

    iput-object v1, p0, LX/1RtM;->LLJJJJ:LY/ARunnableS89S0100000_40_I1;

    invoke-virtual {v7}, LX/1FDW;->LIZIZ()Z

    move-result v0

    if-nez v0, :cond_0

    const-string v1, "init"

    const-string v0, "not_main_thread"

    invoke-virtual {p0, v1, v0}, LX/1RtM;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/04Zx;->LIZ:LX/04Zx;

    invoke-static {}, LX/05tD;->LIZLLL()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {}, LX/05tD;->LJ()Z

    move-result v0

    if-nez v0, :cond_4

    :cond_0
    iget-object v0, p2, LX/1Rsc;->LIZ:Ljava/lang/String;

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    const-string v2, "init_config"

    if-eqz v0, :cond_1

    const-string v0, "blank_scene_uses_unknown"

    invoke-virtual {p0, v2, v0}, LX/1RtM;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    iget-object v0, p2, LX/1Rsc;->LIZJ:LX/1OLm;

    iget-object v1, v0, LX/1OLm;->LIZJ:Ljava/lang/String;

    const-string v0, "contain"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p2, LX/1Rsc;->LIZJ:LX/1OLm;

    iget-object v1, v0, LX/1OLm;->LIZJ:Ljava/lang/String;

    const-string v0, "cover"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    const-string v0, "unsupported_scale_type_uses_contain"

    invoke-virtual {p0, v2, v0}, LX/1RtM;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    new-instance v2, Landroid/widget/FrameLayout$LayoutParams;

    const/16 v1, 0x11

    const/4 v0, -0x1

    invoke-direct {v2, v0, v0, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    invoke-virtual {p0, v3, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v4, LX/1OLl;

    invoke-direct {v4, v3, p2}, LX/1OLl;-><init>(Landroid/widget/FrameLayout;LX/1Rsc;)V

    iget-object v5, p2, LX/1Rsc;->LIZJ:LX/1OLm;

    iget-object v6, p2, LX/1Rsc;->LIZ:Ljava/lang/String;

    invoke-static {v6}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v6, "unknown"

    :cond_3
    new-instance v8, Lkotlin/jvm/internal/AwS439S0200000_38_I1;

    const/16 v0, 0x9

    invoke-direct {v8, v3, p2, v0}, Lkotlin/jvm/internal/AwS439S0200000_38_I1;-><init>(Landroid/widget/FrameLayout;LX/1Rsc;I)V

    new-instance v3, LX/1Rta;

    invoke-direct/range {v3 .. v8}, LX/1Rta;-><init>(LX/1OLl;LX/1OLm;Ljava/lang/String;LX/1FDW;Lkotlin/jvm/internal/AwS439S0200000_38_I1;)V

    iput-object v3, p0, LX/1RtM;->LLJJIJIIJIL:LX/1Rta;

    new-instance v0, LX/1Rth;

    invoke-direct {v0, v3, v7}, LX/1Rth;-><init>(LX/1Rta;LX/1FDW;)V

    iput-object v0, p0, LX/1RtM;->LLJJIJIL:LX/1Rth;

    new-instance v1, LX/1RtP;

    invoke-direct {v1, p0}, LX/1RtP;-><init>(LX/1RtM;)V

    iput-object v1, p0, LX/1RtM;->LLJJJJJIL:LX/1RtP;

    new-instance v0, LX/1RtN;

    invoke-direct {v0, v1}, LX/1RtN;-><init>(LX/1RtP;)V

    iput-object v0, p0, LX/1RtM;->LLJJJ:LX/1RtN;

    iget-object v0, p2, LX/1Rsc;->LIZIZ:Ljava/util/List;

    invoke-virtual {p0, v0}, LX/1RtM;->setComponents(Ljava/util/List;)V

    return-void

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "ECVideoPlayer must be constructed on the main thread"

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method


# virtual methods
.method public final LIZ()V
    .locals 2

    iget-object v0, p0, LX/1RtM;->LL:LX/1FDW;

    invoke-virtual {v0}, LX/1FDW;->LIZIZ()Z

    move-result v0

    if-nez v0, :cond_0

    const-string v1, "detach_from_container"

    const-string v0, "deferred_to_main_thread"

    invoke-virtual {p0, v1, v0}, LX/1RtM;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LX/1RtM;->LL:LX/1FDW;

    new-instance v0, LX/1Rsf;

    invoke-direct {v0, p0}, LX/1Rsf;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, LX/1FDW;->LIZ(Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_0
    iget-object v0, p0, LX/1RtM;->LLJJJJ:LY/ARunnableS89S0100000_40_I1;

    invoke-static {p0, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewRemoveCallbacks(Landroid/view/View;Ljava/lang/Runnable;)Z

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_1

    check-cast v1, Landroid/view/ViewGroup;

    if-eqz v1, :cond_1

    invoke-static {p0, v1}, LX/00fM;->LJJJJZ(Landroid/view/View;Landroid/view/ViewGroup;)V

    :cond_1
    return-void
.end method

.method public final LIZIZ(Ljava/lang/String;Ljava/lang/String;)V
    .locals 10

    const-string v1, "ECVideoPlayer"

    const-string v2, "operation_ignored"

    const/4 v4, 0x0

    new-instance v8, Lkotlin/jvm/internal/AwS65S1000000_40_I1;

    const/16 v0, 0x17

    invoke-direct {v8, p1, v0}, Lkotlin/jvm/internal/AwS65S1000000_40_I1;-><init>(Ljava/lang/String;I)V

    const/16 v9, 0x68

    move-object v3, p2

    move-object v5, p0

    move-object v6, v4

    move-object v7, v4

    invoke-static/range {v1 .. v9}, LX/1OLk;->LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;LX/03UB;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)V

    return-void
.end method

.method public final LIZJ(Landroid/view/ViewGroup;)V
    .locals 3

    iget-object v0, p0, LX/1RtM;->LL:LX/1FDW;

    invoke-virtual {v0}, LX/1FDW;->LIZIZ()Z

    move-result v0

    const-string v1, "move_to"

    if-nez v0, :cond_0

    const-string v0, "deferred_to_main_thread"

    invoke-virtual {p0, v1, v0}, LX/1RtM;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, LX/1RtM;->LL:LX/1FDW;

    new-instance v1, Lkotlin/jvm/internal/AwS412S0200000_40_I1;

    const/16 v0, 0x57

    invoke-direct {v1, p0, p1, v0}, Lkotlin/jvm/internal/AwS412S0200000_40_I1;-><init>(LX/1RtM;Landroid/view/ViewGroup;I)V

    invoke-virtual {v2, v1}, LX/1FDW;->LIZ(Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_0
    iget-boolean v0, p0, LX/1RtM;->LLJJJIL:Z

    if-eqz v0, :cond_1

    const-string v0, "released"

    invoke-virtual {p0, v1, v0}, LX/1RtM;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-ne v0, p1, :cond_2

    return-void

    :cond_2
    invoke-virtual {p0}, LX/1RtM;->LIZ()V

    instance-of v0, p1, Landroid/widget/FrameLayout;

    const/4 v2, -0x1

    if-eqz v0, :cond_3

    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    const/16 v0, 0x11

    invoke-direct {v1, v2, v2, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    :goto_0
    invoke-virtual {p1, p0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, p0, LX/1RtM;->LLJJJJ:LY/ARunnableS89S0100000_40_I1;

    invoke-static {p0, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    return-void

    :cond_3
    new-instance v1, Landroid/view/ViewGroup$LayoutParams;

    invoke-direct {v1, v2, v2}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    goto :goto_0
.end method

.method public final LIZLLL()V
    .locals 2

    iget-object v0, p0, LX/1RtM;->LL:LX/1FDW;

    invoke-virtual {v0}, LX/1FDW;->LIZIZ()Z

    move-result v0

    if-nez v0, :cond_0

    const-string v1, "release"

    const-string v0, "deferred_to_main_thread"

    invoke-virtual {p0, v1, v0}, LX/1RtM;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LX/1RtM;->LL:LX/1FDW;

    new-instance v0, LX/1RtO;

    invoke-direct {v0, p0}, LX/1RtO;-><init>(LX/1RtM;)V

    invoke-virtual {v1, v0}, LX/1FDW;->LIZ(Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_0
    iget-boolean v0, p0, LX/1RtM;->LLJJJIL:Z

    if-eqz v0, :cond_1

    return-void

    :cond_1
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1RtM;->LLJJJIL:Z

    iget-object v0, p0, LX/1RtM;->LLJJJ:LX/1RtN;

    invoke-virtual {v0}, LX/1RtN;->LIZ()V

    const/4 v1, 0x0

    :try_start_0
    iget-object v0, p0, LX/1RtM;->LLJJIJIL:LX/1Rth;

    invoke-virtual {v0}, LX/1Rth;->release()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p0}, LX/1RtM;->LIZ()V

    invoke-static {p0, v1}, Lcom/bytedance/tt/reliability/monitor/viewchecker/RemoveViewCausedNPEChecker;->recordViewRemovedPoint(Landroid/view/ViewGroup;Landroid/view/View;)V

    invoke-virtual {p0}, Landroid/view/ViewGroup;->removeAllViews()V

    return-void

    :catchall_0
    move-exception v0

    invoke-virtual {p0}, LX/1RtM;->LIZ()V

    invoke-static {p0, v1}, Lcom/bytedance/tt/reliability/monitor/viewchecker/RemoveViewCausedNPEChecker;->recordViewRemovedPoint(Landroid/view/ViewGroup;Landroid/view/View;)V

    invoke-virtual {p0}, Landroid/view/ViewGroup;->removeAllViews()V

    throw v0
.end method

.method public final getService()LX/1Rsl;
    .locals 1

    iget-object v0, p0, LX/1RtM;->LLJJJJJIL:LX/1RtP;

    return-object v0
.end method

.method public final setComponents(Ljava/util/List;)V
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "LX/1RtL;",
            ">;)V"
        }
    .end annotation

    move-object/from16 v4, p0

    iget-object v0, v4, LX/1RtM;->LL:LX/1FDW;

    invoke-virtual {v0}, LX/1FDW;->LIZIZ()Z

    move-result v0

    const-string v1, "set_components"

    if-nez v0, :cond_0

    invoke-static/range {p1 .. p1}, LX/03SI;->LLIIL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v3

    const-string v0, "deferred_to_main_thread"

    invoke-virtual {v4, v1, v0}, LX/1RtM;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v4, LX/1RtM;->LL:LX/1FDW;

    new-instance v1, Lkotlin/jvm/internal/AwS412S0200000_40_I1;

    const/16 v0, 0x58

    invoke-direct {v1, v4, v3, v0}, Lkotlin/jvm/internal/AwS412S0200000_40_I1;-><init>(LX/1RtM;Ljava/util/List;I)V

    invoke-virtual {v2, v1}, LX/1FDW;->LIZ(Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_0
    iget-boolean v0, v4, LX/1RtM;->LLJJJIL:Z

    if-eqz v0, :cond_1

    const-string v0, "released"

    invoke-virtual {v4, v1, v0}, LX/1RtM;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    iget-object v3, v4, LX/1RtM;->LLJJJ:LX/1RtN;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, Ljava/util/LinkedHashSet;

    invoke-direct {v5}, Ljava/util/LinkedHashSet;-><init>()V

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface/range {p1 .. p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/1RtL;

    invoke-interface {v1}, LX/1RtL;->getKey()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v9, "blank_key"

    :goto_1
    const-string v7, "ECVideoComponentManager"

    const-string v8, "component_ignored"

    const/4 v10, 0x0

    new-instance v14, Lkotlin/jvm/internal/AwS561S0100000_40_I1;

    const/16 v0, 0x29f

    invoke-direct {v14, v1, v0}, Lkotlin/jvm/internal/AwS561S0100000_40_I1;-><init>(LX/1RtL;I)V

    const/16 v15, 0x78

    move-object v11, v10

    move-object v12, v10

    move-object v13, v10

    invoke-static/range {v7 .. v15}, LX/1OLk;->LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;LX/03UB;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)V

    goto :goto_0

    :cond_2
    invoke-interface {v1}, LX/1RtL;->getKey()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    const-string v9, "duplicate_key"

    goto :goto_1

    :cond_3
    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_4
    invoke-virtual {v3}, LX/1RtN;->LIZ()V

    :try_start_0
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1RtL;

    iget-object v0, v3, LX/1RtN;->LIZIZ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, v3, LX/1RtN;->LIZ:LX/1Rsl;

    invoke-interface {v1, v0}, LX/1RtL;->LIZJ(LX/1Rsl;)V

    goto :goto_2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    invoke-virtual {v3}, LX/1RtN;->LIZ()V

    :try_start_1
    iget-object v0, v3, LX/1RtN;->LIZ:LX/1Rsl;

    invoke-interface {v0}, LX/1Rsl;->release()V

    sget-object v1, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v1, LX/030F;

    invoke-direct {v1, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_3
    const-string v3, "ECVideoComponentManager"

    const-string v4, "component_attach_failed"

    const-string v5, "components_detached"

    const/4 v6, 0x0

    new-instance v10, Lkotlin/jvm/internal/AwS364S0200000_23_I1;

    const/16 v0, 0xe

    invoke-direct {v10, v2, v1, v0}, Lkotlin/jvm/internal/AwS364S0200000_23_I1;-><init>(Ljava/lang/Exception;Ljava/lang/Object;I)V

    const/16 v11, 0x78

    move-object v7, v6

    move-object v8, v6

    move-object v9, v6

    invoke-static/range {v3 .. v11}, LX/1OLk;->LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;LX/03UB;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)V

    :cond_5
    return-void
.end method
