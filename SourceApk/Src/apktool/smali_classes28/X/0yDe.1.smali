.class public final LX/0yDe;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(Ljava/lang/String;ZLcom/ss/android/ugc/aweme/aipay/model/usage/AIPayUsageInfo;)Lcom/ss/android/ugc/aweme/aipay/model/event/AIPayConsumptionInfo;
    .locals 17

    move-object/from16 v3, p2

    iget-object v2, v3, Lcom/ss/android/ugc/aweme/aipay/model/usage/AIPayUsageInfo;->freeActivity:Lcom/ss/android/ugc/aweme/aipay/model/usage/FreeActivity;

    instance-of v0, v2, Lcom/ss/android/ugc/aweme/aipay/model/usage/FreeActivity$TimeLimited;

    const/4 v11, 0x0

    if-eqz v0, :cond_1

    sget-object v8, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    :goto_0
    iget-object v1, v3, Lcom/ss/android/ugc/aweme/aipay/model/usage/AIPayUsageInfo;->chargeMode:Lcom/ss/android/ugc/aweme/aipay/model/usage/ChargeMode;

    sget-object v0, Lcom/ss/android/ugc/aweme/aipay/model/usage/ChargeMode;->CREDITS:Lcom/ss/android/ugc/aweme/aipay/model/usage/ChargeMode;

    move-object/from16 v12, p0

    if-ne v1, v0, :cond_3

    new-instance v6, Lcom/ss/android/ugc/aweme/aipay/model/event/AIPayConsumptionInfo;

    sget-object v7, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const/4 v9, 0x0

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/aipay/model/usage/AIPayUsageInfo;->creditCharge:Lcom/ss/android/ugc/aweme/aipay/model/usage/CreditCharge;

    if-eqz v0, :cond_0

    iget-wide v1, v0, Lcom/ss/android/ugc/aweme/aipay/model/usage/CreditCharge;->price:J

    long-to-int v0, v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    :cond_0
    move-object v10, v9

    invoke-direct/range {v6 .. v12}, Lcom/ss/android/ugc/aweme/aipay/model/event/AIPayConsumptionInfo;-><init>(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;)V

    return-object v6

    :cond_1
    instance-of v0, v2, Lcom/ss/android/ugc/aweme/aipay/model/usage/FreeActivity$CountLimited;

    if-eqz v0, :cond_2

    sget-object v8, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    goto :goto_0

    :cond_2
    move-object v8, v11

    goto :goto_0

    :cond_3
    if-eqz v2, :cond_7

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/aipay/model/usage/FreeActivity;->LIZJ()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    :goto_1
    const-wide/16 v5, 0x1

    if-eqz v7, :cond_5

    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    if-eqz p1, :cond_4

    sub-long/2addr v3, v5

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-gez v0, :cond_4

    const-wide/16 v3, 0x0

    :cond_4
    long-to-int v0, v3

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    :cond_5
    new-instance v13, Lcom/ss/android/ugc/aweme/aipay/model/event/AIPayConsumptionInfo;

    sget-object v14, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    if-eqz v7, :cond_6

    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, v5

    if-nez v0, :cond_6

    const/4 v0, 0x1

    :goto_2
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    const/16 p1, 0x0

    move-object v15, v8

    move-object/from16 v16, v11

    move-object/from16 p2, v12

    invoke-direct/range {v13 .. v19}, Lcom/ss/android/ugc/aweme/aipay/model/event/AIPayConsumptionInfo;-><init>(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;)V

    return-object v13

    :cond_6
    const/4 v0, 0x0

    goto :goto_2

    :cond_7
    move-object v7, v11

    goto :goto_1
.end method

.method public static LIZIZ(Lcom/ss/android/ugc/aweme/aipay/model/usage/AIPayUsageInfo;Z)Ljava/util/Map;
    .locals 5

    const/4 v0, 0x0

    invoke-static {v0, p1, p0}, LX/0yDe;->LIZ(Ljava/lang/String;ZLcom/ss/android/ugc/aweme/aipay/model/usage/AIPayUsageInfo;)Lcom/ss/android/ugc/aweme/aipay/model/event/AIPayConsumptionInfo;

    move-result-object v3

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/aipay/model/event/AIPayConsumptionInfo;->isPay()Ljava/lang/Boolean;

    move-result-object v0

    const-string v4, "1"

    const-string p0, "0"

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_a

    move-object v1, v4

    :goto_0
    const-string v0, "is_pay"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/aipay/model/event/AIPayConsumptionInfo;->isFreeTimeLimited()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_9

    const-string v1, "limited_time"

    :goto_1
    const-string v0, "free_type"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/aipay/model/event/AIPayConsumptionInfo;->isPay()Ljava/lang/Boolean;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/aipay/model/event/AIPayConsumptionInfo;->creditNeeded:Ljava/lang/Integer;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const-string v1, "credit_needed_cnt"

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    :goto_2
    iget-object v1, v3, Lcom/ss/android/ugc/aweme/aipay/model/event/AIPayConsumptionInfo;->tageShowPosition:Ljava/lang/String;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_3

    const-string v0, "tag_show_position"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    return-object v2

    :cond_4
    iget-object v0, v3, Lcom/ss/android/ugc/aweme/aipay/model/event/AIPayConsumptionInfo;->curFreeQuota:Ljava/lang/Integer;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eqz p1, :cond_8

    const-string v1, "free_quota_after"

    :goto_3
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/aipay/model/event/AIPayConsumptionInfo;->isLastFreeQuota()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz p1, :cond_7

    const-string v0, "is_last_free_quota_consumed"

    :goto_4
    if-nez v1, :cond_6

    move-object v4, p0

    :cond_6
    invoke-virtual {v2, v0, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_7
    const-string v0, "is_last_free_quota"

    goto :goto_4

    :cond_8
    const-string v1, "free_quota_before"

    goto :goto_3

    :cond_9
    const-string v1, "limited_time_and_count"

    goto :goto_1

    :cond_a
    move-object v1, p0

    goto :goto_0
.end method
