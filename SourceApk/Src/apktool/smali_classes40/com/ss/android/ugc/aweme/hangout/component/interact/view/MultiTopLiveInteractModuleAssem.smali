.class public final Lcom/ss/android/ugc/aweme/hangout/component/interact/view/MultiTopLiveInteractModuleAssem;
.super Lcom/ss/android/ugc/aweme/hangout/common/contract/LiveHangoutV2SelectableSlotAssem;
.source "SourceFile"

# interfaces
.implements LX/1OlQ;
.implements LX/1On2;
.implements LX/1KTU;


# static fields
.field public static final synthetic LLJLIL:[LX/02zm;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "LX/02zm<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final LLJJIJI:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

.field public final LLJJIJIIJIL:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

.field public LLJJIJIL:Z

.field public LLJJJ:Z

.field public LLJJJIL:Z

.field public LLJJJJ:Z

.field public final LLJJJJJIL:LX/02zH;

.field public LLJJJJLIIL:Z

.field public final LLJJL:LX/02zH;

.field public final LLJJLIIIJLLLLLLLZ:LX/02zH;

.field public final LLJL:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    const/4 v0, 0x2

    new-array v6, v0, [LX/02zm;

    new-instance v3, LX/02zt;

    const-class v2, Lcom/ss/android/ugc/aweme/hangout/component/interact/view/MultiTopLiveInteractModuleAssem;

    const-string v1, "vm"

    const-string v0, "getVm()Lcom/ss/android/ugc/aweme/hangout/component/interact/viewmodel/MultiTopLiveInteractModuleVM;"

    const/4 v5, 0x0

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v4, LX/02zz;->LIZ:LX/039X;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aput-object v3, v6, v5

    new-instance v3, LX/02zt;

    const-class v2, Lcom/ss/android/ugc/aweme/hangout/component/interact/view/MultiTopLiveInteractModuleAssem;

    const-string v1, "playTabVM"

    const-string v0, "getPlayTabVM()Lcom/ss/android/ugc/aweme/hangout/component/tab/MultiTopLivePlayTabVM;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    aput-object v3, v6, v0

    sput-object v6, Lcom/ss/android/ugc/aweme/hangout/component/interact/view/MultiTopLiveInteractModuleAssem;->LLJLIL:[LX/02zm;

    return-void
.end method

.method public constructor <init>()V
    .locals 10

    move-object v2, p0

    invoke-direct {v2}, Lcom/ss/android/ugc/aweme/hangout/common/contract/LiveHangoutV2SelectableSlotAssem;-><init>()V

    sget-object v4, LX/058C;->LIZ:LX/058C;

    const-class v0, Lcom/ss/android/ugc/aweme/hangout/component/interact/viewmodel/MultiTopLiveInteractModuleVM;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    sget-object v5, LX/057Y;->LIZ:LX/057V;

    const/4 v8, 0x0

    invoke-static {v2, v0}, LX/057X;->LJIIL(Landroidx/lifecycle/LifecycleOwner;LX/039i;)Lkotlin/jvm/functions/Function0;

    move-result-object v3

    new-instance v6, LX/057b;

    invoke-direct {v6, v0}, LX/057b;-><init>(LX/039i;)V

    new-instance v7, LX/0575;

    invoke-direct {v7}, LX/0575;-><init>()V

    const/4 v9, 0x1

    invoke-static/range {v2 .. v9}, LX/057X;->LIZ(LX/03e4;Lkotlin/jvm/functions/Function0;LX/057Q;LX/057V;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Z)Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    move-result-object v0

    iput-object v0, v2, Lcom/ss/android/ugc/aweme/hangout/component/interact/view/MultiTopLiveInteractModuleAssem;->LLJJIJI:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    const-class v0, Lcom/ss/android/ugc/aweme/hangout/component/tab/MultiTopLivePlayTabVM;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    invoke-static {v2, v0}, LX/057X;->LJIIL(Landroidx/lifecycle/LifecycleOwner;LX/039i;)Lkotlin/jvm/functions/Function0;

    move-result-object v3

    new-instance v6, LX/057b;

    invoke-direct {v6, v0}, LX/057b;-><init>(LX/039i;)V

    new-instance v7, LX/0575;

    invoke-direct {v7}, LX/0575;-><init>()V

    invoke-static/range {v2 .. v9}, LX/057X;->LIZ(LX/03e4;Lkotlin/jvm/functions/Function0;LX/057Q;LX/057V;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Z)Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    move-result-object v0

    iput-object v0, v2, Lcom/ss/android/ugc/aweme/hangout/component/interact/view/MultiTopLiveInteractModuleAssem;->LLJJIJIIJIL:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    new-instance v1, Lkotlin/jvm/internal/AwS528S0100000_38_I1;

    const/16 v0, 0x2cc

    invoke-direct {v1, v2, v0}, Lkotlin/jvm/internal/AwS528S0100000_38_I1;-><init>(Lcom/ss/android/ugc/aweme/hangout/component/interact/view/MultiTopLiveInteractModuleAssem;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, v2, Lcom/ss/android/ugc/aweme/hangout/component/interact/view/MultiTopLiveInteractModuleAssem;->LLJJJJJIL:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS528S0100000_38_I1;

    const/16 v0, 0x2cd

    invoke-direct {v1, v2, v0}, Lkotlin/jvm/internal/AwS528S0100000_38_I1;-><init>(Lcom/ss/android/ugc/aweme/hangout/component/interact/view/MultiTopLiveInteractModuleAssem;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, v2, Lcom/ss/android/ugc/aweme/hangout/component/interact/view/MultiTopLiveInteractModuleAssem;->LLJJL:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS528S0100000_38_I1;

    const/16 v0, 0x2cb

    invoke-direct {v1, v2, v0}, Lkotlin/jvm/internal/AwS528S0100000_38_I1;-><init>(Lcom/ss/android/ugc/aweme/hangout/component/interact/view/MultiTopLiveInteractModuleAssem;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, v2, Lcom/ss/android/ugc/aweme/hangout/component/interact/view/MultiTopLiveInteractModuleAssem;->LLJJLIIIJLLLLLLLZ:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS528S0100000_38_I1;

    const/16 v0, 0x2ce

    invoke-direct {v1, v2, v0}, Lkotlin/jvm/internal/AwS528S0100000_38_I1;-><init>(Lcom/ss/android/ugc/aweme/hangout/component/interact/view/MultiTopLiveInteractModuleAssem;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, v2, Lcom/ss/android/ugc/aweme/hangout/component/interact/view/MultiTopLiveInteractModuleAssem;->LLJL:LX/02zH;

    return-void
.end method


# virtual methods
.method public final LJJZZI()V
    .locals 4

    const-string v3, "MultiTopLiveInteractAssem"

    const-string v0, "onConfigurationChanged"

    invoke-static {v3, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/hangout/component/interact/view/MultiTopLiveInteractModuleAssem;->Ys()LX/034Y;

    move-result-object v2

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/hangout/component/interact/view/MultiTopLiveInteractModuleAssem;->Us()LX/0Rv8;

    move-result-object v0

    if-eqz v2, :cond_0

    if-eqz v0, :cond_0

    new-instance v1, LY/ARunnableS17S1100000_27_I1;

    const/16 v0, 0x9

    invoke-direct {v1, v2, v3, v0}, LY/ARunnableS17S1100000_27_I1;-><init>(Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-static {v2, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public final LLLIIL()V
    .locals 2

    const-string v1, "MultiTopLiveInteractAssem"

    const-string v0, "onUnSelected"

    invoke-static {v1, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x0

    iput-boolean v1, p0, Lcom/ss/android/ugc/aweme/hangout/component/interact/view/MultiTopLiveInteractModuleAssem;->LLJJJIL:Z

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/hangout/component/interact/view/MultiTopLiveInteractModuleAssem;->Xs()LX/1OnU;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/1OnU;->LIZLLL()V

    :cond_0
    iput-boolean v1, p0, Lcom/ss/android/ugc/aweme/hangout/component/interact/view/MultiTopLiveInteractModuleAssem;->LLJJJJLIIL:Z

    iput-boolean v1, p0, Lcom/ss/android/ugc/aweme/hangout/component/interact/view/MultiTopLiveInteractModuleAssem;->LLJJJJ:Z

    const-string v0, "TopModule#onUnSelected"

    invoke-static {v0}, LX/1Okw;->LIZ(Ljava/lang/String;)V

    return-void
.end method

.method public final Mn()V
    .locals 2

    const-string v1, "MultiTopLiveInteractAssem"

    const-string v0, "topModuleAssem onViewHidden"

    invoke-static {v1, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/hangout/component/interact/view/MultiTopLiveInteractModuleAssem;->Xs()LX/1OnU;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/1OnU;->LIZLLL()V

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/hangout/component/interact/view/MultiTopLiveInteractModuleAssem;->LLJJJJLIIL:Z

    const-string v0, "TopModule#onViewHidden"

    invoke-static {v0}, LX/1Okw;->LIZ(Ljava/lang/String;)V

    return-void
.end method

.method public final Ts(Lwebcast/api/feed/MGModuleInteraction;)V
    .locals 11

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "topModuleAssem enterRoomByRealtimeData: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object v9, p1

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "MultiTopLiveInteractAssem"

    invoke-static {v0, v1}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    iget-object v4, v9, Lwebcast/api/feed/MGModuleInteraction;->name:Ljava/lang/String;

    iget-wide v0, v9, Lwebcast/api/feed/MGModuleInteraction;->innerFeedMgAggId:J

    new-instance v5, Lkotlin/jvm/internal/AwS62S0100100_38_I1;

    const/4 v10, 0x2

    move-object v8, p0

    invoke-direct/range {v5 .. v10}, Lkotlin/jvm/internal/AwS62S0100100_38_I1;-><init>(JLcom/ss/android/ugc/aweme/hangout/component/interact/view/MultiTopLiveInteractModuleAssem;Lwebcast/api/feed/MGModuleInteraction;I)V

    new-instance v3, Lkotlin/jvm/internal/AwS33S0000100_38_I1;

    const/4 v2, 0x1

    invoke-direct {v3, v6, v7, v2}, Lkotlin/jvm/internal/AwS33S0000100_38_I1;-><init>(JI)V

    invoke-static {v4, v0, v1, v5, v3}, LX/1Ok3;->LIZIZ(Ljava/lang/String;JLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final Us()LX/0Rv8;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/hangout/component/interact/view/MultiTopLiveInteractModuleAssem;->LLJJLIIIJLLLLLLLZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Rv8;

    return-object v0
.end method

.method public final Xs()LX/1OnU;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/hangout/component/interact/view/MultiTopLiveInteractModuleAssem;->LLJJJJJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1OnU;

    return-object v0
.end method

.method public final Ys()LX/034Y;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/hangout/component/interact/view/MultiTopLiveInteractModuleAssem;->LLJL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/034Y;

    return-object v0
.end method

.method public final bt()LX/1OmS;
    .locals 3

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/TiktokLiveTopLiveArchitectureOptSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/TiktokLiveTopLiveArchitectureOptSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/TiktokLiveTopLiveArchitectureOptSetting;->isArchOpt()Z

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/bytedance/assem/arch/core/UIAssem;->getConfig()LX/05EW;

    move-result-object v0

    iget-object v1, v0, LX/057e;->LLJJIJIL:Ljava/util/Map;

    const-string v0, "top_live_link_trace_owner"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/1OmS;

    if-eqz v0, :cond_0

    move-object v2, v1

    check-cast v2, LX/1OmS;

    :cond_0
    return-object v2
.end method

.method public final contentLayoutId()I
    .locals 1

    const v0, 0x7f0d153b

    return v0
.end method

.method public final ct()Lcom/ss/android/ugc/aweme/hangout/component/interact/viewmodel/MultiTopLiveInteractModuleVM;
    .locals 2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/hangout/component/interact/view/MultiTopLiveInteractModuleAssem;->LLJJIJI:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    sget-object v0, Lcom/ss/android/ugc/aweme/hangout/component/interact/view/MultiTopLiveInteractModuleAssem;->LLJLIL:[LX/02zm;

    invoke-virtual {v1}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;->LIZ()Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/hangout/component/interact/viewmodel/MultiTopLiveInteractModuleVM;

    return-object v0
.end method

.method public final et(Ljava/lang/String;)V
    .locals 24

    move-object/from16 v4, p0

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/hangout/component/interact/view/MultiTopLiveInteractModuleAssem;->Us()LX/0Rv8;

    move-result-object v0

    iget-object v0, v0, LX/0Rv8;->LL:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/TiktokLiveTopLiveArchitectureOptSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/TiktokLiveTopLiveArchitectureOptSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/TiktokLiveTopLiveArchitectureOptSetting;->isArchOpt()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, v4, Lcom/ss/android/ugc/aweme/hangout/component/interact/view/MultiTopLiveInteractModuleAssem;->LLJJJJ:Z

    if-eqz v0, :cond_1

    :cond_0
    return-void

    :cond_1
    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/hangout/component/interact/view/MultiTopLiveInteractModuleAssem;->Ys()LX/034Y;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v1

    instance-of v0, v1, Landroidx/recyclerview/widget/GridLayoutManager;

    const/4 v11, 0x0

    if-eqz v0, :cond_0

    check-cast v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroidx/recyclerview/widget/LinearLayoutManager;->findFirstVisibleItemPosition()I

    move-result v3

    invoke-virtual {v1}, Landroidx/recyclerview/widget/LinearLayoutManager;->findLastVisibleItemPosition()I

    move-result v2

    if-ltz v3, :cond_0

    if-ltz v2, :cond_0

    if-gt v3, v2, :cond_0

    :goto_0
    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/hangout/component/interact/view/MultiTopLiveInteractModuleAssem;->Us()LX/0Rv8;

    move-result-object v0

    iget-object v0, v0, LX/0Rv8;->LL:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lt v3, v0, :cond_2

    return-void

    :cond_2
    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/hangout/component/interact/view/MultiTopLiveInteractModuleAssem;->Us()LX/0Rv8;

    move-result-object v0

    iget-object v0, v0, LX/0Rv8;->LL:Ljava/util/List;

    invoke-static {v0, v3}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v6

    instance-of v0, v6, Lwebcast/api/feed/MGModuleInteraction;

    if-eqz v0, :cond_3

    check-cast v6, Lwebcast/api/feed/MGModuleInteraction;

    if-eqz v6, :cond_3

    iget-object v7, v6, Lwebcast/api/feed/MGModuleInteraction;->name:Ljava/lang/String;

    const/4 v5, 0x0

    const-string v1, "hangout_mg_agg_playlabel_"

    const-string v0, ""

    invoke-static {v7, v1, v0, v5}, Lkotlin/text/w;->LJJII(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v17

    new-instance v7, LX/1OlT;

    const-string v8, "interact_module"

    const-string v9, "playlabel"

    iget-object v10, v6, Lwebcast/api/feed/MGModuleInteraction;->name:Ljava/lang/String;

    iget-wide v0, v6, Lwebcast/api/feed/MGModuleInteraction;->count:J

    long-to-int v5, v0

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    iget-object v1, v6, Lwebcast/api/feed/MGModuleInteraction;->title:Ljava/lang/String;

    add-int/lit8 v0, v3, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v20

    const/16 v23, 0x4000

    move-object/from16 v21, p1

    move-object v13, v11

    move-object v14, v11

    move-object v15, v11

    move-object/from16 v16, v11

    move-object/from16 v18, v17

    move-object/from16 v19, v1

    move-object/from16 v22, v11

    invoke-direct/range {v7 .. v23}, LX/1OlT;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/Map;I)V

    invoke-static {v7, v11}, LX/1OlS;->LJIILIIL(LX/1OlT;Ljava/util/Map;)V

    const/4 v0, 0x1

    iput-boolean v0, v4, Lcom/ss/android/ugc/aweme/hangout/component/interact/view/MultiTopLiveInteractModuleAssem;->LLJJJJ:Z

    :cond_3
    if-eq v3, v2, :cond_0

    add-int/lit8 v3, v3, 0x1

    goto :goto_0
.end method

.method public final ft()V
    .locals 3

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/hangout/component/interact/view/MultiTopLiveInteractModuleAssem;->LLJJJJLIIL:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/hangout/component/interact/view/MultiTopLiveInteractModuleAssem;->LLJJJIL:Z

    if-nez v0, :cond_1

    return-void

    :cond_1
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/hangout/component/interact/view/MultiTopLiveInteractModuleAssem;->Us()LX/0Rv8;

    move-result-object v0

    iget-object v0, v0, LX/0Rv8;->LL:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    return-void

    :cond_2
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/hangout/component/interact/view/MultiTopLiveInteractModuleAssem;->LLJJJJLIIL:Z

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/hangout/component/interact/view/MultiTopLiveInteractModuleAssem;->Xs()LX/1OnU;

    move-result-object v2

    if-eqz v2, :cond_3

    const-wide/16 v0, 0xfa0

    invoke-virtual {v2, v0, v1}, LX/1OnU;->LJ(J)V

    :cond_3
    return-void
.end method

.method public final get_assem_onPause_isOnPauseEmpty_combytedanceassemarchcoreAssem()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final get_assem_onStop_isOnStopEmpty_combytedanceassemarchcoreAssem()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final gi(Z)V
    .locals 4

    const-string v1, "MultiTopLiveInteractAssem"

    const-string v0, "topModuleAssem onViewResumed"

    invoke-static {v1, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/hangout/component/interact/view/MultiTopLiveInteractModuleAssem;->LLJJJ:Z

    if-eqz p1, :cond_0

    sget-object v0, LX/1OlN;->LIZ:LX/1OlN;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "MultiTopLiveInteractModuleAssem#checkDataIfExpired"

    invoke-static {v0}, LX/1OlN;->LJFF(Ljava/lang/String;)LX/1OlO;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-boolean v0, v0, LX/1OlO;->LIZJ:Z

    if-eqz v0, :cond_1

    const-string v0, "topModuleAssem first enter, checkDataIfExpired: cache is expired, so request refresh all topModule data"

    invoke-static {v1, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v3

    new-instance v2, LX/1LZs;

    const/4 v1, 0x0

    invoke-direct {v2, p0, v1}, LX/1LZs;-><init>(Lcom/ss/android/ugc/aweme/hangout/component/interact/view/MultiTopLiveInteractModuleAssem;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v3, v1, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/hangout/component/interact/view/MultiTopLiveInteractModuleAssem;->bt()LX/1OmS;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1OmS;->aK()V

    :cond_0
    :goto_0
    const-string v0, "onViewResumed"

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/hangout/component/interact/view/MultiTopLiveInteractModuleAssem;->jt(Ljava/lang/String;)V

    const-string v0, "MultiTopLiveInteractModuleAssem#onViewResumed"

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/hangout/component/interact/view/MultiTopLiveInteractModuleAssem;->et(Ljava/lang/String;)V

    return-void

    :cond_1
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/hangout/component/interact/view/MultiTopLiveInteractModuleAssem;->bt()LX/1OmS;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1OmS;->aK()V

    goto :goto_0
.end method

.method public final gt(LX/1OmV;LX/1Oli;)V
    .locals 3

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/hangout/component/interact/view/MultiTopLiveInteractModuleAssem;->Us()LX/0Rv8;

    move-result-object v2

    new-instance v1, LX/0sOy;

    invoke-direct {v1}, LX/0sOy;-><init>()V

    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    iget-object v0, p1, LX/1OmV;->LL:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v2, v1}, LX/0Rv8;->LLJLLIL(Ljava/util/List;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/hangout/component/interact/view/MultiTopLiveInteractModuleAssem;->Us()LX/0Rv8;

    move-result-object v0

    invoke-virtual {v0}, LX/00I3;->notifyDataSetChanged()V

    sget-object v0, LX/0TNX;->LIZ:LX/0TNX;

    const-string v2, "MultiTopLiveInteractAssem"

    const-string v1, "topModuleAssem refreshed all view"

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, LX/0TNX;->LJIIZILJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v0, LX/1Oli;->INIT:LX/1Oli;

    if-eq p2, v0, :cond_0

    sget-object v0, LX/1Oli;->PRELOAD:LX/1Oli;

    if-ne p2, v0, :cond_1

    :cond_0
    iget-object v0, p1, LX/1OmV;->LLJJIJI:Ljava/util/List;

    invoke-static {v0}, LX/0H7a;->LJJIJL(Ljava/util/Collection;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/hangout/component/interact/view/MultiTopLiveInteractModuleAssem;->LLJJIJIIJIL:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    sget-object v0, Lcom/ss/android/ugc/aweme/hangout/component/interact/view/MultiTopLiveInteractModuleAssem;->LLJLIL:[LX/02zm;

    invoke-virtual {v1}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;->LIZ()Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/hangout/component/tab/MultiTopLivePlayTabVM;

    iget-object v0, p1, LX/1OmV;->LLJJIJI:Ljava/util/List;

    invoke-virtual {v1, v0, p2}, Lcom/ss/android/ugc/aweme/hangout/component/tab/MultiTopLivePlayTabVM;->Ka3(Ljava/util/List;LX/1Oli;)V

    :cond_1
    return-void
.end method

.method public final jt(Ljava/lang/String;)V
    .locals 7

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/linkmic/MultiTopLiveRoomMatchConfigSetting;->isEnableRandomMatch()Z

    move-result v0

    const-string v2, "MultiTopLiveInteractAssem"

    if-eqz v0, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "do not startTimersForAllModules, cause random match is enabled, source: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/hangout/component/interact/view/MultiTopLiveInteractModuleAssem;->Us()LX/0Rv8;

    move-result-object v0

    iget-object v0, v0, LX/0Rv8;->LL:Ljava/util/List;

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_1
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    instance-of v0, v4, Lwebcast/api/feed/MGModuleInteraction;

    if-eqz v0, :cond_1

    sget-object v3, LX/1OlN;->LIZ:LX/1OlN;

    move-object v0, v4

    check-cast v0, Lwebcast/api/feed/MGModuleInteraction;

    iget-object v1, v0, Lwebcast/api/feed/MGModuleInteraction;->name:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/linkmic/MultiGuestTopLivePreloadConfigSetting;->getValue()Lcom/bytedance/android/livesdk/livesetting/linkmic/TopLivePreloadConfig;

    move-result-object v0

    iget-object v0, v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/TopLivePreloadConfig;->topModulePreloadNameList:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v6, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    new-instance v5, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v6, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v5, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "topModuleAssem No modules require timer restarting, source: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_4
    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/linkmic/MultiGuestTopLivePreloadConfigSetting;->getValue()Lcom/bytedance/android/livesdk/livesetting/linkmic/TopLivePreloadConfig;

    move-result-object v0

    iget v3, v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/TopLivePreloadConfig;->topModulePreloadRoomDataInterval:I

    const-string v2, "MultiTopLiveTopModuleTimerManager"

    if-gtz v3, :cond_5

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "TopModuleTimerManager Invalid interval: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", source: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_5
    sget-object v0, LX/1Okw;->LIZ:LX/03Bu;

    if-eqz v0, :cond_7

    invoke-interface {v0}, LX/03Bu;->isDisposed()Z

    move-result v0

    if-nez v0, :cond_7

    sget-object v0, LX/1Okw;->LIZ:LX/03Bu;

    if-eqz v0, :cond_6

    invoke-interface {v0}, LX/03Bu;->dispose()V

    :cond_6
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "TopModuleTimerManager Disposing existing RxJava timer, source: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "TopModuleTimerManager Starting unified RxJava timer, source: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", with interval: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "s for "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " modules"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    int-to-long v3, v3

    sget-object v2, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v0, 0x0

    invoke-static {v0, v1, v3, v4, v2}, LX/03D3;->LJJJJLL(JJLjava/util/concurrent/TimeUnit;)LX/0IG6;

    move-result-object v1

    invoke-static {}, LX/03wg;->LIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LJLILLLLZI(LX/03wu;)LX/04mA;

    move-result-object v1

    invoke-static {}, LX/03wg;->LIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LJJLIIIJ(LX/03wu;)LX/05rq;

    move-result-object v1

    invoke-static {p0}, LX/0ImO;->LJ(Landroidx/lifecycle/LifecycleOwner;)LX/0ImX;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LIZJ(LX/0Ill;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0ImZ;

    new-instance v2, LY/AfS49S1100000_38_I1;

    const/4 v0, 0x1

    invoke-direct {v2, v5, p1, v0}, LY/AfS49S1100000_38_I1;-><init>(Ljava/lang/Object;Ljava/lang/String;I)V

    new-instance v1, LY/AfS24S1000000_16_I1;

    const/4 v0, 0x4

    invoke-direct {v1, p1, v0}, LY/AfS24S1000000_16_I1;-><init>(Ljava/lang/String;I)V

    invoke-interface {v3, v2, v1}, LX/0ImZ;->LIZJ(LX/03C7;LX/03C7;)LX/03CW;

    move-result-object v0

    sput-object v0, LX/1Okw;->LIZ:LX/03Bu;

    return-void
.end method

.method public final me(ZZ)V
    .locals 3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onSelected, hasInitTopTab: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "MultiTopLiveInteractAssem"

    invoke-static {v0, v1}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iput-boolean p2, p0, Lcom/ss/android/ugc/aweme/hangout/component/interact/view/MultiTopLiveInteractModuleAssem;->LLJJJ:Z

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/hangout/component/interact/view/MultiTopLiveInteractModuleAssem;->LLJJJIL:Z

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/hangout/component/interact/view/MultiTopLiveInteractModuleAssem;->LLJJJJLIIL:Z

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/hangout/component/interact/view/MultiTopLiveInteractModuleAssem;->ct()Lcom/ss/android/ugc/aweme/hangout/component/interact/viewmodel/MultiTopLiveInteractModuleVM;

    move-result-object v2

    const-string v1, "MultiTopLiveTopModuleVM"

    const-string v0, "MultiTopLiveTopModuleVM updateRandomChatAnim"

    invoke-static {v1, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0xdf

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS228S0000000_38_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS228S0000000_38_I1;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    const-string v0, "onSelected"

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/hangout/component/interact/view/MultiTopLiveInteractModuleAssem;->jt(Ljava/lang/String;)V

    const-string v0, "MultiTopLiveInteractModuleAssem#onSelected"

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/hangout/component/interact/view/MultiTopLiveInteractModuleAssem;->et(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/hangout/component/interact/view/MultiTopLiveInteractModuleAssem;->ft()V

    return-void
.end method

.method public final onDestroy()V
    .locals 5

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/hangout/component/interact/view/MultiTopLiveInteractModuleAssem;->Ys()LX/034Y;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(LX/00I3;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/hangout/component/interact/view/MultiTopLiveInteractModuleAssem;->Ys()LX/034Y;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->clearOnScrollListeners()V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/hangout/component/interact/view/MultiTopLiveInteractModuleAssem;->Xs()LX/1OnU;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/1OnU;->LIZLLL()V

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/hangout/component/interact/view/MultiTopLiveInteractModuleAssem;->LLJJL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Omi;

    iget-object v0, v0, LX/1Omi;->LJ:LX/03CW;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/03CW;->dispose()V

    :cond_1
    const-string v0, "InteractModuleViewBinder#onDestroy"

    invoke-static {v0}, LX/1Okw;->LIZ(Ljava/lang/String;)V

    sget-object v4, LX/1OlN;->LIZ:LX/1OlN;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v3, "clearAllCachedData"

    invoke-static {v3}, LX/1OlN;->LIZLLL(Ljava/lang/String;)V

    const-string v2, "MultiTopLiveTopModuleTimerManager"

    const-string v1, "TopModuleTimerManager Cleared all cached data"

    invoke-static {v2, v1}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "TopModule#onDestroy"

    invoke-static {v0}, LX/1Okw;->LIZ(Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, LX/1OlN;->LIZLLL(Ljava/lang/String;)V

    invoke-static {v2, v1}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "MultiTopLiveInteractAssem"

    const-string v0, "topModuleAssem Cleared all timers and cached data in onDestroy"

    invoke-static {v1, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-super {p0}, Lcom/bytedance/assem/arch/core/UIAssem;->onDestroy()V

    return-void
.end method

.method public final onPause()V
    .locals 2

    invoke-super {p0}, LX/03e4;->onPause()V

    const-string v1, "MultiTopLiveInteractAssem"

    const-string v0, "topModuleAssem onPause"

    invoke-static {v1, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final onStop()V
    .locals 2

    sget-object v0, LX/1OlN;->LIZ:LX/1OlN;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "clearAllCachedData"

    invoke-static {v0}, LX/1OlN;->LIZLLL(Ljava/lang/String;)V

    const-string v1, "MultiTopLiveTopModuleTimerManager"

    const-string v0, "TopModuleTimerManager Cleared all cached data"

    invoke-static {v1, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "MultiTopLiveInteractAssem"

    const-string v0, "topModuleAssem Cleared all timers and cached data in onStop"

    invoke-static {v1, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-super {p0}, LX/03e4;->onStop()V

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;)V
    .locals 12

    const-string v1, "MultiTopLiveInteractAssem"

    const-string v0, "topModuleAssem onViewCreated start"

    invoke-static {v1, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    move-object v5, p0

    invoke-super {v5, p1}, Lcom/ss/android/ugc/aweme/hangout/common/contract/LiveHangoutV2SelectableSlotAssem;->onViewCreated(Landroid/view/View;)V

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/hangout/component/interact/view/MultiTopLiveInteractModuleAssem;->Ys()LX/034Y;

    move-result-object v2

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/hangout/component/interact/view/MultiTopLiveInteractModuleAssem;->Us()LX/0Rv8;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(LX/00I3;)V

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/hangout/component/interact/view/MultiTopLiveInteractModuleAssem;->Ys()LX/034Y;

    move-result-object v4

    new-instance v3, Landroidx/recyclerview/widget/GridLayoutManager;

    invoke-virtual {v5}, LX/03e4;->getContext()Landroid/content/Context;

    move-result-object v2

    const/4 v0, 0x2

    invoke-direct {v3, v2, v0}, Landroidx/recyclerview/widget/GridLayoutManager;-><init>(Landroid/content/Context;I)V

    invoke-virtual {v4, v3}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/linkmic/TiktokLiveHangoutPerformanceOptSetting;->isInteractModuleRecyclerViewReuseOpt()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/hangout/component/interact/view/MultiTopLiveInteractModuleAssem;->Ys()LX/034Y;

    move-result-object v2

    const/4 v0, 0x1

    invoke-virtual {v2, v0}, Landroidx/recyclerview/widget/RecyclerView;->setHasFixedSize(Z)V

    :cond_0
    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/hangout/component/interact/view/MultiTopLiveInteractModuleAssem;->Ys()LX/034Y;

    move-result-object v2

    new-instance v0, LX/0bi8;

    invoke-direct {v0}, LX/0bi8;-><init>()V

    invoke-virtual {v2, v0}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(LX/00IC;)V

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/hangout/component/interact/view/MultiTopLiveInteractModuleAssem;->Xs()LX/1OnU;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/hangout/component/interact/view/MultiTopLiveInteractModuleAssem;->Ys()LX/034Y;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/1OnU;->LIZ(Landroidx/recyclerview/widget/RecyclerView;)V

    :cond_1
    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/hangout/component/interact/view/MultiTopLiveInteractModuleAssem;->ct()Lcom/ss/android/ugc/aweme/hangout/component/interact/viewmodel/MultiTopLiveInteractModuleVM;

    move-result-object v6

    sget-object v7, LX/1Omc;->LL:LX/1Omc;

    const/4 v8, 0x0

    new-instance v9, Lkotlin/jvm/internal/AwS590S0100000_38_I1;

    const/16 v0, 0x1f

    invoke-direct {v9, v5, v0}, Lkotlin/jvm/internal/AwS590S0100000_38_I1;-><init>(Lcom/ss/android/ugc/aweme/hangout/component/interact/view/MultiTopLiveInteractModuleAssem;I)V

    const/4 v10, 0x6

    invoke-static/range {v5 .. v10}, LX/06Kz;->LJIIIZ(LX/03dn;Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function2;I)LX/06Cv;

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/hangout/component/interact/view/MultiTopLiveInteractModuleAssem;->ct()Lcom/ss/android/ugc/aweme/hangout/component/interact/viewmodel/MultiTopLiveInteractModuleVM;

    move-result-object v6

    sget-object v7, LX/1Omb;->LL:LX/1Omb;

    new-instance v9, Lkotlin/jvm/internal/AwS590S0100000_38_I1;

    const/16 v0, 0x20

    invoke-direct {v9, v5, v0}, Lkotlin/jvm/internal/AwS590S0100000_38_I1;-><init>(Lcom/ss/android/ugc/aweme/hangout/component/interact/view/MultiTopLiveInteractModuleAssem;I)V

    invoke-static/range {v5 .. v10}, LX/06Kz;->LJIIIZ(LX/03dn;Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function2;I)LX/06Cv;

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/TiktokLiveTopLiveArchitectureOptSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/TiktokLiveTopLiveArchitectureOptSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/TiktokLiveTopLiveArchitectureOptSetting;->isArchOpt()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/hangout/component/interact/view/MultiTopLiveInteractModuleAssem;->ct()Lcom/ss/android/ugc/aweme/hangout/component/interact/viewmodel/MultiTopLiveInteractModuleVM;

    move-result-object v6

    const-string v10, "MultiTopLiveInteractModuleAssem#onViewCreated"

    sget-object v0, LX/0TNR;->LIZ:LX/0TNR;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, LX/0TNR;->LJIIIZ:Lwebcast/api/feed/TabMGTopLive;

    const-string v1, "MultiTopLiveTopModuleVM"

    if-nez v2, :cond_3

    const-string v0, "cachedTopModuleData == null, refreshViewFromServer"

    invoke-static {v1, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "top_module_ui_landing"

    invoke-virtual {v6, v10, v0}, Lcom/ss/android/ugc/aweme/hangout/component/interact/viewmodel/MultiTopLiveInteractModuleVM;->Ma3(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    :goto_0
    sget-object v3, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;

    const-class v2, Lcom/bytedance/android/livesdkapi/TopLiveRandomMatchFragmentDismissEvent;

    new-instance v1, Lkotlin/jvm/internal/AwS559S0100000_38_I1;

    const/16 v0, 0x7f

    invoke-direct {v1, v5, v0}, Lkotlin/jvm/internal/AwS559S0100000_38_I1;-><init>(Lcom/ss/android/ugc/aweme/hangout/component/interact/view/MultiTopLiveInteractModuleAssem;I)V

    invoke-virtual {v3, v5, v5, v2, v1}, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->Qa3(Ljava/lang/Object;Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_3
    const-string v0, "cachedTopModuleData != null, use cached"

    invoke-static {v1, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/1OlH;->LIZ:LX/1Olr;

    if-eqz v0, :cond_4

    iget-object v1, v0, LX/1Olr;->LIZ:LX/1Olp;

    if-eqz v1, :cond_4

    const-string v0, "cached"

    iput-object v0, v1, LX/1Olp;->LJII:Ljava/lang/String;

    :cond_4
    iget-object v7, v2, Lwebcast/api/feed/TabMGTopLive;->interactionModule:Ljava/util/List;

    iget-object v8, v2, Lwebcast/api/feed/TabMGTopLive;->tabModule:Ljava/util/List;

    sget-object v9, LX/1Oli;->INIT:LX/1Oli;

    const/16 v11, 0x10

    invoke-static/range {v6 .. v11}, Lcom/ss/android/ugc/aweme/hangout/component/interact/viewmodel/MultiTopLiveInteractModuleVM;->La3(Lcom/ss/android/ugc/aweme/hangout/component/interact/viewmodel/MultiTopLiveInteractModuleVM;Ljava/util/List;Ljava/util/List;LX/1Oli;Ljava/lang/String;I)V

    goto :goto_0

    :cond_5
    sget-object v0, LX/1OlN;->LIZ:LX/1OlN;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "initTopModuleAssemWithCache"

    invoke-static {v0}, LX/1OlN;->LJFF(Ljava/lang/String;)LX/1OlO;

    move-result-object v2

    if-eqz v2, :cond_7

    iget-boolean v0, v2, LX/1OlO;->LIZJ:Z

    if-nez v0, :cond_6

    const-string v0, "topModuleAssem initTopModuleAssemWithCache: use cached data"

    invoke-static {v1, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/hangout/component/interact/view/MultiTopLiveInteractModuleAssem;->ct()Lcom/ss/android/ugc/aweme/hangout/component/interact/viewmodel/MultiTopLiveInteractModuleVM;

    move-result-object v6

    iget-object v0, v2, LX/1OlO;->LIZ:Lwebcast/api/feed/TabMGTopLive;

    iget-object v7, v0, Lwebcast/api/feed/TabMGTopLive;->interactionModule:Ljava/util/List;

    iget-object v8, v0, Lwebcast/api/feed/TabMGTopLive;->tabModule:Ljava/util/List;

    sget-object v9, LX/1Oli;->INIT:LX/1Oli;

    const-string v10, "TopModuleAssem#initTopModuleAssemWithCache: cachedTopModuleData != null"

    const/16 v11, 0x10

    invoke-static/range {v6 .. v11}, Lcom/ss/android/ugc/aweme/hangout/component/interact/viewmodel/MultiTopLiveInteractModuleVM;->La3(Lcom/ss/android/ugc/aweme/hangout/component/interact/viewmodel/MultiTopLiveInteractModuleVM;Ljava/util/List;Ljava/util/List;LX/1Oli;Ljava/lang/String;I)V

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/hangout/component/interact/view/MultiTopLiveInteractModuleAssem;->bt()LX/1OmS;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/1OmS;->aK()V

    goto :goto_0

    :cond_6
    const-string v0, "topModuleAssem initTopModuleAssemWithCache: cached data is expired, refresh from server"

    invoke-static {v1, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/hangout/component/interact/view/MultiTopLiveInteractModuleAssem;->ct()Lcom/ss/android/ugc/aweme/hangout/component/interact/viewmodel/MultiTopLiveInteractModuleVM;

    move-result-object v6

    iget-object v0, v2, LX/1OlO;->LIZ:Lwebcast/api/feed/TabMGTopLive;

    iget-object v9, v0, Lwebcast/api/feed/TabMGTopLive;->interactionModule:Ljava/util/List;

    iget-object v10, v0, Lwebcast/api/feed/TabMGTopLive;->tabModule:Ljava/util/List;

    sget-object v7, LX/1Oli;->INIT:LX/1Oli;

    const-string v8, "TopModuleAssem#initTopModuleAssemWithCache: cachedTopModuleData == null"

    const/4 v11, 0x1

    invoke-virtual/range {v6 .. v11}, Lcom/ss/android/ugc/aweme/hangout/component/interact/viewmodel/MultiTopLiveInteractModuleVM;->Ka3(LX/1Oli;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Z)V

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/hangout/component/interact/view/MultiTopLiveInteractModuleAssem;->bt()LX/1OmS;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/1OmS;->aK()V

    goto :goto_0

    :cond_7
    sget-object v7, LX/1Ok3;->LIZLLL:Ljava/util/List;

    invoke-static {v7}, LX/0H7a;->LJJIJL(Ljava/util/Collection;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/hangout/component/interact/view/MultiTopLiveInteractModuleAssem;->ct()Lcom/ss/android/ugc/aweme/hangout/component/interact/viewmodel/MultiTopLiveInteractModuleVM;

    move-result-object v6

    sget-object v8, LX/1Ok3;->LJ:Ljava/util/List;

    sget-object v9, LX/1Oli;->INIT:LX/1Oli;

    const-string v10, "TopModuleAssem#initTopModuleAssem"

    const/16 v11, 0x10

    invoke-static/range {v6 .. v11}, Lcom/ss/android/ugc/aweme/hangout/component/interact/viewmodel/MultiTopLiveInteractModuleVM;->La3(Lcom/ss/android/ugc/aweme/hangout/component/interact/viewmodel/MultiTopLiveInteractModuleVM;Ljava/util/List;Ljava/util/List;LX/1Oli;Ljava/lang/String;I)V

    goto/16 :goto_0

    :cond_8
    const-string v0, "topModuleAssem initTopModuleAssemWithCache: no cached data, fetch from server"

    invoke-static {v1, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v5}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v2

    new-instance v1, LX/1LZt;

    invoke-direct {v1, v5, v8}, LX/1LZt;-><init>(Lcom/ss/android/ugc/aweme/hangout/component/interact/view/MultiTopLiveInteractModuleAssem;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v2, v8, v8, v1, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    goto/16 :goto_0
.end method
