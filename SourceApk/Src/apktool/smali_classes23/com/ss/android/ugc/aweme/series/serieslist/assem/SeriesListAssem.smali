.class public final Lcom/ss/android/ugc/aweme/series/serieslist/assem/SeriesListAssem;
.super Lcom/bytedance/ext_power_list/UIListContentAssem;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/bytedance/ext_power_list/UIListContentAssem<",
        "Lcom/ss/android/ugc/aweme/series/serieslist/viewmodel/SeriesListAssemViewModel;",
        ">;"
    }
.end annotation


# instance fields
.field public final LLJJIJI:LX/055q;

.field public LLJJIJIIJIL:Z

.field public final LLJJIJIL:LX/07UB;

.field public final LLJJJ:LX/02zH;

.field public LLJJJIL:Lcom/bytedance/tux/navigation/TuxNavBar;

.field public LLJJJJ:LX/0K7N;

.field public LLJJJJJIL:LX/031L;

.field public LLJJJJLIIL:Landroid/widget/LinearLayout;

.field public LLJJL:Z

.field public final LLJJLIIIJLLLLLLLZ:LX/02zH;

.field public final LLJL:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 10

    invoke-direct {p0}, Lcom/bytedance/ext_power_list/UIListContentAssem;-><init>()V

    new-instance v4, LX/055q;

    invoke-virtual {p0}, LX/03e4;->checkSupervisorPrepared()Z

    move-result v3

    const-class v2, LX/0lBb;

    new-instance v1, LX/05A1;

    const-string v0, "paid_content_collection_list_hierarchy_data_key"

    invoke-direct {v1, p0, v2, v0}, LX/05A1;-><init>(LX/03e4;Ljava/lang/Class;Ljava/lang/String;)V

    invoke-direct {v4, v3, v1}, LX/055q;-><init>(ZLkotlin/jvm/functions/Function0;)V

    iput-object v4, p0, Lcom/ss/android/ugc/aweme/series/serieslist/assem/SeriesListAssem;->LLJJIJI:LX/055q;

    new-instance v2, Lkotlin/jvm/internal/AwS511S0100000_21_I1;

    const/16 v0, 0x38d

    invoke-direct {v2, p0, v0}, Lkotlin/jvm/internal/AwS511S0100000_21_I1;-><init>(Lcom/ss/android/ugc/aweme/series/serieslist/assem/SeriesListAssem;I)V

    const-class v0, Lcom/ss/android/ugc/aweme/series/serieslist/viewmodel/SeriesListAssemViewModel;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v1

    new-instance v7, Lkotlin/jvm/internal/AwS511S0100000_21_I1;

    const/16 v0, 0x38c

    invoke-direct {v7, p0, v0}, Lkotlin/jvm/internal/AwS511S0100000_21_I1;-><init>(LX/03e4;I)V

    new-instance v8, LX/058I;

    const/4 v0, 0x1

    invoke-direct {v8, p0, v0, v0}, LX/058I;-><init>(LX/03e4;ZZ)V

    new-instance v9, LX/0AEL;

    invoke-direct {v9, p0}, LX/0AEL;-><init>(LX/03e4;)V

    new-instance v0, LX/07UB;

    new-instance v3, LX/057l;

    invoke-direct {v3}, LX/057l;-><init>()V

    invoke-static {p0}, LX/057X;->LJIIIZ(Landroidx/lifecycle/LifecycleOwner;)LX/06nX;

    move-result-object v4

    invoke-static {p0}, LX/07UM;->LIZ(Landroidx/lifecycle/HasDefaultViewModelProviderFactory;)Lkotlin/jvm/functions/Function0;

    move-result-object v5

    new-instance v6, LX/0575;

    invoke-direct {v6}, LX/0575;-><init>()V

    invoke-direct/range {v0 .. v9}, LX/07UB;-><init>(LX/039j;Lkotlin/jvm/functions/Function0;LX/057l;LX/06nX;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/series/serieslist/assem/SeriesListAssem;->LLJJIJIL:LX/07UB;

    const/16 v0, 0x121

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS150S0000000_21_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS150S0000000_21_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/series/serieslist/assem/SeriesListAssem;->LLJJJ:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS511S0100000_21_I1;

    const/16 v0, 0x38b

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS511S0100000_21_I1;-><init>(Lcom/ss/android/ugc/aweme/series/serieslist/assem/SeriesListAssem;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/series/serieslist/assem/SeriesListAssem;->LLJJLIIIJLLLLLLLZ:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS511S0100000_21_I1;

    const/16 v0, 0x38a

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS511S0100000_21_I1;-><init>(Lcom/ss/android/ugc/aweme/series/serieslist/assem/SeriesListAssem;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/series/serieslist/assem/SeriesListAssem;->LLJL:LX/02zH;

    return-void
.end method


# virtual methods
.method public final Ts()LX/032S;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/series/serieslist/assem/SeriesListAssem;->LLJJLIIIJLLLLLLLZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/032S;

    return-object v0
.end method

.method public final Us()LX/09MM;
    .locals 2

    new-instance v1, LX/09MM;

    invoke-direct {v1}, LX/09MM;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/09MM;->LIZJ:Z

    const/4 v0, 0x4

    iput v0, v1, LX/09MM;->LIZ:I

    const-class v0, Lcom/ss/android/ugc/aweme/series/serieslist/powercell/SeriesFooterCell;

    iput-object v0, v1, LX/09MM;->LIZLLL:Ljava/lang/Class;

    return-object v1
.end method

.method public final bridge synthetic Xs()Lcom/bytedance/ext_power_list/AssemListViewModel;
    .locals 1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/series/serieslist/assem/SeriesListAssem;->bt()Lcom/ss/android/ugc/aweme/series/serieslist/viewmodel/SeriesListAssemViewModel;

    move-result-object v0

    return-object v0
.end method

.method public final Ys()LX/0lBb;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/series/serieslist/assem/SeriesListAssem;->LLJJIJI:LX/055q;

    invoke-virtual {v0}, LX/055q;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0lBb;

    return-object v0
.end method

.method public final bt()Lcom/ss/android/ugc/aweme/series/serieslist/viewmodel/SeriesListAssemViewModel;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/series/serieslist/assem/SeriesListAssem;->LLJJIJIL:LX/07UB;

    invoke-virtual {v0}, LX/07UB;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/series/serieslist/viewmodel/SeriesListAssemViewModel;

    return-object v0
.end method

.method public final ct()V
    .locals 5

    invoke-virtual {p0}, LX/03e4;->getContext()Landroid/content/Context;

    move-result-object v4

    if-eqz v4, :cond_0

    iget-object v3, p0, Lcom/ss/android/ugc/aweme/series/serieslist/assem/SeriesListAssem;->LLJJJJJIL:LX/031L;

    if-eqz v3, :cond_0

    invoke-virtual {p0}, Lcom/bytedance/assem/arch/core/UIAssem;->getContainerView()Landroid/view/View;

    move-result-object v2

    new-instance v1, LY/ARunnableS46S0200000_17_I1;

    const/16 v0, 0x11

    invoke-direct {v1, v3, v4, v0}, LY/ARunnableS46S0200000_17_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    new-instance v3, LX/063X;

    invoke-direct {v3}, LX/063X;-><init>()V

    sget-object v2, LX/063x;->LIZ:LX/063z;

    const-string v1, "enter_from"

    const-string v0, "personal_homepage"

    invoke-virtual {v3, v1, v0, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v1, v3, LX/063X;->LIZ:Ljava/util/Map;

    const-string v0, "show_mobile_creation_tooltip"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    :cond_0
    return-void
.end method

.method public final onViewCreated(Landroid/view/View;)V
    .locals 18

    move-object/from16 v2, p1

    move-object/from16 v12, p0

    invoke-super {v12, v2}, Lcom/bytedance/ext_power_list/UIListContentAssem;->onViewCreated(Landroid/view/View;)V

    invoke-virtual {v12}, Lcom/bytedance/assem/arch/core/UIAssem;->getContainerView()Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0a5929

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, LX/05hh;

    invoke-virtual {v1}, LX/05hh;->LJ()V

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/00fM;->LLLZI(LX/05hh;I)V

    invoke-virtual {v12}, Lcom/bytedance/assem/arch/core/UIAssem;->getContainerView()Landroid/view/View;

    move-result-object v4

    const v3, 0x7f0a5936

    invoke-virtual {v4, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, LX/031L;

    iput-object v3, v12, Lcom/ss/android/ugc/aweme/series/serieslist/assem/SeriesListAssem;->LLJJJJJIL:LX/031L;

    invoke-virtual {v12}, Lcom/bytedance/assem/arch/core/UIAssem;->getContainerView()Landroid/view/View;

    move-result-object v4

    const v3, 0x7f0a1e40

    invoke-virtual {v4, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/LinearLayout;

    iput-object v3, v12, Lcom/ss/android/ugc/aweme/series/serieslist/assem/SeriesListAssem;->LLJJJJLIIL:Landroid/widget/LinearLayout;

    invoke-virtual {v12}, Lcom/ss/android/ugc/aweme/series/serieslist/assem/SeriesListAssem;->bt()Lcom/ss/android/ugc/aweme/series/serieslist/viewmodel/SeriesListAssemViewModel;

    move-result-object v13

    sget-object v14, LX/0lBu;->LL:LX/0lBu;

    invoke-static {}, LX/06L2;->LIZJ()LX/06D5;

    move-result-object v15

    new-instance v4, Lkotlin/jvm/internal/AwS573S0100000_21_I1;

    const/16 v3, 0xaa

    invoke-direct {v4, v12, v3}, Lkotlin/jvm/internal/AwS573S0100000_21_I1;-><init>(Lcom/ss/android/ugc/aweme/series/serieslist/assem/SeriesListAssem;I)V

    const/16 v17, 0x4

    move-object/from16 v16, v4

    invoke-static/range {v12 .. v17}, LX/06Kz;->LJIIIZ(LX/03dn;Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function2;I)LX/06Cv;

    invoke-virtual {v12}, Lcom/ss/android/ugc/aweme/series/serieslist/assem/SeriesListAssem;->bt()Lcom/ss/android/ugc/aweme/series/serieslist/viewmodel/SeriesListAssemViewModel;

    move-result-object v13

    sget-object v14, LX/0lBw;->LL:LX/0lBw;

    invoke-static {}, LX/06L2;->LIZJ()LX/06D5;

    move-result-object v15

    new-instance v4, Lkotlin/jvm/internal/AwS573S0100000_21_I1;

    const/16 v3, 0xab

    invoke-direct {v4, v12, v3}, Lkotlin/jvm/internal/AwS573S0100000_21_I1;-><init>(Lcom/ss/android/ugc/aweme/series/serieslist/assem/SeriesListAssem;I)V

    move-object/from16 v16, v4

    invoke-static/range {v12 .. v17}, LX/06Kz;->LJIIIZ(LX/03dn;Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function2;I)LX/06Cv;

    invoke-virtual {v12}, Lcom/ss/android/ugc/aweme/series/serieslist/assem/SeriesListAssem;->bt()Lcom/ss/android/ugc/aweme/series/serieslist/viewmodel/SeriesListAssemViewModel;

    move-result-object v4

    sget-object v5, LX/0lBs;->LL:LX/0lBs;

    const/4 v6, 0x0

    new-instance v7, Lkotlin/jvm/internal/AwS362S0200000_21_I1;

    const/16 v3, 0x75

    invoke-direct {v7, v12, v1, v3}, Lkotlin/jvm/internal/AwS362S0200000_21_I1;-><init>(Lcom/ss/android/ugc/aweme/series/serieslist/assem/SeriesListAssem;LX/05hh;I)V

    const/16 v3, 0x122

    invoke-static {v3}, Lkotlin/jvm/internal/AFwS150S0000000_21_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS150S0000000_21_I1;

    move-result-object v8

    new-instance v9, Lkotlin/jvm/internal/AwS362S0200000_21_I1;

    const/16 v3, 0x76

    invoke-direct {v9, v12, v1, v3}, Lkotlin/jvm/internal/AwS362S0200000_21_I1;-><init>(Lcom/ss/android/ugc/aweme/series/serieslist/assem/SeriesListAssem;LX/05hh;I)V

    const/4 v10, 0x2

    move-object v11, v6

    invoke-static/range {v4 .. v11}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->asyncSubscribe$default(Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)LX/06Cv;

    invoke-virtual {v12}, Lcom/bytedance/ext_power_list/UIListContentAssem;->Ts()LX/032S;

    move-result-object v4

    new-instance v3, Landroidx/recyclerview/widget/GridLayoutManager;

    invoke-virtual {v12}, LX/03e4;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v3, v1, v10}, Landroidx/recyclerview/widget/GridLayoutManager;-><init>(Landroid/content/Context;I)V

    invoke-virtual {v4, v3}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    const v1, 0x7f0a592a

    invoke-virtual {v2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/bytedance/tux/navigation/TuxNavBar;

    iput-object v1, v12, Lcom/ss/android/ugc/aweme/series/serieslist/assem/SeriesListAssem;->LLJJJIL:Lcom/bytedance/tux/navigation/TuxNavBar;

    invoke-virtual {v12}, Lcom/ss/android/ugc/aweme/series/serieslist/assem/SeriesListAssem;->Ys()LX/0lBb;

    move-result-object v1

    iget v4, v1, LX/0lBb;->LLJJJJJIL:I

    const/16 v1, 0x37

    const/4 v3, 0x1

    if-ne v4, v1, :cond_0

    iget-object v5, v12, Lcom/ss/android/ugc/aweme/series/serieslist/assem/SeriesListAssem;->LLJJJIL:Lcom/bytedance/tux/navigation/TuxNavBar;

    if-eqz v5, :cond_4

    new-instance v4, LX/0K7N;

    invoke-direct {v4}, LX/0K7N;-><init>()V

    invoke-virtual {v4}, LX/0K7N;->LIZLLL()V

    const v1, 0x7f010d23

    iput v1, v4, LX/0K7N;->LIZJ:I

    iput-boolean v3, v4, LX/0K7N;->LIZLLL:Z

    new-instance v3, Lkotlin/jvm/internal/AwS511S0100000_21_I1;

    const/16 v1, 0x4cf

    invoke-direct {v3, v12, v1}, Lkotlin/jvm/internal/AwS511S0100000_21_I1;-><init>(Lcom/ss/android/ugc/aweme/series/serieslist/assem/SeriesListAssem;I)V

    invoke-virtual {v4, v3}, LX/0K7N;->LIZJ(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v5, v4}, Lcom/bytedance/tux/navigation/TuxNavBar;->LIZIZ(LX/0FJZ;)V

    new-instance v4, LX/0K5o;

    invoke-direct {v4}, LX/0K5o;-><init>()V

    invoke-virtual {v5}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v1, 0x7f1178c3

    invoke-virtual {v3, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v4, LX/0K5o;->LIZJ:Ljava/lang/CharSequence;

    invoke-virtual {v5, v4}, Lcom/bytedance/tux/navigation/TuxNavBar;->LJIJJ(LX/0FaO;)V

    goto/16 :goto_0

    :cond_0
    iget-object v5, v12, Lcom/ss/android/ugc/aweme/series/serieslist/assem/SeriesListAssem;->LLJJJIL:Lcom/bytedance/tux/navigation/TuxNavBar;

    if-eqz v5, :cond_2

    new-instance v4, LX/0K7N;

    invoke-direct {v4}, LX/0K7N;-><init>()V

    invoke-virtual {v4}, LX/0K7N;->LIZLLL()V

    const v1, 0x7f0103d1

    iput v1, v4, LX/0K7N;->LIZJ:I

    iput-boolean v3, v4, LX/0K7N;->LIZLLL:Z

    new-instance v3, Lkotlin/jvm/internal/AwS511S0100000_21_I1;

    const/16 v1, 0x4d0

    invoke-direct {v3, v12, v1}, Lkotlin/jvm/internal/AwS511S0100000_21_I1;-><init>(Lcom/ss/android/ugc/aweme/series/serieslist/assem/SeriesListAssem;I)V

    invoke-virtual {v4, v3}, LX/0K7N;->LIZJ(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v5, v4}, Lcom/bytedance/tux/navigation/TuxNavBar;->LIZIZ(LX/0FJZ;)V

    new-instance v4, LX/0K5o;

    invoke-direct {v4}, LX/0K5o;-><init>()V

    invoke-virtual {v12}, Lcom/ss/android/ugc/aweme/series/serieslist/assem/SeriesListAssem;->Ys()LX/0lBb;

    move-result-object v1

    iget-object v1, v1, LX/0lBb;->LLJJLIIIJLLLLLLLZ:Ljava/lang/String;

    if-nez v1, :cond_1

    invoke-virtual {v5}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v1, 0x7f11785a

    invoke-virtual {v3, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    :cond_1
    iput-object v1, v4, LX/0K5o;->LIZJ:Ljava/lang/CharSequence;

    invoke-virtual {v5, v4}, Lcom/bytedance/tux/navigation/TuxNavBar;->LJIJJ(LX/0FaO;)V

    :cond_2
    invoke-static {}, Lcom/ss/android/ugc/aweme/minidrama/common/component/ab/SeriesFeedbackIntegrationURLSetting;->LIZ()Lcom/ss/android/ugc/aweme/minidrama/common/component/ab/SeriesFeedbackIntegrationURLSetting$FeedbackIntegrationInfoStructJsonModel;

    move-result-object v6

    invoke-virtual {v12}, Lcom/ss/android/ugc/aweme/series/serieslist/assem/SeriesListAssem;->Ys()LX/0lBb;

    move-result-object v1

    iget-object v3, v1, LX/0lBb;->LLJJIJIIJIL:Ljava/lang/String;

    const-string v1, "personal_homepage"

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    if-eqz v6, :cond_3

    iget-object v5, v12, Lcom/ss/android/ugc/aweme/series/serieslist/assem/SeriesListAssem;->LLJJJIL:Lcom/bytedance/tux/navigation/TuxNavBar;

    if-eqz v5, :cond_3

    new-instance v4, LX/0K7N;

    invoke-direct {v4}, LX/0K7N;-><init>()V

    invoke-virtual {v4}, LX/0K7N;->LIZLLL()V

    const v1, 0x7f010346

    iput v1, v4, LX/0K7N;->LIZJ:I

    new-instance v3, Lkotlin/jvm/internal/AwS393S0200000_21_I1;

    const/16 v1, 0x49

    invoke-direct {v3, v12, v6, v1}, Lkotlin/jvm/internal/AwS393S0200000_21_I1;-><init>(Lcom/ss/android/ugc/aweme/series/serieslist/assem/SeriesListAssem;Lcom/ss/android/ugc/aweme/minidrama/common/component/ab/SeriesFeedbackIntegrationURLSetting$FeedbackIntegrationInfoStructJsonModel;I)V

    invoke-virtual {v4, v3}, LX/0K7N;->LIZJ(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v5, v4}, Lcom/bytedance/tux/navigation/TuxNavBar;->LIZ(LX/0FJZ;)V

    :cond_3
    invoke-virtual {v12}, Lcom/ss/android/ugc/aweme/series/serieslist/assem/SeriesListAssem;->Ys()LX/0lBb;

    move-result-object v1

    iget-wide v3, v1, LX/0lBb;->LL:J

    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v3

    invoke-static {}, LX/03j7;->LJFF()Lcom/ss/android/ugc/aweme/IAccountUserService;

    move-result-object v1

    check-cast v1, LX/03zI;

    invoke-virtual {v1}, LX/03zI;->getCurUserId()Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    new-instance v4, LX/0K7N;

    invoke-direct {v4}, LX/0K7N;-><init>()V

    invoke-virtual {v4}, LX/0K7N;->LIZLLL()V

    const v1, 0x7f01089f

    iput v1, v4, LX/0K7N;->LIZJ:I

    const-string v1, "promote"

    iput-object v1, v4, LX/0FJZ;->LIZIZ:Ljava/lang/Object;

    new-instance v3, Lkotlin/jvm/internal/AwS511S0100000_21_I1;

    const/16 v1, 0x4d1

    invoke-direct {v3, v12, v1}, Lkotlin/jvm/internal/AwS511S0100000_21_I1;-><init>(Lcom/ss/android/ugc/aweme/series/serieslist/assem/SeriesListAssem;I)V

    invoke-virtual {v4, v3}, LX/0K7N;->LIZJ(Lkotlin/jvm/functions/Function0;)V

    iput-object v4, v12, Lcom/ss/android/ugc/aweme/series/serieslist/assem/SeriesListAssem;->LLJJJJ:LX/0K7N;

    iget-object v1, v12, Lcom/ss/android/ugc/aweme/series/serieslist/assem/SeriesListAssem;->LLJJJIL:Lcom/bytedance/tux/navigation/TuxNavBar;

    if-eqz v1, :cond_4

    invoke-virtual {v1, v4}, Lcom/bytedance/tux/navigation/TuxNavBar;->LIZ(LX/0FJZ;)V

    :cond_4
    :goto_0
    :try_start_0
    invoke-static {}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZLLL()Lcom/bytedance/ies/abmock/SettingsManager;

    move-result-object v3

    const-string v1, "series_search_filter_setting"

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZ(Ljava/lang/String;Z)Z

    move-result v1

    if-eqz v1, :cond_5
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const v1, 0x7f0a1dd2

    invoke-virtual {v2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    invoke-static {v0, v2}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    new-instance v1, LX/0lBp;

    invoke-direct {v1, v12}, LX/0lBp;-><init>(Lcom/ss/android/ugc/aweme/series/serieslist/assem/SeriesListAssem;)V

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    :catch_0
    :cond_5
    invoke-virtual {v12}, Lcom/ss/android/ugc/aweme/series/serieslist/assem/SeriesListAssem;->Ys()LX/0lBb;

    move-result-object v1

    iget-boolean v1, v1, LX/0lBb;->LLJJJIL:Z

    if-eqz v1, :cond_7

    invoke-virtual {v12}, Lcom/bytedance/assem/arch/core/UIAssem;->getContainerView()Landroid/view/View;

    move-result-object v2

    const v1, 0x7f0a591d

    invoke-virtual {v2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/LinearLayout;

    invoke-virtual {v12}, Lcom/bytedance/assem/arch/core/UIAssem;->getContainerView()Landroid/view/View;

    move-result-object v2

    const v1, 0x7f0a591c

    invoke-virtual {v2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/LinearLayout;

    if-eqz v2, :cond_6

    invoke-static {v0, v2}, LX/00fM;->LJLLLLLL(ILandroid/widget/LinearLayout;)V

    invoke-virtual {v2, v0}, Landroid/view/View;->setClickable(Z)V

    sget-object v0, LX/0lC2;->LL:LX/0lC2;

    invoke-static {v2, v0}, LX/00fM;->U7(Landroid/widget/LinearLayout;Landroid/view/View$OnClickListener;)V

    :cond_6
    invoke-virtual {v12}, Lcom/ss/android/ugc/aweme/series/serieslist/assem/SeriesListAssem;->bt()Lcom/ss/android/ugc/aweme/series/serieslist/viewmodel/SeriesListAssemViewModel;

    move-result-object v13

    sget-object v14, LX/0lBl;->LL:LX/0lBl;

    invoke-static {}, LX/06L2;->LIZJ()LX/06D5;

    move-result-object v15

    new-instance v1, Lkotlin/jvm/internal/AwS419S0200000_17_I1;

    const/16 v0, 0x9

    invoke-direct {v1, v3, v2, v0}, Lkotlin/jvm/internal/AwS419S0200000_17_I1;-><init>(Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;I)V

    move-object/from16 v16, v1

    invoke-static/range {v12 .. v17}, LX/06Kz;->LJIIIZ(LX/03dn;Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function2;I)LX/06Cv;

    new-instance v1, LY/ACListenerS100S0100000_21_I1;

    const/16 v0, 0xba

    invoke-direct {v1, v12, v0}, LY/ACListenerS100S0100000_21_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v1}, LX/00fM;->U7(Landroid/widget/LinearLayout;Landroid/view/View$OnClickListener;)V

    :cond_7
    return-void
.end method
