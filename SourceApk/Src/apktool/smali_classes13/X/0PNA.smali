.class public final LX/0PNA;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0P7H;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/0P7H<",
        "LX/1TbA;",
        "LX/1TbA;",
        ">;"
    }
.end annotation


# instance fields
.field public final LIZ:LX/0SJx;

.field public final LIZIZ:LX/0SIa;


# direct methods
.method public constructor <init>(LX/0SJx;LX/0SIa;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0PNA;->LIZ:LX/0SJx;

    iput-object p2, p0, LX/0PNA;->LIZIZ:LX/0SIa;

    return-void
.end method


# virtual methods
.method public final bridge synthetic LIZ(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LX/1TbA;

    invoke-virtual {p0, p1, p2}, LX/0PNA;->LIZIZ(LX/1TbA;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final LIZIZ(LX/1TbA;LX/03z4;)Ljava/lang/Object;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1TbA;",
            "LX/03z4<",
            "-",
            "LX/1TbA;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object v11, p1

    instance-of v0, p2, LX/0o7R;

    move-object v8, p0

    if-eqz v0, :cond_0

    move-object v4, p2

    check-cast v4, LX/0o7R;

    iget v2, v4, LX/0o7R;->LLJJJ:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, LX/0o7R;->LLJJJ:I

    :goto_0
    iget-object v1, v4, LX/0o7R;->LLJJIJIIJIL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v3

    iget v0, v4, LX/0o7R;->LLJJJ:I

    const/4 v5, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v5, :cond_1

    iget-wide v9, v4, LX/0o7R;->LLJJIJI:J

    iget-object v11, v4, LX/0o7R;->LL:LX/1TbA;

    goto :goto_3

    :cond_0
    new-instance v4, LX/0o7R;

    invoke-direct {v4, v8, p2}, LX/0o7R;-><init>(LX/0PNA;LX/03z4;)V

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    invoke-virtual {v11}, LX/1TbA;->LIZIZ()LX/1Tad;

    move-result-object v1

    sget-object v0, LX/1Tad;->VERIFIED:LX/1Tad;

    if-eq v1, v0, :cond_3

    return-object v11

    :cond_3
    invoke-virtual {v11}, LX/1TbA;->LIZ()LX/1TaZ;

    move-result-object v7

    if-eqz v7, :cond_b

    iget-object v0, v8, LX/0PNA;->LIZIZ:LX/0SIa;

    invoke-interface {v0}, LX/0SIa;->currentTimeMillis()J

    move-result-wide v9

    iget-object v0, v8, LX/0PNA;->LIZIZ:LX/0SIa;

    invoke-interface {v0}, LX/0SIa;->getMetric()LX/0SJO;

    move-result-object v6

    sget-object v2, LX/1TdU;->LIZJ:LX/1TdU;

    new-instance v1, LX/1TcW;

    invoke-direct {v1, v11, v8}, LX/1TcW;-><init>(LX/1TbA;LX/0PNA;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/0SLS;

    invoke-direct {v0, v2, v1}, LX/0SLS;-><init>(LX/0PKr;Lkotlin/jvm/functions/Function1;)V

    invoke-interface {v6, v0}, LX/0SJO;->LIZ(LX/0SLS;)V

    :try_start_0
    iget-object v2, v8, LX/0PNA;->LIZ:LX/0SJx;

    iget-object v0, v11, LX/1TbA;->LIZLLL:LX/1Tbk;

    iget-object v1, v0, LX/1Tbk;->LJ:LX/1TaH;

    sget-object v0, LX/1TaH;->SUBSCRIPTION:LX/1TaH;

    if-eq v1, v0, :cond_4

    invoke-interface {v7}, LX/1TaZ;->LIZIZ()Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, v11, LX/1TbA;->LIZLLL:LX/1Tbk;

    iget-object v1, v0, LX/1Tbk;->LJ:LX/1TaH;

    sget-object v0, LX/1TaH;->INAPP:LX/1TaH;

    if-ne v1, v0, :cond_6

    sget-object v1, LX/0SPE;->IN_APP:LX/0SPE;

    :goto_1
    invoke-interface {v7}, LX/1TaZ;->getToken()Ljava/lang/String;

    move-result-object v0

    iput-object v11, v4, LX/0o7R;->LL:LX/1TbA;

    iput-wide v9, v4, LX/0o7R;->LLJJIJI:J

    iput v5, v4, LX/0o7R;->LLJJJ:I

    invoke-interface {v2, v1, v0, v4}, LX/0SJx;->consumePurchase(LX/0SPE;Ljava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_2

    :cond_4
    sget-object v1, LX/0SPE;->SUBSCRIPTION:LX/0SPE;

    goto :goto_1

    :goto_2
    if-ne v0, v3, :cond_5

    return-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :goto_3
    :try_start_1
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_5
    sget-object v4, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v4}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    goto :goto_4

    :cond_6
    :try_start_2
    new-instance v2, Ljava/lang/IllegalArgumentException;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Unsupported product type "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v11, LX/1TbA;->LIZLLL:LX/1Tbk;

    iget-object v0, v0, LX/1Tbk;->LJ:LX/1TaH;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v0

    :goto_4
    new-instance v4, LX/030F;

    invoke-direct {v4, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v4}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_5
    invoke-static {v4}, LX/030D;->isSuccess-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, v8, LX/0PNA;->LIZIZ:LX/0SIa;

    invoke-interface {v0}, LX/0SIa;->getMetric()LX/0SJO;

    move-result-object v3

    sget-object v2, LX/1Tcb;->LIZJ:LX/1Tcb;

    new-instance v1, LX/1TcX;

    invoke-direct {v1, v8, v9, v10, v11}, LX/1TcX;-><init>(LX/0PNA;JLX/1TbA;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/0SLS;

    invoke-direct {v0, v2, v1}, LX/0SLS;-><init>(LX/0PKr;Lkotlin/jvm/functions/Function1;)V

    invoke-interface {v3, v0}, LX/0SJO;->LIZ(LX/0SLS;)V

    :cond_7
    invoke-static {v4}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v7

    if-eqz v7, :cond_8

    iget-object v0, v8, LX/0PNA;->LIZIZ:LX/0SIa;

    invoke-interface {v0}, LX/0SIa;->getMetric()LX/0SJO;

    move-result-object v2

    sget-object v1, LX/1Tca;->LIZJ:LX/1Tca;

    new-instance v6, LX/1TcY;

    invoke-direct/range {v6 .. v11}, LX/1TcY;-><init>(Ljava/lang/Throwable;LX/0PNA;JLX/1TbA;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/0SLS;

    invoke-direct {v0, v1, v6}, LX/0SLS;-><init>(LX/0PKr;Lkotlin/jvm/functions/Function1;)V

    invoke-interface {v2, v0}, LX/0SJO;->LIZ(LX/0SLS;)V

    :cond_8
    invoke-static {v4}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    const/4 v4, 0x0

    :cond_9
    if-nez v4, :cond_a

    return-object v11

    :cond_a
    sget-object v0, LX/1Tad;->CONSUMED:LX/1Tad;

    invoke-virtual {v11, v0}, LX/1TbA;->LIZJ(LX/1Tad;)V

    return-object v11

    :cond_b
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Purchase is null while order state is VERIFIED"

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final getName()Ljava/lang/String;
    .locals 1

    const-string v0, "consume"

    return-object v0
.end method
