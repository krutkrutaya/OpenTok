.class public final Lcom/bytedance/pipo/ttpay/cashier/TTPayCashierAssem;
.super Ltiktok/compose/assem/UiComposableAssem;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ltiktok/compose/assem/UiComposableAssem<",
        "LX/1GLq;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic LLLIL:[LX/02zm;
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
.field public final LLJJIJIL:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

.field public final LLJJJ:LX/055q;

.field public final LLJJJIL:LX/1GLJ;

.field public LLJJJJ:LX/1GP4;

.field public LLJJJJJIL:Landroid/view/View;

.field public LLJJJJLIIL:Z

.field public LLJJL:Z

.field public LLJJLIIIJLLLLLLLZ:Ljava/lang/String;

.field public LLJL:Ljava/lang/String;

.field public LLJLIL:LX/1GLy;

.field public LLJLILLLLZIIL:Landroid/widget/FrameLayout;

.field public final LLJLL:LX/01X7;

.field public final LLJLLIL:LX/01X7;

.field public LLJLLL:Z

.field public LLJZ:Z

.field public LLJZIJLIL:Ljava/lang/String;

.field public final LLL:LX/01X7;

.field public LLLF:Ljava/lang/String;

.field public LLLFF:Z

.field public final LLLFFI:LX/01X7;

.field public LLLFZ:LX/1GLp;

.field public LLLI:LX/1GTq;

.field public LLLII:LX/06FY;

.field public LLLIIII:Landroid/view/View;

.field public final LLLIIIIL:Ljava/util/ArrayDeque;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayDeque<",
            "Lcom/bytedance/tux/sheet/sheet/TuxSheet;",
            ">;"
        }
    .end annotation
.end field

.field public final LLLIIIL:LX/1GFJ;

.field public final LLLIIL:LX/1GEI;

.field public final LLLIILIL:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const/4 v0, 0x1

    new-array v5, v0, [LX/02zm;

    new-instance v4, LX/02zt;

    const-class v3, Lcom/bytedance/pipo/ttpay/cashier/TTPayCashierAssem;

    const-string v2, "vm"

    const-string v0, "getVm()Lcom/bytedance/pipo/ttpay/cashier/TTPayCashierViewModel;"

    const/4 v1, 0x0

    invoke-direct {v4, v3, v2, v0, v1}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v0, LX/02zz;->LIZ:LX/039X;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aput-object v4, v5, v1

    sput-object v5, Lcom/bytedance/pipo/ttpay/cashier/TTPayCashierAssem;->LLLIL:[LX/02zm;

    return-void
.end method

.method public constructor <init>()V
    .locals 14

    move-object v5, p0

    invoke-direct {v5}, Ltiktok/compose/assem/UiComposableAssem;-><init>()V

    sget-object v7, LX/058C;->LIZ:LX/058C;

    const-class v0, Lcom/bytedance/pipo/ttpay/cashier/TTPayCashierViewModel;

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

    iput-object v0, v5, Lcom/bytedance/pipo/ttpay/cashier/TTPayCashierAssem;->LLJJIJIL:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    new-instance v4, LX/055q;

    invoke-virtual {v5}, LX/03e4;->checkSupervisorPrepared()Z

    move-result v3

    const-class v2, LX/1GLz;

    new-instance v1, LX/055y;

    const-string v0, "ttpay_cashier_page_args"

    invoke-direct {v1, v5, v2, v0}, LX/055y;-><init>(LX/03e4;Ljava/lang/Class;Ljava/lang/String;)V

    invoke-direct {v4, v3, v1}, LX/055q;-><init>(ZLkotlin/jvm/functions/Function0;)V

    iput-object v4, v5, Lcom/bytedance/pipo/ttpay/cashier/TTPayCashierAssem;->LLJJJ:LX/055q;

    new-instance v6, LX/1GLJ;

    new-instance v7, Lkotlin/jvm/internal/AwS524S0100000_34_I1;

    const/16 v0, 0x3a

    invoke-direct {v7, v5, v0}, Lkotlin/jvm/internal/AwS524S0100000_34_I1;-><init>(Lcom/bytedance/pipo/ttpay/cashier/TTPayCashierAssem;I)V

    new-instance v8, Lkotlin/jvm/internal/AwS524S0100000_34_I1;

    const/16 v0, 0x3b

    invoke-direct {v8, v5, v0}, Lkotlin/jvm/internal/AwS524S0100000_34_I1;-><init>(Lcom/bytedance/pipo/ttpay/cashier/TTPayCashierAssem;I)V

    new-instance v9, LX/0k5W;

    invoke-direct {v9, v5}, LX/0k5W;-><init>(Ljava/lang/Object;)V

    new-instance v10, Lkotlin/jvm/internal/AwS524S0100000_34_I1;

    const/16 v0, 0x3c

    invoke-direct {v10, v5, v0}, Lkotlin/jvm/internal/AwS524S0100000_34_I1;-><init>(Lcom/bytedance/pipo/ttpay/cashier/TTPayCashierAssem;I)V

    const/16 v11, 0x1c

    invoke-direct/range {v6 .. v11}, LX/1GLJ;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/0k5W;Lkotlin/jvm/internal/AwS524S0100000_34_I1;I)V

    iput-object v6, v5, Lcom/bytedance/pipo/ttpay/cashier/TTPayCashierAssem;->LLJJJIL:LX/1GLJ;

    new-instance v0, LX/1GLy;

    invoke-direct {v0}, LX/1GLy;-><init>()V

    iput-object v0, v5, Lcom/bytedance/pipo/ttpay/cashier/TTPayCashierAssem;->LLJLIL:LX/1GLy;

    const/4 v1, 0x0

    invoke-static {v1}, LX/009z;->LJI(Ljava/lang/Object;)LX/01X7;

    move-result-object v0

    iput-object v0, v5, Lcom/bytedance/pipo/ttpay/cashier/TTPayCashierAssem;->LLJLL:LX/01X7;

    invoke-static {v1}, LX/009z;->LJI(Ljava/lang/Object;)LX/01X7;

    move-result-object v0

    iput-object v0, v5, Lcom/bytedance/pipo/ttpay/cashier/TTPayCashierAssem;->LLJLLIL:LX/01X7;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0}, LX/009z;->LJI(Ljava/lang/Object;)LX/01X7;

    move-result-object v0

    iput-object v0, v5, Lcom/bytedance/pipo/ttpay/cashier/TTPayCashierAssem;->LLL:LX/01X7;

    sget-object v0, LX/1EaS;->LL:LX/1EaS;

    invoke-static {v0}, LX/009z;->LJI(Ljava/lang/Object;)LX/01X7;

    move-result-object v0

    iput-object v0, v5, Lcom/bytedance/pipo/ttpay/cashier/TTPayCashierAssem;->LLLFFI:LX/01X7;

    new-instance v0, Ljava/util/ArrayDeque;

    invoke-direct {v0}, Ljava/util/ArrayDeque;-><init>()V

    iput-object v0, v5, Lcom/bytedance/pipo/ttpay/cashier/TTPayCashierAssem;->LLLIIIIL:Ljava/util/ArrayDeque;

    new-instance v0, LX/1GFJ;

    invoke-direct {v0, v5}, LX/1GFJ;-><init>(Lcom/bytedance/pipo/ttpay/cashier/TTPayCashierAssem;)V

    iput-object v0, v5, Lcom/bytedance/pipo/ttpay/cashier/TTPayCashierAssem;->LLLIIIL:LX/1GFJ;

    new-instance v6, LX/1GEI;

    const/4 v7, 0x0

    const/4 v12, 0x0

    const/16 v13, 0x1e

    move-object v8, v7

    move-object v9, v7

    move-object v10, v7

    move-object v11, v7

    invoke-direct/range {v6 .. v13}, LX/1GEI;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Landroid/view/View;ZI)V

    iput-object v6, v5, Lcom/bytedance/pipo/ttpay/cashier/TTPayCashierAssem;->LLLIIL:LX/1GEI;

    new-instance v1, Lkotlin/jvm/internal/AwS524S0100000_34_I1;

    const/16 v0, 0x39

    invoke-direct {v1, v5, v0}, Lkotlin/jvm/internal/AwS524S0100000_34_I1;-><init>(Lcom/bytedance/pipo/ttpay/cashier/TTPayCashierAssem;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, v5, Lcom/bytedance/pipo/ttpay/cashier/TTPayCashierAssem;->LLLIILIL:LX/02zH;

    return-void
.end method

.method public static pt(Landroid/view/View;Landroid/widget/FrameLayout;)V
    .locals 3

    const/4 v2, -0x2

    const/4 v1, 0x0

    if-nez p0, :cond_2

    invoke-static {p1}, LX/00fM;->LJJJIL(Landroid/widget/FrameLayout;)V

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-eqz v0, :cond_1

    iput v2, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    :goto_0
    invoke-static {p1, v0}, LX/00fM;->Y5(Landroid/widget/FrameLayout;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {p1}, Landroid/view/View;->requestLayout()V

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    check-cast v1, Landroid/view/View;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/view/View;->requestLayout()V

    :cond_0
    return-void

    :cond_1
    move-object v0, v1

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-ne v0, p1, :cond_3

    return-void

    :cond_3
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_4

    check-cast v1, Landroid/view/ViewGroup;

    if-eqz v1, :cond_4

    invoke-static {p0, v1}, LX/00fM;->LJJJJZ(Landroid/view/View;Landroid/view/ViewGroup;)V

    :cond_4
    invoke-static {p1}, LX/00fM;->LJJJIL(Landroid/widget/FrameLayout;)V

    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v0, -0x1

    invoke-direct {v1, v0, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {p1, p0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {p1}, Landroid/view/View;->requestLayout()V

    return-void
.end method

.method public static zu(Ljava/lang/String;Z)V
    .locals 3

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    if-eqz p1, :cond_1

    const-string v1, "1"

    :goto_0
    const-string v0, "defer_result_page"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    if-eqz p0, :cond_0

    invoke-static {p0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    const-string v0, "source_btm_token"

    invoke-virtual {v2, v0, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_0
    new-instance v0, LX/1GVQ;

    invoke-direct {v0}, LX/1GVQ;-><init>()V

    const-string v1, "pipo_standalone_cashier_pay_result"

    invoke-static {v2}, LX/00fM;->I3(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/1GVQ;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    const-string v1, "0"

    goto :goto_0
.end method


# virtual methods
.method public final Bu()V
    .locals 6

    invoke-virtual {p0}, Lcom/bytedance/pipo/ttpay/cashier/TTPayCashierAssem;->gu()LX/1GLz;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v5, v0, LX/1GLz;->LL:LX/1GLC;

    if-eqz v5, :cond_1

    invoke-virtual {p0}, Lcom/bytedance/assem/arch/core/UIAssem;->getContainerView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    iget-object v0, p0, Lcom/bytedance/pipo/ttpay/cashier/TTPayCashierAssem;->LLJJJJ:LX/1GP4;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, LX/1GP4;->LJIIZILJ(Landroid/content/Context;)V

    :cond_0
    invoke-virtual {p0}, Lcom/bytedance/pipo/ttpay/cashier/TTPayCashierAssem;->mu()Lcom/bytedance/pipo/ttpay/cashier/TTPayCashierViewModel;

    move-result-object v4

    iget-object v0, v4, Lcom/bytedance/pipo/ttpay/cashier/TTPayCashierViewModel;->LLJJIJI:LX/040a;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lkotlinx/coroutines/JobSupport;->isActive()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_2

    :cond_1
    return-void

    :cond_2
    invoke-virtual {v4}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/1GLq;

    iget-boolean v0, v0, LX/1GLq;->LLJJJ:Z

    if-nez v0, :cond_1

    const/16 v0, 0x3b

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS220S0000000_34_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS220S0000000_34_I1;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v4}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getAssemVMScope()LX/033M;

    move-result-object v3

    new-instance v2, LX/1GLl;

    const/4 v1, 0x0

    invoke-direct {v2, v5, v4, v1}, LX/1GLl;-><init>(LX/1GLC;Lcom/bytedance/pipo/ttpay/cashier/TTPayCashierViewModel;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v3, v1, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    move-result-object v0

    iput-object v0, v4, Lcom/bytedance/pipo/ttpay/cashier/TTPayCashierViewModel;->LLJJIJI:LX/040a;

    return-void
.end method

.method public final Cu(LX/1GP4;)V
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/pipo/ttpay/cashier/TTPayCashierAssem;->LLJJJJLIIL:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/bytedance/pipo/ttpay/cashier/TTPayCashierAssem;->LLJJJJLIIL:Z

    new-instance v0, LX/1GLr;

    invoke-direct {v0, p0}, LX/1GLr;-><init>(Lcom/bytedance/pipo/ttpay/cashier/TTPayCashierAssem;)V

    invoke-interface {p1, v0}, LX/1GP4;->LJJIIJZLJL(LX/1GSW;)V

    return-void
.end method

.method public final Dt()Lcom/bytedance/pipo/ttpay/cashier/TTPayCashierHostFragment;
    .locals 3

    invoke-virtual {p0}, Lcom/bytedance/pipo/ttpay/cashier/TTPayCashierAssem;->su()Lcom/bytedance/pipo/ttpay/cashier/TTPayCashierFragment;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object v1

    :goto_0
    instance-of v0, v1, Lcom/bytedance/pipo/ttpay/cashier/TTPayCashierHostFragment;

    if-eqz v0, :cond_0

    move-object v2, v1

    check-cast v2, Lcom/bytedance/pipo/ttpay/cashier/TTPayCashierHostFragment;

    :cond_0
    return-object v2

    :cond_1
    move-object v1, v2

    goto :goto_0
.end method

.method public final Ft()V
    .locals 4

    invoke-virtual {p0}, Lcom/bytedance/pipo/ttpay/cashier/TTPayCashierAssem;->Gu()V

    iget-object v1, p0, Lcom/bytedance/pipo/ttpay/cashier/TTPayCashierAssem;->LLJJJIL:LX/1GLJ;

    const-string v0, "back"

    invoke-virtual {v1, v0}, LX/1GLJ;->LJIIJ(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/bytedance/pipo/ttpay/cashier/TTPayCashierAssem;->LLJJJIL:LX/1GLJ;

    const-string v0, "return"

    invoke-virtual {v1, v0}, LX/1GLJ;->LJIIL(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/bytedance/pipo/ttpay/cashier/TTPayCashierAssem;->lu()Lcom/bytedance/pipo/ttpay/cashier/verifyonly/TTPayVerifyOnlyArgs;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v0, 0x2

    invoke-virtual {p0, v0}, Lcom/bytedance/pipo/ttpay/cashier/TTPayCashierAssem;->au(I)V

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/bytedance/pipo/ttpay/cashier/TTPayCashierAssem;->Dt()Lcom/bytedance/pipo/ttpay/cashier/TTPayCashierHostFragment;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/bytedance/pipo/ttpay/cashier/TTPayCashierHostFragment;->jZ()LX/1GLJ;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v2

    const-string v1, "cancel"

    const-string v0, "user_close"

    invoke-virtual {v3, v1, v0, v2}, LX/1GLJ;->LJII(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    :cond_1
    invoke-virtual {p0}, Lcom/bytedance/pipo/ttpay/cashier/TTPayCashierAssem;->su()Lcom/bytedance/pipo/ttpay/cashier/TTPayCashierFragment;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/bytedance/pipo/ttpay/cashier/TTPayCashierFragment;->O1()V

    :cond_2
    return-void
.end method

.method public final Fu(LX/1GLq;)V
    .locals 28

    move-object/from16 v7, p0

    invoke-virtual {v7}, Lcom/bytedance/pipo/ttpay/cashier/TTPayCashierAssem;->lu()Lcom/bytedance/pipo/ttpay/cashier/verifyonly/TTPayVerifyOnlyArgs;

    move-result-object v1

    const/4 v6, 0x1

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v7}, Lcom/bytedance/pipo/ttpay/cashier/TTPayCashierAssem;->Dt()Lcom/bytedance/pipo/ttpay/cashier/TTPayCashierHostFragment;

    move-result-object v1

    if-eqz v1, :cond_1a

    iget-boolean v1, v1, Lcom/bytedance/pipo/ttpay/cashier/TTPayCashierHostFragment;->LLLI:Z

    if-nez v1, :cond_1a

    :cond_0
    move-object/from16 v1, p1

    invoke-virtual {v7, v1}, Lcom/bytedance/pipo/ttpay/cashier/TTPayCashierAssem;->iu(LX/1GLq;)Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_1

    return-void

    :cond_1
    iget-boolean v1, v7, Lcom/bytedance/pipo/ttpay/cashier/TTPayCashierAssem;->LLJLLL:Z

    if-eqz v1, :cond_2

    return-void

    :cond_2
    invoke-virtual {v7}, Lcom/bytedance/pipo/ttpay/cashier/TTPayCashierAssem;->su()Lcom/bytedance/pipo/ttpay/cashier/TTPayCashierFragment;

    move-result-object v1

    if-eqz v1, :cond_4

    iget-object v3, v1, Lcom/bytedance/pipo/ttpay/cashier/TTPayCashierFragment;->LLJL:LX/1GM0;

    if-eqz v3, :cond_4

    iput-boolean v6, v7, Lcom/bytedance/pipo/ttpay/cashier/TTPayCashierAssem;->LLJLLL:Z

    invoke-static {v7}, LX/04tK;->LIZ(Landroidx/lifecycle/LifecycleOwner;)LX/02LM;

    move-result-object v2

    if-eqz v2, :cond_3

    new-instance v1, LY/ARunnableS63S0200000_34_I1;

    const/16 v0, 0xb

    invoke-direct {v1, v7, v3, v0}, LY/ARunnableS63S0200000_34_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    :cond_3
    return-void

    :cond_4
    invoke-virtual {v7}, Lcom/bytedance/pipo/ttpay/cashier/TTPayCashierAssem;->su()Lcom/bytedance/pipo/ttpay/cashier/TTPayCashierFragment;

    move-result-object v5

    if-nez v5, :cond_5

    return-void

    :cond_5
    iput-boolean v6, v7, Lcom/bytedance/pipo/ttpay/cashier/TTPayCashierAssem;->LLJLLL:Z

    new-instance v2, LX/1G14;

    const/4 v10, 0x0

    const/4 v9, 0x3

    invoke-direct {v2, v10, v9}, LX/1G14;-><init>(Lcom/google/gson/n;I)V

    invoke-virtual {v7}, Lcom/bytedance/pipo/ttpay/cashier/TTPayCashierAssem;->lu()Lcom/bytedance/pipo/ttpay/cashier/verifyonly/TTPayVerifyOnlyArgs;

    move-result-object v1

    if-eqz v1, :cond_17

    iget-object v1, v1, Lcom/bytedance/pipo/ttpay/cashier/verifyonly/TTPayVerifyOnlyArgs;->sourceBtmToken:Ljava/lang/String;

    :goto_0
    new-instance v14, LX/1G0u;

    invoke-direct {v14, v2, v1, v4, v0}, LX/1G0u;-><init>(LX/1G14;Ljava/lang/String;Ljava/lang/String;Z)V

    new-instance v8, LX/1G0s;

    invoke-virtual {v7}, Lcom/bytedance/pipo/ttpay/cashier/TTPayCashierAssem;->lu()Lcom/bytedance/pipo/ttpay/cashier/verifyonly/TTPayVerifyOnlyArgs;

    move-result-object v1

    if-eqz v1, :cond_6

    iget-object v2, v1, Lcom/bytedance/pipo/ttpay/cashier/verifyonly/TTPayVerifyOnlyArgs;->sessionId:Ljava/lang/String;

    if-nez v2, :cond_7

    :cond_6
    invoke-virtual {v7}, Lcom/bytedance/pipo/ttpay/cashier/TTPayCashierAssem;->gu()LX/1GLz;

    move-result-object v1

    if-eqz v1, :cond_16

    iget-object v1, v1, LX/1GLz;->LL:LX/1GLC;

    if-eqz v1, :cond_16

    iget-object v2, v1, LX/1GLC;->sessionId:Ljava/lang/String;

    :cond_7
    :goto_1
    const/4 v1, 0x6

    invoke-direct {v8, v2, v1}, LX/1G0s;-><init>(Ljava/lang/String;I)V

    new-instance v16, LX/1G1x;

    sget-object v17, LX/1ErI;->HALF_PAGE:LX/1ErI;

    sget-object v19, LX/0jcj;->NORMAL:LX/0jcj;

    const/16 v26, 0x0

    const/4 v15, 0x0

    const/16 v25, 0xfa

    move-object/from16 v20, v10

    move-object/from16 v21, v10

    move/from16 v22, v0

    move-object/from16 v23, v10

    move-object/from16 v24, v10

    move-object/from16 v18, v10

    invoke-direct/range {v16 .. v25}, LX/1G1x;-><init>(LX/1ErI;Ljava/lang/Float;LX/0jcj;Ljava/lang/String;Ljava/lang/String;ZLjava/util/HashMap;Ljava/lang/String;I)V

    invoke-virtual {v7}, Lcom/bytedance/pipo/ttpay/cashier/TTPayCashierAssem;->lu()Lcom/bytedance/pipo/ttpay/cashier/verifyonly/TTPayVerifyOnlyArgs;

    move-result-object v1

    if-eqz v1, :cond_8

    iget-object v0, v1, Lcom/bytedance/pipo/ttpay/cashier/verifyonly/TTPayVerifyOnlyArgs;->trackParams:Ljava/util/Map;

    :goto_2
    new-instance v2, LX/1G0f;

    const/16 v27, 0x10

    move-object/from16 v23, v16

    move-object/from16 v24, v8

    move-object/from16 v25, v0

    move-object/from16 v21, v2

    move-object/from16 v22, v14

    invoke-direct/range {v21 .. v27}, LX/1G0f;-><init>(LX/1G0u;LX/1G1x;LX/1G0s;Ljava/util/Map;LX/1G0T;I)V

    const-class v8, Lcom/ss/android/ugc/aweme/verify/IPipoVerifyCenterService;

    const/16 v12, 0xe

    move v9, v15

    move v10, v15

    move v11, v15

    move-object/from16 v13, v26

    invoke-static/range {v8 .. v13}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/verify/IPipoVerifyCenterService;

    if-eqz v1, :cond_18

    new-instance v0, LX/1GLP;

    invoke-direct {v0, v7}, LX/1GLP;-><init>(Lcom/bytedance/pipo/ttpay/cashier/TTPayCashierAssem;)V

    invoke-interface {v1, v5, v2, v0}, Lcom/ss/android/ugc/aweme/verify/IPipoVerifyCenterService;->LIZ(Lcom/bytedance/pipo/ttpay/cashier/TTPayCashierFragment;LX/1G0f;LX/1GLP;)Z

    move-result v0

    if-ne v0, v6, :cond_18

    return-void

    :cond_8
    invoke-virtual {v7}, Lcom/bytedance/pipo/ttpay/cashier/TTPayCashierAssem;->gu()LX/1GLz;

    move-result-object v1

    if-eqz v1, :cond_9

    iget-object v10, v1, LX/1GLz;->LL:LX/1GLC;

    if-eqz v10, :cond_9

    iget-object v13, v10, LX/1GLC;->eventMap:Ljava/util/Map;

    if-nez v13, :cond_a

    :cond_9
    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v13

    :cond_a
    invoke-virtual {v7}, Lcom/bytedance/pipo/ttpay/cashier/TTPayCashierAssem;->Ju()LX/1GLO;

    move-result-object v12

    iget-object v2, v12, LX/1GLO;->LIZJ:Ljava/lang/String;

    const-string v1, "pm_pi_ew_pipowallet_c_d"

    invoke-static {v2, v1, v6}, Lkotlin/text/w;->LJIJJ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v1

    if-eqz v1, :cond_15

    const-string v11, "PIPO_WALLET"

    :goto_3
    const/16 v1, 0xa

    new-array v4, v1, [Lkotlin/Pair;

    new-instance v3, Lkotlin/Pair;

    const-string v2, "page_id"

    const-string v1, "transfer_pin_page"

    invoke-direct {v3, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v3, v4, v0

    const-string v2, "enter_from"

    invoke-interface {v13, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    const-string v3, ""

    if-nez v1, :cond_b

    move-object v1, v3

    :cond_b
    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v0, v4, v6

    const-string v2, "busi_line"

    invoke-interface {v13, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-nez v1, :cond_c

    move-object v1, v3

    :cond_c
    invoke-static {v1}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_d

    const-string v1, "tiktokpay"

    :cond_d
    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v1, 0x2

    aput-object v0, v4, v1

    const-string v2, "wallet_uid"

    invoke-interface {v13, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_e

    move-object v1, v3

    :cond_e
    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v0, v4, v9

    const-string v0, "trace_id"

    invoke-interface {v13, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_f

    move-object v2, v3

    :cond_f
    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x4

    aput-object v1, v4, v0

    if-eqz v10, :cond_10

    iget-object v2, v10, LX/1GLC;->payRequestId:Ljava/lang/String;

    if-nez v2, :cond_11

    :cond_10
    move-object v2, v3

    :cond_11
    new-instance v1, Lkotlin/Pair;

    const-string v0, "order_id"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x5

    aput-object v1, v4, v0

    if-eqz v10, :cond_12

    iget-object v2, v10, LX/1GLC;->amount:Ljava/lang/String;

    if-nez v2, :cond_13

    :cond_12
    move-object v2, v3

    :cond_13
    new-instance v1, Lkotlin/Pair;

    const-string v0, "transaction_amount"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x6

    aput-object v1, v4, v0

    if-eqz v10, :cond_14

    iget-object v0, v10, LX/1GLC;->currency:Ljava/lang/String;

    if-eqz v0, :cond_14

    move-object v3, v0

    :cond_14
    new-instance v1, Lkotlin/Pair;

    const-string v0, "transaction_currency"

    invoke-direct {v1, v0, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x7

    aput-object v1, v4, v0

    new-instance v1, Lkotlin/Pair;

    const-string v0, "payment_method"

    invoke-direct {v1, v0, v11}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x8

    aput-object v1, v4, v0

    iget-object v2, v12, LX/1GLO;->LIZJ:Ljava/lang/String;

    new-instance v1, Lkotlin/Pair;

    const-string v0, "payment_method_id"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x9

    aput-object v1, v4, v0

    invoke-static {v4}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    goto/16 :goto_2

    :cond_15
    iget-object v11, v12, LX/1GLO;->LIZIZ:Ljava/lang/String;

    goto/16 :goto_3

    :cond_16
    move-object v2, v10

    goto/16 :goto_1

    :cond_17
    move-object v1, v10

    goto/16 :goto_0

    :cond_18
    iput-boolean v15, v7, Lcom/bytedance/pipo/ttpay/cashier/TTPayCashierAssem;->LLJLLL:Z

    invoke-virtual {v7}, Lcom/bytedance/pipo/ttpay/cashier/TTPayCashierAssem;->lu()Lcom/bytedance/pipo/ttpay/cashier/verifyonly/TTPayVerifyOnlyArgs;

    move-result-object v0

    if-eqz v0, :cond_19

    invoke-virtual {v7, v6}, Lcom/bytedance/pipo/ttpay/cashier/TTPayCashierAssem;->au(I)V

    return-void

    :cond_19
    const-string v0, "Verification is unavailable"

    invoke-virtual {v7, v0}, Lcom/bytedance/pipo/ttpay/cashier/TTPayCashierAssem;->w2(Ljava/lang/String;)V

    return-void

    :cond_1a
    return-void
.end method

.method public final Gu()V
    .locals 3

    invoke-virtual {p0}, Lcom/bytedance/pipo/ttpay/cashier/TTPayCashierAssem;->fu()LX/1EaS;

    move-result-object v1

    sget-object v0, LX/1EaS;->LLJJIJI:LX/1EaS;

    if-eq v1, v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/bytedance/pipo/ttpay/cashier/TTPayCashierAssem;->mu()Lcom/bytedance/pipo/ttpay/cashier/TTPayCashierViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/1GLq;

    invoke-virtual {p0, v0}, Lcom/bytedance/pipo/ttpay/cashier/TTPayCashierAssem;->iu(LX/1GLq;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Lcom/bytedance/pipo/ttpay/cashier/TTPayCashierAssem;->du()LX/1GM0;

    move-result-object v2

    if-eqz v0, :cond_2

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :goto_0
    const/4 v1, 0x0

    if-nez v0, :cond_3

    if-eqz v2, :cond_1

    invoke-interface {v2}, LX/1GM0;->LIZLLL()LX/1G1F;

    move-result-object v0

    if-nez v0, :cond_3

    :cond_1
    return-void

    :cond_2
    const/4 v0, 0x1

    goto :goto_0

    :cond_3
    if-eqz v2, :cond_4

    invoke-interface {v2}, LX/1GM0;->LIZLLL()LX/1G1F;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v1, v0, LX/1G1F;->LIZIZ:Ljava/lang/String;

    :cond_4
    invoke-virtual {p0, v1, v2}, Lcom/bytedance/pipo/ttpay/cashier/TTPayCashierAssem;->Hu(Ljava/lang/String;LX/1GM0;)V

    return-void
.end method

.method public final Hu(Ljava/lang/String;LX/1GM0;)V
    .locals 29

    move-object/from16 v3, p0

    invoke-virtual {v3}, Lcom/bytedance/pipo/ttpay/cashier/TTPayCashierAssem;->lu()Lcom/bytedance/pipo/ttpay/cashier/verifyonly/TTPayVerifyOnlyArgs;

    move-result-object v0

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {v3}, Lcom/bytedance/pipo/ttpay/cashier/TTPayCashierAssem;->Dt()Lcom/bytedance/pipo/ttpay/cashier/TTPayCashierHostFragment;

    move-result-object v0

    if-eqz v0, :cond_20

    iget-boolean v0, v0, Lcom/bytedance/pipo/ttpay/cashier/TTPayCashierHostFragment;->LLLI:Z

    if-nez v0, :cond_20

    :cond_0
    const-string v4, "PIN"

    move-object/from16 v0, p1

    invoke-static {v0, v4, v6}, Lkotlin/text/w;->LJIJJ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_1e

    sget-object v15, LX/1GLI;->PIN:LX/1GLI;

    :goto_0
    invoke-static {}, LX/0303;->LIZIZ()LX/05qG;

    move-result-object v2

    invoke-virtual {v3}, Lcom/bytedance/pipo/ttpay/cashier/TTPayCashierAssem;->lu()Lcom/bytedance/pipo/ttpay/cashier/verifyonly/TTPayVerifyOnlyArgs;

    move-result-object v0

    if-eqz v0, :cond_18

    sget-object v0, LX/1GLI;->PIN:LX/1GLI;

    if-eq v15, v0, :cond_18

    :cond_1
    :goto_1
    invoke-static {v2}, LX/0303;->LIZ(Ljava/util/List;)Ljava/util/List;

    move-result-object v13

    iget-object v14, v3, Lcom/bytedance/pipo/ttpay/cashier/TTPayCashierAssem;->LLJJJIL:LX/1GLJ;

    iget-object v0, v14, LX/1GLJ;->LIZIZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/1GLO;

    invoke-virtual {v14}, LX/1GLJ;->LIZLLL()Z

    move-result v0

    const-string v4, "no_payment_method"

    if-eqz v0, :cond_16

    const/4 v2, 0x0

    :goto_2
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v15, LX/1GLI;->NON_PIN:LX/1GLI;

    :cond_2
    iget-object v0, v14, LX/1GLJ;->LJIIIIZZ:LX/1GLI;

    if-ne v0, v15, :cond_3

    iget-object v0, v14, LX/1GLJ;->LJIIIZ:Ljava/lang/String;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    :cond_3
    iget-object v0, v14, LX/1GLJ;->LJIIIIZZ:LX/1GLI;

    if-eqz v0, :cond_4

    const-string v0, "next"

    invoke-virtual {v14, v0}, LX/1GLJ;->LJIIL(Ljava/lang/String;)V

    :cond_4
    iput-object v15, v14, LX/1GLJ;->LJIIIIZZ:LX/1GLI;

    iput-object v2, v14, LX/1GLJ;->LJIIIZ:Ljava/lang/String;

    iget-object v0, v14, LX/1GLJ;->LIZJ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    iput-wide v0, v14, LX/1GLJ;->LJIIJ:J

    iput-boolean v5, v14, LX/1GLJ;->LJIIJJI:Z

    iget-object v0, v14, LX/1GLJ;->LJIILL:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    iget-object v0, v14, LX/1GLJ;->LIZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/1GLC;

    iget-object v0, v14, LX/1GLJ;->LIZJ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v21

    invoke-virtual {v14}, LX/1GLJ;->LIZLLL()Z

    move-result v0

    if-eqz v0, :cond_14

    iget-wide v0, v14, LX/1GLJ;->LJII:J

    :goto_3
    const-string v24, "pipo_page_show"

    const-string v26, "show"

    invoke-virtual {v14, v3}, LX/1GLJ;->LJ(LX/1GLO;)Ljava/util/Map;

    move-result-object v7

    new-instance v8, LX/04ex;

    invoke-direct {v8}, LX/04ex;-><init>()V

    iget-object v9, v14, LX/1GLJ;->LJIIIZ:Ljava/lang/String;

    if-eqz v9, :cond_5

    const-string v5, "page_style"

    invoke-virtual {v8, v5, v9}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    iget-boolean v9, v14, LX/1GLJ;->LJIIL:Z

    const-string v5, "0"

    if-eqz v9, :cond_13

    if-eqz v6, :cond_13

    iget-object v9, v6, LX/1GLC;->interfaceReturnCostMillis:Ljava/lang/String;

    if-eqz v9, :cond_13

    invoke-static {v9}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v6

    xor-int/lit8 v6, v6, 0x1

    if-eqz v6, :cond_13

    :goto_4
    const-string v6, "interface_return_cost"

    invoke-virtual {v8, v6, v9}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v6, v14, LX/1GLJ;->LJIIL:Z

    const-wide/16 v11, 0x0

    if-eqz v6, :cond_12

    sub-long v9, v21, v0

    cmp-long v0, v9, v11

    if-gez v0, :cond_6

    const-wide/16 v9, 0x0

    :cond_6
    invoke-static {v9, v10}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    :goto_5
    const-string v0, "render_cost"

    invoke-virtual {v8, v0, v1}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v14}, LX/1GLJ;->LIZLLL()Z

    move-result v0

    if-nez v0, :cond_8

    sget-object v0, LX/1GLI;->PIN:LX/1GLI;

    if-ne v15, v0, :cond_8

    iget-boolean v0, v14, LX/1GLJ;->LJIIJJI:Z

    if-eqz v0, :cond_7

    const-string v5, "1"

    :cond_7
    const-string v0, "pin_success"

    invoke-virtual {v8, v0, v5}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_8
    invoke-static {v8}, LX/02y8;->LIZIZ(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v7, v0}, LX/02y9;->LJIILLIIL(Ljava/util/Map;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v27

    const-string v28, "a2270.b73131"

    move-object/from16 v23, v14

    move-object/from16 v25, v15

    invoke-virtual/range {v23 .. v28}, LX/1GLJ;->LJIIIIZZ(Ljava/lang/String;LX/1GLI;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;)V

    iget-object v0, v14, LX/1GLJ;->LJIIIZ:Ljava/lang/String;

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    sget-object v15, LX/1GLI;->PM_SELECT:LX/1GLI;

    :cond_9
    invoke-virtual {v14}, LX/1GLJ;->LIZLLL()Z

    move-result v0

    if-nez v0, :cond_c

    iget-boolean v0, v14, LX/1GLJ;->LJIIL:Z

    if-nez v0, :cond_c

    :goto_6
    const/4 v0, 0x1

    iput-boolean v0, v14, LX/1GLJ;->LJIILIIL:Z

    :cond_a
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1f

    invoke-interface {v13}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_b
    :goto_7
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1f

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    iget-object v3, v14, LX/1GLJ;->LJIIIIZZ:LX/1GLI;

    if-eqz v3, :cond_b

    iget-object v0, v14, LX/1GLJ;->LJIILL:Ljava/util/Set;

    invoke-interface {v0, v4}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    const-string v15, "pipo_button_show"

    const-string v17, "show"

    invoke-virtual {v14, v3}, LX/1GLJ;->LIZIZ(LX/1GLI;)Ljava/util/Map;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "button_id"

    invoke-direct {v1, v0, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, v1}, LX/02y9;->LJIIZILJ(Ljava/util/Map;Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v18

    invoke-static {v4}, LX/1GLJ;->LIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v19

    move-object/from16 v16, v3

    invoke-virtual/range {v14 .. v19}, LX/1GLJ;->LJIIIIZZ(Ljava/lang/String;LX/1GLI;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;)V

    goto :goto_7

    :cond_c
    iget-object v0, v14, LX/1GLJ;->LIZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1GLC;

    if-eqz v1, :cond_11

    iget-object v0, v1, LX/1GLC;->interfaceReturnCostMillis:Ljava/lang/String;

    if-eqz v0, :cond_11

    invoke-static {v0}, LX/02xx;->LJIILIIL(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v17

    :goto_8
    invoke-virtual {v14}, LX/1GLJ;->LIZLLL()Z

    move-result v0

    if-eqz v0, :cond_f

    iget-boolean v0, v14, LX/1GLJ;->LJIIL:Z

    if-eqz v0, :cond_d

    iget-wide v0, v14, LX/1GLJ;->LJII:J

    sub-long v19, v21, v0

    cmp-long v0, v19, v11

    if-gez v0, :cond_e

    :cond_d
    :goto_9
    const-wide/16 v19, 0x0

    :cond_e
    const/16 v16, 0x1

    move-object/from16 v23, v3

    invoke-virtual/range {v14 .. v23}, LX/1GLJ;->LJIIIZ(LX/1GLI;ZJJJLX/1GLO;)V

    goto :goto_6

    :cond_f
    if-eqz v1, :cond_10

    iget-object v0, v1, LX/1GLC;->cashierResponseTimeMillis:Ljava/lang/Long;

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    :goto_a
    sub-long v19, v21, v0

    cmp-long v0, v19, v11

    if-gez v0, :cond_e

    goto :goto_9

    :cond_10
    iget-object v0, v14, LX/1GLJ;->LIZJ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    goto :goto_a

    :cond_11
    const-wide/16 v17, 0x0

    goto :goto_8

    :cond_12
    move-object v1, v5

    goto/16 :goto_5

    :cond_13
    move-object v9, v5

    goto/16 :goto_4

    :cond_14
    if-eqz v6, :cond_15

    iget-object v0, v6, LX/1GLC;->cashierResponseTimeMillis:Ljava/lang/Long;

    if-eqz v0, :cond_15

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    goto/16 :goto_3

    :cond_15
    iget-object v0, v14, LX/1GLJ;->LIZJ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    goto/16 :goto_3

    :cond_16
    iget-boolean v0, v3, LX/1GLO;->LIZ:Z

    if-eqz v0, :cond_17

    const-string v2, "has_payment_method"

    goto/16 :goto_2

    :cond_17
    move-object v2, v4

    goto/16 :goto_2

    :cond_18
    const-string v0, "back"

    invoke-virtual {v2, v0}, LX/05qG;->add(Ljava/lang/Object;)Z

    invoke-virtual {v3}, Lcom/bytedance/pipo/ttpay/cashier/TTPayCashierAssem;->lu()Lcom/bytedance/pipo/ttpay/cashier/verifyonly/TTPayVerifyOnlyArgs;

    move-result-object v0

    if-nez v0, :cond_19

    const-string v0, "change_payment_method"

    invoke-virtual {v2, v0}, LX/05qG;->add(Ljava/lang/Object;)Z

    :cond_19
    if-eqz p2, :cond_1d

    invoke-interface/range {p2 .. p2}, LX/1GM0;->LIZJ()LX/1G1F;

    move-result-object v0

    if-eqz v0, :cond_1d

    iget-object v1, v0, LX/1G1F;->LIZIZ:Ljava/lang/String;

    :goto_b
    const-string v0, "BIO"

    invoke-static {v1, v0, v6}, Lkotlin/text/w;->LJIJJ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_1b

    const-string v0, "use_face_id"

    invoke-virtual {v2, v0}, LX/05qG;->add(Ljava/lang/Object;)Z

    :cond_1a
    :goto_c
    invoke-virtual {v3}, Lcom/bytedance/pipo/ttpay/cashier/TTPayCashierAssem;->lu()Lcom/bytedance/pipo/ttpay/cashier/verifyonly/TTPayVerifyOnlyArgs;

    move-result-object v0

    if-nez v0, :cond_1

    sget-object v0, LX/1GLI;->NON_PIN:LX/1GLI;

    if-ne v15, v0, :cond_1

    const-string v0, "transfer"

    invoke-virtual {v2, v0}, LX/05qG;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1

    :cond_1b
    if-eqz p2, :cond_1c

    invoke-interface/range {p2 .. p2}, LX/1GM0;->LIZJ()LX/1G1F;

    move-result-object v0

    if-eqz v0, :cond_1c

    iget-object v0, v0, LX/1G1F;->LIZIZ:Ljava/lang/String;

    :goto_d
    invoke-static {v0, v4, v6}, Lkotlin/text/w;->LJIJJ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_1a

    const-string v0, "use_pin"

    invoke-virtual {v2, v0}, LX/05qG;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_1c
    const/4 v0, 0x0

    goto :goto_d

    :cond_1d
    const/4 v1, 0x0

    goto :goto_b

    :cond_1e
    sget-object v15, LX/1GLI;->NON_PIN:LX/1GLI;

    goto/16 :goto_0

    :cond_1f
    return-void

    :cond_20
    return-void
.end method

.method public final Ju()LX/1GLO;
    .locals 5

    invoke-virtual {p0}, Lcom/bytedance/pipo/ttpay/cashier/TTPayCashierAssem;->St()LX/1GLp;

    move-result-object v1

    const/4 v4, 0x0

    if-eqz v1, :cond_3

    iget-object v0, v1, LX/1GLp;->LJFF:LX/10Kp;

    :goto_0
    new-instance v3, LX/1GLO;

    invoke-static {v1}, LX/1GM1;->LIZ(LX/1GLp;)Z

    move-result v2

    if-eqz v0, :cond_0

    iget-object v4, v0, LX/10Kp;->LIZJ:Ljava/lang/String;

    :cond_0
    const-string v1, ""

    if-nez v4, :cond_1

    move-object v4, v1

    :cond_1
    if-eqz v0, :cond_2

    iget-object v0, v0, LX/10Kp;->LIZ:Ljava/lang/String;

    if-eqz v0, :cond_2

    move-object v1, v0

    :cond_2
    invoke-direct {v3, v2, v4, v1}, LX/1GLO;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    return-object v3

    :cond_3
    move-object v0, v4

    goto :goto_0
.end method

.method public final Lt()V
    .locals 7

    invoke-virtual {p0}, Lcom/bytedance/pipo/ttpay/cashier/TTPayCashierAssem;->lu()Lcom/bytedance/pipo/ttpay/cashier/verifyonly/TTPayVerifyOnlyArgs;

    move-result-object v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/bytedance/pipo/ttpay/cashier/TTPayCashierAssem;->mu()Lcom/bytedance/pipo/ttpay/cashier/TTPayCashierViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/1GLq;

    iget-boolean v0, v0, LX/1GLq;->LL:Z

    if-eqz v0, :cond_1

    return-void

    :cond_1
    iget-object v4, p0, Lcom/bytedance/pipo/ttpay/cashier/TTPayCashierAssem;->LLJJJJ:LX/1GP4;

    if-nez v4, :cond_2

    const-string v0, "Cashier is unavailable"

    invoke-virtual {p0, v0}, Lcom/bytedance/pipo/ttpay/cashier/TTPayCashierAssem;->w2(Ljava/lang/String;)V

    return-void

    :cond_2
    const/4 v0, 0x0

    invoke-interface {v4, v0}, LX/1GP4;->LJI(Z)LX/10HP;

    move-result-object v6

    iget-object v5, v6, LX/10HP;->LIZ:LX/1GQB;

    invoke-virtual {p0}, Lcom/bytedance/pipo/ttpay/cashier/TTPayCashierAssem;->mu()Lcom/bytedance/pipo/ttpay/cashier/TTPayCashierViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/1GLq;

    invoke-virtual {p0, v0}, Lcom/bytedance/pipo/ttpay/cashier/TTPayCashierAssem;->iu(LX/1GLq;)Ljava/lang/String;

    move-result-object v3

    iget-object v1, p0, Lcom/bytedance/pipo/ttpay/cashier/TTPayCashierAssem;->LLJZIJLIL:Ljava/lang/String;

    sget-object v2, LX/1GQB;->SUCCESS:LX/1GQB;

    if-eq v5, v2, :cond_3

    if-eqz v3, :cond_3

    invoke-static {v3}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v1, p0, Lcom/bytedance/pipo/ttpay/cashier/TTPayCashierAssem;->LLL:LX/01X7;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    check-cast v1, LX/02Jp;

    invoke-virtual {v1, v0}, LX/02Jp;->setValue(Ljava/lang/Object;)V

    :cond_3
    iget-object v1, v6, LX/10HP;->LIZ:LX/1GQB;

    sget-object v0, LX/1GQB;->INDEPENDENT_CVV:LX/1GQB;

    if-ne v1, v0, :cond_4

    return-void

    :cond_4
    const/4 v3, 0x0

    if-eq v1, v2, :cond_6

    iget-object v1, v6, LX/10HP;->LIZIZ:Ljava/lang/String;

    if-eqz v1, :cond_5

    invoke-static {v1}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_5

    :goto_0
    invoke-virtual {p0, v1}, Lcom/bytedance/pipo/ttpay/cashier/TTPayCashierAssem;->w2(Ljava/lang/String;)V

    return-void

    :cond_5
    const-string v1, "Please select a payment method"

    goto :goto_0

    :cond_6
    iget-object v1, p0, Lcom/bytedance/pipo/ttpay/cashier/TTPayCashierAssem;->LLJJJIL:LX/1GLJ;

    const-string v0, "next"

    invoke-virtual {v1, v0}, LX/1GLJ;->LJIIL(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/bytedance/pipo/ttpay/cashier/TTPayCashierAssem;->mu()Lcom/bytedance/pipo/ttpay/cashier/TTPayCashierViewModel;

    move-result-object v1

    iget-boolean v0, v1, Lcom/bytedance/pipo/ttpay/cashier/TTPayCashierViewModel;->LL:Z

    if-nez v0, :cond_7

    const/16 v0, 0x3d

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS220S0000000_34_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS220S0000000_34_I1;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    :cond_7
    new-instance v2, LX/05Kr;

    invoke-direct {v2}, LX/05Kr;-><init>()V

    :try_start_0
    new-instance v1, Lkotlin/jvm/internal/AwS375S0200000_34_I1;

    const/16 v0, 0x8

    invoke-direct {v1, p0, v2, v0}, Lkotlin/jvm/internal/AwS375S0200000_34_I1;-><init>(Lcom/bytedance/pipo/ttpay/cashier/TTPayCashierAssem;LX/05Kr;I)V

    invoke-interface {v4, v1}, LX/1GP4;->LJFF(Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v1, LX/030F;

    invoke-direct {v1, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    invoke-static {v1}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-nez v0, :cond_9

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_8

    iget-boolean v0, v2, LX/05Kr;->element:Z

    if-nez v0, :cond_8

    invoke-virtual {p0}, Lcom/bytedance/pipo/ttpay/cashier/TTPayCashierAssem;->mu()Lcom/bytedance/pipo/ttpay/cashier/TTPayCashierViewModel;

    move-result-object v0

    invoke-virtual {v0, v3}, Lcom/bytedance/pipo/ttpay/cashier/TTPayCashierViewModel;->Ka3(Ljava/lang/String;)V

    :cond_8
    return-void

    :cond_9
    invoke-virtual {p0}, Lcom/bytedance/pipo/ttpay/cashier/TTPayCashierAssem;->mu()Lcom/bytedance/pipo/ttpay/cashier/TTPayCashierViewModel;

    move-result-object v1

    invoke-static {}, LX/1GLA;->LIZ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/bytedance/pipo/ttpay/cashier/TTPayCashierViewModel;->Ka3(Ljava/lang/String;)V

    return-void
.end method

.method public final Mt()Ljava/lang/String;
    .locals 5

    invoke-virtual {p0}, Lcom/bytedance/pipo/ttpay/cashier/TTPayCashierAssem;->su()Lcom/bytedance/pipo/ttpay/cashier/TTPayCashierFragment;

    move-result-object v0

    const/4 v4, 0x0

    if-nez v0, :cond_0

    return-object v4

    :cond_0
    :try_start_0
    sget-object v3, Lcom/bytedance/android/btm/api/BtmSDK;->INSTANCE:Lcom/bytedance/android/btm/api/BtmSDK;

    const-string v2, "a2270.b73131.c10703.d5121"

    invoke-static {v0}, Lcom/bytedance/android/btm/api/model/PageFinder;->via(Landroidx/fragment/app/Fragment;)Lcom/bytedance/android/btm/api/model/PageFinder;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v3, v2, v1, v0}, Lcom/bytedance/android/btm/api/BtmSDK;->createJumpSourceBtmToken(Ljava/lang/String;Lcom/bytedance/android/btm/api/model/PageFinder;Lcom/bytedance/android/bcm/api/model/BcmParams;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v1, LX/030F;

    invoke-direct {v1, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {v1}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    move-object v1, v4

    :cond_1
    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_2

    invoke-static {v1}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_2

    return-object v1

    :cond_2
    return-object v4
.end method

.method public final Nt()LX/1E29;
    .locals 10

    new-instance v1, LX/1E29;

    invoke-virtual {p0}, Lcom/bytedance/pipo/ttpay/cashier/TTPayCashierAssem;->su()Lcom/bytedance/pipo/ttpay/cashier/TTPayCashierFragment;

    move-result-object v2

    iget-object v0, p0, Lcom/bytedance/pipo/ttpay/cashier/TTPayCashierAssem;->LLLIILIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/1DwL;

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v9, 0x7c

    move-object v6, v4

    move-object v7, v4

    move-object v8, v4

    invoke-direct/range {v1 .. v9}, LX/1E29;-><init>(Landroidx/lifecycle/LifecycleOwner;LX/1DwL;Lkotlin/jvm/functions/Function0;ZLjava/lang/String;Lkotlin/jvm/functions/Function0;LX/038Y;I)V

    return-object v1
.end method

.method public final St()LX/1GLp;
    .locals 1

    invoke-virtual {p0}, Lcom/bytedance/pipo/ttpay/cashier/TTPayCashierAssem;->mu()Lcom/bytedance/pipo/ttpay/cashier/TTPayCashierViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/1GLq;

    iget-object v0, v0, LX/1GLq;->LLJJIJIL:LX/1GLp;

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/pipo/ttpay/cashier/TTPayCashierAssem;->LLLFZ:LX/1GLp;

    :cond_0
    return-object v0
.end method

.method public final bridge synthetic Ts(LX/06Kn;LX/009b;I)V
    .locals 0

    check-cast p1, LX/1GLq;

    invoke-virtual {p0, p1, p2, p3}, Lcom/bytedance/pipo/ttpay/cashier/TTPayCashierAssem;->gt(LX/1GLq;LX/009b;I)V

    return-void
.end method

.method public final Tt()V
    .locals 4

    :cond_0
    :goto_0
    iget-object v0, p0, Lcom/bytedance/pipo/ttpay/cashier/TTPayCashierAssem;->LLLIIIIL:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v0

    const/4 v3, 0x1

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/bytedance/pipo/ttpay/cashier/TTPayCashierAssem;->LLLIIIIL:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->pollLast()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/fragment/app/DialogFragment;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/fragment/app/DialogFragment;->dismiss()V

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lcom/bytedance/pipo/ttpay/cashier/TTPayCashierAssem;->Dt()Lcom/bytedance/pipo/ttpay/cashier/TTPayCashierHostFragment;

    move-result-object v2

    if-eqz v2, :cond_3

    new-instance v1, LX/1GLU;

    invoke-direct {v1, p0}, LX/1GLU;-><init>(Ljava/lang/Object;)V

    iget-boolean v0, v2, Lcom/bytedance/pipo/ttpay/cashier/TTPayCashierHostFragment;->LLL:Z

    if-nez v0, :cond_2

    iput-boolean v3, v2, Lcom/bytedance/pipo/ttpay/cashier/TTPayCashierHostFragment;->LLL:Z

    invoke-virtual {v1}, LX/1GLU;->invoke()Ljava/lang/Object;

    :cond_2
    return-void

    :cond_3
    invoke-virtual {p0}, Lcom/bytedance/pipo/ttpay/cashier/TTPayCashierAssem;->Ft()V

    return-void
.end method

.method public final Vt()V
    .locals 3

    iget-object v0, p0, Lcom/bytedance/pipo/ttpay/cashier/TTPayCashierAssem;->LLLIIII:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v1, p0, Lcom/bytedance/pipo/ttpay/cashier/TTPayCashierAssem;->LLLIIIL:LX/1GFJ;

    invoke-virtual {v2, v1}, Landroid/view/ViewTreeObserver;->removeOnScrollChangedListener(Landroid/view/ViewTreeObserver$OnScrollChangedListener;)V

    const-class v0, Landroid/view/ViewTreeObserver$OnScrollChangedListener;

    invoke-static {v2, v1, v0}, LX/06Iz;->LIZIZ(Landroid/view/ViewTreeObserver;Ljava/lang/Object;Ljava/lang/Class;)V

    :cond_0
    const/4 v2, 0x0

    iput-object v2, p0, Lcom/bytedance/pipo/ttpay/cashier/TTPayCashierAssem;->LLLIIII:Landroid/view/View;

    iget-object v0, p0, Lcom/bytedance/pipo/ttpay/cashier/TTPayCashierAssem;->LLLII:LX/06FY;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/06FY;->isShowing()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    iget-object v0, p0, Lcom/bytedance/pipo/ttpay/cashier/TTPayCashierAssem;->LLLII:LX/06FY;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/06FY;->dismiss()V

    :cond_1
    iput-object v2, p0, Lcom/bytedance/pipo/ttpay/cashier/TTPayCashierAssem;->LLLII:LX/06FY;

    return-void
.end method

.method public final Yt(Landroid/content/Context;)LX/1GP4;
    .locals 2

    iget-object v0, p0, Lcom/bytedance/pipo/ttpay/cashier/TTPayCashierAssem;->LLJJJJ:LX/1GP4;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    invoke-virtual {p0}, Lcom/bytedance/pipo/ttpay/cashier/TTPayCashierAssem;->su()Lcom/bytedance/pipo/ttpay/cashier/TTPayCashierFragment;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/bytedance/pipo/ttpay/cashier/TTPayCashierFragment;->SY()Lcom/bytedance/pipo/ttpay/cashier/TTPayCashierHostFragment;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, Lcom/bytedance/pipo/ttpay/cashier/TTPayCashierHostFragment;->kZ(Landroid/content/Context;)LX/1GP4;

    move-result-object v0

    if-eqz v0, :cond_1

    iput-object v0, p0, Lcom/bytedance/pipo/ttpay/cashier/TTPayCashierAssem;->LLJJJJ:LX/1GP4;

    return-object v0

    :cond_1
    return-object v1
.end method

.method public final au(I)V
    .locals 5

    invoke-virtual {p0}, Lcom/bytedance/pipo/ttpay/cashier/TTPayCashierAssem;->Dt()Lcom/bytedance/pipo/ttpay/cashier/TTPayCashierHostFragment;

    move-result-object v3

    if-nez v3, :cond_0

    return-void

    :cond_0
    iget-boolean v0, v3, Lcom/bytedance/pipo/ttpay/cashier/TTPayCashierHostFragment;->LLLI:Z

    if-eqz v0, :cond_1

    return-void

    :cond_1
    invoke-virtual {p0}, Lcom/bytedance/pipo/ttpay/cashier/TTPayCashierAssem;->nu()V

    const/4 v4, 0x1

    if-eqz p1, :cond_6

    if-ne p1, v4, :cond_2

    iget-object v2, p0, Lcom/bytedance/pipo/ttpay/cashier/TTPayCashierAssem;->LLJJJIL:LX/1GLJ;

    const-wide/16 v0, 0x0

    invoke-virtual {v2, v0, v1, v0, v1}, LX/1GLJ;->LJIIJJI(JJ)V

    :cond_2
    :goto_0
    iget-object v1, p0, Lcom/bytedance/pipo/ttpay/cashier/TTPayCashierAssem;->LLJJJIL:LX/1GLJ;

    if-eqz p1, :cond_5

    const/4 v0, 0x2

    if-eq p1, v0, :cond_4

    const-string v0, "close"

    :goto_1
    invoke-virtual {v1, v0}, LX/1GLJ;->LJIIL(Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/bytedance/pipo/ttpay/cashier/TTPayCashierHostFragment;->mZ()Lcom/bytedance/pipo/ttpay/cashier/verifyonly/TTPayVerifyOnlyArgs;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v3, p1}, Lcom/bytedance/pipo/ttpay/cashier/TTPayCashierHostFragment;->pZ(I)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->_pnsPageId:Ljava/lang/String;

    sget-object v0, LX/0Qwc;->LIZ:LX/0Qwc;

    invoke-static {v3, v0}, LX/04C1;->LJFF(Landroidx/fragment/app/Fragment;LX/0OeZ;)V

    :cond_3
    return-void

    :cond_4
    const-string v0, "return"

    goto :goto_1

    :cond_5
    const-string v0, "next"

    goto :goto_1

    :cond_6
    iget-object v2, p0, Lcom/bytedance/pipo/ttpay/cashier/TTPayCashierAssem;->LLJJJIL:LX/1GLJ;

    iget-object v1, v2, LX/1GLJ;->LJIIIIZZ:LX/1GLI;

    sget-object v0, LX/1GLI;->PIN:LX/1GLI;

    if-ne v1, v0, :cond_2

    iput-boolean v4, v2, LX/1GLJ;->LJIIJJI:Z

    goto :goto_0
.end method

.method public final du()LX/1GM0;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/pipo/ttpay/cashier/TTPayCashierAssem;->LLJLL:LX/01X7;

    invoke-interface {v0}, LX/01X7;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1GM0;

    return-object v0
.end method

.method public final eu()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/pipo/ttpay/cashier/TTPayCashierAssem;->LLJLLIL:LX/01X7;

    invoke-interface {v0}, LX/01X7;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    return-object v0
.end method

.method public final ft(LX/01jD;Lkotlin/jvm/functions/Function2;LX/00AG;Lkotlin/jvm/functions/Function2;LX/009b;II)V
    .locals 24
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/01jD;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "LX/009b;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "LX/00AG;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "LX/009b;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "LX/009b;",
            "II)V"
        }
    .end annotation

    move-object/from16 v15, p3

    const v0, 0x23f99f4e

    move-object/from16 v1, p5

    invoke-interface {v1, v0}, LX/009b;->LJJIFFI(I)LX/01Wu;

    move-result-object v14

    move/from16 v22, p7

    and-int/lit8 v0, v22, 0x1

    move/from16 v13, p6

    move-object/from16 v17, p1

    if-eqz v0, :cond_17

    or-int/lit8 v0, v13, 0x6

    :goto_0
    and-int/lit8 v1, v22, 0x2

    move-object/from16 v18, p2

    if-eqz v1, :cond_15

    or-int/lit8 v0, v0, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v3, v22, 0x4

    if-eqz v3, :cond_13

    or-int/lit16 v0, v0, 0x180

    :cond_1
    :goto_2
    and-int/lit8 v1, v22, 0x8

    move-object/from16 v20, p4

    if-eqz v1, :cond_11

    or-int/lit16 v0, v0, 0xc00

    :cond_2
    :goto_3
    and-int/lit16 v2, v0, 0x493

    const/16 v1, 0x492

    if-ne v2, v1, :cond_4

    invoke-virtual {v14}, LX/01Wu;->LJIJJLI()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-virtual {v14}, LX/01Wu;->LJIL()V

    :goto_4
    invoke-virtual {v14}, LX/01Wu;->LJJJJZ()LX/01Wt;

    move-result-object v1

    if-eqz v1, :cond_3

    new-instance v0, Lkotlin/jvm/internal/AwS2S0502000_24_I1;

    const/16 v23, 0x2

    move-object/from16 v16, p0

    move-object/from16 v17, v17

    move-object/from16 v18, v18

    move-object/from16 v19, v15

    move-object/from16 v20, v20

    move/from16 v21, v13

    move-object v15, v0

    invoke-direct/range {v15 .. v23}, Lkotlin/jvm/internal/AwS2S0502000_24_I1;-><init>(Lcom/bytedance/pipo/ttpay/cashier/TTPayCashierAssem;LX/01jD;Lkotlin/jvm/functions/Function2;LX/00AG;Lkotlin/jvm/functions/Function2;III)V

    iput-object v0, v1, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_3
    return-void

    :cond_4
    if-eqz v3, :cond_5

    sget-object v15, LX/00AG;->LIZ:LX/01XE;

    :cond_5
    sget-object v1, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->LIZ:LX/023k;

    invoke-virtual {v14, v1}, LX/01Wu;->LJIJJ(LX/01Wn;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/res/Configuration;

    iget v1, v1, Landroid/content/res/Configuration;->screenHeightDp:I

    int-to-float v3, v1

    sget-object v1, LX/00BP;->LJII:LX/023i;

    invoke-virtual {v14, v1}, LX/01Wu;->LJIJJ(LX/01Wn;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/01o0;

    const v1, 0x3f733333    # 0.95f

    mul-float/2addr v3, v1

    invoke-interface {v2, v3}, LX/01o0;->LJJJLZIJ(F)I

    move-result v4

    invoke-static {v15}, Landroidx/compose/foundation/layout/v;->LJI(LX/00AG;)LX/00AG;

    move-result-object v5

    invoke-static {v14}, LX/0sx7;->LIZIZ(LX/009b;)LX/0Br2;

    move-result-object v1

    iget-wide v1, v1, LX/0Br2;->A4:J

    sget-object v3, LX/01O0;->LIZ:LX/01zN;

    invoke-static {v5, v1, v2, v3}, LX/00gG;->LIZIZ(LX/00AG;JLX/01OJ;)LX/00AG;

    move-result-object v3

    const v1, 0x4c5de2

    invoke-virtual {v14, v1}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v14, v4}, LX/01Wu;->LJJIJ(I)Z

    move-result v1

    invoke-virtual {v14}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v6

    if-nez v1, :cond_6

    sget-object v1, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/009V;->LIZIZ:LX/009U;

    if-ne v6, v1, :cond_7

    :cond_6
    new-instance v6, LX/0tHO;

    invoke-direct {v6, v4}, LX/0tHO;-><init>(I)V

    invoke-virtual {v14, v6}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_7
    const/4 v2, 0x0

    invoke-virtual {v14, v2}, LX/01Wu;->LJJJJJL(Z)V

    invoke-static {v14}, LX/009M;->LIZ(LX/009b;)I

    move-result v5

    invoke-virtual {v14}, LX/01Wu;->LJJJJ()LX/023c;

    move-result-object v4

    invoke-static {v14, v3}, LX/00AA;->LIZLLL(LX/009b;LX/00AG;)LX/00AG;

    move-result-object v3

    sget-object v1, Lq2/g;->LLILL:Lq2/g$a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v12, Lq2/g$a;->LIZIZ:LX/02ef;

    iget-object v1, v14, LX/01Wu;->LIZIZ:LX/0098;

    instance-of v1, v1, LX/0098;

    if-eqz v1, :cond_1c

    invoke-virtual {v14}, LX/01Wu;->LJIILIIL()V

    iget-boolean v1, v14, LX/01Wu;->LJJJI:Z

    if-eqz v1, :cond_10

    invoke-virtual {v14, v12}, LX/01Wu;->LJIIJJI(Lkotlin/jvm/functions/Function0;)V

    :goto_5
    sget-object v11, Lq2/g$a;->LJFF:LX/02ea;

    invoke-static {v14, v6, v11}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v10, Lq2/g$a;->LJ:LX/02ec;

    invoke-static {v14, v4, v10}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v9, Lq2/g$a;->LJI:LX/02eX;

    iget-boolean v1, v14, LX/01Wu;->LJJJI:Z

    if-nez v1, :cond_8

    invoke-virtual {v14}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    :cond_8
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v14, v1}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v14, v1, v9}, LX/01Wu;->LIZIZ(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_9
    sget-object v8, Lq2/g$a;->LIZLLL:LX/02eb;

    invoke-static {v14, v3, v8}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v7, LX/00AG;->LIZ:LX/01XE;

    const-string v1, "sheet_content"

    invoke-static {v7, v1}, LX/00Ao;->LIZIZ(LX/00AG;Ljava/lang/Object;)LX/00AG;

    move-result-object v4

    const/16 v3, 0xe

    move-object/from16 v1, v17

    invoke-static {v4, v1, v2, v3}, LX/00g5;->LIZLLL(LX/00AG;LX/01jD;ZI)LX/00AG;

    move-result-object v1

    sget-object v6, LX/008H;->LIZJ:LX/01WG;

    sget-object v3, LX/014k;->LIZ:LX/014h;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, LX/014h;->LJIILIIL:LX/01sw;

    invoke-static {v6, v5, v14, v2}, LX/008I;->LIZ(LX/008G;LX/014i;LX/009b;I)LX/01WH;

    move-result-object v4

    invoke-static {v14}, LX/009M;->LIZ(LX/009b;)I

    move-result v16

    invoke-virtual {v14}, LX/01Wu;->LJJJJ()LX/023c;

    move-result-object v3

    invoke-static {v14, v1}, LX/00AA;->LIZLLL(LX/009b;LX/00AG;)LX/00AG;

    move-result-object v2

    iget-object v1, v14, LX/01Wu;->LIZIZ:LX/0098;

    instance-of v1, v1, LX/0098;

    if-eqz v1, :cond_1b

    invoke-virtual {v14}, LX/01Wu;->LJIILIIL()V

    iget-boolean v1, v14, LX/01Wu;->LJJJI:Z

    if-eqz v1, :cond_f

    invoke-virtual {v14, v12}, LX/01Wu;->LJIIJJI(Lkotlin/jvm/functions/Function0;)V

    :goto_6
    invoke-static {v14, v4, v11}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v14, v3, v10}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    iget-boolean v1, v14, LX/01Wu;->LJJJI:Z

    if-nez v1, :cond_a

    invoke-virtual {v14}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v3

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    :cond_a
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v14, v1}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v14, v1, v9}, LX/01Wu;->LIZIZ(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_b
    invoke-static {v14, v2, v8}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    shr-int/lit8 v1, v0, 0x3

    and-int/lit8 v1, v1, 0xe

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    move-object/from16 v1, v18

    invoke-interface {v1, v14, v2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v2, 0x1

    invoke-virtual {v14, v2}, LX/01Wu;->LJJJJJL(Z)V

    const-string v1, "sheet_button"

    invoke-static {v7, v1}, LX/00Ao;->LIZIZ(LX/00AG;Ljava/lang/Object;)LX/00AG;

    move-result-object v1

    const/4 v3, 0x0

    invoke-static {v6, v5, v14, v3}, LX/008I;->LIZ(LX/008G;LX/014i;LX/009b;I)LX/01WH;

    move-result-object v5

    invoke-static {v14}, LX/009M;->LIZ(LX/009b;)I

    move-result v6

    invoke-virtual {v14}, LX/01Wu;->LJJJJ()LX/023c;

    move-result-object v4

    invoke-static {v14, v1}, LX/00AA;->LIZLLL(LX/009b;LX/00AG;)LX/00AG;

    move-result-object v3

    iget-object v1, v14, LX/01Wu;->LIZIZ:LX/0098;

    instance-of v1, v1, LX/0098;

    if-eqz v1, :cond_1a

    invoke-virtual {v14}, LX/01Wu;->LJIILIIL()V

    iget-boolean v1, v14, LX/01Wu;->LJJJI:Z

    if-eqz v1, :cond_e

    invoke-virtual {v14, v12}, LX/01Wu;->LJIIJJI(Lkotlin/jvm/functions/Function0;)V

    :goto_7
    invoke-static {v14, v5, v11}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v14, v4, v10}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    iget-boolean v1, v14, LX/01Wu;->LJJJI:Z

    if-nez v1, :cond_c

    invoke-virtual {v14}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_d

    :cond_c
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v14, v1}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v14, v1, v9}, LX/01Wu;->LIZIZ(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_d
    invoke-static {v14, v3, v8}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    shr-int/lit8 v0, v0, 0x9

    and-int/lit8 v0, v0, 0xe

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    move-object/from16 v0, v20

    invoke-interface {v0, v14, v1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v14, v2}, LX/01Wu;->LJJJJJL(Z)V

    invoke-virtual {v14, v2}, LX/01Wu;->LJJJJJL(Z)V

    goto/16 :goto_4

    :cond_e
    invoke-virtual {v14}, LX/01Wu;->LJII()V

    goto :goto_7

    :cond_f
    invoke-virtual {v14}, LX/01Wu;->LJII()V

    goto/16 :goto_6

    :cond_10
    invoke-virtual {v14}, LX/01Wu;->LJII()V

    goto/16 :goto_5

    :cond_11
    and-int/lit16 v1, v13, 0xc00

    if-nez v1, :cond_2

    move-object/from16 v1, v20

    invoke-virtual {v14, v1}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_12

    const/16 v1, 0x800

    :goto_8
    or-int/2addr v0, v1

    goto/16 :goto_3

    :cond_12
    const/16 v1, 0x400

    goto :goto_8

    :cond_13
    and-int/lit16 v1, v13, 0x180

    if-nez v1, :cond_1

    invoke-virtual {v14, v15}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_14

    const/16 v1, 0x100

    :goto_9
    or-int/2addr v0, v1

    goto/16 :goto_2

    :cond_14
    const/16 v1, 0x80

    goto :goto_9

    :cond_15
    and-int/lit8 v1, v13, 0x30

    if-nez v1, :cond_0

    move-object/from16 v1, v18

    invoke-virtual {v14, v1}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_16

    const/16 v1, 0x20

    :goto_a
    or-int/2addr v0, v1

    goto/16 :goto_1

    :cond_16
    const/16 v1, 0x10

    goto :goto_a

    :cond_17
    and-int/lit8 v0, v13, 0x6

    if-nez v0, :cond_19

    move-object/from16 v0, v17

    invoke-virtual {v14, v0}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    const/4 v0, 0x4

    :goto_b
    or-int/2addr v0, v13

    goto/16 :goto_0

    :cond_18
    const/4 v0, 0x2

    goto :goto_b

    :cond_19
    move v0, v13

    goto/16 :goto_0

    :cond_1a
    invoke-static {}, LX/009M;->LIZIZ()V

    const/4 v0, 0x0

    throw v0

    :cond_1b
    const/4 v0, 0x0

    invoke-static {}, LX/009M;->LIZIZ()V

    throw v0

    :cond_1c
    const/4 v0, 0x0

    invoke-static {}, LX/009M;->LIZIZ()V

    throw v0
.end method

.method public final fu()LX/1EaS;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/pipo/ttpay/cashier/TTPayCashierAssem;->LLLFFI:LX/01X7;

    invoke-interface {v0}, LX/01X7;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1EaS;

    return-object v0
.end method

.method public final gt(LX/1GLq;LX/009b;I)V
    .locals 32

    const v0, 0x4e4bd721    # 8.549684E8f

    move-object/from16 v1, p2

    invoke-interface {v1, v0}, LX/009b;->LJJIFFI(I)LX/01Wu;

    move-result-object v4

    move/from16 v5, p3

    and-int/lit8 v0, v5, 0x6

    move-object/from16 v6, p1

    if-nez v0, :cond_32

    invoke-virtual {v4, v6}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_31

    const/16 v17, 0x4

    :goto_0
    or-int v17, v17, v5

    :goto_1
    and-int/lit8 v0, v5, 0x30

    move-object/from16 v7, p0

    if-nez v0, :cond_0

    invoke-virtual {v4, v7}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_30

    const/16 v0, 0x20

    :goto_2
    or-int v17, v17, v0

    :cond_0
    and-int/lit8 v1, v17, 0x13

    const/16 v0, 0x12

    if-ne v1, v0, :cond_3

    invoke-virtual {v4}, LX/01Wu;->LJIJJLI()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v4}, LX/01Wu;->LJIL()V

    :cond_1
    :goto_3
    invoke-virtual {v4}, LX/01Wu;->LJJJJZ()LX/01Wt;

    move-result-object v2

    if-eqz v2, :cond_2

    new-instance v1, Lkotlin/jvm/internal/AwS147S0201000_33_I1;

    const/4 v0, 0x0

    invoke-direct {v1, v7, v6, v5, v0}, Lkotlin/jvm/internal/AwS147S0201000_33_I1;-><init>(Lcom/bytedance/pipo/ttpay/cashier/TTPayCashierAssem;LX/1GLq;II)V

    iput-object v1, v2, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_2
    return-void

    :cond_3
    invoke-virtual {v7}, Lcom/bytedance/pipo/ttpay/cashier/TTPayCashierAssem;->fu()LX/1EaS;

    move-result-object v1

    sget-object v0, LX/1EaS;->LL:LX/1EaS;

    const/4 v10, 0x0

    if-ne v1, v0, :cond_4

    invoke-virtual {v7}, Lcom/bytedance/pipo/ttpay/cashier/TTPayCashierAssem;->lu()Lcom/bytedance/pipo/ttpay/cashier/verifyonly/TTPayVerifyOnlyArgs;

    move-result-object v0

    if-eqz v0, :cond_1d

    sget-object v1, LX/1EaS;->LLJJIJI:LX/1EaS;

    iget-object v0, v7, Lcom/bytedance/pipo/ttpay/cashier/TTPayCashierAssem;->LLLFFI:LX/01X7;

    check-cast v0, LX/02Jp;

    invoke-virtual {v0, v1}, LX/02Jp;->setValue(Ljava/lang/Object;)V

    :cond_4
    :goto_4
    iget-object v0, v6, LX/1GLq;->LLJJIJIL:LX/1GLp;

    if-nez v0, :cond_1c

    iget-object v12, v7, Lcom/bytedance/pipo/ttpay/cashier/TTPayCashierAssem;->LLLFZ:LX/1GLp;

    if-eqz v12, :cond_1c

    iget-boolean v0, v6, LX/1GLq;->LL:Z

    move/from16 v18, v0

    iget-object v0, v6, LX/1GLq;->LLJJIJI:Ljava/lang/String;

    move-object/from16 v19, v0

    iget-object v0, v6, LX/1GLq;->LLJJIJIIJIL:Ljava/lang/String;

    move-object/from16 v16, v0

    iget-boolean v15, v6, LX/1GLq;->LLJJJ:Z

    iget-object v14, v6, LX/1GLq;->LLJJJIL:Ljava/lang/String;

    iget-wide v8, v6, LX/1GLq;->LLJJJJ:J

    iget-object v13, v6, LX/1GLq;->LLJJJJJIL:Ljava/lang/String;

    iget-object v11, v6, LX/1GLq;->LLJJJJLIIL:Ljava/lang/String;

    iget-wide v2, v6, LX/1GLq;->LLJJL:J

    iget-wide v0, v6, LX/1GLq;->LLJJLIIIJLLLLLLLZ:J

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v20, v16

    move-object/from16 v21, v12

    move/from16 v22, v15

    move-object/from16 v23, v14

    move-wide/from16 v24, v8

    move-object/from16 v26, v13

    move-object/from16 v27, v11

    move-wide/from16 v28, v2

    move-wide/from16 v30, v0

    move/from16 v18, v18

    move-object/from16 v19, v19

    invoke-static/range {v18 .. v31}, LX/1GLq;->LIZ(ZLjava/lang/String;Ljava/lang/String;LX/1GLp;ZLjava/lang/String;JLjava/lang/String;Ljava/lang/String;JJ)LX/1GLq;

    move-result-object v3

    :goto_5
    invoke-static {}, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->getLocalLifecycleOwner()LX/01Wn;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/01Wu;->LJIJJ(LX/01Wn;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Landroidx/lifecycle/LifecycleOwner;

    invoke-virtual {v7, v3}, Lcom/bytedance/pipo/ttpay/cashier/TTPayCashierAssem;->iu(LX/1GLq;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v7}, Lcom/bytedance/pipo/ttpay/cashier/TTPayCashierAssem;->du()LX/1GM0;

    move-result-object v0

    if-eqz v0, :cond_1b

    invoke-interface {v0}, LX/1GM0;->LIZLLL()LX/1G1F;

    move-result-object v0

    if-eqz v0, :cond_1b

    iget-object v1, v0, LX/1G1F;->LIZIZ:Ljava/lang/String;

    :goto_6
    iget-object v0, v3, LX/1GLq;->LLJJIJIL:LX/1GLp;

    invoke-static {v0}, LX/1GM1;->LIZ(LX/1GLp;)Z

    move-result v16

    invoke-static {v4}, LX/00g5;->LIZIZ(LX/009b;)LX/01jD;

    move-result-object v18

    iget-object v0, v3, LX/1GLq;->LLJJIJIL:LX/1GLp;

    invoke-static {v0}, LX/1GM1;->LIZ(LX/1GLp;)Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-virtual {v7, v3}, Lcom/bytedance/pipo/ttpay/cashier/TTPayCashierAssem;->tu(LX/1GLq;)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {v7, v3}, Lcom/bytedance/pipo/ttpay/cashier/TTPayCashierAssem;->iu(LX/1GLq;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {v7}, Lcom/bytedance/pipo/ttpay/cashier/TTPayCashierAssem;->du()LX/1GM0;

    move-result-object v0

    if-eqz v0, :cond_1a

    invoke-virtual {v7}, Lcom/bytedance/pipo/ttpay/cashier/TTPayCashierAssem;->eu()Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_1a

    :cond_5
    const/4 v2, 0x1

    :goto_7
    iget-object v0, v3, LX/1GLq;->LLJJIJIL:LX/1GLp;

    if-eqz v0, :cond_19

    iget-object v10, v0, LX/1GLp;->LJIIIIZZ:Ljava/lang/String;

    iget-object v8, v0, LX/1GLp;->LJIIIZ:Ljava/lang/String;

    :goto_8
    iget-object v0, v7, Lcom/bytedance/pipo/ttpay/cashier/TTPayCashierAssem;->LLJJLIIIJLLLLLLLZ:Ljava/lang/String;

    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    iget-object v0, v7, Lcom/bytedance/pipo/ttpay/cashier/TTPayCashierAssem;->LLJL:Ljava/lang/String;

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    iget-object v9, v7, Lcom/bytedance/pipo/ttpay/cashier/TTPayCashierAssem;->LLJLIL:LX/1GLy;

    :goto_9
    const v8, -0x615d173a

    invoke-virtual {v4, v8}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v4, v7}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v13

    invoke-virtual {v4, v12}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v13, v0

    invoke-virtual {v4}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v10

    if-nez v13, :cond_6

    sget-object v0, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/009V;->LIZIZ:LX/009U;

    if-ne v10, v0, :cond_7

    :cond_6
    new-instance v10, Lkotlin/jvm/internal/AwS375S0200000_34_I1;

    const/4 v0, 0x7

    invoke-direct {v10, v7, v12, v0}, Lkotlin/jvm/internal/AwS375S0200000_34_I1;-><init>(Lcom/bytedance/pipo/ttpay/cashier/TTPayCashierAssem;Landroidx/lifecycle/LifecycleOwner;I)V

    invoke-virtual {v4, v10}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_7
    check-cast v10, Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    invoke-virtual {v4, v0}, LX/01Wu;->LJJJJJL(Z)V

    invoke-static {v12, v10, v4}, LX/009k;->LIZJ(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;LX/009b;)V

    invoke-static/range {v16 .. v16}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v13

    invoke-virtual {v4, v8}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v4, v7}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v12

    invoke-virtual {v4, v3}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v12, v0

    invoke-virtual {v4}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v10

    if-nez v12, :cond_8

    sget-object v0, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/009V;->LIZIZ:LX/009U;

    if-ne v10, v0, :cond_9

    :cond_8
    new-instance v10, LX/1DcH;

    const/4 v0, 0x0

    invoke-direct {v10, v7, v3, v0}, LX/1DcH;-><init>(Lcom/bytedance/pipo/ttpay/cashier/TTPayCashierAssem;LX/1GLq;LX/03z4;)V

    invoke-virtual {v4, v10}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_9
    check-cast v10, Lkotlin/jvm/functions/Function2;

    const/4 v12, 0x0

    invoke-virtual {v4, v12}, LX/01Wu;->LJJJJJL(Z)V

    invoke-static {v11, v13, v10, v4}, LX/009k;->LJFF(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;LX/009b;)V

    const/4 v0, 0x4

    new-array v10, v0, [Ljava/lang/Object;

    invoke-virtual {v7}, Lcom/bytedance/pipo/ttpay/cashier/TTPayCashierAssem;->fu()LX/1EaS;

    move-result-object v0

    aput-object v0, v10, v12

    const/4 v0, 0x1

    aput-object v11, v10, v0

    const/4 v0, 0x2

    aput-object v1, v10, v0

    const/4 v1, 0x3

    invoke-static/range {v16 .. v16}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    aput-object v0, v10, v1

    const v1, 0x4c5de2

    invoke-virtual {v4, v1}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v4, v7}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v4}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v11

    if-nez v0, :cond_a

    sget-object v0, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/009V;->LIZIZ:LX/009U;

    if-ne v11, v0, :cond_b

    :cond_a
    new-instance v11, LX/1DcG;

    const/4 v0, 0x0

    invoke-direct {v11, v7, v0}, LX/1DcG;-><init>(Lcom/bytedance/pipo/ttpay/cashier/TTPayCashierAssem;LX/03z4;)V

    invoke-virtual {v4, v11}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_b
    check-cast v11, Lkotlin/jvm/functions/Function2;

    const/4 v0, 0x0

    invoke-virtual {v4, v0}, LX/01Wu;->LJJJJJL(Z)V

    invoke-static {v10, v11, v4}, LX/009k;->LJII([Ljava/lang/Object;Lkotlin/jvm/functions/Function2;LX/009b;)V

    invoke-virtual {v7}, Lcom/bytedance/pipo/ttpay/cashier/TTPayCashierAssem;->lu()Lcom/bytedance/pipo/ttpay/cashier/verifyonly/TTPayVerifyOnlyArgs;

    move-result-object v10

    const v0, -0x154bd3ce

    invoke-virtual {v4, v0}, LX/01Wu;->LJJIJL(I)V

    if-eqz v10, :cond_1e

    sget-object v0, LX/00AG;->LIZ:LX/01XE;

    invoke-static {v0}, Landroidx/compose/foundation/layout/v;->LJI(LX/00AG;)LX/00AG;

    move-result-object v9

    invoke-virtual {v4, v8}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v4, v10}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v4, v7}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v2, v0

    invoke-virtual {v4}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v8

    if-nez v2, :cond_c

    sget-object v0, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/009V;->LIZIZ:LX/009U;

    if-ne v8, v0, :cond_d

    :cond_c
    new-instance v8, Lkotlin/jvm/internal/AwS374S0200000_33_I1;

    const/16 v0, 0x8

    invoke-direct {v8, v10, v7, v0}, Lkotlin/jvm/internal/AwS374S0200000_33_I1;-><init>(Lcom/bytedance/pipo/ttpay/cashier/verifyonly/TTPayVerifyOnlyArgs;Lcom/bytedance/pipo/ttpay/cashier/TTPayCashierAssem;I)V

    invoke-virtual {v4, v8}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_d
    check-cast v8, Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    invoke-virtual {v4, v0}, LX/01Wu;->LJJJJJL(Z)V

    invoke-virtual {v4, v1}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v4, v7}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v4}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v10

    if-nez v0, :cond_e

    sget-object v0, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/009V;->LIZIZ:LX/009U;

    if-ne v10, v0, :cond_f

    :cond_e
    new-instance v10, Lkotlin/jvm/internal/AwS555S0100000_34_I1;

    const/16 v0, 0x26

    invoke-direct {v10, v7, v0}, Lkotlin/jvm/internal/AwS555S0100000_34_I1;-><init>(Lcom/bytedance/pipo/ttpay/cashier/TTPayCashierAssem;I)V

    invoke-virtual {v4, v10}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_f
    check-cast v10, Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    invoke-virtual {v4, v0}, LX/01Wu;->LJJJJJL(Z)V

    const/16 v12, 0x30

    move-object v11, v4

    move v13, v0

    invoke-static/range {v8 .. v13}, LX/00Ct;->LIZ(Lkotlin/jvm/functions/Function1;LX/00AG;Lkotlin/jvm/functions/Function1;LX/009b;II)V

    invoke-virtual {v4, v0}, LX/01Wu;->LJJJJJL(Z)V

    invoke-virtual {v4}, LX/01Wu;->LJJJJZ()LX/01Wt;

    move-result-object v2

    if-eqz v2, :cond_10

    new-instance v1, Lkotlin/jvm/internal/AwS147S0201000_33_I1;

    const/4 v0, 0x1

    invoke-direct {v1, v7, v6, v5, v0}, Lkotlin/jvm/internal/AwS147S0201000_33_I1;-><init>(Lcom/bytedance/pipo/ttpay/cashier/TTPayCashierAssem;LX/1GLq;II)V

    iput-object v1, v2, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_10
    return-void

    :cond_11
    iput-object v10, v7, Lcom/bytedance/pipo/ttpay/cashier/TTPayCashierAssem;->LLJJLIIIJLLLLLLLZ:Ljava/lang/String;

    iput-object v8, v7, Lcom/bytedance/pipo/ttpay/cashier/TTPayCashierAssem;->LLJL:Ljava/lang/String;

    sget-object v0, LX/1E8g;->LIZ:LX/1E8g;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "card_id"

    invoke-static {v10, v8, v0}, LX/1E8g;->LJII(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v15

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v15}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_12
    :goto_a
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v0, v9

    check-cast v0, Lcom/bytedance/pipo/stellar/base/model/CardDO;

    invoke-virtual {v0}, Lcom/bytedance/pipo/stellar/base/model/CardDO;->getType()Ljava/lang/String;

    move-result-object v13

    sget-object v0, LX/1GFu;->CARD_NAV:LX/1GFu;

    invoke-virtual {v0}, LX/1GFu;->getValue()Ljava/lang/String;

    move-result-object v8

    const/4 v0, 0x1

    invoke-static {v13, v8, v0}, Lkotlin/text/w;->LJIJJ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-virtual {v10, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_13
    invoke-virtual {v10}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_14
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v0, v9

    check-cast v0, Lcom/bytedance/pipo/stellar/base/model/CardDO;

    invoke-virtual {v0}, Lcom/bytedance/pipo/stellar/base/model/CardDO;->getCardShow()Ljava/lang/String;

    move-result-object v8

    const-string v0, "1"

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_14

    :goto_b
    check-cast v9, Lcom/bytedance/pipo/stellar/base/model/CardDO;

    if-eqz v9, :cond_16

    sget-object v8, LX/1GGT;->LIZ:LX/1GGT;

    new-instance v0, Lcom/bytedance/pipo/stellar/base/adapter/internal/StellarNavBarAdapter;

    invoke-direct {v0}, Lcom/bytedance/pipo/stellar/base/adapter/internal/StellarNavBarAdapter;-><init>()V

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v9}, LX/1GGT;->LJII(LX/1GFW;Lcom/bytedance/pipo/stellar/base/model/CardDO;)LX/1GEw;

    move-result-object v8

    instance-of v0, v8, LX/1GFU;

    if-eqz v0, :cond_16

    check-cast v8, LX/1GFU;

    if-eqz v8, :cond_16

    iget-object v10, v8, LX/1GFU;->LLJLL:Ljava/lang/Object;

    check-cast v10, Lcom/bytedance/pipo/stellar/base/model/NavBarDO;

    :goto_c
    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v15}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :cond_15
    :goto_d
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v0, v9

    check-cast v0, Lcom/bytedance/pipo/stellar/base/model/CardDO;

    invoke-virtual {v0}, Lcom/bytedance/pipo/stellar/base/model/CardDO;->getType()Ljava/lang/String;

    move-result-object v14

    sget-object v0, LX/1GFu;->CARD_NAV:LX/1GFu;

    invoke-virtual {v0}, LX/1GFu;->getValue()Ljava/lang/String;

    move-result-object v8

    const/4 v0, 0x1

    invoke-static {v14, v8, v0}, Lkotlin/text/w;->LJIJJ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_15

    invoke-virtual {v13, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_d

    :cond_16
    const/4 v10, 0x0

    goto :goto_c

    :cond_17
    const/4 v9, 0x0

    goto :goto_b

    :cond_18
    invoke-static {v13}, LX/1Q0p;->LIZJ(Ljava/lang/Iterable;)LX/1Q0Z;

    move-result-object v0

    new-instance v9, LX/1GLy;

    invoke-direct {v9, v10, v0}, LX/1GLy;-><init>(Lcom/bytedance/pipo/stellar/base/model/NavBarDO;LX/1Q0Z;)V

    iput-object v9, v7, Lcom/bytedance/pipo/ttpay/cashier/TTPayCashierAssem;->LLJLIL:LX/1GLy;

    goto/16 :goto_9

    :cond_19
    const/4 v8, 0x0

    goto/16 :goto_8

    :cond_1a
    const/4 v2, 0x0

    goto/16 :goto_7

    :cond_1b
    move-object v1, v10

    goto/16 :goto_6

    :cond_1c
    move-object v3, v6

    goto/16 :goto_5

    :cond_1d
    invoke-virtual {v7}, Lcom/bytedance/pipo/ttpay/cashier/TTPayCashierAssem;->Dt()Lcom/bytedance/pipo/ttpay/cashier/TTPayCashierHostFragment;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/bytedance/pipo/ttpay/cashier/TTPayCashierHostFragment;->LLJLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/pipo/ttpay/cashier/TTPayCashierHostFragment$CashierBasicInfoState;

    iget-object v2, v0, Lcom/bytedance/pipo/ttpay/cashier/TTPayCashierHostFragment$CashierBasicInfoState;->LL:Ljava/lang/String;

    if-eqz v2, :cond_4

    invoke-virtual {v7}, Lcom/bytedance/assem/arch/core/UIAssem;->getContainerView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v7, v0}, Lcom/bytedance/pipo/ttpay/cashier/TTPayCashierAssem;->Yt(Landroid/content/Context;)LX/1GP4;

    move-result-object v1

    if-eqz v1, :cond_4

    sget-object v0, LX/1GPM;->DEFAULT:LX/1GPM;

    invoke-interface {v1, v2, v0, v10}, LX/1GP4;->LJII(Ljava/lang/String;LX/1GPM;LX/10T2;)V

    invoke-virtual {v7, v1}, Lcom/bytedance/pipo/ttpay/cashier/TTPayCashierAssem;->Cu(LX/1GP4;)V

    const/4 v0, 0x0

    invoke-interface {v1, v0, v0}, LX/1GP4;->LJIL(ZZ)LX/1GLp;

    move-result-object v3

    iput-object v3, v7, Lcom/bytedance/pipo/ttpay/cashier/TTPayCashierAssem;->LLLFZ:LX/1GLp;

    invoke-virtual {v7}, Lcom/bytedance/pipo/ttpay/cashier/TTPayCashierAssem;->mu()Lcom/bytedance/pipo/ttpay/cashier/TTPayCashierViewModel;

    move-result-object v2

    new-instance v1, Lkotlin/jvm/internal/AwS555S0100000_34_I1;

    const/16 v0, 0x28

    invoke-direct {v1, v3, v0}, Lkotlin/jvm/internal/AwS555S0100000_34_I1;-><init>(LX/1GLp;I)V

    invoke-virtual {v2, v1}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    sget-object v1, LX/1EaS;->LLJJIJI:LX/1EaS;

    iget-object v0, v7, Lcom/bytedance/pipo/ttpay/cashier/TTPayCashierAssem;->LLLFFI:LX/01X7;

    check-cast v0, LX/02Jp;

    invoke-virtual {v0, v1}, LX/02Jp;->setValue(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_1e
    const/4 v0, 0x0

    invoke-virtual {v4, v0}, LX/01Wu;->LJJJJJL(Z)V

    iget-object v10, v9, LX/1GLy;->LIZ:Lcom/bytedance/pipo/stellar/base/model/NavBarDO;

    invoke-virtual {v4, v8}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v4, v7}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v11

    invoke-virtual {v4, v9}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v11, v0

    invoke-virtual {v4}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v1

    if-nez v11, :cond_1f

    sget-object v0, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/009V;->LIZIZ:LX/009U;

    if-ne v1, v0, :cond_20

    :cond_1f
    new-instance v1, LX/1GLX;

    const/4 v0, 0x0

    invoke-direct {v1, v7, v9, v0}, LX/1GLX;-><init>(Lcom/bytedance/pipo/ttpay/cashier/TTPayCashierAssem;LX/1GLy;LX/03z4;)V

    invoke-virtual {v4, v1}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_20
    check-cast v1, Lkotlin/jvm/functions/Function2;

    const/4 v0, 0x0

    invoke-virtual {v4, v0}, LX/01Wu;->LJJJJJL(Z)V

    invoke-static {v10, v1, v4}, LX/009k;->LJI(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;LX/009b;)V

    iget-boolean v0, v6, LX/1GLq;->LLJJJ:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    invoke-virtual {v4, v8}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v4, v7}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v11

    invoke-virtual {v4, v6}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v11, v0

    invoke-virtual {v4}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v1

    if-nez v11, :cond_21

    sget-object v0, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/009V;->LIZIZ:LX/009U;

    if-ne v1, v0, :cond_22

    :cond_21
    new-instance v1, LX/1GLY;

    const/4 v0, 0x0

    invoke-direct {v1, v7, v6, v0}, LX/1GLY;-><init>(Lcom/bytedance/pipo/ttpay/cashier/TTPayCashierAssem;LX/1GLq;LX/03z4;)V

    invoke-virtual {v4, v1}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_22
    check-cast v1, Lkotlin/jvm/functions/Function2;

    const/4 v0, 0x0

    invoke-virtual {v4, v0}, LX/01Wu;->LJJJJJL(Z)V

    invoke-static {v10, v1, v4}, LX/009k;->LJI(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;LX/009b;)V

    iget-boolean v0, v6, LX/1GLq;->LL:Z

    if-nez v0, :cond_2f

    iget-boolean v0, v6, LX/1GLq;->LLJJJ:Z

    if-nez v0, :cond_2f

    const/4 v0, 0x0

    :goto_e
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    invoke-virtual {v4, v8}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v4, v6}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v11

    invoke-virtual {v4, v7}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v11, v0

    invoke-virtual {v4}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v1

    if-nez v11, :cond_23

    sget-object v0, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/009V;->LIZIZ:LX/009U;

    if-ne v1, v0, :cond_24

    :cond_23
    new-instance v1, LX/1GLn;

    const/4 v0, 0x0

    invoke-direct {v1, v7, v6, v0}, LX/1GLn;-><init>(Lcom/bytedance/pipo/ttpay/cashier/TTPayCashierAssem;LX/1GLq;LX/03z4;)V

    invoke-virtual {v4, v1}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_24
    check-cast v1, Lkotlin/jvm/functions/Function2;

    const/4 v0, 0x0

    invoke-virtual {v4, v0}, LX/01Wu;->LJJJJJL(Z)V

    invoke-static {v10, v1, v4}, LX/009k;->LJI(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;LX/009b;)V

    iget-object v10, v6, LX/1GLq;->LLJJIJI:Ljava/lang/String;

    invoke-virtual {v4, v8}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v4, v6}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v11

    invoke-virtual {v4, v7}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v11, v0

    invoke-virtual {v4}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v1

    if-nez v11, :cond_25

    sget-object v0, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/009V;->LIZIZ:LX/009U;

    if-ne v1, v0, :cond_26

    :cond_25
    new-instance v1, LX/1GLo;

    const/4 v0, 0x0

    invoke-direct {v1, v7, v6, v0}, LX/1GLo;-><init>(Lcom/bytedance/pipo/ttpay/cashier/TTPayCashierAssem;LX/1GLq;LX/03z4;)V

    invoke-virtual {v4, v1}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_26
    check-cast v1, Lkotlin/jvm/functions/Function2;

    const/4 v0, 0x0

    invoke-virtual {v4, v0}, LX/01Wu;->LJJJJJL(Z)V

    invoke-static {v10, v1, v4}, LX/009k;->LJI(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;LX/009b;)V

    iget-wide v0, v6, LX/1GLq;->LLJJLIIIJLLLLLLLZ:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    invoke-virtual {v4, v8}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v4, v6}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v11

    invoke-virtual {v4, v7}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v11, v0

    invoke-virtual {v4}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v1

    if-nez v11, :cond_27

    sget-object v0, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/009V;->LIZIZ:LX/009U;

    if-ne v1, v0, :cond_28

    :cond_27
    new-instance v1, LX/1GLg;

    const/4 v0, 0x0

    invoke-direct {v1, v7, v6, v0}, LX/1GLg;-><init>(Lcom/bytedance/pipo/ttpay/cashier/TTPayCashierAssem;LX/1GLq;LX/03z4;)V

    invoke-virtual {v4, v1}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_28
    check-cast v1, Lkotlin/jvm/functions/Function2;

    const/4 v0, 0x0

    invoke-virtual {v4, v0}, LX/01Wu;->LJJJJJL(Z)V

    invoke-static {v10, v1, v4}, LX/009k;->LJI(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;LX/009b;)V

    iget-wide v0, v6, LX/1GLq;->LLJJJJ:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    invoke-virtual {v4, v8}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v4, v6}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v11

    invoke-virtual {v4, v7}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v11, v0

    invoke-virtual {v4}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v1

    if-nez v11, :cond_29

    sget-object v0, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/009V;->LIZIZ:LX/009U;

    if-ne v1, v0, :cond_2a

    :cond_29
    new-instance v1, LX/1GLj;

    const/4 v0, 0x0

    invoke-direct {v1, v7, v6, v0}, LX/1GLj;-><init>(Lcom/bytedance/pipo/ttpay/cashier/TTPayCashierAssem;LX/1GLq;LX/03z4;)V

    invoke-virtual {v4, v1}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_2a
    check-cast v1, Lkotlin/jvm/functions/Function2;

    const/4 v0, 0x0

    invoke-virtual {v4, v0}, LX/01Wu;->LJJJJJL(Z)V

    invoke-static {v10, v1, v4}, LX/009k;->LJI(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;LX/009b;)V

    iget-wide v0, v6, LX/1GLq;->LLJJL:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    invoke-virtual {v4, v8}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v4, v6}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v8

    invoke-virtual {v4, v7}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v8, v0

    invoke-virtual {v4}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v1

    if-nez v8, :cond_2b

    sget-object v0, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/009V;->LIZIZ:LX/009U;

    if-ne v1, v0, :cond_2c

    :cond_2b
    new-instance v1, LX/1GLk;

    const/4 v0, 0x0

    invoke-direct {v1, v7, v6, v0}, LX/1GLk;-><init>(Lcom/bytedance/pipo/ttpay/cashier/TTPayCashierAssem;LX/1GLq;LX/03z4;)V

    invoke-virtual {v4, v1}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_2c
    check-cast v1, Lkotlin/jvm/functions/Function2;

    const/4 v0, 0x0

    invoke-virtual {v4, v0}, LX/01Wu;->LJJJJJL(Z)V

    invoke-static {v10, v1, v4}, LX/009k;->LJI(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;LX/009b;)V

    invoke-virtual {v7}, Lcom/bytedance/pipo/ttpay/cashier/TTPayCashierAssem;->fu()LX/1EaS;

    move-result-object v1

    sget-object v0, LX/1EaS;->LL:LX/1EaS;

    if-eq v1, v0, :cond_1

    sget-object v8, LX/00AG;->LIZ:LX/01XE;

    invoke-virtual {v7}, Lcom/bytedance/pipo/ttpay/cashier/TTPayCashierAssem;->fu()LX/1EaS;

    move-result-object v1

    sget-object v0, LX/1EaS;->LLJJIJI:LX/1EaS;

    if-ne v1, v0, :cond_2e

    const/4 v1, 0x1

    :goto_f
    const v0, 0x70dea6b3

    invoke-virtual {v4, v0}, LX/01Wu;->LJJIJL(I)V

    if-eqz v1, :cond_2d

    const/4 v1, 0x0

    :goto_10
    invoke-virtual {v4, v1}, LX/01Wu;->LJJJJJL(Z)V

    new-instance v1, Lkotlin/jvm/internal/AwS272S0300000_34_I1;

    const/4 v0, 0x2

    invoke-direct {v1, v7, v9, v3, v0}, Lkotlin/jvm/internal/AwS272S0300000_34_I1;-><init>(Lcom/bytedance/pipo/ttpay/cashier/TTPayCashierAssem;LX/1GLy;LX/1GLq;I)V

    const v0, 0x7ef13ddb

    invoke-static {v0, v1, v4}, LX/00tO;->LIZJ(ILX/02zB;LX/009b;)LX/02AA;

    move-result-object v19

    new-instance v1, Lkotlin/jvm/internal/AwS113S0210000_34_I1;

    const/4 v0, 0x0

    invoke-direct {v1, v7, v3, v2, v0}, Lkotlin/jvm/internal/AwS113S0210000_34_I1;-><init>(Lcom/bytedance/pipo/ttpay/cashier/TTPayCashierAssem;LX/1GLq;ZI)V

    const v0, 0x5017dd99

    invoke-static {v0, v1, v4}, LX/00tO;->LIZJ(ILX/02zB;LX/009b;)LX/02AA;

    move-result-object v21

    shl-int/lit8 v1, v17, 0x9

    const v0, 0xe000

    and-int/2addr v1, v0

    or-int/lit16 v0, v1, 0xc30

    const/16 v24, 0x0

    move-object/from16 v17, v7

    move-object/from16 v20, v8

    move-object/from16 v22, v4

    move/from16 v23, v0

    invoke-virtual/range {v17 .. v24}, Lcom/bytedance/pipo/ttpay/cashier/TTPayCashierAssem;->ft(LX/01jD;Lkotlin/jvm/functions/Function2;LX/00AG;Lkotlin/jvm/functions/Function2;LX/009b;II)V

    goto/16 :goto_3

    :cond_2d
    const/4 v1, 0x0

    int-to-float v0, v1

    invoke-static {v8, v0}, Landroidx/compose/foundation/layout/v;->LJII(LX/00AG;F)LX/00AG;

    move-result-object v8

    goto :goto_10

    :cond_2e
    const/4 v1, 0x0

    goto :goto_f

    :cond_2f
    const/4 v0, 0x1

    goto/16 :goto_e

    :cond_30
    const/16 v0, 0x10

    goto/16 :goto_2

    :cond_31
    const/16 v17, 0x2

    goto/16 :goto_0

    :cond_32
    move/from16 v17, v5

    goto/16 :goto_1
.end method

.method public final gu()LX/1GLz;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/pipo/ttpay/cashier/TTPayCashierAssem;->LLJJJ:LX/055q;

    invoke-virtual {v0}, LX/055q;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1GLz;

    return-object v0
.end method

.method public final iu(LX/1GLq;)Ljava/lang/String;
    .locals 3

    iget-boolean v0, p1, LX/1GLq;->LLJJJ:Z

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    return-object v2

    :cond_0
    invoke-virtual {p0}, Lcom/bytedance/pipo/ttpay/cashier/TTPayCashierAssem;->lu()Lcom/bytedance/pipo/ttpay/cashier/verifyonly/TTPayVerifyOnlyArgs;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/bytedance/pipo/ttpay/cashier/verifyonly/TTPayVerifyOnlyArgs;->verifyInfo:Ljava/lang/String;

    if-eqz v0, :cond_1

    return-object v0

    :cond_1
    iget-object v1, p1, LX/1GLq;->LLJJIJIL:LX/1GLp;

    if-eqz v1, :cond_2

    invoke-static {v1}, LX/1GM1;->LIZ(LX/1GLp;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, v1, LX/1GLp;->LJIIJJI:Ljava/lang/String;

    if-eqz v1, :cond_2

    invoke-static {v1}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_2

    return-object v1

    :cond_2
    return-object v2
.end method

.method public final jt(LX/00AG;Lkotlin/jvm/functions/Function2;LX/009b;II)V
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/00AG;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "LX/009b;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "LX/009b;",
            "II)V"
        }
    .end annotation

    move-object v8, p1

    const v0, -0x170f60d1    # -9.090435E24f

    move-object v1, p3

    invoke-interface {v1, v0}, LX/009b;->LJJIFFI(I)LX/01Wu;

    move-result-object v2

    move/from16 v11, p5

    and-int/lit8 v4, v11, 0x1

    move/from16 v10, p4

    if-eqz v4, :cond_9

    or-int/lit8 v0, v10, 0x6

    :goto_0
    and-int/lit8 v1, v11, 0x2

    move-object v9, p2

    if-eqz v1, :cond_7

    or-int/lit8 v0, v0, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v3, v0, 0x13

    const/16 v1, 0x12

    if-ne v3, v1, :cond_2

    invoke-virtual {v2}, LX/01Wu;->LJIJJLI()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {v2}, LX/01Wu;->LJIL()V

    :goto_2
    invoke-virtual {v2}, LX/01Wu;->LJJJJZ()LX/01Wt;

    move-result-object v0

    if-eqz v0, :cond_1

    new-instance v6, LX/1GLv;

    move-object v7, p0

    invoke-direct/range {v6 .. v11}, LX/1GLv;-><init>(Lcom/bytedance/pipo/ttpay/cashier/TTPayCashierAssem;LX/00AG;Lkotlin/jvm/functions/Function2;II)V

    iput-object v6, v0, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_1
    return-void

    :cond_2
    if-eqz v4, :cond_3

    sget-object v8, LX/00AG;->LIZ:LX/01XE;

    :cond_3
    invoke-static {v8}, Landroidx/compose/foundation/layout/v;->LJI(LX/00AG;)LX/00AG;

    move-result-object v5

    sget-object v4, LX/008H;->LIZJ:LX/01WG;

    sget-object v1, LX/014k;->LIZ:LX/014h;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, LX/014h;->LJIILIIL:LX/01sw;

    const/4 v1, 0x0

    invoke-static {v4, v3, v2, v1}, LX/008I;->LIZ(LX/008G;LX/014i;LX/009b;I)LX/01WH;

    move-result-object v7

    invoke-static {v2}, LX/009M;->LIZ(LX/009b;)I

    move-result v6

    invoke-virtual {v2}, LX/01Wu;->LJJJJ()LX/023c;

    move-result-object v4

    invoke-static {v2, v5}, LX/00AA;->LIZLLL(LX/009b;LX/00AG;)LX/00AG;

    move-result-object v5

    sget-object v1, Lq2/g;->LLILL:Lq2/g$a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lq2/g$a;->LIZIZ:LX/02ef;

    iget-object v1, v2, LX/01Wu;->LIZIZ:LX/0098;

    instance-of v1, v1, LX/0098;

    if-eqz v1, :cond_c

    invoke-virtual {v2}, LX/01Wu;->LJIILIIL()V

    iget-boolean v1, v2, LX/01Wu;->LJJJI:Z

    if-eqz v1, :cond_6

    invoke-virtual {v2, v3}, LX/01Wu;->LJIIJJI(Lkotlin/jvm/functions/Function0;)V

    :goto_3
    sget-object v1, Lq2/g$a;->LJFF:LX/02ea;

    invoke-static {v2, v7, v1}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v1, Lq2/g$a;->LJ:LX/02ec;

    invoke-static {v2, v4, v1}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v4, Lq2/g$a;->LJI:LX/02eX;

    iget-boolean v1, v2, LX/01Wu;->LJJJI:Z

    if-nez v1, :cond_4

    invoke-virtual {v2}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    :cond_4
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v2, v1}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v2, v1, v4}, LX/01Wu;->LIZIZ(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_5
    sget-object v1, Lq2/g$a;->LIZLLL:LX/02eb;

    invoke-static {v2, v5, v1}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    shr-int/lit8 v0, v0, 0x3

    and-int/lit8 v0, v0, 0xe

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v9, v2, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-virtual {v2, v0}, LX/01Wu;->LJJJJJL(Z)V

    goto/16 :goto_2

    :cond_6
    invoke-virtual {v2}, LX/01Wu;->LJII()V

    goto :goto_3

    :cond_7
    and-int/lit8 v1, v10, 0x30

    if-nez v1, :cond_0

    invoke-virtual {v2, v9}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_8

    const/16 v1, 0x20

    :goto_4
    or-int/2addr v0, v1

    goto/16 :goto_1

    :cond_8
    const/16 v1, 0x10

    goto :goto_4

    :cond_9
    and-int/lit8 v0, v10, 0x6

    if-nez v0, :cond_b

    invoke-virtual {v2, v8}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    const/4 v0, 0x4

    :goto_5
    or-int/2addr v0, v10

    goto/16 :goto_0

    :cond_a
    const/4 v0, 0x2

    goto :goto_5

    :cond_b
    move v0, v10

    goto/16 :goto_0

    :cond_c
    invoke-static {}, LX/009M;->LIZIZ()V

    const/4 v0, 0x0

    throw v0
.end method

.method public final kt(LX/1Q0Z;LX/009b;I)V
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1Q0Z<",
            "Lcom/bytedance/pipo/stellar/base/model/CardDO;",
            ">;",
            "LX/009b;",
            "I)V"
        }
    .end annotation

    const v0, -0x52526a59

    move-object/from16 v1, p2

    invoke-interface {v1, v0}, LX/009b;->LJJIFFI(I)LX/01Wu;

    move-result-object v14

    move/from16 v3, p3

    and-int/lit8 v0, v3, 0x6

    move-object/from16 v4, p1

    if-nez v0, :cond_7

    invoke-virtual {v14, v4}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    const/4 v2, 0x4

    :goto_0
    or-int/2addr v2, v3

    :goto_1
    and-int/lit8 v0, v3, 0x30

    move-object/from16 v11, p0

    if-nez v0, :cond_0

    invoke-virtual {v14, v11}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    const/16 v0, 0x20

    :goto_2
    or-int/2addr v2, v0

    :cond_0
    and-int/lit8 v1, v2, 0x13

    const/16 v0, 0x12

    if-ne v1, v0, :cond_2

    invoke-virtual {v14}, LX/01Wu;->LJIJJLI()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v14}, LX/01Wu;->LJIL()V

    :goto_3
    invoke-virtual {v14}, LX/01Wu;->LJJJJZ()LX/01Wt;

    move-result-object v2

    if-eqz v2, :cond_1

    new-instance v1, Lkotlin/jvm/internal/AwS147S0201000_33_I1;

    const/4 v0, 0x3

    invoke-direct {v1, v11, v4, v3, v0}, Lkotlin/jvm/internal/AwS147S0201000_33_I1;-><init>(Lcom/bytedance/pipo/ttpay/cashier/TTPayCashierAssem;LX/1Q0Z;II)V

    iput-object v1, v2, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_1
    return-void

    :cond_2
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v14}, LX/01Wu;->LJJJJZ()LX/01Wt;

    move-result-object v2

    if-eqz v2, :cond_3

    new-instance v1, Lkotlin/jvm/internal/AwS147S0201000_33_I1;

    const/4 v0, 0x2

    invoke-direct {v1, v11, v4, v3, v0}, Lkotlin/jvm/internal/AwS147S0201000_33_I1;-><init>(Lcom/bytedance/pipo/ttpay/cashier/TTPayCashierAssem;LX/1Q0Z;II)V

    iput-object v1, v2, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_3
    return-void

    :cond_4
    sget-object v5, LX/00AG;->LIZ:LX/01XE;

    const/4 v6, 0x0

    const/4 v0, 0x0

    int-to-float v7, v0

    const/16 v10, 0xd

    move v8, v6

    move v9, v6

    invoke-static/range {v5 .. v10}, LX/008V;->LJIIL(LX/00AG;FFFFI)LX/00AG;

    move-result-object v12

    new-instance v1, Lkotlin/jvm/internal/AwS435S0200000_34_I1;

    const/4 v0, 0x3

    invoke-direct {v1, v11, v4, v0}, Lkotlin/jvm/internal/AwS435S0200000_34_I1;-><init>(Lcom/bytedance/pipo/ttpay/cashier/TTPayCashierAssem;LX/1Q0Z;I)V

    const v0, 0x4dedc511    # 4.986394E8f

    invoke-static {v0, v1, v14}, LX/00tO;->LIZJ(ILX/02zB;LX/009b;)LX/02AA;

    move-result-object v13

    shl-int/lit8 v0, v2, 0x3

    and-int/lit16 v0, v0, 0x380

    or-int/lit8 v15, v0, 0x36

    const/16 v16, 0x0

    invoke-virtual/range {v11 .. v16}, Lcom/bytedance/pipo/ttpay/cashier/TTPayCashierAssem;->jt(LX/00AG;Lkotlin/jvm/functions/Function2;LX/009b;II)V

    goto :goto_3

    :cond_5
    const/16 v0, 0x10

    goto :goto_2

    :cond_6
    const/4 v2, 0x2

    goto :goto_0

    :cond_7
    move v2, v3

    goto :goto_1
.end method

.method public final lt(LX/009b;I)V
    .locals 9

    const v0, 0x55c736ad

    invoke-interface {p1, v0}, LX/009b;->LJJIFFI(I)LX/01Wu;

    move-result-object v6

    and-int/lit8 v0, p2, 0x6

    const/4 v1, 0x2

    move-object v3, p0

    if-nez v0, :cond_3

    invoke-virtual {v6, v3}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v2, 0x4

    :goto_0
    or-int/2addr v2, p2

    :goto_1
    and-int/lit8 v0, v2, 0x3

    if-ne v0, v1, :cond_1

    invoke-virtual {v6}, LX/01Wu;->LJIJJLI()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v6}, LX/01Wu;->LJIL()V

    :goto_2
    invoke-virtual {v6}, LX/01Wu;->LJJJJZ()LX/01Wt;

    move-result-object v2

    if-eqz v2, :cond_0

    new-instance v1, Lkotlin/jvm/internal/AwS160S0101000_34_I1;

    const/4 v0, 0x0

    invoke-direct {v1, v3, p2, v0}, Lkotlin/jvm/internal/AwS160S0101000_34_I1;-><init>(Lcom/bytedance/pipo/ttpay/cashier/TTPayCashierAssem;II)V

    iput-object v1, v2, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_0
    return-void

    :cond_1
    const/4 v4, 0x0

    new-instance v1, Lkotlin/jvm/internal/AwS586S0100000_34_I1;

    const/16 v0, 0xd

    invoke-direct {v1, v3, v0}, Lkotlin/jvm/internal/AwS586S0100000_34_I1;-><init>(Lcom/bytedance/pipo/ttpay/cashier/TTPayCashierAssem;I)V

    const v0, 0x37fa7017

    invoke-static {v0, v1, v6}, LX/00tO;->LIZJ(ILX/02zB;LX/009b;)LX/02AA;

    move-result-object v5

    shl-int/lit8 v0, v2, 0x6

    and-int/lit16 v0, v0, 0x380

    or-int/lit8 v7, v0, 0x30

    const/4 v8, 0x1

    invoke-virtual/range {v3 .. v8}, Lcom/bytedance/pipo/ttpay/cashier/TTPayCashierAssem;->jt(LX/00AG;Lkotlin/jvm/functions/Function2;LX/009b;II)V

    goto :goto_2

    :cond_2
    const/4 v2, 0x2

    goto :goto_0

    :cond_3
    move v2, p2

    goto :goto_1
.end method

.method public final lu()Lcom/bytedance/pipo/ttpay/cashier/verifyonly/TTPayVerifyOnlyArgs;
    .locals 1

    invoke-virtual {p0}, Lcom/bytedance/pipo/ttpay/cashier/TTPayCashierAssem;->gu()LX/1GLz;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/1GLz;->LLJJIJI:Lcom/bytedance/pipo/ttpay/cashier/verifyonly/TTPayVerifyOnlyArgs;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final mt(LX/1GLq;LX/009b;I)V
    .locals 29

    const v0, 0x4bceb394    # 2.7092776E7f

    move-object/from16 v1, p2

    invoke-interface {v1, v0}, LX/009b;->LJJIFFI(I)LX/01Wu;

    move-result-object v0

    move/from16 v1, p3

    and-int/lit8 v2, v1, 0x6

    move-object/from16 v4, p1

    if-nez v2, :cond_8

    invoke-virtual {v0, v4}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_7

    const/4 v5, 0x4

    :goto_0
    or-int/2addr v5, v1

    :goto_1
    and-int/lit8 v3, v1, 0x30

    const/16 v8, 0x10

    move-object/from16 v2, p0

    if-nez v3, :cond_0

    invoke-virtual {v0, v2}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_6

    const/16 v3, 0x20

    :goto_2
    or-int/2addr v5, v3

    :cond_0
    and-int/lit8 v5, v5, 0x13

    const/16 v3, 0x12

    if-ne v5, v3, :cond_2

    invoke-virtual {v0}, LX/01Wu;->LJIJJLI()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-virtual {v0}, LX/01Wu;->LJIL()V

    :goto_3
    invoke-virtual {v0}, LX/01Wu;->LJJJJZ()LX/01Wt;

    move-result-object v5

    if-eqz v5, :cond_1

    new-instance v3, Lkotlin/jvm/internal/AwS148S0201000_34_I1;

    const/4 v0, 0x0

    invoke-direct {v3, v2, v4, v1, v0}, Lkotlin/jvm/internal/AwS148S0201000_34_I1;-><init>(Lcom/bytedance/pipo/ttpay/cashier/TTPayCashierAssem;LX/1GLq;II)V

    iput-object v3, v5, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_1
    return-void

    :cond_2
    iget-object v3, v4, LX/1GLq;->LLJJIJIL:LX/1GLp;

    if-eqz v3, :cond_5

    iget-object v9, v3, LX/1GLp;->LJIIJ:Ljava/lang/String;

    if-eqz v9, :cond_5

    invoke-static {v9}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v3

    xor-int/lit8 v3, v3, 0x1

    if-eqz v3, :cond_5

    :goto_4
    sget-object v3, LX/00AG;->LIZ:LX/01XE;

    invoke-static {v3}, Landroidx/compose/foundation/layout/v;->LJI(LX/00AG;)LX/00AG;

    move-result-object v6

    const/4 v3, 0x0

    sget-object v5, LX/014k;->LIZ:LX/014h;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, LX/014h;->LJIIJJI:LX/01sx;

    const/4 v11, 0x0

    invoke-static {v6, v5, v3}, Landroidx/compose/foundation/layout/v;->LJIL(LX/00AG;LX/014j;Z)LX/00AG;

    move-result-object v7

    int-to-float v6, v8

    const/16 v5, 0x30

    int-to-float v5, v5

    invoke-static {v7, v6, v5, v6, v6}, LX/008V;->LJIIJJI(LX/00AG;FFFF)LX/00AG;

    move-result-object v10

    const/4 v12, 0x0

    const/4 v14, 0x0

    sget v15, LX/0tPh;->LIZ:F

    const/16 v17, 0xc00

    const/16 v18, 0x7

    move v13, v12

    move-object/from16 v16, v0

    invoke-static/range {v12 .. v18}, LX/0ssX;->LIZ(FFLX/00ww;FLX/009b;II)LX/0svw;

    move-result-object v18

    const-wide/16 v19, 0x0

    const/16 v23, 0x0

    const/16 v28, 0x1f

    move-wide/from16 v21, v19

    move-wide/from16 v24, v19

    move-object/from16 v26, v0

    move/from16 v27, v3

    invoke-static/range {v19 .. v28}, LX/0ssb;->LIZ(JJFJLX/009b;II)LX/0ssa;

    move-result-object v19

    const v5, 0x4c5de2

    invoke-virtual {v0, v5}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v0, v2}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v8

    if-nez v5, :cond_3

    sget-object v5, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, LX/009V;->LIZIZ:LX/009U;

    if-ne v8, v5, :cond_4

    :cond_3
    new-instance v8, LX/1GLx;

    invoke-direct {v8, v2}, LX/1GLx;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v0, v8}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_4
    check-cast v8, LX/03Jq;

    invoke-virtual {v0, v3}, LX/01Wu;->LJJJJJL(Z)V

    check-cast v8, Lkotlin/jvm/functions/Function0;

    const-wide/16 v12, 0x0

    const/4 v15, 0x0

    const/16 v23, 0x180

    const/16 v25, 0x19f8

    move v14, v11

    move-object/from16 v16, v15

    move-object/from16 v17, v15

    move-object/from16 v20, v15

    move/from16 v21, v11

    move-object/from16 v22, v0

    move/from16 v24, v11

    invoke-static/range {v8 .. v25}, LX/0t3O;->LIZJ(Lkotlin/jvm/functions/Function0;Ljava/lang/String;LX/00AG;ZJZLX/01nt;LX/0Bxv;LX/0Bxv;LX/0t3S;LX/0t3V;LX/0Bxv;ZLX/009b;III)V

    goto/16 :goto_3

    :cond_5
    invoke-virtual {v2}, Lcom/bytedance/assem/arch/core/UIAssem;->getContainerView()Landroid/view/View;

    move-result-object v3

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    const v3, 0x7f1158bb

    invoke-virtual {v5, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v9

    goto/16 :goto_4

    :cond_6
    const/16 v3, 0x10

    goto/16 :goto_2

    :cond_7
    const/4 v5, 0x2

    goto/16 :goto_0

    :cond_8
    move v5, v1

    goto/16 :goto_1
.end method

.method public final mu()Lcom/bytedance/pipo/ttpay/cashier/TTPayCashierViewModel;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/pipo/ttpay/cashier/TTPayCashierAssem;->LLJJIJIL:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;->LIZ()Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    move-result-object v0

    check-cast v0, Lcom/bytedance/pipo/ttpay/cashier/TTPayCashierViewModel;

    return-object v0
.end method

.method public final nt(LX/1GLq;ZLX/00AG;LX/009b;II)V
    .locals 16

    move-object/from16 v12, p3

    const v0, 0x66efa19a

    move-object/from16 v1, p4

    invoke-interface {v1, v0}, LX/009b;->LJJIFFI(I)LX/01Wu;

    move-result-object v2

    move/from16 v14, p6

    and-int/lit8 v0, v14, 0x1

    move/from16 v13, p5

    move-object/from16 v10, p1

    if-eqz v0, :cond_10

    or-int/lit8 v0, v13, 0x6

    :goto_0
    and-int/lit8 v1, v14, 0x2

    move/from16 v11, p2

    if-eqz v1, :cond_e

    or-int/lit8 v0, v0, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v4, v14, 0x4

    if-eqz v4, :cond_c

    or-int/lit16 v0, v0, 0x180

    :cond_1
    :goto_2
    and-int/lit8 v1, v14, 0x8

    move-object/from16 v9, p0

    if-eqz v1, :cond_a

    or-int/lit16 v0, v0, 0xc00

    :cond_2
    :goto_3
    and-int/lit16 v3, v0, 0x493

    const/16 v1, 0x492

    if-ne v3, v1, :cond_4

    invoke-virtual {v2}, LX/01Wu;->LJIJJLI()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-virtual {v2}, LX/01Wu;->LJIL()V

    :goto_4
    invoke-virtual {v2}, LX/01Wu;->LJJJJZ()LX/01Wt;

    move-result-object v0

    if-eqz v0, :cond_3

    new-instance v8, Lkotlin/jvm/internal/AwS3S0312000_34_I1;

    const/4 v15, 0x0

    invoke-direct/range {v8 .. v15}, Lkotlin/jvm/internal/AwS3S0312000_34_I1;-><init>(Lcom/bytedance/pipo/ttpay/cashier/TTPayCashierAssem;LX/1GLq;ZLX/00AG;III)V

    iput-object v8, v0, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_3
    return-void

    :cond_4
    if-eqz v4, :cond_5

    sget-object v12, LX/00AG;->LIZ:LX/01XE;

    :cond_5
    invoke-static {v12}, Landroidx/compose/foundation/layout/v;->LJI(LX/00AG;)LX/00AG;

    move-result-object v5

    sget-object v4, LX/008H;->LIZJ:LX/01WG;

    sget-object v1, LX/014k;->LIZ:LX/014h;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/014h;->LJIILIIL:LX/01sw;

    const/4 v3, 0x0

    invoke-static {v4, v1, v2, v3}, LX/008I;->LIZ(LX/008G;LX/014i;LX/009b;I)LX/01WH;

    move-result-object v6

    invoke-static {v2}, LX/009M;->LIZ(LX/009b;)I

    move-result v8

    invoke-virtual {v2}, LX/01Wu;->LJJJJ()LX/023c;

    move-result-object v4

    invoke-static {v2, v5}, LX/00AA;->LIZLLL(LX/009b;LX/00AG;)LX/00AG;

    move-result-object v5

    sget-object v1, Lq2/g;->LLILL:Lq2/g$a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, Lq2/g$a;->LIZIZ:LX/02ef;

    iget-object v1, v2, LX/01Wu;->LIZIZ:LX/0098;

    instance-of v1, v1, LX/0098;

    if-eqz v1, :cond_13

    invoke-virtual {v2}, LX/01Wu;->LJIILIIL()V

    iget-boolean v1, v2, LX/01Wu;->LJJJI:Z

    if-eqz v1, :cond_9

    invoke-virtual {v2, v7}, LX/01Wu;->LJIIJJI(Lkotlin/jvm/functions/Function0;)V

    :goto_5
    sget-object v1, Lq2/g$a;->LJFF:LX/02ea;

    invoke-static {v2, v6, v1}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v1, Lq2/g$a;->LJ:LX/02ec;

    invoke-static {v2, v4, v1}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v6, Lq2/g$a;->LJI:LX/02eX;

    iget-boolean v1, v2, LX/01Wu;->LJJJI:Z

    if-nez v1, :cond_6

    invoke-virtual {v2}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    :cond_6
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v2, v1}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v2, v1, v6}, LX/01Wu;->LIZIZ(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_7
    sget-object v1, Lq2/g$a;->LIZLLL:LX/02eb;

    invoke-static {v2, v5, v1}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const v1, 0x4a01fa6e    # 2129563.5f

    invoke-virtual {v2, v1}, LX/01Wu;->LJJIJL(I)V

    if-eqz v11, :cond_8

    and-int/lit8 v1, v0, 0xe

    shr-int/lit8 v0, v0, 0x6

    and-int/lit8 v0, v0, 0x70

    or-int/2addr v0, v1

    invoke-virtual {v9, v10, v2, v0}, Lcom/bytedance/pipo/ttpay/cashier/TTPayCashierAssem;->mt(LX/1GLq;LX/009b;I)V

    :cond_8
    invoke-virtual {v2, v3}, LX/01Wu;->LJJJJJL(Z)V

    const/4 v0, 0x1

    invoke-virtual {v2, v0}, LX/01Wu;->LJJJJJL(Z)V

    goto/16 :goto_4

    :cond_9
    invoke-virtual {v2}, LX/01Wu;->LJII()V

    goto :goto_5

    :cond_a
    and-int/lit16 v1, v13, 0xc00

    if-nez v1, :cond_2

    invoke-virtual {v2, v9}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_b

    const/16 v1, 0x800

    :goto_6
    or-int/2addr v0, v1

    goto/16 :goto_3

    :cond_b
    const/16 v1, 0x400

    goto :goto_6

    :cond_c
    and-int/lit16 v1, v13, 0x180

    if-nez v1, :cond_1

    invoke-virtual {v2, v12}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_d

    const/16 v1, 0x100

    :goto_7
    or-int/2addr v0, v1

    goto/16 :goto_2

    :cond_d
    const/16 v1, 0x80

    goto :goto_7

    :cond_e
    and-int/lit8 v1, v13, 0x30

    if-nez v1, :cond_0

    invoke-virtual {v2, v11}, LX/01Wu;->LJJIIZ(Z)Z

    move-result v1

    if-eqz v1, :cond_f

    const/16 v1, 0x20

    :goto_8
    or-int/2addr v0, v1

    goto/16 :goto_1

    :cond_f
    const/16 v1, 0x10

    goto :goto_8

    :cond_10
    and-int/lit8 v0, v13, 0x6

    if-nez v0, :cond_12

    invoke-virtual {v2, v10}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    const/4 v0, 0x4

    :goto_9
    or-int/2addr v0, v13

    goto/16 :goto_0

    :cond_11
    const/4 v0, 0x2

    goto :goto_9

    :cond_12
    move v0, v13

    goto/16 :goto_0

    :cond_13
    invoke-static {}, LX/009M;->LIZIZ()V

    const/4 v0, 0x0

    throw v0
.end method

.method public final nu()V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/pipo/ttpay/cashier/TTPayCashierAssem;->LLLI:LX/1GTq;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/1GTq;->LIZIZ()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/bytedance/pipo/ttpay/cashier/TTPayCashierAssem;->LLLI:LX/1GTq;

    return-void
.end method

.method public final ot(LX/1GLq;LX/009b;I)V
    .locals 20

    const v0, -0x97d4e6b

    move-object/from16 v1, p2

    invoke-interface {v1, v0}, LX/009b;->LJJIFFI(I)LX/01Wu;

    move-result-object v6

    move/from16 v3, p3

    and-int/lit8 v0, v3, 0x6

    move-object/from16 v4, p1

    if-nez v0, :cond_a

    invoke-virtual {v6, v4}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    const/4 v13, 0x4

    :goto_0
    or-int/2addr v13, v3

    :goto_1
    and-int/lit8 v0, v3, 0x30

    move-object/from16 v5, p0

    if-nez v0, :cond_0

    invoke-virtual {v6, v5}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    const/16 v0, 0x20

    :goto_2
    or-int/2addr v13, v0

    :cond_0
    and-int/lit8 v1, v13, 0x13

    const/16 v0, 0x12

    if-ne v1, v0, :cond_2

    invoke-virtual {v6}, LX/01Wu;->LJIJJLI()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v6}, LX/01Wu;->LJIL()V

    :goto_3
    invoke-virtual {v6}, LX/01Wu;->LJJJJZ()LX/01Wt;

    move-result-object v2

    if-eqz v2, :cond_1

    new-instance v1, Lkotlin/jvm/internal/AwS148S0201000_34_I1;

    const/4 v0, 0x1

    invoke-direct {v1, v5, v4, v3, v0}, Lkotlin/jvm/internal/AwS148S0201000_34_I1;-><init>(Lcom/bytedance/pipo/ttpay/cashier/TTPayCashierAssem;LX/1GLq;II)V

    iput-object v1, v2, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_1
    return-void

    :cond_2
    invoke-virtual {v5, v4}, Lcom/bytedance/pipo/ttpay/cashier/TTPayCashierAssem;->tu(LX/1GLq;)Z

    move-result v0

    const/4 v2, 0x0

    const/4 v1, 0x1

    if-nez v0, :cond_7

    invoke-virtual {v5, v4}, Lcom/bytedance/pipo/ttpay/cashier/TTPayCashierAssem;->iu(LX/1GLq;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_7

    invoke-virtual {v5}, Lcom/bytedance/pipo/ttpay/cashier/TTPayCashierAssem;->eu()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_7

    const/4 v12, 0x1

    :goto_4
    sget-object v14, LX/00AG;->LIZ:LX/01XE;

    invoke-static {v14}, Landroidx/compose/foundation/layout/v;->LJI(LX/00AG;)LX/00AG;

    move-result-object v9

    sget-object v7, LX/008H;->LIZJ:LX/01WG;

    sget-object v0, LX/014k;->LIZ:LX/014h;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/014h;->LJIILIIL:LX/01sw;

    invoke-static {v7, v0, v6, v2}, LX/008I;->LIZ(LX/008G;LX/014i;LX/009b;I)LX/01WH;

    move-result-object v10

    invoke-static {v6}, LX/009M;->LIZ(LX/009b;)I

    move-result v11

    invoke-virtual {v6}, LX/01Wu;->LJJJJ()LX/023c;

    move-result-object v8

    invoke-static {v6, v9}, LX/00AA;->LIZLLL(LX/009b;LX/00AG;)LX/00AG;

    move-result-object v9

    sget-object v0, Lq2/g;->LLILL:Lq2/g$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, Lq2/g$a;->LIZIZ:LX/02ef;

    iget-object v0, v6, LX/01Wu;->LIZIZ:LX/0098;

    instance-of v0, v0, LX/0098;

    if-eqz v0, :cond_b

    invoke-virtual {v6}, LX/01Wu;->LJIILIIL()V

    iget-boolean v0, v6, LX/01Wu;->LJJJI:Z

    if-eqz v0, :cond_6

    invoke-virtual {v6, v7}, LX/01Wu;->LJIIJJI(Lkotlin/jvm/functions/Function0;)V

    :goto_5
    sget-object v0, Lq2/g$a;->LJFF:LX/02ea;

    invoke-static {v6, v10, v0}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v0, Lq2/g$a;->LJ:LX/02ec;

    invoke-static {v6, v8, v0}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v8, Lq2/g$a;->LJI:LX/02eX;

    iget-boolean v0, v6, LX/01Wu;->LJJJI:Z

    if-nez v0, :cond_3

    invoke-virtual {v6}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v7

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    :cond_3
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v6, v0}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v6, v0, v8}, LX/01Wu;->LIZIZ(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_4
    sget-object v0, Lq2/g$a;->LIZLLL:LX/02eb;

    invoke-static {v6, v9, v0}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const v0, 0x4755a563

    invoke-virtual {v6, v0}, LX/01Wu;->LJJIJL(I)V

    if-eqz v12, :cond_5

    const/4 v15, 0x0

    const/16 v0, 0x18

    int-to-float v0, v0

    const/16 v19, 0xd

    move/from16 v17, v15

    move/from16 v18, v15

    move/from16 v16, v0

    invoke-static/range {v14 .. v19}, LX/008V;->LJIIL(LX/00AG;FFFFI)LX/00AG;

    move-result-object v8

    new-instance v7, Lkotlin/jvm/internal/AwS435S0200000_34_I1;

    const/4 v0, 0x2

    invoke-direct {v7, v5, v4, v0}, Lkotlin/jvm/internal/AwS435S0200000_34_I1;-><init>(Lcom/bytedance/pipo/ttpay/cashier/TTPayCashierAssem;LX/1GLq;I)V

    const v0, 0x15969250

    invoke-static {v0, v7, v6}, LX/00tO;->LIZJ(ILX/02zB;LX/009b;)LX/02AA;

    move-result-object v9

    shl-int/lit8 v0, v13, 0x3

    and-int/lit16 v0, v0, 0x380

    or-int/lit8 v11, v0, 0x36

    move v12, v2

    move-object v7, v5

    move-object v10, v6

    invoke-virtual/range {v7 .. v12}, Lcom/bytedance/pipo/ttpay/cashier/TTPayCashierAssem;->jt(LX/00AG;Lkotlin/jvm/functions/Function2;LX/009b;II)V

    :cond_5
    invoke-virtual {v6, v2}, LX/01Wu;->LJJJJJL(Z)V

    invoke-virtual {v6, v1}, LX/01Wu;->LJJJJJL(Z)V

    goto/16 :goto_3

    :cond_6
    invoke-virtual {v6}, LX/01Wu;->LJII()V

    goto :goto_5

    :cond_7
    const/4 v12, 0x0

    goto/16 :goto_4

    :cond_8
    const/16 v0, 0x10

    goto/16 :goto_2

    :cond_9
    const/4 v13, 0x2

    goto/16 :goto_0

    :cond_a
    move v13, v3

    goto/16 :goto_1

    :cond_b
    invoke-static {}, LX/009M;->LIZIZ()V

    const/4 v0, 0x0

    throw v0
.end method

.method public final st(LX/1GFc;Ljava/util/List;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1GFc;",
            "Ljava/util/List<",
            "Lcom/bytedance/pipo/stellar/base/model/CardDO;",
            ">;)V"
        }
    .end annotation

    move-object v2, p1

    invoke-virtual {v2}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v0, LX/1GL2;

    invoke-direct {v0, p0, v2, p2}, LX/1GL2;-><init>(Lcom/bytedance/pipo/ttpay/cashier/TTPayCashierAssem;LX/1GFc;Ljava/util/List;)V

    invoke-virtual {v2, v0}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/bytedance/pipo/ttpay/cashier/TTPayCashierAssem;->Nt()LX/1E29;

    move-result-object v3

    sget-object v4, LX/1GFe;->POWER_LIST:LX/1GFe;

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/16 v7, 0xc

    invoke-static/range {v2 .. v7}, LX/1GFc;->LIZIZ(LX/1GFc;LX/1E29;LX/1GFe;LX/1GFN;ZI)V

    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p0}, Lcom/bytedance/pipo/ttpay/cashier/TTPayCashierAssem;->su()Lcom/bytedance/pipo/ttpay/cashier/TTPayCashierFragment;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/1GFc;->LIZLLL(Landroidx/fragment/app/Fragment;Ljava/util/List;)V

    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    move-result v1

    const/16 v0, 0x8

    invoke-virtual {v2, v0}, Landroid/view/View;->setVisibility(I)V

    invoke-static {v1, v0, v2}, LX/059S;->LIZIZ(IILjava/lang/Object;)V

    return-void

    :cond_1
    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    move-result v0

    invoke-virtual {v2, v6}, Landroid/view/View;->setVisibility(I)V

    invoke-static {v0, v6, v2}, LX/059S;->LIZIZ(IILjava/lang/Object;)V

    invoke-virtual {v2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, p2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    return-void

    :cond_2
    invoke-virtual {p0}, Lcom/bytedance/pipo/ttpay/cashier/TTPayCashierAssem;->Vt()V

    invoke-virtual {v2, p2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, p2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {p0}, Lcom/bytedance/pipo/ttpay/cashier/TTPayCashierAssem;->su()Lcom/bytedance/pipo/ttpay/cashier/TTPayCashierFragment;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/1GFc;->LIZLLL(Landroidx/fragment/app/Fragment;Ljava/util/List;)V

    return-void
.end method

.method public final su()Lcom/bytedance/pipo/ttpay/cashier/TTPayCashierFragment;
    .locals 2

    invoke-static {p0}, LX/04tK;->LJI(Landroidx/lifecycle/LifecycleOwner;)Landroidx/fragment/app/Fragment;

    move-result-object v1

    instance-of v0, v1, Lcom/bytedance/pipo/ttpay/cashier/TTPayCashierFragment;

    if-eqz v0, :cond_0

    check-cast v1, Lcom/bytedance/pipo/ttpay/cashier/TTPayCashierFragment;

    return-object v1

    :cond_0
    const/4 v1, 0x0

    return-object v1
.end method

.method public final tt()V
    .locals 3

    iget-boolean v0, p0, Lcom/bytedance/pipo/ttpay/cashier/TTPayCashierAssem;->LLJJL:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/bytedance/pipo/ttpay/cashier/TTPayCashierAssem;->fu()LX/1EaS;

    move-result-object v1

    sget-object v0, LX/1EaS;->LLJJIJI:LX/1EaS;

    if-eq v1, v0, :cond_1

    return-void

    :cond_1
    iget-object v2, p0, Lcom/bytedance/pipo/ttpay/cashier/TTPayCashierAssem;->LLJJJJJIL:Landroid/view/View;

    if-nez v2, :cond_2

    return-void

    :cond_2
    iget-object v1, p0, Lcom/bytedance/pipo/ttpay/cashier/TTPayCashierAssem;->LLJJJJ:LX/1GP4;

    if-nez v1, :cond_3

    return-void

    :cond_3
    invoke-virtual {p0}, Lcom/bytedance/assem/arch/core/UIAssem;->getContainerView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    invoke-virtual {p0}, Lcom/bytedance/pipo/ttpay/cashier/TTPayCashierAssem;->su()Lcom/bytedance/pipo/ttpay/cashier/TTPayCashierFragment;

    move-result-object v0

    if-nez v0, :cond_4

    return-void

    :cond_4
    invoke-interface {v1, v2, v0}, LX/1GP4;->LJJIFFI(Landroid/view/View;Landroidx/fragment/app/Fragment;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/bytedance/pipo/ttpay/cashier/TTPayCashierAssem;->LLJJL:Z

    invoke-virtual {p0}, Lcom/bytedance/pipo/ttpay/cashier/TTPayCashierAssem;->vu()V

    return-void
.end method

.method public final tu(LX/1GLq;)Z
    .locals 2

    iget-object v0, p0, Lcom/bytedance/pipo/ttpay/cashier/TTPayCashierAssem;->LLL:LX/01X7;

    check-cast v0, LX/02Jp;

    invoke-virtual {v0}, LX/02Jp;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1}, Lcom/bytedance/pipo/ttpay/cashier/TTPayCashierAssem;->iu(LX/1GLq;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, Lcom/bytedance/pipo/ttpay/cashier/TTPayCashierAssem;->LLJZIJLIL:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final vu()V
    .locals 5

    iget-object v1, p0, Lcom/bytedance/pipo/ttpay/cashier/TTPayCashierAssem;->LLJJJJ:LX/1GP4;

    const/4 v4, 0x0

    if-eqz v1, :cond_4

    const/4 v0, 0x0

    invoke-interface {v1, v0, v0}, LX/1GP4;->LJIL(ZZ)LX/1GLp;

    move-result-object v3

    :goto_0
    invoke-virtual {p0}, Lcom/bytedance/pipo/ttpay/cashier/TTPayCashierAssem;->mu()Lcom/bytedance/pipo/ttpay/cashier/TTPayCashierViewModel;

    move-result-object v2

    new-instance v1, Lkotlin/jvm/internal/AwS555S0100000_34_I1;

    const/16 v0, 0x28

    invoke-direct {v1, v3, v0}, Lkotlin/jvm/internal/AwS555S0100000_34_I1;-><init>(LX/1GLp;I)V

    invoke-virtual {v2, v1}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    if-eqz v3, :cond_3

    iget-object v1, v3, LX/1GLp;->LJIIIIZZ:Ljava/lang/String;

    :goto_1
    iget-object v0, p0, Lcom/bytedance/pipo/ttpay/cashier/TTPayCashierAssem;->LLJJLIIIJLLLLLLLZ:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz v3, :cond_2

    iget-object v1, v3, LX/1GLp;->LJIIIZ:Ljava/lang/String;

    :goto_2
    iget-object v0, p0, Lcom/bytedance/pipo/ttpay/cashier/TTPayCashierAssem;->LLJL:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    iput-object v4, p0, Lcom/bytedance/pipo/ttpay/cashier/TTPayCashierAssem;->LLJJLIIIJLLLLLLLZ:Ljava/lang/String;

    iput-object v4, p0, Lcom/bytedance/pipo/ttpay/cashier/TTPayCashierAssem;->LLJL:Ljava/lang/String;

    new-instance v0, LX/1GLy;

    invoke-direct {v0}, LX/1GLy;-><init>()V

    iput-object v0, p0, Lcom/bytedance/pipo/ttpay/cashier/TTPayCashierAssem;->LLJLIL:LX/1GLy;

    :cond_1
    return-void

    :cond_2
    move-object v1, v4

    goto :goto_2

    :cond_3
    move-object v1, v4

    goto :goto_1

    :cond_4
    move-object v3, v4

    goto :goto_0
.end method

.method public final w2(Ljava/lang/String;)V
    .locals 2

    invoke-static {p0}, LX/04tK;->LJI(Landroidx/lifecycle/LifecycleOwner;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v1, LX/05XK;

    invoke-direct {v1, v0}, LX/05XK;-><init>(Landroidx/fragment/app/Fragment;)V

    invoke-virtual {v1, p1}, LX/05XK;->LJIIL(Ljava/lang/CharSequence;)V

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/05XK;->LIZ(Z)V

    invoke-virtual {v1}, LX/05XK;->LJIILIIL()V

    return-void
.end method

.method public final wu()V
    .locals 4

    invoke-virtual {p0}, Lcom/bytedance/pipo/ttpay/cashier/TTPayCashierAssem;->mu()Lcom/bytedance/pipo/ttpay/cashier/TTPayCashierViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v3

    check-cast v3, LX/1GLq;

    iget-boolean v0, v3, LX/1GLq;->LLJJJ:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/bytedance/pipo/ttpay/cashier/TTPayCashierAssem;->St()LX/1GLp;

    move-result-object v0

    invoke-static {v0}, LX/1GM1;->LIZ(LX/1GLp;)Z

    move-result v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    invoke-virtual {p0}, Lcom/bytedance/pipo/ttpay/cashier/TTPayCashierAssem;->Gu()V

    iget-object v2, p0, Lcom/bytedance/pipo/ttpay/cashier/TTPayCashierAssem;->LLJJJIL:LX/1GLJ;

    iget-object v1, v2, LX/1GLJ;->LJIIIIZZ:LX/1GLI;

    sget-object v0, LX/1GLI;->NON_PIN:LX/1GLI;

    if-ne v1, v0, :cond_2

    const-string v0, "transfer"

    invoke-virtual {v2, v0}, LX/1GLJ;->LJIIJ(Ljava/lang/String;)V

    :cond_2
    invoke-virtual {p0, v3}, Lcom/bytedance/pipo/ttpay/cashier/TTPayCashierAssem;->iu(LX/1GLq;)Ljava/lang/String;

    move-result-object v2

    iget-object v1, p0, Lcom/bytedance/pipo/ttpay/cashier/TTPayCashierAssem;->LLJZIJLIL:Ljava/lang/String;

    if-eqz v2, :cond_6

    invoke-static {v2}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual {p0}, Lcom/bytedance/pipo/ttpay/cashier/TTPayCashierAssem;->du()LX/1GM0;

    move-result-object v1

    if-nez v1, :cond_4

    const-string v0, "Verification is initializing"

    invoke-virtual {p0, v0}, Lcom/bytedance/pipo/ttpay/cashier/TTPayCashierAssem;->w2(Ljava/lang/String;)V

    :cond_3
    return-void

    :cond_4
    invoke-interface {v1}, LX/1GM0;->LIZLLL()LX/1G1F;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v0, v0, LX/1G1F;->LIZJ:Landroid/view/View;

    if-nez v0, :cond_3

    :cond_5
    invoke-interface {v1}, LX/1GM0;->LIZ()V

    return-void

    :cond_6
    invoke-virtual {p0}, Lcom/bytedance/pipo/ttpay/cashier/TTPayCashierAssem;->Lt()V

    return-void
.end method

.method public final xu(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    invoke-virtual {p0}, Lcom/bytedance/pipo/ttpay/cashier/TTPayCashierAssem;->Mt()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_1

    :try_start_0
    invoke-static {p1}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    const-string v0, "source_btm_token"

    invoke-static {v1, v0, v2}, LX/1GDp;->LIZJ(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v1, LX/030F;

    invoke-direct {v1, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {v1}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    move-object v1, p1

    :cond_0
    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_1

    move-object p1, v1

    :cond_1
    invoke-virtual {p0}, Lcom/bytedance/assem/arch/core/UIAssem;->getContainerView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, p1}, Lcom/bytedance/router/SmartRouter;->buildRoute(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/router/SmartRoute;->open()V

    if-eqz p2, :cond_3

    invoke-virtual {p0}, Lcom/bytedance/pipo/ttpay/cashier/TTPayCashierAssem;->su()Lcom/bytedance/pipo/ttpay/cashier/TTPayCashierFragment;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0, p2}, Lcom/bytedance/pipo/ttpay/cashier/TTPayCashierFragment;->RY(Ljava/lang/String;)V

    :cond_2
    :goto_1
    const/4 v0, 0x0

    invoke-static {v2, v0}, Lcom/bytedance/pipo/ttpay/cashier/TTPayCashierAssem;->zu(Ljava/lang/String;Z)V

    return-void

    :cond_3
    invoke-virtual {p0}, Lcom/bytedance/pipo/ttpay/cashier/TTPayCashierAssem;->su()Lcom/bytedance/pipo/ttpay/cashier/TTPayCashierFragment;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/bytedance/pipo/ttpay/cashier/TTPayCashierFragment;->O1()V

    goto :goto_1
.end method

.method public final yu(LX/1GM0;)V
    .locals 3

    invoke-virtual {p0}, Lcom/bytedance/pipo/ttpay/cashier/TTPayCashierAssem;->lu()Lcom/bytedance/pipo/ttpay/cashier/verifyonly/TTPayVerifyOnlyArgs;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-interface {p1}, LX/1GM0;->LIZLLL()LX/1G1F;

    move-result-object v2

    const/4 v1, 0x1

    if-nez v2, :cond_1

    invoke-virtual {p0, v1}, Lcom/bytedance/pipo/ttpay/cashier/TTPayCashierAssem;->au(I)V

    return-void

    :cond_1
    iget-object v0, v2, LX/1G1F;->LIZIZ:Ljava/lang/String;

    invoke-virtual {p0, v0, p1}, Lcom/bytedance/pipo/ttpay/cashier/TTPayCashierAssem;->Hu(Ljava/lang/String;LX/1GM0;)V

    iget-object v0, v2, LX/1G1F;->LIZJ:Landroid/view/View;

    if-eqz v0, :cond_3

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/bytedance/pipo/ttpay/cashier/TTPayCashierAssem;->LLJZ:Z

    :cond_2
    return-void

    :cond_3
    iget-boolean v0, p0, Lcom/bytedance/pipo/ttpay/cashier/TTPayCashierAssem;->LLJZ:Z

    if-nez v0, :cond_2

    iput-boolean v1, p0, Lcom/bytedance/pipo/ttpay/cashier/TTPayCashierAssem;->LLJZ:Z

    invoke-interface {p1}, LX/1GM0;->LIZ()V

    return-void
.end method
