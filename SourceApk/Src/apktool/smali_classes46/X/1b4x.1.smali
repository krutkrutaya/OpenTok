.class public final synthetic LX/1b4x;
.super LX/03Js;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03Js;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(Ljava/lang/Object;)V
    .locals 7

    const/4 v1, 0x0

    const-class v3, LX/1b4v;

    const-string v4, "onTimerTick"

    const-string v5, "onTimerTick()V"

    move-object v2, p1

    move-object v0, p0

    move v6, v1

    invoke-direct/range {v0 .. v6}, LX/03Js;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    iget-object v0, v0, LX/02zp;->receiver:Ljava/lang/Object;

    check-cast v0, LX/1b4v;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v4, v0, LX/1b4v;->LIZJ:LX/0mFU;

    iget-object v6, v0, LX/1b4v;->LIZLLL:Ljava/lang/Object;

    iget-wide v12, v0, LX/1b4v;->LJI:J

    sget-object v7, LX/1b4y;->LIZJ:Ljava/util/LinkedHashMap;

    invoke-virtual {v7, v4}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    const/4 v5, 0x1

    const-wide/16 v1, 0x3e8

    if-eq v3, v6, :cond_c

    sget-object v9, LX/1b5B;->LIZ:LX/1b5B;

    :goto_0
    sget-object v3, LX/1b5B;->LIZ:LX/1b5B;

    invoke-static {v9, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-virtual {v0}, LX/1b4v;->LIZLLL()V

    :cond_0
    :goto_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    instance-of v3, v9, LX/1TS2;

    if-eqz v3, :cond_2

    iget-object v2, v0, LX/1b4v;->LIZJ:LX/0mFU;

    check-cast v9, LX/1TS2;

    iget-object v1, v9, LX/1TS2;->LIZ:LX/1TSZ;

    sget-object v0, LX/1b4y;->LIZ:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2, v1}, LX/1b4y;->LIZIZ(LX/0mFU;LX/1TSZ;)V

    goto :goto_1

    :cond_2
    instance-of v3, v9, LX/1TS1;

    if-eqz v3, :cond_f

    iget-object v3, v0, LX/1b4v;->LJII:LX/1Xcw;

    invoke-virtual {v3}, LX/1Xcw;->LIZ()Z

    const/4 v8, 0x0

    :try_start_0
    iget-object v6, v0, LX/1b4v;->LJIIJ:LX/0OxC;

    if-eqz v6, :cond_3

    move-object v3, v9

    check-cast v3, LX/1TS1;

    iget-object v3, v3, LX/1TS1;->LIZ:LX/1TSZ;

    iget-wide v3, v3, LX/1TSZ;->LIZ:J

    invoke-interface {v6, v3, v4}, LX/0OxC;->LJI(J)V

    sget-object v3, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    :goto_2
    invoke-static {v3}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_3
    move-object v3, v8

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v4

    new-instance v3, LX/030F;

    invoke-direct {v3, v4}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v3}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_3
    iget-object v6, v0, LX/1b4v;->LIZJ:LX/0mFU;

    check-cast v9, LX/1TS1;

    iget-object v4, v9, LX/1TS1;->LIZ:LX/1TSZ;

    sget-object v3, LX/1b4y;->LIZ:Ljava/util/LinkedHashMap;

    invoke-virtual {v3, v6}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-static {v6, v4}, LX/1b4y;->LIZIZ(LX/0mFU;LX/1TSZ;)V

    :cond_4
    iget-object v3, v0, LX/1b4v;->LJII:LX/1Xcw;

    invoke-virtual {v3}, LX/1Xcw;->LIZ()Z

    iget-object v3, v0, LX/1b4v;->LJIIL:LX/1TSZ;

    iget-object v4, v3, LX/1TSZ;->LIZLLL:LX/1b54;

    sget-object v3, LX/1b57;->LIZ:LX/1b57;

    if-ne v4, v3, :cond_5

    const-string v1, "task_closed"

    invoke-virtual {v0, v1}, LX/1b4v;->LJI(Ljava/lang/String;)V

    goto :goto_1

    :cond_5
    iget-object v4, v0, LX/1b4v;->LJIIJ:LX/0OxC;

    if-nez v4, :cond_6

    const-string v1, "host_unavailable"

    invoke-virtual {v0, v1}, LX/1b4v;->LJI(Ljava/lang/String;)V

    goto :goto_1

    :cond_6
    iget-object v3, v0, LX/1b4v;->LJIIJJI:Lcom/ss/android/ugc/aweme/rich/reward/saas/claim/FeedRewardAdClaimExecutor;

    if-nez v3, :cond_7

    const-string v1, "claim_executor_unavailable"

    invoke-virtual {v0, v1}, LX/1b4v;->LJI(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_7
    :try_start_1
    invoke-interface {v4}, LX/0OxC;->LIZ()V

    sget-object v6, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v6}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v7

    new-instance v6, LX/030F;

    invoke-direct {v6, v7}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v6}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_4
    iget-boolean v6, v9, LX/1TS1;->LIZIZ:Z

    if-eqz v6, :cond_a

    :try_start_2
    iget-object v7, v0, LX/1b4v;->LJIIIZ:LX/1b4t;

    if-eqz v7, :cond_9

    iget-boolean v6, v7, LX/1b4t;->LLLIIII:Z

    if-nez v6, :cond_8

    iput-boolean v5, v7, LX/1b4t;->LLLIIII:Z

    new-instance v6, LY/ARunnableS93S0100000_44_I1;

    const/16 v5, 0x63

    invoke-direct {v6, v7, v5}, LY/ARunnableS93S0100000_44_I1;-><init>(Ljava/lang/Object;I)V

    iput-object v6, v7, LX/1b4t;->LLLI:LY/ARunnableS93S0100000_44_I1;

    invoke-static {v7, v6, v1, v2}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPostDelay(Landroid/view/View;Ljava/lang/Runnable;J)Z

    :cond_8
    sget-object v8, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    :cond_9
    invoke-static {v8}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :catchall_2
    move-exception v2

    new-instance v1, LX/030F;

    invoke-direct {v1, v2}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_a
    :goto_5
    invoke-interface {v4}, LX/0OxB;->LJII()LX/0kum;

    move-result-object v2

    new-instance v5, LX/1RVD;

    iget-object v1, v0, LX/1b4v;->LIZ:LX/1RcZ;

    iget-object v6, v1, LX/1RcZ;->LJFF:Ljava/lang/String;

    if-nez v6, :cond_b

    const-string v6, ""

    :cond_b
    iget-wide v7, v2, LX/0kum;->LIZ:J

    iget-wide v9, v2, LX/0kum;->LIZIZ:J

    invoke-direct/range {v5 .. v10}, LX/1RVD;-><init>(Ljava/lang/String;JJ)V

    iget-object v2, v0, LX/1b4v;->LIZJ:LX/0mFU;

    new-instance v1, LX/1b4z;

    invoke-direct {v1, v2, v0}, LX/1b4z;-><init>(LX/0mFU;LX/1b4v;)V

    invoke-interface {v3, v5, v4, v1}, Lcom/ss/android/ugc/aweme/rich/reward/saas/claim/FeedRewardAdClaimExecutor;->LIZ(LX/1RVD;LX/0OxC;LX/1b4z;)V

    goto/16 :goto_1

    :cond_c
    sget-object v3, LX/1b4y;->LIZ:Ljava/util/LinkedHashMap;

    invoke-static {v4, v3}, LX/02y9;->LJIIIIZZ(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/1TSZ;

    iget-wide v10, v9, LX/1TSZ;->LIZ:J

    add-long/2addr v10, v1

    cmp-long v6, v10, v12

    if-lez v6, :cond_d

    move-wide v10, v12

    :cond_d
    cmp-long v6, v10, v12

    if-gez v6, :cond_e

    const/4 v12, 0x0

    const/4 v14, 0x0

    const/16 v15, 0xe

    move v13, v12

    invoke-static/range {v9 .. v15}, LX/1TSZ;->LIZ(LX/1TSZ;JZZLX/1b54;I)LX/1TSZ;

    move-result-object v6

    invoke-virtual {v3, v4, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v9, LX/1TS2;

    invoke-direct {v9, v6}, LX/1TS2;-><init>(LX/1TSZ;)V

    goto/16 :goto_0

    :cond_e
    iget-boolean v6, v9, LX/1TSZ;->LIZJ:Z

    xor-int/lit8 v8, v6, 0x1

    const/4 v14, 0x0

    sget-object v16, LX/1b56;->LIZ:LX/1b56;

    const/16 v17, 0x2

    move-object v11, v9

    move v15, v5

    invoke-static/range {v11 .. v17}, LX/1TSZ;->LIZ(LX/1TSZ;JZZLX/1b54;I)LX/1TSZ;

    move-result-object v6

    invoke-virtual {v3, v4, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v7, v4}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v9, LX/1TS1;

    invoke-direct {v9, v6, v8}, LX/1TS1;-><init>(LX/1TSZ;Z)V

    goto/16 :goto_0

    :cond_f
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method
