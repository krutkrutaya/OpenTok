.class public Lkotlin/jvm/internal/AwS113S0210000_34_I1;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final $t:I

.field public l0:Ljava/lang/Object;

.field public l1:Ljava/lang/Object;

.field public z2:Z


# direct methods
.method public constructor <init>(LX/1GFT;Landroid/view/View;ZI)V
    .locals 2

    iput p4, p0, Lkotlin/jvm/internal/AwS113S0210000_34_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS113S0210000_34_I1;->l0:Ljava/lang/Object;

    iput-object p2, v1, Lkotlin/jvm/internal/AwS113S0210000_34_I1;->l1:Ljava/lang/Object;

    iput-boolean p3, v1, Lkotlin/jvm/internal/AwS113S0210000_34_I1;->z2:Z

    const/4 v0, 0x2

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Lcom/bytedance/pipo/ttpay/cashier/TTPayCashierAssem;LX/1GLq;ZI)V
    .locals 2

    iput p4, p0, Lkotlin/jvm/internal/AwS113S0210000_34_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS113S0210000_34_I1;->l0:Ljava/lang/Object;

    iput-object p2, v1, Lkotlin/jvm/internal/AwS113S0210000_34_I1;->l1:Ljava/lang/Object;

    iput-boolean p3, v1, Lkotlin/jvm/internal/AwS113S0210000_34_I1;->z2:Z

    const/4 v0, 0x2

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public static final invoke$0(Lkotlin/jvm/internal/AwS113S0210000_34_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    move-object v4, p1

    check-cast v4, LX/009b;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v0

    and-int/lit8 v1, v0, 0x3

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    invoke-interface {v4}, LX/009b;->LJIJJLI()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v4}, LX/009b;->LJIL()V

    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v0, p0, Lkotlin/jvm/internal/AwS113S0210000_34_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/pipo/ttpay/cashier/TTPayCashierAssem;

    iget-object v1, p0, Lkotlin/jvm/internal/AwS113S0210000_34_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/1GLq;

    iget-boolean v2, p0, Lkotlin/jvm/internal/AwS113S0210000_34_I1;->z2:Z

    const/4 v3, 0x0

    const/4 p0, 0x0

    const/4 p1, 0x4

    invoke-virtual/range {v0 .. v6}, Lcom/bytedance/pipo/ttpay/cashier/TTPayCashierAssem;->nt(LX/1GLq;ZLX/00AG;LX/009b;II)V

    goto :goto_0
.end method

.method public static bridge synthetic invoke$1(Lkotlin/jvm/internal/AwS113S0210000_34_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    iget-object v0, p0, Lkotlin/jvm/internal/AwS113S0210000_34_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1GFT;

    iget-object v0, v0, LX/1GFT;->LLJLILLLLZIIL:Lcom/bytedance/pipo/ttpay/portal/wallet/BalanceDO;

    const v1, 0x7f0a05e6

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/bytedance/pipo/ttpay/portal/wallet/BalanceDO;->balance:Lcom/bytedance/pipo/stellar/base/model/PriceDO;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/bytedance/pipo/stellar/base/model/PriceDO;->getAmount()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object p1, p0, Lkotlin/jvm/internal/AwS113S0210000_34_I1;->l1:Ljava/lang/Object;

    check-cast p1, Landroid/view/View;

    iget-boolean p0, p0, Lkotlin/jvm/internal/AwS113S0210000_34_I1;->z2:Z

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/bytedance/tux/input/TuxTextView;

    if-nez p2, :cond_0

    const-string v0, "******"

    :cond_0
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    invoke-static {p1, p0}, Lcom/bytedance/pipo/ttpay/portal/wallet/BalanceCardAdapter;->p6(Landroid/view/View;Z)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object p1, p0, Lkotlin/jvm/internal/AwS113S0210000_34_I1;->l1:Ljava/lang/Object;

    check-cast p1, Landroid/view/View;

    iget-boolean p0, p0, Lkotlin/jvm/internal/AwS113S0210000_34_I1;->z2:Z

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/bytedance/tux/input/TuxTextView;

    const/16 v0, 0x8

    invoke-static {v1, v0}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    invoke-static {p1, p0}, Lcom/bytedance/pipo/ttpay/portal/wallet/BalanceCardAdapter;->p6(Landroid/view/View;Z)V

    goto :goto_0
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lkotlin/jvm/internal/AwS113S0210000_34_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS113S0210000_34_I1;

    invoke-static {v0, p1, p2}, Lkotlin/jvm/internal/AwS113S0210000_34_I1;->invoke$0(Lkotlin/jvm/internal/AwS113S0210000_34_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS113S0210000_34_I1;

    invoke-static {v0, p1, p2}, Lkotlin/jvm/internal/AwS113S0210000_34_I1;->invoke$1(Lkotlin/jvm/internal/AwS113S0210000_34_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
