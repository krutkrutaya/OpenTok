.class public final LX/13LF;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/140W;


# instance fields
.field public final synthetic LIZ:LX/13LY;

.field public final synthetic LIZIZ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LIZJ:Ljava/lang/String;

.field public final synthetic LIZLLL:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/13LY;Lkotlin/jvm/internal/AwS401S0200000_29_I1;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/13LF;->LIZ:LX/13LY;

    iput-object p2, p0, LX/13LF;->LIZIZ:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, LX/13LF;->LIZJ:Ljava/lang/String;

    iput-object p4, p0, LX/13LF;->LIZLLL:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZJ(LX/13T6;)V
    .locals 34

    move-object/from16 v2, p0

    iget-object v0, v2, LX/13LF;->LIZ:LX/13LY;

    invoke-virtual {v0}, LX/13LY;->LJIJI()V

    move-object/from16 v0, p1

    iget-object v1, v0, LX/13T6;->LIZ:LX/0l1T;

    sget-object v3, LX/13Ny;->LIZ:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v5, v3, v1

    const/4 v1, 0x1

    const-string v3, "iap_pay_start"

    if-eq v5, v1, :cond_14

    const/4 v8, 0x4

    const/4 v4, 0x0

    const/4 v1, 0x2

    const-string v12, ""

    if-eq v5, v1, :cond_e

    const/4 v1, 0x3

    if-eq v5, v1, :cond_7

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v5

    const-class v1, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;

    invoke-virtual {v5, v1}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;

    invoke-interface {v1}, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;->d5()LX/0Aeo;

    move-result-object v1

    invoke-interface {v1}, LX/04jr;->LJJJLL()LX/0SLT;

    move-result-object v6

    iget-object v1, v2, LX/13LF;->LIZ:LX/13LY;

    iget-object v5, v1, LX/13LY;->LIZ:Landroid/content/Context;

    iget-object v1, v1, LX/13LY;->LJIILIIL:Ljava/lang/String;

    invoke-interface {v6, v5, v0, v1, v4}, LX/0SLT;->LJIILJJIL(Landroid/content/Context;LX/13T6;Ljava/lang/String;Lorg/json/JSONObject;)V

    iget-object v1, v2, LX/13LF;->LIZ:LX/13LY;

    invoke-virtual {v1}, LX/13LY;->LIZLLL()V

    iget-object v1, v2, LX/13LF;->LIZ:LX/13LY;

    iget-object v1, v1, LX/13LY;->LJFF:Lcom/ss/android/ugc/aweme/minis/payment/MinisRechargeFragment;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/minis/payment/MinisRechargeFragment;->RY()V

    :cond_0
    sget-object v1, LX/13LK;->LJIIZILJ:LX/13BG;

    iget-object v5, v0, LX/13T6;->LIZLLL:LX/0Sj7;

    if-eqz v5, :cond_6

    iget-object v5, v5, LX/0Sj7;->LIZ:LX/0Sj8;

    if-eqz v5, :cond_6

    invoke-virtual {v5}, LX/0Sj8;->getValue()I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    :goto_0
    iput-object v5, v1, LX/13BG;->LIZJ:Ljava/lang/Integer;

    iget-object v5, v0, LX/13T6;->LIZLLL:LX/0Sj7;

    if-eqz v5, :cond_5

    iget-object v5, v5, LX/0Sj7;->LIZIZ:Ljava/lang/String;

    :goto_1
    iput-object v5, v1, LX/13BG;->LIZLLL:Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v6

    const-string v5, "[MP] Purchase fail: "

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v5, v0, LX/13T6;->LIZLLL:LX/0Sj7;

    if-eqz v5, :cond_4

    iget-object v5, v5, LX/0Sj7;->LIZIZ:Ljava/lang/String;

    :goto_2
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v6}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v6

    iput-object v6, v1, LX/13BG;->LIZIZ:Ljava/lang/String;

    iget-object v5, v0, LX/13T6;->LJ:LX/140U;

    if-eqz v5, :cond_2

    iget-object v5, v2, LX/13LF;->LIZ:LX/13LY;

    iget-object v9, v5, LX/13LY;->LJIILJJIL:LX/13Ld;

    const-string v10, "iap_pay_fail"

    iget v11, v1, LX/13BG;->LIZ:I

    if-eqz v6, :cond_1

    move-object v12, v6

    :cond_1
    iget-object v6, v1, LX/13BG;->LIZJ:Ljava/lang/Integer;

    iget-object v5, v1, LX/13BG;->LIZLLL:Ljava/lang/String;

    invoke-virtual {v9, v3}, LX/13Ld;->LIZ(Ljava/lang/String;)J

    move-result-wide v13

    iget-object v3, v0, LX/13T6;->LIZ:LX/0l1T;

    invoke-virtual {v3}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v24

    const/4 v15, 0x0

    const-wide/16 v16, 0x0

    const-string v23, "IAP"

    const/16 v29, 0x13f0

    move-wide/from16 v18, v16

    move-object/from16 v21, v4

    move/from16 v22, v15

    move/from16 v25, v15

    move-object/from16 v26, v6

    move-object/from16 v27, v5

    move-object/from16 v28, v1

    move-object/from16 v20, v4

    invoke-static/range {v9 .. v29}, LX/13Ld;->LIZJ(LX/13Ld;Ljava/lang/String;ILjava/lang/String;JIJJLjava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;ZLjava/lang/Integer;Ljava/lang/String;LX/13BG;I)V

    :cond_2
    iget-object v3, v2, LX/13LF;->LIZ:LX/13LY;

    iget-object v6, v3, LX/13LY;->LIZJ:LX/13J5;

    new-instance v5, LX/13BF;

    sget-object v3, LX/13LQ;->IAP_PAY_FAIL:LX/13LQ;

    new-instance v10, LX/13BE;

    iget v11, v1, LX/13BG;->LIZ:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v9

    const-string v7, "IAP Payment params - "

    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v7, v2, LX/13LF;->LIZJ:Ljava/lang/String;

    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, " tradeOrderId - "

    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v2, LX/13LF;->LIZLLL:Ljava/lang/String;

    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "  "

    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v0, LX/13T6;->LJ:LX/140U;

    if-eqz v0, :cond_3

    iget-object v4, v0, LX/140U;->LJFF:Ljava/lang/String;

    :cond_3
    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v9}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v12

    const/4 v13, 0x0

    sget-object v14, LX/13Kw;->IAP:LX/13Kw;

    move v15, v8

    invoke-direct/range {v10 .. v15}, LX/13BE;-><init>(ILjava/lang/String;Ljava/lang/String;LX/13Kw;I)V

    invoke-direct {v5, v3, v10, v1, v8}, LX/13BF;-><init>(LX/13LQ;LX/13BE;LX/13BG;I)V

    invoke-interface {v6, v5}, LX/13J5;->LIZ(LX/13BF;)V

    return-void

    :cond_4
    move-object v5, v4

    goto/16 :goto_2

    :cond_5
    move-object v5, v4

    goto/16 :goto_1

    :cond_6
    move-object v5, v4

    goto/16 :goto_0

    :cond_7
    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v5

    const-class v1, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;

    invoke-virtual {v5, v1}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;

    invoke-interface {v1}, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;->d5()LX/0Aeo;

    move-result-object v1

    invoke-interface {v1}, LX/04jr;->LJJJLL()LX/0SLT;

    move-result-object v6

    iget-object v1, v2, LX/13LF;->LIZ:LX/13LY;

    iget-object v5, v1, LX/13LY;->LIZ:Landroid/content/Context;

    iget-object v1, v1, LX/13LY;->LJIILIIL:Ljava/lang/String;

    invoke-interface {v6, v5, v0, v1, v4}, LX/0SLT;->LJIILJJIL(Landroid/content/Context;LX/13T6;Ljava/lang/String;Lorg/json/JSONObject;)V

    iget-object v1, v2, LX/13LF;->LIZ:LX/13LY;

    invoke-virtual {v1}, LX/13LY;->LIZLLL()V

    iget-object v1, v2, LX/13LF;->LIZ:LX/13LY;

    iget-object v1, v1, LX/13LY;->LJFF:Lcom/ss/android/ugc/aweme/minis/payment/MinisRechargeFragment;

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/minis/payment/MinisRechargeFragment;->RY()V

    :cond_8
    sget-object v1, LX/13LK;->LJIIJJI:LX/13BG;

    iget-object v5, v0, LX/13T6;->LIZLLL:LX/0Sj7;

    if-eqz v5, :cond_d

    iget-object v5, v5, LX/0Sj7;->LIZ:LX/0Sj8;

    if-eqz v5, :cond_d

    invoke-virtual {v5}, LX/0Sj8;->getValue()I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    :goto_3
    iput-object v7, v1, LX/13BG;->LIZJ:Ljava/lang/Integer;

    iget-object v5, v0, LX/13T6;->LIZLLL:LX/0Sj7;

    if-eqz v5, :cond_c

    iget-object v6, v5, LX/0Sj7;->LIZIZ:Ljava/lang/String;

    :goto_4
    iput-object v6, v1, LX/13BG;->LIZLLL:Ljava/lang/String;

    iget-object v5, v0, LX/13T6;->LJ:LX/140U;

    if-eqz v5, :cond_a

    iget-object v5, v2, LX/13LF;->LIZ:LX/13LY;

    iget-object v5, v5, LX/13LY;->LJIILJJIL:LX/13Ld;

    const-string v14, "iap_pay_fail"

    iget v9, v1, LX/13BG;->LIZ:I

    iget-object v10, v1, LX/13BG;->LIZIZ:Ljava/lang/String;

    if-eqz v10, :cond_9

    move-object v12, v10

    :cond_9
    invoke-virtual {v5, v3}, LX/13Ld;->LIZ(Ljava/lang/String;)J

    move-result-wide v17

    iget-object v3, v0, LX/13T6;->LIZ:LX/0l1T;

    invoke-virtual {v3}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v28

    const/16 v19, 0x0

    const-wide/16 v20, 0x0

    const-string v27, "IAP"

    const/16 v33, 0x13f0

    move-wide/from16 v22, v20

    move-object/from16 v25, v4

    move/from16 v26, v19

    move/from16 v29, v19

    move-object/from16 v30, v7

    move-object/from16 v31, v6

    move-object/from16 v32, v1

    move-object v13, v5

    move v15, v9

    move-object/from16 v16, v12

    move-object/from16 v24, v4

    invoke-static/range {v13 .. v33}, LX/13Ld;->LIZJ(LX/13Ld;Ljava/lang/String;ILjava/lang/String;JIJJLjava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;ZLjava/lang/Integer;Ljava/lang/String;LX/13BG;I)V

    :cond_a
    iget-object v3, v2, LX/13LF;->LIZ:LX/13LY;

    iget-object v6, v3, LX/13LY;->LIZJ:LX/13J5;

    new-instance v5, LX/13BF;

    sget-object v3, LX/13LQ;->IAP_PAY_PENDING:LX/13LQ;

    new-instance v9, LX/13BE;

    iget v10, v1, LX/13BG;->LIZ:I

    iget-object v0, v0, LX/13T6;->LJ:LX/140U;

    if-eqz v0, :cond_b

    iget-object v4, v0, LX/140U;->LJFF:Ljava/lang/String;

    :cond_b
    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v11

    const/4 v12, 0x0

    sget-object v13, LX/13Kw;->IAP:LX/13Kw;

    move v14, v8

    invoke-direct/range {v9 .. v14}, LX/13BE;-><init>(ILjava/lang/String;Ljava/lang/String;LX/13Kw;I)V

    invoke-direct {v5, v3, v9, v1, v8}, LX/13BF;-><init>(LX/13LQ;LX/13BE;LX/13BG;I)V

    invoke-interface {v6, v5}, LX/13J5;->LIZ(LX/13BF;)V

    iget-object v1, v2, LX/13LF;->LIZ:LX/13LY;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/13LY;->LJ(Z)V

    return-void

    :cond_c
    move-object v6, v4

    goto :goto_4

    :cond_d
    move-object v7, v4

    goto :goto_3

    :cond_e
    iget-object v1, v2, LX/13LF;->LIZ:LX/13LY;

    invoke-virtual {v1}, LX/13LY;->LIZLLL()V

    iget-object v1, v2, LX/13LF;->LIZ:LX/13LY;

    iget-object v1, v1, LX/13LY;->LJFF:Lcom/ss/android/ugc/aweme/minis/payment/MinisRechargeFragment;

    if-eqz v1, :cond_f

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/minis/payment/MinisRechargeFragment;->RY()V

    :cond_f
    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v5

    const-class v1, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;

    invoke-virtual {v5, v1}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;

    invoke-interface {v1}, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;->d5()LX/0Aeo;

    move-result-object v1

    invoke-interface {v1}, LX/04jr;->LJJJLL()LX/0SLT;

    move-result-object v6

    iget-object v1, v2, LX/13LF;->LIZ:LX/13LY;

    iget-object v5, v1, LX/13LY;->LIZ:Landroid/content/Context;

    iget-object v1, v1, LX/13LY;->LJIILIIL:Ljava/lang/String;

    invoke-interface {v6, v5, v0, v1, v4}, LX/0SLT;->LJIILJJIL(Landroid/content/Context;LX/13T6;Ljava/lang/String;Lorg/json/JSONObject;)V

    sget-object v1, LX/13LK;->LJIIJ:LX/13BG;

    iget-object v5, v0, LX/13T6;->LIZLLL:LX/0Sj7;

    if-eqz v5, :cond_13

    iget-object v5, v5, LX/0Sj7;->LIZ:LX/0Sj8;

    if-eqz v5, :cond_13

    invoke-virtual {v5}, LX/0Sj8;->getValue()I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    :goto_5
    iput-object v7, v1, LX/13BG;->LIZJ:Ljava/lang/Integer;

    iget-object v5, v0, LX/13T6;->LIZLLL:LX/0Sj7;

    if-eqz v5, :cond_12

    iget-object v6, v5, LX/0Sj7;->LIZIZ:Ljava/lang/String;

    :goto_6
    iput-object v6, v1, LX/13BG;->LIZLLL:Ljava/lang/String;

    iget-object v5, v2, LX/13LF;->LIZ:LX/13LY;

    iget-object v10, v5, LX/13LY;->LJIILJJIL:LX/13Ld;

    const-string v11, "iap_pay_fail"

    iget v9, v1, LX/13BG;->LIZ:I

    iget-object v5, v1, LX/13BG;->LIZIZ:Ljava/lang/String;

    if-nez v5, :cond_10

    move-object v5, v12

    :cond_10
    invoke-virtual {v10, v3}, LX/13Ld;->LIZ(Ljava/lang/String;)J

    move-result-wide v14

    iget-object v3, v0, LX/13T6;->LIZ:LX/0l1T;

    invoke-virtual {v3}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v25

    const/16 v16, 0x0

    const-wide/16 v17, 0x0

    const/16 v31, 0x0

    const-string v24, "IAP"

    const/16 v30, 0x13f0

    move-wide/from16 v19, v17

    move-object/from16 v21, v4

    move/from16 v23, v16

    move/from16 v26, v16

    move-object/from16 v27, v7

    move-object/from16 v28, v6

    move-object/from16 v29, v1

    move v12, v9

    move-object v13, v5

    move-object/from16 v22, v4

    invoke-static/range {v10 .. v30}, LX/13Ld;->LIZJ(LX/13Ld;Ljava/lang/String;ILjava/lang/String;JIJJLjava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;ZLjava/lang/Integer;Ljava/lang/String;LX/13BG;I)V

    iget-object v2, v2, LX/13LF;->LIZ:LX/13LY;

    iget-object v7, v2, LX/13LY;->LIZJ:LX/13J5;

    new-instance v6, LX/13BF;

    sget-object v5, LX/13LQ;->IAP_PAY_CANCEL:LX/13LQ;

    new-instance v3, LX/13BE;

    iget v2, v1, LX/13BG;->LIZ:I

    iget-object v0, v0, LX/13T6;->LJ:LX/140U;

    if-eqz v0, :cond_11

    iget-object v4, v0, LX/140U;->LJFF:Ljava/lang/String;

    :cond_11
    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v30

    sget-object v32, LX/13Kw;->IAP:LX/13Kw;

    move/from16 v29, v2

    move/from16 v33, v8

    move-object/from16 v28, v3

    invoke-direct/range {v28 .. v33}, LX/13BE;-><init>(ILjava/lang/String;Ljava/lang/String;LX/13Kw;I)V

    invoke-direct {v6, v5, v3, v1, v8}, LX/13BF;-><init>(LX/13LQ;LX/13BE;LX/13BG;I)V

    invoke-interface {v7, v6}, LX/13J5;->LIZ(LX/13BF;)V

    return-void

    :cond_12
    move-object v6, v4

    goto :goto_6

    :cond_13
    move-object v7, v4

    goto :goto_5

    :cond_14
    iget-object v0, v2, LX/13LF;->LIZ:LX/13LY;

    iget-object v4, v0, LX/13LY;->LJIILJJIL:LX/13Ld;

    const-string v5, "iap_pay_success"

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-virtual {v4, v3}, LX/13Ld;->LIZ(Ljava/lang/String;)J

    move-result-wide v8

    const-wide/16 v11, 0x0

    const v24, 0xfff6

    move v10, v6

    move-wide v13, v11

    move-object v15, v7

    move-object/from16 v16, v7

    move/from16 v17, v6

    move-object/from16 v18, v7

    move-object/from16 v19, v7

    move/from16 v20, v6

    move-object/from16 v21, v7

    move-object/from16 v22, v7

    move-object/from16 v23, v7

    invoke-static/range {v4 .. v24}, LX/13Ld;->LIZJ(LX/13Ld;Ljava/lang/String;ILjava/lang/String;JIJJLjava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;ZLjava/lang/Integer;Ljava/lang/String;LX/13BG;I)V

    iget-object v0, v2, LX/13LF;->LIZIZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method
