.class public Lux6/AbS144S1200000_34_I1;
.super LX/09Us;
.source "SourceFile"


# instance fields
.field public final $t:I

.field public l1:Ljava/lang/Object;

.field public l2:Ljava/lang/Object;

.field public s0:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/bytedance/tux/input/TuxTextView;Ljava/lang/String;LX/1GHY;I)V
    .locals 3

    iput p4, p0, Lux6/AbS144S1200000_34_I1;->$t:I

    move-object v2, p0

    iput-object p1, v2, Lux6/AbS144S1200000_34_I1;->l1:Ljava/lang/Object;

    iput-object p2, v2, Lux6/AbS144S1200000_34_I1;->s0:Ljava/lang/String;

    iput-object p3, v2, Lux6/AbS144S1200000_34_I1;->l2:Ljava/lang/Object;

    const-wide/16 v0, 0x12c

    invoke-direct {v2, v0, v1}, LX/09Us;-><init>(J)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V
    .locals 3

    iput p4, p0, Lux6/AbS144S1200000_34_I1;->$t:I

    move-object v2, p0

    iput-object p1, v2, Lux6/AbS144S1200000_34_I1;->l1:Ljava/lang/Object;

    iput-object p2, v2, Lux6/AbS144S1200000_34_I1;->l2:Ljava/lang/Object;

    iput-object p3, v2, Lux6/AbS144S1200000_34_I1;->s0:Ljava/lang/String;

    const-wide/16 v0, 0x2bc

    invoke-direct {v2, v0, v1}, LX/09Us;-><init>(J)V

    return-void
.end method

.method public static final LIZ$0(Lux6/AbS144S1200000_34_I1;Landroid/view/View;)V
    .locals 3

    if-eqz p1, :cond_0

    iget-object v2, p0, Lux6/AbS144S1200000_34_I1;->l1:Ljava/lang/Object;

    check-cast v2, LX/0Pol;

    iget-object v1, p0, Lux6/AbS144S1200000_34_I1;->s0:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, LX/0Pol;->LJII(Ljava/lang/String;Ljava/util/Map;)V

    iget-object v0, p0, Lux6/AbS144S1200000_34_I1;->l2:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public static final LIZ$1(Lux6/AbS144S1200000_34_I1;Landroid/view/View;)V
    .locals 3

    if-eqz p1, :cond_0

    iget-object v1, p0, Lux6/AbS144S1200000_34_I1;->l1:Ljava/lang/Object;

    check-cast v1, Lcom/bytedance/tux/input/TuxTextView;

    invoke-virtual {v1}, Landroid/view/View;->isSelected()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setSelected(Z)V

    iget-object v0, p0, Lux6/AbS144S1200000_34_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/1GHY;

    iget-object v2, v0, LX/1GHY;->LLJJIJIL:Lkotlin/jvm/functions/Function2;

    iget-object v1, p0, Lux6/AbS144S1200000_34_I1;->s0:Ljava/lang/String;

    iget-object v0, p0, Lux6/AbS144S1200000_34_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    invoke-virtual {v0}, Landroid/view/View;->isSelected()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public static final LIZ$2(Lux6/AbS144S1200000_34_I1;Landroid/view/View;)V
    .locals 8

    if-eqz p1, :cond_1

    iget-object v0, p0, Lux6/AbS144S1200000_34_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/maincashier/CashierAssem;

    invoke-static {v0}, LX/04tK;->LJI(Landroidx/lifecycle/LifecycleOwner;)Landroidx/fragment/app/Fragment;

    move-result-object v1

    instance-of v0, v1, Lcom/ss/android/ugc/aweme/pipo/cashier/common/uicomponent/bottomsheet/PipoCashierBaseFragment;

    const/4 v5, 0x0

    if-eqz v0, :cond_4

    check-cast v1, Lcom/ss/android/ugc/aweme/pipo/cashier/common/uicomponent/bottomsheet/PipoCashierBaseFragment;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/pipo/cashier/common/uicomponent/bottomsheet/PipoCashierBaseFragment;->iZ()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    :goto_0
    sget-object v3, LX/1GOM;->LIZ:LX/1GOM;

    iget-object v1, p0, Lux6/AbS144S1200000_34_I1;->l2:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/maincashier/CashierEnterParams;

    if-eqz v1, :cond_3

    iget-object v2, v1, Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/maincashier/CashierEnterParams;->LIZ:Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/CashierKey;

    :goto_1
    const/4 v0, 0x4

    new-array v4, v0, [Lkotlin/Pair;

    if-eqz v1, :cond_2

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/maincashier/CashierEnterParams;->LIZIZ:LX/1GOx;

    if-eqz v0, :cond_2

    iget-object v6, v0, LX/1GOx;->LIZIZ:LX/1GPK;

    :goto_2
    new-instance v1, Lkotlin/Pair;

    const-string v0, "buttonType"

    invoke-direct {v1, v0, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    aput-object v1, v4, v0

    iget-object v6, p0, Lux6/AbS144S1200000_34_I1;->s0:Ljava/lang/String;

    new-instance v1, Lkotlin/Pair;

    const-string v0, "pageName"

    invoke-direct {v1, v0, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x1

    aput-object v1, v4, v0

    new-instance v1, Lkotlin/Pair;

    const-string v0, "isFullScreen"

    invoke-direct {v1, v0, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x2

    aput-object v1, v4, v0

    iget-object v0, p0, Lux6/AbS144S1200000_34_I1;->l2:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/maincashier/CashierEnterParams;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/maincashier/CashierEnterParams;->paymentData:LX/1GQS;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/1GQS;->LJJIJL()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    :cond_0
    new-instance v1, Lkotlin/Pair;

    const-string v0, "selectedCount"

    invoke-direct {v1, v0, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x3

    aput-object v1, v4, v0

    invoke-static {v4}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    const-string v0, "bottom_button"

    invoke-virtual {v3, v0, v2, v1}, LX/1GOM;->LIZIZ(Ljava/lang/String;Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/CashierKey;Ljava/util/Map;)V

    iget-object v1, p0, Lux6/AbS144S1200000_34_I1;->l1:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/maincashier/CashierAssem;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/maincashier/CashierAssem;->Xs()Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/maincashier/CashierViewModel;

    move-result-object v0

    new-instance v3, Lkotlin/jvm/internal/AwS76S1300000_34_I1;

    iget-object v4, p0, Lux6/AbS144S1200000_34_I1;->l1:Ljava/lang/Object;

    check-cast v4, Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/maincashier/CashierAssem;

    iget-object v5, p0, Lux6/AbS144S1200000_34_I1;->l2:Ljava/lang/Object;

    check-cast v5, Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/maincashier/CashierEnterParams;

    iget-object v6, p0, Lux6/AbS144S1200000_34_I1;->s0:Ljava/lang/String;

    const/4 p0, 0x1

    invoke-direct/range {v3 .. v8}, Lkotlin/jvm/internal/AwS76S1300000_34_I1;-><init>(Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/maincashier/CashierAssem;Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/maincashier/CashierEnterParams;Ljava/lang/String;Ljava/lang/Boolean;I)V

    invoke-virtual {v1, v0, v3}, Lcom/bytedance/assem/arch/core/UIAssem;->withState(Lcom/bytedance/assem/arch/viewModel/AssemViewModel;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    :cond_1
    return-void

    :cond_2
    move-object v6, v5

    goto :goto_2

    :cond_3
    move-object v2, v5

    goto :goto_1

    :cond_4
    move-object v7, v5

    goto/16 :goto_0
.end method


# virtual methods
.method public final LIZ(Landroid/view/View;)V
    .locals 1

    iget v0, p0, Lux6/AbS144S1200000_34_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1}, LX/09Us;->LIZ(Landroid/view/View;)V

    return-void

    :pswitch_0
    move-object v0, p0

    check-cast v0, Lux6/AbS144S1200000_34_I1;

    invoke-static {v0, p1}, Lux6/AbS144S1200000_34_I1;->LIZ$0(Lux6/AbS144S1200000_34_I1;Landroid/view/View;)V

    return-void

    :pswitch_1
    move-object v0, p0

    check-cast v0, Lux6/AbS144S1200000_34_I1;

    invoke-static {v0, p1}, Lux6/AbS144S1200000_34_I1;->LIZ$1(Lux6/AbS144S1200000_34_I1;Landroid/view/View;)V

    return-void

    :pswitch_2
    move-object v0, p0

    check-cast v0, Lux6/AbS144S1200000_34_I1;

    invoke-static {v0, p1}, Lux6/AbS144S1200000_34_I1;->LIZ$2(Lux6/AbS144S1200000_34_I1;Landroid/view/View;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
    .end packed-switch
.end method
