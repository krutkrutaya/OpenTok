.class public LY/ARunnableS55S0200000_26_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final $t:I

.field public l0:Ljava/lang/Object;

.field public l1:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/app/Activity;Landroid/content/Intent;I)V
    .locals 1

    iput p3, p0, LY/ARunnableS55S0200000_26_I1;->$t:I

    rsub-int/lit8 p3, p3, 0xb

    if-eqz p3, :cond_0

    move-object v0, p0

    iput-object p1, v0, LY/ARunnableS55S0200000_26_I1;->l0:Ljava/lang/Object;

    iput-object p2, v0, LY/ARunnableS55S0200000_26_I1;->l1:Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void

    :cond_0
    move-object v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p1, v0, LY/ARunnableS55S0200000_26_I1;->l0:Ljava/lang/Object;

    iput-object p2, v0, LY/ARunnableS55S0200000_26_I1;->l1:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 1

    iput p3, p0, LY/ARunnableS55S0200000_26_I1;->$t:I

    move-object v0, p0

    iput-object p1, v0, LY/ARunnableS55S0200000_26_I1;->l0:Ljava/lang/Object;

    iput-object p2, v0, LY/ARunnableS55S0200000_26_I1;->l1:Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final run$0(LY/ARunnableS55S0200000_26_I1;)V
    .locals 4

    const-string v3, "CarouselViewScrollListener@24a9.scrollToPosition$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v1, p0, LY/ARunnableS55S0200000_26_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/0xBJ;

    const/4 v0, -0x1

    iput v0, v1, LX/0xBJ;->LLL:I

    iget-object v2, p0, LY/ARunnableS55S0200000_26_I1;->l1:Ljava/lang/Object;

    check-cast v2, Landroidx/recyclerview/widget/RecyclerView;

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->smoothScrollBy(II)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$1(LY/ARunnableS55S0200000_26_I1;)V
    .locals 5

    const-string v4, "FilterPanelViewModel@e224.processFilterBoxEvent$1$1"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v3, p0, LY/ARunnableS55S0200000_26_I1;->l0:Ljava/lang/Object;

    check-cast v3, Lcom/bytedance/creativex/recorder/filter/panel/FilterPanelViewModel;

    iget-object v2, p0, LY/ARunnableS55S0200000_26_I1;->l1:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/filter/FilterBean;

    const/4 v1, 0x1

    const-string v0, ""

    invoke-virtual {v3, v2, v1, v0}, Lcom/bytedance/creativex/recorder/filter/panel/FilterPanelViewModel;->Kb3(Lcom/ss/android/ugc/aweme/filter/FilterBean;ZLjava/lang/String;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$10(LY/ARunnableS55S0200000_26_I1;)V
    .locals 4

    iget-object v3, p0, LY/ARunnableS55S0200000_26_I1;->l0:Ljava/lang/Object;

    check-cast v3, Lcom/ss/android/ugc/aweme/shortvideo/util/k;

    iget-object v2, p0, LY/ARunnableS55S0200000_26_I1;->l1:Ljava/lang/Object;

    check-cast v2, Ljava/util/HashMap;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "AVPerformance@9056.printlnPerformanceLog$2L"

    invoke-static {v1}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/0LPT;->LIZIZ()Lcom/google/gson/Gson;

    move-result-object v0

    invoke-static {v0, v2}, Lcom/bytedance/mt/protector/impl/GsonProtectorUtils;->toJson(Lcom/google/gson/Gson;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/ss/android/ugc/aweme/shortvideo/util/k;->LJIIIIZZ(Ljava/lang/String;)V

    invoke-static {v1}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$11(LY/ARunnableS55S0200000_26_I1;)V
    .locals 4

    iget-object v3, p0, LY/ARunnableS55S0200000_26_I1;->l0:Ljava/lang/Object;

    check-cast v3, Landroid/app/Activity;

    iget-object v2, p0, LY/ARunnableS55S0200000_26_I1;->l1:Ljava/lang/Object;

    check-cast v2, Landroid/content/Intent;

    const-string v1, "AVToolsHelper@51fc.goRecordActivity$1L"

    invoke-static {v1}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/04Ob;->LIZ()LX/04OU;

    move-result-object v0

    invoke-interface {v0, v3, v2}, LX/04OU;->LJIIIIZZ(Landroid/app/Activity;Landroid/content/Intent;)V

    invoke-static {v1}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$12(LY/ARunnableS55S0200000_26_I1;)V
    .locals 3

    iget-object v2, p0, LY/ARunnableS55S0200000_26_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/shortvideo/util/k;

    iget-object v0, p0, LY/ARunnableS55S0200000_26_I1;->l1:Ljava/lang/Object;

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "AVPerformance@9056.recordSingleValuePerfLog$1L"

    invoke-static {v1}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {v0}, LX/0LPT;->LIZJ(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/shortvideo/util/k;->LJIIIIZZ(Ljava/lang/String;)V

    invoke-static {v1}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$13(LY/ARunnableS55S0200000_26_I1;)V
    .locals 3

    const-string v2, "AVToolsHelper@51fc.startRecordActivity2SkipPermissionActivity$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS55S0200000_26_I1;->LIZ$3()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$14(LY/ARunnableS55S0200000_26_I1;)V
    .locals 3

    const-string v2, "BaseSenorPresenter@4079.<init>$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS55S0200000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, Landroidx/lifecycle/LifecycleOwner;

    invoke-interface {v0}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v1

    iget-object v0, p0, LY/ARunnableS55S0200000_26_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/sticker/senor/presenter/BaseSenorPresenter;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$15(LY/ARunnableS55S0200000_26_I1;)V
    .locals 3

    const-string v2, "ChooseBeautyTransition@a9bd.startTransition$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS55S0200000_26_I1;->LIZ$4()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$16(LY/ARunnableS55S0200000_26_I1;)V
    .locals 3

    const-string v2, "TemplateItemViewHolder@95ba.fitVideoSize$1$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS55S0200000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/cutsame/CutsameDataItem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/cutsame/CutsameDataItem;->LIZJ()F

    move-result v1

    iget-object v0, p0, LY/ARunnableS55S0200000_26_I1;->l1:Ljava/lang/Object;

    check-cast v0, Landroid/view/TextureView;

    invoke-static {v1, v0}, LX/0yTw;->LIZ(FLandroid/view/TextureView;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$17(LY/ARunnableS55S0200000_26_I1;)V
    .locals 3

    const-string v2, "TemplateFeedItemView@2028.fitVideoSize$1$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS55S0200000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/cutsame/CutsameDataItem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/cutsame/CutsameDataItem;->LIZJ()F

    move-result v1

    iget-object v0, p0, LY/ARunnableS55S0200000_26_I1;->l1:Ljava/lang/Object;

    check-cast v0, Landroid/view/TextureView;

    invoke-static {v1, v0}, LX/0yTw;->LIZ(FLandroid/view/TextureView;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$18(LY/ARunnableS55S0200000_26_I1;)V
    .locals 10

    const-string v3, "AIGCOfflineEffectHandler@7df1.onMessageReceived$1$1$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS55S0200000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0woH;

    iget-object v2, v0, LX/0woH;->LLJJJJJIL:LX/0whR;

    iget-object v1, p0, LY/ARunnableS55S0200000_26_I1;->l1:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/creative/model/AIGCOfflineModel;

    iget-object v0, v0, LX/0woH;->LLJJIJI:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    if-eqz v0, :cond_0

    iget-object v4, v0, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->creativeInfo:Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;

    if-nez v4, :cond_1

    :cond_0
    new-instance v4, Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v8, 0x7

    move-object v7, v5

    move-object v9, v5

    invoke-direct/range {v4 .. v9}, Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;-><init>(Ljava/lang/String;ILjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_1
    iget-object v0, p0, LY/ARunnableS55S0200000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0woH;

    iget-object v0, v0, LX/0woH;->LLJLLIL:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-static {v0}, LX/0wo5;->LIZJ(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Z

    move-result v0

    invoke-interface {v2, v1, v4, v0}, LX/0whR;->Hk1(Lcom/ss/android/ugc/aweme/creative/model/AIGCOfflineModel;Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;Z)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_2

    throw v1

    :cond_2
    :goto_0
    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$19(LY/ARunnableS55S0200000_26_I1;)V
    .locals 4

    const-string v3, "AIGCOfflineEffectHandler@7df1.interceptRecordAction$1$2"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS55S0200000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0woH;

    iget-object v0, v0, LX/0woH;->LLJLLIL:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0xAm;->LIZ(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Z

    move-result v0

    if-ne v0, v1, :cond_0

    iget-object v0, p0, LY/ARunnableS55S0200000_26_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/035e;

    invoke-virtual {v0}, LX/035e;->LJI()V

    iput-boolean v1, v0, LX/035e;->LLLLLLZ:Z

    invoke-virtual {v0}, LX/035e;->LJIIJJI()V

    goto :goto_0

    :cond_0
    iget-object v0, p0, LY/ARunnableS55S0200000_26_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/035e;

    invoke-virtual {v0}, LX/035e;->LJI()V

    iget-object v2, p0, LY/ARunnableS55S0200000_26_I1;->l1:Ljava/lang/Object;

    check-cast v2, LX/035e;

    new-instance v1, LY/ARunnableS75S0100000_26_I1;

    const/16 v0, 0x73

    invoke-direct {v1, v2, v0}, LY/ARunnableS75S0100000_26_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_1

    throw v1

    :cond_1
    :goto_0
    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$2(LY/ARunnableS55S0200000_26_I1;)V
    .locals 5

    const-string v4, "FilterPanelViewModel@e224.tryUsePendingSelected$1$1"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v3, p0, LY/ARunnableS55S0200000_26_I1;->l0:Ljava/lang/Object;

    check-cast v3, Lcom/bytedance/creativex/recorder/filter/panel/FilterPanelViewModel;

    iget-object v2, p0, LY/ARunnableS55S0200000_26_I1;->l1:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/filter/FilterBean;

    const/4 v1, 0x1

    const-string v0, ""

    invoke-virtual {v3, v2, v1, v0}, Lcom/bytedance/creativex/recorder/filter/panel/FilterPanelViewModel;->Kb3(Lcom/ss/android/ugc/aweme/filter/FilterBean;ZLjava/lang/String;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$20(LY/ARunnableS55S0200000_26_I1;)V
    .locals 3

    const-string v2, "RecordGameStateChangeListener@22b4.onGameEnter$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS55S0200000_26_I1;->LIZ$5()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$21(LY/ARunnableS55S0200000_26_I1;)V
    .locals 14

    const-string v2, "RecordStickerLogicComponent@6428.onInitNativeSuccess$1$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS55S0200000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/gamora/recorder/sticker/w0;

    invoke-virtual {v0}, Lcom/bytedance/creativex/recorder/sticker/core/o;->k0()LX/0wiH;

    move-result-object v1

    iget-object v0, p0, LY/ARunnableS55S0200000_26_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-static {v1, v0}, LX/0wYn;->LJIIJ(LX/0wiH;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LY/ARunnableS55S0200000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/gamora/recorder/sticker/w0;

    invoke-virtual {v0}, Lcom/bytedance/creativex/recorder/sticker/core/o;->k0()LX/0wiH;

    move-result-object v0

    invoke-static {v0}, LX/0wYn;->LJIIIZ(LX/0wiH;)I

    move-result v4

    :goto_0
    iget-object v0, p0, LY/ARunnableS55S0200000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/gamora/recorder/sticker/w0;

    invoke-virtual {v0}, Lcom/bytedance/creativex/recorder/sticker/core/o;->t2()LX/0whs;

    move-result-object v1

    iget-object v3, p0, LY/ARunnableS55S0200000_26_I1;->l1:Ljava/lang/Object;

    check-cast v3, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    sget-object v5, LX/0wip;->RECOVER:LX/0wip;

    const/4 v6, 0x0

    const/4 v10, 0x0

    const/16 p0, 0x3fc

    move-object v7, v6

    move-object v8, v6

    move-object v9, v6

    move v11, v10

    move-object v12, v6

    move-object v13, v6

    invoke-static/range {v3 .. v14}, LX/0wS0;->LIZIZ(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;ILX/0wip;Ljava/util/List;Landroid/os/Bundle;LX/0wiB;LX/0wiC;IZLX/0wjd;Ljava/lang/String;I)LX/0whm;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0whs;->LIZLLL(LX/0wha;)V

    goto :goto_1

    :cond_0
    const/4 v4, -0x1

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_1

    throw v1

    :cond_1
    :goto_1
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$22(LY/ARunnableS55S0200000_26_I1;)V
    .locals 3

    const-string v2, "InfoStickerTuxProviderEntranceView@9727.showList$1$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS55S0200000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0311;

    invoke-virtual {v0}, Landroid/view/View;->isShown()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LY/ARunnableS55S0200000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0311;

    invoke-virtual {v0}, Landroid/view/View;->isFocused()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LY/ARunnableS55S0200000_26_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/0311;

    iget-object v0, p0, LY/ARunnableS55S0200000_26_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0yIl;

    iget-object v0, v0, LX/0yIl;->LIZIZ:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/ss/android/ugc/tools/utils/KeyboardUtils;->LIZJ(Landroid/view/View;Landroid/content/Context;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$23(LY/ARunnableS55S0200000_26_I1;)V
    .locals 3

    const-string v2, "DesignerInfoHandler@c189.onInitHandler$2$2"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS55S0200000_26_I1;->LIZ$6()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$24(LY/ARunnableS55S0200000_26_I1;)V
    .locals 5

    const-string v4, "RecordToolbarCreator@8b2d.onCreate$4$1$2"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v3, p0, LY/ARunnableS55S0200000_26_I1;->l0:Ljava/lang/Object;

    check-cast v3, LX/0xfK;

    new-instance v2, Lkotlin/jvm/internal/AwS547S0100000_26_I1;

    iget-object v1, p0, LY/ARunnableS55S0200000_26_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/0xfc;

    const/16 v0, 0x2eb

    invoke-direct {v2, v1, v0}, Lkotlin/jvm/internal/AwS547S0100000_26_I1;-><init>(LX/0xfc;I)V

    invoke-interface {v3, v2}, LX/0xfK;->LIZLLL(Lkotlin/jvm/functions/Function1;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$25(LY/ARunnableS55S0200000_26_I1;)V
    .locals 5

    const-string v4, "RecordToolbarCreator@8b2d.onCreate$4$1$1"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v3, p0, LY/ARunnableS55S0200000_26_I1;->l0:Ljava/lang/Object;

    check-cast v3, LX/0xfK;

    new-instance v2, Lkotlin/jvm/internal/AwS547S0100000_26_I1;

    iget-object v1, p0, LY/ARunnableS55S0200000_26_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/0xfc;

    const/16 v0, 0x2f0

    invoke-direct {v2, v1, v0}, Lkotlin/jvm/internal/AwS547S0100000_26_I1;-><init>(LX/0xfc;I)V

    invoke-interface {v3, v2}, LX/0xfK;->LIZLLL(Lkotlin/jvm/functions/Function1;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$26(LY/ARunnableS55S0200000_26_I1;)V
    .locals 3

    const-string v2, "TemplatePreviewPlayerManager@f760.play$3"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS55S0200000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, Landroid/view/TextureView;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LY/ARunnableS55S0200000_26_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1V4J;

    iget v1, v0, LX/1V4J;->LJ:F

    iget-object v0, p0, LY/ARunnableS55S0200000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, Landroid/view/TextureView;

    invoke-static {v1, v0}, LX/0yTw;->LIZ(FLandroid/view/TextureView;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$27(LY/ARunnableS55S0200000_26_I1;)V
    .locals 5

    iget-object v4, p0, LY/ARunnableS55S0200000_26_I1;->l0:Ljava/lang/Object;

    check-cast v4, LX/0yEP;

    iget-object v3, p0, LY/ARunnableS55S0200000_26_I1;->l1:Ljava/lang/Object;

    check-cast v3, Landroid/app/Activity;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "GifShareNew@9c1b.onDownloadError$1L"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v0, v4, LX/0yEP;->LIZIZ:LX/036B;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/036B;->dismiss()V

    invoke-static {v0}, LX/0Oki;->LIZ(Landroid/app/Dialog;)V

    :cond_0
    invoke-static {}, LX/0EEW;->LIZ()Z

    move-result v0

    const v1, 0x7f114956

    if-eqz v0, :cond_2

    new-instance v0, LX/12UJ;

    invoke-direct {v0, v3}, LX/12UJ;-><init>(Landroid/app/Activity;)V

    invoke-virtual {v0, v1}, LX/12UJ;->LJIIIIZZ(I)V

    invoke-virtual {v0}, LX/12UJ;->LJIIJ()V

    :goto_0
    iget-object v0, v4, LX/0yEP;->LIZ:Lcom/ss/android/ugc/aweme/share/viewmodel/FeedPanelStateViewModel;

    if-eqz v0, :cond_1

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/share/viewmodel/FeedPanelStateViewModel;->LLJJL:Lcom/ss/android/ugc/aweme/share/viewmodel/FeedPanelStateViewModel$DialogStateLiveData;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/share/viewmodel/FeedPanelStateViewModel$DialogStateLiveData;->setValue(Z)V

    :cond_1
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_2
    new-instance v0, LX/0cyQ;

    invoke-direct {v0, v3}, LX/0cyQ;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0, v1}, LX/0cyQ;->LIZIZ(I)V

    invoke-virtual {v0}, LX/0cyQ;->LIZLLL()V

    goto :goto_0
.end method

.method public static final run$28(LY/ARunnableS55S0200000_26_I1;)V
    .locals 5

    iget-object v4, p0, LY/ARunnableS55S0200000_26_I1;->l0:Ljava/lang/Object;

    check-cast v4, LX/0yEP;

    iget-object v3, p0, LY/ARunnableS55S0200000_26_I1;->l1:Ljava/lang/Object;

    check-cast v3, Landroid/app/Activity;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "GifShareNew@9c1b.onDownloadStart$1L"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    new-instance v1, LX/036B;

    invoke-direct {v1, v3}, LX/036B;-><init>(Landroid/content/Context;)V

    iput-object v1, v4, LX/0yEP;->LIZIZ:LX/036B;

    const v0, 0x7f114963

    invoke-virtual {v3, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/036B;->LJJLIIJ(Ljava/lang/String;)V

    iget-object v1, v4, LX/0yEP;->LIZIZ:LX/036B;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/036B;->LJJLJ(Z)V

    iget-object v0, v4, LX/0yEP;->LIZIZ:LX/036B;

    invoke-static {v0}, LX/00fM;->G4(LX/036B;)V

    iget-object v0, v4, LX/0yEP;->LIZ:Lcom/ss/android/ugc/aweme/share/viewmodel/FeedPanelStateViewModel;

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/share/viewmodel/FeedPanelStateViewModel;->LLJJL:Lcom/ss/android/ugc/aweme/share/viewmodel/FeedPanelStateViewModel$DialogStateLiveData;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/share/viewmodel/FeedPanelStateViewModel$DialogStateLiveData;->setValue(Z)V

    :cond_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$29(LY/ARunnableS55S0200000_26_I1;)V
    .locals 3

    const-string v2, "DuetWithMovieHelper@adfe.goDuetWithMovie$1$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS55S0200000_26_I1;->LIZ$7()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$3(LY/ARunnableS55S0200000_26_I1;)V
    .locals 3

    const-string v2, "EditorTabContainerScene@bbca.reportEoy2026EntranceShowIfVisible$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS55S0200000_26_I1;->LIZ$0()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$30(LY/ARunnableS55S0200000_26_I1;)V
    .locals 3

    const-string v2, "AudioGraphStickerHandler@9c5f.useSticker$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v1, p0, LY/ARunnableS55S0200000_26_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/sticker/presenter/handler/AudioGraphStickerHandler;

    iget-object v0, p0, LY/ARunnableS55S0200000_26_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0wYE;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/sticker/presenter/handler/AudioGraphStickerHandler;->LIZJ(LX/0wYE;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$31(LY/ARunnableS55S0200000_26_I1;)V
    .locals 16

    const-string v4, "StickerModuleExt@8c5c.currentEffect$1"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    move-object/from16 v0, p0

    iget-object v5, v0, LY/ARunnableS55S0200000_26_I1;->l0:Ljava/lang/Object;

    check-cast v5, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    if-nez v5, :cond_0

    iget-object v3, v0, LY/ARunnableS55S0200000_26_I1;->l1:Ljava/lang/Object;

    check-cast v3, LX/0wTQ;

    const/4 v2, 0x0

    const/4 v1, 0x7

    const/4 v0, 0x0

    invoke-static {v0, v0, v2, v1}, LX/0wS0;->LIZ(LX/0wip;Landroid/os/Bundle;ZI)LX/0wbL;

    move-result-object v0

    invoke-static {v3, v0}, LX/0wU9;->LJIIIZ(LX/0wTQ;LX/0wha;)V

    goto :goto_0

    :cond_0
    iget-object v1, v0, LY/ARunnableS55S0200000_26_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/0wTQ;

    const/4 v6, -0x1

    sget-object v7, LX/0wip;->MANUAL_SET:LX/0wip;

    const/4 v8, 0x0

    const/4 v12, 0x0

    const/16 p0, 0x3fc

    move-object v9, v8

    move-object v10, v8

    move-object v11, v8

    move v13, v12

    move-object v14, v8

    move-object v15, v8

    invoke-static/range {v5 .. v16}, LX/0wS0;->LIZIZ(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;ILX/0wip;Ljava/util/List;Landroid/os/Bundle;LX/0wiB;LX/0wiC;IZLX/0wjd;Ljava/lang/String;I)LX/0whm;

    move-result-object v0

    invoke-static {v1, v0}, LX/0wU9;->LJIIIZ(LX/0wTQ;LX/0wha;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_1

    throw v1

    :cond_1
    :goto_0
    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$32(LY/ARunnableS55S0200000_26_I1;)V
    .locals 3

    const-string v2, "StickerModuleExt@8c5c.submitEffectRequestOnSafeHandler$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v1, p0, LY/ARunnableS55S0200000_26_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/0wTQ;

    iget-object v0, p0, LY/ARunnableS55S0200000_26_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0wha;

    invoke-static {v1, v0}, LX/0wU9;->LJIIIZ(LX/0wTQ;LX/0wha;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$33(LY/ARunnableS55S0200000_26_I1;)V
    .locals 9

    const-string v2, "UgcTemplateHandler@ee5b.filter$3"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/services/IExternalService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/services/IExternalService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/services/IExternalService;->infoService()Lcom/ss/android/ugc/aweme/services/external/IInfoService;

    move-result-object v3

    sget-object v4, Lcom/ss/android/ugc/aweme/services/external/TemplateScene;->UGC:Lcom/ss/android/ugc/aweme/services/external/TemplateScene;

    iget-object v5, p0, LY/ARunnableS55S0200000_26_I1;->l0:Ljava/lang/Object;

    check-cast v5, Ljava/util/ArrayList;

    iget-object v6, p0, LY/ARunnableS55S0200000_26_I1;->l1:Ljava/lang/Object;

    check-cast v6, Ljava/util/ArrayList;

    const/4 v7, 0x0

    const/16 v8, 0x8

    const/4 p0, 0x0

    invoke-static/range {v3 .. v9}, Lcom/ss/android/ugc/aweme/services/external/IInfoService$DefaultImpls;->canSupportAnchorFeatureBits$default(Lcom/ss/android/ugc/aweme/services/external/IInfoService;Lcom/ss/android/ugc/aweme/services/external/TemplateScene;Ljava/util/ArrayList;Ljava/util/ArrayList;ZILjava/lang/Object;)Z

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$34(LY/ARunnableS55S0200000_26_I1;)V
    .locals 3

    iget-object v0, p0, LY/ARunnableS55S0200000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0y5l;

    iget-object p0, p0, LY/ARunnableS55S0200000_26_I1;->l1:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "MusicDetailDownloadHelper@4836.doDownload$3$onStart$1L"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v0, v0, LX/0y5l;->LIZLLL:LX/0y5h;

    iget-object v1, v0, LX/0y5h;->LJ:LX/0y5p;

    const/4 v0, 0x0

    invoke-interface {v1, p0, v0}, LX/0y5p;->yk(Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;Z)V

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$35(LY/ARunnableS55S0200000_26_I1;)V
    .locals 2

    iget-object v0, p0, LY/ARunnableS55S0200000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0y5k;

    iget-object p0, p0, LY/ARunnableS55S0200000_26_I1;->l1:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;

    iget-object v0, v0, LX/0y5k;->LJFF:LX/0y5h;

    iget-object v1, v0, LX/0y5h;->LJ:LX/0y5p;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-interface {v1, v0, p0}, LX/0y5p;->Gm(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;)V

    :cond_0
    return-void
.end method

.method public static final run$36(LY/ARunnableS55S0200000_26_I1;)V
    .locals 3

    const-string v2, "RxJavaExtensionKt@7dc4.subscribeOnMainThreadImmediately$1$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v1, p0, LY/ARunnableS55S0200000_26_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LY/ARunnableS55S0200000_26_I1;->l1:Ljava/lang/Object;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$37(LY/ARunnableS55S0200000_26_I1;)V
    .locals 4

    const-string v3, "BaseInfoStickerTabListView@287c.setCategoryTable$2"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v2, p0, LY/ARunnableS55S0200000_26_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/0yHz;

    iget-object v0, p0, LY/ARunnableS55S0200000_26_I1;->l1:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/Pair;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    :goto_0
    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, LX/0yHz;->LIZLLL(Ljava/lang/Object;Z)V

    iget-object v0, p0, LY/ARunnableS55S0200000_26_I1;->l1:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/Pair;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v0, p0, LY/ARunnableS55S0200000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0yHz;

    iget-object v0, v0, LX/0yHz;->LJFF:LX/03DB;

    invoke-virtual {v0, v1}, LX/03DB;->onNext(Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    const/4 v1, 0x0

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_1

    throw v1

    :cond_1
    :goto_1
    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$38(LY/ARunnableS55S0200000_26_I1;)V
    .locals 5

    const-string v4, "FilterBoxView@7aec.showErrorToast$1"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v3, p0, LY/ARunnableS55S0200000_26_I1;->l0:Ljava/lang/Object;

    check-cast v3, LX/0xJS;

    iget-object v0, v3, LX/0xJS;->LJII:Landroid/widget/Toast;

    if-nez v0, :cond_0

    iget-object v2, p0, LY/ARunnableS55S0200000_26_I1;->l1:Ljava/lang/Object;

    check-cast v2, Landroid/app/Activity;

    const v0, 0x7f1126bb

    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v0

    iput-object v0, v3, LX/0xJS;->LJII:Landroid/widget/Toast;

    iget-object v0, p0, LY/ARunnableS55S0200000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0xJS;

    iget-object v0, v0, LX/0xJS;->LJII:Landroid/widget/Toast;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/00fM;->kf(Landroid/widget/Toast;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$39(LY/ARunnableS55S0200000_26_I1;)V
    .locals 3

    const-string v2, "StoryFilterView@c02c.show$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS55S0200000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LY/ARunnableS55S0200000_26_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0xnd;

    invoke-virtual {v0}, LX/0xnd;->LJJII()LX/0xnh;

    move-result-object v0

    invoke-interface {v0}, LX/0Pa3;->LJIJI()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$4(LY/ARunnableS55S0200000_26_I1;)V
    .locals 3

    const-string v2, "CountdownScene@5c50.onCreateView$7$2$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS55S0200000_26_I1;->LIZ$1()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$40(LY/ARunnableS55S0200000_26_I1;)V
    .locals 3

    const-string v2, "StoryFilterView@c02c.show$2"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS55S0200000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LY/ARunnableS55S0200000_26_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0xnd;

    invoke-virtual {v0}, LX/0xnd;->LJJII()LX/0xnh;

    move-result-object v0

    invoke-interface {v0}, LX/0xnh;->LJIIIZ()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$41(LY/ARunnableS55S0200000_26_I1;)V
    .locals 3

    const-string v2, "FilterView@49bc.show$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS55S0200000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LY/ARunnableS55S0200000_26_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lwyd/q0;

    invoke-virtual {v0}, Lwyd/q0;->LJJII()LX/0xnh;

    move-result-object v0

    invoke-interface {v0}, LX/0Pa3;->LJIJI()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$42(LY/ARunnableS55S0200000_26_I1;)V
    .locals 3

    const-string v2, "FilterView@49bc.show$2"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS55S0200000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LY/ARunnableS55S0200000_26_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lwyd/q0;

    invoke-virtual {v0}, Lwyd/q0;->LJJII()LX/0xnh;

    move-result-object v0

    invoke-interface {v0}, LX/0xnh;->LJIIIZ()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$43(LY/ARunnableS55S0200000_26_I1;)V
    .locals 3

    const-string v2, "FilterViewTransition@daa1.startTransition$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS55S0200000_26_I1;->LIZ$8()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$5(LY/ARunnableS55S0200000_26_I1;)V
    .locals 5

    const-string v4, "StopRecordCommandEventHandlerFactory@c6db.onEvent$1$1$2"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v3, p0, LY/ARunnableS55S0200000_26_I1;->l0:Ljava/lang/Object;

    check-cast v3, LX/0xWS;

    iget-object v2, p0, LY/ARunnableS55S0200000_26_I1;->l1:Ljava/lang/Object;

    check-cast v2, LX/0wuP;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/04QJ;->LIZLLL()LX/0GHi;

    move-result-object v1

    const-string v0, "stopRecord() called"

    invoke-interface {v1, v0}, LX/0GHi;->i(Ljava/lang/String;)V

    iget-object v0, v3, LX/0xWS;->LIZ:LX/0xWP;

    invoke-virtual {v0, v2}, LX/0xWP;->L4(LX/0wuP;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$6(LY/ARunnableS55S0200000_26_I1;)V
    .locals 3

    const-string v2, "LiveLogicComponent@8994.resizeSurface$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS55S0200000_26_I1;->LIZ$2()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$7(LY/ARunnableS55S0200000_26_I1;)V
    .locals 4

    const-string v3, "RecordControlCoreComponent@4e10.startTakePhoto$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v2, p0, LY/ARunnableS55S0200000_26_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/0xWP;

    iget-object v1, p0, LY/ARunnableS55S0200000_26_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/0O1C;

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, LX/0xWP;->RF(LX/0O1C;Z)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$8(LY/ARunnableS55S0200000_26_I1;)V
    .locals 3

    const-string v2, "RecordControlCoreComponent@4e10.goNextOnMainThread$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v1, p0, LY/ARunnableS55S0200000_26_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/0xWP;

    iget-object v0, p0, LY/ARunnableS55S0200000_26_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0wpa;

    invoke-virtual {v1, v0}, LX/0xWP;->Cz(LX/0wpa;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$9(LY/ARunnableS55S0200000_26_I1;)V
    .locals 4

    const-string v3, "VideoRecordPermissionActivity@14a8.startVideoRecordActivity$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS55S0200000_26_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/ui/VideoRecordPermissionActivity;

    invoke-virtual {v0}, Lcom/bytedance/ies/foundation/activity/BaseActivity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/services/external/ui/RecordLaunchRegistry;->shouldContinue(Landroid/content/Intent;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p0, LY/ARunnableS55S0200000_26_I1;->l1:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/shortvideo/ui/VideoRecordPermissionActivity;

    invoke-virtual {v2}, Lcom/bytedance/ies/foundation/activity/BaseActivity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    iget-object v0, p0, LY/ARunnableS55S0200000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-static {v2, v1, v0}, LX/0xxL;->LJIIJ(Landroid/app/Activity;Landroid/content/Intent;Ljava/util/List;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final LIZ$0()V
    .locals 2

    iget-object v0, p0, LY/ARunnableS55S0200000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LY/ARunnableS55S0200000_26_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/0y1j;

    iget-boolean v0, v1, LX/0y1j;->LLLF:Z

    if-eqz v0, :cond_0

    iget-boolean v0, v1, LX/0y1j;->LLL:Z

    if-eqz v0, :cond_0

    iget-boolean v0, v1, LX/0y1j;->LLLFF:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LY/ARunnableS55S0200000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/view/View;->isShown()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LY/ARunnableS55S0200000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/view/View;->getAlpha()F

    move-result v1

    const v0, 0x3c23d70a    # 0.01f

    cmpl-float v0, v1, v0

    if-lez v0, :cond_0

    iget-object v1, p0, LY/ARunnableS55S0200000_26_I1;->l0:Ljava/lang/Object;

    check-cast v1, Landroid/widget/FrameLayout;

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    invoke-virtual {v1, v0}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LY/ARunnableS55S0200000_26_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/0y1j;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0y1j;->LLLFF:Z

    invoke-virtual {v1}, LX/0y1j;->LLJLILLLLZIIL()Lcom/ss/android/ugc/aweme/editorpro/recordtab/EditorTabViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/editorpro/recordtab/EditorTabViewModel;->LLJJJ:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    const/4 v0, 0x0

    invoke-static {v0, v1}, Loop/t;->LJJJJJ(ZLcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;)V

    :cond_0
    return-void
.end method

.method public final LIZ$1()V
    .locals 9

    iget-object v0, p0, LY/ARunnableS55S0200000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0xpI;

    iget-object v3, v0, LX/0xpI;->LLJL:LX/0xpP;

    const/4 v2, 0x0

    if-eqz v3, :cond_2

    iget-object v0, v0, LX/0xpI;->LLJJLIIIJLLLLLLLZ:LX/0xpL;

    if-nez v0, :cond_0

    move-object v0, v2

    :cond_0
    invoke-virtual {v0}, LX/0xpL;->getStopPosition()I

    move-result v0

    int-to-long v5, v0

    iget-object v0, p0, LY/ARunnableS55S0200000_26_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/countdown/CountdownState;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/countdown/CountdownState;->getStartTime()J

    move-result-wide v0

    sub-long/2addr v5, v0

    iget-object v0, p0, LY/ARunnableS55S0200000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0xpI;

    iget v4, v0, LX/0xpI;->LLL:I

    iget-object v0, v0, LX/0xpI;->LLJJLIIIJLLLLLLLZ:LX/0xpL;

    if-nez v0, :cond_1

    move-object v0, v2

    :cond_1
    invoke-virtual {v0}, LX/0xpL;->getStopPosition()I

    move-result v0

    int-to-long v7, v0

    iget-object v0, p0, LY/ARunnableS55S0200000_26_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/countdown/CountdownState;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/countdown/CountdownState;->getSdkRecordTime()J

    move-result-wide v0

    sub-long/2addr v7, v0

    iget-object v0, p0, LY/ARunnableS55S0200000_26_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/countdown/CountdownState;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/countdown/CountdownState;->getStartTime()J

    move-result-wide v0

    sub-long/2addr v7, v0

    invoke-interface/range {v3 .. v8}, LX/0xpP;->LIZ(IJJ)V

    :cond_2
    iget-object v2, p0, LY/ARunnableS55S0200000_26_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/0xpI;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v2, Lcom/bytedance/scene/Scene;->mParentScene:Lcom/bytedance/scene/Scene;

    instance-of v0, v1, LX/0JGm;

    if-eqz v0, :cond_3

    check-cast v1, LX/0JGm;

    if-eqz v1, :cond_3

    invoke-virtual {v1, v2}, LX/0JGm;->remove(Lcom/bytedance/scene/Scene;)V

    :cond_3
    return-void
.end method

.method public final LIZ$2()V
    .locals 4

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;

    const/4 v2, 0x1

    if-eqz v3, :cond_2

    invoke-interface {v3}, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;->LLLZIL()Z

    move-result v0

    if-ne v0, v2, :cond_2

    const/4 v1, 0x1

    :goto_0
    invoke-interface {v3}, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;->Rr()Z

    move-result v0

    if-ne v0, v2, :cond_3

    :goto_1
    iget-object v0, p0, LY/ARunnableS55S0200000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_1

    if-nez v1, :cond_1

    invoke-static {}, LX/0xRh;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    if-nez v2, :cond_1

    :cond_0
    iget-object v2, p0, LY/ARunnableS55S0200000_26_I1;->l0:Ljava/lang/Object;

    check-cast v2, Landroid/view/View;

    iget-object v0, p0, LY/ARunnableS55S0200000_26_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0xQ2;

    invoke-virtual {v0}, LX/0xQ2;->getShortVideoContext()Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->cameraComponentModel:Lcom/ss/android/ugc/aweme/shortvideo/CameraComponentModel;

    iget v1, v0, Lcom/ss/android/ugc/aweme/shortvideo/CameraComponentModel;->mVideoWidth:I

    iget-object v0, p0, LY/ARunnableS55S0200000_26_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0xQ2;

    invoke-virtual {v0}, LX/0xQ2;->getShortVideoContext()Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->cameraComponentModel:Lcom/ss/android/ugc/aweme/shortvideo/CameraComponentModel;

    iget v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/CameraComponentModel;->mVideoHeight:I

    invoke-static {v1, v0, v2}, Lcom/ss/android/ugc/aweme/shortvideo/l4;->LIZIZ(IILandroid/view/View;)V

    :cond_1
    return-void

    :cond_2
    const/4 v1, 0x0

    if-eqz v3, :cond_3

    goto :goto_0

    :cond_3
    const/4 v2, 0x0

    goto :goto_1
.end method

.method public final LIZ$3()V
    .locals 10

    iget-object v6, p0, LY/ARunnableS55S0200000_26_I1;->l0:Ljava/lang/Object;

    check-cast v6, Landroid/app/Activity;

    iget-object v5, p0, LY/ARunnableS55S0200000_26_I1;->l1:Ljava/lang/Object;

    check-cast v5, Landroid/content/Intent;

    invoke-static {v5}, Lcom/ss/android/ugc/aweme/services/external/ui/RecordLaunchRegistry;->shouldContinue(Landroid/content/Intent;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v2, LX/0dRt;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/util/k;

    const-string v1, "av_video_record_init"

    const-string v0, "startVideoRecordActivity"

    invoke-virtual {v2, v1, v0}, Lcom/ss/android/ugc/aweme/shortvideo/util/k;->step(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "extra_hippo_attribution_start_handled"

    const/4 v0, 0x0

    invoke-virtual {v5, v1, v0}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    const/4 v2, 0x1

    if-nez v0, :cond_0

    const-string v0, "shoot_way"

    invoke-static {v5, v0}, LX/0xxL;->LIZJ(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0yBE;->LJ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v5, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    :cond_0
    sget-object v0, LX/0xxh;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v1, LX/0alp;

    const-string v0, "skip_permission_activity"

    invoke-direct {v1, v0}, LX/0alp;-><init>(Ljava/lang/String;)V

    sget-object v0, LX/05GE;->LIZ:Ljava/util/concurrent/ExecutorService;

    invoke-interface {v0, v1}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    :cond_1
    invoke-static {}, LX/0xxb;->LIZ()Z

    move-result v0

    if-nez v0, :cond_2

    new-instance v1, LY/ARunnableS76S0000000_26_I1;

    const/4 v0, 0x2

    invoke-direct {v1, v0}, LY/ARunnableS76S0000000_26_I1;-><init>(I)V

    sget-object v0, LX/05GE;->LIZ:Ljava/util/concurrent/ExecutorService;

    invoke-interface {v0, v1}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    :cond_2
    invoke-static {v6, v5}, LX/0xxL;->LJIIL(Landroid/content/Context;Landroid/content/Intent;)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v1, LX/0TQF;->LIZ:LX/02zH;

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eq v0, v2, :cond_3

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_5

    :cond_3
    :goto_0
    new-instance v1, LY/AObjectS263S0200000_26_I1;

    const/4 v0, 0x1

    invoke-direct {v1, v6, v5, v0}, LY/AObjectS263S0200000_26_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v6, v5, v1}, LX/0xxL;->LJII(Landroid/app/Activity;Landroid/content/Intent;Lkotlin/jvm/functions/Function1;)V

    :cond_4
    return-void

    :cond_5
    invoke-static {v5}, LX/0xxL;->LJIILLIIL(Landroid/content/Intent;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {}, LX/0xxL;->LJIJ()V

    goto :goto_0

    :cond_6
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    invoke-static {}, LX/1VuE;->LIZ()LX/0Khx;

    move-result-object v0

    invoke-static {v0}, Lbej/p;->LJI(LX/0Khx;)V

    const-wide/16 v0, -0x1

    const-string v7, "extra_wait_ve_load_duration"

    invoke-virtual {v5, v7, v0, v1}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-gtz v0, :cond_3

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sub-long/2addr v0, v8

    invoke-virtual {v5, v7, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    goto :goto_0
.end method

.method public final LIZ$4()V
    .locals 5

    iget-object v0, p0, LY/ARunnableS55S0200000_26_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0yK0;

    iget-object v0, v0, LX/0yK0;->LIZ:LX/0yJa;

    invoke-interface {v0}, LX/0yK1;->LJ()V

    iget-object v0, p0, LY/ARunnableS55S0200000_26_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0yK0;

    invoke-virtual {v0}, LX/0yK0;->LJ()V

    iget-object v0, p0, LY/ARunnableS55S0200000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0yK1;

    invoke-interface {v0}, LX/0yK1;->LJ()V

    invoke-static {}, LX/0nes;->LIZ()Z

    move-result v4

    const/4 v0, 0x2

    new-array v0, v0, [F

    fill-array-data v0, :array_0

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v2

    if-eqz v4, :cond_1

    const-wide/16 v0, 0x118

    :goto_0
    invoke-virtual {v2, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    move-result-object v3

    if-eqz v4, :cond_0

    new-instance v0, LX/0yKK;

    invoke-direct {v0}, LX/0yKK;-><init>()V

    :goto_1
    invoke-virtual {v3, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    iget-object v0, p0, LY/ARunnableS55S0200000_26_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0yK0;

    iget-object v0, v0, LX/0yK0;->LIZJ:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v2

    new-instance v1, LY/AUListenerS73S0101000_26_I1;

    const/4 v0, 0x1

    invoke-direct {v1, v2, p0, v0}, LY/AUListenerS73S0101000_26_I1;-><init>(ILjava/lang/Object;I)V

    invoke-virtual {v3, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-instance v1, LY/ALAdapterS8S0100000_26_I1;

    const/4 v0, 0x6

    invoke-direct {v1, p0, v0}, LY/ALAdapterS8S0100000_26_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v3}, Landroid/animation/ValueAnimator;->start()V

    return-void

    :cond_0
    new-instance v0, LX/0yK4;

    invoke-direct {v0}, LX/0yK4;-><init>()V

    goto :goto_1

    :cond_1
    const-wide/16 v0, 0x1ea

    goto :goto_0

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public final LIZ$5()V
    .locals 5

    iget-object v0, p0, LY/ARunnableS55S0200000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0x6t;

    iget-object v2, v0, LX/0x6t;->LJIIIIZZ:LX/025S;

    new-instance v1, LX/0x6w;

    iget-object v0, p0, LY/ARunnableS55S0200000_26_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-direct {v1, v0}, LX/0x6w;-><init>(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)V

    invoke-virtual {v2, v1}, LX/025S;->LJIIJ(Ljava/lang/Object;)V

    iget-object v0, p0, LY/ARunnableS55S0200000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0x6t;

    iget-object v0, v0, LX/0x6t;->LJI:LX/0wsx;

    invoke-interface {v0}, LX/0wsx;->P()LX/0wTa;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0wkY;->show()V

    :cond_0
    iget-object v0, p0, LY/ARunnableS55S0200000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0x6t;

    iget-object v1, v0, LX/0x6t;->LIZ:LX/0xXp;

    new-instance v0, LX/1Svi;

    const/4 v3, 0x0

    invoke-direct {v0, v3, v3, v3}, LX/1Svi;-><init>(ZZZ)V

    invoke-interface {v1, v0}, LX/0xOl;->zK2(LX/1Svi;)V

    iget-object v0, p0, LY/ARunnableS55S0200000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0x6t;

    iget-object v1, v0, LX/0x6t;->LJIIIZ:LX/02LM;

    const v0, 0x7f0a4543

    invoke-virtual {v1, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_1

    const/16 v0, 0x8

    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_1
    iget-object v0, p0, LY/ARunnableS55S0200000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0x6t;

    iget-object v1, v0, LX/0x6t;->LJIIIZ:LX/02LM;

    const v0, 0x7f0a44a7

    invoke-virtual {v1, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v3, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_2
    iget-object v0, p0, LY/ARunnableS55S0200000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0x6t;

    iget-object v0, v0, LX/0x6t;->LIZ:LX/0xXp;

    invoke-interface {v0}, LX/0xOl;->Pw()V

    invoke-static {}, LX/0fkz;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v4, p0, LY/ARunnableS55S0200000_26_I1;->l0:Ljava/lang/Object;

    check-cast v4, LX/0x6t;

    iget-boolean v0, v4, LX/0x6t;->LIZIZ:Z

    const/4 v2, 0x1

    if-eqz v0, :cond_9

    iget-object v0, v4, LX/0x6t;->LIZJ:LX/02zH;

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ld24/a;

    if-eqz v1, :cond_3

    iget-object v0, p0, LY/ARunnableS55S0200000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0x6t;

    iget-object v0, v0, LX/0x6t;->LJII:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->cameraComponentModel:Lcom/ss/android/ugc/aweme/shortvideo/CameraComponentModel;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/CameraComponentModel;->mUseBeautyFace:Z

    invoke-interface {v1, v0, v2}, Ld24/a;->rv0(ZZ)V

    :cond_3
    :goto_0
    iget-object v0, p0, LY/ARunnableS55S0200000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0x6t;

    iget-object v0, v0, LX/0x6t;->LIZ:LX/0xXp;

    invoke-interface {v0, v3}, LX/0xOl;->R4(Z)V

    iget-object v2, p0, LY/ARunnableS55S0200000_26_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/0x6t;

    iget-boolean v1, v2, LX/0x6t;->LIZIZ:Z

    const/4 v0, 0x0

    if-eqz v1, :cond_7

    iget-object v1, v2, LX/0x6t;->LJFF:LX/02zH;

    if-eqz v1, :cond_4

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0xDu;

    if-eqz v1, :cond_4

    invoke-interface {v1}, LX/0xDu;->rT()LX/01eO;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-virtual {v1}, LX/01eO;->LIZJ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/filter/FilterBean;

    :cond_4
    iput-object v0, v2, LX/0x6t;->LJIIL:Lcom/ss/android/ugc/aweme/filter/FilterBean;

    :goto_1
    iget-object v0, p0, LY/ARunnableS55S0200000_26_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-static {v0}, LX/0wo5;->LJIIIZ(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v1, p0, LY/ARunnableS55S0200000_26_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/0x6t;

    iget-object v0, v1, LX/0x6t;->LJIIL:Lcom/ss/android/ugc/aweme/filter/FilterBean;

    if-eqz v0, :cond_5

    iget-boolean v0, v1, LX/0x6t;->LIZIZ:Z

    if-eqz v0, :cond_6

    iget-object v0, v1, LX/0x6t;->LJFF:LX/02zH;

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0xDu;

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/0xDu;->HK0()V

    :cond_5
    return-void

    :cond_6
    iget-object v0, v1, LX/0x6t;->LJ:LX/0xDu;

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/0xDu;->HK0()V

    return-void

    :cond_7
    iget-object v1, v2, LX/0x6t;->LJ:LX/0xDu;

    if-eqz v1, :cond_8

    invoke-interface {v1}, LX/0xDu;->rT()LX/01eO;

    move-result-object v1

    if-eqz v1, :cond_8

    invoke-virtual {v1}, LX/01eO;->LIZJ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/filter/FilterBean;

    :cond_8
    iput-object v0, v2, LX/0x6t;->LJIIL:Lcom/ss/android/ugc/aweme/filter/FilterBean;

    goto :goto_1

    :cond_9
    iget-object v1, v4, LX/0x6t;->LIZLLL:Ld24/a;

    if-eqz v1, :cond_3

    iget-object v0, v4, LX/0x6t;->LJII:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->cameraComponentModel:Lcom/ss/android/ugc/aweme/shortvideo/CameraComponentModel;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/CameraComponentModel;->mUseBeautyFace:Z

    invoke-interface {v1, v0, v2}, Ld24/a;->rv0(ZZ)V

    goto :goto_0
.end method

.method public final LIZ$6()V
    .locals 4

    const v1, 0x3fffffff    # 1.9999999f

    const/high16 v0, -0x80000000

    invoke-static {v1, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v2

    invoke-static {v1, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v1

    iget-object v0, p0, LY/ARunnableS55S0200000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0xV2;

    iget-object v0, v0, LX/0xV2;->LLJLLL:Landroid/widget/TextView;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v2, v1}, Landroid/view/View;->measure(II)V

    :cond_0
    iget-object v0, p0, LY/ARunnableS55S0200000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0xV2;

    iget-object v0, v0, LX/0xV2;->LLJLL:LX/030b;

    const/4 v3, -0x1

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-eqz v0, :cond_3

    iget v2, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    :goto_0
    iget-object v0, p0, LY/ARunnableS55S0200000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0xV2;

    iget-object v0, v0, LX/0xV2;->LLJLLL:Landroid/widget/TextView;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v1

    :goto_1
    if-eq v2, v3, :cond_1

    if-eq v1, v3, :cond_1

    iget-object v0, p0, LY/ARunnableS55S0200000_26_I1;->l1:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/shortvideo/ScreenUtils;->getScreenWidth(Landroid/content/Context;)I

    move-result v0

    sub-int/2addr v0, v2

    sub-int/2addr v0, v1

    int-to-float v2, v0

    iget-object v1, p0, LY/ARunnableS55S0200000_26_I1;->l1:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    const/high16 v0, 0x42d40000    # 106.0f

    invoke-static {v0, v1}, LX/0CE7;->LIZIZ(FLandroid/content/Context;)F

    move-result v0

    sub-float/2addr v2, v0

    float-to-int v1, v2

    iget-object v0, p0, LY/ARunnableS55S0200000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0xV2;

    iget-object v0, v0, LX/0xV2;->LLJLLIL:Landroid/widget/TextView;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setMaxWidth(I)V

    :cond_1
    return-void

    :cond_2
    const/4 v1, -0x1

    goto :goto_1

    :cond_3
    const/4 v2, -0x1

    goto :goto_0
.end method

.method public final LIZ$7()V
    .locals 4

    iget-object v0, p0, LY/ARunnableS55S0200000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-nez v0, :cond_0

    iget-object v0, p0, LY/ARunnableS55S0200000_26_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0y76;

    iget-object v2, v0, LX/0y76;->LLJJIJIIJIL:LX/0R1w;

    const v1, 0x7f1136fc

    sget-object v0, LX/0y74;->AWEME_ID_UNAVAILABLE:LX/0y74;

    invoke-virtual {v2, v1, v0}, LX/0R1w;->LJIIJJI(ILX/0y74;)V

    iget-object v0, p0, LY/ARunnableS55S0200000_26_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0y76;

    iget-object v0, v0, LX/0y76;->LLJJIJIIJIL:LX/0R1w;

    invoke-virtual {v0}, LX/0R1w;->LIZIZ()V

    return-void

    :cond_0
    invoke-static {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->getStatusSafety(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Lcom/ss/android/ugc/aweme/feed/model/AwemeStatus;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LY/ARunnableS55S0200000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->getStatusSafety(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Lcom/ss/android/ugc/aweme/feed/model/AwemeStatus;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeStatus;->isPrivate()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LY/ARunnableS55S0200000_26_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0y76;

    iget-object v2, v0, LX/0y76;->LLJJIJIIJIL:LX/0R1w;

    const v1, 0x7f114437

    sget-object v0, LX/0y74;->PRIVATE_STATUS:LX/0y74;

    invoke-virtual {v2, v1, v0}, LX/0R1w;->LJIIJJI(ILX/0y74;)V

    iget-object v0, p0, LY/ARunnableS55S0200000_26_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0y76;

    iget-object v0, v0, LX/0y76;->LLJJIJIIJIL:LX/0R1w;

    invoke-virtual {v0}, LX/0R1w;->LIZIZ()V

    iget-object v0, p0, LY/ARunnableS55S0200000_26_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0y76;

    iget-object v0, v0, LX/0y76;->LLJJIJIIJIL:LX/0R1w;

    iget-object v0, v0, LX/0R1w;->LJIIL:LX/0R1y;

    invoke-interface {v0}, LX/0R1y;->onFailed()V

    return-void

    :cond_1
    iget-object v0, p0, LY/ARunnableS55S0200000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->getStatusSafety(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Lcom/ss/android/ugc/aweme/feed/model/AwemeStatus;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LY/ARunnableS55S0200000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->getStatusSafety(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Lcom/ss/android/ugc/aweme/feed/model/AwemeStatus;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeStatus;->isDelete()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LY/ARunnableS55S0200000_26_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0y76;

    iget-object v2, v0, LX/0y76;->LLJJIJIIJIL:LX/0R1w;

    const v1, 0x7f114436

    sget-object v0, LX/0y74;->DELETE_STATUS:LX/0y74;

    invoke-virtual {v2, v1, v0}, LX/0R1w;->LJIIJJI(ILX/0y74;)V

    iget-object v0, p0, LY/ARunnableS55S0200000_26_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0y76;

    iget-object v0, v0, LX/0y76;->LLJJIJIIJIL:LX/0R1w;

    invoke-virtual {v0}, LX/0R1w;->LIZIZ()V

    iget-object v0, p0, LY/ARunnableS55S0200000_26_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0y76;

    iget-object v0, v0, LX/0y76;->LLJJIJIIJIL:LX/0R1w;

    iget-object v0, v0, LX/0R1w;->LJIIL:LX/0R1y;

    invoke-interface {v0}, LX/0R1y;->onFailed()V

    return-void

    :cond_2
    iget-object v0, p0, LY/ARunnableS55S0200000_26_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0y76;

    iget-object v3, v0, LX/0y76;->LLJJIJIIJIL:LX/0R1w;

    iget-object v2, p0, LY/ARunnableS55S0200000_26_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iget-object v1, v3, LX/0R1w;->LJIIJJI:Landroid/app/Activity;

    iget-object v0, v0, LX/0y76;->LLJJIJI:Ljava/lang/String;

    invoke-virtual {v3, v1, v2, v0}, LX/0R1w;->LIZJ(Landroid/app/Activity;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;)V

    return-void
.end method

.method public final LIZ$8()V
    .locals 6

    iget-object v0, p0, LY/ARunnableS55S0200000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0yK2;

    iget-object v0, v0, LX/0yK2;->LIZJ:LX/0yJa;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0yK1;->LJ()V

    :cond_0
    iget-object v0, p0, LY/ARunnableS55S0200000_26_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0yK1;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0yK1;->LJ()V

    :cond_1
    const/4 v0, 0x2

    new-array v0, v0, [F

    fill-array-data v0, :array_0

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v2

    iget-object v0, p0, LY/ARunnableS55S0200000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0yK2;

    iget-wide v0, v0, LX/0yK2;->LIZIZ:J

    invoke-virtual {v2, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    move-result-object v5

    iget-object v0, p0, LY/ARunnableS55S0200000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0yK2;

    iget-boolean v1, v0, LX/0yK2;->LIZLLL:Z

    const-string v0, "filter_panel_enter"

    invoke-static {v5, v0, v1}, LX/0c9B;->LIZ(Landroid/animation/ValueAnimator;Ljava/lang/String;Z)V

    iget-object v1, p0, LY/ARunnableS55S0200000_26_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/0yK2;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0yK2;->LIZLLL:Z

    new-instance v0, LX/1Wcq;

    invoke-direct {v0}, LX/1Wcq;-><init>()V

    invoke-virtual {v5, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    iget-object v0, p0, LY/ARunnableS55S0200000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0yK2;

    iget-object v0, v0, LX/0yK2;->LIZ:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v4

    new-instance v3, LY/AUListenerS64S0201000_26_I1;

    iget-object v2, p0, LY/ARunnableS55S0200000_26_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/0yK2;

    iget-object v1, p0, LY/ARunnableS55S0200000_26_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/0yK1;

    const/4 v0, 0x2

    invoke-direct {v3, v4, v2, v1, v0}, LY/AUListenerS64S0201000_26_I1;-><init>(ILjava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v5, v3}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-instance v3, LY/ALAdapterS7S0200000_26_I1;

    iget-object v2, p0, LY/ARunnableS55S0200000_26_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/0yK2;

    iget-object v1, p0, LY/ARunnableS55S0200000_26_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/0yK1;

    const/4 v0, 0x7

    invoke-direct {v3, v1, v2, v0}, LY/ALAdapterS7S0200000_26_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v5, v3}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v5}, Landroid/animation/ValueAnimator;->start()V

    return-void

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public final run()V
    .locals 1

    iget v0, p0, LY/ARunnableS55S0200000_26_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    invoke-static {p0}, LY/ARunnableS55S0200000_26_I1;->run$0(LY/ARunnableS55S0200000_26_I1;)V

    return-void

    :pswitch_1
    invoke-static {p0}, LY/ARunnableS55S0200000_26_I1;->run$1(LY/ARunnableS55S0200000_26_I1;)V

    return-void

    :pswitch_2
    invoke-static {p0}, LY/ARunnableS55S0200000_26_I1;->run$2(LY/ARunnableS55S0200000_26_I1;)V

    return-void

    :pswitch_3
    invoke-static {p0}, LY/ARunnableS55S0200000_26_I1;->run$3(LY/ARunnableS55S0200000_26_I1;)V

    return-void

    :pswitch_4
    invoke-static {p0}, LY/ARunnableS55S0200000_26_I1;->run$4(LY/ARunnableS55S0200000_26_I1;)V

    return-void

    :pswitch_5
    invoke-static {p0}, LY/ARunnableS55S0200000_26_I1;->run$5(LY/ARunnableS55S0200000_26_I1;)V

    return-void

    :pswitch_6
    invoke-static {p0}, LY/ARunnableS55S0200000_26_I1;->run$6(LY/ARunnableS55S0200000_26_I1;)V

    return-void

    :pswitch_7
    invoke-static {p0}, LY/ARunnableS55S0200000_26_I1;->run$7(LY/ARunnableS55S0200000_26_I1;)V

    return-void

    :pswitch_8
    invoke-static {p0}, LY/ARunnableS55S0200000_26_I1;->run$8(LY/ARunnableS55S0200000_26_I1;)V

    return-void

    :pswitch_9
    invoke-static {p0}, LY/ARunnableS55S0200000_26_I1;->run$9(LY/ARunnableS55S0200000_26_I1;)V

    return-void

    :pswitch_a
    invoke-static {p0}, LY/ARunnableS55S0200000_26_I1;->run$10(LY/ARunnableS55S0200000_26_I1;)V

    return-void

    :pswitch_b
    invoke-static {p0}, LY/ARunnableS55S0200000_26_I1;->run$11(LY/ARunnableS55S0200000_26_I1;)V

    return-void

    :pswitch_c
    invoke-static {p0}, LY/ARunnableS55S0200000_26_I1;->run$12(LY/ARunnableS55S0200000_26_I1;)V

    return-void

    :pswitch_d
    invoke-static {p0}, LY/ARunnableS55S0200000_26_I1;->run$13(LY/ARunnableS55S0200000_26_I1;)V

    return-void

    :pswitch_e
    invoke-static {p0}, LY/ARunnableS55S0200000_26_I1;->run$14(LY/ARunnableS55S0200000_26_I1;)V

    return-void

    :pswitch_f
    invoke-static {p0}, LY/ARunnableS55S0200000_26_I1;->run$15(LY/ARunnableS55S0200000_26_I1;)V

    return-void

    :pswitch_10
    invoke-static {p0}, LY/ARunnableS55S0200000_26_I1;->run$16(LY/ARunnableS55S0200000_26_I1;)V

    return-void

    :pswitch_11
    invoke-static {p0}, LY/ARunnableS55S0200000_26_I1;->run$17(LY/ARunnableS55S0200000_26_I1;)V

    return-void

    :pswitch_12
    invoke-static {p0}, LY/ARunnableS55S0200000_26_I1;->run$18(LY/ARunnableS55S0200000_26_I1;)V

    return-void

    :pswitch_13
    invoke-static {p0}, LY/ARunnableS55S0200000_26_I1;->run$19(LY/ARunnableS55S0200000_26_I1;)V

    return-void

    :pswitch_14
    invoke-static {p0}, LY/ARunnableS55S0200000_26_I1;->run$20(LY/ARunnableS55S0200000_26_I1;)V

    return-void

    :pswitch_15
    invoke-static {p0}, LY/ARunnableS55S0200000_26_I1;->run$21(LY/ARunnableS55S0200000_26_I1;)V

    return-void

    :pswitch_16
    invoke-static {p0}, LY/ARunnableS55S0200000_26_I1;->run$22(LY/ARunnableS55S0200000_26_I1;)V

    return-void

    :pswitch_17
    invoke-static {p0}, LY/ARunnableS55S0200000_26_I1;->run$23(LY/ARunnableS55S0200000_26_I1;)V

    return-void

    :pswitch_18
    invoke-static {p0}, LY/ARunnableS55S0200000_26_I1;->run$24(LY/ARunnableS55S0200000_26_I1;)V

    return-void

    :pswitch_19
    invoke-static {p0}, LY/ARunnableS55S0200000_26_I1;->run$25(LY/ARunnableS55S0200000_26_I1;)V

    return-void

    :pswitch_1a
    invoke-static {p0}, LY/ARunnableS55S0200000_26_I1;->run$26(LY/ARunnableS55S0200000_26_I1;)V

    return-void

    :pswitch_1b
    invoke-static {p0}, LY/ARunnableS55S0200000_26_I1;->run$27(LY/ARunnableS55S0200000_26_I1;)V

    return-void

    :pswitch_1c
    invoke-static {p0}, LY/ARunnableS55S0200000_26_I1;->run$28(LY/ARunnableS55S0200000_26_I1;)V

    return-void

    :pswitch_1d
    invoke-static {p0}, LY/ARunnableS55S0200000_26_I1;->run$29(LY/ARunnableS55S0200000_26_I1;)V

    return-void

    :pswitch_1e
    invoke-static {p0}, LY/ARunnableS55S0200000_26_I1;->run$30(LY/ARunnableS55S0200000_26_I1;)V

    return-void

    :pswitch_1f
    invoke-static {p0}, LY/ARunnableS55S0200000_26_I1;->run$31(LY/ARunnableS55S0200000_26_I1;)V

    return-void

    :pswitch_20
    invoke-static {p0}, LY/ARunnableS55S0200000_26_I1;->run$32(LY/ARunnableS55S0200000_26_I1;)V

    return-void

    :pswitch_21
    invoke-static {p0}, LY/ARunnableS55S0200000_26_I1;->run$33(LY/ARunnableS55S0200000_26_I1;)V

    return-void

    :pswitch_22
    invoke-static {p0}, LY/ARunnableS55S0200000_26_I1;->run$34(LY/ARunnableS55S0200000_26_I1;)V

    return-void

    :pswitch_23
    invoke-static {p0}, LY/ARunnableS55S0200000_26_I1;->run$35(LY/ARunnableS55S0200000_26_I1;)V

    return-void

    :pswitch_24
    invoke-static {p0}, LY/ARunnableS55S0200000_26_I1;->run$36(LY/ARunnableS55S0200000_26_I1;)V

    return-void

    :pswitch_25
    invoke-static {p0}, LY/ARunnableS55S0200000_26_I1;->run$37(LY/ARunnableS55S0200000_26_I1;)V

    return-void

    :pswitch_26
    invoke-static {p0}, LY/ARunnableS55S0200000_26_I1;->run$38(LY/ARunnableS55S0200000_26_I1;)V

    return-void

    :pswitch_27
    invoke-static {p0}, LY/ARunnableS55S0200000_26_I1;->run$39(LY/ARunnableS55S0200000_26_I1;)V

    return-void

    :pswitch_28
    invoke-static {p0}, LY/ARunnableS55S0200000_26_I1;->run$40(LY/ARunnableS55S0200000_26_I1;)V

    return-void

    :pswitch_29
    invoke-static {p0}, LY/ARunnableS55S0200000_26_I1;->run$41(LY/ARunnableS55S0200000_26_I1;)V

    return-void

    :pswitch_2a
    invoke-static {p0}, LY/ARunnableS55S0200000_26_I1;->run$42(LY/ARunnableS55S0200000_26_I1;)V

    return-void

    :pswitch_2b
    invoke-static {p0}, LY/ARunnableS55S0200000_26_I1;->run$43(LY/ARunnableS55S0200000_26_I1;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
        :pswitch_1e
        :pswitch_1f
        :pswitch_20
        :pswitch_21
        :pswitch_22
        :pswitch_23
        :pswitch_24
        :pswitch_25
        :pswitch_26
        :pswitch_27
        :pswitch_28
        :pswitch_29
        :pswitch_2a
        :pswitch_2b
    .end packed-switch
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget v0, p0, LY/ARunnableS55S0200000_26_I1;->$t:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "_"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
