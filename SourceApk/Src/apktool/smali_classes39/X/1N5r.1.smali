.class public final LX/1N5r;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1cIn;
.implements LX/04WW;


# instance fields
.field public final LL:LX/1B4E;

.field public final LLJJIJI:Lcom/ss/android/ugc/aweme/lemon/postmode/viewmodel/LemonPostShareViewModel;

.field public final LLJJIJIIJIL:LX/0PZC;

.field public final LLJJIJIL:LX/07UB;


# direct methods
.method public constructor <init>(LX/1B4E;Lcom/ss/android/ugc/aweme/lemon/postmode/viewmodel/LemonPostShareViewModel;)V
    .locals 23

    move-object/from16 v14, p0

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    move-object/from16 v3, p1

    iput-object v3, v14, LX/1N5r;->LL:LX/1B4E;

    move-object/from16 v0, p2

    iput-object v0, v14, LX/1N5r;->LLJJIJI:Lcom/ss/android/ugc/aweme/lemon/postmode/viewmodel/LemonPostShareViewModel;

    new-instance v2, LX/0PZC;

    iget-object v0, v3, LX/1B4E;->LIZIZ:LX/02LM;

    invoke-direct {v2, v0, v14}, LX/0PZC;-><init>(LX/02LM;LX/1cIn;)V

    iput-object v2, v14, LX/1N5r;->LLJJIJIIJIL:LX/0PZC;

    const-class v0, Lcom/ss/android/ugc/aweme/lemon/comment/viewmodel/LemonCommentSyncSharedVM;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v5

    const/4 v6, 0x0

    const/16 v20, 0x0

    new-instance v4, LX/07UB;

    new-instance v7, LX/057l;

    invoke-direct {v7}, LX/057l;-><init>()V

    invoke-static {v14}, LX/057X;->LJIIIZ(Landroidx/lifecycle/LifecycleOwner;)LX/06nX;

    move-result-object v8

    instance-of v0, v14, Landroidx/lifecycle/HasDefaultViewModelProviderFactory;

    if-eqz v0, :cond_3

    move-object v0, v14

    check-cast v0, Landroidx/lifecycle/HasDefaultViewModelProviderFactory;

    :goto_0
    invoke-static {v0}, LX/07UM;->LIZ(Landroidx/lifecycle/HasDefaultViewModelProviderFactory;)Lkotlin/jvm/functions/Function0;

    move-result-object v9

    new-instance v10, LX/0575;

    invoke-direct {v10}, LX/0575;-><init>()V

    move-object v11, v6

    move-object v12, v6

    move-object v13, v6

    invoke-direct/range {v4 .. v13}, LX/07UB;-><init>(LX/039j;Lkotlin/jvm/functions/Function0;LX/057l;LX/06nX;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v4, v14, LX/1N5r;->LLJJIJIL:LX/07UB;

    iget-object v1, v3, LX/1B4E;->LIZLLL:Landroid/view/ViewGroup;

    if-eqz v1, :cond_0

    const v0, 0x7f0a1865

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_0
    const v0, 0x7f0a639f

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    if-eqz v4, :cond_1

    new-instance v1, Ldxc/AjS59S0100000_37_I1;

    const/4 v0, 0x7

    invoke-direct {v1, v14, v0}, Ldxc/AjS59S0100000_37_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v4}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_1
    sget-object v0, LX/12g8;->LIZ:Lcom/ss/android/ugc/aweme/lemon/postmode/service/IPostModeService;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/lemon/postmode/service/IPostModeService;->showEngagementCount()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_2

    :goto_1
    invoke-virtual {v2, v0}, LX/0PZC;->setCountsVisible$lemon_release(Z)V

    const-wide/16 v4, 0x0

    goto :goto_2

    :cond_2
    const/4 v0, 0x0

    goto :goto_1

    :cond_3
    move-object v0, v6

    goto :goto_0

    :goto_2
    :try_start_0
    iget-object v0, v3, LX/1B4E;->LIZJ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getStatistics()Lcom/ss/android/ugc/aweme/feed/model/AwemeStatistics;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeStatistics;->getDiggCount()J

    move-result-wide v0

    :goto_3
    invoke-static {v0, v1}, LX/08y3;->LIZ(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0PZC;->setDiggText(Ljava/lang/String;)V

    goto :goto_4

    :cond_4
    const-wide/16 v0, 0x0

    goto :goto_3
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    invoke-static {v4, v5}, LX/08y3;->LIZ(J)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v14, LX/1N5r;->LLJJIJIIJIL:LX/0PZC;

    invoke-virtual {v0, v1}, LX/0PZC;->setDiggText(Ljava/lang/String;)V

    invoke-static {v2}, LX/03Ki;->LJI(Ljava/lang/Throwable;)V

    :goto_4
    iget-object v0, v14, LX/1N5r;->LL:LX/1B4E;

    iget-object v3, v0, LX/1B4E;->LIZJ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v3, :cond_5

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getStatistics()Lcom/ss/android/ugc/aweme/feed/model/AwemeStatistics;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeStatistics;->getCommentCount()J

    move-result-wide v1

    invoke-static {v3}, LX/08Op;->LIZIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-eqz v0, :cond_7

    const-string v1, "0"

    :goto_5
    iget-object v0, v14, LX/1N5r;->LLJJIJIIJIL:LX/0PZC;

    invoke-virtual {v0, v1}, LX/0PZC;->setCommentText(Ljava/lang/String;)V

    :cond_5
    iget-object v0, v14, LX/1N5r;->LLJJIJIL:LX/07UB;

    invoke-virtual {v0}, LX/07UB;->LIZ()Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    move-result-object v15

    sget-object v16, LX/0ehL;->LL:LX/0ehL;

    invoke-static {}, LX/06L2;->LIZJ()LX/06D5;

    move-result-object v17

    new-instance v1, Lkotlin/jvm/internal/AwS589S0100000_37_I1;

    const/16 v0, 0x125

    invoke-direct {v1, v14, v0}, Lkotlin/jvm/internal/AwS589S0100000_37_I1;-><init>(LX/1N5r;I)V

    const/16 v19, 0x4

    move-object/from16 v18, v1

    invoke-static/range {v14 .. v19}, LX/06Kz;->LJIIIZ(LX/03dn;Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function2;I)LX/06Cv;

    iget-object v0, v14, LX/1N5r;->LL:LX/1B4E;

    iget-object v0, v0, LX/1B4E;->LIZJ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getStatistics()Lcom/ss/android/ugc/aweme/feed/model/AwemeStatistics;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeStatistics;->getCollectCount()J

    move-result-wide v4

    :cond_6
    invoke-static {v4, v5}, LX/08y3;->LIZ(J)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v14, LX/1N5r;->LLJJIJIIJIL:LX/0PZC;

    invoke-virtual {v0, v1}, LX/0PZC;->setFavoriteText(Ljava/lang/String;)V

    iget-object v2, v14, LX/1N5r;->LLJJIJI:Lcom/ss/android/ugc/aweme/lemon/postmode/viewmodel/LemonPostShareViewModel;

    iget-object v0, v14, LX/1N5r;->LL:LX/1B4E;

    iget-object v0, v0, LX/1B4E;->LIZJ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iput-object v0, v2, Lcom/ss/android/ugc/aweme/lemon/postmode/viewmodel/LemonPostShareViewModel;->LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    new-instance v1, Lkotlin/jvm/internal/AwS558S0100000_37_I1;

    const/16 v0, 0x1be

    invoke-direct {v1, v2, v0}, Lkotlin/jvm/internal/AwS558S0100000_37_I1;-><init>(Lcom/ss/android/ugc/aweme/lemon/postmode/viewmodel/LemonPostShareViewModel;I)V

    invoke-virtual {v2, v1}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    iget-object v2, v14, LX/1N5r;->LLJJIJI:Lcom/ss/android/ugc/aweme/lemon/postmode/viewmodel/LemonPostShareViewModel;

    sget-object v19, LX/1G37;->LL:LX/1G37;

    new-instance v1, Lkotlin/jvm/internal/AwS589S0100000_37_I1;

    const/16 v0, 0x126

    invoke-direct {v1, v14, v0}, Lkotlin/jvm/internal/AwS589S0100000_37_I1;-><init>(LX/1N5r;I)V

    const/16 v22, 0x6

    move-object/from16 v17, v14

    move-object/from16 v18, v2

    move-object/from16 v21, v1

    invoke-static/range {v17 .. v22}, LX/06Kz;->LJIIIZ(LX/03dn;Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function2;I)LX/06Cv;

    return-void

    :cond_7
    invoke-static {v1, v2}, LX/08y3;->LIZ(J)Ljava/lang/String;

    move-result-object v1

    goto :goto_5
.end method


# virtual methods
.method public final LIZ()V
    .locals 6

    sget-object v0, LX/1N5y;->FAVORITE:LX/1N5y;

    invoke-virtual {p0, v0}, LX/1N5r;->LIZJ(LX/1N5y;)V

    iget-object v0, p0, LX/1N5r;->LL:LX/1B4E;

    iget-object v1, v0, LX/1B4E;->LIZJ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iget-object v5, v0, LX/1B4E;->LJI:Lcom/ss/android/ugc/aweme/lemon/postmode/model/PostModeDetailParams;

    new-instance v4, LX/063X;

    invoke-direct {v4}, LX/063X;-><init>()V

    invoke-static {v4, v5}, LX/1MyJ;->LIZJ(LX/063X;Lcom/ss/android/ugc/aweme/lemon/postmode/model/PostModeDetailParams;)V

    const/4 v3, 0x0

    if-eqz v5, :cond_1

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/lemon/postmode/model/PostModeDetailParams;->enterMethod:Ljava/lang/String;

    :goto_0
    const-string v2, "enter_method"

    invoke-virtual {v4, v2, v0}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v4, v1}, LX/1MyJ;->LIZLLL(LX/063X;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    invoke-static {v4, v1}, LX/1MyJ;->LIZ(LX/063X;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    invoke-static {v4, v1}, LX/1MyJ;->LIZIZ(LX/063X;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/search/service/ISearchParamsService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/search/service/ISearchParamsService;

    if-eqz v5, :cond_0

    iget-object v3, v5, Lcom/ss/android/ugc/aweme/lemon/postmode/model/PostModeDetailParams;->eventType:Ljava/lang/String;

    :cond_0
    const-string v0, ""

    invoke-interface {v1, v3, v0}, Lcom/ss/android/ugc/aweme/search/service/ISearchParamsService;->fetchSearchParams(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v4, v0}, LX/0uEl;->LIZ(LX/063X;Ljava/util/Map;)V

    const-string v0, "actionbar"

    invoke-virtual {v4, v2, v0}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v4, LX/063X;->LIZ:Ljava/util/Map;

    const-string v0, "favourite_video"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_1
    move-object v0, v3

    goto :goto_0
.end method

.method public final LIZIZ()V
    .locals 5

    sget-object v0, LX/1N5y;->CLICK_LIKE:LX/1N5y;

    invoke-virtual {p0, v0}, LX/1N5r;->LIZJ(LX/1N5y;)V

    iget-object v1, p0, LX/1N5r;->LL:LX/1B4E;

    iget-object v0, v1, LX/1B4E;->LIZJ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iget-object v4, v1, LX/1B4E;->LJI:Lcom/ss/android/ugc/aweme/lemon/postmode/model/PostModeDetailParams;

    new-instance v3, LX/063X;

    invoke-direct {v3}, LX/063X;-><init>()V

    invoke-static {v3, v4}, LX/1MyJ;->LIZJ(LX/063X;Lcom/ss/android/ugc/aweme/lemon/postmode/model/PostModeDetailParams;)V

    invoke-static {v3, v0}, LX/1MyJ;->LIZLLL(LX/063X;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    invoke-static {v3, v0}, LX/1MyJ;->LIZ(LX/063X;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    invoke-static {v3, v0}, LX/1MyJ;->LIZIZ(LX/063X;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/search/service/ISearchParamsService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/search/service/ISearchParamsService;

    if-eqz v4, :cond_0

    iget-object v1, v4, Lcom/ss/android/ugc/aweme/lemon/postmode/model/PostModeDetailParams;->eventType:Ljava/lang/String;

    :goto_0
    const-string v0, ""

    invoke-interface {v2, v1, v0}, Lcom/ss/android/ugc/aweme/search/service/ISearchParamsService;->fetchSearchParams(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v3, v0}, LX/0uEl;->LIZ(LX/063X;Ljava/util/Map;)V

    const-string v1, "enter_method"

    const-string v0, "click_like"

    invoke-virtual {v3, v1, v0}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v3, LX/063X;->LIZ:Ljava/util/Map;

    const-string v0, "like"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_0
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final LIZJ(LX/1N5y;)V
    .locals 11

    sget-object v3, LX/1N5v;->LIZ:LX/1N5v;

    iget-object v0, p0, LX/1N5r;->LL:LX/1B4E;

    iget-object v4, v0, LX/1B4E;->LIZIZ:LX/02LM;

    iget-object v5, v0, LX/1B4E;->LIZJ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    const/4 v6, 0x0

    iget-object v0, v0, LX/1B4E;->LJI:Lcom/ss/android/ugc/aweme/lemon/postmode/model/PostModeDetailParams;

    if-eqz v0, :cond_0

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/lemon/postmode/model/PostModeDetailParams;->eventType:Ljava/lang/String;

    if-nez v2, :cond_1

    :cond_0
    const-string v2, ""

    :cond_1
    new-instance v1, Lkotlin/Pair;

    const-string v0, "enter_from"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1}, LX/02y8;->LJ(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v9

    const/16 v10, 0x64

    const/4 v7, 0x0

    move-object v8, p1

    invoke-static/range {v3 .. v10}, LX/1N5v;->LIZIZ(LX/1N5v;Landroid/app/Activity;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;ILX/1N5y;Ljava/util/Map;I)V

    return-void
.end method

.method public final LJFF()V
    .locals 2

    iget-object v0, p0, LX/1N5r;->LL:LX/1B4E;

    iget-object v0, v0, LX/1B4E;->LJII:Lcom/ss/android/ugc/aweme/lemon/postmode/viewmodel/PostModeContainerViewModel;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/lemon/postmode/viewmodel/PostModeContainerViewModel;->LLJJIJIIJIL:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final LJIIIZ()V
    .locals 5

    iget-object v0, p0, LX/1N5r;->LL:LX/1B4E;

    iget-object v4, v0, LX/1B4E;->LIZJ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iget-object v3, v0, LX/1B4E;->LIZIZ:LX/02LM;

    iget-object v2, v0, LX/1B4E;->LJI:Lcom/ss/android/ugc/aweme/lemon/postmode/model/PostModeDetailParams;

    new-instance v1, LX/1Mv4;

    new-instance v0, Lcom/ss/android/ugc/aweme/lemon/share/Lemon8ShareModel;

    invoke-direct {v0, v4, v2}, Lcom/ss/android/ugc/aweme/lemon/share/Lemon8ShareModel;-><init>(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Lcom/ss/android/ugc/aweme/lemon/postmode/model/PostModeDetailParams;)V

    invoke-direct {v1, v0}, LX/1Mv4;-><init>(Lcom/ss/android/ugc/aweme/lemon/share/Lemon8ShareModel;)V

    invoke-virtual {v1}, LX/1VGa;->LJIIIIZZ()LX/0Qru;

    move-result-object v0

    new-instance v2, Lcom/ss/android/ugc/aweme/lemon/share/Lemon8SharePackage;

    invoke-direct {v2, v0}, Lcom/ss/android/ugc/aweme/lemon/share/Lemon8SharePackage;-><init>(LX/0Qru;)V

    sget-object v1, LX/06DR;->LIZ:Lcom/ss/android/ugc/aweme/share/ShareService;

    sget-object v0, Lcom/ss/android/ugc/aweme/lemon/share/Lemon8ShareConfiguration;->LLJJIJI:LX/0QsM;

    invoke-interface {v1, v2, v3, v0}, Lcom/ss/android/ugc/aweme/share/ShareService;->LJJIJ(Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;Landroid/app/Activity;LX/0OzR;)Lcom/bytedance/tux/sheet/sheet/TuxSheet;

    return-void
.end method

.method public final getActualLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;
    .locals 0

    return-object p0
.end method

.method public final getActualLifecycleOwnerHolder()LX/03dy;
    .locals 0

    return-object p0
.end method

.method public final getActualReceiver()LX/03dv;
    .locals 0

    return-object p0
.end method

.method public final getActualReceiverHolder()LX/03ds;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/03ds<",
            "LX/03dv;",
            ">;"
        }
    .end annotation

    return-object p0
.end method

.method public final getHostLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final getLifecycle()Landroidx/lifecycle/Lifecycle;
    .locals 1

    iget-object v0, p0, LX/1N5r;->LL:LX/1B4E;

    iget-object v0, v0, LX/1B4E;->LIZIZ:LX/02LM;

    invoke-virtual {v0}, LX/01YK;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    return-object v0
.end method

.method public final getOwnLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;
    .locals 0

    return-object p0
.end method

.method public final getReceiverForHostVM()LX/03dv;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final getUniqueOnlyDefault()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final selectSubscribe(Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/02zr;LX/02zr;LX/02zr;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function1;LX/038a;)LX/06Cv;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<S::",
            "LX/06Kn;",
            "A:",
            "Ljava/lang/Object;",
            "B:",
            "Ljava/lang/Object;",
            "C:",
            "Ljava/lang/Object;",
            "D:",
            "Ljava/lang/Object;",
            "E:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/bytedance/assem/arch/viewModel/AssemViewModel<",
            "TS;>;",
            "LX/02zr<",
            "TS;+TA;>;",
            "LX/02zr<",
            "TS;+TB;>;",
            "LX/02zr<",
            "TS;+TC;>;",
            "LX/02zr<",
            "TS;+TD;>;",
            "LX/02zr<",
            "TS;+TE;>;",
            "LX/06D5<",
            "LX/12j2<",
            "TA;TB;TC;TD;TE;>;>;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Throwable;",
            "Lkotlin/Unit;",
            ">;",
            "LX/038a<",
            "-",
            "LX/03dv;",
            "-TA;-TB;-TC;-TD;-TE;",
            "Lkotlin/Unit;",
            ">;)",
            "LX/06Cv;"
        }
    .end annotation

    invoke-static/range {p0 .. p9}, LX/06Kz;->LJII(LX/03dn;Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/02zr;LX/02zr;LX/02zr;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function1;LX/038a;)LX/06Cv;

    move-result-object v0

    return-object v0
.end method

.method public final selectSubscribe(Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/02zr;LX/02zr;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function1;LX/039F;)LX/06Cv;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<S::",
            "LX/06Kn;",
            "A:",
            "Ljava/lang/Object;",
            "B:",
            "Ljava/lang/Object;",
            "C:",
            "Ljava/lang/Object;",
            "D:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/bytedance/assem/arch/viewModel/AssemViewModel<",
            "TS;>;",
            "LX/02zr<",
            "TS;+TA;>;",
            "LX/02zr<",
            "TS;+TB;>;",
            "LX/02zr<",
            "TS;+TC;>;",
            "LX/02zr<",
            "TS;+TD;>;",
            "LX/06D5<",
            "LX/0Aln<",
            "TA;TB;TC;TD;>;>;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Throwable;",
            "Lkotlin/Unit;",
            ">;",
            "LX/039F<",
            "-",
            "LX/03dv;",
            "-TA;-TB;-TC;-TD;",
            "Lkotlin/Unit;",
            ">;)",
            "LX/06Cv;"
        }
    .end annotation

    invoke-static/range {p0 .. p8}, LX/06Kz;->LJI(LX/03dn;Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/02zr;LX/02zr;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function1;LX/039F;)LX/06Cv;

    move-result-object v0

    return-object v0
.end method

.method public final selectSubscribe(Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/02zr;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function1;LX/038Z;)LX/06Cv;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<S::",
            "LX/06Kn;",
            "A:",
            "Ljava/lang/Object;",
            "B:",
            "Ljava/lang/Object;",
            "C:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/bytedance/assem/arch/viewModel/AssemViewModel<",
            "TS;>;",
            "LX/02zr<",
            "TS;+TA;>;",
            "LX/02zr<",
            "TS;+TB;>;",
            "LX/02zr<",
            "TS;+TC;>;",
            "LX/06D5<",
            "LX/09iV<",
            "TA;TB;TC;>;>;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Throwable;",
            "Lkotlin/Unit;",
            ">;",
            "LX/038Z<",
            "-",
            "LX/03dv;",
            "-TA;-TB;-TC;",
            "Lkotlin/Unit;",
            ">;)",
            "LX/06Cv;"
        }
    .end annotation

    invoke-static/range {p0 .. p7}, LX/06Kz;->LJFF(LX/03dn;Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/02zr;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function1;LX/038Z;)LX/06Cv;

    move-result-object v0

    return-object v0
.end method

.method public final selectSubscribe(Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function1;LX/038Y;)LX/06Cv;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<S::",
            "LX/06Kn;",
            "A:",
            "Ljava/lang/Object;",
            "B:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/bytedance/assem/arch/viewModel/AssemViewModel<",
            "TS;>;",
            "LX/02zr<",
            "TS;+TA;>;",
            "LX/02zr<",
            "TS;+TB;>;",
            "LX/06D5<",
            "LX/08b6<",
            "TA;TB;>;>;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Throwable;",
            "Lkotlin/Unit;",
            ">;",
            "LX/038Y<",
            "-",
            "LX/03dv;",
            "-TA;-TB;",
            "Lkotlin/Unit;",
            ">;)",
            "LX/06Cv;"
        }
    .end annotation

    move-object v4, p6

    move-object v3, p5

    move-object v2, p4

    move-object v6, p3

    move-object v5, p2

    move-object v0, p1

    move-object v1, p0

    invoke-static/range {v0 .. v6}, LX/06Kz;->LIZLLL(Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/03dn;LX/06D5;Lkotlin/jvm/functions/Function1;LX/038Y;LX/02zr;LX/02zr;)LX/06Cv;

    move-result-object v0

    return-object v0
.end method

.method public final selectSubscribe(Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)LX/06Cv;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<S::",
            "LX/06Kn;",
            "A:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/bytedance/assem/arch/viewModel/AssemViewModel<",
            "TS;>;",
            "LX/02zr<",
            "TS;+TA;>;",
            "LX/06D5<",
            "LX/06N4<",
            "TA;>;>;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Throwable;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "LX/03dv;",
            "-TA;",
            "Lkotlin/Unit;",
            ">;)",
            "LX/06Cv;"
        }
    .end annotation

    invoke-static/range {p0 .. p5}, LX/06Kz;->LJ(LX/03dn;Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)LX/06Cv;

    move-result-object v0

    return-object v0
.end method

.method public final selectSubscribeOnAsync(Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)LX/06Cv;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<S::",
            "LX/06Kn;",
            "A:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/bytedance/assem/arch/viewModel/AssemViewModel<",
            "TS;>;",
            "LX/02zr<",
            "TS;+TA;>;",
            "LX/06D5<",
            "LX/06N4<",
            "TA;>;>;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Throwable;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "LX/03dv;",
            "-TA;",
            "Lkotlin/Unit;",
            ">;)",
            "LX/06Cv;"
        }
    .end annotation

    invoke-static/range {p0 .. p5}, LX/06Kz;->LJIILJJIL(LX/03dn;Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)LX/06Cv;

    move-result-object v0

    return-object v0
.end method

.method public final subscribe(Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/06D5;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)LX/06Cv;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<S::",
            "LX/06Kn;",
            ">(",
            "Lcom/bytedance/assem/arch/viewModel/AssemViewModel<",
            "TS;>;",
            "LX/06D5<",
            "TS;>;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Throwable;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "LX/03dv;",
            "-TS;",
            "Lkotlin/Unit;",
            ">;)",
            "LX/06Cv;"
        }
    .end annotation

    invoke-static {p0, p1, p2, p3, p4}, LX/06Kz;->LJIILLIIL(LX/03dn;Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/06D5;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)LX/06Cv;

    move-result-object v0

    return-object v0
.end method

.method public final withState(Lcom/bytedance/assem/arch/viewModel/AssemViewModel;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<VM1:",
            "Lcom/bytedance/assem/arch/viewModel/AssemViewModel<",
            "TS1;>;S1::",
            "LX/06Kn;",
            "R:",
            "Ljava/lang/Object;",
            ">(TVM1;",
            "Lkotlin/jvm/functions/Function1<",
            "-TS1;+TR;>;)TR;"
        }
    .end annotation

    invoke-static {p1, p2}, LX/06Kz;->LJIJJ(Lcom/bytedance/assem/arch/viewModel/AssemViewModel;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final withStateSafe(Lcom/bytedance/assem/arch/viewModel/AssemViewModel;Lkotlin/jvm/functions/Function1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<VM1:",
            "Lcom/bytedance/assem/arch/viewModel/AssemViewModel<",
            "TS1;>;S1::",
            "LX/06Kn;",
            ">(TVM1;",
            "Lkotlin/jvm/functions/Function1<",
            "-TS1;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    invoke-static {p1, p2}, LX/06Kz;->LJIJJLI(Lcom/bytedance/assem/arch/viewModel/AssemViewModel;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method
