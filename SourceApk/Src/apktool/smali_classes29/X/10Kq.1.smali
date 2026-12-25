.class public final LX/10Kq;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.pipo.cashier.agentbridge.PIPOCashierAgentBridgeImpl$refreshInternal$1"
    f = "PIPOCashierAgentBridgeServiceImpl.kt"
    l = {
        0x533
    }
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
.field public LL:I

.field public final synthetic LLJJIJI:LX/1GVm;

.field public final synthetic LLJJIJIIJIL:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIL:LX/1GVz;


# direct methods
.method public constructor <init>(LX/1GVz;LX/1GVm;LX/03z4;Lkotlin/jvm/functions/Function1;)V
    .locals 1

    iput-object p2, p0, LX/10Kq;->LLJJIJI:LX/1GVm;

    iput-object p4, p0, LX/10Kq;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function1;

    iput-object p1, p0, LX/10Kq;->LLJJIJIL:LX/1GVz;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 4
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

    new-instance v3, LX/10Kq;

    iget-object v2, p0, LX/10Kq;->LLJJIJI:LX/1GVm;

    iget-object v1, p0, LX/10Kq;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/10Kq;->LLJJIJIL:LX/1GVz;

    invoke-direct {v3, v0, v2, p2, v1}, LX/10Kq;-><init>(LX/1GVz;LX/1GVm;LX/03z4;Lkotlin/jvm/functions/Function1;)V

    return-object v3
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

    const-string v7, "PIPOCashierAgentBridgeImpl@ef2c.refreshInternal$1"

    invoke-static {v7}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v6

    iget v0, p0, LX/10Kq;->LL:I

    const/4 v5, 0x0

    const/4 v4, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v4, :cond_7

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    iget-object v3, p0, LX/10Kq;->LLJJIJI:LX/1GVm;

    iput-boolean v4, v3, LX/1GVm;->LJIJ:Z

    if-eqz v4, :cond_5

    iget-object v2, v3, LX/1GVm;->LJIIJJI:LX/1GP4;

    if-nez v2, :cond_2

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    sget-object v3, LX/03M1;->LIZJ:LX/03NK;

    new-instance v2, LX/10Jo;

    iget-object v1, p0, LX/10Kq;->LLJJIJI:LX/1GVm;

    iget-object v0, p0, LX/10Kq;->LLJJIJIL:LX/1GVz;

    invoke-direct {v2, v1, v0, v5}, LX/10Jo;-><init>(LX/1GVm;LX/1GVz;LX/03z4;)V

    iput v4, p0, LX/10Kq;->LL:I

    invoke-static {p0, v3, v2}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v6, :cond_0

    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v6

    :cond_2
    iget-object v0, v3, LX/1GVm;->LJIJJ:Landroid/content/Context;

    if-eqz v0, :cond_3

    iget-object v1, v3, LX/1GVm;->LJIJJLI:Landroid/view/View;

    if-eqz v1, :cond_3

    iget-object v0, v3, LX/1GVm;->LJIL:Landroidx/fragment/app/Fragment;

    invoke-interface {v2, v1, v0}, LX/1GP4;->LJJIFFI(Landroid/view/View;Landroidx/fragment/app/Fragment;)V

    :cond_3
    iget-object v2, p0, LX/10Kq;->LLJJIJI:LX/1GVm;

    iget-object v1, v2, LX/1GVm;->LJIIJJI:LX/1GP4;

    if-eqz v1, :cond_4

    const/4 v0, 0x0

    invoke-interface {v1, v0, v0}, LX/1GP4;->LJIL(ZZ)LX/1GLp;

    move-result-object v5

    :cond_4
    invoke-virtual {v2, v5}, LX/1GVm;->LJJIJIL(LX/1GLp;)V

    :cond_5
    iget-object v1, p0, LX/10Kq;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_6

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_7
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
