.class public final Lcom/ss/android/ugc/aweme/component/verify/pin/set/PinSetViewAssem;
.super Lcom/ss/android/ugc/aweme/component/verify/pin/BasePinUIAssem;
.source "SourceFile"


# static fields
.field public static final synthetic LLLI:[LX/02zm;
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

.field public LLJJJJ:Landroid/view/View;

.field public LLJJJJJIL:Lcom/bytedance/tux/input/TuxTextView;

.field public LLJJJJLIIL:Lcom/bytedance/tux/input/TuxTextView;

.field public LLJJL:Landroid/view/View;

.field public final LLJJLIIIJLLLLLLLZ:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

.field public final LLJL:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

.field public final LLJLIL:LX/055q;

.field public LLJLILLLLZIIL:Ljava/lang/String;

.field public LLJLL:Ljava/lang/String;

.field public LLJLLIL:LX/1GAp;

.field public LLJLLL:J

.field public LLJZ:Z

.field public LLJZIJLIL:Z

.field public LLL:LX/04Ai;

.field public LLLF:Landroid/view/View;

.field public LLLFF:Z

.field public final LLLFFI:LX/1GAq;

.field public LLLFZ:J


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    const/4 v0, 0x2

    new-array v6, v0, [LX/02zm;

    new-instance v3, LX/02zt;

    const-class v2, Lcom/ss/android/ugc/aweme/component/verify/pin/set/PinSetViewAssem;

    const-string v1, "viewModel"

    const-string v0, "getViewModel()Lcom/ss/android/ugc/aweme/component/verify/pin/set/PinSetViewModel;"

    const/4 v5, 0x0

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v4, LX/02zz;->LIZ:LX/039X;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aput-object v3, v6, v5

    new-instance v3, LX/02zt;

    const-class v2, Lcom/ss/android/ugc/aweme/component/verify/pin/set/PinSetViewAssem;

    const-string v1, "submitViewModel"

    const-string v0, "getSubmitViewModel()Lcom/ss/android/ugc/aweme/component/verify/pin/set/PinConfirmViewModel;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    aput-object v3, v6, v0

    sput-object v6, Lcom/ss/android/ugc/aweme/component/verify/pin/set/PinSetViewAssem;->LLLI:[LX/02zm;

    return-void
.end method

.method public constructor <init>()V
    .locals 12

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/component/verify/pin/BasePinUIAssem;-><init>()V

    const-class v0, Lcom/ss/android/ugc/aweme/component/verify/pin/set/PinSetViewModel;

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

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/component/verify/pin/set/PinSetViewAssem;->LLJJLIIIJLLLLLLLZ:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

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

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/component/verify/pin/set/PinSetViewAssem;->LLJL:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    new-instance v4, LX/055q;

    invoke-virtual {p0}, LX/03e4;->checkSupervisorPrepared()Z

    move-result v3

    const-class v2, LX/1GAk;

    new-instance v1, LX/05A1;

    const-string v0, "KEY_SET_DATA"

    invoke-direct {v1, p0, v2, v0}, LX/05A1;-><init>(LX/03e4;Ljava/lang/Class;Ljava/lang/String;)V

    invoke-direct {v4, v3, v1}, LX/055q;-><init>(ZLkotlin/jvm/functions/Function0;)V

    iput-object v4, p0, Lcom/ss/android/ugc/aweme/component/verify/pin/set/PinSetViewAssem;->LLJLIL:LX/055q;

    const-string v0, ""

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/component/verify/pin/set/PinSetViewAssem;->LLJLILLLLZIIL:Ljava/lang/String;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/component/verify/pin/set/PinSetViewAssem;->LLJLL:Ljava/lang/String;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/component/verify/pin/set/PinSetViewAssem;->LLJZIJLIL:Z

    new-instance v0, LX/1GAq;

    invoke-direct {v0, p0}, LX/1GAq;-><init>(Lcom/ss/android/ugc/aweme/component/verify/pin/set/PinSetViewAssem;)V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/component/verify/pin/set/PinSetViewAssem;->LLLFFI:LX/1GAq;

    return-void
.end method

.method public static Mt(Lcom/ss/android/ugc/aweme/component/verify/pin/set/PinSetViewAssem;Ljava/lang/String;ZZI)V
    .locals 2

    and-int/lit8 v0, p4, 0x1

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    :cond_0
    and-int/lit8 v0, p4, 0x2

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    const/4 p2, 0x0

    :cond_1
    and-int/lit8 v0, p4, 0x4

    if-eqz v0, :cond_2

    const/4 p3, 0x1

    :cond_2
    const-string v0, ""

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/component/verify/pin/set/PinSetViewAssem;->LLJLILLLLZIIL:Ljava/lang/String;

    if-eqz p1, :cond_3

    const/4 v1, 0x1

    :cond_3
    iput-boolean v1, p0, Lcom/ss/android/ugc/aweme/component/verify/pin/set/PinSetViewAssem;->LLJZ:Z

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/component/verify/pin/set/PinSetViewAssem;->ot()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/component/verify/pin/set/PinSetViewAssem;->Dt()V

    :cond_4
    if-eqz p2, :cond_5

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/component/verify/pin/set/PinSetViewAssem;->st()Lcom/ss/android/ugc/aweme/component/verify/pin/set/PinSetViewModel;

    move-result-object v1

    const/16 v0, 0x16c

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS220S0000000_34_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS220S0000000_34_I1;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setStateImmediate(Lkotlin/jvm/functions/Function1;)V

    :cond_5
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/component/verify/pin/set/PinSetViewAssem;->ct()LX/1GTd;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0, p1, p3}, LX/1GTd;->LJIIIIZZ(Ljava/lang/String;Z)V

    :cond_6
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/component/verify/pin/set/PinSetViewAssem;->Yt()V

    return-void
.end method


# virtual methods
.method public final Dt()V
    .locals 3

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/component/verify/pin/set/PinSetViewAssem;->bt()V

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/component/verify/pin/set/PinSetViewAssem;->Ts(Ljava/lang/Boolean;)V

    const-string v0, ""

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/component/verify/pin/set/PinSetViewAssem;->LLJLL:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/component/verify/pin/set/PinSetViewAssem;->Us()LX/1GTd;

    move-result-object v2

    if-eqz v2, :cond_0

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v1}, LX/1GTd;->LJIIIIZZ(Ljava/lang/String;Z)V

    :cond_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/component/verify/pin/set/PinSetViewAssem;->Xs()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_1

    const/16 v0, 0x8

    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_1
    return-void
.end method

.method public final Ft()Ljava/lang/String;
    .locals 2

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/component/verify/pin/set/PinSetViewAssem;->nt()LX/1GAk;

    move-result-object v0

    iget-object v1, v0, LX/1GAk;->LL:LX/1G7a;

    sget-object v0, LX/1G7a;->FORGOT:LX/1G7a;

    if-eq v1, v0, :cond_0

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/component/verify/pin/set/PinSetViewAssem;->nt()LX/1GAk;

    move-result-object v0

    iget-object v1, v0, LX/1GAk;->LL:LX/1G7a;

    sget-object v0, LX/1G7a;->CHANGE:LX/1G7a;

    if-eq v1, v0, :cond_0

    const-string v0, "0"

    return-object v0

    :cond_0
    const-string v0, "1"

    return-object v0
.end method

.method public final Lt(Ljava/lang/String;)V
    .locals 15

    sget-object v2, LX/1G9n;->LIZ:LX/1G9n;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/component/verify/pin/set/PinSetViewAssem;->nt()LX/1GAk;

    move-result-object v0

    iget-object v5, v0, LX/1GAk;->LLJJIJIL:Ljava/lang/String;

    const-string v6, "bnpl_pin_set"

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/component/verify/pin/set/PinSetViewAssem;->nt()LX/1GAk;

    move-result-object v0

    iget-object v7, v0, LX/1GAk;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/component/verify/pin/set/PinSetViewAssem;->LLLFZ:J

    sub-long/2addr v3, v0

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/component/verify/pin/set/PinSetViewAssem;->nt()LX/1GAk;

    move-result-object v0

    iget-object v9, v0, LX/1GAk;->LLJJJ:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/component/verify/pin/set/PinSetViewAssem;->nt()LX/1GAk;

    move-result-object v0

    iget-object v10, v0, LX/1GAk;->LLJJJJLIIL:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/component/verify/pin/set/PinSetViewAssem;->nt()LX/1GAk;

    move-result-object v0

    iget-object v11, v0, LX/1GAk;->LLJJL:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/component/verify/pin/set/PinSetViewAssem;->nt()LX/1GAk;

    move-result-object v0

    iget-object v12, v0, LX/1GAk;->LLJJLIIIJLLLLLLLZ:Ljava/lang/String;

    const-string v13, "set_pin_first"

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/component/verify/pin/set/PinSetViewAssem;->lt()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/component/verify/pin/set/PinSetViewAssem;->Ys(Ljava/lang/String;)Ljava/util/HashMap;

    move-result-object v14

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v8, p1

    invoke-static/range {v3 .. v14}, LX/1G9n;->LIZJ(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public final Nt()V
    .locals 6

    invoke-virtual {p0}, Lcom/bytedance/assem/arch/core/UIAssem;->getContainerView()Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v2}, LX/01Ac;->LIZ(Landroid/view/View;)LX/01AQ;

    move-result-object v3

    const/4 v1, 0x1

    const/4 v4, 0x0

    if-eqz v3, :cond_3

    const/16 v0, 0x8

    invoke-virtual {v3, v0}, LX/01AQ;->LJIIIZ(I)Z

    move-result v0

    if-ne v0, v1, :cond_3

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/component/verify/pin/set/PinSetViewAssem;->Us()LX/1GTd;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/ViewGroup;->hasFocus()Z

    move-result v0

    if-ne v0, v1, :cond_1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/component/verify/pin/set/PinSetViewAssem;->Us()LX/1GTd;

    move-result-object v5

    :goto_0
    if-eqz v5, :cond_2

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/component/verify/pin/set/PinSetViewAssem;->ct()LX/1GTd;

    move-result-object v0

    if-ne v5, v0, :cond_0

    invoke-virtual {p0}, Lcom/bytedance/assem/arch/core/UIAssem;->getContainerView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_0

    const v0, 0x7f0a572a

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/view/View;->isShown()Z

    move-result v0

    if-eqz v0, :cond_0

    move-object v5, v1

    :cond_0
    const v0, 0x7f0a572b

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/view/ViewGroup;

    if-nez v3, :cond_4

    return-void

    :cond_1
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/component/verify/pin/set/PinSetViewAssem;->ct()LX/1GTd;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/ViewGroup;->hasFocus()Z

    move-result v0

    if-ne v0, v1, :cond_2

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/component/verify/pin/set/PinSetViewAssem;->ct()LX/1GTd;

    move-result-object v5

    goto :goto_0

    :cond_2
    return-void

    :cond_3
    return-void

    :cond_4
    new-instance v2, Landroid/graphics/Rect;

    invoke-virtual {v5}, Landroid/view/View;->getWidth()I

    move-result v1

    invoke-virtual {v5}, Landroid/view/View;->getHeight()I

    move-result v0

    invoke-direct {v2, v4, v4, v1, v0}, Landroid/graphics/Rect;-><init>(IIII)V

    invoke-virtual {v3, v5, v2}, Landroid/view/ViewGroup;->offsetDescendantRectToMyCoords(Landroid/view/View;Landroid/graphics/Rect;)V

    iget v1, v2, Landroid/graphics/Rect;->bottom:I

    invoke-virtual {v3}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    add-int/2addr v1, v0

    invoke-virtual {v3}, Landroid/view/View;->getScrollY()I

    move-result v0

    sub-int/2addr v1, v0

    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    move-result v0

    sub-int/2addr v1, v0

    if-lez v1, :cond_5

    invoke-virtual {v3, v4, v1}, Landroid/view/View;->scrollBy(II)V

    :cond_5
    return-void
.end method

.method public final St(Z)V
    .locals 2

    if-eqz p1, :cond_2

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/component/verify/pin/set/PinSetViewAssem;->ct()LX/1GTd;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/1GTd;->LJIIIZ()V

    :cond_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/component/verify/pin/set/PinSetViewAssem;->Us()LX/1GTd;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/1GTd;->LJIIIZ()V

    :cond_1
    :goto_0
    invoke-virtual {p0}, Lcom/bytedance/assem/arch/core/UIAssem;->getContainerView()Landroid/view/View;

    move-result-object v1

    if-nez v1, :cond_4

    return-void

    :cond_2
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/component/verify/pin/set/PinSetViewAssem;->ct()LX/1GTd;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/1GTd;->LJIIJ()V

    :cond_3
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/component/verify/pin/set/PinSetViewAssem;->Us()LX/1GTd;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/1GTd;->LJIIJ()V

    goto :goto_0

    :cond_4
    const v0, 0x7f0a572d

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0, p1}, Landroid/view/View;->setEnabled(Z)V

    :cond_5
    const v0, 0x7f0a5725

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0, p1}, Landroid/view/View;->setEnabled(Z)V

    :cond_6
    const v0, 0x7f0a5723

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0, p1}, Landroid/view/View;->setEnabled(Z)V

    :cond_7
    const v0, 0x7f0a5728

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0, p1}, Landroid/view/View;->setEnabled(Z)V

    :cond_8
    return-void
.end method

.method public final Ts(Ljava/lang/Boolean;)V
    .locals 3

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/component/verify/pin/set/PinSetViewAssem;->LLLF:Landroid/view/View;

    if-nez v2, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/component/verify/pin/set/PinSetViewAssem;->LLLF:Landroid/view/View;

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/component/verify/pin/set/PinSetViewAssem;->LLLFF:Z

    if-eqz v0, :cond_1

    sget-object v0, Lcom/bytedance/android/btm/api/BtmSDK;->INSTANCE:Lcom/bytedance/android/btm/api/BtmSDK;

    invoke-virtual {v0, v2, p1}, Lcom/bytedance/android/btm/api/BtmSDK;->onPageHide(Ljava/lang/Object;Ljava/lang/Boolean;)V

    :cond_1
    sget-object v1, Lcom/bytedance/android/btm/api/BtmSDK;->INSTANCE:Lcom/bytedance/android/btm/api/BtmSDK;

    invoke-virtual {v1}, Lcom/bytedance/android/btm/api/BtmSDK;->getPageLifecycle()Lcom/bytedance/android/btm/api/BtmPageLifecycle;

    move-result-object v0

    invoke-interface {v0, v2}, Lcom/bytedance/android/btm/api/BtmPageLifecycle;->LIZIZ(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/bytedance/android/btm/api/BtmSDK;->getDepend()LX/00jv;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, LX/00jv;->LJIIJJI(Ljava/lang/Object;)V

    return-void
.end method

.method public final Tt(Ljava/lang/String;)V
    .locals 4

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/component/verify/pin/set/PinSetViewAssem;->mt()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v1, 0x6

    const/4 v0, 0x0

    invoke-static {p0, p1, v0, v0, v1}, Lcom/ss/android/ugc/aweme/component/verify/pin/set/PinSetViewAssem;->Mt(Lcom/ss/android/ugc/aweme/component/verify/pin/set/PinSetViewAssem;Ljava/lang/String;ZZI)V

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/component/verify/pin/set/PinSetViewAssem;->ct()LX/1GTd;

    move-result-object v0

    if-nez p1, :cond_1

    const-string p1, ""

    :cond_1
    invoke-virtual {v0, p1}, LX/1GTd;->LJIIJJI(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/component/verify/pin/set/PinSetViewAssem;->ct()LX/1GTd;

    move-result-object v0

    invoke-virtual {v0}, LX/1GTd;->LJIIIZ()V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/component/verify/pin/set/PinSetViewAssem;->ct()LX/1GTd;

    move-result-object v3

    const-wide/16 v1, 0x320

    const/4 v0, 0x1

    invoke-virtual {v3, v1, v2, v0}, LX/1GTd;->LIZ(JZ)V

    return-void
.end method

.method public final Us()LX/1GTd;
    .locals 2

    invoke-virtual {p0}, Lcom/bytedance/assem/arch/core/UIAssem;->getContainerView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_0

    const v0, 0x7f0a5724

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/1GTd;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final Vt()V
    .locals 5

    invoke-static {p0}, LX/04tK;->LJI(Landroidx/lifecycle/LifecycleOwner;)Landroidx/fragment/app/Fragment;

    move-result-object v4

    instance-of v0, v4, Lcom/ss/android/ugc/aweme/component/verify/pin/set/PinSetFragment;

    if-eqz v0, :cond_3

    check-cast v4, Lcom/ss/android/ugc/aweme/component/verify/pin/set/PinSetFragment;

    if-eqz v4, :cond_3

    iget-boolean v0, v4, Lcom/ss/android/ugc/aweme/component/verify/pin/set/PinSetFragment;->LLJJLIIIJLLLLLLLZ:Z

    if-nez v0, :cond_2

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v0

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/component/verify/pin/set/PinSetViewAssem;->LLJLL:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v0, 0x6

    if-ne v1, v0, :cond_2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/component/verify/pin/set/PinSetViewAssem;->LLJLL:Ljava/lang/String;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/component/verify/pin/set/PinSetViewAssem;->LLJLILLLLZIIL:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iput-boolean v3, v4, Lcom/ss/android/ugc/aweme/component/verify/pin/set/PinSetFragment;->LLJJLIIIJLLLLLLLZ:Z

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/component/verify/pin/set/PinSetViewAssem;->Us()LX/1GTd;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/1GTd;->LIZLLL()V

    :cond_0
    invoke-virtual {p0, v2}, Lcom/ss/android/ugc/aweme/component/verify/pin/set/PinSetViewAssem;->St(Z)V

    invoke-virtual {p0}, Lcom/bytedance/assem/arch/core/UIAssem;->getContainerView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0, v3}, LX/1GAd;->LIZ(Landroid/view/View;Z)V

    :cond_1
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/component/verify/pin/set/PinSetViewAssem;->pt()Lcom/ss/android/ugc/aweme/component/verify/pin/set/PinConfirmViewModel;

    move-result-object v2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/component/verify/pin/set/PinSetViewAssem;->LLJLL:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/component/verify/pin/set/PinSetViewAssem;->nt()LX/1GAk;

    move-result-object v0

    iget-object v0, v0, LX/1GAk;->LL:LX/1G7a;

    invoke-virtual {v2, v1, v0, v3}, Lcom/ss/android/ugc/aweme/component/verify/pin/set/PinConfirmViewModel;->Ka3(Ljava/lang/String;LX/1G7a;Z)V

    :cond_2
    return-void

    :cond_3
    return-void
.end method

.method public final Xs()Landroid/view/View;
    .locals 2

    invoke-virtual {p0}, Lcom/bytedance/assem/arch/core/UIAssem;->getContainerView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_0

    const v0, 0x7f0a5726

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final Ys(Ljava/lang/String;)Ljava/util/HashMap;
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

    invoke-static {v0}, Lcom/bytedance/android/btm/api/model/PageFinder;->via(Landroidx/fragment/app/Fragment;)Lcom/bytedance/android/btm/api/model/PageFinder;

    move-result-object v1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/component/verify/pin/set/PinSetViewAssem;->Ft()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, p1, v0}, LX/1G8O;->LIZ(Lcom/bytedance/android/btm/api/model/PageFinder;Ljava/lang/String;Ljava/lang/String;)Ljava/util/HashMap;

    move-result-object v0

    return-object v0
.end method

.method public final Yt()V
    .locals 5

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/component/verify/pin/set/PinSetViewAssem;->Xs()Landroid/view/View;

    move-result-object v0

    const/4 v4, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_6

    const/4 v2, 0x1

    :goto_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/component/verify/pin/set/PinSetViewAssem;->ct()LX/1GTd;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroid/view/ViewGroup;->hasFocus()Z

    move-result v0

    if-ne v0, v4, :cond_5

    :goto_1
    if-eqz v2, :cond_0

    if-eqz v4, :cond_0

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/component/verify/pin/set/PinSetViewAssem;->bt()V

    :cond_0
    invoke-virtual {p0}, Lcom/bytedance/assem/arch/core/UIAssem;->getContainerView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_3

    const v0, 0x7f0a572a

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_3

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/component/verify/pin/set/PinSetViewAssem;->LLJZ:Z

    if-nez v0, :cond_1

    if-eqz v2, :cond_2

    if-nez v4, :cond_2

    :cond_1
    const/16 v3, 0x8

    :cond_2
    invoke-static {v3, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_3
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/component/verify/pin/set/PinSetViewAssem;->ot()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/component/verify/pin/set/PinSetViewAssem;->Nt()V

    :cond_4
    return-void

    :cond_5
    const/4 v4, 0x0

    goto :goto_1

    :cond_6
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public final bt()V
    .locals 2

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/component/verify/pin/set/PinSetViewAssem;->Xs()Landroid/view/View;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    :cond_0
    instance-of v0, v1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_1

    check-cast v1, Landroid/view/ViewGroup;

    if-eqz v1, :cond_1

    invoke-static {v1}, Landroid/transition/TransitionManager;->endTransitions(Landroid/view/ViewGroup;)V

    :cond_1
    return-void
.end method

.method public final ct()LX/1GTd;
    .locals 2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/component/verify/pin/set/PinSetViewAssem;->LLJJJIL:LX/1GTd;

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

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/component/verify/pin/set/PinSetViewAssem;->LLJJJIL:LX/1GTd;

    :cond_0
    check-cast v1, LX/1GTd;

    return-object v1

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final et()Lcom/bytedance/tux/input/TuxTextView;
    .locals 2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/component/verify/pin/set/PinSetViewAssem;->LLJJJ:Lcom/bytedance/tux/input/TuxTextView;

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

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/component/verify/pin/set/PinSetViewAssem;->LLJJJ:Lcom/bytedance/tux/input/TuxTextView;

    :cond_0
    check-cast v1, Lcom/bytedance/tux/input/TuxTextView;

    return-object v1

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final ft()Lcom/bytedance/tux/input/TuxTextView;
    .locals 2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/component/verify/pin/set/PinSetViewAssem;->LLJJIJIL:Lcom/bytedance/tux/input/TuxTextView;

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

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/component/verify/pin/set/PinSetViewAssem;->LLJJIJIL:Lcom/bytedance/tux/input/TuxTextView;

    :cond_0
    check-cast v1, Lcom/bytedance/tux/input/TuxTextView;

    return-object v1

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final get_assem_onPause_isOnPauseEmpty_combytedanceassemarchcoreAssem()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final get_assem_onResume_isOnResumeEmpty_combytedanceassemarchcoreAssem()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final gt()Lcom/bytedance/tux/input/TuxTextView;
    .locals 2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/component/verify/pin/set/PinSetViewAssem;->LLJJJJLIIL:Lcom/bytedance/tux/input/TuxTextView;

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

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/component/verify/pin/set/PinSetViewAssem;->LLJJJJLIIL:Lcom/bytedance/tux/input/TuxTextView;

    :cond_0
    check-cast v1, Lcom/bytedance/tux/input/TuxTextView;

    return-object v1

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final jt()Ljava/lang/String;
    .locals 2

    invoke-static {p0}, LX/04tK;->LJI(Landroidx/lifecycle/LifecycleOwner;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "pipo_credit_setting_set_PIN_hide_pin"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-static {v1}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    return-object v1

    :cond_0
    const v0, 0x7f115894

    invoke-static {v0}, LX/07So;->LJFF(I)Ljava/lang/String;

    move-result-object v1

    return-object v1
.end method

.method public final kt()Ljava/lang/String;
    .locals 2

    invoke-static {p0}, LX/04tK;->LJI(Landroidx/lifecycle/LifecycleOwner;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "pin_input_scene"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final lt()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, LX/04tK;->LJI(Landroidx/lifecycle/LifecycleOwner;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    invoke-static {v0}, LX/1G8O;->LIZIZ(Landroidx/fragment/app/Fragment;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "a2270.b32405"

    return-object v0

    :cond_0
    const-string v0, "a2270.b87466"

    return-object v0
.end method

.method public final mt()Ljava/lang/String;
    .locals 2

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/component/verify/pin/set/PinSetViewAssem;->nt()LX/1GAk;

    move-result-object v0

    iget-object v1, v0, LX/1GAk;->LLJZIJLIL:Ljava/util/HashMap;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/component/verify/pin/set/PinSetViewAssem;->kt()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/1G7y;->LIZ(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final nt()LX/1GAk;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/component/verify/pin/set/PinSetViewAssem;->LLJLIL:LX/055q;

    invoke-virtual {v0}, LX/055q;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1GAk;

    return-object v0
.end method

.method public final onCreate()V
    .locals 2

    invoke-static {p0}, LX/04tK;->LIZ(Landroidx/lifecycle/LifecycleOwner;)LX/02LM;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v1

    if-eqz v1, :cond_0

    const/16 v0, 0x10

    invoke-virtual {v1, v0}, Landroid/view/Window;->setSoftInputMode(I)V

    :cond_0
    invoke-super {p0}, Lcom/ss/android/ugc/aweme/component/verify/pin/BasePinUIAssem;->onCreate()V

    return-void
.end method

.method public final onDestroy()V
    .locals 5

    const/4 v4, 0x0

    invoke-virtual {p0, v4}, Lcom/ss/android/ugc/aweme/component/verify/pin/set/PinSetViewAssem;->Ts(Ljava/lang/Boolean;)V

    const/4 v3, 0x0

    iput-boolean v3, p0, Lcom/ss/android/ugc/aweme/component/verify/pin/set/PinSetViewAssem;->LLLFF:Z

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/component/verify/pin/set/PinSetViewAssem;->mt()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    iput-object v4, p0, Lcom/ss/android/ugc/aweme/component/verify/pin/set/PinSetViewAssem;->LLJLLIL:LX/1GAp;

    const-string v0, ""

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/component/verify/pin/set/PinSetViewAssem;->LLJLILLLLZIIL:Ljava/lang/String;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/component/verify/pin/set/PinSetViewAssem;->LLJLL:Ljava/lang/String;

    :cond_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/component/verify/pin/set/PinSetViewAssem;->ot()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {p0}, Lcom/bytedance/assem/arch/core/UIAssem;->getContainerView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0, v4}, LX/01Ab;->LJIILIIL(Landroid/view/View;LX/01Av;)V

    :cond_1
    invoke-virtual {p0}, Lcom/bytedance/assem/arch/core/UIAssem;->getContainerView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/component/verify/pin/set/PinSetViewAssem;->LLLFFI:LX/1GAq;

    invoke-virtual {v2, v1}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    const-class v0, Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    invoke-static {v2, v1, v0}, LX/06Iz;->LIZIZ(Landroid/view/ViewTreeObserver;Ljava/lang/Object;Ljava/lang/Class;)V

    :cond_2
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/component/verify/pin/set/PinSetViewAssem;->bt()V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/component/verify/pin/set/PinSetViewAssem;->LLL:LX/04Ai;

    iput-object v4, p0, Lcom/ss/android/ugc/aweme/component/verify/pin/set/PinSetViewAssem;->LLL:LX/04Ai;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v4}, LX/04Af;->LIZIZ(Ljava/lang/Object;)V

    :cond_3
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/component/verify/pin/set/PinSetViewAssem;->pt()Lcom/ss/android/ugc/aweme/component/verify/pin/set/PinConfirmViewModel;

    move-result-object v1

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/component/verify/pin/set/PinConfirmViewModel;->LLJJJIL:LX/040a;

    if-eqz v0, :cond_4

    invoke-virtual {v0, v4}, Lkotlinx/coroutines/JobSupport;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_4
    iput-object v4, v1, Lcom/ss/android/ugc/aweme/component/verify/pin/set/PinConfirmViewModel;->LLJJJIL:LX/040a;

    invoke-virtual {p0}, Lcom/bytedance/assem/arch/core/UIAssem;->getContainerView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {v0, v3}, LX/1GAd;->LIZ(Landroid/view/View;Z)V

    :cond_5
    invoke-super {p0}, Lcom/bytedance/assem/arch/core/UIAssem;->onDestroy()V

    return-void
.end method

.method public final onPause()V
    .locals 3

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/component/verify/pin/set/PinSetViewAssem;->LLLFF:Z

    if-eqz v0, :cond_0

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/component/verify/pin/set/PinSetViewAssem;->LLLF:Landroid/view/View;

    if-eqz v2, :cond_0

    sget-object v1, Lcom/bytedance/android/btm/api/BtmSDK;->INSTANCE:Lcom/bytedance/android/btm/api/BtmSDK;

    const/4 v0, 0x0

    invoke-virtual {v1, v2, v0}, Lcom/bytedance/android/btm/api/BtmSDK;->onPageHide(Ljava/lang/Object;Ljava/lang/Boolean;)V

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/component/verify/pin/set/PinSetViewAssem;->LLLFF:Z

    invoke-super {p0}, LX/03e4;->onPause()V

    return-void
.end method

.method public final onResume()V
    .locals 3

    invoke-super {p0}, LX/03e4;->onResume()V

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/component/verify/pin/set/PinSetViewAssem;->LLLFF:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/component/verify/pin/set/PinSetViewAssem;->LLLFF:Z

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/component/verify/pin/set/PinSetViewAssem;->LLLF:Landroid/view/View;

    if-eqz v2, :cond_1

    sget-object v1, Lcom/bytedance/android/btm/api/BtmSDK;->INSTANCE:Lcom/bytedance/android/btm/api/BtmSDK;

    const/4 v0, 0x0

    invoke-virtual {v1, v2, v0}, Lcom/bytedance/android/btm/api/BtmSDK;->onPageShow(Ljava/lang/Object;Ljava/lang/Boolean;)V

    :cond_1
    return-void
.end method

.method public final onViewCreated(Landroid/view/View;)V
    .locals 19

    move-object/from16 v6, p1

    move-object/from16 v13, p0

    invoke-super {v13, v6}, Lcom/ss/android/ugc/aweme/verify/ThemedContextUIContentAssem;->onViewCreated(Landroid/view/View;)V

    invoke-virtual {v13}, Lcom/ss/android/ugc/aweme/component/verify/pin/set/PinSetViewAssem;->nt()LX/1GAk;

    move-result-object v0

    iget-object v0, v0, LX/1GAk;->LLJJJJ:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v3, 0x1

    const/4 v2, 0x0

    if-nez v0, :cond_0

    invoke-virtual {v13}, Lcom/ss/android/ugc/aweme/component/verify/pin/set/PinSetViewAssem;->nt()LX/1GAk;

    move-result-object v0

    iget-object v5, v0, LX/1GAk;->LLJJIJIL:Ljava/lang/String;

    invoke-virtual {v13}, Lcom/ss/android/ugc/aweme/component/verify/pin/set/PinSetViewAssem;->nt()LX/1GAk;

    move-result-object v0

    iget-object v4, v0, LX/1GAk;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-virtual {v13}, Lcom/ss/android/ugc/aweme/component/verify/pin/set/PinSetViewAssem;->nt()LX/1GAk;

    move-result-object v0

    iget-object v1, v0, LX/1GAk;->LLJJLIIIJLLLLLLLZ:Ljava/lang/String;

    const-string v0, "bnpl_pin_set"

    invoke-static {v5, v0, v4, v1}, LX/1G6V;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    new-instance v4, LX/12Vv;

    invoke-direct {v4, v0}, LX/12Vv;-><init>(Landroid/content/Context;)V

    const v0, 0x7f1141ab

    invoke-virtual {v4, v0}, LX/1ZBa;->LIZ(I)V

    new-instance v1, Lkotlin/jvm/internal/AwS555S0100000_34_I1;

    const/16 v0, 0xa8

    invoke-direct {v1, v13, v0}, Lkotlin/jvm/internal/AwS555S0100000_34_I1;-><init>(Lcom/ss/android/ugc/aweme/component/verify/pin/set/PinSetViewAssem;I)V

    invoke-static {v4, v1}, LX/0czd;->LIZ(LX/12Vv;Lkotlin/jvm/functions/Function1;)V

    new-instance v0, LX/04Ai;

    invoke-direct {v0, v4}, LX/04Ai;-><init>(LX/12Vv;)V

    invoke-virtual {v0}, LX/04Af;->LIZLLL()V

    invoke-virtual {v13}, Lcom/ss/android/ugc/aweme/component/verify/pin/set/PinSetViewAssem;->mt()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v13}, Lcom/ss/android/ugc/aweme/component/verify/pin/set/PinSetViewAssem;->st()Lcom/ss/android/ugc/aweme/component/verify/pin/set/PinSetViewModel;

    move-result-object v14

    sget-object v15, LX/1GAr;->LL:LX/1GAr;

    const/16 v16, 0x0

    new-instance v1, Lkotlin/jvm/internal/AwS586S0100000_34_I1;

    const/16 v0, 0x71

    invoke-direct {v1, v13, v0}, Lkotlin/jvm/internal/AwS586S0100000_34_I1;-><init>(Lcom/ss/android/ugc/aweme/component/verify/pin/set/PinSetViewAssem;I)V

    const/16 v18, 0x6

    move-object/from16 v17, v1

    invoke-static/range {v13 .. v18}, LX/06Kz;->LJIIIZ(LX/03dn;Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function2;I)LX/06Cv;

    invoke-virtual {v13}, Lcom/ss/android/ugc/aweme/component/verify/pin/set/PinSetViewAssem;->mt()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    invoke-virtual {v13}, Lcom/ss/android/ugc/aweme/component/verify/pin/set/PinSetViewAssem;->nt()LX/1GAk;

    move-result-object v0

    iget-object v0, v0, LX/1GAk;->LLJZIJLIL:Ljava/util/HashMap;

    invoke-static {v0}, LX/1G23;->LIZ(Ljava/util/HashMap;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    invoke-virtual {v13}, Lcom/ss/android/ugc/aweme/component/verify/pin/set/PinSetViewAssem;->st()Lcom/ss/android/ugc/aweme/component/verify/pin/set/PinSetViewModel;

    move-result-object v14

    sget-object v15, LX/1GAo;->LL:LX/1GAo;

    new-instance v1, Lkotlin/jvm/internal/AwS586S0100000_34_I1;

    const/16 v0, 0x72

    invoke-direct {v1, v13, v0}, Lkotlin/jvm/internal/AwS586S0100000_34_I1;-><init>(Lcom/ss/android/ugc/aweme/component/verify/pin/set/PinSetViewAssem;I)V

    move-object/from16 v17, v1

    invoke-static/range {v13 .. v18}, LX/06Kz;->LJIIIZ(LX/03dn;Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function2;I)LX/06Cv;

    :cond_2
    invoke-virtual {v13}, Lcom/ss/android/ugc/aweme/component/verify/pin/set/PinSetViewAssem;->ot()Z

    move-result v0

    const/4 v9, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {v13}, Lcom/ss/android/ugc/aweme/component/verify/pin/set/PinSetViewAssem;->pt()Lcom/ss/android/ugc/aweme/component/verify/pin/set/PinConfirmViewModel;

    move-result-object v6

    invoke-virtual {v13}, Lcom/ss/android/ugc/aweme/component/verify/pin/set/PinSetViewAssem;->nt()LX/1GAk;

    move-result-object v0

    iget-object v5, v0, LX/1GAk;->LLJJJJ:Ljava/lang/String;

    invoke-virtual {v13}, Lcom/ss/android/ugc/aweme/component/verify/pin/set/PinSetViewAssem;->nt()LX/1GAk;

    move-result-object v0

    iget-object v4, v0, LX/1GAk;->LLJJJJJIL:Ljava/lang/String;

    invoke-virtual {v13}, Lcom/ss/android/ugc/aweme/component/verify/pin/set/PinSetViewAssem;->nt()LX/1GAk;

    move-result-object v0

    iget-object v1, v0, LX/1GAk;->LLJJIJIL:Ljava/lang/String;

    invoke-virtual {v13}, Lcom/ss/android/ugc/aweme/component/verify/pin/set/PinSetViewAssem;->nt()LX/1GAk;

    move-result-object v0

    iget-object v0, v0, LX/1GAk;->LLLIIIIL:Ljava/lang/String;

    iput-object v4, v6, Lcom/ss/android/ugc/aweme/component/verify/pin/set/PinConfirmViewModel;->LLJJIJI:Ljava/lang/String;

    iput-object v1, v6, Lcom/ss/android/ugc/aweme/component/verify/pin/set/PinConfirmViewModel;->LLJJIJIIJIL:Ljava/lang/String;

    iput-object v0, v6, Lcom/ss/android/ugc/aweme/component/verify/pin/set/PinConfirmViewModel;->LLJJIJIL:Ljava/lang/String;

    sget-object v0, Lcom/ss/android/ugc/aweme/foundation/network/PipoAccountApi;->LIZ:LX/1G7t;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, LX/1G7t;->LIZ(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/foundation/network/PipoAccountApi;

    move-result-object v0

    iput-object v0, v6, Lcom/ss/android/ugc/aweme/component/verify/pin/set/PinConfirmViewModel;->LLJJJ:Lcom/ss/android/ugc/aweme/foundation/network/PipoAccountApi;

    invoke-virtual {v13}, Lcom/ss/android/ugc/aweme/component/verify/pin/set/PinSetViewAssem;->pt()Lcom/ss/android/ugc/aweme/component/verify/pin/set/PinConfirmViewModel;

    move-result-object v5

    new-instance v4, Lkotlin/jvm/internal/AwS586S0100000_34_I1;

    const/16 v0, 0x73

    invoke-direct {v4, v13, v0}, Lkotlin/jvm/internal/AwS586S0100000_34_I1;-><init>(Lcom/ss/android/ugc/aweme/component/verify/pin/set/PinSetViewAssem;I)V

    iget-boolean v0, v5, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->usedInReusedScene:Z

    invoke-static {v0}, LX/06L2;->LIZ(Z)LX/06D5;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v13, v5, v1, v0, v4}, Lcom/bytedance/assem/arch/core/UIAssem;->subscribe(Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/06D5;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)LX/06Cv;

    :cond_3
    iget-object v1, v13, Lcom/ss/android/ugc/aweme/component/verify/pin/set/PinSetViewAssem;->LLJJIJIIJIL:Lcom/bytedance/tux/navigation/TuxNavBar;

    const v5, 0x7f0a0cce

    if-nez v1, :cond_4

    invoke-virtual {v13}, Lcom/bytedance/assem/arch/core/UIAssem;->getContainerView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_2a

    invoke-virtual {v0, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    :goto_0
    move-object v0, v1

    check-cast v0, Lcom/bytedance/tux/navigation/TuxNavBar;

    iput-object v0, v13, Lcom/ss/android/ugc/aweme/component/verify/pin/set/PinSetViewAssem;->LLJJIJIIJIL:Lcom/bytedance/tux/navigation/TuxNavBar;

    :cond_4
    check-cast v1, Lcom/bytedance/tux/navigation/TuxNavBar;

    invoke-static {v1, v2}, LX/00fM;->LLLLZ(Lcom/bytedance/tux/navigation/TuxNavBar;I)V

    invoke-virtual {v13}, Lcom/ss/android/ugc/aweme/component/verify/pin/set/PinSetViewAssem;->ft()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v0

    invoke-static {v0, v2}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    invoke-virtual {v13}, Lcom/ss/android/ugc/aweme/component/verify/pin/set/PinSetViewAssem;->et()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v0

    invoke-static {v0, v2}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    invoke-virtual {v13}, Lcom/ss/android/ugc/aweme/component/verify/pin/set/PinSetViewAssem;->ct()LX/1GTd;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v0

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    invoke-static {v0, v2, v1}, LX/059S;->LIZIZ(IILjava/lang/Object;)V

    invoke-virtual {v13}, Lcom/ss/android/ugc/aweme/component/verify/pin/set/PinSetViewAssem;->nt()LX/1GAk;

    move-result-object v0

    iget-object v6, v0, LX/1GAk;->LLLIIII:Ljava/lang/String;

    invoke-static {v6}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    const v1, 0x7f0a5c2d

    const/16 v4, 0x8

    if-eqz v0, :cond_27

    iget-object v0, v13, Lcom/ss/android/ugc/aweme/component/verify/pin/set/PinSetViewAssem;->LLJJL:Landroid/view/View;

    if-nez v0, :cond_5

    invoke-virtual {v13}, Lcom/bytedance/assem/arch/core/UIAssem;->getContainerView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_26

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    :goto_1
    iput-object v0, v13, Lcom/ss/android/ugc/aweme/component/verify/pin/set/PinSetViewAssem;->LLJJL:Landroid/view/View;

    :cond_5
    invoke-static {v4, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_6
    :goto_2
    iget-object v8, v13, Lcom/ss/android/ugc/aweme/component/verify/pin/set/PinSetViewAssem;->LLJJIJIIJIL:Lcom/bytedance/tux/navigation/TuxNavBar;

    if-nez v8, :cond_7

    invoke-virtual {v13}, Lcom/bytedance/assem/arch/core/UIAssem;->getContainerView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_25

    invoke-virtual {v0, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v8

    :goto_3
    move-object v0, v8

    check-cast v0, Lcom/bytedance/tux/navigation/TuxNavBar;

    iput-object v0, v13, Lcom/ss/android/ugc/aweme/component/verify/pin/set/PinSetViewAssem;->LLJJIJIIJIL:Lcom/bytedance/tux/navigation/TuxNavBar;

    :cond_7
    check-cast v8, Lcom/bytedance/tux/navigation/TuxNavBar;

    new-instance v7, LX/0BWm;

    invoke-direct {v7}, LX/0BWm;-><init>()V

    invoke-virtual {v7, v2}, LX/0BWm;->LIZJ(I)V

    new-array v6, v3, [LX/0FJZ;

    new-instance v5, LX/0K7N;

    invoke-direct {v5}, LX/0K7N;-><init>()V

    invoke-virtual {v5}, LX/0K7N;->LIZLLL()V

    const v0, 0x7f0103d1

    iput v0, v5, LX/0K7N;->LIZJ:I

    new-instance v1, Lkotlin/jvm/internal/AwS524S0100000_34_I1;

    const/16 v0, 0x42b

    invoke-direct {v1, v13, v0}, Lkotlin/jvm/internal/AwS524S0100000_34_I1;-><init>(Lcom/ss/android/ugc/aweme/component/verify/pin/set/PinSetViewAssem;I)V

    invoke-virtual {v5, v1}, LX/0K7N;->LIZJ(Lkotlin/jvm/functions/Function0;)V

    aput-object v5, v6, v2

    invoke-virtual {v7, v6}, LX/0BWm;->LJ([LX/0FJZ;)V

    invoke-virtual {v7, v2}, LX/0BWm;->LIZJ(I)V

    iput-boolean v2, v7, LX/0BWm;->LIZLLL:Z

    invoke-virtual {v13}, Lcom/ss/android/ugc/aweme/component/verify/pin/set/PinSetViewAssem;->nt()LX/1GAk;

    move-result-object v0

    iget-object v0, v0, LX/1GAk;->LLL:Ljava/lang/String;

    invoke-static {v0}, LX/0qIr;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_8

    new-array v6, v3, [LX/0FJZ;

    new-instance v5, LX/0K7N;

    invoke-direct {v5}, LX/0K7N;-><init>()V

    invoke-virtual {v5}, LX/0K7N;->LIZLLL()V

    const v0, 0x7f010b01

    iput v0, v5, LX/0K7N;->LIZJ:I

    new-instance v1, Lkotlin/jvm/internal/AwS524S0100000_34_I1;

    const/16 v0, 0x42d

    invoke-direct {v1, v13, v0}, Lkotlin/jvm/internal/AwS524S0100000_34_I1;-><init>(Lcom/ss/android/ugc/aweme/component/verify/pin/set/PinSetViewAssem;I)V

    invoke-virtual {v5, v1}, LX/0K7N;->LIZJ(Lkotlin/jvm/functions/Function0;)V

    aput-object v5, v6, v2

    invoke-virtual {v7, v6}, LX/0BWm;->LIZIZ([LX/0FJZ;)V

    :cond_8
    invoke-virtual {v8, v7}, Lcom/bytedance/tux/navigation/TuxNavBar;->setNavActions(LX/0BWm;)V

    invoke-virtual {v13}, Lcom/ss/android/ugc/aweme/component/verify/pin/set/PinSetViewAssem;->nt()LX/1GAk;

    move-result-object v0

    iget-object v0, v0, LX/1GAk;->LLJLIL:Ljava/lang/String;

    invoke-static {v0}, LX/0qIr;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_24

    invoke-virtual {v13}, Lcom/ss/android/ugc/aweme/component/verify/pin/set/PinSetViewAssem;->ft()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v1

    invoke-virtual {v13}, Lcom/ss/android/ugc/aweme/component/verify/pin/set/PinSetViewAssem;->nt()LX/1GAk;

    move-result-object v0

    iget-object v0, v0, LX/1GAk;->LLJLIL:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_9
    :goto_4
    invoke-virtual {v13}, Lcom/ss/android/ugc/aweme/component/verify/pin/set/PinSetViewAssem;->nt()LX/1GAk;

    move-result-object v0

    iget-object v0, v0, LX/1GAk;->LLJLILLLLZIIL:Ljava/lang/String;

    invoke-static {v0}, LX/0qIr;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_23

    invoke-virtual {v13}, Lcom/ss/android/ugc/aweme/component/verify/pin/set/PinSetViewAssem;->et()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v1

    invoke-virtual {v13}, Lcom/ss/android/ugc/aweme/component/verify/pin/set/PinSetViewAssem;->nt()LX/1GAk;

    move-result-object v0

    iget-object v0, v0, LX/1GAk;->LLJLILLLLZIIL:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_a
    :goto_5
    invoke-virtual {v13}, Lcom/ss/android/ugc/aweme/component/verify/pin/set/PinSetViewAssem;->nt()LX/1GAk;

    move-result-object v0

    iget-object v0, v0, LX/1GAk;->LLJZ:Ljava/lang/String;

    invoke-static {v0}, LX/0qIr;->LIZ(Ljava/lang/String;)Z

    move-result v0

    const v5, 0x7f0a5c2a

    const v1, 0x7f0a0ca7

    if-eqz v0, :cond_1e

    iget-object v0, v13, Lcom/ss/android/ugc/aweme/component/verify/pin/set/PinSetViewAssem;->LLJJJJ:Landroid/view/View;

    if-nez v0, :cond_b

    invoke-virtual {v13}, Lcom/bytedance/assem/arch/core/UIAssem;->getContainerView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1d

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    :goto_6
    iput-object v0, v13, Lcom/ss/android/ugc/aweme/component/verify/pin/set/PinSetViewAssem;->LLJJJJ:Landroid/view/View;

    :cond_b
    invoke-static {v2, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    iget-object v1, v13, Lcom/ss/android/ugc/aweme/component/verify/pin/set/PinSetViewAssem;->LLJJJJJIL:Lcom/bytedance/tux/input/TuxTextView;

    if-nez v1, :cond_c

    invoke-virtual {v13}, Lcom/bytedance/assem/arch/core/UIAssem;->getContainerView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1c

    invoke-virtual {v0, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    :goto_7
    move-object v0, v1

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    iput-object v0, v13, Lcom/ss/android/ugc/aweme/component/verify/pin/set/PinSetViewAssem;->LLJJJJJIL:Lcom/bytedance/tux/input/TuxTextView;

    :cond_c
    check-cast v1, Landroid/widget/TextView;

    invoke-virtual {v13}, Lcom/ss/android/ugc/aweme/component/verify/pin/set/PinSetViewAssem;->nt()LX/1GAk;

    move-result-object v0

    iget-object v0, v0, LX/1GAk;->LLJZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_d
    :goto_8
    invoke-virtual {v13}, Lcom/ss/android/ugc/aweme/component/verify/pin/set/PinSetViewAssem;->mt()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_17

    invoke-virtual {v13}, Lcom/ss/android/ugc/aweme/component/verify/pin/set/PinSetViewAssem;->nt()LX/1GAk;

    move-result-object v0

    iget-object v5, v0, LX/1GAk;->LLLIILIL:Ljava/lang/String;

    if-eqz v5, :cond_e

    invoke-virtual {v13}, Lcom/bytedance/assem/arch/core/UIAssem;->getContainerView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_e

    const v0, 0x7f0a572a

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    if-eqz v0, :cond_e

    invoke-virtual {v0, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_e
    invoke-virtual {v13}, Lcom/ss/android/ugc/aweme/component/verify/pin/set/PinSetViewAssem;->ct()LX/1GTd;

    move-result-object v7

    if-eqz v7, :cond_f

    invoke-virtual {v13}, Lcom/ss/android/ugc/aweme/component/verify/pin/set/PinSetViewAssem;->kt()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v13}, Lcom/ss/android/ugc/aweme/component/verify/pin/set/PinSetViewAssem;->ot()Z

    move-result v5

    new-instance v1, Lkotlin/jvm/internal/AwS555S0100000_34_I1;

    const/16 v0, 0x191

    invoke-direct {v1, v13, v0}, Lkotlin/jvm/internal/AwS555S0100000_34_I1;-><init>(Lcom/ss/android/ugc/aweme/component/verify/pin/set/PinSetViewAssem;I)V

    invoke-virtual {v7, v6, v5, v1}, LX/1GTd;->LIZJ(Ljava/lang/String;ZLkotlin/jvm/functions/Function1;)V

    :cond_f
    invoke-virtual {v13}, Lcom/ss/android/ugc/aweme/component/verify/pin/set/PinSetViewAssem;->Yt()V

    invoke-virtual {v13}, Lcom/ss/android/ugc/aweme/component/verify/pin/set/PinSetViewAssem;->ot()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-virtual {v13}, Lcom/bytedance/assem/arch/core/UIAssem;->getContainerView()Landroid/view/View;

    move-result-object v6

    if-eqz v6, :cond_17

    invoke-virtual {v13}, Lcom/ss/android/ugc/aweme/component/verify/pin/set/PinSetViewAssem;->ft()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v8

    const-string v5, "null cannot be cast to non-null type androidx.constraintlayout.widget.ConstraintLayout.LayoutParams"

    if-eqz v8, :cond_10

    invoke-virtual {v8}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v7

    if-eqz v7, :cond_30

    check-cast v7, Landroid/view/ViewGroup$MarginLayoutParams;

    const v0, 0x7f0a5729

    invoke-virtual {v6, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_1b

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-eq v0, v4, :cond_1b

    invoke-virtual {v1}, Landroid/view/View;->getPaddingBottom()I

    move-result v1

    :goto_9
    const/16 v0, 0x1c

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    sub-int/2addr v0, v1

    iput v0, v7, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    invoke-static {v8, v7}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_10
    invoke-virtual {v13}, Lcom/ss/android/ugc/aweme/component/verify/pin/set/PinSetViewAssem;->ct()LX/1GTd;

    move-result-object v0

    const-string v4, "null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams"

    if-eqz v0, :cond_11

    invoke-virtual {v0}, LX/1GTd;->getTuxPinFromXml()LX/1Gh5;

    move-result-object v7

    if-eqz v7, :cond_11

    invoke-virtual {v7}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    if-eqz v1, :cond_2f

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    const/16 v0, 0x10

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    invoke-static {v7, v1}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_11
    invoke-virtual {v6, v3}, Landroid/view/View;->setFocusableInTouchMode(Z)V

    invoke-virtual {v6}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    iget-object v0, v13, Lcom/ss/android/ugc/aweme/component/verify/pin/set/PinSetViewAssem;->LLLFFI:LX/1GAq;

    invoke-static {v1, v0}, LX/00fM;->w3(Landroid/view/ViewTreeObserver;Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    new-instance v1, LX/05Kr;

    invoke-direct {v1}, LX/05Kr;-><init>()V

    new-instance v0, LX/1GAn;

    invoke-direct {v0, v1, v13}, LX/1GAn;-><init>(LX/05Kr;Lcom/ss/android/ugc/aweme/component/verify/pin/set/PinSetViewAssem;)V

    invoke-static {v6, v0}, LX/01Ab;->LJIILIIL(Landroid/view/View;LX/01Av;)V

    const v0, 0x7f0a572c

    invoke-virtual {v6, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_12

    invoke-static {v2, v3}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    if-eqz v1, :cond_2e

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    const/16 v0, 0x18

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    invoke-static {v3, v1}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_12
    const v4, 0x7f0a572d

    invoke-virtual {v6, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v3, :cond_14

    invoke-virtual {v13}, Lcom/ss/android/ugc/aweme/component/verify/pin/set/PinSetViewAssem;->nt()LX/1GAk;

    move-result-object v0

    iget-object v0, v0, LX/1GAk;->LLLIIIL:Ljava/lang/String;

    if-eqz v0, :cond_13

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_13
    new-instance v1, LY/ACListenerS113S0100000_34_I1;

    const/16 v0, 0x4c

    invoke-direct {v1, v13, v0}, LY/ACListenerS113S0100000_34_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v1}, LX/00fM;->q9(Lcom/bytedance/tux/input/TuxTextView;Landroid/view/View$OnClickListener;)V

    :cond_14
    const v0, 0x7f0a5728

    invoke-virtual {v6, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v3, :cond_15

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-eqz v0, :cond_2d

    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    iput v2, v0, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    invoke-static {v3, v0}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    sget-object v0, Landroid/widget/ImageView$ScaleType;->CENTER:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v3, v0}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    invoke-static {v3, v2}, LX/00fM;->LLLLLLL(Lcom/bytedance/tux/icon/TuxIconView;I)V

    new-instance v1, LY/ACListenerS113S0100000_34_I1;

    const/16 v0, 0x4d

    invoke-direct {v1, v13, v0}, LY/ACListenerS113S0100000_34_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v1}, LX/00fM;->j9(Lcom/bytedance/tux/icon/TuxIconView;Landroid/view/View$OnClickListener;)V

    :cond_15
    const v0, 0x7f0a5723

    invoke-virtual {v6, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v3, :cond_17

    invoke-virtual {v13}, Lcom/ss/android/ugc/aweme/component/verify/pin/set/PinSetViewAssem;->nt()LX/1GAk;

    move-result-object v0

    iget-object v0, v0, LX/1GAk;->LLLJ:Ljava/lang/String;

    if-eqz v0, :cond_16

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_16
    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setMinHeight(I)V

    invoke-virtual {v3, v2}, Landroid/view/View;->setMinimumHeight(I)V

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-eqz v0, :cond_2c

    check-cast v0, LX/00DJ;

    iput v2, v0, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    iput v4, v0, LX/00DJ;->topToTop:I

    iput v4, v0, LX/00DJ;->bottomToBottom:I

    invoke-static {v3, v0}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v1, LY/ACListenerS113S0100000_34_I1;

    const/16 v0, 0x4e

    invoke-direct {v1, v13, v0}, LY/ACListenerS113S0100000_34_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v1}, LX/00fM;->q9(Lcom/bytedance/tux/input/TuxTextView;Landroid/view/View$OnClickListener;)V

    :cond_17
    invoke-virtual {v13}, Lcom/ss/android/ugc/aweme/component/verify/pin/set/PinSetViewAssem;->ct()LX/1GTd;

    move-result-object v1

    new-instance v0, LX/1GAl;

    invoke-direct {v0, v13}, LX/1GAl;-><init>(Lcom/ss/android/ugc/aweme/component/verify/pin/set/PinSetViewAssem;)V

    invoke-virtual {v1, v0}, LX/1GTd;->setInputCallback(LX/1GTg;)V

    invoke-virtual {v13}, Lcom/ss/android/ugc/aweme/component/verify/pin/set/PinSetViewAssem;->ct()LX/1GTd;

    move-result-object v3

    new-instance v1, LY/ARunnableS83S0100000_34_I1;

    const/16 v0, 0x5f

    invoke-direct {v1, v13, v0}, LY/ARunnableS83S0100000_34_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    invoke-virtual {v13}, Lcom/ss/android/ugc/aweme/component/verify/pin/set/PinSetViewAssem;->ct()LX/1GTd;

    move-result-object v0

    invoke-virtual {v0, v2}, LX/1GTd;->setDimOnComplete(Z)V

    invoke-virtual {v13}, Lcom/ss/android/ugc/aweme/component/verify/pin/set/PinSetViewAssem;->ot()Z

    move-result v0

    if-nez v0, :cond_19

    invoke-virtual {v13}, Lcom/ss/android/ugc/aweme/component/verify/pin/set/PinSetViewAssem;->mt()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_18

    invoke-virtual {v13}, Lcom/ss/android/ugc/aweme/component/verify/pin/set/PinSetViewAssem;->nt()LX/1GAk;

    move-result-object v0

    iget-object v0, v0, LX/1GAk;->LLJZIJLIL:Ljava/util/HashMap;

    invoke-static {v0}, LX/1G23;->LIZ(Ljava/util/HashMap;)Z

    move-result v0

    if-eqz v0, :cond_19

    :cond_18
    invoke-virtual {v13}, Lcom/ss/android/ugc/aweme/component/verify/pin/set/PinSetViewAssem;->gt()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v0

    invoke-static {v0, v2}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    invoke-virtual {v13}, Lcom/ss/android/ugc/aweme/component/verify/pin/set/PinSetViewAssem;->gt()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v2

    new-instance v1, LY/ACListenerS113S0100000_34_I1;

    const/16 v0, 0x50

    invoke-direct {v1, v13, v0}, LY/ACListenerS113S0100000_34_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/00fM;->q9(Lcom/bytedance/tux/input/TuxTextView;Landroid/view/View$OnClickListener;)V

    :cond_19
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v13, Lcom/ss/android/ugc/aweme/component/verify/pin/set/PinSetViewAssem;->LLLFZ:J

    sget-object v1, LX/1G9n;->LIZ:LX/1G9n;

    invoke-virtual {v13}, Lcom/ss/android/ugc/aweme/component/verify/pin/set/PinSetViewAssem;->nt()LX/1GAk;

    move-result-object v0

    iget-object v2, v0, LX/1GAk;->LLJJIJIL:Ljava/lang/String;

    const-string v3, "bnpl_pin_set"

    invoke-virtual {v13}, Lcom/ss/android/ugc/aweme/component/verify/pin/set/PinSetViewAssem;->nt()LX/1GAk;

    move-result-object v0

    iget-object v4, v0, LX/1GAk;->LLJJJJLIIL:Ljava/lang/String;

    invoke-virtual {v13}, Lcom/ss/android/ugc/aweme/component/verify/pin/set/PinSetViewAssem;->nt()LX/1GAk;

    move-result-object v0

    iget-object v5, v0, LX/1GAk;->LLJJL:Ljava/lang/String;

    invoke-virtual {v13}, Lcom/ss/android/ugc/aweme/component/verify/pin/set/PinSetViewAssem;->nt()LX/1GAk;

    move-result-object v0

    iget-object v6, v0, LX/1GAk;->LLJJIJIIJIL:Ljava/lang/String;

    const-wide/16 v7, 0x0

    const-string v9, "set_pin_first"

    invoke-virtual {v13}, Lcom/ss/android/ugc/aweme/component/verify/pin/set/PinSetViewAssem;->nt()LX/1GAk;

    move-result-object v0

    iget-object v10, v0, LX/1GAk;->LLJJJ:Ljava/lang/String;

    invoke-virtual {v13}, Lcom/ss/android/ugc/aweme/component/verify/pin/set/PinSetViewAssem;->nt()LX/1GAk;

    move-result-object v0

    iget-object v11, v0, LX/1GAk;->LLJJLIIIJLLLLLLLZ:Ljava/lang/String;

    invoke-virtual {v13}, Lcom/ss/android/ugc/aweme/component/verify/pin/set/PinSetViewAssem;->lt()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v13, v0}, Lcom/ss/android/ugc/aweme/component/verify/pin/set/PinSetViewAssem;->Ys(Ljava/lang/String;)Ljava/util/HashMap;

    move-result-object v12

    invoke-virtual/range {v1 .. v12}, LX/1G9n;->LJII(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {v13}, Lcom/ss/android/ugc/aweme/component/verify/pin/set/PinSetViewAssem;->mt()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1a

    invoke-virtual {v13}, Lcom/ss/android/ugc/aweme/component/verify/pin/set/PinSetViewAssem;->ot()Z

    move-result v0

    if-nez v0, :cond_1a

    invoke-static {v13}, LX/04tK;->LJI(Landroidx/lifecycle/LifecycleOwner;)Landroidx/fragment/app/Fragment;

    move-result-object v1

    instance-of v0, v1, Lcom/ss/android/ugc/aweme/component/verify/pin/set/PinSetFragment;

    if-eqz v0, :cond_2b

    if-eqz v1, :cond_2b

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v4

    new-instance v3, Lkotlin/jvm/internal/AwS586S0100000_34_I1;

    const/16 v0, 0x15

    invoke-direct {v3, v13, v0}, Lkotlin/jvm/internal/AwS586S0100000_34_I1;-><init>(Lcom/ss/android/ugc/aweme/component/verify/pin/set/PinSetViewAssem;I)V

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v2

    new-instance v1, LX/1GAm;

    invoke-direct {v1, v3}, LX/1GAm;-><init>(Lkotlin/jvm/internal/AwS586S0100000_34_I1;)V

    const-string v0, "KEY_PIN_CONFIRM_RESULT"

    invoke-virtual {v2, v0, v4, v1}, Landroidx/fragment/app/FragmentManager;->LLIIIZ(Ljava/lang/String;Landroidx/lifecycle/LifecycleOwner;LX/00Gs;)V

    :cond_1a
    return-void

    :cond_1b
    const/4 v1, 0x0

    goto/16 :goto_9

    :cond_1c
    move-object v1, v9

    goto/16 :goto_7

    :cond_1d
    move-object v0, v9

    goto/16 :goto_6

    :cond_1e
    invoke-virtual {v13}, Lcom/ss/android/ugc/aweme/component/verify/pin/set/PinSetViewAssem;->mt()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_d

    iget-object v0, v13, Lcom/ss/android/ugc/aweme/component/verify/pin/set/PinSetViewAssem;->LLJJJJ:Landroid/view/View;

    if-nez v0, :cond_1f

    invoke-virtual {v13}, Lcom/bytedance/assem/arch/core/UIAssem;->getContainerView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_22

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    :goto_a
    iput-object v0, v13, Lcom/ss/android/ugc/aweme/component/verify/pin/set/PinSetViewAssem;->LLJJJJ:Landroid/view/View;

    :cond_1f
    invoke-static {v2, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    iget-object v1, v13, Lcom/ss/android/ugc/aweme/component/verify/pin/set/PinSetViewAssem;->LLJJJJJIL:Lcom/bytedance/tux/input/TuxTextView;

    if-nez v1, :cond_20

    invoke-virtual {v13}, Lcom/bytedance/assem/arch/core/UIAssem;->getContainerView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_21

    invoke-virtual {v0, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    :goto_b
    move-object v0, v1

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    iput-object v0, v13, Lcom/ss/android/ugc/aweme/component/verify/pin/set/PinSetViewAssem;->LLJJJJJIL:Lcom/bytedance/tux/input/TuxTextView;

    :cond_20
    check-cast v1, Landroid/widget/TextView;

    if-eqz v1, :cond_d

    const v0, 0x7f112495

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(I)V

    goto/16 :goto_8

    :cond_21
    move-object v1, v9

    goto :goto_b

    :cond_22
    move-object v0, v9

    goto :goto_a

    :cond_23
    invoke-virtual {v13}, Lcom/ss/android/ugc/aweme/component/verify/pin/set/PinSetViewAssem;->mt()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_a

    invoke-virtual {v13}, Lcom/ss/android/ugc/aweme/component/verify/pin/set/PinSetViewAssem;->et()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v1

    const v0, 0x7f115a41

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(I)V

    goto/16 :goto_5

    :cond_24
    invoke-virtual {v13}, Lcom/ss/android/ugc/aweme/component/verify/pin/set/PinSetViewAssem;->ot()Z

    move-result v0

    if-nez v0, :cond_9

    invoke-virtual {v13}, Lcom/ss/android/ugc/aweme/component/verify/pin/set/PinSetViewAssem;->ft()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v1

    const v0, 0x7f115a4b

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(I)V

    goto/16 :goto_4

    :cond_25
    move-object v8, v9

    goto/16 :goto_3

    :cond_26
    move-object v0, v9

    goto/16 :goto_1

    :cond_27
    iget-object v0, v13, Lcom/ss/android/ugc/aweme/component/verify/pin/set/PinSetViewAssem;->LLJJL:Landroid/view/View;

    if-nez v0, :cond_28

    invoke-virtual {v13}, Lcom/bytedance/assem/arch/core/UIAssem;->getContainerView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_29

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    :goto_c
    iput-object v0, v13, Lcom/ss/android/ugc/aweme/component/verify/pin/set/PinSetViewAssem;->LLJJL:Landroid/view/View;

    :cond_28
    invoke-static {v2, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    invoke-virtual {v13}, Lcom/bytedance/assem/arch/core/UIAssem;->getContainerView()Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0a5c2e

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    if-eqz v0, :cond_6

    invoke-virtual {v0, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_2

    :cond_29
    move-object v0, v9

    goto :goto_c

    :cond_2a
    move-object v1, v9

    goto/16 :goto_0

    :cond_2b
    return-void

    :cond_2c
    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v5}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2d
    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v5}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2e
    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v4}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2f
    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v4}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_30
    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v5}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final ot()Z
    .locals 2

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/component/verify/pin/set/PinSetViewAssem;->mt()Ljava/lang/String;

    move-result-object v1

    const-string v0, "set_confirm_same_page"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final pt()Lcom/ss/android/ugc/aweme/component/verify/pin/set/PinConfirmViewModel;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/component/verify/pin/set/PinSetViewAssem;->LLJL:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;->LIZ()Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/component/verify/pin/set/PinConfirmViewModel;

    return-object v0
.end method

.method public final st()Lcom/ss/android/ugc/aweme/component/verify/pin/set/PinSetViewModel;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/component/verify/pin/set/PinSetViewAssem;->LLJJLIIIJLLLLLLLZ:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;->LIZ()Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/component/verify/pin/set/PinSetViewModel;

    return-object v0
.end method

.method public final tt(LX/1GAg;Ljava/lang/String;)V
    .locals 11

    iget-object v0, p1, LX/1GAg;->status:LX/1G7e;

    const/4 v2, -0x1

    if-eqz v0, :cond_b

    sget-object v1, LX/1G7n;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    if-eq v1, v2, :cond_b

    const/4 v2, 0x1

    const/4 v6, 0x0

    const/4 v4, 0x0

    if-eq v1, v2, :cond_4

    const/4 v0, 0x2

    if-eq v1, v0, :cond_d

    const/4 v0, 0x3

    if-ne v1, v0, :cond_c

    iget-object v1, p1, LX/1GAg;->errorCode:Ljava/lang/String;

    const-string v0, "PIN_MISMATCH"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/component/verify/pin/set/PinSetViewAssem;->nt()LX/1GAk;

    move-result-object v0

    iget-object v1, v0, LX/1GAk;->LLLIL:Ljava/lang/String;

    if-nez v1, :cond_0

    const v0, 0x7f115855

    invoke-static {v0}, LX/07So;->LJFF(I)Ljava/lang/String;

    move-result-object v1

    :cond_0
    const/4 v0, 0x4

    invoke-static {p0, v1, v2, v4, v0}, Lcom/ss/android/ugc/aweme/component/verify/pin/set/PinSetViewAssem;->Mt(Lcom/ss/android/ugc/aweme/component/verify/pin/set/PinSetViewAssem;Ljava/lang/String;ZZI)V

    :cond_1
    return-void

    :cond_2
    iget-object v1, p1, LX/1GAg;->errorCode:Ljava/lang/String;

    const-string v0, "PIN_DUPLICATED"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x7f115a4a

    invoke-static {v0}, LX/07So;->LJFF(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/component/verify/pin/set/PinSetViewAssem;->Tt(Ljava/lang/String;)V

    return-void

    :cond_3
    iget-object v1, p1, LX/1GAg;->errorContent:Ljava/lang/String;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1

    invoke-virtual {p0, v1}, Lcom/ss/android/ugc/aweme/component/verify/pin/set/PinSetViewAssem;->Tt(Ljava/lang/String;)V

    return-void

    :cond_4
    invoke-static {p0}, LX/04tK;->LJI(Landroidx/lifecycle/LifecycleOwner;)Landroidx/fragment/app/Fragment;

    move-result-object v7

    instance-of v0, v7, Lcom/ss/android/ugc/aweme/component/verify/pin/set/PinSetFragment;

    if-eqz v0, :cond_1

    if-eqz v7, :cond_1

    invoke-static {p0}, LX/04tK;->LIZ(Landroidx/lifecycle/LifecycleOwner;)LX/02LM;

    move-result-object v5

    if-eqz v5, :cond_1

    invoke-virtual {v5}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, ""

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/component/verify/pin/set/PinSetViewAssem;->LLJLILLLLZIIL:Ljava/lang/String;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/component/verify/pin/set/PinSetViewAssem;->LLJLL:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/component/verify/pin/set/PinSetViewAssem;->nt()LX/1GAk;

    move-result-object v0

    iget-object v8, v0, LX/1GAk;->LLJJIJIIJIL:Ljava/lang/String;

    sget-object v3, LX/1G7r;->NEXT:LX/1G7r;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v9

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/component/verify/pin/set/PinSetViewAssem;->nt()LX/1GAk;

    move-result-object v0

    iget-wide v0, v0, LX/1GAk;->LLJJJIL:J

    sub-long/2addr v9, v0

    invoke-static {v9, v10}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/component/verify/pin/set/PinSetViewAssem;->nt()LX/1GAk;

    move-result-object v0

    iget-object v0, v0, LX/1GAk;->LLJJJ:Ljava/lang/String;

    invoke-static {v0}, LX/1G6V;->LIZ(Ljava/lang/String;)Ljava/util/Map;

    move-result-object v1

    const-string v0, "bnpl_pin_set"

    invoke-static {v0, v8, v3, v2, v1}, LX/1G6V;->LJI(Ljava/lang/String;Ljava/lang/String;LX/1G7r;Ljava/lang/String;Ljava/util/Map;)V

    invoke-static {p0}, LX/04tK;->LJI(Landroidx/lifecycle/LifecycleOwner;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    invoke-static {v0}, LX/1G8O;->LIZIZ(Landroidx/fragment/app/Fragment;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/component/verify/pin/set/PinSetViewAssem;->ot()Z

    move-result v0

    if-nez v0, :cond_8

    :goto_0
    sget-object v2, LX/1G7e;->SUCCESS:LX/1G7e;

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v1

    if-eqz v1, :cond_5

    const-string v0, "pin_set_callback"

    invoke-virtual {v1, v0}, Landroid/os/Bundle;->getBinder(Ljava/lang/String;)Landroid/os/IBinder;

    move-result-object v6

    :cond_5
    instance-of v0, v6, LX/1GAT;

    if-eqz v0, :cond_6

    check-cast v6, LX/1GAT;

    if-eqz v6, :cond_6

    invoke-interface {v6, v2, v5, p2}, LX/1GAT;->LIZ(LX/1G7e;LX/02LM;Ljava/lang/String;)V

    :cond_6
    invoke-virtual {v5}, Landroid/app/Activity;->finish()V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/component/verify/pin/set/PinSetViewAssem;->nt()LX/1GAk;

    move-result-object v0

    iget-object v1, v0, LX/1GAk;->LLJJIJIL:Ljava/lang/String;

    const-string v0, "flow_template_tiktok_pay_register"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/component/verify/pin/set/PinSetViewAssem;->nt()LX/1GAk;

    move-result-object v0

    iget-object v1, v0, LX/1GAk;->LLJJIJIL:Ljava/lang/String;

    const-string v0, "flow_template_tiktok_pay_register_and_kyc"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_7
    invoke-static {v5, v4, v4}, LX/00fM;->Te(LX/02LM;II)V

    return-void

    :cond_8
    sget-object v3, Lcom/bytedance/android/btm/api/BtmSDK;->INSTANCE:Lcom/bytedance/android/btm/api/BtmSDK;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/component/verify/pin/set/PinSetViewAssem;->ot()Z

    move-result v0

    if-eqz v0, :cond_a

    const-string v2, "a2270.b87466.c61834.d27732"

    :goto_1
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/component/verify/pin/set/PinSetViewAssem;->ot()Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/component/verify/pin/set/PinSetViewAssem;->LLLF:Landroid/view/View;

    invoke-static {v0}, Lcom/bytedance/android/btm/api/model/PageFinder;->via(Landroid/view/View;)Lcom/bytedance/android/btm/api/model/PageFinder;

    move-result-object v1

    :goto_2
    const/4 v0, 0x0

    invoke-virtual {v3, v2, v1, v0}, Lcom/bytedance/android/btm/api/BtmSDK;->createJumpSourceBtmToken(Ljava/lang/String;Lcom/bytedance/android/btm/api/model/PageFinder;Lcom/bytedance/android/bcm/api/model/BcmParams;)Ljava/lang/String;

    move-result-object p2

    goto :goto_0

    :cond_9
    invoke-static {p0}, LX/04tK;->LJI(Landroidx/lifecycle/LifecycleOwner;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/android/btm/api/model/PageFinder;->via(Landroidx/fragment/app/Fragment;)Lcom/bytedance/android/btm/api/model/PageFinder;

    move-result-object v1

    goto :goto_2

    :cond_a
    const-string v2, "a2270.b87466"

    goto :goto_1

    :cond_b
    invoke-static {p0}, LX/04tK;->LIZ(Landroidx/lifecycle/LifecycleOwner;)LX/02LM;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    return-void

    :cond_c
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_d
    const/4 v0, 0x7

    invoke-static {p0, v6, v4, v4, v0}, Lcom/ss/android/ugc/aweme/component/verify/pin/set/PinSetViewAssem;->Mt(Lcom/ss/android/ugc/aweme/component/verify/pin/set/PinSetViewAssem;Ljava/lang/String;ZZI)V

    return-void
.end method
