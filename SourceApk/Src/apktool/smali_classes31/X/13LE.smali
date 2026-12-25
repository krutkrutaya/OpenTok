.class public final LX/13LE;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/140W;


# instance fields
.field public final synthetic LIZ:LX/13LX;

.field public final synthetic LIZIZ:Ljava/lang/String;

.field public final synthetic LIZJ:Ljava/lang/String;

.field public final synthetic LIZLLL:Landroid/app/Activity;

.field public final synthetic LJ:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/13LX;Ljava/lang/String;Ljava/lang/String;Landroid/app/Activity;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/13LE;->LIZ:LX/13LX;

    iput-object p2, p0, LX/13LE;->LIZIZ:Ljava/lang/String;

    iput-object p3, p0, LX/13LE;->LIZJ:Ljava/lang/String;

    iput-object p4, p0, LX/13LE;->LIZLLL:Landroid/app/Activity;

    iput-object p5, p0, LX/13LE;->LJ:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZJ(LX/13T6;)V
    .locals 30

    sget v0, LX/03Sb;->LIZ:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "nativeIapPayment, onPurchaseFinish result:"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, p1

    iget-object v0, v1, LX/13T6;->LIZ:LX/0l1T;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", result:"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-object/from16 v2, p0

    iget-object v0, v2, LX/13LE;->LIZ:LX/13LX;

    invoke-virtual {v0}, LX/13LX;->LJIILIIL()V

    iget-object v0, v1, LX/13T6;->LIZ:LX/0l1T;

    sget-object v3, LX/13Nz;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v5, v3, v0

    const/4 v0, 0x1

    const-string v3, "iap_pay_start"

    if-eq v5, v0, :cond_17

    const/4 v8, 0x4

    const/4 v4, 0x0

    const/4 v0, 0x2

    const-string v12, ""

    if-eq v5, v0, :cond_10

    const/4 v0, 0x3

    if-eq v5, v0, :cond_8

    const-class v13, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;

    const/4 v14, 0x0

    const/16 v17, 0xe

    move v15, v14

    move/from16 v16, v14

    move-object/from16 v18, v4

    invoke-static/range {v13 .. v18}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;->d5()LX/0Aeo;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/04jr;->LJJJLL()LX/0SLT;

    move-result-object v6

    if-eqz v6, :cond_0

    iget-object v5, v2, LX/13LE;->LIZLLL:Landroid/app/Activity;

    iget-object v0, v2, LX/13LE;->LIZ:LX/13LX;

    iget-object v0, v0, LX/13LX;->LJI:Ljava/lang/String;

    invoke-interface {v6, v5, v1, v0, v4}, LX/0SLT;->LJIILJJIL(Landroid/content/Context;LX/13T6;Ljava/lang/String;Lorg/json/JSONObject;)V

    :cond_0
    iget-object v0, v2, LX/13LE;->LIZ:LX/13LX;

    invoke-virtual {v0}, LX/13LX;->LIZJ()V

    iget-object v0, v2, LX/13LE;->LIZ:LX/13LX;

    iget-object v0, v0, LX/13LX;->LJIIJJI:Lcom/ss/android/ugc/aweme/minis/payment/subscription/page/MinisSubscriptionFragment;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/minis/payment/subscription/page/MinisSubscriptionFragment;->RY()V

    :cond_1
    sget-object v0, LX/13LK;->LJIIZILJ:LX/13BG;

    iget-object v5, v1, LX/13T6;->LIZLLL:LX/0Sj7;

    if-eqz v5, :cond_7

    iget-object v5, v5, LX/0Sj7;->LIZ:LX/0Sj8;

    if-eqz v5, :cond_7

    invoke-virtual {v5}, LX/0Sj8;->getValue()I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    :goto_0
    iput-object v5, v0, LX/13BG;->LIZJ:Ljava/lang/Integer;

    iget-object v5, v1, LX/13T6;->LIZLLL:LX/0Sj7;

    if-eqz v5, :cond_6

    iget-object v5, v5, LX/0Sj7;->LIZIZ:Ljava/lang/String;

    :goto_1
    iput-object v5, v0, LX/13BG;->LIZLLL:Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v6

    const-string v5, "[MP] Purchase fail: "

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v5, v1, LX/13T6;->LIZLLL:LX/0Sj7;

    if-eqz v5, :cond_5

    iget-object v5, v5, LX/0Sj7;->LIZIZ:Ljava/lang/String;

    :goto_2
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v6}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v6

    iput-object v6, v0, LX/13BG;->LIZIZ:Ljava/lang/String;

    iget-object v5, v1, LX/13T6;->LJ:LX/140U;

    if-eqz v5, :cond_3

    iget-object v5, v2, LX/13LE;->LIZ:LX/13LX;

    iget-object v9, v5, LX/13LX;->LJFF:LX/13Lc;

    const-string v10, "iap_pay_fail"

    iget v11, v0, LX/13BG;->LIZ:I

    if-eqz v6, :cond_2

    move-object v12, v6

    :cond_2
    iget-object v6, v0, LX/13BG;->LIZJ:Ljava/lang/Integer;

    iget-object v5, v0, LX/13BG;->LIZLLL:Ljava/lang/String;

    invoke-virtual {v9, v3}, LX/13Lc;->LIZ(Ljava/lang/String;)J

    move-result-wide v13

    iget-object v3, v1, LX/13T6;->LIZ:LX/0l1T;

    invoke-virtual {v3}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v21

    const/4 v15, 0x0

    const-wide/16 v16, 0x0

    const-string v20, "IAP"

    const/16 v26, 0x4f0

    move-object/from16 v19, v4

    move/from16 v22, v15

    move-object/from16 v23, v6

    move-object/from16 v24, v5

    move-object/from16 v25, v0

    move-object/from16 v18, v4

    invoke-static/range {v9 .. v26}, LX/13Lc;->LIZIZ(LX/13Lc;Ljava/lang/String;ILjava/lang/String;JIJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/Integer;Ljava/lang/String;LX/13BG;I)V

    :cond_3
    iget-object v3, v2, LX/13LE;->LIZ:LX/13LX;

    iget-object v9, v3, LX/13LX;->LIZLLL:LX/13J5;

    new-instance v7, LX/13BF;

    sget-object v6, LX/13LQ;->IAP_PAY_FAIL:LX/13LQ;

    new-instance v5, LX/13BE;

    iget v3, v0, LX/13BG;->LIZ:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v11

    const-string v10, "IAP Payment params - "

    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v10, v2, LX/13LE;->LJ:Ljava/lang/String;

    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v10, " tradeOrderId - "

    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v2, LX/13LE;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v11, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "  "

    invoke-virtual {v11, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v1, LX/13T6;->LJ:LX/140U;

    if-eqz v1, :cond_4

    iget-object v4, v1, LX/140U;->LJFF:Ljava/lang/String;

    :cond_4
    invoke-virtual {v11, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v11}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v12

    const/4 v13, 0x0

    sget-object v14, LX/13Kw;->IAP:LX/13Kw;

    move-object v10, v5

    move v11, v3

    move v15, v8

    invoke-direct/range {v10 .. v15}, LX/13BE;-><init>(ILjava/lang/String;Ljava/lang/String;LX/13Kw;I)V

    invoke-direct {v7, v6, v5, v0, v8}, LX/13BF;-><init>(LX/13LQ;LX/13BE;LX/13BG;I)V

    invoke-interface {v9, v7}, LX/13J5;->LIZ(LX/13BF;)V

    return-void

    :cond_5
    move-object v5, v4

    goto/16 :goto_2

    :cond_6
    move-object v5, v4

    goto/16 :goto_1

    :cond_7
    move-object v5, v4

    goto/16 :goto_0

    :cond_8
    const-class v13, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;

    const/4 v14, 0x0

    const/16 v17, 0xe

    move v15, v14

    move/from16 v16, v14

    move-object/from16 v18, v4

    invoke-static/range {v13 .. v18}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;

    if-eqz v0, :cond_9

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;->d5()LX/0Aeo;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-interface {v0}, LX/04jr;->LJJJLL()LX/0SLT;

    move-result-object v6

    if-eqz v6, :cond_9

    iget-object v5, v2, LX/13LE;->LIZLLL:Landroid/app/Activity;

    iget-object v0, v2, LX/13LE;->LIZ:LX/13LX;

    iget-object v0, v0, LX/13LX;->LJI:Ljava/lang/String;

    invoke-interface {v6, v5, v1, v0, v4}, LX/0SLT;->LJIILJJIL(Landroid/content/Context;LX/13T6;Ljava/lang/String;Lorg/json/JSONObject;)V

    :cond_9
    iget-object v0, v2, LX/13LE;->LIZ:LX/13LX;

    invoke-virtual {v0}, LX/13LX;->LIZJ()V

    iget-object v0, v2, LX/13LE;->LIZ:LX/13LX;

    iget-object v0, v0, LX/13LX;->LJIIJJI:Lcom/ss/android/ugc/aweme/minis/payment/subscription/page/MinisSubscriptionFragment;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/minis/payment/subscription/page/MinisSubscriptionFragment;->RY()V

    :cond_a
    sget-object v0, LX/13LK;->LJIIJJI:LX/13BG;

    iget-object v5, v1, LX/13T6;->LIZLLL:LX/0Sj7;

    if-eqz v5, :cond_f

    iget-object v5, v5, LX/0Sj7;->LIZ:LX/0Sj8;

    if-eqz v5, :cond_f

    invoke-virtual {v5}, LX/0Sj8;->getValue()I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    :goto_3
    iput-object v6, v0, LX/13BG;->LIZJ:Ljava/lang/Integer;

    iget-object v5, v1, LX/13T6;->LIZLLL:LX/0Sj7;

    if-eqz v5, :cond_e

    iget-object v5, v5, LX/0Sj7;->LIZIZ:Ljava/lang/String;

    :goto_4
    iput-object v5, v0, LX/13BG;->LIZLLL:Ljava/lang/String;

    iget-object v7, v1, LX/13T6;->LJ:LX/140U;

    if-eqz v7, :cond_c

    iget-object v7, v2, LX/13LE;->LIZ:LX/13LX;

    iget-object v9, v7, LX/13LX;->LJFF:LX/13Lc;

    const-string v10, "iap_pay_fail"

    iget v11, v0, LX/13BG;->LIZ:I

    iget-object v7, v0, LX/13BG;->LIZIZ:Ljava/lang/String;

    if-eqz v7, :cond_b

    move-object v12, v7

    :cond_b
    invoke-virtual {v9, v3}, LX/13Lc;->LIZ(Ljava/lang/String;)J

    move-result-wide v13

    iget-object v3, v1, LX/13T6;->LIZ:LX/0l1T;

    invoke-virtual {v3}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v21

    const/4 v15, 0x0

    const-wide/16 v16, 0x0

    const-string v20, "IAP"

    const/16 v26, 0x4f0

    move-object/from16 v19, v4

    move/from16 v22, v15

    move-object/from16 v23, v6

    move-object/from16 v24, v5

    move-object/from16 v25, v0

    move-object/from16 v18, v4

    invoke-static/range {v9 .. v26}, LX/13Lc;->LIZIZ(LX/13Lc;Ljava/lang/String;ILjava/lang/String;JIJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/Integer;Ljava/lang/String;LX/13BG;I)V

    :cond_c
    iget-object v3, v2, LX/13LE;->LIZ:LX/13LX;

    iget-object v9, v3, LX/13LX;->LIZLLL:LX/13J5;

    new-instance v7, LX/13BF;

    sget-object v6, LX/13LQ;->IAP_PAY_PENDING:LX/13LQ;

    new-instance v5, LX/13BE;

    iget v3, v0, LX/13BG;->LIZ:I

    iget-object v1, v1, LX/13T6;->LJ:LX/140U;

    if-eqz v1, :cond_d

    iget-object v4, v1, LX/140U;->LJFF:Ljava/lang/String;

    :cond_d
    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v12

    const/4 v13, 0x0

    sget-object v14, LX/13Kw;->IAP:LX/13Kw;

    move-object v10, v5

    move v11, v3

    move v15, v8

    invoke-direct/range {v10 .. v15}, LX/13BE;-><init>(ILjava/lang/String;Ljava/lang/String;LX/13Kw;I)V

    invoke-direct {v7, v6, v5, v0, v8}, LX/13BF;-><init>(LX/13LQ;LX/13BE;LX/13BG;I)V

    invoke-interface {v9, v7}, LX/13J5;->LIZ(LX/13BF;)V

    iget-object v1, v2, LX/13LE;->LIZ:LX/13LX;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/13LX;->LIZLLL(Z)V

    return-void

    :cond_e
    move-object v5, v4

    goto :goto_4

    :cond_f
    move-object v6, v4

    goto :goto_3

    :cond_10
    iget-object v0, v2, LX/13LE;->LIZ:LX/13LX;

    invoke-virtual {v0}, LX/13LX;->LIZJ()V

    iget-object v0, v2, LX/13LE;->LIZ:LX/13LX;

    iget-object v0, v0, LX/13LX;->LJIIJJI:Lcom/ss/android/ugc/aweme/minis/payment/subscription/page/MinisSubscriptionFragment;

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/minis/payment/subscription/page/MinisSubscriptionFragment;->RY()V

    :cond_11
    const-class v13, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;

    const/4 v14, 0x0

    const/16 v17, 0xe

    move v15, v14

    move/from16 v16, v14

    move-object/from16 v18, v4

    invoke-static/range {v13 .. v18}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;

    if-eqz v0, :cond_12

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;->d5()LX/0Aeo;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-interface {v0}, LX/04jr;->LJJJLL()LX/0SLT;

    move-result-object v6

    if-eqz v6, :cond_12

    iget-object v5, v2, LX/13LE;->LIZLLL:Landroid/app/Activity;

    iget-object v0, v2, LX/13LE;->LIZ:LX/13LX;

    iget-object v0, v0, LX/13LX;->LJI:Ljava/lang/String;

    invoke-interface {v6, v5, v1, v0, v4}, LX/0SLT;->LJIILJJIL(Landroid/content/Context;LX/13T6;Ljava/lang/String;Lorg/json/JSONObject;)V

    :cond_12
    sget-object v0, LX/13LK;->LJIIJ:LX/13BG;

    iget-object v5, v1, LX/13T6;->LIZLLL:LX/0Sj7;

    if-eqz v5, :cond_16

    iget-object v5, v5, LX/0Sj7;->LIZ:LX/0Sj8;

    if-eqz v5, :cond_16

    invoke-virtual {v5}, LX/0Sj8;->getValue()I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    :goto_5
    iput-object v7, v0, LX/13BG;->LIZJ:Ljava/lang/Integer;

    iget-object v5, v1, LX/13T6;->LIZLLL:LX/0Sj7;

    if-eqz v5, :cond_15

    iget-object v6, v5, LX/0Sj7;->LIZIZ:Ljava/lang/String;

    :goto_6
    iput-object v6, v0, LX/13BG;->LIZLLL:Ljava/lang/String;

    iget-object v5, v2, LX/13LE;->LIZ:LX/13LX;

    iget-object v9, v5, LX/13LX;->LJFF:LX/13Lc;

    const-string v10, "iap_pay_fail"

    iget v11, v0, LX/13BG;->LIZ:I

    iget-object v5, v0, LX/13BG;->LIZIZ:Ljava/lang/String;

    if-nez v5, :cond_13

    move-object v5, v12

    :cond_13
    invoke-virtual {v9, v3}, LX/13Lc;->LIZ(Ljava/lang/String;)J

    move-result-wide v13

    iget-object v3, v1, LX/13T6;->LIZ:LX/0l1T;

    invoke-virtual {v3}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v21

    const/4 v15, 0x0

    const-wide/16 v16, 0x0

    const/16 v27, 0x0

    const-string v20, "IAP"

    const/16 v26, 0x4f0

    move-object v12, v5

    move-object/from16 v18, v4

    move-object/from16 v19, v4

    move/from16 v22, v15

    move-object/from16 v23, v7

    move-object/from16 v24, v6

    move-object/from16 v25, v0

    invoke-static/range {v9 .. v26}, LX/13Lc;->LIZIZ(LX/13Lc;Ljava/lang/String;ILjava/lang/String;JIJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/Integer;Ljava/lang/String;LX/13BG;I)V

    iget-object v2, v2, LX/13LE;->LIZ:LX/13LX;

    iget-object v7, v2, LX/13LX;->LIZLLL:LX/13J5;

    new-instance v6, LX/13BF;

    sget-object v5, LX/13LQ;->IAP_PAY_CANCEL:LX/13LQ;

    new-instance v3, LX/13BE;

    iget v2, v0, LX/13BG;->LIZ:I

    iget-object v1, v1, LX/13T6;->LJ:LX/140U;

    if-eqz v1, :cond_14

    iget-object v4, v1, LX/140U;->LJFF:Ljava/lang/String;

    :cond_14
    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v26

    sget-object v28, LX/13Kw;->IAP:LX/13Kw;

    move-object/from16 v24, v3

    move/from16 v25, v2

    move/from16 v29, v8

    invoke-direct/range {v24 .. v29}, LX/13BE;-><init>(ILjava/lang/String;Ljava/lang/String;LX/13Kw;I)V

    invoke-direct {v6, v5, v3, v0, v8}, LX/13BF;-><init>(LX/13LQ;LX/13BE;LX/13BG;I)V

    invoke-interface {v7, v6}, LX/13J5;->LIZ(LX/13BF;)V

    return-void

    :cond_15
    move-object v6, v4

    goto :goto_6

    :cond_16
    move-object v7, v4

    goto :goto_5

    :cond_17
    iget-object v0, v2, LX/13LE;->LIZ:LX/13LX;

    iget-object v4, v0, LX/13LX;->LJFF:LX/13Lc;

    const-string v5, "iap_pay_success"

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-virtual {v4, v3}, LX/13Lc;->LIZ(Ljava/lang/String;)J

    move-result-wide v8

    const-wide/16 v11, 0x0

    const/16 v21, 0x3ff4

    move v10, v6

    move-object v13, v7

    move-object v14, v7

    move-object v15, v7

    move-object/from16 v16, v7

    move/from16 v17, v6

    move-object/from16 v18, v7

    move-object/from16 v19, v7

    move-object/from16 v20, v7

    invoke-static/range {v4 .. v21}, LX/13Lc;->LIZIZ(LX/13Lc;Ljava/lang/String;ILjava/lang/String;JIJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/Integer;Ljava/lang/String;LX/13BG;I)V

    iget-object v3, v2, LX/13LE;->LIZ:LX/13LX;

    iget-object v1, v2, LX/13LE;->LIZIZ:Ljava/lang/String;

    iget-object v0, v2, LX/13LE;->LIZJ:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, LX/13LX;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
