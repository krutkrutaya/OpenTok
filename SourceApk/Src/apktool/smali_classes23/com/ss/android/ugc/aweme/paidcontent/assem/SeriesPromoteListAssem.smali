.class public final Lcom/ss/android/ugc/aweme/paidcontent/assem/SeriesPromoteListAssem;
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

.field public final LLJJIJIIJIL:LX/07UB;

.field public final LLJJIJIL:LX/02zH;

.field public LLJJJ:LX/05hh;

.field public LLJJJIL:LX/031L;

.field public final LLJJJJ:LX/02zH;

.field public final LLJJJJJIL:LX/02zH;


# direct methods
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

    iput-object v4, p0, Lcom/ss/android/ugc/aweme/paidcontent/assem/SeriesPromoteListAssem;->LLJJIJI:LX/055q;

    new-instance v2, Lkotlin/jvm/internal/AwS511S0100000_21_I1;

    const/16 v0, 0x266

    invoke-direct {v2, p0, v0}, Lkotlin/jvm/internal/AwS511S0100000_21_I1;-><init>(Lcom/ss/android/ugc/aweme/paidcontent/assem/SeriesPromoteListAssem;I)V

    const-class v0, Lcom/ss/android/ugc/aweme/series/serieslist/viewmodel/SeriesListAssemViewModel;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v1

    new-instance v7, Lkotlin/jvm/internal/AwS511S0100000_21_I1;

    const/16 v0, 0x265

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

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/paidcontent/assem/SeriesPromoteListAssem;->LLJJIJIIJIL:LX/07UB;

    const/16 v0, 0xc8

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS150S0000000_21_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS150S0000000_21_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/paidcontent/assem/SeriesPromoteListAssem;->LLJJIJIL:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS511S0100000_21_I1;

    const/16 v0, 0x264

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS511S0100000_21_I1;-><init>(Lcom/ss/android/ugc/aweme/paidcontent/assem/SeriesPromoteListAssem;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/paidcontent/assem/SeriesPromoteListAssem;->LLJJJJ:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS511S0100000_21_I1;

    const/16 v0, 0x263

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS511S0100000_21_I1;-><init>(Lcom/ss/android/ugc/aweme/paidcontent/assem/SeriesPromoteListAssem;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/paidcontent/assem/SeriesPromoteListAssem;->LLJJJJJIL:LX/02zH;

    return-void
.end method


# virtual methods
.method public final Ts()LX/032S;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/paidcontent/assem/SeriesPromoteListAssem;->LLJJJJ:LX/02zH;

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

    const-class v0, Lcom/ss/android/ugc/aweme/tux/business/powerlist/LoadingFooterCell;

    iput-object v0, v1, LX/09MM;->LIZLLL:Ljava/lang/Class;

    return-object v1
.end method

.method public final bridge synthetic Xs()Lcom/bytedance/ext_power_list/AssemListViewModel;
    .locals 1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/paidcontent/assem/SeriesPromoteListAssem;->bt()Lcom/ss/android/ugc/aweme/series/serieslist/viewmodel/SeriesListAssemViewModel;

    move-result-object v0

    return-object v0
.end method

.method public final Ys()LX/0lBb;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/paidcontent/assem/SeriesPromoteListAssem;->LLJJIJI:LX/055q;

    invoke-virtual {v0}, LX/055q;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0lBb;

    return-object v0
.end method

.method public final bt()Lcom/ss/android/ugc/aweme/series/serieslist/viewmodel/SeriesListAssemViewModel;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/paidcontent/assem/SeriesPromoteListAssem;->LLJJIJIIJIL:LX/07UB;

    invoke-virtual {v0}, LX/07UB;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/series/serieslist/viewmodel/SeriesListAssemViewModel;

    return-object v0
.end method

.method public final onViewCreated(Landroid/view/View;)V
    .locals 19

    move-object/from16 v0, p1

    move-object/from16 v13, p0

    invoke-super {v13, v0}, Lcom/bytedance/ext_power_list/UIListContentAssem;->onViewCreated(Landroid/view/View;)V

    invoke-virtual {v13}, Lcom/bytedance/assem/arch/core/UIAssem;->getContainerView()Landroid/view/View;

    move-result-object v2

    const v1, 0x7f0a6775

    invoke-virtual {v2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, LX/05hh;

    iput-object v1, v13, Lcom/ss/android/ugc/aweme/paidcontent/assem/SeriesPromoteListAssem;->LLJJJ:LX/05hh;

    const/4 v7, 0x0

    if-nez v1, :cond_0

    move-object v1, v7

    :cond_0
    invoke-virtual {v1}, LX/05hh;->LJ()V

    iget-object v1, v13, Lcom/ss/android/ugc/aweme/paidcontent/assem/SeriesPromoteListAssem;->LLJJJ:LX/05hh;

    if-nez v1, :cond_1

    move-object v1, v7

    :cond_1
    const/4 v2, 0x0

    invoke-static {v1, v2}, LX/00fM;->LLLZI(LX/05hh;I)V

    invoke-virtual {v13}, Lcom/ss/android/ugc/aweme/paidcontent/assem/SeriesPromoteListAssem;->bt()Lcom/ss/android/ugc/aweme/series/serieslist/viewmodel/SeriesListAssemViewModel;

    move-result-object v14

    sget-object v15, LX/0lBv;->LL:LX/0lBv;

    invoke-static {}, LX/06L2;->LIZJ()LX/06D5;

    move-result-object v16

    new-instance v3, Lkotlin/jvm/internal/AwS573S0100000_21_I1;

    const/16 v1, 0x61

    invoke-direct {v3, v13, v1}, Lkotlin/jvm/internal/AwS573S0100000_21_I1;-><init>(Lcom/ss/android/ugc/aweme/paidcontent/assem/SeriesPromoteListAssem;I)V

    const/16 v18, 0x4

    move-object/from16 v17, v3

    invoke-static/range {v13 .. v18}, LX/06Kz;->LJIIIZ(LX/03dn;Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function2;I)LX/06Cv;

    invoke-virtual {v13}, Lcom/ss/android/ugc/aweme/paidcontent/assem/SeriesPromoteListAssem;->bt()Lcom/ss/android/ugc/aweme/series/serieslist/viewmodel/SeriesListAssemViewModel;

    move-result-object v5

    sget-object v6, LX/0lBr;->LL:LX/0lBr;

    new-instance v8, Lkotlin/jvm/internal/AwS542S0100000_21_I1;

    const/16 v1, 0x122

    invoke-direct {v8, v13, v1}, Lkotlin/jvm/internal/AwS542S0100000_21_I1;-><init>(Lcom/ss/android/ugc/aweme/paidcontent/assem/SeriesPromoteListAssem;I)V

    const/16 v1, 0xc9

    invoke-static {v1}, Lkotlin/jvm/internal/AFwS150S0000000_21_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS150S0000000_21_I1;

    move-result-object v9

    new-instance v10, Lkotlin/jvm/internal/AwS542S0100000_21_I1;

    const/16 v1, 0x123

    invoke-direct {v10, v13, v1}, Lkotlin/jvm/internal/AwS542S0100000_21_I1;-><init>(Lcom/ss/android/ugc/aweme/paidcontent/assem/SeriesPromoteListAssem;I)V

    const/4 v11, 0x2

    move-object v12, v7

    invoke-static/range {v5 .. v12}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->asyncSubscribe$default(Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)LX/06Cv;

    const v1, 0x7f0a6779

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Lcom/bytedance/tux/navigation/TuxNavBar;

    new-instance v4, LX/0K7N;

    invoke-direct {v4}, LX/0K7N;-><init>()V

    invoke-virtual {v4}, LX/0K7N;->LIZLLL()V

    const v1, 0x7f0103d1

    iput v1, v4, LX/0K7N;->LIZJ:I

    const/4 v1, 0x1

    iput-boolean v1, v4, LX/0K7N;->LIZLLL:Z

    new-instance v3, Lkotlin/jvm/internal/AwS511S0100000_21_I1;

    const/16 v1, 0xb

    invoke-direct {v3, v13, v1}, Lkotlin/jvm/internal/AwS511S0100000_21_I1;-><init>(Lcom/ss/android/ugc/aweme/paidcontent/assem/SeriesPromoteListAssem;I)V

    invoke-virtual {v4, v3}, LX/0K7N;->LIZJ(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v6, v4}, Lcom/bytedance/tux/navigation/TuxNavBar;->LIZIZ(LX/0FJZ;)V

    new-instance v5, LX/0K5o;

    invoke-direct {v5}, LX/0K5o;-><init>()V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-static {}, LX/02yJ;->LIZJ()Landroid/content/res/Resources;

    move-result-object v3

    const v1, 0x7f117859

    invoke-virtual {v3, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x20

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v4}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v5, LX/0K5o;->LIZJ:Ljava/lang/CharSequence;

    const v1, 0x7f0108c3

    iput v1, v5, LX/0K5o;->LJI:I

    iput-object v7, v5, LX/0K5o;->LJII:Ljava/lang/CharSequence;

    new-instance v3, Lkotlin/jvm/internal/AwS511S0100000_21_I1;

    const/16 v1, 0xc

    invoke-direct {v3, v13, v1}, Lkotlin/jvm/internal/AwS511S0100000_21_I1;-><init>(Lcom/ss/android/ugc/aweme/paidcontent/assem/SeriesPromoteListAssem;I)V

    invoke-virtual {v5, v3}, LX/0K5o;->LIZ(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v6, v5}, Lcom/bytedance/tux/navigation/TuxNavBar;->LJIJJ(LX/0FaO;)V

    const v1, 0x7f0a6767

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, LX/031L;

    iput-object v4, v13, Lcom/ss/android/ugc/aweme/paidcontent/assem/SeriesPromoteListAssem;->LLJJJIL:LX/031L;

    if-nez v4, :cond_2

    move-object v4, v7

    :cond_2
    invoke-static {}, LX/02yJ;->LIZJ()Landroid/content/res/Resources;

    move-result-object v3

    const v1, 0x7f1178ea

    invoke-virtual {v3, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, v13, Lcom/ss/android/ugc/aweme/paidcontent/assem/SeriesPromoteListAssem;->LLJJJIL:LX/031L;

    if-nez v1, :cond_3

    move-object v1, v7

    :cond_3
    invoke-virtual {v1, v2}, LX/031L;->setEnabled(Z)V

    invoke-virtual {v13}, Lcom/ss/android/ugc/aweme/paidcontent/assem/SeriesPromoteListAssem;->bt()Lcom/ss/android/ugc/aweme/series/serieslist/viewmodel/SeriesListAssemViewModel;

    move-result-object v14

    sget-object v15, LX/0lBx;->LL:LX/0lBx;

    invoke-static {}, LX/06L2;->LIZJ()LX/06D5;

    move-result-object v16

    new-instance v2, Lkotlin/jvm/internal/AwS573S0100000_21_I1;

    const/16 v1, 0x8

    invoke-direct {v2, v13, v1}, Lkotlin/jvm/internal/AwS573S0100000_21_I1;-><init>(Lcom/ss/android/ugc/aweme/paidcontent/assem/SeriesPromoteListAssem;I)V

    move-object/from16 v17, v2

    invoke-static/range {v13 .. v18}, LX/06Kz;->LJIIIZ(LX/03dn;Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function2;I)LX/06Cv;

    invoke-virtual {v13}, Lcom/ss/android/ugc/aweme/paidcontent/assem/SeriesPromoteListAssem;->bt()Lcom/ss/android/ugc/aweme/series/serieslist/viewmodel/SeriesListAssemViewModel;

    move-result-object v14

    sget-object v15, LX/0lBy;->LL:LX/0lBy;

    invoke-static {}, LX/06L2;->LIZJ()LX/06D5;

    move-result-object v16

    new-instance v2, Lkotlin/jvm/internal/AwS569S0100000_17_I1;

    const/4 v1, 0x3

    invoke-direct {v2, v0, v1}, Lkotlin/jvm/internal/AwS569S0100000_17_I1;-><init>(Landroid/view/View;I)V

    move-object/from16 v17, v2

    invoke-static/range {v13 .. v18}, LX/06Kz;->LJIIIZ(LX/03dn;Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function2;I)LX/06Cv;

    iget-object v0, v13, Lcom/ss/android/ugc/aweme/paidcontent/assem/SeriesPromoteListAssem;->LLJJJIL:LX/031L;

    if-eqz v0, :cond_4

    move-object v7, v0

    :cond_4
    new-instance v1, LY/ACListenerS100S0100000_21_I1;

    const/4 v0, 0x5

    invoke-direct {v1, v13, v0}, LY/ACListenerS100S0100000_21_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v7, v1}, LX/00fM;->d9(LX/031L;Landroid/view/View$OnClickListener;)V

    sget-object v1, LX/0Sw4;->LJII:LX/0Sw4;

    invoke-virtual {v13}, Lcom/ss/android/ugc/aweme/paidcontent/assem/SeriesPromoteListAssem;->Ys()LX/0lBb;

    move-result-object v0

    iget-object v3, v0, LX/0lBb;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-static {}, LX/03j7;->LJFF()Lcom/ss/android/ugc/aweme/IAccountUserService;

    move-result-object v0

    check-cast v0, LX/03zI;

    invoke-virtual {v0}, LX/03zI;->getCurUserId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, LX/063X;

    invoke-direct {v1}, LX/063X;-><init>()V

    const-string v0, "enter_from"

    invoke-virtual {v1, v0, v3}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "author_id"

    invoke-virtual {v1, v0, v2}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/ss/android/ugc/aweme/service/MiniDramaETInjectService;->LIZ:LX/0Skg;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0Skg;->LIZ()Lcom/ss/android/ugc/aweme/service/MiniDramaETInjectService;

    move-result-object v2

    if-eqz v2, :cond_5

    iget-object v1, v1, LX/063X;->LIZ:Ljava/util/Map;

    const-string v0, "show_add_series_to_post"

    invoke-interface {v2, v0, v1}, Lcom/ss/android/ugc/aweme/service/MiniDramaETInjectService;->onEventV3(Ljava/lang/String;Ljava/util/Map;)V

    :cond_5
    return-void
.end method
