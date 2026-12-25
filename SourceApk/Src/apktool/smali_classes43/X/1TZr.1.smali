.class public final LX/1TZr;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.bytedance.iap.core.payment.action.ListenToPaymentUpdateAction$perform$event$1$timeoutJob$1"
    f = "ListenToPaymentUpdateAction.kt"
    l = {
        0x3b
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

.field public synthetic LLJJIJI:Ljava/lang/Object;

.field public final synthetic LLJJIJIIJIL:LX/1Ta7;

.field public final synthetic LLJJIJIL:LX/1TbA;


# direct methods
.method public constructor <init>(LX/1Ta7;LX/1TbA;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1Ta7;",
            "LX/1TbA;",
            "LX/03z4<",
            "-",
            "LX/1TZr;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1TZr;->LLJJIJIIJIL:LX/1Ta7;

    iput-object p2, p0, LX/1TZr;->LLJJIJIL:LX/1TbA;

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

    new-instance v2, LX/1TZr;

    iget-object v1, p0, LX/1TZr;->LLJJIJIIJIL:LX/1Ta7;

    iget-object v0, p0, LX/1TZr;->LLJJIJIL:LX/1TbA;

    invoke-direct {v2, v1, v0, p2}, LX/1TZr;-><init>(LX/1Ta7;LX/1TbA;LX/03z4;)V

    iput-object p1, v2, LX/1TZr;->LLJJIJI:Ljava/lang/Object;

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

    const-string v7, "ListenToPaymentUpdateAction@9366.perform$event$1$timeoutJob$1"

    invoke-static {v7}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v4

    iget v0, p0, LX/1TZr;->LL:I

    const/4 v5, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v5, :cond_3

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v6, p0, LX/1TZr;->LLJJIJI:Ljava/lang/Object;

    check-cast v6, LX/033M;

    iget-object v0, p0, LX/1TZr;->LLJJIJIIJIL:LX/1Ta7;

    iget-object v0, v0, LX/1Ta7;->LIZIZ:LX/0SIa;

    invoke-interface {v0}, LX/0SIa;->getSetting()LX/0Og1;

    move-result-object v0

    invoke-interface {v0}, LX/0Og1;->LJFF()Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v3, LX/1TZu;

    iget-object v2, p0, LX/1TZr;->LLJJIJIIJIL:LX/1Ta7;

    iget-object v0, p0, LX/1TZr;->LLJJIJIL:LX/1TbA;

    const/4 v1, 0x0

    invoke-direct {v3, v2, v0, v1}, LX/1TZu;-><init>(LX/1Ta7;LX/1TbA;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v6, v1, v1, v3, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    :cond_2
    iget-object v0, p0, LX/1TZr;->LLJJIJIIJIL:LX/1Ta7;

    iget-object v0, v0, LX/1Ta7;->LIZ:LX/0SJx;

    invoke-interface {v0}, LX/0SJx;->getCashierUpdate()LX/03gM;

    move-result-object v0

    iget-object v3, p0, LX/1TZr;->LLJJIJIIJIL:LX/1Ta7;

    new-instance v2, LX/1TZq;

    invoke-direct {v2, v0, v3}, LX/1TZq;-><init>(LX/03gM;LX/1Ta7;)V

    new-instance v1, LY/AgS278S0100000_41_I1;

    const/4 v0, 0x4

    invoke-direct {v1, v3, v0}, LY/AgS278S0100000_41_I1;-><init>(Ljava/lang/Object;I)V

    iput v5, p0, LX/1TZr;->LL:I

    invoke-virtual {v2, v1, p0}, LX/1TZq;->collect(LX/03gY;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_0

    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v4

    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
