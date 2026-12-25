.class public final LX/1FPD;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.verify.usecase.VerifyUseCase$invoke$2"
    f = "VerifyUseCase.kt"
    l = {
        0x20,
        0x21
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
        "LX/1FLs;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public LL:J

.field public LLJJIJI:I

.field public final synthetic LLJJIJIIJIL:LX/1FPC;

.field public final synthetic LLJJIJIL:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/1FPC;Ljava/lang/String;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1FPC;",
            "Ljava/lang/String;",
            "LX/03z4<",
            "-",
            "LX/1FPD;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1FPD;->LLJJIJIIJIL:LX/1FPC;

    iput-object p2, p0, LX/1FPD;->LLJJIJIL:Ljava/lang/String;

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

    new-instance v2, LX/1FPD;

    iget-object v1, p0, LX/1FPD;->LLJJIJIIJIL:LX/1FPC;

    iget-object v0, p0, LX/1FPD;->LLJJIJIL:Ljava/lang/String;

    invoke-direct {v2, v1, v0, p2}, LX/1FPD;-><init>(LX/1FPC;Ljava/lang/String;LX/03z4;)V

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

    const-string v6, "VerifyUseCase@8bd7.invoke$2"

    invoke-static {v6}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v5

    iget v0, p0, LX/1FPD;->LLJJIJI:I

    const/4 v4, 0x2

    const/4 v3, 0x1

    if-eqz v0, :cond_2

    if-eq v0, v3, :cond_1

    if-ne v0, v4, :cond_0

    iget-wide v11, p0, LX/1FPD;->LL:J

    :try_start_0
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    goto :goto_4

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    iget-wide v11, p0, LX/1FPD;->LL:J

    goto :goto_0

    :cond_2
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v11

    :try_start_1
    iget-object v0, p0, LX/1FPD;->LLJJIJIIJIL:LX/1FPC;

    iget-object v2, v0, LX/1FPC;->LIZJ:LX/038Y;

    iget-object v1, v0, LX/1FPC;->LIZ:LX/1G0n;

    iget-object v0, p0, LX/1FPD;->LLJJIJIL:Ljava/lang/String;

    iput-wide v11, p0, LX/1FPD;->LL:J

    iput v3, p0, LX/1FPD;->LLJJIJI:I

    invoke-interface {v2, v1, v0, p0}, LX/038Y;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v5, :cond_3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v5

    :goto_0
    :try_start_2
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_3
    check-cast p1, Ljava/lang/String;

    iget-object v0, p0, LX/1FPD;->LLJJIJIIJIL:LX/1FPC;

    iget-object v0, v0, LX/1FPC;->LIZ:LX/1G0n;

    iput-wide v11, p0, LX/1FPD;->LL:J

    iput v4, p0, LX/1FPD;->LLJJIJI:I

    invoke-static {v0, p1, p0}, LX/1G0n;->LIZJ(LX/1G0n;Ljava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v5, :cond_4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v5

    :cond_4
    :goto_1
    :try_start_3
    check-cast p1, LX/06GO;

    if-eqz p1, :cond_6

    iget-object v8, p1, LX/06GO;->LIZIZ:Ljava/lang/Object;

    check-cast v8, Lcom/ss/android/ugc/aweme/pipo/common/network/model/BaseResponse;

    :goto_2
    iget-object v0, p0, LX/1FPD;->LLJJIJIIJIL:LX/1FPC;

    iget-object v7, v0, LX/1FPC;->LIZIZ:LX/1G0V;

    if-eqz v7, :cond_5

    const-wide/16 v9, 0x0

    const/16 v13, 0xa

    invoke-static/range {v7 .. v13}, LX/1G0V;->LIZLLL(LX/1G0V;Lcom/ss/android/ugc/aweme/pipo/common/network/model/BaseResponse;JJI)V

    :cond_5
    iget-object v0, p0, LX/1FPD;->LLJJIJIIJIL:LX/1FPC;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8}, LX/1FPC;->LIZ(Lcom/ss/android/ugc/aweme/pipo/common/network/model/BaseResponse;)LX/1FLs;

    move-result-object v0

    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    goto :goto_3

    :cond_6
    const/4 v8, 0x0

    goto :goto_2

    :goto_3
    return-object v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    :catchall_1
    move-exception v1

    goto :goto_4

    :catchall_2
    move-exception v1

    goto :goto_4

    :catchall_3
    move-exception v1

    :goto_4
    iget-object v0, p0, LX/1FPD;->LLJJIJIIJIL:LX/1FPC;

    iget-object v7, v0, LX/1FPC;->LIZIZ:LX/1G0V;

    if-eqz v7, :cond_7

    const/4 v8, 0x0

    const-wide/16 v9, 0x0

    const/16 v13, 0xb

    invoke-static/range {v7 .. v13}, LX/1G0V;->LIZLLL(LX/1G0V;Lcom/ss/android/ugc/aweme/pipo/common/network/model/BaseResponse;JJI)V

    :cond_7
    invoke-static {v1}, LX/03yQ;->LJ(Ljava/lang/Throwable;)V

    new-instance v0, LX/1FLn;

    invoke-direct {v0, v1}, LX/1FLn;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
