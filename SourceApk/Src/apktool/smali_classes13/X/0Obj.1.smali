.class public abstract LX/0Obj;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0Obi;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<INPUT:",
        "Ljava/lang/Object;",
        "OUTPUT:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/0Obi<",
        "TINPUT;TOUTPUT;>;"
    }
.end annotation


# instance fields
.field public final LIZ:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public LIZIZ:LX/0cxp;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, LX/0Obj;->LIZ:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/Object;LX/0dIZ;LX/03z4;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v3, p3

    instance-of v0, v3, LX/0dHP;

    move-object/from16 v4, p0

    if-eqz v0, :cond_0

    move-object v5, v3

    check-cast v5, LX/0dHP;

    iget v2, v5, LX/0dHP;->LLJJJ:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0dHP;->LLJJJ:I

    :goto_0
    iget-object v6, v5, LX/0dHP;->LLJJIJIIJIL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v3

    iget v0, v5, LX/0dHP;->LLJJJ:I

    const/4 v2, 0x1

    const/4 v12, 0x0

    if-eqz v0, :cond_2

    if-ne v0, v2, :cond_1

    iget-wide v0, v5, LX/0dHP;->LLJJIJI:J

    iget-object v8, v5, LX/0dHP;->LL:LX/1Hf1;

    goto :goto_4

    :cond_0
    new-instance v5, LX/0dHP;

    invoke-direct {v5, v4, v3}, LX/0dHP;-><init>(LX/0Obj;LX/03z4;)V

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v6}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    invoke-static {}, LX/0dIX;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, v4, LX/0Obj;->LIZ:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    :goto_1
    iput-object v12, v4, LX/0Obj;->LIZIZ:LX/0cxp;

    const-class v1, LX/1Hf1;

    move-object/from16 v6, p2

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v0, Lcom/bytedance/tiktok/GetNameOptExp;->enable:I

    if-ltz v0, :cond_4

    const-string v0, "X.1Hf1"

    :goto_2
    invoke-virtual {v6, v0}, LX/0dIZ;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/1Hf1;

    if-eqz v8, :cond_3

    invoke-interface {v4}, LX/0Obi;->getName()Ljava/lang/String;

    move-result-object v9

    const-string v10, "start"

    const/4 v11, 0x0

    const/16 v17, 0xf8

    move v13, v11

    move-object v14, v12

    move v15, v11

    move-object/from16 v16, v12

    invoke-static/range {v8 .. v17}, LX/1Hf1;->LJIIIZ(LX/1Hf1;Ljava/lang/String;Ljava/lang/String;ILjava/util/Map;ILjava/lang/String;ILjava/lang/String;I)V

    :cond_3
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    goto :goto_3

    :cond_4
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    goto :goto_2

    :cond_5
    iget-object v1, v4, LX/0Obj;->LIZ:Ljava/util/Map;

    const-string v0, "res_degraded"

    invoke-interface {v1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v4, LX/0Obj;->LIZ:Ljava/util/Map;

    const-string v0, "degraded_error_code"

    invoke-interface {v1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :goto_3
    :try_start_0
    iput-object v8, v5, LX/0dHP;->LL:LX/1Hf1;

    iput-wide v0, v5, LX/0dHP;->LLJJIJI:J

    iput v2, v5, LX/0dHP;->LLJJJ:I

    move-object/from16 v2, p1

    invoke-virtual {v4, v2, v6, v5}, LX/0Obj;->LIZJ(Ljava/lang/Object;LX/0dIZ;LX/0dHP;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v3, :cond_6

    return-object v3
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2

    :goto_4
    :try_start_1
    invoke-static {v6}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_6
    iget-object v7, v4, LX/0Obj;->LIZIZ:LX/0cxp;

    if-eqz v8, :cond_a

    invoke-interface {v4}, LX/0Obi;->getName()Ljava/lang/String;

    move-result-object v10

    const-string v11, "success"

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    sub-long/2addr v2, v0

    long-to-int v5, v2

    iget-object v2, v4, LX/0Obj;->LIZ:Ljava/util/Map;

    const/4 v14, 0x0

    const/4 v15, 0x0

    if-eqz v7, :cond_7

    invoke-virtual {v7}, LX/0cxp;->getErrorCode()I

    move-result v16

    goto :goto_5

    :cond_7
    const/16 v16, 0x0

    :goto_5
    if-eqz v7, :cond_8

    invoke-virtual {v7}, LX/0cxp;->reportMessage()Ljava/lang/String;

    move-result-object v12

    :cond_8
    if-nez v12, :cond_9

    const-string v12, ""

    :cond_9
    const/16 v18, 0x30

    move-object v9, v8

    move-object v13, v2

    move-object/from16 v17, v12

    move v12, v5

    invoke-static/range {v9 .. v18}, LX/1Hf1;->LJIIIZ(LX/1Hf1;Ljava/lang/String;Ljava/lang/String;ILjava/util/Map;ILjava/lang/String;ILjava/lang/String;I)V

    :cond_a
    return-object v6
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v3

    goto :goto_6

    :catch_1
    move-exception v5

    goto :goto_7

    :catch_2
    move-exception v3

    :goto_6
    sget-object v2, LX/0cxp;->Companion:LX/0cvU;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v2, -0x16761

    invoke-static {v2, v3}, LX/0cvU;->LIZ(ILjava/lang/Throwable;)LX/0cxp;

    move-result-object v5

    if-eqz v8, :cond_b

    invoke-interface {v4}, LX/0Obi;->getName()Ljava/lang/String;

    move-result-object v9

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    sub-long/2addr v2, v0

    long-to-int v11, v2

    invoke-virtual {v5}, LX/0cxp;->getErrorCode()I

    move-result v13

    invoke-virtual {v5}, LX/0cxp;->reportMessage()Ljava/lang/String;

    move-result-object v14

    iget-object v12, v4, LX/0Obj;->LIZ:Ljava/util/Map;

    const-string v10, "fail"

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0xc0

    invoke-static/range {v8 .. v17}, LX/1Hf1;->LJIIIZ(LX/1Hf1;Ljava/lang/String;Ljava/lang/String;ILjava/util/Map;ILjava/lang/String;ILjava/lang/String;I)V

    :cond_b
    throw v5

    :catch_3
    move-exception v5

    :goto_7
    if-eqz v8, :cond_c

    invoke-interface {v4}, LX/0Obi;->getName()Ljava/lang/String;

    move-result-object v9

    const-string v10, "cancel"

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    sub-long/2addr v2, v0

    long-to-int v11, v2

    const/4 v12, 0x0

    const v13, -0x15f96

    const/4 v15, 0x0

    const/16 v17, 0xe8

    move-object v14, v12

    move-object/from16 v16, v12

    invoke-static/range {v8 .. v17}, LX/1Hf1;->LJIIIZ(LX/1Hf1;Ljava/lang/String;Ljava/lang/String;ILjava/util/Map;ILjava/lang/String;ILjava/lang/String;I)V

    :cond_c
    throw v5
.end method

.method public final LIZIZ(LX/0Obj;Lkotlin/jvm/functions/Function1;LX/03z4;)Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "LX/0Obj<",
            "**>;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/03z4<",
            "-TT;>;+",
            "Ljava/lang/Object;",
            ">;",
            "LX/03z4<",
            "-TT;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p3, LX/0dHO;

    if-eqz v0, :cond_0

    move-object v4, p3

    check-cast v4, LX/0dHO;

    iget v2, v4, LX/0dHO;->LLJJIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, LX/0dHO;->LLJJIJIL:I

    :goto_0
    iget-object v3, v4, LX/0dHO;->LLJJIJI:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v2

    iget v1, v4, LX/0dHO;->LLJJIJIL:I

    const/4 v0, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v0, :cond_1

    iget-object p1, v4, LX/0dHO;->LL:LX/0Obj;

    goto :goto_1

    :cond_0
    new-instance v4, LX/0dHO;

    invoke-direct {v4, p0, p3}, LX/0dHO;-><init>(LX/0Obj;LX/03z4;)V

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-static {v3}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v3}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :try_start_1
    iput-object p1, v4, LX/0dHO;->LL:LX/0Obj;

    iput v0, v4, LX/0dHO;->LLJJIJIL:I

    invoke-interface {p2, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_3

    return-object v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_3
    :goto_2
    iget-object v1, p0, LX/0Obj;->LIZ:Ljava/util/Map;

    iget-object v0, p1, LX/0Obj;->LIZ:Ljava/util/Map;

    invoke-interface {v1, v0}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    iget-object v0, p0, LX/0Obj;->LIZIZ:LX/0cxp;

    if-nez v0, :cond_4

    iget-object v0, p1, LX/0Obj;->LIZIZ:LX/0cxp;

    iput-object v0, p0, LX/0Obj;->LIZIZ:LX/0cxp;

    :cond_4
    return-object v3

    :catchall_0
    move-exception v2

    iget-object v1, p0, LX/0Obj;->LIZ:Ljava/util/Map;

    iget-object v0, p1, LX/0Obj;->LIZ:Ljava/util/Map;

    invoke-interface {v1, v0}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    iget-object v0, p0, LX/0Obj;->LIZIZ:LX/0cxp;

    if-nez v0, :cond_5

    iget-object v0, p1, LX/0Obj;->LIZIZ:LX/0cxp;

    iput-object v0, p0, LX/0Obj;->LIZIZ:LX/0cxp;

    :cond_5
    throw v2
.end method

.method public abstract LIZJ(Ljava/lang/Object;LX/0dIZ;LX/0dHP;)Ljava/lang/Object;
.end method

.method public final LIZLLL(Ljava/lang/Object;Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/0Obj;->LIZ:Ljava/util/Map;

    invoke-interface {v0, p2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final LJ(LX/0cxp;)V
    .locals 4

    invoke-static {}, LX/0dIX;->LIZ()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1}, LX/0cxp;->getErrorCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eqz v1, :cond_3

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v3

    :goto_0
    const-string v1, "res_degraded"

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p0, v0, v1}, LX/0Obj;->LIZLLL(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "degraded_error_code"

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p0, v0, v1}, LX/0Obj;->LIZLLL(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, LX/0cxp;->getErrorCode()I

    move-result v0

    if-eq v0, v3, :cond_2

    new-instance v2, LX/0cxp;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1

    const-string v1, ""

    :cond_1
    invoke-virtual {p1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    invoke-direct {v2, v3, v1, v0}, LX/0cxp;-><init>(ILjava/lang/String;Ljava/lang/Throwable;)V

    move-object p1, v2

    :cond_2
    iput-object p1, p0, LX/0Obj;->LIZIZ:LX/0cxp;

    return-void

    :cond_3
    const v3, -0x16761

    goto :goto_0
.end method
