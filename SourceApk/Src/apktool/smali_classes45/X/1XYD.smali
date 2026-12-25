.class public final LX/1XYD;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1XY3;


# instance fields
.field public final LIZ:LX/1FUu;

.field public LIZIZ:Ljava/lang/String;

.field public LIZJ:LX/0zhm;


# direct methods
.method public constructor <init>(LX/1FUu;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1XYD;->LIZ:LX/1FUu;

    return-void
.end method


# virtual methods
.method public final LIZ(LX/1XYG;)V
    .locals 3

    sget-object v2, LX/03M1;->LIZJ:LX/03NK;

    sget-object v1, LX/03SP;->INSTANCE:LX/03SP;

    new-instance v0, LX/1XY7;

    invoke-direct {v0, p1}, LX/1XY7;-><init>(LX/1XYG;)V

    invoke-static {v2, v1, v0}, LX/041P;->LIZ(LX/03MC;Lkotlin/coroutines/CoroutineContext;Ljava/lang/Runnable;)V

    return-void
.end method

.method public final LIZIZ(Ljava/lang/String;Ljava/lang/String;LX/03z4;)Ljava/lang/Object;
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "LX/03z4<",
            "-",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v3, p3

    instance-of v0, v3, LX/1XYF;

    if-eqz v0, :cond_2

    move-object v12, v3

    check-cast v12, LX/1XYF;

    iget v2, v12, LX/1XYF;->LLJJIJIIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v12, LX/1XYF;->LLJJIJIIJIL:I

    :goto_0
    iget-object v1, v12, LX/1XYF;->LL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v6

    iget v0, v12, LX/1XYF;->LLJJIJIIJIL:I

    const/4 v8, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v8, :cond_3

    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    check-cast v1, LX/030D;

    invoke-virtual {v1}, LX/030D;->unbox-impl()Ljava/lang/Object;

    move-result-object v0

    :cond_0
    invoke-static {v0}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    return-object v0

    :cond_1
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v5, p0, LX/1XYD;->LIZJ:LX/0zhm;

    if-eqz v5, :cond_5

    invoke-static {}, Lcom/bytedance/android/livesdk/userservice/UserService;->getInstance()Lcom/bytedance/android/livesdk/userservice/UserService;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/userservice/UserService;->user()LX/0AMP;

    move-result-object v0

    invoke-interface {v0}, LX/0AMP;->getCurrentUserId()J

    move-result-wide v3

    iget-wide v1, v5, LX/0zhm;->LIZ:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_4

    iget-object v7, p0, LX/1XYD;->LIZ:LX/1FUu;

    iget-object v11, v5, LX/0zhm;->LIZIZ:Ljava/lang/String;

    iput v8, v12, LX/1XYF;->LLJJIJIIJIL:I

    move-object v9, p2

    move-object v10, p1

    invoke-virtual/range {v7 .. v12}, LX/1FUu;->LIZIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_0

    return-object v6

    :cond_2
    new-instance v12, LX/1XYF;

    invoke-direct {v12, p0, v3}, LX/1XYF;-><init>(LX/1XYD;LX/03z4;)V

    goto :goto_0

    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "Check failed."

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_5
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "Avatar upload identity unavailable"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final LIZJ(LX/1XYG;LX/1XY1;LX/03z4;)Ljava/lang/Object;
    .locals 30

    move-object/from16 v10, p1

    move-object/from16 v17, p2

    const-string v25, "account_check"

    const-string v24, "sameAccount="

    const-string v23, "accessKeyPresent="

    move-object/from16 v3, p3

    instance-of v0, v3, LX/1XYE;

    move-object/from16 v11, p0

    if-eqz v0, :cond_0

    move-object v9, v3

    check-cast v9, LX/1XYE;

    iget v2, v9, LX/1XYE;->LLJJLIIIJLLLLLLLZ:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v9, LX/1XYE;->LLJJLIIIJLLLLLLLZ:I

    :goto_0
    iget-object v1, v9, LX/1XYE;->LLJJJJLIIL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v12

    iget v3, v9, LX/1XYE;->LLJJLIIIJLLLLLLLZ:I

    const/4 v2, 0x2

    const/4 v0, 0x1

    const-string v22, "credentials"

    const-string v21, "elapsedMs="

    const-string v20, " elapsedMs="

    const-string v19, "operation="

    if-eqz v3, :cond_3

    if-eq v3, v0, :cond_2

    if-ne v3, v2, :cond_1

    iget-wide v4, v9, LX/1XYE;->LLJJJIL:J

    iget-object v0, v9, LX/1XYE;->LLJJIJI:Ljava/lang/Object;

    move-object/from16 v18, v0

    move-object/from16 v0, v18

    check-cast v0, Ljava/lang/String;

    move-object/from16 v18, v0

    iget-object v6, v9, LX/1XYE;->LL:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    goto :goto_1

    :cond_0
    new-instance v9, LX/1XYE;

    invoke-direct {v9, v11, v3}, LX/1XYE;-><init>(LX/1XYD;LX/03z4;)V

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto/16 :goto_14
    :try_end_0
    .catch LX/07fd; {:try_start_0 .. :try_end_0} :catch_2b
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_29
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_27

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    iget-wide v7, v9, LX/1XYE;->LLJJJJJIL:J

    iget-wide v2, v9, LX/1XYE;->LLJJJJ:J

    iget-wide v4, v9, LX/1XYE;->LLJJJIL:J

    iget-object v14, v9, LX/1XYE;->LLJJJ:LX/0zhm;

    iget-object v0, v9, LX/1XYE;->LLJJIJIL:Ljava/lang/Object;

    move-object/from16 v18, v0

    move-object/from16 v0, v18

    check-cast v0, Ljava/lang/String;

    move-object/from16 v18, v0

    iget-object v6, v9, LX/1XYE;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    iget-object v0, v9, LX/1XYE;->LLJJIJI:Ljava/lang/Object;

    move-object/from16 v17, v0

    move-object/from16 v0, v17

    check-cast v0, Lkotlin/jvm/functions/Function1;

    move-object/from16 v17, v0

    iget-object v10, v9, LX/1XYE;->LL:Ljava/lang/Object;

    check-cast v10, LX/1XYG;

    :try_start_1
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    check-cast v1, LX/030D;

    invoke-virtual {v1}, LX/030D;->unbox-impl()Ljava/lang/Object;

    move-result-object v15

    goto/16 :goto_8
    :try_end_1
    .catch LX/07fd; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v8

    goto/16 :goto_1b

    :catch_1
    move-exception v8

    goto/16 :goto_1c

    :catch_2
    move-exception v8

    goto/16 :goto_1d

    :cond_3
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v4

    const-string v18, "identity"

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "width="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v10, LX/1XYG;->LIZIZ:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " height="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v10, LX/1XYG;->LIZJ:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " capturedBytes="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, v10, LX/1XYG;->LIZLLL:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "upload_start"

    invoke-static {v6, v0, v1}, LX/13ci;->LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :try_start_2
    invoke-static {}, Lcom/bytedance/android/livesdk/userservice/UserService;->getInstance()Lcom/bytedance/android/livesdk/userservice/UserService;

    move-result-object v0
    :try_end_2
    .catch LX/07fd; {:try_start_2 .. :try_end_2} :catch_2a
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_28
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_26

    :try_start_3
    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/userservice/UserService;->user()LX/0AMP;

    move-result-object v0

    invoke-interface {v0}, LX/0AMP;->getCurrentUserId()J

    move-result-wide v2

    iget-object v8, v11, LX/1XYD;->LIZJ:LX/0zhm;

    if-eqz v8, :cond_5
    :try_end_3
    .catch LX/07fd; {:try_start_3 .. :try_end_3} :catch_25
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_24
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_26

    :try_start_4
    iget-object v1, v11, LX/1XYD;->LIZIZ:Ljava/lang/String;
    :try_end_4
    .catch LX/07fd; {:try_start_4 .. :try_end_4} :catch_5
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_3

    :try_start_5
    iget-object v0, v10, LX/1XYG;->LIZ:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-wide v0, v8, LX/0zhm;->LIZ:J

    cmp-long v7, v0, v2

    if-nez v7, :cond_4

    goto :goto_2

    :cond_4
    const/4 v0, 0x0

    goto :goto_3
    :try_end_5
    .catch LX/07fd; {:try_start_5 .. :try_end_5} :catch_23
    .catch Ljava/util/concurrent/CancellationException; {:try_start_5 .. :try_end_5} :catch_22
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_21

    :catch_3
    move-exception v8

    goto/16 :goto_1b

    :catch_4
    move-exception v8

    goto/16 :goto_1c

    :catch_5
    move-exception v8

    goto/16 :goto_1d

    :cond_5
    const/4 v8, 0x0

    goto :goto_4

    :goto_2
    const/4 v0, 0x1

    :goto_3
    if-eqz v0, :cond_5

    :goto_4
    if-nez v8, :cond_6

    goto :goto_5

    :cond_6
    move-object v14, v8

    goto :goto_6

    :goto_5
    :try_start_6
    new-instance v14, LX/0zhm;

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v14, v2, v3, v0}, LX/0zhm;-><init>(JLjava/lang/String;)V

    iput-object v14, v11, LX/1XYD;->LIZJ:LX/0zhm;

    iget-object v0, v10, LX/1XYG;->LIZ:Ljava/lang/String;

    iput-object v0, v11, LX/1XYD;->LIZIZ:Ljava/lang/String;

    :goto_6
    const-string v7, "identity_ready"

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "reused="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v8, :cond_7

    const/4 v0, 0x1

    goto :goto_7

    :cond_7
    const/4 v0, 0x0

    :goto_7
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v7, v0}, LX/13ci;->LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_6
    .catch LX/07fd; {:try_start_6 .. :try_end_6} :catch_23
    .catch Ljava/util/concurrent/CancellationException; {:try_start_6 .. :try_end_6} :catch_22
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_21

    :try_start_7
    iget-object v0, v11, LX/1XYD;->LIZ:LX/1FUu;

    invoke-virtual {v0}, LX/1FUu;->LIZJ()Lwebcast/api/gift/avatar/GiftAvatarCreatorInfoResponse$Data$ImageXParams;

    move-result-object v1

    if-eqz v1, :cond_8

    const-string v7, "credentials_reused"

    const-string v0, ""

    invoke-static {v6, v7, v0}, LX/13ci;->LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_a

    :cond_8
    const-string v18, "creator_info"
    :try_end_7
    .catch LX/07fd; {:try_start_7 .. :try_end_7} :catch_1f
    .catch Ljava/util/concurrent/CancellationException; {:try_start_7 .. :try_end_7} :catch_1d
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_1b

    :try_start_8
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v7

    const-string v1, "creator_info_start"

    const-string v0, ""

    invoke-static {v6, v1, v0}, LX/13ci;->LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v11, LX/1XYD;->LIZ:LX/1FUu;

    iput-object v10, v9, LX/1XYE;->LL:Ljava/lang/Object;

    move-object/from16 v0, v17

    iput-object v0, v9, LX/1XYE;->LLJJIJI:Ljava/lang/Object;

    iput-object v6, v9, LX/1XYE;->LLJJIJIIJIL:Ljava/lang/Object;

    move-object/from16 v0, v18

    iput-object v0, v9, LX/1XYE;->LLJJIJIL:Ljava/lang/Object;

    iput-object v14, v9, LX/1XYE;->LLJJJ:LX/0zhm;

    iput-wide v4, v9, LX/1XYE;->LLJJJIL:J

    iput-wide v2, v9, LX/1XYE;->LLJJJJ:J

    iput-wide v7, v9, LX/1XYE;->LLJJJJJIL:J

    const/4 v0, 0x1

    iput v0, v9, LX/1XYE;->LLJJLIIIJLLLLLLLZ:I

    invoke-virtual {v1, v9}, LX/1FUu;->LIZLLL(LX/03z4;)Ljava/lang/Object;

    move-result-object v15

    if-ne v15, v12, :cond_9

    return-object v12
    :try_end_8
    .catch LX/07fd; {:try_start_8 .. :try_end_8} :catch_1a
    .catch Ljava/util/concurrent/CancellationException; {:try_start_8 .. :try_end_8} :catch_19
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_18

    :cond_9
    :goto_8
    :try_start_9
    invoke-static {v15}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    check-cast v15, LX/1FV3;

    const-string v16, "creator_info_complete"

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v13

    move-object/from16 v0, v21

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    sub-long/2addr v0, v7

    const v7, 0xf4240

    int-to-long v7, v7

    div-long/2addr v0, v7

    invoke-virtual {v13, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " paramsPresent="

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v15, LX/1FV3;->LJII:Lwebcast/api/gift/avatar/GiftAvatarCreatorInfoResponse$Data$ImageXParams;

    if-eqz v0, :cond_a

    const/4 v0, 0x1

    goto :goto_9

    :cond_a
    const/4 v0, 0x0

    :goto_9
    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v13}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v0, v16

    invoke-static {v6, v0, v1}, LX/13ci;->LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_9
    .catch LX/07fd; {:try_start_9 .. :try_end_9} :catch_17
    .catch Ljava/util/concurrent/CancellationException; {:try_start_9 .. :try_end_9} :catch_16
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_15

    :try_start_a
    iget-object v0, v11, LX/1XYD;->LIZ:LX/1FUu;

    invoke-virtual {v0}, LX/1FUu;->LIZJ()Lwebcast/api/gift/avatar/GiftAvatarCreatorInfoResponse$Data$ImageXParams;

    move-result-object v1

    if-nez v1, :cond_b

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "Avatar upload credentials unavailable or expired"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
    :try_end_a
    .catch LX/07fd; {:try_start_a .. :try_end_a} :catch_14
    .catch Ljava/util/concurrent/CancellationException; {:try_start_a .. :try_end_a} :catch_13
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_12

    :cond_b
    :goto_a
    :try_start_b
    const-string v7, "credentials_received"

    new-instance v8, Ljava/lang/StringBuilder;

    move-object/from16 v0, v23

    invoke-direct {v8, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v1, Lwebcast/api/gift/avatar/GiftAvatarCreatorInfoResponse$Data$ImageXParams;->accessKeyId:Ljava/lang/String;

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_c

    const/4 v0, 0x1

    goto :goto_b

    :cond_c
    const/4 v0, 0x0

    :goto_b
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " secretKeyPresent="

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v1, Lwebcast/api/gift/avatar/GiftAvatarCreatorInfoResponse$Data$ImageXParams;->secretAccessKey:Ljava/lang/String;

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_d

    const/4 v0, 0x1

    goto :goto_c

    :cond_d
    const/4 v0, 0x0

    :goto_c
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " sessionTokenPresent="

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v1, Lwebcast/api/gift/avatar/GiftAvatarCreatorInfoResponse$Data$ImageXParams;->sessionToken:Ljava/lang/String;

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_e

    const/4 v0, 0x1

    goto :goto_d

    :cond_e
    const/4 v0, 0x0

    :goto_d
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " serviceIdPresent="

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v1, Lwebcast/api/gift/avatar/GiftAvatarCreatorInfoResponse$Data$ImageXParams;->serviceId:Ljava/lang/String;

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_f

    const/4 v0, 0x1

    goto :goto_e

    :cond_f
    const/4 v0, 0x0

    :goto_e
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " hostPresent="

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v1, Lwebcast/api/gift/avatar/GiftAvatarCreatorInfoResponse$Data$ImageXParams;->hostName:Ljava/lang/String;

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_10

    const/4 v0, 0x1

    goto :goto_f

    :cond_10
    const/4 v0, 0x0

    :goto_f
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " hostHasScheme="

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v13, v1, Lwebcast/api/gift/avatar/GiftAvatarCreatorInfoResponse$Data$ImageXParams;->hostName:Ljava/lang/String;

    const-string v11, "://"

    const/4 v0, 0x0

    invoke-static {v13, v11, v0}, Lkotlin/text/c0;->LJJIJIIJI(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " serverTimePresent="

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v1, Lwebcast/api/gift/avatar/GiftAvatarCreatorInfoResponse$Data$ImageXParams;->currentTime:Ljava/lang/String;

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_11

    const/4 v0, 0x1

    goto :goto_10

    :cond_11
    const/4 v0, 0x0

    :goto_10
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " expiryTimePresent="

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v1, Lwebcast/api/gift/avatar/GiftAvatarCreatorInfoResponse$Data$ImageXParams;->expiredTime:Ljava/lang/String;

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_12

    const/4 v0, 0x1

    goto :goto_11

    :cond_12
    const/4 v0, 0x0

    :goto_11
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v7, v0}, LX/13ci;->LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_b
    .catch LX/07fd; {:try_start_b .. :try_end_b} :catch_20
    .catch Ljava/util/concurrent/CancellationException; {:try_start_b .. :try_end_b} :catch_1e
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_1c

    :try_start_c
    invoke-static {}, Lcom/bytedance/android/livesdk/userservice/UserService;->getInstance()Lcom/bytedance/android/livesdk/userservice/UserService;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/userservice/UserService;->user()LX/0AMP;

    move-result-object v0

    invoke-interface {v0}, LX/0AMP;->getCurrentUserId()J

    move-result-wide v7

    cmp-long v0, v7, v2

    if-nez v0, :cond_13

    const/4 v3, 0x1

    goto :goto_12

    :cond_13
    const/4 v3, 0x0

    :goto_12
    new-instance v2, Ljava/lang/StringBuilder;

    move-object/from16 v0, v24

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    if-eqz v3, :cond_14

    const/4 v0, 0x1

    goto :goto_13

    :cond_14
    const/4 v0, 0x0

    :goto_13
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2
    :try_end_c
    .catch LX/07fd; {:try_start_c .. :try_end_c} :catch_10
    .catch Ljava/util/concurrent/CancellationException; {:try_start_c .. :try_end_c} :catch_e
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_d

    :try_start_d
    move-object/from16 v0, v25

    invoke-static {v6, v0, v2}, LX/13ci;->LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v3, :cond_16

    const-string v18, "imagex"
    :try_end_d
    .catch LX/07fd; {:try_start_d .. :try_end_d} :catch_11
    .catch Ljava/util/concurrent/CancellationException; {:try_start_d .. :try_end_d} :catch_f
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_c

    :try_start_e
    new-instance v27, LX/13cb;

    invoke-direct/range {v27 .. v27}, LX/13cb;-><init>()V

    iget-object v7, v10, LX/1XYG;->LIZ:Ljava/lang/String;

    iget-object v3, v14, LX/0zhm;->LIZJ:Ljava/lang/String;

    iput-object v6, v9, LX/1XYE;->LL:Ljava/lang/Object;

    move-object/from16 v0, v18

    iput-object v0, v9, LX/1XYE;->LLJJIJI:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-object v0, v9, LX/1XYE;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object v0, v9, LX/1XYE;->LLJJIJIL:Ljava/lang/Object;

    iput-object v0, v9, LX/1XYE;->LLJJJ:LX/0zhm;

    iput-wide v4, v9, LX/1XYE;->LLJJJIL:J

    const/4 v0, 0x2

    iput v0, v9, LX/1XYE;->LLJJLIIIJLLLLLLLZ:I

    sget-object v2, LX/03M1;->LIZJ:LX/03NK;

    new-instance v0, LX/13cg;

    const/16 v29, 0x0

    move-object/from16 v22, v0

    move-object/from16 v23, v6

    move-object/from16 v24, v7

    move-object/from16 v25, v1

    move-object/from16 v26, v3

    move-object/from16 v28, v17

    invoke-direct/range {v22 .. v29}, LX/13cg;-><init>(Ljava/lang/String;Ljava/lang/String;Lwebcast/api/gift/avatar/GiftAvatarCreatorInfoResponse$Data$ImageXParams;Ljava/lang/String;LX/13cb;Lkotlin/jvm/functions/Function1;LX/03z4;)V

    invoke-static {v9, v2, v0}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v12, :cond_15

    return-object v12
    :try_end_e
    .catch LX/07fd; {:try_start_e .. :try_end_e} :catch_b
    .catch Ljava/util/concurrent/CancellationException; {:try_start_e .. :try_end_e} :catch_a
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_9

    :cond_15
    :goto_14
    :try_start_f
    check-cast v1, Ljava/lang/String;

    const-string v10, "upload_complete"

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v9

    move-object/from16 v0, v21

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v7

    sub-long/2addr v7, v4

    const v0, 0xf4240

    int-to-long v2, v0

    div-long/2addr v7, v2

    invoke-virtual {v9, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v9}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v10, v0}, LX/13ci;->LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v1
    :try_end_f
    .catch LX/07fd; {:try_start_f .. :try_end_f} :catch_8
    .catch Ljava/util/concurrent/CancellationException; {:try_start_f .. :try_end_f} :catch_7
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_6

    :catch_6
    move-exception v8

    goto :goto_1b

    :catch_7
    move-exception v8

    goto/16 :goto_1c

    :catch_8
    move-exception v8

    goto/16 :goto_1d

    :catch_9
    move-exception v8

    goto :goto_1b

    :catch_a
    move-exception v8

    goto/16 :goto_1c

    :catch_b
    move-exception v8

    goto/16 :goto_1d

    :cond_16
    :try_start_10
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "Check failed."

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
    :try_end_10
    .catch LX/07fd; {:try_start_10 .. :try_end_10} :catch_11
    .catch Ljava/util/concurrent/CancellationException; {:try_start_10 .. :try_end_10} :catch_f
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_10} :catch_c

    :catch_c
    move-exception v8

    goto :goto_1a

    :catch_d
    move-exception v8

    goto :goto_1a

    :catch_e
    move-exception v8

    goto :goto_15

    :catch_f
    move-exception v8

    :goto_15
    move-object/from16 v18, v25

    goto :goto_1c

    :catch_10
    move-exception v8

    goto :goto_16

    :catch_11
    move-exception v8

    :goto_16
    move-object/from16 v18, v25

    goto/16 :goto_1d

    :catch_12
    move-exception v8

    goto :goto_17

    :catch_13
    move-exception v8

    move-object/from16 v18, v22

    goto :goto_1c

    :catch_14
    move-exception v8

    move-object/from16 v18, v22

    goto/16 :goto_1d

    :catch_15
    move-exception v8

    move-object/from16 v22, v18

    goto :goto_17

    :catch_16
    move-exception v8

    goto :goto_1c

    :catch_17
    move-exception v8

    goto/16 :goto_1d

    :catch_18
    move-exception v8

    goto :goto_1b

    :catch_19
    move-exception v8

    goto :goto_1c

    :catch_1a
    move-exception v8

    goto/16 :goto_1d

    :catch_1b
    move-exception v8

    goto :goto_17

    :catch_1c
    move-exception v8

    :goto_17
    move-object/from16 v18, v22

    goto :goto_1b

    :catch_1d
    move-exception v8

    goto :goto_18

    :catch_1e
    move-exception v8

    :goto_18
    move-object/from16 v18, v22

    goto :goto_1c

    :catch_1f
    move-exception v8

    goto :goto_19

    :catch_20
    move-exception v8

    :goto_19
    move-object/from16 v18, v22

    goto :goto_1d

    :catch_21
    move-exception v8

    goto :goto_1b

    :catch_22
    move-exception v8

    goto :goto_1c

    :catch_23
    move-exception v8

    goto :goto_1d

    :catch_24
    move-exception v8

    goto :goto_1c

    :catch_25
    move-exception v8

    goto :goto_1d

    :catch_26
    move-exception v8

    goto :goto_1b

    :catch_27
    move-exception v8

    move-object/from16 v25, v18

    :goto_1a
    move-object/from16 v18, v25

    :goto_1b
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v7

    move-object/from16 v0, v19

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v0, v18

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v0, v20

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v2

    sub-long/2addr v2, v4

    const v0, 0xf4240

    int-to-long v0, v0

    div-long/2addr v2, v0

    invoke-virtual {v7, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v7}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "upload_failed"

    invoke-static {v6, v8, v0, v1}, LX/13ci;->LIZJ(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    throw v8

    :catch_28
    move-exception v8

    goto :goto_1c

    :catch_29
    move-exception v8

    :goto_1c
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v7

    move-object/from16 v0, v19

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v0, v18

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " errorType="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v0, v20

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v2

    sub-long/2addr v2, v4

    const v0, 0xf4240

    int-to-long v0, v0

    div-long/2addr v2, v0

    invoke-virtual {v7, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v7}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "upload_cancelled"

    invoke-static {v6, v0, v1}, LX/13ci;->LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    throw v8

    :catch_2a
    move-exception v8

    goto :goto_1d

    :catch_2b
    move-exception v8

    :goto_1d
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v7

    move-object/from16 v0, v19

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v0, v18

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v0, v20

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v2

    sub-long/2addr v2, v4

    const v0, 0xf4240

    int-to-long v0, v0

    div-long/2addr v2, v0

    invoke-virtual {v7, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v7}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "upload_timeout"

    invoke-static {v6, v8, v0, v1}, LX/13ci;->LIZJ(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    throw v8
.end method
