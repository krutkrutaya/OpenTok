.class public final LX/1GKD;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(Ljava/lang/String;ZLcom/ss/android/ugc/aweme/biz/wallet/network/model/OpenStateResult;LX/03z4;)Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Z",
            "Lcom/ss/android/ugc/aweme/biz/wallet/network/model/OpenStateResult;",
            "LX/03z4<",
            "-",
            "Lcom/ss/android/ugc/aweme/biz/wallet/network/model/OpenStateResult;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p3, LX/1GKL;

    if-eqz v0, :cond_4

    move-object v4, p3

    check-cast v4, LX/1GKL;

    iget v2, v4, LX/1GKL;->LLJJIJIIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_4

    sub-int/2addr v2, v1

    iput v2, v4, LX/1GKL;->LLJJIJIIJIL:I

    :goto_0
    iget-object v3, v4, LX/1GKL;->LLJJIJI:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v1

    iget v0, v4, LX/1GKL;->LLJJIJIIJIL:I

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v2, :cond_5

    iget-object p2, v4, LX/1GKL;->LL:Lcom/ss/android/ugc/aweme/biz/wallet/network/model/OpenStateResult;

    invoke-static {v3}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast v3, Lcom/google/gson/n;

    if-nez p2, :cond_1

    new-instance p2, Lcom/ss/android/ugc/aweme/biz/wallet/network/model/OpenStateResult;

    const-string v1, "FINISH"

    const/4 v0, 0x0

    invoke-direct {p2, v1, v0, v0}, Lcom/ss/android/ugc/aweme/biz/wallet/network/model/OpenStateResult;-><init>(Ljava/lang/String;Lcom/ss/android/ugc/aweme/biz/wallet/network/model/SubOpenState;Lcom/ss/android/ugc/aweme/biz/wallet/network/model/OpenResultPageInfo;)V

    :cond_1
    iput-boolean v2, p2, Lcom/ss/android/ugc/aweme/biz/wallet/network/model/OpenStateResult;->LIZIZ:Z

    iput-object v3, p2, Lcom/ss/android/ugc/aweme/biz/wallet/network/model/OpenStateResult;->LIZ:Lcom/google/gson/n;

    return-object p2

    :cond_2
    invoke-static {v3}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    if-nez p1, :cond_3

    return-object p2

    :cond_3
    iput-object p2, v4, LX/1GKL;->LL:Lcom/ss/android/ugc/aweme/biz/wallet/network/model/OpenStateResult;

    iput v2, v4, LX/1GKL;->LLJJIJIIJIL:I

    invoke-static {p0, v4}, LX/1GKD;->LIZIZ(Ljava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v1, :cond_0

    return-object v1

    :cond_4
    new-instance v4, LX/1GKL;

    invoke-direct {v4, p3}, LX/1GKL;-><init>(LX/03z4;)V

    goto :goto_0

    :cond_5
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public static final LIZIZ(Ljava/lang/String;LX/03z4;)Ljava/lang/Object;
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "LX/03z4<",
            "-",
            "Lcom/google/gson/n;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p1, LX/1GKJ;

    if-eqz v0, :cond_0

    move-object v10, p1

    check-cast v10, LX/1GKJ;

    iget v2, v10, LX/1GKJ;->LLJJJJJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v10, LX/1GKJ;->LLJJJJJIL:I

    :goto_0
    iget-object v0, v10, LX/1GKJ;->LLJJJJ:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v11

    iget v1, v10, LX/1GKJ;->LLJJJJJIL:I

    const/4 v9, 0x2

    const/4 p1, 0x0

    const/4 v8, 0x1

    if-eqz v1, :cond_3

    if-eq v1, v8, :cond_2

    if-ne v1, v9, :cond_1

    iget v2, v10, LX/1GKJ;->LLJJJIL:I

    iget v7, v10, LX/1GKJ;->LLJJJ:I

    iget-object v6, v10, LX/1GKJ;->LLJJIJIL:Lcom/google/gson/n;

    iget-object v5, v10, LX/1GKJ;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/foundation/network/PipoAccountApi;

    iget-object v4, v10, LX/1GKJ;->LLJJIJI:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iget-object v3, v10, LX/1GKJ;->LL:Lcom/ss/android/ugc/aweme/biz/ab/PipoTtpayOpencaSettingModel;

    goto :goto_1

    :cond_0
    new-instance v10, LX/1GKJ;

    invoke-direct {v10, p1}, LX/1GKJ;-><init>(LX/03z4;)V

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-static {v0}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto/16 :goto_8
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    iget v2, v10, LX/1GKJ;->LLJJJIL:I

    iget v7, v10, LX/1GKJ;->LLJJJ:I

    iget-object v6, v10, LX/1GKJ;->LLJJIJIL:Lcom/google/gson/n;

    iget-object v5, v10, LX/1GKJ;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/foundation/network/PipoAccountApi;

    iget-object v4, v10, LX/1GKJ;->LLJJIJI:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iget-object v3, v10, LX/1GKJ;->LL:Lcom/ss/android/ugc/aweme/biz/ab/PipoTtpayOpencaSettingModel;

    goto :goto_5

    :cond_3
    invoke-static {v0}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    invoke-static {}, LX/1GKr;->LIZ()Lcom/ss/android/ugc/aweme/biz/ab/PipoTtpayOpencaSettingModel;

    move-result-object v3

    iget v7, v3, Lcom/ss/android/ugc/aweme/biz/ab/PipoTtpayOpencaSettingModel;->loopCount:I

    if-ge v7, v8, :cond_4

    const/4 v7, 0x1

    :cond_4
    invoke-static {p0}, LX/1G6m;->LJ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_5

    return-object p1

    :cond_5
    :try_start_1
    sget-object v1, Lcom/ss/android/ugc/aweme/foundation/network/PipoAccountApi;->LIZ:LX/1G7t;

    invoke-static {p0}, LX/1G6m;->LIZJ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/1G7t;->LIZ(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/foundation/network/PipoAccountApi;

    move-result-object v5

    new-instance v6, Lcom/google/gson/n;

    invoke-direct {v6}, Lcom/google/gson/n;-><init>()V

    const-string v12, "data"

    new-instance v2, Lcom/google/gson/n;

    invoke-direct {v2}, Lcom/google/gson/n;-><init>()V

    const-string v1, "enter_from"

    const-string v0, "tts_shop_tab"

    invoke-virtual {v2, v1, v0}, Lcom/google/gson/n;->LJJII(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "target_page"

    const-string v0, "welcome_bonus_finish_page"

    invoke-virtual {v2, v1, v0}, Lcom/google/gson/n;->LJJII(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p0}, LX/1G6m;->LJFF(Ljava/lang/String;)LX/1G75;

    move-result-object v0

    if-eqz v0, :cond_6

    iget-object v1, v0, LX/1G75;->LJIL:Ljava/lang/String;

    goto :goto_2

    :cond_6
    move-object v1, p1

    :goto_2
    if-eqz v1, :cond_7

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_7

    const/4 v0, 0x0

    goto :goto_3

    :cond_7
    const/4 v0, 0x1

    :goto_3
    if-nez v0, :cond_8

    const-string v0, "schema_extra_param"

    invoke-virtual {v2, v0, v1}, Lcom/google/gson/n;->LJJII(Ljava/lang/String;Ljava/lang/String;)V

    :cond_8
    invoke-virtual {v6, v12, v2}, Lcom/google/gson/n;->LJJ(Ljava/lang/String;Lcom/google/gson/k;)V

    const/4 v2, 0x0

    :goto_4
    if-ge v2, v7, :cond_12

    iput-object v3, v10, LX/1GKJ;->LL:Lcom/ss/android/ugc/aweme/biz/ab/PipoTtpayOpencaSettingModel;

    iput-object v4, v10, LX/1GKJ;->LLJJIJI:Ljava/lang/Object;

    iput-object v5, v10, LX/1GKJ;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/foundation/network/PipoAccountApi;

    iput-object v6, v10, LX/1GKJ;->LLJJIJIL:Lcom/google/gson/n;

    iput v7, v10, LX/1GKJ;->LLJJJ:I

    iput v2, v10, LX/1GKJ;->LLJJJIL:I

    iput v8, v10, LX/1GKJ;->LLJJJJJIL:I

    invoke-interface {v5, v4, v6, v10}, Lcom/ss/android/ugc/aweme/foundation/network/PipoAccountApi;->queryWelcomeBonus(Ljava/lang/String;Lcom/google/gson/n;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v11, :cond_9

    goto :goto_9

    :goto_5
    invoke-static {v0}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_9
    check-cast v0, LX/06GO;

    iget-object v1, v0, LX/06GO;->LIZIZ:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/biz/bnpl/network/model/BaseResponse;

    invoke-virtual {v0}, LX/06GO;->LIZLLL()Z

    move-result v0

    if-eqz v0, :cond_12

    if-eqz v1, :cond_a

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/biz/bnpl/network/model/BaseResponse;->LIZ()Z

    move-result v0

    if-ne v0, v8, :cond_a

    const/4 v0, 0x1

    goto :goto_6

    :cond_a
    const/4 v0, 0x0

    :goto_6
    if-eqz v0, :cond_12

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/biz/bnpl/network/model/BaseResponse;->data:Ljava/lang/Object;

    check-cast v1, Lcom/google/gson/n;

    if-nez v1, :cond_b

    goto :goto_a

    :cond_b
    const-string v0, "promotion_deliver_result"

    invoke-virtual {v1, v0}, Lcom/google/gson/n;->LJJIIJ(Ljava/lang/String;)Lcom/google/gson/k;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Lcom/google/gson/k;->LJIJJ()Ljava/lang/String;

    move-result-object v12

    :goto_7
    const-string v0, "success"

    invoke-static {v12, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    const-string v0, "sections"

    invoke-virtual {v1, v0}, Lcom/google/gson/n;->LJJIIJZLJL(Ljava/lang/String;)Lcom/google/gson/h;

    move-result-object v0

    if-nez v0, :cond_10

    goto :goto_b

    :cond_c
    move-object v12, p1

    goto :goto_7

    :cond_d
    const-string v0, "processing"

    invoke-static {v12, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    add-int/lit8 v0, v7, -0x1

    if-ge v2, v0, :cond_f

    iget-wide v0, v3, Lcom/ss/android/ugc/aweme/biz/ab/PipoTtpayOpencaSettingModel;->intervalMs:J

    const-wide/16 v13, 0x0

    cmp-long v12, v0, v13

    if-gez v12, :cond_e

    const-wide/16 v0, 0x0

    :cond_e
    iput-object v3, v10, LX/1GKJ;->LL:Lcom/ss/android/ugc/aweme/biz/ab/PipoTtpayOpencaSettingModel;

    iput-object v4, v10, LX/1GKJ;->LLJJIJI:Ljava/lang/Object;

    iput-object v5, v10, LX/1GKJ;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/foundation/network/PipoAccountApi;

    iput-object v6, v10, LX/1GKJ;->LLJJIJIL:Lcom/google/gson/n;

    iput v7, v10, LX/1GKJ;->LLJJJ:I

    iput v2, v10, LX/1GKJ;->LLJJJIL:I

    iput v9, v10, LX/1GKJ;->LLJJJJJIL:I

    invoke-static {v0, v1, v10}, LX/03zw;->LIZIZ(JLX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v11, :cond_f

    goto :goto_c

    :cond_f
    :goto_8
    add-int/lit8 v2, v2, 0x1

    goto/16 :goto_4

    :goto_9
    return-object v11

    :goto_a
    return-object p1

    :goto_b
    return-object p1

    :cond_10
    invoke-virtual {v0}, Lcom/google/gson/h;->size()I

    move-result v0

    if-nez v0, :cond_11

    return-object p1

    :cond_11
    return-object v1

    :goto_c
    return-object v11
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    :cond_12
    return-object p1

    :catch_1
    move-exception v0

    throw v0
.end method
