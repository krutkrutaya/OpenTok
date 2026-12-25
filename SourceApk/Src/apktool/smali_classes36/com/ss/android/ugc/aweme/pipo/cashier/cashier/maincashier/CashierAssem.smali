.class public final Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/maincashier/CashierAssem;
.super Lcom/bytedance/assem/arch/view/UIContentAssem;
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
.field public LLJJIJI:Landroid/view/View;

.field public LLJJIJIIJIL:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public LLJJIJIL:Lcom/bytedance/tux/input/TuxTextView;

.field public LLJJJ:Lcom/bytedance/tux/input/TuxTextView;

.field public LLJJJIL:Lcom/bytedance/tux/input/TuxTextView;

.field public LLJJJJ:Landroid/widget/LinearLayout;

.field public LLJJJJJIL:Landroidx/appcompat/widget/AppCompatImageView;

.field public LLJJJJLIIL:LX/031L;

.field public LLJJL:Landroid/view/View;

.field public LLJJLIIIJLLLLLLLZ:Landroidx/recyclerview/widget/RecyclerView;

.field public final LLJL:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

.field public final LLJLIL:LX/055q;

.field public LLJLILLLLZIIL:LX/1GP8;

.field public LLJLL:Ljava/lang/String;

.field public final LLJLLIL:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const/4 v0, 0x1

    new-array v5, v0, [LX/02zm;

    new-instance v4, LX/02zt;

    const-class v3, Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/maincashier/CashierAssem;

    const-string v2, "viewModel"

    const-string v0, "getViewModel()Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/maincashier/CashierViewModel;"

    const/4 v1, 0x0

    invoke-direct {v4, v3, v2, v0, v1}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v0, LX/02zz;->LIZ:LX/039X;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aput-object v4, v5, v1

    sput-object v5, Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/maincashier/CashierAssem;->LLJLLL:[LX/02zm;

    return-void
.end method

.method public constructor <init>()V
    .locals 12

    move-object v4, p0

    invoke-direct {v4}, Lcom/bytedance/assem/arch/view/UIContentAssem;-><init>()V

    sget-object v6, LX/058C;->LIZ:LX/058C;

    const-class v0, Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/maincashier/CashierViewModel;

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

    iput-object v0, v4, Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/maincashier/CashierAssem;->LLJL:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    new-instance v3, LX/055q;

    invoke-virtual {v4}, LX/03e4;->checkSupervisorPrepared()Z

    move-result v2

    const-class v1, LX/1GP2;

    new-instance v0, LX/05A1;

    invoke-direct {v0, v4, v1, v10}, LX/05A1;-><init>(LX/03e4;Ljava/lang/Class;Ljava/lang/String;)V

    invoke-direct {v3, v2, v0}, LX/055q;-><init>(ZLkotlin/jvm/functions/Function0;)V

    iput-object v3, v4, Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/maincashier/CashierAssem;->LLJLIL:LX/055q;

    new-instance v1, Lkotlin/jvm/internal/AwS524S0100000_34_I1;

    const/16 v0, 0x386

    invoke-direct {v1, v4, v0}, Lkotlin/jvm/internal/AwS524S0100000_34_I1;-><init>(Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/maincashier/CashierAssem;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, v4, Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/maincashier/CashierAssem;->LLJLLIL:LX/02zH;

    return-void
.end method


# virtual methods
.method public final Ts()LX/031L;
    .locals 2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/maincashier/CashierAssem;->LLJJJJLIIL:LX/031L;

    if-nez v1, :cond_0

    invoke-virtual {p0}, Lcom/bytedance/assem/arch/core/UIAssem;->getContainerView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_1

    const v0, 0x7f0a0d74

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    :goto_0
    move-object v0, v1

    check-cast v0, LX/031L;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/maincashier/CashierAssem;->LLJJJJLIIL:LX/031L;

    :cond_0
    check-cast v1, LX/031L;

    return-object v1

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final Us()LX/1GP2;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/maincashier/CashierAssem;->LLJLIL:LX/055q;

    invoke-virtual {v0}, LX/055q;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1GP2;

    return-object v0
.end method

.method public final Xs()Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/maincashier/CashierViewModel;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/maincashier/CashierAssem;->LLJL:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;->LIZ()Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/maincashier/CashierViewModel;

    return-object v0
.end method

.method public final Ys(ILjava/lang/String;)V
    .locals 2

    if-eqz p2, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/maincashier/CashierAssem;->LLJLL:Ljava/lang/String;

    invoke-static {v0, p2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v1, 0x0

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/maincashier/CashierAssem;->LLJLL:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/maincashier/CashierAssem;->Ts()LX/031L;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/031L;->setButtonStartIconDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(I)V

    return-void
.end method

.method public final bt()V
    .locals 12

    move-object v7, p0

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/maincashier/CashierAssem;->Us()LX/1GP2;

    move-result-object v0

    iget-object v2, v0, LX/1GP2;->LL:Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/maincashier/CashierEnterParams;

    const/4 v4, 0x0

    if-eqz v2, :cond_7

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/maincashier/CashierEnterParams;->LIZIZ:LX/1GOx;

    if-eqz v0, :cond_7

    iget-object v0, v0, LX/1GOx;->LIZIZ:LX/1GPK;

    :goto_0
    if-nez v0, :cond_6

    const/4 v1, -0x1

    :goto_1
    const/4 v3, 0x1

    if-eq v1, v3, :cond_5

    const/4 v0, 0x2

    if-ne v1, v0, :cond_5

    const v10, 0x7f11a70b

    :goto_2
    if-eqz v2, :cond_4

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/maincashier/CashierEnterParams;->LIZIZ:LX/1GOx;

    if-eqz v0, :cond_4

    iget-object v1, v0, LX/1GOx;->LIZIZ:LX/1GPK;

    :goto_3
    sget-object v0, LX/1GPK;->PAY_NOW:LX/1GPK;

    const/4 v5, 0x0

    if-ne v1, v0, :cond_3

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/maincashier/CashierAssem;->Xs()Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/maincashier/CashierViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/maincashier/CashierViewModel;->LLJJIJI:LX/1GQS;

    if-nez v0, :cond_0

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/maincashier/CashierEnterParams;->paymentData:LX/1GQS;

    if-eqz v0, :cond_3

    :cond_0
    invoke-virtual {v0, v4, v4, v5}, LX/1GQS;->LIZIZ(Landroid/content/Context;LX/1GQi;Z)LX/1GLp;

    move-result-object v0

    iget-object v6, v0, LX/1GLp;->LIZLLL:LX/12CY;

    if-eqz v6, :cond_3

    invoke-virtual {v7}, LX/03e4;->getContext()Landroid/content/Context;

    move-result-object v9

    if-eqz v9, :cond_3

    invoke-virtual {v7}, LX/03e4;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/05o5;->LIZIZ(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v2, v6, LX/12CY;->LIZLLL:Ljava/lang/String;

    :goto_4
    if-eqz v2, :cond_3

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/maincashier/CashierAssem;->Ts()LX/031L;

    move-result-object v11

    new-instance v1, Lkotlin/jvm/internal/AwS59S1000000_34_I1;

    const/16 v0, 0x24

    invoke-direct {v1, v2, v0}, Lkotlin/jvm/internal/AwS59S1000000_34_I1;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v11, v1}, LX/031L;->LJJLIIIIJ(Lkotlin/jvm/functions/Function1;)V

    iget-object v1, v6, LX/12CY;->LIZ:Ljava/lang/String;

    iget-object v0, v6, LX/12CY;->LIZIZ:Ljava/lang/String;

    invoke-static {v9, v1, v0}, LX/1GPb;->LIZ(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_8

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_8

    iput-object v8, v7, Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/maincashier/CashierAssem;->LLJLL:Ljava/lang/String;

    const-string v0, ""

    invoke-virtual {v11, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-static {v8}, LX/09SS;->LJIIIIZZ(Ljava/lang/String;)LX/0961;

    move-result-object v0

    iput-boolean v3, v0, LX/0961;->LJJLIL:Z

    new-instance v6, LX/0mYh;

    invoke-direct/range {v6 .. v11}, LX/0mYh;-><init>(Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/maincashier/CashierAssem;Ljava/lang/String;Landroid/content/Context;ILX/031L;)V

    invoke-virtual {v0, v6}, LX/0961;->LJJIIJ(LX/0Ayz;)V

    :cond_1
    return-void

    :cond_2
    iget-object v2, v6, LX/12CY;->LIZJ:Ljava/lang/String;

    goto :goto_4

    :cond_3
    iput-object v4, v7, Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/maincashier/CashierAssem;->LLJLL:Ljava/lang/String;

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/maincashier/CashierAssem;->Ts()LX/031L;

    move-result-object v6

    invoke-virtual {v6, v4}, LX/031L;->setButtonStartIconDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v6, v10}, Landroid/widget/TextView;->setText(I)V

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/maincashier/CashierAssem;->Us()LX/1GP2;

    move-result-object v0

    iget-object v0, v0, LX/1GP2;->LL:Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/maincashier/CashierEnterParams;

    if-eqz v0, :cond_9

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/maincashier/CashierEnterParams;->paymentData:LX/1GQS;

    if-eqz v0, :cond_9

    iget-object v0, v0, LX/1GQS;->LJIJ:LX/1GQ3;

    if-eqz v0, :cond_9

    iget-object v0, v0, LX/1GQ3;->LIZIZ:LX/1GPM;

    if-eqz v0, :cond_9

    sget-object v1, LX/1GPL;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    if-ne v0, v3, :cond_9

    invoke-virtual {v7}, LX/03e4;->getContext()Landroid/content/Context;

    move-result-object v2

    if-eqz v2, :cond_1

    new-instance v1, Lkotlin/jvm/internal/AwS538S0100000_17_I1;

    const/16 v0, 0x21f

    invoke-direct {v1, v2, v0}, Lkotlin/jvm/internal/AwS538S0100000_17_I1;-><init>(Landroid/content/Context;I)V

    invoke-virtual {v6, v1}, LX/031L;->LJJLIIIIJ(Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_4
    move-object v1, v4

    goto/16 :goto_3

    :cond_5
    const v10, 0x7f11a70e

    goto/16 :goto_2

    :cond_6
    sget-object v1, LX/1GPL;->LIZIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    goto/16 :goto_1

    :cond_7
    move-object v0, v4

    goto/16 :goto_0

    :cond_8
    iput-object v4, v7, Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/maincashier/CashierAssem;->LLJLL:Ljava/lang/String;

    invoke-virtual {v11, v4}, LX/031L;->setButtonStartIconDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v11, v10}, Landroid/widget/TextView;->setText(I)V

    return-void

    :cond_9
    invoke-virtual {v6, v4}, LX/031L;->LJJLIIIIJ(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v6, v5}, LX/031L;->setButtonVariant(I)V

    return-void
.end method

.method public final ct()V
    .locals 9

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/maincashier/CashierAssem;->Us()LX/1GP2;

    move-result-object v0

    iget-object v5, v0, LX/1GP2;->LL:Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/maincashier/CashierEnterParams;

    const/4 v8, 0x0

    if-eqz v5, :cond_10

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/maincashier/CashierEnterParams;->LIZIZ:LX/1GOx;

    if-eqz v0, :cond_10

    iget-object v2, v0, LX/1GOx;->LIZIZ:LX/1GPK;

    :goto_0
    sget-object v0, LX/1GPK;->PAY_NOW:LX/1GPK;

    const/4 v1, 0x0

    if-ne v2, v0, :cond_f

    const/4 v7, 0x1

    :goto_1
    if-eqz v5, :cond_c

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/maincashier/CashierEnterParams;->paymentData:LX/1GQS;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, LX/1GQS;->LJJIJIIJI()Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/cbi/RawTextAndIcon;

    move-result-object v0

    if-eqz v0, :cond_c

    iget-object v4, v0, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/cbi/RawTextAndIcon;->paymentTotalItemsDesc:Ljava/lang/String;

    :goto_2
    iget-object v0, v5, Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/maincashier/CashierEnterParams;->paymentData:LX/1GQS;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, LX/1GQS;->LJJIJ()Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/cbi/PricingPlan;

    move-result-object v0

    if-eqz v0, :cond_b

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/cbi/PricingPlan;->paymentDisplaySummary:Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/cbi/PricePlanPaymentDisplaySummary;

    if-eqz v0, :cond_b

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/cbi/PricePlanPaymentDisplaySummary;->totalPaymentPriceDesc:Ljava/lang/String;

    if-eqz v3, :cond_b

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_b

    :goto_3
    iget-object v0, v5, Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/maincashier/CashierEnterParams;->paymentData:LX/1GQS;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, LX/1GQS;->LJJIJ()Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/cbi/PricingPlan;

    move-result-object v0

    if-eqz v0, :cond_a

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/cbi/PricingPlan;->paymentDisplaySummary:Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/cbi/PricePlanPaymentDisplaySummary;

    if-eqz v0, :cond_a

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/cbi/PricePlanPaymentDisplaySummary;->discountPaymentPriceDesc:Ljava/lang/String;

    if-eqz v2, :cond_a

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_a

    :goto_4
    const v5, 0x7f0a64ff

    const v6, 0x7f0a222b

    if-eqz v7, :cond_14

    invoke-static {v4}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-static {v3}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_14

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/maincashier/CashierAssem;->LLJJIJI:Landroid/view/View;

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/bytedance/assem/arch/core/UIAssem;->getContainerView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    :goto_5
    iput-object v0, p0, Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/maincashier/CashierAssem;->LLJJIJI:Landroid/view/View;

    :cond_0
    invoke-static {v1, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/maincashier/CashierAssem;->LLJJIJIIJIL:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-nez v1, :cond_1

    invoke-virtual {p0}, Lcom/bytedance/assem/arch/core/UIAssem;->getContainerView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    :goto_6
    move-object v0, v1

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/maincashier/CashierAssem;->LLJJIJIIJIL:Landroidx/constraintlayout/widget/ConstraintLayout;

    :cond_1
    invoke-static {v1}, LX/09uO;->LIZJ(Landroid/view/View;)V

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/maincashier/CashierAssem;->LLJJIJIL:Lcom/bytedance/tux/input/TuxTextView;

    if-nez v1, :cond_2

    invoke-virtual {p0}, Lcom/bytedance/assem/arch/core/UIAssem;->getContainerView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_7

    const v0, 0x7f0a8b06

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    :goto_7
    move-object v0, v1

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/maincashier/CashierAssem;->LLJJIJIL:Lcom/bytedance/tux/input/TuxTextView;

    :cond_2
    check-cast v1, Landroid/widget/TextView;

    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/maincashier/CashierAssem;->LLJJJ:Lcom/bytedance/tux/input/TuxTextView;

    if-nez v1, :cond_3

    invoke-virtual {p0}, Lcom/bytedance/assem/arch/core/UIAssem;->getContainerView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_6

    const v0, 0x7f0a8afc

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    :goto_8
    move-object v0, v1

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/maincashier/CashierAssem;->LLJJJ:Lcom/bytedance/tux/input/TuxTextView;

    :cond_3
    check-cast v1, Landroid/widget/TextView;

    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-static {v2}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    const v1, 0x7f0a64f5

    if-eqz v0, :cond_11

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/maincashier/CashierAssem;->LLJJJIL:Lcom/bytedance/tux/input/TuxTextView;

    if-nez v0, :cond_5

    invoke-virtual {p0}, Lcom/bytedance/assem/arch/core/UIAssem;->getContainerView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v8

    :cond_4
    move-object v0, v8

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/maincashier/CashierAssem;->LLJJJIL:Lcom/bytedance/tux/input/TuxTextView;

    move-object v0, v8

    :cond_5
    check-cast v0, Landroid/widget/TextView;

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void

    :cond_6
    move-object v1, v8

    goto :goto_8

    :cond_7
    move-object v1, v8

    goto :goto_7

    :cond_8
    move-object v1, v8

    goto :goto_6

    :cond_9
    move-object v0, v8

    goto :goto_5

    :cond_a
    iget-object v0, v5, Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/maincashier/CashierEnterParams;->paymentData:LX/1GQS;

    if-eqz v0, :cond_e

    invoke-virtual {v0}, LX/1GQS;->LJJIJIIJI()Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/cbi/RawTextAndIcon;

    move-result-object v0

    if-eqz v0, :cond_e

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/cbi/RawTextAndIcon;->discountAmountDisplayText:Ljava/lang/String;

    goto/16 :goto_4

    :cond_b
    iget-object v0, v5, Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/maincashier/CashierEnterParams;->paymentData:LX/1GQS;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, LX/1GQS;->LJJIJIIJI()Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/cbi/RawTextAndIcon;

    move-result-object v0

    if-eqz v0, :cond_d

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/cbi/RawTextAndIcon;->paymentTotalPriceDesc:Ljava/lang/String;

    goto/16 :goto_3

    :cond_c
    move-object v4, v8

    if-eqz v5, :cond_d

    goto/16 :goto_2

    :cond_d
    move-object v3, v8

    if-eqz v5, :cond_e

    goto/16 :goto_3

    :cond_e
    move-object v2, v8

    goto/16 :goto_4

    :cond_f
    const/4 v7, 0x0

    goto/16 :goto_1

    :cond_10
    move-object v2, v8

    goto/16 :goto_0

    :cond_11
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/maincashier/CashierAssem;->LLJJJIL:Lcom/bytedance/tux/input/TuxTextView;

    if-nez v0, :cond_13

    invoke-virtual {p0}, Lcom/bytedance/assem/arch/core/UIAssem;->getContainerView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v8

    :cond_12
    move-object v0, v8

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/maincashier/CashierAssem;->LLJJJIL:Lcom/bytedance/tux/input/TuxTextView;

    move-object v0, v8

    :cond_13
    invoke-static {v0}, LX/09uO;->LIZ(Landroid/view/View;)V

    return-void

    :cond_14
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/maincashier/CashierAssem;->LLJJIJI:Landroid/view/View;

    if-nez v1, :cond_15

    invoke-virtual {p0}, Lcom/bytedance/assem/arch/core/UIAssem;->getContainerView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_18

    invoke-virtual {v0, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    :goto_9
    iput-object v1, p0, Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/maincashier/CashierAssem;->LLJJIJI:Landroid/view/View;

    :cond_15
    const/16 v0, 0x8

    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/maincashier/CashierAssem;->LLJJIJIIJIL:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-nez v0, :cond_17

    invoke-virtual {p0}, Lcom/bytedance/assem/arch/core/UIAssem;->getContainerView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_16

    invoke-virtual {v0, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v8

    :cond_16
    move-object v0, v8

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/maincashier/CashierAssem;->LLJJIJIIJIL:Landroidx/constraintlayout/widget/ConstraintLayout;

    move-object v0, v8

    :cond_17
    invoke-static {v0}, LX/09uO;->LIZ(Landroid/view/View;)V

    return-void

    :cond_18
    move-object v1, v8

    goto :goto_9
.end method

.method public final onViewCreated(Landroid/view/View;)V
    .locals 17

    move-object/from16 v0, p0

    invoke-virtual {v0}, LX/03e4;->getContext()Landroid/content/Context;

    move-result-object v7

    const v6, 0x7f0a6b9f

    const/4 v3, 0x0

    if-eqz v7, :cond_1

    new-instance v5, LX/1GP8;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/maincashier/CashierAssem;->Xs()Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/maincashier/CashierViewModel;

    move-result-object v4

    invoke-static {v0}, LX/04tK;->LJI(Landroidx/lifecycle/LifecycleOwner;)Landroidx/fragment/app/Fragment;

    move-result-object v2

    instance-of v1, v2, Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/maincashier/CashierFragment;

    if-eqz v1, :cond_20

    check-cast v2, Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/maincashier/CashierFragment;

    :goto_0
    invoke-direct {v5, v4, v2}, LX/1GP8;-><init>(Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/maincashier/CashierViewModel;Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/maincashier/CashierFragment;)V

    iput-object v5, v0, Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/maincashier/CashierAssem;->LLJLILLLLZIIL:LX/1GP8;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/maincashier/CashierAssem;->LLJJLIIIJLLLLLLLZ:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v2, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/core/UIAssem;->getContainerView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_1f

    invoke-virtual {v1, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    :goto_1
    move-object v1, v2

    check-cast v1, Landroidx/recyclerview/widget/RecyclerView;

    iput-object v1, v0, Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/maincashier/CashierAssem;->LLJJLIIIJLLLLLLLZ:Landroidx/recyclerview/widget/RecyclerView;

    :cond_0
    check-cast v2, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v2, :cond_1

    new-instance v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-direct {v1, v7}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    invoke-virtual {v2, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/maincashier/CashierAssem;->LLJLILLLLZIIL:LX/1GP8;

    invoke-virtual {v2, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(LX/00I3;)V

    invoke-virtual {v2, v3}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(LX/00IB;)V

    :cond_1
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/maincashier/CashierAssem;->Us()LX/1GP2;

    move-result-object v1

    iget-object v8, v1, LX/1GP2;->LL:Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/maincashier/CashierEnterParams;

    if-eqz v8, :cond_1e

    iget-object v1, v8, Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/maincashier/CashierEnterParams;->LIZIZ:LX/1GOx;

    if-eqz v1, :cond_1e

    iget-object v2, v1, LX/1GOx;->LIZIZ:LX/1GPK;

    :goto_2
    sget-object v1, LX/1GPK;->CONTINUE:LX/1GPK;

    const/4 v5, 0x1

    const/4 v4, 0x0

    if-ne v2, v1, :cond_1d

    iget-object v1, v8, Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/maincashier/CashierEnterParams;->LIZJ:LX/1GP0;

    iget-boolean v1, v1, LX/1GP0;->LJJI:Z

    if-eqz v1, :cond_1d

    const/4 v1, 0x1

    :goto_3
    const v2, 0x7f0a0d88

    if-eqz v1, :cond_e

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/maincashier/CashierAssem;->LLJJL:Landroid/view/View;

    if-nez v1, :cond_2

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/core/UIAssem;->getContainerView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_d

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    :goto_4
    iput-object v1, v0, Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/maincashier/CashierAssem;->LLJJL:Landroid/view/View;

    :cond_2
    invoke-static {v1}, LX/09uO;->LIZ(Landroid/view/View;)V

    iget-object v7, v0, Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/maincashier/CashierAssem;->LLJJLIIIJLLLLLLLZ:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v7, :cond_3

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/core/UIAssem;->getContainerView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_c

    invoke-virtual {v1, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    :goto_5
    move-object v1, v7

    check-cast v1, Landroidx/recyclerview/widget/RecyclerView;

    iput-object v1, v0, Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/maincashier/CashierAssem;->LLJJLIIIJLLLLLLLZ:Landroidx/recyclerview/widget/RecyclerView;

    :cond_3
    check-cast v7, Landroid/view/View;

    invoke-virtual {v7}, Landroid/view/View;->getPaddingLeft()I

    move-result v5

    invoke-virtual {v7}, Landroid/view/View;->getPaddingTop()I

    move-result v2

    invoke-virtual {v7}, Landroid/view/View;->getPaddingRight()I

    move-result v1

    invoke-virtual {v7, v5, v2, v1, v4}, Landroid/view/View;->setPadding(IIII)V

    :goto_6
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/maincashier/CashierAssem;->Xs()Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/maincashier/CashierViewModel;

    move-result-object v9

    sget-object v10, LX/1GPQ;->LL:LX/1GPQ;

    const/4 v11, 0x0

    const/16 v1, 0x1a

    invoke-static {v1}, Lkotlin/jvm/internal/AFwS246S0000000_17_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS246S0000000_17_I1;

    move-result-object v12

    const/4 v7, 0x0

    const/4 v13, 0x6

    move-object v8, v0

    invoke-static/range {v8 .. v13}, LX/06Kz;->LJIIIZ(LX/03dn;Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function2;I)LX/06Cv;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/maincashier/CashierAssem;->Xs()Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/maincashier/CashierViewModel;

    move-result-object v9

    sget-object v10, LX/1GPS;->LL:LX/1GPS;

    new-instance v2, Lkotlin/jvm/internal/AwS586S0100000_34_I1;

    const/16 v1, 0x9c

    invoke-direct {v2, v0, v1}, Lkotlin/jvm/internal/AwS586S0100000_34_I1;-><init>(Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/maincashier/CashierAssem;I)V

    move-object v8, v0

    move-object v12, v2

    invoke-static/range {v8 .. v13}, LX/06Kz;->LJIIIZ(LX/03dn;Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function2;I)LX/06Cv;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/maincashier/CashierAssem;->Xs()Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/maincashier/CashierViewModel;

    move-result-object v9

    sget-object v10, LX/1GPZ;->LL:LX/1GPZ;

    new-instance v2, Lkotlin/jvm/internal/AwS586S0100000_34_I1;

    const/16 v1, 0x9d

    invoke-direct {v2, v0, v1}, Lkotlin/jvm/internal/AwS586S0100000_34_I1;-><init>(Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/maincashier/CashierAssem;I)V

    move-object v8, v0

    move-object v12, v2

    invoke-static/range {v8 .. v13}, LX/06Kz;->LJIIIZ(LX/03dn;Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function2;I)LX/06Cv;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/maincashier/CashierAssem;->Xs()Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/maincashier/CashierViewModel;

    move-result-object v9

    sget-object v10, LX/1GPT;->LL:LX/1GPT;

    const/16 v1, 0x1b

    invoke-static {v1}, Lkotlin/jvm/internal/AFwS266S0000000_34_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS266S0000000_34_I1;

    move-result-object v12

    move-object v8, v0

    invoke-static/range {v8 .. v13}, LX/06Kz;->LJIIIZ(LX/03dn;Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function2;I)LX/06Cv;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/maincashier/CashierAssem;->Xs()Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/maincashier/CashierViewModel;

    move-result-object v9

    sget-object v10, LX/1GPV;->LL:LX/1GPV;

    new-instance v2, Lkotlin/jvm/internal/AwS586S0100000_34_I1;

    const/16 v1, 0x98

    invoke-direct {v2, v0, v1}, Lkotlin/jvm/internal/AwS586S0100000_34_I1;-><init>(Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/maincashier/CashierAssem;I)V

    move-object v8, v0

    move-object v12, v2

    invoke-static/range {v8 .. v13}, LX/06Kz;->LJIIIZ(LX/03dn;Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function2;I)LX/06Cv;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/maincashier/CashierAssem;->Xs()Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/maincashier/CashierViewModel;

    move-result-object v9

    sget-object v10, LX/1GPW;->LL:LX/1GPW;

    new-instance v2, Lkotlin/jvm/internal/AwS586S0100000_34_I1;

    const/16 v1, 0x99

    invoke-direct {v2, v0, v1}, Lkotlin/jvm/internal/AwS586S0100000_34_I1;-><init>(Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/maincashier/CashierAssem;I)V

    move-object v8, v0

    move-object v12, v2

    invoke-static/range {v8 .. v13}, LX/06Kz;->LJIIIZ(LX/03dn;Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function2;I)LX/06Cv;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/maincashier/CashierAssem;->Xs()Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/maincashier/CashierViewModel;

    move-result-object v9

    sget-object v10, LX/1GPX;->LL:LX/1GPX;

    new-instance v2, Lkotlin/jvm/internal/AwS586S0100000_34_I1;

    const/16 v1, 0x9a

    invoke-direct {v2, v0, v1}, Lkotlin/jvm/internal/AwS586S0100000_34_I1;-><init>(Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/maincashier/CashierAssem;I)V

    move-object v8, v0

    move-object v12, v2

    invoke-static/range {v8 .. v13}, LX/06Kz;->LJIIIZ(LX/03dn;Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function2;I)LX/06Cv;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/maincashier/CashierAssem;->Xs()Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/maincashier/CashierViewModel;

    move-result-object v9

    sget-object v10, LX/1GPP;->LL:LX/1GPP;

    new-instance v2, Lkotlin/jvm/internal/AwS573S0100000_21_I1;

    const/16 v1, 0xf5

    invoke-direct {v2, v0, v1}, Lkotlin/jvm/internal/AwS573S0100000_21_I1;-><init>(Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/maincashier/CashierAssem;I)V

    move-object v8, v0

    move-object v12, v2

    invoke-static/range {v8 .. v13}, LX/06Kz;->LJIIIZ(LX/03dn;Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function2;I)LX/06Cv;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/maincashier/CashierAssem;->Xs()Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/maincashier/CashierViewModel;

    move-result-object v9

    sget-object v10, LX/1GPU;->LL:LX/1GPU;

    const/16 v1, 0xa

    invoke-static {v1}, Lkotlin/jvm/internal/AFwS266S0000000_34_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS266S0000000_34_I1;

    move-result-object v12

    move-object v8, v0

    invoke-static/range {v8 .. v13}, LX/06Kz;->LJIIIZ(LX/03dn;Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function2;I)LX/06Cv;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/maincashier/CashierAssem;->Xs()Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/maincashier/CashierViewModel;

    move-result-object v9

    sget-object v10, LX/1GPY;->LL:LX/1GPY;

    new-instance v2, Lkotlin/jvm/internal/AwS586S0100000_34_I1;

    const/16 v1, 0x9b

    invoke-direct {v2, v0, v1}, Lkotlin/jvm/internal/AwS586S0100000_34_I1;-><init>(Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/maincashier/CashierAssem;I)V

    move-object v8, v0

    move-object v12, v2

    invoke-static/range {v8 .. v13}, LX/06Kz;->LJIIIZ(LX/03dn;Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function2;I)LX/06Cv;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/maincashier/CashierAssem;->Us()LX/1GP2;

    move-result-object v1

    iget-object v2, v1, LX/1GP2;->LL:Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/maincashier/CashierEnterParams;

    if-eqz v2, :cond_8

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/maincashier/CashierAssem;->Xs()Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/maincashier/CashierViewModel;

    move-result-object v1

    invoke-static {v0}, LX/04tK;->LJI(Landroidx/lifecycle/LifecycleOwner;)Landroidx/fragment/app/Fragment;

    move-result-object v5

    instance-of v0, v5, Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/maincashier/CashierFragment;

    if-eqz v0, :cond_b

    check-cast v5, Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/maincashier/CashierFragment;

    :goto_7
    iput-object v5, v1, Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/maincashier/CashierViewModel;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/maincashier/CashierFragment;

    iput-boolean v4, v1, Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/maincashier/CashierViewModel;->LLJJJIL:Z

    iget-object v6, v2, Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/maincashier/CashierEnterParams;->LIZIZ:LX/1GOx;

    if-eqz v6, :cond_a

    iget-object v5, v6, LX/1GOx;->LIZJ:LX/1GRq;

    :goto_8
    sget-object v0, LX/1GRq;->SECOND_PAY:LX/1GRq;

    if-ne v5, v0, :cond_6

    iget-object v5, v6, LX/1GOx;->LIZIZ:LX/1GPK;

    sget-object v0, LX/1GPK;->PAY_NOW:LX/1GPK;

    if-ne v5, v0, :cond_6

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/maincashier/CashierEnterParams;->LJ:LX/1GPN;

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/1GPN;->LIZJ:Lkotlin/jvm/functions/Function0;

    if-nez v0, :cond_6

    :cond_4
    iget-object v6, v2, Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/maincashier/CashierEnterParams;->LJ:LX/1GPN;

    if-nez v6, :cond_5

    new-instance v6, LX/1GPN;

    const/16 v16, 0x1ff

    move-object v8, v7

    move-object v9, v7

    move-object v10, v7

    move-object v11, v7

    move-object v12, v7

    move-object v13, v7

    move-object v14, v7

    move-object v15, v7

    invoke-direct/range {v6 .. v16}, LX/1GPN;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)V

    :cond_5
    new-instance v9, Lkotlin/jvm/internal/AwS524S0100000_34_I1;

    const/16 v0, 0x58a

    invoke-direct {v9, v1, v0}, Lkotlin/jvm/internal/AwS524S0100000_34_I1;-><init>(Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/maincashier/CashierViewModel;I)V

    iget-object v7, v6, LX/1GPN;->LIZ:Lkotlin/jvm/functions/Function0;

    iget-object v8, v6, LX/1GPN;->LIZIZ:Lkotlin/jvm/functions/Function1;

    iget-object v10, v6, LX/1GPN;->LIZLLL:Lkotlin/jvm/functions/Function1;

    iget-object v11, v6, LX/1GPN;->LJ:Lkotlin/jvm/functions/Function1;

    iget-object v12, v6, LX/1GPN;->LJFF:Lkotlin/jvm/functions/Function1;

    iget-object v13, v6, LX/1GPN;->LJI:Lkotlin/jvm/functions/Function0;

    iget-object v14, v6, LX/1GPN;->LJII:Lkotlin/jvm/functions/Function1;

    iget-object v15, v6, LX/1GPN;->LJIIIIZZ:Lkotlin/jvm/functions/Function1;

    new-instance v6, LX/1GPN;

    invoke-direct/range {v6 .. v15}, LX/1GPN;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    const/16 v0, 0x17f

    invoke-static {v2, v3, v6, v0}, Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/maincashier/CashierEnterParams;->LIZ(Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/maincashier/CashierEnterParams;LX/1GQS;LX/1GPN;I)Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/maincashier/CashierEnterParams;

    move-result-object v2

    :cond_6
    iput-object v2, v1, Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/maincashier/CashierViewModel;->LL:Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/maincashier/CashierEnterParams;

    iget-object v5, v2, Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/maincashier/CashierEnterParams;->paymentData:LX/1GQS;

    iput-object v5, v1, Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/maincashier/CashierViewModel;->LLJJIJI:LX/1GQS;

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/maincashier/CashierEnterParams;->LIZIZ:LX/1GOx;

    if-eqz v2, :cond_9

    iget-object v0, v2, LX/1GOx;->LIZLLL:Ljava/lang/String;

    :goto_9
    iput-object v0, v1, Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/maincashier/CashierViewModel;->LLJJJJJIL:Ljava/lang/String;

    if-eqz v2, :cond_7

    iget-object v3, v2, LX/1GOx;->LJ:Ljava/lang/String;

    :cond_7
    iput-object v3, v1, Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/maincashier/CashierViewModel;->LLJJJJLIIL:Ljava/lang/String;

    iput-boolean v4, v1, Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/maincashier/CashierViewModel;->LLJJL:Z

    if-eqz v5, :cond_8

    invoke-virtual {v5, v1}, LX/1GQS;->LJJJJLI(LX/1GSs;)V

    new-instance v2, LX/1GQi;

    sget-object v0, LX/1EZe;->NEEDED_ELEMENT:LX/1EZe;

    invoke-direct {v2, v5, v0}, LX/1GQi;-><init>(LX/1GQS;LX/1EZe;)V

    iput-object v2, v1, Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/maincashier/CashierViewModel;->LLJJIJIL:LX/1GQi;

    new-instance v2, Lkotlin/jvm/internal/AwS375S0200000_34_I1;

    const/16 v0, 0x92

    invoke-direct {v2, v1, v5, v0}, Lkotlin/jvm/internal/AwS375S0200000_34_I1;-><init>(Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/maincashier/CashierViewModel;LX/1GQS;I)V

    invoke-virtual {v1, v2}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setStateImmediate(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/maincashier/CashierViewModel;->Qa3()V

    :cond_8
    return-void

    :cond_9
    move-object v0, v3

    goto :goto_9

    :cond_a
    move-object v5, v3

    goto :goto_8

    :cond_b
    move-object v5, v3

    goto/16 :goto_7

    :cond_c
    move-object v7, v3

    goto/16 :goto_5

    :cond_d
    move-object v1, v3

    goto/16 :goto_4

    :cond_e
    iget-object v1, v0, Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/maincashier/CashierAssem;->LLJJL:Landroid/view/View;

    if-nez v1, :cond_f

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/core/UIAssem;->getContainerView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_1c

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    :goto_a
    iput-object v1, v0, Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/maincashier/CashierAssem;->LLJJL:Landroid/view/View;

    :cond_f
    invoke-static {v1}, LX/09uO;->LIZJ(Landroid/view/View;)V

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/maincashier/CashierAssem;->ct()V

    if-eqz v8, :cond_1b

    iget-object v1, v8, Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/maincashier/CashierEnterParams;->paymentData:LX/1GQS;

    if-eqz v1, :cond_1b

    iget-object v1, v1, LX/1GQS;->LJIJ:LX/1GQ3;

    if-eqz v1, :cond_1b

    iget-object v1, v1, LX/1GQ3;->LIZIZ:LX/1GPM;

    :goto_b
    if-nez v1, :cond_1a

    const/4 v1, -0x1

    :goto_c
    const v6, 0x7f0a8951

    if-ne v1, v5, :cond_17

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/maincashier/CashierAssem;->LLJJJJ:Landroid/widget/LinearLayout;

    if-nez v2, :cond_10

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/core/UIAssem;->getContainerView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_16

    invoke-virtual {v1, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    :goto_d
    move-object v1, v2

    check-cast v1, Landroid/widget/LinearLayout;

    iput-object v1, v0, Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/maincashier/CashierAssem;->LLJJJJ:Landroid/widget/LinearLayout;

    :cond_10
    invoke-static {v2}, LX/09uO;->LIZJ(Landroid/view/View;)V

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/maincashier/CashierAssem;->LLJJJJJIL:Landroidx/appcompat/widget/AppCompatImageView;

    if-nez v2, :cond_11

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/core/UIAssem;->getContainerView()Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_15

    const v1, 0x7f0a8953

    invoke-virtual {v2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    :goto_e
    move-object v1, v2

    check-cast v1, Landroidx/appcompat/widget/AppCompatImageView;

    iput-object v1, v0, Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/maincashier/CashierAssem;->LLJJJJJIL:Landroidx/appcompat/widget/AppCompatImageView;

    :cond_11
    check-cast v2, Landroidx/appcompat/widget/AppCompatImageView;

    new-instance v1, LX/1X2x;

    invoke-direct {v1}, LX/1X2x;-><init>()V

    invoke-virtual {v2, v1}, Landroidx/appcompat/widget/AppCompatImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :goto_f
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/maincashier/CashierAssem;->bt()V

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/maincashier/CashierAssem;->Us()LX/1GP2;

    move-result-object v1

    iget-object v7, v1, LX/1GP2;->LLJJIJI:Ljava/lang/String;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/maincashier/CashierAssem;->Ts()LX/031L;

    move-result-object v6

    new-instance v2, Lux6/AbS144S1200000_34_I1;

    const/4 v1, 0x2

    invoke-direct {v2, v0, v8, v7, v1}, Lux6/AbS144S1200000_34_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-static {v2, v6}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    if-eqz v8, :cond_14

    iget-object v1, v8, Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/maincashier/CashierEnterParams;->payRequestId:Ljava/lang/String;

    :goto_10
    invoke-static {v1}, LX/13WV;->LIZJ(Ljava/lang/String;)LX/1GPh;

    move-result-object v6

    if-eqz v8, :cond_13

    iget-object v1, v8, Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/maincashier/CashierEnterParams;->LIZIZ:LX/1GOx;

    if-eqz v1, :cond_13

    iget-object v1, v1, LX/1GOx;->LIZIZ:LX/1GPK;

    if-eqz v1, :cond_13

    sget-object v2, LX/1GPL;->LIZIZ:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v2, v2, v1

    if-eq v2, v5, :cond_13

    const/4 v1, 0x2

    if-ne v2, v1, :cond_13

    const-string v5, "pay"

    :goto_11
    invoke-static {v0}, LX/04tK;->LJI(Landroidx/lifecycle/LifecycleOwner;)Landroidx/fragment/app/Fragment;

    move-result-object v2

    instance-of v1, v2, Lcom/ss/android/ugc/aweme/pipo/cashier/common/uicomponent/bottomsheet/PipoCashierBaseFragment;

    if-eqz v1, :cond_12

    check-cast v2, Lcom/ss/android/ugc/aweme/pipo/cashier/common/uicomponent/bottomsheet/PipoCashierBaseFragment;

    if-eqz v2, :cond_12

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/pipo/cashier/common/uicomponent/bottomsheet/PipoCashierBaseFragment;->iZ()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    :goto_12
    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v1

    invoke-interface {v6, v7, v5, v2, v1}, LX/1GPh;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/util/Map;)V

    goto/16 :goto_6

    :cond_12
    move-object v2, v3

    goto :goto_12

    :cond_13
    const-string v5, "continue"

    goto :goto_11

    :cond_14
    move-object v1, v3

    goto :goto_10

    :cond_15
    move-object v2, v3

    goto :goto_e

    :cond_16
    move-object v2, v3

    goto/16 :goto_d

    :cond_17
    iget-object v2, v0, Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/maincashier/CashierAssem;->LLJJJJ:Landroid/widget/LinearLayout;

    if-nez v2, :cond_18

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/core/UIAssem;->getContainerView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_19

    invoke-virtual {v1, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    :goto_13
    move-object v1, v2

    check-cast v1, Landroid/widget/LinearLayout;

    iput-object v1, v0, Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/maincashier/CashierAssem;->LLJJJJ:Landroid/widget/LinearLayout;

    :cond_18
    invoke-static {v2}, LX/09uO;->LIZ(Landroid/view/View;)V

    goto :goto_f

    :cond_19
    move-object v2, v3

    goto :goto_13

    :cond_1a
    sget-object v2, LX/1GPL;->LIZ:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v1, v2, v1

    goto/16 :goto_c

    :cond_1b
    move-object v1, v3

    goto/16 :goto_b

    :cond_1c
    move-object v1, v3

    goto/16 :goto_a

    :cond_1d
    const/4 v1, 0x0

    goto/16 :goto_3

    :cond_1e
    move-object v2, v3

    goto/16 :goto_2

    :cond_1f
    move-object v2, v3

    goto/16 :goto_1

    :cond_20
    move-object v2, v3

    goto/16 :goto_0
.end method
