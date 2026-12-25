.class public final LX/0yDF;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static LIZ(Lcom/ss/android/ugc/aweme/aipay/model/usage/AIPayBizKey;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/aipay/model/account/AIPayAccount;Lcom/ss/android/ugc/aweme/aipay/model/usage/AIPayUsageInfo;Ljava/util/Map;I)Lcom/ss/android/ugc/aweme/aipay/model/event/AIPayEntranceInfo;
    .locals 18

    move-object/from16 v17, p6

    move-object/from16 v2, p5

    move-object/from16 v3, p4

    move-object/from16 v11, p3

    move-object/from16 v10, p2

    move-object/from16 v9, p1

    move-object/from16 v8, p0

    and-int/lit8 v0, p7, 0x1

    if-eqz v0, :cond_0

    const/4 v8, 0x0

    :cond_0
    and-int/lit8 v0, p7, 0x2

    if-eqz v0, :cond_1

    const/4 v9, 0x0

    :cond_1
    and-int/lit8 v0, p7, 0x4

    if-eqz v0, :cond_2

    const/4 v10, 0x0

    :cond_2
    and-int/lit8 v0, p7, 0x8

    if-eqz v0, :cond_3

    const/4 v11, 0x0

    :cond_3
    and-int/lit8 v0, p7, 0x10

    if-eqz v0, :cond_4

    const/4 v3, 0x0

    :cond_4
    and-int/lit8 v0, p7, 0x20

    if-eqz v0, :cond_5

    const/4 v2, 0x0

    :cond_5
    and-int/lit8 v0, p7, 0x40

    if-eqz v0, :cond_6

    const/16 v17, 0x0

    :cond_6
    new-instance v7, Lcom/ss/android/ugc/aweme/aipay/model/event/AIPayEntranceInfo;

    if-eqz v3, :cond_b

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/aipay/model/account/AIPayAccount;->LIZIZ()Lcom/ss/android/ugc/aweme/aipay/model/account/AIPayMemberState;

    move-result-object v12

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/aipay/model/account/AIPayAccount;->membership:Lcom/ss/android/ugc/aweme/aipay/model/account/MembershipInfo;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/aipay/model/account/MembershipInfo;->LIZ()Lcom/ss/android/ugc/aweme/aipay/model/account/AIPayMemberPlatform;

    move-result-object v13

    :goto_0
    iget-object v0, v3, Lcom/ss/android/ugc/aweme/aipay/model/account/AIPayAccount;->membership:Lcom/ss/android/ugc/aweme/aipay/model/account/MembershipInfo;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/aipay/model/account/MembershipInfo;->LIZIZ()LX/0yDI;

    move-result-object v14

    :goto_1
    const/4 v6, 0x0

    if-eqz v8, :cond_9

    if-eqz v2, :cond_9

    iget-object v1, v2, Lcom/ss/android/ugc/aweme/aipay/model/usage/AIPayUsageInfo;->chargeMode:Lcom/ss/android/ugc/aweme/aipay/model/usage/ChargeMode;

    sget-object v0, Lcom/ss/android/ugc/aweme/aipay/model/usage/ChargeMode;->CREDITS:Lcom/ss/android/ugc/aweme/aipay/model/usage/ChargeMode;

    if-ne v1, v0, :cond_9

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/aipay/model/usage/AIPayUsageInfo;->LIZIZ()Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    if-eqz v3, :cond_9

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/aipay/model/account/AIPayAccount;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/aipay/model/account/AIPayAccount;->credits:Lcom/ss/android/ugc/aweme/aipay/model/account/CreditsInfo;

    if-eqz v0, :cond_9

    iget-wide v0, v0, Lcom/ss/android/ugc/aweme/aipay/model/account/CreditsInfo;->totalCredits:J

    cmp-long v2, v0, v4

    if-gez v2, :cond_8

    const/4 v0, 0x1

    :goto_2
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v15

    :goto_3
    iget-object v0, v3, Lcom/ss/android/ugc/aweme/aipay/model/account/AIPayAccount;->binding:Lcom/ss/android/ugc/aweme/aipay/model/account/AccountBinding;

    if-eqz v0, :cond_a

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/aipay/model/account/AccountBinding;->authorizationStatus:Lcom/ss/android/ugc/aweme/aipay/model/account/AuthorizationStatus;

    :goto_4
    sget-object v0, Lcom/ss/android/ugc/aweme/aipay/model/account/AuthorizationStatus;->GRANTED:Lcom/ss/android/ugc/aweme/aipay/model/account/AuthorizationStatus;

    if-ne v1, v0, :cond_7

    const/4 v6, 0x1

    :cond_7
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v16

    invoke-direct/range {v7 .. v17}, Lcom/ss/android/ugc/aweme/aipay/model/event/AIPayEntranceInfo;-><init>(Lcom/ss/android/ugc/aweme/aipay/model/usage/AIPayBizKey;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/aipay/model/account/AIPayMemberState;Lcom/ss/android/ugc/aweme/aipay/model/account/AIPayMemberPlatform;LX/0yDI;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/util/Map;)V

    return-object v7

    :cond_8
    const/4 v0, 0x0

    goto :goto_2

    :cond_9
    const/4 v15, 0x0

    if-eqz v3, :cond_a

    goto :goto_3

    :cond_a
    const/4 v1, 0x0

    goto :goto_4

    :cond_b
    const/4 v12, 0x0

    :cond_c
    const/4 v13, 0x0

    if-eqz v3, :cond_d

    goto :goto_0

    :cond_d
    const/4 v14, 0x0

    goto :goto_1
.end method
