.class public final LX/1TZs;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.bytedance.iap.core.payment.action.ListenToPaymentUpdateAction$perform$event$1"
    f = "ListenToPaymentUpdateAction.kt"
    l = {
        0x62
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
        "LX/1TTP;",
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
            "LX/1TZs;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1TZs;->LLJJIJIIJIL:LX/1Ta7;

    iput-object p2, p0, LX/1TZs;->LLJJIJIL:LX/1TbA;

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

    new-instance v2, LX/1TZs;

    iget-object v1, p0, LX/1TZs;->LLJJIJIIJIL:LX/1Ta7;

    iget-object v0, p0, LX/1TZs;->LLJJIJIL:LX/1TbA;

    invoke-direct {v2, v1, v0, p2}, LX/1TZs;-><init>(LX/1Ta7;LX/1TbA;LX/03z4;)V

    iput-object p1, v2, LX/1TZs;->LLJJIJI:Ljava/lang/Object;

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
    .locals 10

    const-string v9, "ListenToPaymentUpdateAction@9366.perform$event$1"

    invoke-static {v9}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v8

    iget v0, p0, LX/1TZs;->LL:I

    const/4 v7, 0x1

    const/4 v6, 0x0

    if-eqz v0, :cond_1

    if-ne v0, v7, :cond_2

    iget-object v5, p0, LX/1TZs;->LLJJIJI:Ljava/lang/Object;

    check-cast v5, LX/03LW;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    invoke-interface {v5, v6}, LX/03LW;->LIZ(Ljava/util/concurrent/CancellationException;)V

    invoke-static {v9}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object p1

    :cond_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v4, p0, LX/1TZs;->LLJJIJI:Ljava/lang/Object;

    check-cast v4, LX/033M;

    new-instance v2, LX/1TZr;

    iget-object v1, p0, LX/1TZs;->LLJJIJIIJIL:LX/1Ta7;

    iget-object v0, p0, LX/1TZs;->LLJJIJIL:LX/1TbA;

    invoke-direct {v2, v1, v0, v6}, LX/1TZr;-><init>(LX/1Ta7;LX/1TbA;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v4, v6, v6, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    move-result-object v5

    sget-object v3, LX/040F;->UNDISPATCHED:LX/040F;

    new-instance v2, LX/1TZm;

    iget-object v1, p0, LX/1TZs;->LLJJIJIIJIL:LX/1Ta7;

    iget-object v0, p0, LX/1TZs;->LLJJIJIL:LX/1TbA;

    invoke-direct {v2, v1, v0, v6}, LX/1TZm;-><init>(LX/1Ta7;LX/1TbA;LX/03z4;)V

    invoke-static {v4, v6, v3, v2, v7}, LX/040A;->LIZIZ(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/06kK;

    move-result-object v0

    iput-object v5, p0, LX/1TZs;->LLJJIJI:Ljava/lang/Object;

    iput v7, p0, LX/1TZs;->LL:I

    invoke-virtual {v0, p0}, LX/06kK;->LJJIJIL(LX/03z4;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v8, :cond_0

    invoke-static {v9}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v8

    :cond_2
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
