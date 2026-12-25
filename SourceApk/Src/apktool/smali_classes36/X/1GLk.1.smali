.class public final LX/1GLk;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.bytedance.pipo.ttpay.cashier.TTPayCashierAssem$RenderUi$13$1"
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

    iput-object p2, p0, LX/1GLk;->LL:LX/1GLq;

    iput-object p1, p0, LX/1GLk;->LLJJIJI:Lcom/bytedance/pipo/ttpay/cashier/TTPayCashierAssem;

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

    new-instance v2, LX/1GLk;

    iget-object v1, p0, LX/1GLk;->LL:LX/1GLq;

    iget-object v0, p0, LX/1GLk;->LLJJIJI:Lcom/bytedance/pipo/ttpay/cashier/TTPayCashierAssem;

    invoke-direct {v2, v0, v1, p2}, LX/1GLk;-><init>(Lcom/bytedance/pipo/ttpay/cashier/TTPayCashierAssem;LX/1GLq;LX/03z4;)V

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
    .locals 8

    const-string v7, "TTPayCashierAssem@a35a.RenderUi$13$1"

    invoke-static {v7}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v6, p0, LX/1GLk;->LL:LX/1GLq;

    iget-wide v3, v6, LX/1GLq;->LLJJL:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_1

    iget-object v2, p0, LX/1GLk;->LLJJIJI:Lcom/bytedance/pipo/ttpay/cashier/TTPayCashierAssem;

    iget-object v0, v6, LX/1GLq;->LLJJJJJIL:Ljava/lang/String;

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eqz v0, :cond_5

    const/4 v0, 0x1

    :goto_0
    iput-boolean v0, v2, Lcom/bytedance/pipo/ttpay/cashier/TTPayCashierAssem;->LLLFF:Z

    iget-object v1, v6, LX/1GLq;->LLJJJJLIIL:Ljava/lang/String;

    const/4 v6, 0x0

    if-eqz v1, :cond_3

    invoke-static {v1}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_3

    :goto_1
    iput-object v1, v2, Lcom/bytedance/pipo/ttpay/cashier/TTPayCashierAssem;->LLLF:Ljava/lang/String;

    iget-object v0, p0, LX/1GLk;->LL:LX/1GLq;

    iget-object v3, v0, LX/1GLq;->LLJJJJJIL:Ljava/lang/String;

    if-eqz v3, :cond_0

    iget-object v2, p0, LX/1GLk;->LLJJIJI:Lcom/bytedance/pipo/ttpay/cashier/TTPayCashierAssem;

    iget-object v1, v2, Lcom/bytedance/pipo/ttpay/cashier/TTPayCashierAssem;->LLJJJJ:LX/1GP4;

    if-eqz v1, :cond_2

    const-string v0, ""

    invoke-interface {v1, v3, v0, v6}, LX/1GP4;->LJIILJJIL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-ne v0, v5, :cond_2

    :cond_0
    :goto_2
    iget-object v0, p0, LX/1GLk;->LLJJIJI:Lcom/bytedance/pipo/ttpay/cashier/TTPayCashierAssem;

    invoke-virtual {v0}, Lcom/bytedance/pipo/ttpay/cashier/TTPayCashierAssem;->mu()Lcom/bytedance/pipo/ttpay/cashier/TTPayCashierViewModel;

    move-result-object v1

    const/16 v0, 0x39

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS220S0000000_34_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS220S0000000_34_I1;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    :cond_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_2
    invoke-virtual {v2}, Lcom/bytedance/pipo/ttpay/cashier/TTPayCashierAssem;->mu()Lcom/bytedance/pipo/ttpay/cashier/TTPayCashierViewModel;

    move-result-object v1

    invoke-static {}, LX/1GLA;->LIZ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/bytedance/pipo/ttpay/cashier/TTPayCashierViewModel;->Ka3(Ljava/lang/String;)V

    iput-boolean v4, v2, Lcom/bytedance/pipo/ttpay/cashier/TTPayCashierAssem;->LLLFF:Z

    goto :goto_2

    :cond_3
    iget-object v0, p0, LX/1GLk;->LLJJIJI:Lcom/bytedance/pipo/ttpay/cashier/TTPayCashierAssem;

    invoke-virtual {v0}, Lcom/bytedance/pipo/ttpay/cashier/TTPayCashierAssem;->gu()LX/1GLz;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/1GLz;->LL:LX/1GLC;

    if-eqz v0, :cond_4

    iget-object v1, v0, LX/1GLC;->resultPageSchema:Ljava/lang/String;

    if-eqz v1, :cond_4

    invoke-static {v1}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_4

    goto :goto_1

    :cond_4
    move-object v1, v6

    goto :goto_1

    :cond_5
    const/4 v0, 0x0

    goto :goto_0
.end method
