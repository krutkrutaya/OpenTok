.class public final Lcom/ss/android/ugc/aweme/offlinemode/ui/pagestate/OfflineModeDetailPageStateImp;
.super Lcom/ss/android/ugc/feed/platform/panel/pagestate/protorol/impl/detail/DetailPageStateImp;
.source "SourceFile"


# static fields
.field public static final synthetic LLL:[LX/02zm;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "LX/02zm<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public static final LLLF:LX/07Co;


# instance fields
.field public LLJJLIIIJLLLLLLLZ:Lcom/bytedance/tux/input/TuxTextView;

.field public LLJL:Lcom/bytedance/tux/input/TuxTextView;

.field public final LLJLIL:LX/02zH;

.field public final LLJLILLLLZIIL:LX/02zH;

.field public final LLJLL:LX/02zH;

.field public final LLJLLIL:LX/07UB;

.field public final LLJLLL:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

.field public final LLJZ:LX/02zH;

.field public LLJZIJLIL:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const/4 v0, 0x1

    new-array v5, v0, [LX/02zm;

    new-instance v4, LX/02zt;

    const-class v3, Lcom/ss/android/ugc/aweme/offlinemode/ui/pagestate/OfflineModeDetailPageStateImp;

    const-string v2, "managerVM"

    const-string v0, "getManagerVM()Lcom/ss/android/ugc/aweme/offlinemode/viewmodel/OfflineModeManagerVM;"

    const/4 v1, 0x0

    invoke-direct {v4, v3, v2, v0, v1}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v0, LX/02zz;->LIZ:LX/039X;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aput-object v4, v5, v1

    sput-object v5, Lcom/ss/android/ugc/aweme/offlinemode/ui/pagestate/OfflineModeDetailPageStateImp;->LLL:[LX/02zm;

    new-instance v1, LX/07Co;

    const-string v0, "OfflineModeDetailPageStateImp"

    invoke-direct {v1, v0}, LX/07Co;-><init>(Ljava/lang/String;)V

    sput-object v1, Lcom/ss/android/ugc/aweme/offlinemode/ui/pagestate/OfflineModeDetailPageStateImp;->LLLF:LX/07Co;

    return-void
.end method

.method public constructor <init>()V
    .locals 18

    move-object/from16 v10, p0

    invoke-direct {v10}, Lcom/ss/android/ugc/feed/platform/panel/pagestate/protorol/impl/detail/DetailPageStateImp;-><init>()V

    new-instance v1, Lkotlin/jvm/internal/AwS530S0100000_40_I1;

    const/16 v0, 0x22b

    invoke-direct {v1, v10, v0}, Lkotlin/jvm/internal/AwS530S0100000_40_I1;-><init>(Lcom/ss/android/ugc/aweme/offlinemode/ui/pagestate/OfflineModeDetailPageStateImp;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, v10, Lcom/ss/android/ugc/aweme/offlinemode/ui/pagestate/OfflineModeDetailPageStateImp;->LLJLIL:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS530S0100000_40_I1;

    const/16 v0, 0x22c

    invoke-direct {v1, v10, v0}, Lkotlin/jvm/internal/AwS530S0100000_40_I1;-><init>(Lcom/ss/android/ugc/aweme/offlinemode/ui/pagestate/OfflineModeDetailPageStateImp;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, v10, Lcom/ss/android/ugc/aweme/offlinemode/ui/pagestate/OfflineModeDetailPageStateImp;->LLJLILLLLZIIL:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS530S0100000_40_I1;

    const/16 v0, 0x22e

    invoke-direct {v1, v10, v0}, Lkotlin/jvm/internal/AwS530S0100000_40_I1;-><init>(Lcom/ss/android/ugc/aweme/offlinemode/ui/pagestate/OfflineModeDetailPageStateImp;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, v10, Lcom/ss/android/ugc/aweme/offlinemode/ui/pagestate/OfflineModeDetailPageStateImp;->LLJLL:LX/02zH;

    const/16 v0, 0xa7

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS172S0000000_40_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS172S0000000_40_I1;

    move-result-object v2

    const-class v0, Lcom/ss/android/ugc/aweme/offlinemode/viewmodel/OfflineModeListVM;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v1

    new-instance v7, Lkotlin/jvm/internal/AwS530S0100000_40_I1;

    const/16 v0, 0x22f

    invoke-direct {v7, v10, v0}, Lkotlin/jvm/internal/AwS530S0100000_40_I1;-><init>(LX/03e4;I)V

    new-instance v8, LX/058I;

    const/4 v0, 0x1

    invoke-direct {v8, v10, v0, v0}, LX/058I;-><init>(LX/03e4;ZZ)V

    new-instance v9, LX/0AEL;

    invoke-direct {v9, v10}, LX/0AEL;-><init>(LX/03e4;)V

    new-instance v0, LX/07UB;

    new-instance v3, LX/057l;

    invoke-direct {v3}, LX/057l;-><init>()V

    invoke-static {v10}, LX/057X;->LJIIIZ(Landroidx/lifecycle/LifecycleOwner;)LX/06nX;

    move-result-object v4

    invoke-static {v10}, LX/07UM;->LIZ(Landroidx/lifecycle/HasDefaultViewModelProviderFactory;)Lkotlin/jvm/functions/Function0;

    move-result-object v5

    new-instance v6, LX/0575;

    invoke-direct {v6}, LX/0575;-><init>()V

    invoke-direct/range {v0 .. v9}, LX/07UB;-><init>(LX/039j;Lkotlin/jvm/functions/Function0;LX/057l;LX/06nX;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, v10, Lcom/ss/android/ugc/aweme/offlinemode/ui/pagestate/OfflineModeDetailPageStateImp;->LLJLLIL:LX/07UB;

    sget-object v12, LX/057R;->LIZ:LX/057R;

    const-class v0, Lcom/ss/android/ugc/aweme/offlinemode/viewmodel/OfflineModeManagerVM;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    sget-object v13, LX/057Y;->LIZ:LX/057V;

    const/16 v16, 0x0

    invoke-static {v10, v0}, LX/057X;->LJIIL(Landroidx/lifecycle/LifecycleOwner;LX/039i;)Lkotlin/jvm/functions/Function0;

    move-result-object v11

    new-instance v14, LX/057b;

    invoke-direct {v14, v0}, LX/057b;-><init>(LX/039i;)V

    new-instance v15, LX/0575;

    invoke-direct {v15}, LX/0575;-><init>()V

    const/16 v17, 0x1

    invoke-static/range {v10 .. v17}, LX/057X;->LIZ(LX/03e4;Lkotlin/jvm/functions/Function0;LX/057Q;LX/057V;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Z)Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    move-result-object v0

    iput-object v0, v10, Lcom/ss/android/ugc/aweme/offlinemode/ui/pagestate/OfflineModeDetailPageStateImp;->LLJLLL:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    new-instance v1, Lkotlin/jvm/internal/AwS530S0100000_40_I1;

    const/16 v0, 0x22d

    invoke-direct {v1, v10, v0}, Lkotlin/jvm/internal/AwS530S0100000_40_I1;-><init>(Lcom/ss/android/ugc/aweme/offlinemode/ui/pagestate/OfflineModeDetailPageStateImp;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, v10, Lcom/ss/android/ugc/aweme/offlinemode/ui/pagestate/OfflineModeDetailPageStateImp;->LLJZ:LX/02zH;

    return-void
.end method


# virtual methods
.method public final Ts()LX/030W;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final bt()Lcom/ss/android/ugc/aweme/offlinemode/viewmodel/OfflineModeManagerVM;
    .locals 2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/offlinemode/ui/pagestate/OfflineModeDetailPageStateImp;->LLJLLL:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    sget-object v0, Lcom/ss/android/ugc/aweme/offlinemode/ui/pagestate/OfflineModeDetailPageStateImp;->LLL:[LX/02zm;

    invoke-virtual {v1}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;->LIZ()Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/offlinemode/viewmodel/OfflineModeManagerVM;

    return-object v0
.end method

.method public final ct()Lcom/ss/android/ugc/aweme/offlinemode/viewmodel/OfflineModeListVM;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/offlinemode/ui/pagestate/OfflineModeDetailPageStateImp;->LLJLLIL:LX/07UB;

    invoke-virtual {v0}, LX/07UB;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/offlinemode/viewmodel/OfflineModeListVM;

    return-object v0
.end method

.method public final et()Lcom/ss/android/ugc/aweme/homepage/api/interaction/ScrollSwitchStateManager;
    .locals 3

    invoke-virtual {p0}, Lcom/ss/android/ugc/feed/platform/panel/BasePanelUIComponent;->getPanelContext()LX/07Ei;

    move-result-object v0

    iget-object v2, v0, LX/07Ei;->LJ:Landroidx/fragment/app/Fragment;

    invoke-static {p0}, LX/04tK;->LIZ(Landroidx/lifecycle/LifecycleOwner;)LX/02LM;

    move-result-object v1

    const/4 v0, 0x0

    if-nez v1, :cond_0

    return-object v0

    :cond_0
    if-eqz v2, :cond_1

    invoke-static {v2}, LX/06bq;->LIZIZ(Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/04kd;->LIZ(Landroidx/fragment/app/Fragment;)Lcom/ss/android/ugc/aweme/homepage/api/interaction/ScrollSwitchStateManager;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-static {v1}, LX/04kd;->LIZIZ(LX/02LM;)Lcom/ss/android/ugc/aweme/homepage/api/interaction/ScrollSwitchStateManager;

    move-result-object v0

    return-object v0
.end method

.method public final ft()V
    .locals 2

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/offlinemode/ui/pagestate/OfflineModeDetailPageStateImp;->bt()Lcom/ss/android/ugc/aweme/offlinemode/viewmodel/OfflineModeManagerVM;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/0BF6;

    iget-object v0, v0, LX/0BF6;->LLJJJJLIIL:LX/1Gkh;

    if-nez v0, :cond_2

    const/4 v1, 0x1

    :goto_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/offlinemode/ui/pagestate/OfflineModeDetailPageStateImp;->bt()Lcom/ss/android/ugc/aweme/offlinemode/viewmodel/OfflineModeManagerVM;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/0BF6;

    iget v0, v0, LX/0BF6;->LLJJIJI:I

    if-gtz v0, :cond_1

    if-eqz v1, :cond_1

    invoke-virtual {p0}, Lcom/ss/android/ugc/feed/platform/panel/pagestate/PageStateCommonComponent;->vY0()V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/offlinemode/ui/pagestate/OfflineModeDetailPageStateImp;->LLJLILLLLZIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/feed/platform/panel/pagestate/IPageStateAbility;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/feed/platform/panel/pagestate/IPageStateAbility;->ZO1()V

    return-void

    :cond_2
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final onParentViewCreated()V
    .locals 7

    move-object v1, p0

    invoke-super {v1}, LX/03e4;->onParentViewCreated()V

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/offlinemode/ui/pagestate/OfflineModeDetailPageStateImp;->bt()Lcom/ss/android/ugc/aweme/offlinemode/viewmodel/OfflineModeManagerVM;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/0BF6;

    iget v0, v0, LX/0BF6;->LLJJIJI:I

    if-lez v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    iput-boolean v0, v1, Lcom/ss/android/ugc/aweme/offlinemode/ui/pagestate/OfflineModeDetailPageStateImp;->LLJZIJLIL:Z

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/offlinemode/ui/pagestate/OfflineModeDetailPageStateImp;->bt()Lcom/ss/android/ugc/aweme/offlinemode/viewmodel/OfflineModeManagerVM;

    move-result-object v2

    sget-object v3, LX/1RxW;->LL:LX/1RxW;

    const/4 v4, 0x0

    new-instance v5, Lkotlin/jvm/internal/AwS592S0100000_40_I1;

    const/16 v0, 0x2b

    invoke-direct {v5, v1, v0}, Lkotlin/jvm/internal/AwS592S0100000_40_I1;-><init>(Lcom/ss/android/ugc/aweme/offlinemode/ui/pagestate/OfflineModeDetailPageStateImp;I)V

    const/4 v6, 0x6

    invoke-static/range {v1 .. v6}, LX/06Kz;->LJIIIZ(LX/03dn;Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function2;I)LX/06Cv;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/offlinemode/ui/pagestate/OfflineModeDetailPageStateImp;->bt()Lcom/ss/android/ugc/aweme/offlinemode/viewmodel/OfflineModeManagerVM;

    move-result-object v2

    sget-object v3, LX/1RxV;->LL:LX/1RxV;

    new-instance v5, Lkotlin/jvm/internal/AwS592S0100000_40_I1;

    const/16 v0, 0x2c

    invoke-direct {v5, v1, v0}, Lkotlin/jvm/internal/AwS592S0100000_40_I1;-><init>(Lcom/ss/android/ugc/aweme/offlinemode/ui/pagestate/OfflineModeDetailPageStateImp;I)V

    invoke-static/range {v1 .. v6}, LX/06Kz;->LJIIIZ(LX/03dn;Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function2;I)LX/06Cv;

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final provideAbility(Ljava/lang/String;)LX/03dX;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v0, -0x2afb314d

    if-eq v1, v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    return-object p0
.end method

.method public final zX2(Ljava/lang/Exception;)V
    .locals 9

    invoke-static {}, LX/09ov;->LIZIZ()Z

    move-result v0

    const/4 v4, 0x0

    const-string v8, ""

    if-eqz v0, :cond_a

    iget-object v5, p0, Lcom/ss/android/ugc/feed/platform/panel/pagestate/PageStateCommonComponent;->LLJJJJ:LX/05hh;

    if-eqz v5, :cond_5

    invoke-static {p0}, LX/04tK;->LIZ(Landroidx/lifecycle/LifecycleOwner;)LX/02LM;

    move-result-object v1

    if-eqz v1, :cond_0

    const v0, 0x7f1151c2

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_1

    :cond_0
    move-object v3, v8

    :cond_1
    invoke-static {p0}, LX/04tK;->LIZ(Landroidx/lifecycle/LifecycleOwner;)LX/02LM;

    move-result-object v1

    if-eqz v1, :cond_2

    const v0, 0x7f1151c1

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_3

    :cond_2
    move-object v2, v8

    :cond_3
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/offlinemode/ui/pagestate/OfflineModeDetailPageStateImp;->bt()Lcom/ss/android/ugc/aweme/offlinemode/viewmodel/OfflineModeManagerVM;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/0BF6;

    iget-object v0, v0, LX/0BF6;->LLJJIJIIJIL:LX/09pN;

    sget-object v6, LX/09pN;->UNINITIALIZED:LX/09pN;

    if-ne v0, v6, :cond_7

    invoke-static {p0}, LX/04tK;->LIZ(Landroidx/lifecycle/LifecycleOwner;)LX/02LM;

    move-result-object v1

    if-eqz v1, :cond_4

    const v0, 0x7f1151c0

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_8

    :cond_4
    :goto_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/offlinemode/ui/pagestate/OfflineModeDetailPageStateImp;->bt()Lcom/ss/android/ugc/aweme/offlinemode/viewmodel/OfflineModeManagerVM;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/0BF6;

    iget-object v0, v0, LX/0BF6;->LLJJIJIIJIL:LX/09pN;

    if-ne v0, v6, :cond_6

    const/4 v6, 0x0

    :goto_1
    new-instance v1, LX/0t43;

    invoke-direct {v1}, LX/0t43;-><init>()V

    const v0, 0x7f040018

    iput v0, v1, LX/0t43;->LIZ:I

    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v1, v0}, LX/0t43;->LIZ(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    new-instance v7, Lkotlin/jvm/internal/AwS38S1101000_40_I1;

    const/4 v0, 0x0

    invoke-direct {v7, v8, v6, p0, v0}, Lkotlin/jvm/internal/AwS38S1101000_40_I1;-><init>(Ljava/lang/String;ILcom/ss/android/ugc/aweme/offlinemode/ui/pagestate/OfflineModeDetailPageStateImp;I)V

    new-instance v6, LX/0K9x;

    invoke-direct {v6}, LX/0K9x;-><init>()V

    iput v4, v6, LX/0K9x;->LIZJ:I

    iput-object v1, v6, LX/0K9x;->LIZ:Landroid/graphics/drawable/Drawable;

    const/16 v0, 0x82

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v1

    const/16 v0, 0x60

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v1, v6, LX/0K9x;->LIZLLL:I

    iput v0, v6, LX/0K9x;->LJ:I

    iput-object v3, v6, LX/0K9x;->LJI:Ljava/lang/String;

    iput-object v2, v6, LX/0K9x;->LJIIIIZZ:Ljava/lang/CharSequence;

    iput-object v7, v6, LX/0K9x;->LJIIIZ:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v5, v6}, LX/05hh;->setStatus(LX/0K9x;)V

    invoke-static {v5, v4}, LX/00fM;->LLLZI(LX/05hh;I)V

    :cond_5
    return-void

    :cond_6
    const/4 v6, 0x2

    goto :goto_1

    :cond_7
    invoke-static {p0}, LX/04tK;->LIZ(Landroidx/lifecycle/LifecycleOwner;)LX/02LM;

    move-result-object v1

    if-eqz v1, :cond_4

    const v0, 0x7f1151bf

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_8

    goto :goto_0

    :cond_8
    move-object v8, v0

    goto :goto_0

    :cond_9
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Required value was null."

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_a
    iget-object v3, p0, Lcom/ss/android/ugc/feed/platform/panel/pagestate/PageStateCommonComponent;->LLJJJJ:LX/05hh;

    const/4 v2, 0x0

    if-eqz v3, :cond_12

    invoke-static {p0}, LX/04tK;->LIZ(Landroidx/lifecycle/LifecycleOwner;)LX/02LM;

    move-result-object v1

    if-eqz v1, :cond_b

    const v0, 0x7f11517a

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_c

    :cond_b
    move-object v7, v8

    :cond_c
    invoke-static {p0}, LX/04tK;->LIZ(Landroidx/lifecycle/LifecycleOwner;)LX/02LM;

    move-result-object v1

    if-eqz v1, :cond_d

    const v0, 0x7f115179

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_e

    :cond_d
    move-object v6, v8

    :cond_e
    invoke-static {p0}, LX/04tK;->LIZ(Landroidx/lifecycle/LifecycleOwner;)LX/02LM;

    move-result-object v1

    if-eqz v1, :cond_f

    const v0, 0x7f115178

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_f

    move-object v8, v0

    :cond_f
    new-instance v5, LX/05Dm;

    invoke-direct {v5}, LX/05Dm;-><init>()V

    const v0, 0x7f0108e2

    iput v0, v5, LX/05Dm;->LIZ:I

    const v0, 0x7f060088

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v5, LX/05Dm;->LJ:Ljava/lang/Integer;

    const/16 v1, 0x48

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, v5, LX/05Dm;->LIZIZ:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, v5, LX/05Dm;->LIZJ:I

    new-instance v1, Lkotlin/jvm/internal/AwS124S1100000_40_I1;

    const/4 v0, 0x3

    invoke-direct {v1, v8, p0, v0}, Lkotlin/jvm/internal/AwS124S1100000_40_I1;-><init>(Ljava/lang/String;Lcom/ss/android/ugc/aweme/offlinemode/ui/pagestate/OfflineModeDetailPageStateImp;I)V

    new-instance v0, LX/0K9x;

    invoke-direct {v0}, LX/0K9x;-><init>()V

    invoke-virtual {v0, v5}, LX/0K9x;->LIZ(LX/05Dm;)V

    iput-object v7, v0, LX/0K9x;->LJI:Ljava/lang/String;

    iput-object v6, v0, LX/0K9x;->LJIIIIZZ:Ljava/lang/CharSequence;

    iput-object v1, v0, LX/0K9x;->LJIIIZ:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v3, v0}, LX/05hh;->setStatus(LX/0K9x;)V

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/offlinemode/ui/pagestate/OfflineModeDetailPageStateImp;->LLJJLIIIJLLLLLLLZ:Lcom/bytedance/tux/input/TuxTextView;

    if-nez v1, :cond_10

    invoke-virtual {p0}, Lcom/bytedance/assem/arch/core/UIAssem;->getContainerView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_14

    const v0, 0x7f0a8909

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    :goto_2
    move-object v0, v1

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/offlinemode/ui/pagestate/OfflineModeDetailPageStateImp;->LLJJLIIIJLLLLLLLZ:Lcom/bytedance/tux/input/TuxTextView;

    :cond_10
    check-cast v1, Lcom/bytedance/tux/input/TuxTextView;

    const v0, 0x7f060086

    invoke-virtual {v1, v0}, Lcom/bytedance/tux/input/TuxTextView;->setTextColorRes(I)V

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/offlinemode/ui/pagestate/OfflineModeDetailPageStateImp;->LLJL:Lcom/bytedance/tux/input/TuxTextView;

    if-nez v1, :cond_11

    invoke-virtual {p0}, Lcom/bytedance/assem/arch/core/UIAssem;->getContainerView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_13

    const v0, 0x7f0a4fef

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    :goto_3
    move-object v0, v1

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/offlinemode/ui/pagestate/OfflineModeDetailPageStateImp;->LLJL:Lcom/bytedance/tux/input/TuxTextView;

    :cond_11
    check-cast v1, Lcom/bytedance/tux/input/TuxTextView;

    const v0, 0x7f060087

    invoke-virtual {v1, v0}, Lcom/bytedance/tux/input/TuxTextView;->setTextColorRes(I)V

    invoke-static {v3, v4}, LX/00fM;->LLLZI(LX/05hh;I)V

    :cond_12
    sget-object v1, Lcom/ss/android/ugc/aweme/offlinemode/ui/pagestate/OfflineModeDetailPageStateImp;->LLLF:LX/07Co;

    const-string v0, "showNewStatusView, localTuxStatusView"

    invoke-virtual {v1, v0, v2}, LX/050b;->LIZIZ(Ljava/lang/String;Ljava/lang/Object;)V

    return-void

    :cond_13
    move-object v1, v2

    goto :goto_3

    :cond_14
    move-object v1, v2

    goto :goto_2
.end method
