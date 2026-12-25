.class public final Lcom/ss/android/ugc/aweme/component/verify/pin/set/PinConfirmViewAssem;
.super Lcom/ss/android/ugc/aweme/component/verify/pin/BasePinUIAssem;
.source "SourceFile"


# static fields
.field public static final synthetic LLJLLL:[LX/02zm;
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

.field public LLJJIJIL:Lcom/bytedance/tux/input/TuxTextView;

.field public LLJJJ:Lcom/bytedance/tux/input/TuxTextView;

.field public LLJJJIL:LX/1GTd;

.field public LLJJJJ:LX/031L;

.field public LLJJJJJIL:Landroid/view/View;

.field public LLJJJJLIIL:Lcom/bytedance/tux/input/TuxTextView;

.field public LLJJL:Lcom/bytedance/tux/input/TuxTextView;

.field public final LLJJLIIIJLLLLLLLZ:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

.field public final LLJL:LX/055q;

.field public LLJLIL:Ljava/lang/String;

.field public LLJLILLLLZIIL:Landroid/view/inputmethod/InputMethodManager;

.field public LLJLL:J

.field public LLJLLIL:LX/04Ai;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const/4 v0, 0x1

    new-array v5, v0, [LX/02zm;

    new-instance v4, LX/02zt;

    const-class v3, Lcom/ss/android/ugc/aweme/component/verify/pin/set/PinConfirmViewAssem;

    const-string v2, "viewModel"

    const-string v0, "getViewModel()Lcom/ss/android/ugc/aweme/component/verify/pin/set/PinConfirmViewModel;"

    const/4 v1, 0x0

    invoke-direct {v4, v3, v2, v0, v1}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v0, LX/02zz;->LIZ:LX/039X;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aput-object v4, v5, v1

    sput-object v5, Lcom/ss/android/ugc/aweme/component/verify/pin/set/PinConfirmViewAssem;->LLJLLL:[LX/02zm;

    return-void
.end method

.method public constructor <init>()V
    .locals 12

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/component/verify/pin/BasePinUIAssem;-><init>()V

    const-class v0, Lcom/ss/android/ugc/aweme/component/verify/pin/set/PinConfirmViewModel;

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

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/component/verify/pin/set/PinConfirmViewAssem;->LLJJLIIIJLLLLLLLZ:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    new-instance v4, LX/055q;

    invoke-virtual {p0}, LX/03e4;->checkSupervisorPrepared()Z

    move-result v3

    const-class v2, LX/1GAe;

    new-instance v1, LX/05A1;

    const-string v0, "KEY_CONFIRM_DATA"

    invoke-direct {v1, p0, v2, v0}, LX/05A1;-><init>(LX/03e4;Ljava/lang/Class;Ljava/lang/String;)V

    invoke-direct {v4, v3, v1}, LX/055q;-><init>(ZLkotlin/jvm/functions/Function0;)V

    iput-object v4, p0, Lcom/ss/android/ugc/aweme/component/verify/pin/set/PinConfirmViewAssem;->LLJL:LX/055q;

    const-string v0, ""

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/component/verify/pin/set/PinConfirmViewAssem;->LLJLIL:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final Ts(Ljava/lang/String;)Ljava/util/HashMap;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    invoke-static {p0}, LX/04tK;->LJI(Landroidx/lifecycle/LifecycleOwner;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    invoke-static {v0}, LX/1G8O;->LIZIZ(Landroidx/fragment/app/Fragment;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/04tK;->LJI(Landroidx/lifecycle/LifecycleOwner;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/android/btm/api/model/PageFinder;->via(Landroidx/fragment/app/Fragment;)Lcom/bytedance/android/btm/api/model/PageFinder;

    move-result-object v1

    :goto_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/component/verify/pin/set/PinConfirmViewAssem;->jt()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, p1, v0}, LX/1G8O;->LIZ(Lcom/bytedance/android/btm/api/model/PageFinder;Ljava/lang/String;Ljava/lang/String;)Ljava/util/HashMap;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/component/verify/pin/set/PinConfirmViewAssem;->et()LX/1GAe;

    move-result-object v0

    iget-object v0, v0, LX/1GAe;->LLJLLL:Ljava/lang/String;

    invoke-static {v0}, Lcom/bytedance/android/btm/api/model/PageFinder;->via(Ljava/lang/String;)Lcom/bytedance/android/btm/api/model/PageFinder;

    move-result-object v1

    goto :goto_0
.end method

.method public final Us()LX/1GTd;
    .locals 2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/component/verify/pin/set/PinConfirmViewAssem;->LLJJJIL:LX/1GTd;

    if-nez v1, :cond_0

    invoke-virtual {p0}, Lcom/bytedance/assem/arch/core/UIAssem;->getContainerView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_1

    const v0, 0x7f0a0ccb

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    :goto_0
    move-object v0, v1

    check-cast v0, LX/1GTd;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/component/verify/pin/set/PinConfirmViewAssem;->LLJJJIL:LX/1GTd;

    :cond_0
    check-cast v1, LX/1GTd;

    return-object v1

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final Xs()Lcom/bytedance/tux/input/TuxTextView;
    .locals 2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/component/verify/pin/set/PinConfirmViewAssem;->LLJJJ:Lcom/bytedance/tux/input/TuxTextView;

    if-nez v1, :cond_0

    invoke-virtual {p0}, Lcom/bytedance/assem/arch/core/UIAssem;->getContainerView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_1

    const v0, 0x7f0a0ccd

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    :goto_0
    move-object v0, v1

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/component/verify/pin/set/PinConfirmViewAssem;->LLJJJ:Lcom/bytedance/tux/input/TuxTextView;

    :cond_0
    check-cast v1, Lcom/bytedance/tux/input/TuxTextView;

    return-object v1

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final Ys()LX/031L;
    .locals 2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/component/verify/pin/set/PinConfirmViewAssem;->LLJJJJ:LX/031L;

    if-nez v1, :cond_0

    invoke-virtual {p0}, Lcom/bytedance/assem/arch/core/UIAssem;->getContainerView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_1

    const v0, 0x7f0a0ccf

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    :goto_0
    move-object v0, v1

    check-cast v0, LX/031L;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/component/verify/pin/set/PinConfirmViewAssem;->LLJJJJ:LX/031L;

    :cond_0
    check-cast v1, LX/031L;

    return-object v1

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final bt()Lcom/bytedance/tux/input/TuxTextView;
    .locals 2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/component/verify/pin/set/PinConfirmViewAssem;->LLJJIJIL:Lcom/bytedance/tux/input/TuxTextView;

    if-nez v1, :cond_0

    invoke-virtual {p0}, Lcom/bytedance/assem/arch/core/UIAssem;->getContainerView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_1

    const v0, 0x7f0a0cd3

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    :goto_0
    move-object v0, v1

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/component/verify/pin/set/PinConfirmViewAssem;->LLJJIJIL:Lcom/bytedance/tux/input/TuxTextView;

    :cond_0
    check-cast v1, Lcom/bytedance/tux/input/TuxTextView;

    return-object v1

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final ct()Lcom/bytedance/tux/input/TuxTextView;
    .locals 2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/component/verify/pin/set/PinConfirmViewAssem;->LLJJL:Lcom/bytedance/tux/input/TuxTextView;

    if-nez v1, :cond_0

    invoke-virtual {p0}, Lcom/bytedance/assem/arch/core/UIAssem;->getContainerView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_1

    const v0, 0x7f0a0cd5

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    :goto_0
    move-object v0, v1

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/component/verify/pin/set/PinConfirmViewAssem;->LLJJL:Lcom/bytedance/tux/input/TuxTextView;

    :cond_0
    check-cast v1, Lcom/bytedance/tux/input/TuxTextView;

    return-object v1

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final et()LX/1GAe;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/component/verify/pin/set/PinConfirmViewAssem;->LLJL:LX/055q;

    invoke-virtual {v0}, LX/055q;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1GAe;

    return-object v0
.end method

.method public final ft()Ljava/lang/String;
    .locals 3

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/component/verify/pin/set/PinConfirmViewAssem;->et()LX/1GAe;

    move-result-object v0

    iget-object v2, v0, LX/1GAe;->LLJLL:Ljava/util/HashMap;

    invoke-static {p0}, LX/04tK;->LJI(Landroidx/lifecycle/LifecycleOwner;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "pin_input_scene"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-static {v0, v2}, LX/1G7y;->LIZ(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final gt()Lcom/ss/android/ugc/aweme/component/verify/pin/set/PinConfirmViewModel;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/component/verify/pin/set/PinConfirmViewAssem;->LLJJLIIIJLLLLLLLZ:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;->LIZ()Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/component/verify/pin/set/PinConfirmViewModel;

    return-object v0
.end method

.method public final jt()Ljava/lang/String;
    .locals 2

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/component/verify/pin/set/PinConfirmViewAssem;->et()LX/1GAe;

    move-result-object v0

    iget-object v1, v0, LX/1GAe;->LLJJIJI:LX/1G7a;

    sget-object v0, LX/1G7a;->FORGOT:LX/1G7a;

    if-eq v1, v0, :cond_0

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/component/verify/pin/set/PinConfirmViewAssem;->et()LX/1GAe;

    move-result-object v0

    iget-object v1, v0, LX/1GAe;->LLJJIJI:LX/1G7a;

    sget-object v0, LX/1G7a;->CHANGE:LX/1G7a;

    if-eq v1, v0, :cond_0

    const-string v0, "0"

    return-object v0

    :cond_0
    const-string v0, "1"

    return-object v0
.end method

.method public final kt()V
    .locals 5

    invoke-static {p0}, LX/04tK;->LJI(Landroidx/lifecycle/LifecycleOwner;)Landroidx/fragment/app/Fragment;

    move-result-object v4

    instance-of v0, v4, Lcom/ss/android/ugc/aweme/component/verify/pin/set/PinConfirmFragment;

    if-eqz v0, :cond_4

    check-cast v4, Lcom/ss/android/ugc/aweme/component/verify/pin/set/PinConfirmFragment;

    if-eqz v4, :cond_4

    iget-boolean v0, v4, Lcom/ss/android/ugc/aweme/component/verify/pin/set/PinConfirmFragment;->LLJJJJLIIL:Z

    if-nez v0, :cond_3

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v0

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/component/verify/pin/set/PinConfirmViewAssem;->LLJLIL:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/component/verify/pin/set/PinConfirmViewAssem;->et()LX/1GAe;

    move-result-object v0

    iget-object v0, v0, LX/1GAe;->LL:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iput-boolean v3, v4, Lcom/ss/android/ugc/aweme/component/verify/pin/set/PinConfirmFragment;->LLJJJJLIIL:Z

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/component/verify/pin/set/PinConfirmViewAssem;->Us()LX/1GTd;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/1GTd;->LIZLLL()V

    invoke-virtual {v0}, LX/1GTd;->LJIIJ()V

    :cond_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/component/verify/pin/set/PinConfirmViewAssem;->ct()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setEnabled(Z)V

    :cond_1
    invoke-virtual {p0}, Lcom/bytedance/assem/arch/core/UIAssem;->getContainerView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0, v3}, LX/1GAd;->LIZ(Landroid/view/View;Z)V

    :cond_2
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/component/verify/pin/set/PinConfirmViewAssem;->gt()Lcom/ss/android/ugc/aweme/component/verify/pin/set/PinConfirmViewModel;

    move-result-object v2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/component/verify/pin/set/PinConfirmViewAssem;->LLJLIL:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/component/verify/pin/set/PinConfirmViewAssem;->et()LX/1GAe;

    move-result-object v0

    iget-object v0, v0, LX/1GAe;->LLJJIJI:LX/1G7a;

    invoke-virtual {v2, v1, v0, v3}, Lcom/ss/android/ugc/aweme/component/verify/pin/set/PinConfirmViewModel;->Ka3(Ljava/lang/String;LX/1G7a;Z)V

    :cond_3
    return-void

    :cond_4
    return-void
.end method

.method public final onCreate()V
    .locals 3

    invoke-super {p0}, Lcom/ss/android/ugc/aweme/component/verify/pin/BasePinUIAssem;->onCreate()V

    invoke-static {p0}, LX/04tK;->LIZ(Landroidx/lifecycle/LifecycleOwner;)LX/02LM;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v1

    if-eqz v1, :cond_0

    const/16 v0, 0x10

    invoke-virtual {v1, v0}, Landroid/view/Window;->setSoftInputMode(I)V

    :cond_0
    invoke-static {p0}, LX/04tK;->LIZ(Landroidx/lifecycle/LifecycleOwner;)LX/02LM;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    const-string v0, "input_method"

    invoke-static {v1, v0}, LX/00fM;->D2(LX/02LM;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    :goto_0
    instance-of v0, v1, Landroid/view/inputmethod/InputMethodManager;

    if-eqz v0, :cond_1

    move-object v2, v1

    check-cast v2, Landroid/view/inputmethod/InputMethodManager;

    :cond_1
    iput-object v2, p0, Lcom/ss/android/ugc/aweme/component/verify/pin/set/PinConfirmViewAssem;->LLJLILLLLZIIL:Landroid/view/inputmethod/InputMethodManager;

    return-void

    :cond_2
    move-object v1, v2

    goto :goto_0
.end method

.method public final onCreateView()V
    .locals 6

    invoke-super {p0}, Lcom/bytedance/assem/arch/view/UIContentAssem;->onCreateView()V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/component/verify/pin/set/PinConfirmViewAssem;->gt()Lcom/ss/android/ugc/aweme/component/verify/pin/set/PinConfirmViewModel;

    move-result-object v4

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/component/verify/pin/set/PinConfirmViewAssem;->et()LX/1GAe;

    move-result-object v0

    iget-object v3, v0, LX/1GAe;->LLJJJIL:Ljava/lang/String;

    iget-object v2, v0, LX/1GAe;->LLJJJJ:Ljava/lang/String;

    iget-object v1, v0, LX/1GAe;->LLJJIJIL:Ljava/lang/String;

    iget-object v0, v0, LX/1GAe;->LLJZ:Ljava/lang/String;

    iput-object v2, v4, Lcom/ss/android/ugc/aweme/component/verify/pin/set/PinConfirmViewModel;->LLJJIJI:Ljava/lang/String;

    iput-object v1, v4, Lcom/ss/android/ugc/aweme/component/verify/pin/set/PinConfirmViewModel;->LLJJIJIIJIL:Ljava/lang/String;

    iput-object v0, v4, Lcom/ss/android/ugc/aweme/component/verify/pin/set/PinConfirmViewModel;->LLJJIJIL:Ljava/lang/String;

    sget-object v0, Lcom/ss/android/ugc/aweme/foundation/network/PipoAccountApi;->LIZ:LX/1G7t;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, LX/1G7t;->LIZ(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/foundation/network/PipoAccountApi;

    move-result-object v0

    iput-object v0, v4, Lcom/ss/android/ugc/aweme/component/verify/pin/set/PinConfirmViewModel;->LLJJJ:Lcom/ss/android/ugc/aweme/foundation/network/PipoAccountApi;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/component/verify/pin/set/PinConfirmViewAssem;->ft()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/component/verify/pin/set/PinConfirmViewAssem;->gt()Lcom/ss/android/ugc/aweme/component/verify/pin/set/PinConfirmViewModel;

    move-result-object v5

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/component/verify/pin/set/PinConfirmViewAssem;->et()LX/1GAe;

    move-result-object v0

    iget-object v4, v0, LX/1GAe;->LLJJJJ:Ljava/lang/String;

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/component/verify/pin/set/PinConfirmViewModel;->LLJJJ:Lcom/ss/android/ugc/aweme/foundation/network/PipoAccountApi;

    if-eqz v0, :cond_0

    invoke-virtual {v5}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getAssemVMScope()LX/033M;

    move-result-object v3

    new-instance v2, LX/1FyY;

    const/4 v1, 0x0

    invoke-direct {v2, v5, v0, v4, v1}, LX/1FyY;-><init>(Lcom/ss/android/ugc/aweme/component/verify/pin/set/PinConfirmViewModel;Lcom/ss/android/ugc/aweme/foundation/network/PipoAccountApi;Ljava/lang/String;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v3, v1, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    :cond_0
    return-void
.end method

.method public final onDestroy()V
    .locals 3

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/component/verify/pin/set/PinConfirmViewAssem;->ft()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/component/verify/pin/set/PinConfirmViewAssem;->LLJLLIL:LX/04Ai;

    const/4 v2, 0x0

    iput-object v2, p0, Lcom/ss/android/ugc/aweme/component/verify/pin/set/PinConfirmViewAssem;->LLJLLIL:LX/04Ai;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v2}, LX/04Af;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/component/verify/pin/set/PinConfirmViewAssem;->gt()Lcom/ss/android/ugc/aweme/component/verify/pin/set/PinConfirmViewModel;

    move-result-object v1

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/component/verify/pin/set/PinConfirmViewModel;->LLJJJIL:LX/040a;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v2}, Lkotlinx/coroutines/JobSupport;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_1
    iput-object v2, v1, Lcom/ss/android/ugc/aweme/component/verify/pin/set/PinConfirmViewModel;->LLJJJIL:LX/040a;

    invoke-virtual {p0}, Lcom/bytedance/assem/arch/core/UIAssem;->getContainerView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_2

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/1GAd;->LIZ(Landroid/view/View;Z)V

    :cond_2
    const-string v0, ""

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/component/verify/pin/set/PinConfirmViewAssem;->LLJLIL:Ljava/lang/String;

    :cond_3
    invoke-super {p0}, Lcom/bytedance/assem/arch/core/UIAssem;->onDestroy()V

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;)V
    .locals 15

    move-object/from16 v0, p1

    move-object v9, p0

    invoke-super {v9, v0}, Lcom/ss/android/ugc/aweme/verify/ThemedContextUIContentAssem;->onViewCreated(Landroid/view/View;)V

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/component/verify/pin/set/PinConfirmViewAssem;->ft()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    if-eqz v1, :cond_1a

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/component/verify/pin/set/PinConfirmViewAssem;->gt()Lcom/ss/android/ugc/aweme/component/verify/pin/set/PinConfirmViewModel;

    move-result-object v4

    const/4 v3, 0x0

    new-instance v2, Lkotlin/jvm/internal/AwS586S0100000_34_I1;

    const/16 v1, 0x6e

    invoke-direct {v2, v9, v1}, Lkotlin/jvm/internal/AwS586S0100000_34_I1;-><init>(Lcom/ss/android/ugc/aweme/component/verify/pin/set/PinConfirmViewAssem;I)V

    iget-boolean v1, v4, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->usedInReusedScene:Z

    invoke-static {v1}, LX/06L2;->LIZ(Z)LX/06D5;

    move-result-object v1

    invoke-virtual {v9, v4, v1, v3, v2}, Lcom/bytedance/assem/arch/core/UIAssem;->subscribe(Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/06D5;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)LX/06Cv;

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/component/verify/pin/set/PinConfirmViewAssem;->gt()Lcom/ss/android/ugc/aweme/component/verify/pin/set/PinConfirmViewModel;

    move-result-object v10

    sget-object v11, LX/1GAi;->LL:LX/1GAi;

    new-instance v2, Lkotlin/jvm/internal/AwS586S0100000_34_I1;

    const/16 v1, 0x6f

    invoke-direct {v2, v9, v1}, Lkotlin/jvm/internal/AwS586S0100000_34_I1;-><init>(Lcom/ss/android/ugc/aweme/component/verify/pin/set/PinConfirmViewAssem;I)V

    const/4 v14, 0x6

    move-object v12, v3

    move-object v13, v2

    invoke-static/range {v9 .. v14}, LX/06Kz;->LJIIIZ(LX/03dn;Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function2;I)LX/06Cv;

    :cond_0
    :goto_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iput-wide v1, v9, Lcom/ss/android/ugc/aweme/component/verify/pin/set/PinConfirmViewAssem;->LLJLL:J

    iget-object v2, v9, Lcom/ss/android/ugc/aweme/component/verify/pin/set/PinConfirmViewAssem;->LLJJIJIIJIL:Lcom/bytedance/tux/navigation/TuxNavBar;

    const v4, 0x7f0a0cce

    if-nez v2, :cond_1

    invoke-virtual {v9}, Lcom/bytedance/assem/arch/core/UIAssem;->getContainerView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_19

    invoke-virtual {v1, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    :goto_1
    move-object v1, v2

    check-cast v1, Lcom/bytedance/tux/navigation/TuxNavBar;

    iput-object v1, v9, Lcom/ss/android/ugc/aweme/component/verify/pin/set/PinConfirmViewAssem;->LLJJIJIIJIL:Lcom/bytedance/tux/navigation/TuxNavBar;

    :cond_1
    check-cast v2, Lcom/bytedance/tux/navigation/TuxNavBar;

    const/4 v3, 0x0

    invoke-static {v2, v3}, LX/00fM;->LLLLZ(Lcom/bytedance/tux/navigation/TuxNavBar;I)V

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/component/verify/pin/set/PinConfirmViewAssem;->bt()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v1

    invoke-static {v1, v3}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/component/verify/pin/set/PinConfirmViewAssem;->Xs()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v1

    invoke-static {v1, v3}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/component/verify/pin/set/PinConfirmViewAssem;->Us()LX/1GTd;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    move-result v1

    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    invoke-static {v1, v3, v2}, LX/059S;->LIZIZ(IILjava/lang/Object;)V

    iget-object v7, v9, Lcom/ss/android/ugc/aweme/component/verify/pin/set/PinConfirmViewAssem;->LLJJIJIIJIL:Lcom/bytedance/tux/navigation/TuxNavBar;

    if-nez v7, :cond_2

    invoke-virtual {v9}, Lcom/bytedance/assem/arch/core/UIAssem;->getContainerView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_18

    invoke-virtual {v1, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    :goto_2
    move-object v1, v7

    check-cast v1, Lcom/bytedance/tux/navigation/TuxNavBar;

    iput-object v1, v9, Lcom/ss/android/ugc/aweme/component/verify/pin/set/PinConfirmViewAssem;->LLJJIJIIJIL:Lcom/bytedance/tux/navigation/TuxNavBar;

    :cond_2
    check-cast v7, Lcom/bytedance/tux/navigation/TuxNavBar;

    new-instance v6, LX/0BWm;

    invoke-direct {v6}, LX/0BWm;-><init>()V

    invoke-virtual {v6, v3}, LX/0BWm;->LIZJ(I)V

    const/4 v8, 0x1

    new-array v5, v8, [LX/0FJZ;

    new-instance v4, LX/0K7N;

    invoke-direct {v4}, LX/0K7N;-><init>()V

    invoke-virtual {v4}, LX/0K7N;->LIZLLL()V

    const v1, 0x7f0103d1

    iput v1, v4, LX/0K7N;->LIZJ:I

    new-instance v2, Lkotlin/jvm/internal/AwS524S0100000_34_I1;

    const/16 v1, 0x42a

    invoke-direct {v2, v9, v1}, Lkotlin/jvm/internal/AwS524S0100000_34_I1;-><init>(Lcom/ss/android/ugc/aweme/component/verify/pin/set/PinConfirmViewAssem;I)V

    invoke-virtual {v4, v2}, LX/0K7N;->LIZJ(Lkotlin/jvm/functions/Function0;)V

    aput-object v4, v5, v3

    invoke-virtual {v6, v5}, LX/0BWm;->LJ([LX/0FJZ;)V

    invoke-virtual {v6, v3}, LX/0BWm;->LIZJ(I)V

    iput-boolean v3, v6, LX/0BWm;->LIZLLL:Z

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/component/verify/pin/set/PinConfirmViewAssem;->et()LX/1GAe;

    move-result-object v1

    iget-object v1, v1, LX/1GAe;->LLJLLIL:Ljava/lang/String;

    invoke-static {v1}, LX/0qIr;->LIZ(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_3

    new-array v5, v8, [LX/0FJZ;

    new-instance v4, LX/0K7N;

    invoke-direct {v4}, LX/0K7N;-><init>()V

    invoke-virtual {v4}, LX/0K7N;->LIZLLL()V

    const v1, 0x7f010b01

    iput v1, v4, LX/0K7N;->LIZJ:I

    new-instance v2, Lkotlin/jvm/internal/AwS524S0100000_34_I1;

    const/16 v1, 0x42c

    invoke-direct {v2, v9, v1}, Lkotlin/jvm/internal/AwS524S0100000_34_I1;-><init>(Lcom/ss/android/ugc/aweme/component/verify/pin/set/PinConfirmViewAssem;I)V

    invoke-virtual {v4, v2}, LX/0K7N;->LIZJ(Lkotlin/jvm/functions/Function0;)V

    aput-object v4, v5, v3

    invoke-virtual {v6, v5}, LX/0BWm;->LIZIZ([LX/0FJZ;)V

    :cond_3
    invoke-virtual {v7, v6}, Lcom/bytedance/tux/navigation/TuxNavBar;->setNavActions(LX/0BWm;)V

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/component/verify/pin/set/PinConfirmViewAssem;->Us()LX/1GTd;

    move-result-object v1

    invoke-virtual {v1, v3}, LX/1GTd;->setDimOnComplete(Z)V

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/component/verify/pin/set/PinConfirmViewAssem;->ft()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/component/verify/pin/set/PinConfirmViewAssem;->Us()LX/1GTd;

    move-result-object v4

    if-eqz v4, :cond_4

    invoke-static {v9}, LX/04tK;->LJI(Landroidx/lifecycle/LifecycleOwner;)Landroidx/fragment/app/Fragment;

    move-result-object v1

    if-eqz v1, :cond_17

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v2

    if-eqz v2, :cond_17

    const-string v1, "pin_input_scene"

    invoke-virtual {v2, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :goto_3
    invoke-virtual {v4, v1, v3, v0}, LX/1GTd;->LIZJ(Ljava/lang/String;ZLkotlin/jvm/functions/Function1;)V

    :cond_4
    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/component/verify/pin/set/PinConfirmViewAssem;->Us()LX/1GTd;

    move-result-object v2

    new-instance v1, LX/1GAb;

    invoke-direct {v1, v9}, LX/1GAb;-><init>(Lcom/ss/android/ugc/aweme/component/verify/pin/set/PinConfirmViewAssem;)V

    invoke-virtual {v2, v1}, LX/1GTd;->setInputCallback(LX/1GTg;)V

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/component/verify/pin/set/PinConfirmViewAssem;->et()LX/1GAe;

    move-result-object v1

    iget-object v1, v1, LX/1GAe;->LLJJLIIIJLLLLLLLZ:Ljava/lang/String;

    invoke-static {v1}, LX/0qIr;->LIZ(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_16

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/component/verify/pin/set/PinConfirmViewAssem;->bt()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v2

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/component/verify/pin/set/PinConfirmViewAssem;->et()LX/1GAe;

    move-result-object v1

    iget-object v1, v1, LX/1GAe;->LLJJLIIIJLLLLLLLZ:Ljava/lang/String;

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_4
    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/component/verify/pin/set/PinConfirmViewAssem;->et()LX/1GAe;

    move-result-object v1

    iget-object v1, v1, LX/1GAe;->LLJL:Ljava/lang/String;

    invoke-static {v1}, LX/0qIr;->LIZ(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_15

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/component/verify/pin/set/PinConfirmViewAssem;->Xs()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v2

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/component/verify/pin/set/PinConfirmViewAssem;->et()LX/1GAe;

    move-result-object v1

    iget-object v1, v1, LX/1GAe;->LLJL:Ljava/lang/String;

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_5
    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/component/verify/pin/set/PinConfirmViewAssem;->et()LX/1GAe;

    move-result-object v1

    iget-object v1, v1, LX/1GAe;->LLJLILLLLZIIL:Ljava/lang/String;

    invoke-static {v1}, LX/0qIr;->LIZ(Ljava/lang/String;)Z

    move-result v1

    const v4, 0x7f0a5c2a

    const v2, 0x7f0a0ca7

    if-eqz v1, :cond_10

    iget-object v1, v9, Lcom/ss/android/ugc/aweme/component/verify/pin/set/PinConfirmViewAssem;->LLJJJJJIL:Landroid/view/View;

    if-nez v1, :cond_5

    invoke-virtual {v9}, Lcom/bytedance/assem/arch/core/UIAssem;->getContainerView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_f

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    :goto_6
    iput-object v1, v9, Lcom/ss/android/ugc/aweme/component/verify/pin/set/PinConfirmViewAssem;->LLJJJJJIL:Landroid/view/View;

    :cond_5
    invoke-static {v3, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    iget-object v1, v9, Lcom/ss/android/ugc/aweme/component/verify/pin/set/PinConfirmViewAssem;->LLJJJJLIIL:Lcom/bytedance/tux/input/TuxTextView;

    if-nez v1, :cond_7

    invoke-virtual {v9}, Lcom/bytedance/assem/arch/core/UIAssem;->getContainerView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-virtual {v1, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    :cond_6
    move-object v1, v0

    check-cast v1, Lcom/bytedance/tux/input/TuxTextView;

    iput-object v1, v9, Lcom/ss/android/ugc/aweme/component/verify/pin/set/PinConfirmViewAssem;->LLJJJJLIIL:Lcom/bytedance/tux/input/TuxTextView;

    move-object v1, v0

    :cond_7
    check-cast v1, Landroid/widget/TextView;

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/component/verify/pin/set/PinConfirmViewAssem;->et()LX/1GAe;

    move-result-object v0

    iget-object v0, v0, LX/1GAe;->LLJLILLLLZIIL:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_8
    :goto_7
    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/component/verify/pin/set/PinConfirmViewAssem;->ft()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_b

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/component/verify/pin/set/PinConfirmViewAssem;->Ys()LX/031L;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-static {v0, v3}, LX/00fM;->LLLLLILLIL(LX/031L;I)V

    :cond_9
    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/component/verify/pin/set/PinConfirmViewAssem;->Ys()LX/031L;

    move-result-object v0

    invoke-virtual {v0, v3}, LX/031L;->setButtonVariant(I)V

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/component/verify/pin/set/PinConfirmViewAssem;->et()LX/1GAe;

    move-result-object v0

    iget-object v0, v0, LX/1GAe;->LLJLIL:Ljava/lang/String;

    invoke-static {v0}, LX/0qIr;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/component/verify/pin/set/PinConfirmViewAssem;->Ys()LX/031L;

    move-result-object v1

    if-eqz v1, :cond_a

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/component/verify/pin/set/PinConfirmViewAssem;->et()LX/1GAe;

    move-result-object v0

    iget-object v0, v0, LX/1GAe;->LLJLIL:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_a
    :goto_8
    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/component/verify/pin/set/PinConfirmViewAssem;->Ys()LX/031L;

    move-result-object v2

    if-eqz v2, :cond_b

    new-instance v1, LY/ACListenerS113S0100000_34_I1;

    const/16 v0, 0x4b

    invoke-direct {v1, v9, v0}, LY/ACListenerS113S0100000_34_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/00fM;->d9(LX/031L;Landroid/view/View$OnClickListener;)V

    :cond_b
    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/component/verify/pin/set/PinConfirmViewAssem;->Us()LX/1GTd;

    move-result-object v2

    new-instance v1, LY/ARunnableS83S0100000_34_I1;

    const/16 v0, 0x5e

    invoke-direct {v1, v9, v0}, LY/ARunnableS83S0100000_34_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/component/verify/pin/set/PinConfirmViewAssem;->ft()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_c

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/component/verify/pin/set/PinConfirmViewAssem;->et()LX/1GAe;

    move-result-object v0

    iget-object v0, v0, LX/1GAe;->LLJLL:Ljava/util/HashMap;

    invoke-static {v0}, LX/1G23;->LIZ(Ljava/util/HashMap;)Z

    move-result v0

    if-eqz v0, :cond_d

    :cond_c
    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/component/verify/pin/set/PinConfirmViewAssem;->ct()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v0

    invoke-static {v0, v3}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/component/verify/pin/set/PinConfirmViewAssem;->ct()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v2

    new-instance v1, LY/ACListenerS113S0100000_34_I1;

    const/16 v0, 0x4f

    invoke-direct {v1, v9, v0}, LY/ACListenerS113S0100000_34_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/00fM;->q9(Lcom/bytedance/tux/input/TuxTextView;Landroid/view/View$OnClickListener;)V

    :cond_d
    sget-object v1, LX/1G9n;->LIZ:LX/1G9n;

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/component/verify/pin/set/PinConfirmViewAssem;->et()LX/1GAe;

    move-result-object v0

    iget-object v2, v0, LX/1GAe;->LLJJIJIL:Ljava/lang/String;

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/component/verify/pin/set/PinConfirmViewAssem;->et()LX/1GAe;

    move-result-object v0

    iget-object v6, v0, LX/1GAe;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/component/verify/pin/set/PinConfirmViewAssem;->et()LX/1GAe;

    move-result-object v0

    iget-object v10, v0, LX/1GAe;->LLJJJ:Ljava/lang/String;

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/component/verify/pin/set/PinConfirmViewAssem;->et()LX/1GAe;

    move-result-object v0

    iget-object v4, v0, LX/1GAe;->LLJJJJJIL:Ljava/lang/String;

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/component/verify/pin/set/PinConfirmViewAssem;->et()LX/1GAe;

    move-result-object v0

    iget-object v5, v0, LX/1GAe;->LLJJJJLIIL:Ljava/lang/String;

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/component/verify/pin/set/PinConfirmViewAssem;->et()LX/1GAe;

    move-result-object v0

    iget-object v11, v0, LX/1GAe;->LLJJL:Ljava/lang/String;

    const-string v0, "a2270.b87466"

    invoke-virtual {v9, v0}, Lcom/ss/android/ugc/aweme/component/verify/pin/set/PinConfirmViewAssem;->Ts(Ljava/lang/String;)Ljava/util/HashMap;

    move-result-object v12

    const-string v3, "bnpl_pin_set"

    const-wide/16 v7, 0x0

    const-string v9, "confirm_pin_second"

    invoke-virtual/range {v1 .. v12}, LX/1G9n;->LJII(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_e
    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/component/verify/pin/set/PinConfirmViewAssem;->Ys()LX/031L;

    move-result-object v1

    if-eqz v1, :cond_a

    const v0, 0x7f115a2d

    invoke-static {v0}, LX/07So;->LJFF(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_8

    :cond_f
    move-object v1, v0

    goto/16 :goto_6

    :cond_10
    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/component/verify/pin/set/PinConfirmViewAssem;->ft()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_8

    iget-object v1, v9, Lcom/ss/android/ugc/aweme/component/verify/pin/set/PinConfirmViewAssem;->LLJJJJJIL:Landroid/view/View;

    if-nez v1, :cond_11

    invoke-virtual {v9}, Lcom/bytedance/assem/arch/core/UIAssem;->getContainerView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_14

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    :goto_9
    iput-object v1, v9, Lcom/ss/android/ugc/aweme/component/verify/pin/set/PinConfirmViewAssem;->LLJJJJJIL:Landroid/view/View;

    :cond_11
    invoke-static {v3, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    iget-object v1, v9, Lcom/ss/android/ugc/aweme/component/verify/pin/set/PinConfirmViewAssem;->LLJJJJLIIL:Lcom/bytedance/tux/input/TuxTextView;

    if-nez v1, :cond_13

    invoke-virtual {v9}, Lcom/bytedance/assem/arch/core/UIAssem;->getContainerView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_12

    invoke-virtual {v1, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    :cond_12
    move-object v1, v0

    check-cast v1, Lcom/bytedance/tux/input/TuxTextView;

    iput-object v1, v9, Lcom/ss/android/ugc/aweme/component/verify/pin/set/PinConfirmViewAssem;->LLJJJJLIIL:Lcom/bytedance/tux/input/TuxTextView;

    move-object v1, v0

    :cond_13
    check-cast v1, Landroid/widget/TextView;

    const v0, 0x7f112495

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(I)V

    goto/16 :goto_7

    :cond_14
    move-object v1, v0

    goto :goto_9

    :cond_15
    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/component/verify/pin/set/PinConfirmViewAssem;->Xs()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v2

    const v1, 0x7f115a2e

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(I)V

    goto/16 :goto_5

    :cond_16
    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/component/verify/pin/set/PinConfirmViewAssem;->bt()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v2

    const v1, 0x7f115a30

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(I)V

    goto/16 :goto_4

    :cond_17
    move-object v1, v0

    goto/16 :goto_3

    :cond_18
    move-object v7, v0

    goto/16 :goto_2

    :cond_19
    move-object v2, v0

    goto/16 :goto_1

    :cond_1a
    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/component/verify/pin/set/PinConfirmViewAssem;->gt()Lcom/ss/android/ugc/aweme/component/verify/pin/set/PinConfirmViewModel;

    move-result-object v10

    sget-object v11, LX/1GAZ;->LL:LX/1GAZ;

    const/4 v12, 0x0

    new-instance v2, Lkotlin/jvm/internal/AwS586S0100000_34_I1;

    const/16 v1, 0x70

    invoke-direct {v2, v9, v1}, Lkotlin/jvm/internal/AwS586S0100000_34_I1;-><init>(Lcom/ss/android/ugc/aweme/component/verify/pin/set/PinConfirmViewAssem;I)V

    const/4 v14, 0x6

    move-object v13, v2

    invoke-static/range {v9 .. v14}, LX/06Kz;->LJIIIZ(LX/03dn;Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function2;I)LX/06Cv;

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/component/verify/pin/set/PinConfirmViewAssem;->gt()Lcom/ss/android/ugc/aweme/component/verify/pin/set/PinConfirmViewModel;

    move-result-object v10

    sget-object v11, LX/1GAa;->LL:LX/1GAa;

    const/16 v1, 0x23

    invoke-static {v1}, Lkotlin/jvm/internal/AFwS265S0000000_33_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS265S0000000_33_I1;

    move-result-object v13

    invoke-static/range {v9 .. v14}, LX/06Kz;->LJIIIZ(LX/03dn;Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function2;I)LX/06Cv;

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/component/verify/pin/set/PinConfirmViewAssem;->gt()Lcom/ss/android/ugc/aweme/component/verify/pin/set/PinConfirmViewModel;

    move-result-object v10

    sget-object v11, LX/1G9N;->LL:LX/1G9N;

    const/16 v1, 0xd

    invoke-static {v1}, Lkotlin/jvm/internal/AFwS266S0000000_34_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS266S0000000_34_I1;

    move-result-object v13

    invoke-static/range {v9 .. v14}, LX/06Kz;->LJIIIZ(LX/03dn;Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function2;I)LX/06Cv;

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/component/verify/pin/set/PinConfirmViewAssem;->et()LX/1GAe;

    move-result-object v1

    iget-object v1, v1, LX/1GAe;->LLJLL:Ljava/util/HashMap;

    invoke-static {v1}, LX/1G23;->LIZ(Ljava/util/HashMap;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/component/verify/pin/set/PinConfirmViewAssem;->gt()Lcom/ss/android/ugc/aweme/component/verify/pin/set/PinConfirmViewModel;

    move-result-object v10

    sget-object v11, LX/1GAh;->LL:LX/1GAh;

    const/16 v1, 0xc

    invoke-static {v1}, Lkotlin/jvm/internal/AFwS266S0000000_34_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS266S0000000_34_I1;

    move-result-object v13

    invoke-static/range {v9 .. v14}, LX/06Kz;->LJIIIZ(LX/03dn;Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function2;I)LX/06Cv;

    goto/16 :goto_0
.end method
