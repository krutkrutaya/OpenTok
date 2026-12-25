.class public final LX/16W2;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.bytedance.iap.core.precheck.subs.action.RequestSubscriptionInfoAction$perform$2$defer2$1"
    f = "RequestSubscriptionInfoAction.kt"
    l = {
        0x41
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
        "Ljava/util/List<",
        "+",
        "LX/16Vo;",
        ">;>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public LL:J

.field public LLJJIJI:I

.field public synthetic LLJJIJIIJIL:Ljava/lang/Object;

.field public final synthetic LLJJIJIL:LX/16W3;

.field public final synthetic LLJJJ:LX/16Vx;


# direct methods
.method public constructor <init>(LX/16W3;LX/16Vx;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/16W3;",
            "LX/16Vx;",
            "LX/03z4<",
            "-",
            "LX/16W2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/16W2;->LLJJIJIL:LX/16W3;

    iput-object p2, p0, LX/16W2;->LLJJJ:LX/16Vx;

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

    new-instance v2, LX/16W2;

    iget-object v1, p0, LX/16W2;->LLJJIJIL:LX/16W3;

    iget-object v0, p0, LX/16W2;->LLJJJ:LX/16Vx;

    invoke-direct {v2, v1, v0, p2}, LX/16W2;-><init>(LX/16W3;LX/16Vx;LX/03z4;)V

    iput-object p1, v2, LX/16W2;->LLJJIJIIJIL:Ljava/lang/Object;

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
    .locals 14

    const-string v7, "RequestSubscriptionInfoAction@c210.perform$2$defer2$1"

    invoke-static {v7}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v5

    iget v0, p0, LX/16W2;->LLJJIJI:I

    const/4 v4, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v4, :cond_0

    iget-wide v10, p0, LX/16W2;->LL:J

    goto :goto_0

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, p0, LX/16W2;->LLJJIJIL:LX/16W3;

    iget-object v0, v0, LX/16W3;->LIZIZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0

    :cond_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v10

    iget-object v1, p0, LX/16W2;->LLJJJ:LX/16Vx;

    iget-object v0, p0, LX/16W2;->LLJJIJIL:LX/16W3;

    iget-object v0, v0, LX/16W3;->LIZIZ:Ljava/util/List;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v6

    iget-object v0, v1, LX/16Vx;->LIZJ:LX/0SIa;

    invoke-interface {v0}, LX/0SIa;->getMetric()LX/0SJO;

    move-result-object v3

    sget-object v2, LX/16WC;->LIZJ:LX/16WC;

    new-instance v1, Lkotlin/jvm/internal/AwS55S1000000_30_I1;

    const/16 v0, 0xa

    invoke-direct {v1, v6, v0}, Lkotlin/jvm/internal/AwS55S1000000_30_I1;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/0SLS;

    invoke-direct {v0, v2, v1}, LX/0SLS;-><init>(LX/0PKr;Lkotlin/jvm/functions/Function1;)V

    invoke-interface {v3, v0}, LX/0SJO;->LIZ(LX/0SLS;)V

    iget-object v1, p0, LX/16W2;->LLJJJ:LX/16Vx;

    iget-object v0, p0, LX/16W2;->LLJJIJIL:LX/16W3;

    :try_start_0
    iget-object v2, v1, LX/16Vx;->LIZIZ:LX/0SJh;

    iget-object v1, v1, LX/16Vx;->LIZ:Ljava/lang/String;

    iget-object v0, v0, LX/16W3;->LIZIZ:Ljava/util/List;

    iput-wide v10, p0, LX/16W2;->LL:J

    iput v4, p0, LX/16W2;->LLJJIJI:I

    invoke-interface {v2, v1, v0, p0}, LX/0SJh;->LIZLLL(Ljava/lang/String;Ljava/util/List;LX/03z4;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v5, :cond_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v5

    :goto_0
    :try_start_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_3
    check-cast p1, LX/16W5;

    invoke-static {p1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :catchall_1
    move-exception v0

    :goto_1
    new-instance p1, LX/030F;

    invoke-direct {p1, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {p1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    iget-object v8, p0, LX/16W2;->LLJJJ:LX/16Vx;

    iget-object v1, p0, LX/16W2;->LLJJIJIL:LX/16W3;

    invoke-static {p1}, LX/030D;->isSuccess-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    move-object v12, p1

    check-cast v12, LX/16W5;

    iget-object v0, v1, LX/16W3;->LIZIZ:Ljava/util/List;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v9

    const/4 v13, 0x0

    invoke-virtual/range {v8 .. v13}, LX/16Vx;->LIZLLL(Ljava/lang/String;JLX/16W5;Ljava/lang/Throwable;)V

    :cond_4
    iget-object v8, p0, LX/16W2;->LLJJJ:LX/16Vx;

    iget-object v0, p0, LX/16W2;->LLJJIJIL:LX/16W3;

    invoke-static {p1}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v13

    if-eqz v13, :cond_5

    iget-object v0, v0, LX/16W3;->LIZIZ:Ljava/util/List;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v9

    const/4 v12, 0x0

    invoke-virtual/range {v8 .. v13}, LX/16Vx;->LIZLLL(Ljava/lang/String;JLX/16W5;Ljava/lang/Throwable;)V

    :cond_5
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    check-cast p1, LX/16W5;

    iget-object v0, p1, LX/16W5;->LIZ:Ljava/lang/Object;

    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
