.class public final LX/1TaN;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.bytedance.iap.core.payment.action.external.ListenToWebPaymentUpdateAction$perform$paymentStatus$1"
    f = "ListenToWebPaymentUpdateAction.kt"
    l = {
        0x3f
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
        "Ljava/lang/String;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public LL:I

.field public final synthetic LLJJIJI:LX/03gM;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03gM<",
            "LX/0tqp;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIIJIL:LX/1TaK;

.field public final synthetic LLJJIJIL:LX/1TbA;


# direct methods
.method public constructor <init>(LX/03gM;LX/1TaK;LX/1TbA;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03gM<",
            "LX/0tqp;",
            ">;",
            "LX/1TaK;",
            "LX/1TbA;",
            "LX/03z4<",
            "-",
            "LX/1TaN;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1TaN;->LLJJIJI:LX/03gM;

    iput-object p2, p0, LX/1TaN;->LLJJIJIIJIL:LX/1TaK;

    iput-object p3, p0, LX/1TaN;->LLJJIJIL:LX/1TbA;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, LX/03z8;-><init>(ILX/03z4;)V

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

    new-instance v3, LX/1TaN;

    iget-object v2, p0, LX/1TaN;->LLJJIJI:LX/03gM;

    iget-object v1, p0, LX/1TaN;->LLJJIJIIJIL:LX/1TaK;

    iget-object v0, p0, LX/1TaN;->LLJJIJIL:LX/1TbA;

    invoke-direct {v3, v2, v1, v0, p2}, LX/1TaN;-><init>(LX/03gM;LX/1TaK;LX/1TbA;LX/03z4;)V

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

    const-string v7, "ListenToWebPaymentUpdateAction@dbeb.perform$paymentStatus$1"

    invoke-static {v7}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v4

    iget v0, p0, LX/1TaN;->LL:I

    const/4 v5, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v5, :cond_3

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object p1

    :cond_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v1, p0, LX/1TaN;->LLJJIJI:LX/03gM;

    const/4 v6, 0x0

    if-eqz v1, :cond_2

    new-instance v0, LX/1TaS;

    invoke-direct {v0, v1}, LX/1TaS;-><init>(LX/03gM;)V

    new-instance v3, LX/1TaQ;

    invoke-direct {v3, v0}, LX/1TaQ;-><init>(LX/1TaS;)V

    :goto_0
    iget-object v0, p0, LX/1TaN;->LLJJIJIIJIL:LX/1TaK;

    iget-object v0, v0, LX/1TaK;->LIZ:LX/0SIa;

    invoke-interface {v0}, LX/0SIa;->getAppEventStream()LX/0SIl;

    move-result-object v0

    invoke-interface {v0}, LX/0SIl;->LIZ()Lkotlinx/coroutines/flow/b;

    move-result-object v1

    iget-object v0, p0, LX/1TaN;->LLJJIJIL:LX/1TbA;

    new-instance v2, LX/1TaO;

    invoke-direct {v2, v1, v0}, LX/1TaO;-><init>(LX/03gM;LX/1TbA;)V

    new-instance v1, LX/0wOi;

    const/16 v0, 0x11

    invoke-direct {v1, v2, v0}, LX/0wOi;-><init>(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/1TaN;->LLJJIJIIJIL:LX/1TaK;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, LX/0upd;

    invoke-direct {v2, v1, v3, v6}, LX/0upd;-><init>(LX/03gM;LX/03gM;LX/03z4;)V

    iput v5, p0, LX/1TaN;->LL:I

    const-wide/32 v0, 0xdbba0

    invoke-static {v0, v1, v2, p0}, LX/0EJW;->LIZLLL(JLkotlin/jvm/functions/Function2;LX/03z4;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v4, :cond_0

    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v4

    :cond_2
    move-object v3, v6

    goto :goto_0

    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
