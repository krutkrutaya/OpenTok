.class public final LX/1GLn;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.bytedance.pipo.ttpay.cashier.TTPayCashierAssem$RenderUi$9$1"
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

    iput-object p2, p0, LX/1GLn;->LL:LX/1GLq;

    iput-object p1, p0, LX/1GLn;->LLJJIJI:Lcom/bytedance/pipo/ttpay/cashier/TTPayCashierAssem;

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

    new-instance v2, LX/1GLn;

    iget-object v1, p0, LX/1GLn;->LL:LX/1GLq;

    iget-object v0, p0, LX/1GLn;->LLJJIJI:Lcom/bytedance/pipo/ttpay/cashier/TTPayCashierAssem;

    invoke-direct {v2, v0, v1, p2}, LX/1GLn;-><init>(Lcom/bytedance/pipo/ttpay/cashier/TTPayCashierAssem;LX/1GLq;LX/03z4;)V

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

    const-string v3, "TTPayCashierAssem@a35a.RenderUi$9$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v1, p0, LX/1GLn;->LL:LX/1GLq;

    iget-boolean v0, v1, LX/1GLq;->LL:Z

    if-nez v0, :cond_1

    iget-boolean v0, v1, LX/1GLq;->LLJJJ:Z

    if-nez v0, :cond_1

    iget-object v0, p0, LX/1GLn;->LLJJIJI:Lcom/bytedance/pipo/ttpay/cashier/TTPayCashierAssem;

    iget-object v1, v0, Lcom/bytedance/pipo/ttpay/cashier/TTPayCashierAssem;->LLJJJJ:LX/1GP4;

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/core/UIAssem;->getContainerView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    invoke-interface {v1}, LX/1GP4;->LJIIIZ()V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_1
    iget-object v2, p0, LX/1GLn;->LLJJIJI:Lcom/bytedance/pipo/ttpay/cashier/TTPayCashierAssem;

    invoke-virtual {v2}, Lcom/bytedance/assem/arch/core/UIAssem;->getContainerView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    iget-object v0, v2, Lcom/bytedance/pipo/ttpay/cashier/TTPayCashierAssem;->LLJJJJ:LX/1GP4;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, LX/1GP4;->LJIIZILJ(Landroid/content/Context;)V

    goto :goto_0
.end method
