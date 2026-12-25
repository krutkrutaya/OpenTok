.class public final LX/1TdF;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0P7H;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/0P7H<",
        "Ljava/lang/String;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final LIZ:LX/0SJx;

.field public final LIZIZ:LX/0SJO;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LX/0SJx;LX/0SJO;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1TdF;->LIZ:LX/0SJx;

    iput-object p2, p0, LX/1TdF;->LIZIZ:LX/0SJO;

    return-void
.end method


# virtual methods
.method public final bridge synthetic LIZ(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Ljava/lang/String;

    invoke-virtual {p0, p1, p2}, LX/1TdF;->LIZIZ(Ljava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final LIZIZ(Ljava/lang/String;LX/03z4;)Ljava/lang/Object;
    .locals 15
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v3, p2

    move-object/from16 v12, p1

    instance-of v0, v3, LX/1TdG;

    move-object v9, p0

    if-eqz v0, :cond_0

    move-object v8, v3

    check-cast v8, LX/1TdG;

    iget v2, v8, LX/1TdG;->LLJJJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v8, LX/1TdG;->LLJJJIL:I

    :goto_0
    iget-object v2, v8, LX/1TdG;->LLJJIJIL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v7

    iget v0, v8, LX/1TdG;->LLJJJIL:I

    const/4 v6, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v6, :cond_1

    iget-wide v0, v8, LX/1TdG;->LLJJIJIIJIL:J

    iget-object v14, v8, LX/1TdG;->LLJJIJI:Ljava/lang/Object;

    check-cast v14, Ljava/util/Map;

    iget-object v12, v8, LX/1TdG;->LL:Ljava/lang/Object;

    check-cast v12, Ljava/lang/String;

    goto :goto_1

    :cond_0
    new-instance v8, LX/1TdG;

    invoke-direct {v8, v9, v3}, LX/1TdG;-><init>(LX/1TdF;LX/03z4;)V

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-static {v2}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v2

    goto :goto_3

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v2}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-object v5, v9, LX/1TdF;->LIZIZ:LX/0SJO;

    sget-object v4, LX/1TdH;->LIZJ:LX/1TdH;

    new-instance v3, Lkotlin/jvm/internal/AwS66S1000000_41_I1;

    const/16 v2, 0x13

    invoke-direct {v3, v12, v2}, Lkotlin/jvm/internal/AwS66S1000000_41_I1;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, LX/0SLS;

    invoke-direct {v2, v4, v3}, LX/0SLS;-><init>(LX/0PKr;Lkotlin/jvm/functions/Function1;)V

    invoke-interface {v5, v2}, LX/0SJO;->LIZ(LX/0SLS;)V

    iget-object v2, v9, LX/1TdF;->LIZ:LX/0SJx;

    invoke-interface {v2}, LX/0SJx;->getCommonEventInfo()Ljava/util/Map;

    move-result-object v14

    :try_start_1
    iget-object v2, v9, LX/1TdF;->LIZ:LX/0SJx;

    iput-object v12, v8, LX/1TdG;->LL:Ljava/lang/Object;

    iput-object v14, v8, LX/1TdG;->LLJJIJI:Ljava/lang/Object;

    iput-wide v0, v8, LX/1TdG;->LLJJIJIIJIL:J

    iput v6, v8, LX/1TdG;->LLJJJIL:I

    invoke-interface {v2, v8}, LX/0SJx;->checkEnvironment(LX/03z4;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v7, :cond_3

    return-object v7
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :cond_3
    :goto_2
    :try_start_2
    sget-object v3, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v3}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :catchall_1
    move-exception v2

    goto :goto_3

    :catchall_2
    move-exception v2

    :goto_3
    new-instance v3, LX/030F;

    invoke-direct {v3, v2}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v3}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_4
    invoke-static {v3}, LX/030D;->isSuccess-impl(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v10

    sub-long/2addr v10, v0

    const/4 v13, 0x0

    invoke-virtual/range {v9 .. v14}, LX/1TdF;->LIZJ(JLjava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;)V

    :cond_4
    invoke-static {v3}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v13

    if-nez v13, :cond_5

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_5
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v10

    sub-long/2addr v10, v0

    invoke-virtual/range {v9 .. v14}, LX/1TdF;->LIZJ(JLjava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;)V

    throw v13
.end method

.method public final LIZJ(JLjava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;)V
    .locals 10

    move-object v5, p4

    if-nez v5, :cond_1

    const/4 v6, 0x1

    :goto_0
    instance-of v0, v5, LX/0NWM;

    if-eqz v0, :cond_0

    check-cast v5, LX/0NWM;

    :goto_1
    iget-object v2, p0, LX/1TdF;->LIZIZ:LX/0SJO;

    sget-object v1, LX/1TdL;->LIZJ:LX/1TdL;

    new-instance v3, LX/1TdJ;

    move-object v9, p5

    move-object v4, p3

    move-wide v7, p1

    invoke-direct/range {v3 .. v9}, LX/1TdJ;-><init>(Ljava/lang/String;LX/0NWM;ZJLjava/util/Map;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/0SLS;

    invoke-direct {v0, v1, v3}, LX/0SLS;-><init>(LX/0PKr;Lkotlin/jvm/functions/Function1;)V

    invoke-interface {v2, v0}, LX/0SJO;->LIZ(LX/0SLS;)V

    return-void

    :cond_0
    const/4 v5, 0x0

    goto :goto_1

    :cond_1
    const/4 v6, 0x0

    goto :goto_0
.end method

.method public final getName()Ljava/lang/String;
    .locals 1

    const-string v0, "iap_env_action"

    return-object v0
.end method
