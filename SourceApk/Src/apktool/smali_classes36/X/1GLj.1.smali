.class public final LX/1GLj;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.bytedance.pipo.ttpay.cashier.TTPayCashierAssem$RenderUi$12$1"
    f = "TTPayCashierAssem.kt"
    l = {}
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/033M;",
        "LX/03z4<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/1GLq;

.field public final synthetic LLJJIJI:Lcom/bytedance/pipo/ttpay/cashier/TTPayCashierAssem;


# direct methods
.method public constructor <init>(Lcom/bytedance/pipo/ttpay/cashier/TTPayCashierAssem;LX/1GLq;LX/03z4;)V
    .locals 1

    iput-object p2, p0, LX/1GLj;->LL:LX/1GLq;

    iput-object p1, p0, LX/1GLj;->LLJJIJI:Lcom/bytedance/pipo/ttpay/cashier/TTPayCashierAssem;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "LX/03z4<",
            "*>;)",
            "LX/03z4<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v2, LX/1GLj;

    iget-object v1, p0, LX/1GLj;->LL:LX/1GLq;

    iget-object v0, p0, LX/1GLj;->LLJJIJI:Lcom/bytedance/pipo/ttpay/cashier/TTPayCashierAssem;

    invoke-direct {v2, v0, v1, p2}, LX/1GLj;-><init>(Lcom/bytedance/pipo/ttpay/cashier/TTPayCashierAssem;LX/1GLq;LX/03z4;)V

    return-object v2
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, LX/03z4;

    invoke-virtual {p0, p1, p2}, Lh3s/a;->create(Ljava/lang/Object;LX/03z4;)LX/03z4;

    move-result-object v1

    check-cast v1, Lh3s/a;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lh3s/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    const-string v6, "TTPayCashierAssem@a35a.RenderUi$12$1"

    invoke-static {v6}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v5, p0, LX/1GLj;->LL:LX/1GLq;

    iget-wide v3, v5, LX/1GLq;->LLJJJJ:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_2

    iget-object v4, v5, LX/1GLq;->LLJJJIL:Ljava/lang/String;

    if-eqz v4, :cond_1

    iget-object v3, p0, LX/1GLj;->LLJJIJI:Lcom/bytedance/pipo/ttpay/cashier/TTPayCashierAssem;

    iget-object v2, v3, Lcom/bytedance/pipo/ttpay/cashier/TTPayCashierAssem;->LLJJJJ:LX/1GP4;

    if-eqz v2, :cond_1

    sget-object v1, LX/1GPM;->DEFAULT:LX/1GPM;

    const/4 v0, 0x0

    invoke-interface {v2, v4, v1, v0}, LX/1GP4;->LJII(Ljava/lang/String;LX/1GPM;LX/10T2;)V

    invoke-virtual {v3}, Lcom/bytedance/pipo/ttpay/cashier/TTPayCashierAssem;->Dt()Lcom/bytedance/pipo/ttpay/cashier/TTPayCashierHostFragment;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/bytedance/pipo/ttpay/cashier/TTPayCashierHostFragment;->LLJLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/pipo/ttpay/cashier/TTPayCashierHostFragment$CashierBasicInfoState;

    iput-object v4, v0, Lcom/bytedance/pipo/ttpay/cashier/TTPayCashierHostFragment$CashierBasicInfoState;->LL:Ljava/lang/String;

    :cond_0
    invoke-virtual {v3, v2}, Lcom/bytedance/pipo/ttpay/cashier/TTPayCashierAssem;->Cu(LX/1GP4;)V

    const/4 v0, 0x0

    iput-boolean v0, v3, Lcom/bytedance/pipo/ttpay/cashier/TTPayCashierAssem;->LLJJL:Z

    iget-object v0, v3, Lcom/bytedance/pipo/ttpay/cashier/TTPayCashierAssem;->LLJJJJJIL:Landroid/view/View;

    if-eqz v0, :cond_3

    invoke-virtual {v3}, Lcom/bytedance/pipo/ttpay/cashier/TTPayCashierAssem;->tt()V

    :cond_1
    :goto_0
    iget-object v0, p0, LX/1GLj;->LLJJIJI:Lcom/bytedance/pipo/ttpay/cashier/TTPayCashierAssem;

    invoke-virtual {v0}, Lcom/bytedance/pipo/ttpay/cashier/TTPayCashierAssem;->mu()Lcom/bytedance/pipo/ttpay/cashier/TTPayCashierViewModel;

    move-result-object v1

    const/16 v0, 0x3a

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS220S0000000_34_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS220S0000000_34_I1;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    :cond_2
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_3
    invoke-virtual {v3}, Lcom/bytedance/pipo/ttpay/cashier/TTPayCashierAssem;->vu()V

    goto :goto_0
.end method
