.class public final LX/1GLY;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.bytedance.pipo.ttpay.cashier.TTPayCashierAssem$RenderUi$8$1"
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
.field public final synthetic LL:Lcom/bytedance/pipo/ttpay/cashier/TTPayCashierAssem;

.field public final synthetic LLJJIJI:LX/1GLq;


# direct methods
.method public constructor <init>(Lcom/bytedance/pipo/ttpay/cashier/TTPayCashierAssem;LX/1GLq;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/pipo/ttpay/cashier/TTPayCashierAssem;",
            "LX/1GLq;",
            "LX/03z4<",
            "-",
            "LX/1GLY;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1GLY;->LL:Lcom/bytedance/pipo/ttpay/cashier/TTPayCashierAssem;

    iput-object p2, p0, LX/1GLY;->LLJJIJI:LX/1GLq;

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

    new-instance v2, LX/1GLY;

    iget-object v1, p0, LX/1GLY;->LL:Lcom/bytedance/pipo/ttpay/cashier/TTPayCashierAssem;

    iget-object v0, p0, LX/1GLY;->LLJJIJI:LX/1GLq;

    invoke-direct {v2, v1, v0, p2}, LX/1GLY;-><init>(Lcom/bytedance/pipo/ttpay/cashier/TTPayCashierAssem;LX/1GLq;LX/03z4;)V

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
    .locals 4

    const-string v3, "TTPayCashierAssem@a35a.RenderUi$8$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, p0, LX/1GLY;->LL:Lcom/bytedance/pipo/ttpay/cashier/TTPayCashierAssem;

    invoke-virtual {v0}, Lcom/bytedance/pipo/ttpay/cashier/TTPayCashierAssem;->su()Lcom/bytedance/pipo/ttpay/cashier/TTPayCashierFragment;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v0, p0, LX/1GLY;->LLJJIJI:LX/1GLq;

    iget-boolean v1, v0, LX/1GLq;->LLJJJ:Z

    iget-boolean v0, v2, Lcom/bytedance/pipo/ttpay/cashier/TTPayCashierFragment;->LLJJLIIIJLLLLLLLZ:Z

    if-eq v0, v1, :cond_0

    iput-boolean v1, v2, Lcom/bytedance/pipo/ttpay/cashier/TTPayCashierFragment;->LLJJLIIIJLLLLLLLZ:Z

    invoke-virtual {v2}, Lcom/bytedance/pipo/ttpay/cashier/TTPayCashierFragment;->SY()Lcom/bytedance/pipo/ttpay/cashier/TTPayCashierHostFragment;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/pipo/ttpay/cashier/TTPayCashierHostFragment;->qZ()V

    :cond_0
    iget-object v0, p0, LX/1GLY;->LLJJIJI:LX/1GLq;

    iget-boolean v0, v0, LX/1GLq;->LLJJJ:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/1GLY;->LL:Lcom/bytedance/pipo/ttpay/cashier/TTPayCashierAssem;

    invoke-virtual {v0}, Lcom/bytedance/pipo/ttpay/cashier/TTPayCashierAssem;->nu()V

    :cond_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
