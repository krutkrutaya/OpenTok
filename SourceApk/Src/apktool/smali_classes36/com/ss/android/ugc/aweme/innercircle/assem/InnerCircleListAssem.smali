.class public final Lcom/ss/android/ugc/aweme/innercircle/assem/InnerCircleListAssem;
.super Lcom/bytedance/ext_power_list/UIListContentAssem;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/bytedance/ext_power_list/UIListContentAssem<",
        "Lcom/ss/android/ugc/aweme/innercircle/vm/InnerCircleListViewModel;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic LLJJJJLIIL:[LX/02zm;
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

.field public final LLJJIJIIJIL:LX/055q;

.field public final LLJJIJIL:LX/02zH;

.field public final LLJJJ:LX/1GaR;

.field public final LLJJJIL:LX/1GXN;

.field public final LLJJJJ:LX/02zH;

.field public final LLJJJJJIL:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const/4 v0, 0x1

    new-array v5, v0, [LX/02zm;

    new-instance v4, LX/02zt;

    const-class v3, Lcom/ss/android/ugc/aweme/innercircle/assem/InnerCircleListAssem;

    const-string v2, "vm"

    const-string v0, "getVm()Lcom/ss/android/ugc/aweme/innercircle/vm/InnerCircleListViewModel;"

    const/4 v1, 0x0

    invoke-direct {v4, v3, v2, v0, v1}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v0, LX/02zz;->LIZ:LX/039X;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aput-object v4, v5, v1

    sput-object v5, Lcom/ss/android/ugc/aweme/innercircle/assem/InnerCircleListAssem;->LLJJJJLIIL:[LX/02zm;

    return-void
.end method

.method public constructor <init>()V
    .locals 13

    move-object v5, p0

    invoke-direct {v5}, Lcom/bytedance/ext_power_list/UIListContentAssem;-><init>()V

    sget-object v7, LX/058C;->LIZ:LX/058C;

    const-class v0, Lcom/ss/android/ugc/aweme/innercircle/vm/InnerCircleListViewModel;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    sget-object v8, LX/057Y;->LIZ:LX/057V;

    const/4 v11, 0x0

    invoke-static {v5, v0}, LX/057X;->LJIIL(Landroidx/lifecycle/LifecycleOwner;LX/039i;)Lkotlin/jvm/functions/Function0;

    move-result-object v6

    new-instance v9, LX/057b;

    invoke-direct {v9, v0}, LX/057b;-><init>(LX/039i;)V

    new-instance v10, LX/0575;

    invoke-direct {v10}, LX/0575;-><init>()V

    const/4 v12, 0x1

    invoke-static/range {v5 .. v12}, LX/057X;->LIZ(LX/03e4;Lkotlin/jvm/functions/Function0;LX/057Q;LX/057V;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Z)Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    move-result-object v0

    iput-object v0, v5, Lcom/ss/android/ugc/aweme/innercircle/assem/InnerCircleListAssem;->LLJJIJI:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    new-instance v4, LX/055q;

    invoke-virtual {v5}, LX/03e4;->checkSupervisorPrepared()Z

    move-result v3

    const-class v2, LX/1Gfc;

    new-instance v1, LX/055y;

    const-string v0, "InnerCircleHierarchyData"

    invoke-direct {v1, v5, v2, v0}, LX/055y;-><init>(LX/03e4;Ljava/lang/Class;Ljava/lang/String;)V

    invoke-direct {v4, v3, v1}, LX/055q;-><init>(ZLkotlin/jvm/functions/Function0;)V

    iput-object v4, v5, Lcom/ss/android/ugc/aweme/innercircle/assem/InnerCircleListAssem;->LLJJIJIIJIL:LX/055q;

    const/16 v0, 0x14a

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS164S0000000_34_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS164S0000000_34_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, v5, Lcom/ss/android/ugc/aweme/innercircle/assem/InnerCircleListAssem;->LLJJIJIL:LX/02zH;

    new-instance v0, LX/1GaR;

    invoke-direct {v0}, LX/1GaR;-><init>()V

    iput-object v0, v5, Lcom/ss/android/ugc/aweme/innercircle/assem/InnerCircleListAssem;->LLJJJ:LX/1GaR;

    new-instance v1, LX/1GXN;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/1GXN;-><init>(I)V

    iput-object v1, v5, Lcom/ss/android/ugc/aweme/innercircle/assem/InnerCircleListAssem;->LLJJJIL:LX/1GXN;

    new-instance v1, Lkotlin/jvm/internal/AwS524S0100000_34_I1;

    const/16 v0, 0x302

    invoke-direct {v1, v5, v0}, Lkotlin/jvm/internal/AwS524S0100000_34_I1;-><init>(Lcom/ss/android/ugc/aweme/innercircle/assem/InnerCircleListAssem;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, v5, Lcom/ss/android/ugc/aweme/innercircle/assem/InnerCircleListAssem;->LLJJJJ:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS524S0100000_34_I1;

    const/16 v0, 0x300

    invoke-direct {v1, v5, v0}, Lkotlin/jvm/internal/AwS524S0100000_34_I1;-><init>(Lcom/ss/android/ugc/aweme/innercircle/assem/InnerCircleListAssem;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, v5, Lcom/ss/android/ugc/aweme/innercircle/assem/InnerCircleListAssem;->LLJJJJJIL:LX/02zH;

    return-void
.end method


# virtual methods
.method public final Ts()LX/032S;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/innercircle/assem/InnerCircleListAssem;->LLJJJJJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/032S;

    return-object v0
.end method

.method public final Us()LX/09MM;
    .locals 2

    new-instance v1, LX/09MM;

    invoke-direct {v1}, LX/09MM;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/09MM;->LIZJ:Z

    return-object v1
.end method

.method public final bridge synthetic Xs()Lcom/bytedance/ext_power_list/AssemListViewModel;
    .locals 1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/innercircle/assem/InnerCircleListAssem;->bt()Lcom/ss/android/ugc/aweme/innercircle/vm/InnerCircleListViewModel;

    move-result-object v0

    return-object v0
.end method

.method public final Ys()Lcom/bytedance/tux/skeleton/TuxSkeletonLayout;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/innercircle/assem/InnerCircleListAssem;->LLJJJJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/skeleton/TuxSkeletonLayout;

    return-object v0
.end method

.method public final bt()Lcom/ss/android/ugc/aweme/innercircle/vm/InnerCircleListViewModel;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/innercircle/assem/InnerCircleListAssem;->LLJJIJI:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;->LIZ()Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/innercircle/vm/InnerCircleListViewModel;

    return-object v0
.end method

.method public final ct(Z)V
    .locals 3

    const/16 v1, 0x8

    const/4 v2, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/bytedance/ext_power_list/UIListContentAssem;->Ts()LX/032S;

    move-result-object v0

    invoke-static {v1, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/innercircle/assem/InnerCircleListAssem;->Ys()Lcom/bytedance/tux/skeleton/TuxSkeletonLayout;

    move-result-object v1

    invoke-static {v1}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v1, v0}, Landroid/view/View;->setAlpha(F)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/innercircle/assem/InnerCircleListAssem;->Ys()Lcom/bytedance/tux/skeleton/TuxSkeletonLayout;

    move-result-object v0

    invoke-static {v2, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/innercircle/assem/InnerCircleListAssem;->Ys()Lcom/bytedance/tux/skeleton/TuxSkeletonLayout;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/031r;->setLoading(Z)V

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/innercircle/assem/InnerCircleListAssem;->Ys()Lcom/bytedance/tux/skeleton/TuxSkeletonLayout;

    move-result-object v0

    invoke-static {v1, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/innercircle/assem/InnerCircleListAssem;->Ys()Lcom/bytedance/tux/skeleton/TuxSkeletonLayout;

    move-result-object v0

    invoke-virtual {v0, v2}, LX/031r;->setLoading(Z)V

    invoke-virtual {p0}, Lcom/bytedance/ext_power_list/UIListContentAssem;->Ts()LX/032S;

    move-result-object v0

    invoke-static {v2, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;)V
    .locals 15

    move-object v5, p0

    invoke-virtual {v5}, Lcom/bytedance/ext_power_list/UIListContentAssem;->Ts()LX/032S;

    move-result-object v0

    invoke-virtual {v0, v5}, LX/032S;->setLifecycleOwner(Landroidx/lifecycle/LifecycleOwner;)V

    move-object/from16 v2, p1

    invoke-super {v5, v2}, Lcom/bytedance/ext_power_list/UIListContentAssem;->onViewCreated(Landroid/view/View;)V

    invoke-virtual {v5}, Lcom/bytedance/assem/arch/core/UIAssem;->getContainerView()Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/0aXf;->LIZ(Landroid/view/View;)V

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/innercircle/assem/InnerCircleListAssem;->Ys()Lcom/bytedance/tux/skeleton/TuxSkeletonLayout;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/bytedance/tux/skeleton/TuxSkeletonLayout;->setRepeat(I)V

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/innercircle/assem/InnerCircleListAssem;->Ys()Lcom/bytedance/tux/skeleton/TuxSkeletonLayout;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/bytedance/tux/skeleton/TuxSkeletonLayout;->setRepeatOrientation(I)V

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/innercircle/assem/InnerCircleListAssem;->Ys()Lcom/bytedance/tux/skeleton/TuxSkeletonLayout;

    move-result-object v3

    const v0, 0x7f0d1143

    invoke-virtual {v3, v0}, Lcom/bytedance/tux/skeleton/TuxSkeletonLayout;->setPreviewItemRes(I)V

    invoke-virtual {v5}, Lcom/bytedance/ext_power_list/UIListContentAssem;->Ts()LX/032S;

    move-result-object v3

    const/4 v6, 0x0

    invoke-virtual {v3, v6}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(LX/00IB;)V

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/innercircle/assem/InnerCircleListAssem;->LLJJIJIIJIL:LX/055q;

    invoke-virtual {v0}, LX/055q;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Gfc;

    if-eqz v0, :cond_2

    iget-boolean v0, v0, LX/1Gfc;->LL:Z

    if-ne v0, v1, :cond_2

    :cond_0
    :goto_0
    iget-object v0, v5, Lcom/ss/android/ugc/aweme/innercircle/assem/InnerCircleListAssem;->LLJJJ:LX/1GaR;

    invoke-virtual {v3, v0}, LX/032S;->LIZLLL(LX/09FF;)V

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/innercircle/assem/InnerCircleListAssem;->LLJJJIL:LX/1GXN;

    invoke-virtual {v3, v0}, LX/032S;->LIZLLL(LX/09FF;)V

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/innercircle/assem/InnerCircleListAssem;->bt()Lcom/ss/android/ugc/aweme/innercircle/vm/InnerCircleListViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/ext_power_list/AssemListViewModel;->getConfig()LX/0JGA;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/032S;->LJIJI(LX/0JGA;)V

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/innercircle/assem/InnerCircleListAssem;->bt()Lcom/ss/android/ugc/aweme/innercircle/vm/InnerCircleListViewModel;

    move-result-object v3

    sget-object v4, LX/0Pev;->LL:LX/0Pev;

    new-instance v7, Lkotlin/jvm/internal/AwS555S0100000_34_I1;

    const/16 v0, 0x11f

    invoke-direct {v7, v5, v0}, Lkotlin/jvm/internal/AwS555S0100000_34_I1;-><init>(Lcom/ss/android/ugc/aweme/innercircle/assem/InnerCircleListAssem;I)V

    new-instance v8, Lkotlin/jvm/internal/AwS524S0100000_34_I1;

    const/16 v0, 0x301

    invoke-direct {v8, v5, v0}, Lkotlin/jvm/internal/AwS524S0100000_34_I1;-><init>(Lcom/ss/android/ugc/aweme/innercircle/assem/InnerCircleListAssem;I)V

    new-instance v9, Lkotlin/jvm/internal/AwS555S0100000_34_I1;

    const/16 v0, 0x120

    invoke-direct {v9, v5, v0}, Lkotlin/jvm/internal/AwS555S0100000_34_I1;-><init>(Lcom/ss/android/ugc/aweme/innercircle/assem/InnerCircleListAssem;I)V

    const/4 v10, 0x4

    const/4 v12, 0x0

    move-object v11, v6

    invoke-static/range {v3 .. v11}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->asyncSubscribe$default(Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;Landroidx/lifecycle/LifecycleOwner;LX/06D5;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)LX/06Cv;

    invoke-virtual {v5, v1}, Lcom/ss/android/ugc/aweme/innercircle/assem/InnerCircleListAssem;->ct(Z)V

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/innercircle/assem/InnerCircleListAssem;->bt()Lcom/ss/android/ugc/aweme/innercircle/vm/InnerCircleListViewModel;

    move-result-object v3

    sget-object v1, LX/0C82;->LIZ:LX/0C86;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/07Tx;->LIZLLL(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v2, LX/1Gfg;->NO_INTERNET:LX/1Gfg;

    new-instance v1, Lkotlin/jvm/internal/AwS555S0100000_34_I1;

    const/16 v0, 0x22f

    invoke-direct {v1, v2, v0}, Lkotlin/jvm/internal/AwS555S0100000_34_I1;-><init>(LX/1Gfg;I)V

    invoke-virtual {v3, v1}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v6, v6}, Lcom/ss/android/ugc/aweme/innercircle/vm/InnerCircleListViewModel;->Oa3(Ljava/lang/Boolean;Ljava/lang/Integer;)V

    :goto_1
    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/innercircle/assem/InnerCircleListAssem;->bt()Lcom/ss/android/ugc/aweme/innercircle/vm/InnerCircleListViewModel;

    move-result-object v10

    sget-object v11, LX/1GXn;->LL:LX/1GXn;

    new-instance v13, Lkotlin/jvm/internal/AwS586S0100000_34_I1;

    const/16 v0, 0x52

    invoke-direct {v13, v5, v0}, Lkotlin/jvm/internal/AwS586S0100000_34_I1;-><init>(Lcom/ss/android/ugc/aweme/innercircle/assem/InnerCircleListAssem;I)V

    const/4 v14, 0x6

    move-object v9, v5

    invoke-static/range {v9 .. v14}, LX/06Kz;->LJIIIZ(LX/03dn;Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function2;I)LX/06Cv;

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/innercircle/assem/InnerCircleListAssem;->bt()Lcom/ss/android/ugc/aweme/innercircle/vm/InnerCircleListViewModel;

    move-result-object v10

    sget-object v11, LX/1GXm;->LL:LX/1GXm;

    const/16 v0, 0x8

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS266S0000000_34_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS266S0000000_34_I1;

    move-result-object v13

    move-object v9, v5

    invoke-static/range {v9 .. v14}, LX/06Kz;->LJIIIZ(LX/03dn;Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function2;I)LX/06Cv;

    return-void

    :cond_1
    sget-object v2, LX/1Gfg;->CONTENT:LX/1Gfg;

    new-instance v1, Lkotlin/jvm/internal/AwS555S0100000_34_I1;

    const/16 v0, 0x22f

    invoke-direct {v1, v2, v0}, Lkotlin/jvm/internal/AwS555S0100000_34_I1;-><init>(LX/1Gfg;I)V

    invoke-virtual {v3, v1}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3}, Lcom/bytedance/ext_power_list/AssemSingleListViewModel;->manualListRefresh()V

    goto :goto_1

    :cond_2
    sget-object v0, LX/1Gfb;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_0

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/innercircle/assem/InnerCircleListAssem;->LLJJIJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/09FF;

    invoke-virtual {v3, v0}, LX/032S;->LIZLLL(LX/09FF;)V

    goto/16 :goto_0
.end method
