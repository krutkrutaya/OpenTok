.class public final LX/16W1;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.bytedance.iap.core.precheck.subs.action.RequestSubscriptionInfoAction$perform$2$defer1$1"
    f = "RequestSubscriptionInfoAction.kt"
    l = {
        0x2a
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
        "LX/16Vn;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public LL:J

.field public LLJJIJI:I

.field public synthetic LLJJIJIIJIL:Ljava/lang/Object;

.field public final synthetic LLJJIJIL:LX/16Vx;

.field public final synthetic LLJJJ:LX/16W3;


# direct methods
.method public constructor <init>(LX/16W3;LX/16Vx;LX/03z4;)V
    .locals 1

    iput-object p2, p0, LX/16W1;->LLJJIJIL:LX/16Vx;

    iput-object p1, p0, LX/16W1;->LLJJJ:LX/16W3;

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

    new-instance v2, LX/16W1;

    iget-object v1, p0, LX/16W1;->LLJJIJIL:LX/16Vx;

    iget-object v0, p0, LX/16W1;->LLJJJ:LX/16W3;

    invoke-direct {v2, v0, v1, p2}, LX/16W1;-><init>(LX/16W3;LX/16Vx;LX/03z4;)V

    iput-object p1, v2, LX/16W1;->LLJJIJIIJIL:Ljava/lang/Object;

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
    .locals 18

    move-object/from16 v5, p1

    const-string v9, "RequestSubscriptionInfoAction@c210.perform$2$defer1$1"

    invoke-static {v9}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v6

    move-object/from16 v3, p0

    iget v0, v3, LX/16W1;->LLJJIJI:I

    const/4 v4, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v4, :cond_0

    iget-wide v0, v3, LX/16W1;->LL:J

    :try_start_0
    invoke-static {v5}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v2

    goto :goto_3

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static {v5}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v8, v3, LX/16W1;->LLJJIJIL:LX/16Vx;

    iget-object v0, v3, LX/16W1;->LLJJJ:LX/16W3;

    iget-object v7, v0, LX/16W3;->LIZ:LX/16Vy;

    iget-object v0, v8, LX/16Vx;->LIZJ:LX/0SIa;

    invoke-interface {v0}, LX/0SIa;->getMetric()LX/0SJO;

    move-result-object v5

    sget-object v2, LX/16WB;->LIZJ:LX/16WB;

    new-instance v1, Lkotlin/jvm/internal/AwS371S0200000_30_I1;

    const/16 v0, 0x7b

    invoke-direct {v1, v8, v7, v0}, Lkotlin/jvm/internal/AwS371S0200000_30_I1;-><init>(LX/16Vx;LX/16Vy;I)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/0SLS;

    invoke-direct {v0, v2, v1}, LX/0SLS;-><init>(LX/0PKr;Lkotlin/jvm/functions/Function1;)V

    invoke-interface {v5, v0}, LX/0SJO;->LIZ(LX/0SLS;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-object v7, v3, LX/16W1;->LLJJIJIL:LX/16Vx;

    iget-object v5, v3, LX/16W1;->LLJJJ:LX/16W3;

    :try_start_1
    iget-object v10, v7, LX/16Vx;->LIZIZ:LX/0SJh;

    iget-object v2, v5, LX/16W3;->LIZ:LX/16Vy;

    iget-object v11, v2, LX/16Vy;->LIZ:Ljava/lang/String;

    iget-object v2, v7, LX/16Vx;->LIZJ:LX/0SIa;

    invoke-interface {v2}, LX/0SIa;->getCurrentUserId()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-static {v2}, LX/02xx;->LJIILIIL(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v12

    :goto_0
    iget-object v2, v5, LX/16W3;->LIZ:LX/16Vy;

    iget-object v14, v2, LX/16Vy;->LIZIZ:Ljava/lang/String;

    iget-wide v15, v2, LX/16Vy;->LIZJ:J

    iput-wide v0, v3, LX/16W1;->LL:J

    iput v4, v3, LX/16W1;->LLJJIJI:I

    move-object/from16 v17, v3

    invoke-interface/range {v10 .. v17}, LX/0SJh;->LIZIZ(Ljava/lang/String;JLjava/lang/String;JLX/03z4;)Ljava/lang/Object;

    move-result-object v5

    goto :goto_1

    :cond_2
    const-wide/16 v12, 0x0

    goto :goto_0

    :goto_1
    if-ne v5, v6, :cond_3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    invoke-static {v9}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v6

    :cond_3
    :goto_2
    :try_start_2
    check-cast v5, LX/16W5;

    invoke-static {v5}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v2

    :goto_3
    new-instance v5, LX/030F;

    invoke-direct {v5, v2}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v5}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_4
    iget-object v10, v3, LX/16W1;->LLJJIJIL:LX/16Vx;

    iget-object v4, v3, LX/16W1;->LLJJJ:LX/16W3;

    invoke-static {v5}, LX/030D;->isSuccess-impl(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    move-object v2, v5

    check-cast v2, LX/16W5;

    iget-object v11, v4, LX/16W3;->LIZ:LX/16Vy;

    const/4 v15, 0x0

    move-wide v12, v0

    move-object v14, v2

    invoke-virtual/range {v10 .. v15}, LX/16Vx;->LIZJ(LX/16Vy;JLX/16W5;Ljava/lang/Throwable;)V

    :cond_4
    iget-object v10, v3, LX/16W1;->LLJJIJIL:LX/16Vx;

    iget-object v2, v3, LX/16W1;->LLJJJ:LX/16W3;

    invoke-static {v5}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v15

    if-eqz v15, :cond_5

    iget-object v11, v2, LX/16W3;->LIZ:LX/16Vy;

    const/4 v14, 0x0

    move-wide v12, v0

    invoke-virtual/range {v10 .. v15}, LX/16Vx;->LIZJ(LX/16Vy;JLX/16W5;Ljava/lang/Throwable;)V

    :cond_5
    invoke-static {v5}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    check-cast v5, LX/16W5;

    iget-object v0, v5, LX/16W5;->LIZ:Ljava/lang/Object;

    invoke-static {v9}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
