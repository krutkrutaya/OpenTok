.class public final Lcom/bytedance/android/live/liveinteract/multihost/biz/view/CohostTitleLayout;
.super Lcom/bytedance/assem/arch/view/UISlotAssem;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/android/live/liveinteract/multihost/biz/view/ICoHostTitleAbility;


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
.field public final LL:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

.field public LLJJIJI:LX/06Cv;

.field public final LLJJIJIIJIL:LX/055q;

.field public LLJJIJIL:LX/034S;

.field public LLJJJ:Landroid/widget/FrameLayout;

.field public LLJJJIL:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public LLJJJJ:LX/0353;

.field public LLJJJJJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const/4 v0, 0x1

    new-array v5, v0, [LX/02zm;

    new-instance v4, LX/02zt;

    const-class v3, Lcom/bytedance/android/live/liveinteract/multihost/biz/view/CohostTitleLayout;

    const-string v2, "titleContainerVM"

    const-string v0, "getTitleContainerVM()Lcom/bytedance/android/live/liveinteract/multihost/biz/viewmodel/InteractionTitleViewModel;"

    const/4 v1, 0x0

    invoke-direct {v4, v3, v2, v0, v1}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v0, LX/02zz;->LIZ:LX/039X;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aput-object v4, v5, v1

    sput-object v5, Lcom/bytedance/android/live/liveinteract/multihost/biz/view/CohostTitleLayout;->LLJJJJLIIL:[LX/02zm;

    return-void
.end method

.method public constructor <init>()V
    .locals 12

    move-object v4, p0

    invoke-direct {v4}, Lcom/bytedance/assem/arch/view/UISlotAssem;-><init>()V

    sget-object v6, LX/058C;->LIZ:LX/058C;

    const-class v0, Lcom/bytedance/android/live/liveinteract/multihost/biz/viewmodel/InteractionTitleViewModel;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    sget-object v7, LX/057Y;->LIZ:LX/057V;

    const/4 v10, 0x0

    invoke-static {v4, v0}, LX/057X;->LJIIL(Landroidx/lifecycle/LifecycleOwner;LX/039i;)Lkotlin/jvm/functions/Function0;

    move-result-object v5

    new-instance v8, LX/057b;

    invoke-direct {v8, v0}, LX/057b;-><init>(LX/039i;)V

    new-instance v9, LX/0575;

    invoke-direct {v9}, LX/0575;-><init>()V

    const/4 v11, 0x1

    invoke-static/range {v4 .. v11}, LX/057X;->LIZ(LX/03e4;Lkotlin/jvm/functions/Function0;LX/057Q;LX/057V;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Z)Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    move-result-object v0

    iput-object v0, v4, Lcom/bytedance/android/live/liveinteract/multihost/biz/view/CohostTitleLayout;->LL:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    new-instance v3, LX/055q;

    invoke-virtual {v4}, LX/03e4;->checkSupervisorPrepared()Z

    move-result v2

    const-class v1, LX/17Jo;

    new-instance v0, LX/05A1;

    invoke-direct {v0, v4, v1, v10}, LX/05A1;-><init>(LX/03e4;Ljava/lang/Class;Ljava/lang/String;)V

    invoke-direct {v3, v2, v0}, LX/055q;-><init>(ZLkotlin/jvm/functions/Function0;)V

    iput-object v3, v4, Lcom/bytedance/android/live/liveinteract/multihost/biz/view/CohostTitleLayout;->LLJJIJIIJIL:LX/055q;

    return-void
.end method


# virtual methods
.method public final Ts()V
    .locals 3

    invoke-static {}, LX/0J9T;->LJII()Lcom/bytedance/android/live/liveinteract/multihost/core/service/IMultiHostService;

    move-result-object v0

    invoke-interface {v0}, LX/0ReD;->J6()Z

    move-result v2

    iget-object v1, p0, Lcom/bytedance/android/live/liveinteract/multihost/biz/view/CohostTitleLayout;->LL:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    sget-object v0, Lcom/bytedance/android/live/liveinteract/multihost/biz/view/CohostTitleLayout;->LLJJJJLIIL:[LX/02zm;

    invoke-virtual {v1}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;->LIZ()Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/1JuH;

    iget-object v1, v0, LX/1JuH;->LLJJIJI:LX/1JuI;

    sget-object v0, LX/1JuT;->LIZ:LX/1JuT;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    if-nez v2, :cond_2

    const/4 v1, 0x0

    :goto_0
    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/multihost/biz/view/CohostTitleLayout;->LLJJJJ:LX/0353;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-ne v0, v1, :cond_1

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/multihost/biz/view/CohostTitleLayout;->LLJJJJ:LX/0353;

    if-eqz v0, :cond_0

    invoke-static {v0, v1}, LX/00fM;->LLJILJIL(LX/0353;I)V

    return-void

    :cond_2
    const/16 v1, 0x8

    goto :goto_0
.end method

.method public final contentLayoutId()I
    .locals 1

    const v0, 0x7f0d27ff

    return v0
.end method

.method public final get_assem_onParent_set_isOnParentSetEmpty_combytedanceassemarchcoreAssem()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final onDestroy()V
    .locals 3

    invoke-static {p0}, LX/04tK;->LJI(Landroidx/lifecycle/LifecycleOwner;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    invoke-static {v0, v2}, LX/04aU;->LJFF(Landroidx/fragment/app/Fragment;Ljava/lang/String;)LX/03cw;

    move-result-object v1

    :goto_0
    const-class v0, Lcom/bytedance/android/live/liveinteract/multihost/biz/view/ICoHostTitleAbility;

    invoke-static {v1, v0, v2}, LX/04nN;->LJIIJJI(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/multihost/biz/view/CohostTitleLayout;->LLJJIJI:LX/06Cv;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/06Cv;->isDisposed()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/multihost/biz/view/CohostTitleLayout;->LLJJIJI:LX/06Cv;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/06Cv;->dispose()V

    :cond_0
    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/multihost/biz/view/CohostTitleLayout;->LLJJJJJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p0}, Lcom/bytedance/ies/sdk/datachannel/BaseDataChannel;->Oa3(Ljava/lang/Object;)V

    :cond_1
    invoke-super {p0}, Lcom/bytedance/assem/arch/core/UIAssem;->onDestroy()V

    return-void

    :cond_2
    invoke-static {p0}, LX/04nN;->LJIIL(LX/03e4;)LX/03cw;

    move-result-object v1

    goto :goto_0
.end method

.method public final onParentSet()V
    .locals 3

    invoke-super {p0}, LX/03e4;->onParentSet()V

    invoke-static {p0}, LX/04tK;->LJI(Landroidx/lifecycle/LifecycleOwner;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-static {v0, v2}, LX/04aU;->LJFF(Landroidx/fragment/app/Fragment;Ljava/lang/String;)LX/03cw;

    move-result-object v1

    :goto_0
    const-class v0, Lcom/bytedance/android/live/liveinteract/multihost/biz/view/ICoHostTitleAbility;

    invoke-static {v1, p0, v0, v2, p0}, LX/04nN;->LJII(LX/03cw;LX/03dX;Ljava/lang/Class;Ljava/lang/String;Landroidx/lifecycle/LifecycleOwner;)V

    return-void

    :cond_0
    invoke-static {p0}, LX/04nN;->LJIIL(LX/03e4;)LX/03cw;

    move-result-object v1

    goto :goto_0
.end method

.method public final onViewCreated(Landroid/view/View;)V
    .locals 11

    move-object v5, p0

    invoke-super {v5, p1}, Lcom/bytedance/assem/arch/core/UIAssem;->onViewCreated(Landroid/view/View;)V

    iget-object v0, v5, Lcom/bytedance/android/live/liveinteract/multihost/biz/view/CohostTitleLayout;->LLJJIJIIJIL:LX/055q;

    invoke-virtual {v0}, LX/055q;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/17Jo;

    iget-object v0, v0, LX/17Jo;->LLJJIJI:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iput-object v0, v5, Lcom/bytedance/android/live/liveinteract/multihost/biz/view/CohostTitleLayout;->LLJJJJJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-object v0, p1

    check-cast v0, LX/034S;

    iput-object v0, v5, Lcom/bytedance/android/live/liveinteract/multihost/biz/view/CohostTitleLayout;->LLJJIJIL:LX/034S;

    const v0, 0x7f0a4470

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout;

    iput-object v0, v5, Lcom/bytedance/android/live/liveinteract/multihost/biz/view/CohostTitleLayout;->LLJJJ:Landroid/widget/FrameLayout;

    const v0, 0x7f0a40b5

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/0353;

    iput-object v0, v5, Lcom/bytedance/android/live/liveinteract/multihost/biz/view/CohostTitleLayout;->LLJJJJ:LX/0353;

    const v0, 0x7f0a44c4

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object v0, v5, Lcom/bytedance/android/live/liveinteract/multihost/biz/view/CohostTitleLayout;->LLJJJIL:Landroidx/constraintlayout/widget/ConstraintLayout;

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchInvalidateGovernanceSettings;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchInvalidateGovernanceSettings;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchInvalidateGovernanceSettings;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_4

    const-string v4, "ttlive_icon_in_multi_co_host_8fps.webp"

    :goto_0
    iget-object v3, v5, Lcom/bytedance/android/live/liveinteract/multihost/biz/view/CohostTitleLayout;->LLJJJJ:LX/0353;

    sget-object v2, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    new-instance v1, LX/1JEo;

    invoke-direct {v1}, LX/1JEo;-><init>()V

    const-string v0, "tiktok_live_interaction_normal_1"

    invoke-static {v3, v0, v4, v2, v1}, LX/0OGe;->LJI(Landroid/view/View;Ljava/lang/String;Ljava/lang/String;Landroid/widget/ImageView$ScaleType;LX/0J13;)V

    iget-object v0, v5, Lcom/bytedance/android/live/liveinteract/multihost/biz/view/CohostTitleLayout;->LLJJIJIL:LX/034S;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, LX/034S;->setEnableSizeChange(Z)V

    :cond_0
    iget-object v0, v5, Lcom/bytedance/android/live/liveinteract/multihost/biz/view/CohostTitleLayout;->LLJJIJIL:LX/034S;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, LX/034S;->setEnableFixedSize(Z)V

    :cond_1
    iget-object v1, v5, Lcom/bytedance/android/live/liveinteract/multihost/biz/view/CohostTitleLayout;->LLJJJ:Landroid/widget/FrameLayout;

    const/4 v0, 0x0

    if-eqz v1, :cond_2

    invoke-static {v0, v1}, LX/00fM;->LJLLL(ILandroid/widget/FrameLayout;)V

    :cond_2
    invoke-virtual {v5}, Lcom/bytedance/android/live/liveinteract/multihost/biz/view/CohostTitleLayout;->Ts()V

    iget-object v0, v5, Lcom/bytedance/android/live/liveinteract/multihost/biz/view/CohostTitleLayout;->LLJJIJIIJIL:LX/055q;

    invoke-virtual {v0}, LX/055q;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/17Jo;

    iget-object v3, v0, LX/17Jo;->LLJJIJI:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v3, :cond_3

    const-class v2, Lcom/bytedance/android/live/liveinteract/multihost/core/model/NewLayoutWindowStateChangeMessage;

    new-instance v1, Lkotlin/jvm/internal/AwS557S0100000_36_I1;

    const/16 v0, 0xa6

    invoke-direct {v1, v5, v0}, Lkotlin/jvm/internal/AwS557S0100000_36_I1;-><init>(Lcom/bytedance/android/live/liveinteract/multihost/biz/view/CohostTitleLayout;I)V

    invoke-virtual {v3, v2, v5, v1}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Ra3(Ljava/lang/Class;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    :cond_3
    iget-object v1, v5, Lcom/bytedance/android/live/liveinteract/multihost/biz/view/CohostTitleLayout;->LL:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    sget-object v0, Lcom/bytedance/android/live/liveinteract/multihost/biz/view/CohostTitleLayout;->LLJJJJLIIL:[LX/02zm;

    invoke-virtual {v1}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;->LIZ()Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    move-result-object v6

    sget-object v7, LX/1JuJ;->LL:LX/1JuJ;

    const/4 v8, 0x0

    new-instance v9, Lkotlin/jvm/internal/AwS588S0100000_36_I1;

    const/16 v0, 0x1c

    invoke-direct {v9, v5, v0}, Lkotlin/jvm/internal/AwS588S0100000_36_I1;-><init>(Lcom/bytedance/android/live/liveinteract/multihost/biz/view/CohostTitleLayout;I)V

    const/4 v10, 0x6

    invoke-static/range {v5 .. v10}, LX/06Kz;->LJIIIZ(LX/03dn;Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function2;I)LX/06Cv;

    move-result-object v0

    iput-object v0, v5, Lcom/bytedance/android/live/liveinteract/multihost/biz/view/CohostTitleLayout;->LLJJIJI:LX/06Cv;

    return-void

    :cond_4
    const-string v4, "ttlive_icon_in_multi_co_host.webp"

    goto :goto_0
.end method
