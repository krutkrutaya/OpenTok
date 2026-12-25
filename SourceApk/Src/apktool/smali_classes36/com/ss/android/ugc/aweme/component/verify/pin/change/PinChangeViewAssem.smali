.class public final Lcom/ss/android/ugc/aweme/component/verify/pin/change/PinChangeViewAssem;
.super Lcom/ss/android/ugc/aweme/component/verify/pin/BasePinUIAssem;
.source "SourceFile"


# static fields
.field public static final synthetic LLJJLIIIJLLLLLLLZ:[LX/02zm;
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
.field public LLJJIJIIJIL:Lcom/bytedance/tux/navigation/TuxNavBar;

.field public LLJJIJIL:LX/05hh;

.field public final LLJJJ:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

.field public final LLJJJIL:LX/055q;

.field public LLJJJJ:Lcom/ss/android/ugc/aweme/component/verify/pin/model/PinChangeConsultResult;

.field public LLJJJJJIL:J

.field public LLJJJJLIIL:J

.field public LLJJL:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const/4 v0, 0x1

    new-array v5, v0, [LX/02zm;

    new-instance v4, LX/02zt;

    const-class v3, Lcom/ss/android/ugc/aweme/component/verify/pin/change/PinChangeViewAssem;

    const-string v2, "viewModel"

    const-string v0, "getViewModel()Lcom/ss/android/ugc/aweme/component/verify/pin/change/PinChangeViewModel;"

    const/4 v1, 0x0

    invoke-direct {v4, v3, v2, v0, v1}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v0, LX/02zz;->LIZ:LX/039X;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aput-object v4, v5, v1

    sput-object v5, Lcom/ss/android/ugc/aweme/component/verify/pin/change/PinChangeViewAssem;->LLJJLIIIJLLLLLLLZ:[LX/02zm;

    return-void
.end method

.method public constructor <init>()V
    .locals 12

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/component/verify/pin/BasePinUIAssem;-><init>()V

    const-class v0, Lcom/ss/android/ugc/aweme/component/verify/pin/change/PinChangeViewModel;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    invoke-static {p0, v0}, LX/057X;->LJIIL(Landroidx/lifecycle/LifecycleOwner;LX/039i;)Lkotlin/jvm/functions/Function0;

    move-result-object v2

    new-instance v1, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    new-instance v3, LX/057b;

    invoke-direct {v3, v0}, LX/057b;-><init>(LX/039i;)V

    new-instance v4, LX/057l;

    invoke-direct {v4}, LX/057l;-><init>()V

    invoke-static {p0}, LX/057X;->LJIIIZ(Landroidx/lifecycle/LifecycleOwner;)LX/06nX;

    move-result-object v5

    invoke-static {p0}, LX/057X;->LJIIJJI(Landroidx/lifecycle/ViewModelStoreOwner;)LX/06vo;

    move-result-object v6

    invoke-static {p0}, LX/057t;->LIZ(Landroidx/lifecycle/HasDefaultViewModelProviderFactory;)Lkotlin/jvm/functions/Function0;

    move-result-object v7

    new-instance v8, LX/0575;

    invoke-direct {v8}, LX/0575;-><init>()V

    new-instance v9, LX/0C1v;

    invoke-direct {v9, p0}, LX/0C1v;-><init>(LX/03e4;)V

    new-instance v10, LX/087g;

    invoke-direct {v10, p0}, LX/087g;-><init>(LX/03e4;)V

    new-instance v11, LX/0AEL;

    invoke-direct {v11, p0}, LX/0AEL;-><init>(LX/03e4;)V

    invoke-direct/range {v1 .. v11}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    invoke-static {p0, v2, v1}, LX/057X;->LIZIZ(LX/03e4;Lkotlin/jvm/functions/Function0;Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;)V

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/component/verify/pin/change/PinChangeViewAssem;->LLJJJ:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    new-instance v4, LX/055q;

    invoke-virtual {p0}, LX/03e4;->checkSupervisorPrepared()Z

    move-result v3

    const-class v2, LX/1G9t;

    new-instance v1, LX/05A1;

    const-string v0, "KEY_CHANGE_DATA"

    invoke-direct {v1, p0, v2, v0}, LX/05A1;-><init>(LX/03e4;Ljava/lang/Class;Ljava/lang/String;)V

    invoke-direct {v4, v3, v1}, LX/055q;-><init>(ZLkotlin/jvm/functions/Function0;)V

    iput-object v4, p0, Lcom/ss/android/ugc/aweme/component/verify/pin/change/PinChangeViewAssem;->LLJJJIL:LX/055q;

    const-string v0, ""

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/component/verify/pin/change/PinChangeViewAssem;->LLJJL:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final Ts()Lcom/bytedance/tux/navigation/TuxNavBar;
    .locals 2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/component/verify/pin/change/PinChangeViewAssem;->LLJJIJIIJIL:Lcom/bytedance/tux/navigation/TuxNavBar;

    if-nez v1, :cond_0

    invoke-virtual {p0}, Lcom/bytedance/assem/arch/core/UIAssem;->getContainerView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_1

    const v0, 0x7f0a0cbb

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    :goto_0
    move-object v0, v1

    check-cast v0, Lcom/bytedance/tux/navigation/TuxNavBar;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/component/verify/pin/change/PinChangeViewAssem;->LLJJIJIIJIL:Lcom/bytedance/tux/navigation/TuxNavBar;

    :cond_0
    check-cast v1, Lcom/bytedance/tux/navigation/TuxNavBar;

    return-object v1

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final Us()LX/05hh;
    .locals 2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/component/verify/pin/change/PinChangeViewAssem;->LLJJIJIL:LX/05hh;

    if-nez v1, :cond_0

    invoke-virtual {p0}, Lcom/bytedance/assem/arch/core/UIAssem;->getContainerView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_1

    const v0, 0x7f0a0cd2

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    :goto_0
    move-object v0, v1

    check-cast v0, LX/05hh;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/component/verify/pin/change/PinChangeViewAssem;->LLJJIJIL:LX/05hh;

    :cond_0
    check-cast v1, LX/05hh;

    return-object v1

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final Xs()LX/1G9t;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/component/verify/pin/change/PinChangeViewAssem;->LLJJJIL:LX/055q;

    invoke-virtual {v0}, LX/055q;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1G9t;

    return-object v0
.end method

.method public final Ys()Lcom/ss/android/ugc/aweme/component/verify/pin/change/PinChangeViewModel;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/component/verify/pin/change/PinChangeViewAssem;->LLJJJ:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;->LIZ()Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/component/verify/pin/change/PinChangeViewModel;

    return-object v0
.end method

.method public final bt(Ljava/lang/String;)V
    .locals 11

    :try_start_0
    sget-object v1, LX/1G9n;->LIZ:LX/1G9n;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/component/verify/pin/change/PinChangeViewAssem;->Xs()LX/1G9t;

    move-result-object v0

    iget-object v2, v0, LX/1G9t;->LLJJJ:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/component/verify/pin/change/PinChangeViewAssem;->Xs()LX/1G9t;

    move-result-object v0

    iget-object v3, v0, LX/1G9t;->LLJJJJLIIL:Ljava/lang/String;

    iget-object v4, p0, Lcom/ss/android/ugc/aweme/component/verify/pin/change/PinChangeViewAssem;->LLJJL:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/component/verify/pin/change/PinChangeViewAssem;->Xs()LX/1G9t;

    move-result-object v0

    iget-object v9, v0, LX/1G9t;->LLJJJJ:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/component/verify/pin/change/PinChangeViewAssem;->Xs()LX/1G9t;

    move-result-object v0

    iget-object v10, v0, LX/1G9t;->LLJJJJJIL:Ljava/lang/String;

    const-string v6, "begin"

    const-string v7, ""

    const-string v8, ""

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v5, p1

    invoke-static/range {v2 .. v10}, LX/1G9n;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {v0}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    return-void
.end method

.method public final ct(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 11

    :try_start_0
    sget-object v1, LX/1G9n;->LIZ:LX/1G9n;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/component/verify/pin/change/PinChangeViewAssem;->Xs()LX/1G9t;

    move-result-object v0

    iget-object v2, v0, LX/1G9t;->LLJJJ:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/component/verify/pin/change/PinChangeViewAssem;->Xs()LX/1G9t;

    move-result-object v0

    iget-object v3, v0, LX/1G9t;->LLJJJJLIIL:Ljava/lang/String;

    iget-object v4, p0, Lcom/ss/android/ugc/aweme/component/verify/pin/change/PinChangeViewAssem;->LLJJL:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/component/verify/pin/change/PinChangeViewAssem;->Xs()LX/1G9t;

    move-result-object v0

    iget-object v9, v0, LX/1G9t;->LLJJJJ:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/component/verify/pin/change/PinChangeViewAssem;->Xs()LX/1G9t;

    move-result-object v0

    iget-object v10, v0, LX/1G9t;->LLJJJJJIL:Ljava/lang/String;

    const-string v6, "result"

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v8, p3

    move-object v7, p2

    move-object v5, p1

    invoke-static/range {v2 .. v10}, LX/1G9n;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {v0}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;)V
    .locals 19

    move-object/from16 v0, p1

    move-object/from16 v7, p0

    invoke-super {v7, v0}, Lcom/ss/android/ugc/aweme/verify/ThemedContextUIContentAssem;->onViewCreated(Landroid/view/View;)V

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/component/verify/pin/change/PinChangeViewAssem;->Ys()Lcom/ss/android/ugc/aweme/component/verify/pin/change/PinChangeViewModel;

    move-result-object v1

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/component/verify/pin/change/PinChangeViewAssem;->Xs()LX/1G9t;

    move-result-object v3

    iput-object v3, v1, Lcom/ss/android/ugc/aweme/component/verify/pin/change/PinChangeViewModel;->LLJJIJI:LX/1G9t;

    iget-object v0, v3, LX/1G9t;->LLJL:Ljava/lang/String;

    iput-object v0, v1, Lcom/ss/android/ugc/aweme/component/verify/pin/change/PinChangeViewModel;->LLJJIJIIJIL:Ljava/lang/String;

    iget-object v0, v3, LX/1G9t;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v2

    const/4 v1, 0x1

    const/4 v0, 0x0

    if-nez v2, :cond_0

    iget-object v5, v3, LX/1G9t;->LLJJJ:Ljava/lang/String;

    iget-object v4, v3, LX/1G9t;->LLJJIJI:Ljava/lang/String;

    iget-object v3, v3, LX/1G9t;->LLJJJJLIIL:Ljava/lang/String;

    const-string v2, "bnpl_pin_change"

    invoke-static {v5, v2, v4, v3}, LX/1G6V;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-virtual {v7}, Lcom/bytedance/assem/arch/core/UIAssem;->getContainerView()Landroid/view/View;

    move-result-object v3

    const v2, 0x7f0a0cd2

    invoke-virtual {v3, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, LX/05hh;

    if-eqz v6, :cond_1

    new-instance v2, LX/0K9x;

    invoke-direct {v2}, LX/0K9x;-><init>()V

    invoke-virtual {v6, v2}, LX/05hh;->setStatus(LX/0K9x;)V

    new-instance v5, LX/034B;

    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    const/4 v3, 0x0

    const/4 v2, 0x6

    invoke-direct {v5, v4, v3, v2}, LX/034B;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    invoke-virtual {v6, v5}, LX/05hh;->LIZIZ(Landroid/view/View;)V

    :cond_1
    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/component/verify/pin/change/PinChangeViewAssem;->Ys()Lcom/ss/android/ugc/aweme/component/verify/pin/change/PinChangeViewModel;

    move-result-object v14

    sget-object v15, LX/1GA4;->LL:LX/1GA4;

    const/16 v16, 0x0

    new-instance v3, Lkotlin/jvm/internal/AwS586S0100000_34_I1;

    const/16 v2, 0xaf

    invoke-direct {v3, v7, v2}, Lkotlin/jvm/internal/AwS586S0100000_34_I1;-><init>(Lcom/ss/android/ugc/aweme/component/verify/pin/change/PinChangeViewAssem;I)V

    const/4 v12, 0x0

    const/16 v18, 0x6

    move-object v13, v7

    move-object/from16 v17, v3

    invoke-static/range {v13 .. v18}, LX/06Kz;->LJIIIZ(LX/03dn;Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function2;I)LX/06Cv;

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/component/verify/pin/change/PinChangeViewAssem;->Ys()Lcom/ss/android/ugc/aweme/component/verify/pin/change/PinChangeViewModel;

    move-result-object v14

    sget-object v15, LX/1GAA;->LL:LX/1GAA;

    new-instance v3, Lkotlin/jvm/internal/AwS586S0100000_34_I1;

    const/16 v2, 0xb0

    invoke-direct {v3, v7, v2}, Lkotlin/jvm/internal/AwS586S0100000_34_I1;-><init>(Lcom/ss/android/ugc/aweme/component/verify/pin/change/PinChangeViewAssem;I)V

    move-object v13, v7

    move-object/from16 v17, v3

    invoke-static/range {v13 .. v18}, LX/06Kz;->LJIIIZ(LX/03dn;Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function2;I)LX/06Cv;

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/component/verify/pin/change/PinChangeViewAssem;->Ys()Lcom/ss/android/ugc/aweme/component/verify/pin/change/PinChangeViewModel;

    move-result-object v14

    sget-object v15, LX/1GAD;->LL:LX/1GAD;

    new-instance v3, Lkotlin/jvm/internal/AwS586S0100000_34_I1;

    const/16 v2, 0xb1

    invoke-direct {v3, v7, v2}, Lkotlin/jvm/internal/AwS586S0100000_34_I1;-><init>(Lcom/ss/android/ugc/aweme/component/verify/pin/change/PinChangeViewAssem;I)V

    move-object v13, v7

    move-object/from16 v17, v3

    invoke-static/range {v13 .. v18}, LX/06Kz;->LJIIIZ(LX/03dn;Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function2;I)LX/06Cv;

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/component/verify/pin/change/PinChangeViewAssem;->Ys()Lcom/ss/android/ugc/aweme/component/verify/pin/change/PinChangeViewModel;

    move-result-object v8

    sget-object v9, LX/1GAC;->LL:LX/1GAC;

    sget-object v10, LX/1GAE;->LL:LX/1GAE;

    new-instance v13, Lkotlin/jvm/internal/AwS616S0100000_34_I1;

    const/16 v2, 0x24

    invoke-direct {v13, v7, v2}, Lkotlin/jvm/internal/AwS616S0100000_34_I1;-><init>(Lcom/ss/android/ugc/aweme/component/verify/pin/change/PinChangeViewAssem;I)V

    iget-boolean v2, v8, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->usedInReusedScene:Z

    invoke-static {v2}, LX/06L2;->LIZ(Z)LX/06D5;

    move-result-object v11

    invoke-virtual/range {v7 .. v13}, Lcom/bytedance/assem/arch/core/UIAssem;->selectSubscribe(Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function1;LX/038Y;)LX/06Cv;

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/component/verify/pin/change/PinChangeViewAssem;->Ys()Lcom/ss/android/ugc/aweme/component/verify/pin/change/PinChangeViewModel;

    move-result-object v9

    sget-object v10, LX/1GA1;->LL:LX/1GA1;

    new-instance v3, Lkotlin/jvm/internal/AwS586S0100000_34_I1;

    const/16 v2, 0xae

    invoke-direct {v3, v7, v2}, Lkotlin/jvm/internal/AwS586S0100000_34_I1;-><init>(Lcom/ss/android/ugc/aweme/component/verify/pin/change/PinChangeViewAssem;I)V

    const/4 v13, 0x6

    move-object v8, v7

    move-object v11, v12

    move-object v12, v3

    invoke-static/range {v8 .. v13}, LX/06Kz;->LJIIIZ(LX/03dn;Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function2;I)LX/06Cv;

    const-string v2, "consult"

    invoke-virtual {v7, v2}, Lcom/ss/android/ugc/aweme/component/verify/pin/change/PinChangeViewAssem;->bt(Ljava/lang/String;)V

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/component/verify/pin/change/PinChangeViewAssem;->Ys()Lcom/ss/android/ugc/aweme/component/verify/pin/change/PinChangeViewModel;

    move-result-object v2

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/component/verify/pin/change/PinChangeViewModel;->Ka3()V

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/component/verify/pin/change/PinChangeViewAssem;->Ts()Lcom/bytedance/tux/navigation/TuxNavBar;

    move-result-object v3

    const/16 v2, 0x8

    invoke-static {v3, v2}, LX/00fM;->LLLLZ(Lcom/bytedance/tux/navigation/TuxNavBar;I)V

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/component/verify/pin/change/PinChangeViewAssem;->Ts()Lcom/bytedance/tux/navigation/TuxNavBar;

    move-result-object v6

    new-instance v5, LX/0BWm;

    invoke-direct {v5}, LX/0BWm;-><init>()V

    invoke-virtual {v5, v0}, LX/0BWm;->LIZJ(I)V

    new-array v4, v1, [LX/0FJZ;

    new-instance v3, LX/0K7N;

    invoke-direct {v3}, LX/0K7N;-><init>()V

    invoke-virtual {v3}, LX/0K7N;->LIZLLL()V

    const v1, 0x7f0103d4

    iput v1, v3, LX/0K7N;->LIZJ:I

    new-instance v2, Lkotlin/jvm/internal/AwS524S0100000_34_I1;

    const/16 v1, 0x5c7

    invoke-direct {v2, v7, v1}, Lkotlin/jvm/internal/AwS524S0100000_34_I1;-><init>(Lcom/ss/android/ugc/aweme/component/verify/pin/change/PinChangeViewAssem;I)V

    invoke-virtual {v3, v2}, LX/0K7N;->LIZJ(Lkotlin/jvm/functions/Function0;)V

    aput-object v3, v4, v0

    invoke-virtual {v5, v4}, LX/0BWm;->LJ([LX/0FJZ;)V

    invoke-virtual {v6, v5}, Lcom/bytedance/tux/navigation/TuxNavBar;->setNavActions(LX/0BWm;)V

    return-void
.end method
