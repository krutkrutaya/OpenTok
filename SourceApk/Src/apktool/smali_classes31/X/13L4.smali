.class public final LX/13L4;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.minis.payment.MinisRechargeBeanTask$webpayPayment$1"
    f = "MinisRechargeBeanTask.kt"
    l = {
        0x41e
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
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public LL:LX/0SLT;

.field public LLJJIJI:I

.field public final synthetic LLJJIJIIJIL:Landroid/app/Activity;

.field public final synthetic LLJJIJIL:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJ:Ljava/lang/String;

.field public final synthetic LLJJJIL:LX/13LY;

.field public final synthetic LLJJJJ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJJJIL:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/app/Activity;Ljava/util/HashMap;Ljava/lang/String;LX/13LY;Lkotlin/jvm/functions/Function0;Ljava/lang/String;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/lang/String;",
            "LX/13LY;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Ljava/lang/String;",
            "LX/03z4<",
            "-",
            "LX/13L4;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/13L4;->LLJJIJIIJIL:Landroid/app/Activity;

    iput-object p2, p0, LX/13L4;->LLJJIJIL:Ljava/util/HashMap;

    iput-object p3, p0, LX/13L4;->LLJJJ:Ljava/lang/String;

    iput-object p4, p0, LX/13L4;->LLJJJIL:LX/13LY;

    iput-object p5, p0, LX/13L4;->LLJJJJ:Lkotlin/jvm/functions/Function0;

    iput-object p6, p0, LX/13L4;->LLJJJJJIL:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p7}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 8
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

    new-instance v0, LX/13L4;

    iget-object v1, p0, LX/13L4;->LLJJIJIIJIL:Landroid/app/Activity;

    iget-object v2, p0, LX/13L4;->LLJJIJIL:Ljava/util/HashMap;

    iget-object v3, p0, LX/13L4;->LLJJJ:Ljava/lang/String;

    iget-object v4, p0, LX/13L4;->LLJJJIL:LX/13LY;

    iget-object v5, p0, LX/13L4;->LLJJJJ:Lkotlin/jvm/functions/Function0;

    iget-object v6, p0, LX/13L4;->LLJJJJJIL:Ljava/lang/String;

    move-object v7, p2

    invoke-direct/range {v0 .. v7}, LX/13L4;-><init>(Landroid/app/Activity;Ljava/util/HashMap;Ljava/lang/String;LX/13LY;Lkotlin/jvm/functions/Function0;Ljava/lang/String;LX/03z4;)V

    return-object v0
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
    .locals 34

    move-object/from16 v1, p1

    const-string v12, "MinisRechargeBeanTask@c3fd.webpayPayment$1"

    invoke-static {v12}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v5

    move-object/from16 v2, p0

    iget v0, v2, LX/13L4;->LLJJIJI:I

    const/4 v8, 0x0

    const/4 v3, 0x1

    const-string v16, ""

    if-eqz v0, :cond_10

    if-ne v0, v3, :cond_17

    iget-object v4, v2, LX/13L4;->LL:LX/0SLT;

    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast v1, LX/13KJ;

    :goto_0
    instance-of v0, v1, LX/13KL;

    const/4 v11, 0x4

    const-string v5, "iap_pay_start"

    if-eqz v0, :cond_8

    check-cast v1, LX/13KL;

    iget-object v1, v1, LX/13KL;->LIZ:Ljava/lang/Object;

    instance-of v0, v1, LX/0u6Y;

    if-eqz v0, :cond_1

    iget-object v0, v2, LX/13L4;->LLJJJIL:LX/13LY;

    invoke-virtual {v0}, LX/13LY;->LJIJI()V

    iget-object v0, v2, LX/13L4;->LLJJJIL:LX/13LY;

    iget-object v13, v0, LX/13LY;->LJIILJJIL:LX/13Ld;

    const-string v14, "iap_pay_success"

    const/4 v15, 0x0

    const/16 v16, 0x0

    invoke-virtual {v13, v5}, LX/13Ld;->LIZ(Ljava/lang/String;)J

    move-result-wide v17

    const-wide/16 v20, 0x0

    const v33, 0xfff6

    move/from16 v19, v15

    move-wide/from16 v22, v20

    move-object/from16 v24, v16

    move-object/from16 v25, v16

    move/from16 v26, v15

    move-object/from16 v27, v16

    move-object/from16 v28, v16

    move/from16 v29, v15

    move-object/from16 v30, v16

    move-object/from16 v31, v16

    move-object/from16 v32, v16

    invoke-static/range {v13 .. v33}, LX/13Ld;->LIZJ(LX/13Ld;Ljava/lang/String;ILjava/lang/String;JIJJLjava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;ZLjava/lang/Integer;Ljava/lang/String;LX/13BG;I)V

    iget-object v0, v2, LX/13L4;->LLJJJJ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :goto_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v12}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_1
    instance-of v0, v1, LX/13KP;

    if-eqz v0, :cond_4

    iget-object v0, v2, LX/13L4;->LLJJJIL:LX/13LY;

    invoke-virtual {v0}, LX/13LY;->LJIJI()V

    iget-object v0, v2, LX/13L4;->LLJJJIL:LX/13LY;

    invoke-virtual {v0}, LX/13LY;->LIZLLL()V

    iget-object v0, v2, LX/13L4;->LLJJJIL:LX/13LY;

    iget-object v0, v0, LX/13LY;->LJFF:Lcom/ss/android/ugc/aweme/minis/payment/MinisRechargeFragment;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/minis/payment/MinisRechargeFragment;->RY()V

    :cond_2
    sget-object v0, LX/13LK;->LJIIJJI:LX/13BG;

    iget-object v1, v2, LX/13L4;->LLJJJIL:LX/13LY;

    iget-object v13, v1, LX/13LY;->LJIILJJIL:LX/13Ld;

    const-string v14, "iap_pay_fail"

    iget v15, v0, LX/13BG;->LIZ:I

    iget-object v1, v0, LX/13BG;->LIZIZ:Ljava/lang/String;

    if-eqz v1, :cond_3

    move-object/from16 v16, v1

    :cond_3
    iget-object v4, v0, LX/13BG;->LIZJ:Ljava/lang/Integer;

    iget-object v3, v0, LX/13BG;->LIZLLL:Ljava/lang/String;

    invoke-virtual {v13, v5}, LX/13Ld;->LIZ(Ljava/lang/String;)J

    move-result-wide v17

    const/4 v1, 0x0

    const-wide/16 v20, 0x0

    const/16 v24, 0x0

    const-string v27, "IAP"

    const-string v28, "webpay_pending"

    const/16 v33, 0x13f0

    move/from16 v19, v1

    move-wide/from16 v22, v20

    move-object/from16 v25, v24

    move/from16 v26, v1

    move/from16 v29, v1

    move-object/from16 v30, v4

    move-object/from16 v31, v3

    move-object/from16 v32, v0

    invoke-static/range {v13 .. v33}, LX/13Ld;->LIZJ(LX/13Ld;Ljava/lang/String;ILjava/lang/String;JIJJLjava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;ZLjava/lang/Integer;Ljava/lang/String;LX/13BG;I)V

    iget-object v3, v2, LX/13L4;->LLJJJIL:LX/13LY;

    iget-object v5, v3, LX/13LY;->LIZJ:LX/13J5;

    new-instance v4, LX/13BF;

    sget-object v3, LX/13LQ;->IAP_PAY_CANCEL:LX/13LQ;

    new-instance v6, LX/13BE;

    iget v7, v0, LX/13BG;->LIZ:I

    const-string v8, "Web Payment Cancelled"

    sget-object v10, LX/13Kw;->IAP:LX/13Kw;

    move-object/from16 v9, v24

    invoke-direct/range {v6 .. v11}, LX/13BE;-><init>(ILjava/lang/String;Ljava/lang/String;LX/13Kw;I)V

    invoke-direct {v4, v3, v6, v0, v11}, LX/13BF;-><init>(LX/13LQ;LX/13BE;LX/13BG;I)V

    invoke-interface {v5, v4}, LX/13J5;->LIZ(LX/13BF;)V

    iget-object v0, v2, LX/13L4;->LLJJJIL:LX/13LY;

    invoke-virtual {v0, v1}, LX/13LY;->LJ(Z)V

    goto :goto_1

    :cond_4
    instance-of v0, v1, LX/13KO;

    if-eqz v0, :cond_16

    iget-object v0, v2, LX/13L4;->LLJJJIL:LX/13LY;

    invoke-virtual {v0}, LX/13LY;->LJIJI()V

    iget-object v0, v2, LX/13L4;->LLJJJIL:LX/13LY;

    invoke-virtual {v0}, LX/13LY;->LIZLLL()V

    iget-object v0, v2, LX/13L4;->LLJJJIL:LX/13LY;

    iget-object v0, v0, LX/13LY;->LJFF:Lcom/ss/android/ugc/aweme/minis/payment/MinisRechargeFragment;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/minis/payment/MinisRechargeFragment;->RY()V

    :cond_5
    sget-object v0, LX/13LK;->LJIIL:LX/13BG;

    iget-object v1, v2, LX/13L4;->LLJJJIL:LX/13LY;

    iget-object v13, v1, LX/13LY;->LJIILJJIL:LX/13Ld;

    const-string v14, "iap_pay_fail"

    iget v15, v0, LX/13BG;->LIZ:I

    iget-object v1, v0, LX/13BG;->LIZIZ:Ljava/lang/String;

    if-eqz v1, :cond_6

    move-object/from16 v16, v1

    :cond_6
    iget-object v3, v0, LX/13BG;->LIZJ:Ljava/lang/Integer;

    iget-object v1, v0, LX/13BG;->LIZLLL:Ljava/lang/String;

    invoke-virtual {v13, v5}, LX/13Ld;->LIZ(Ljava/lang/String;)J

    move-result-wide v17

    const/16 v19, 0x0

    const-wide/16 v20, 0x0

    const/16 v24, 0x0

    const-string v27, "IAP"

    const-string v28, "webpay_cancelled"

    const/16 v33, 0x13f0

    move-wide/from16 v22, v20

    move-object/from16 v25, v24

    move/from16 v26, v19

    move/from16 v29, v19

    move-object/from16 v30, v3

    move-object/from16 v31, v1

    move-object/from16 v32, v0

    invoke-static/range {v13 .. v33}, LX/13Ld;->LIZJ(LX/13Ld;Ljava/lang/String;ILjava/lang/String;JIJJLjava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;ZLjava/lang/Integer;Ljava/lang/String;LX/13BG;I)V

    iget-object v1, v2, LX/13L4;->LLJJJIL:LX/13LY;

    iget-object v7, v1, LX/13LY;->LIZJ:LX/13J5;

    new-instance v6, LX/13BF;

    sget-object v5, LX/13LQ;->IAP_PAY_CANCEL:LX/13LQ;

    new-instance v3, LX/13BE;

    iget v1, v0, LX/13BG;->LIZ:I

    const-string v23, "Web Payment Cancelled"

    sget-object v25, LX/13Kw;->IAP:LX/13Kw;

    move-object/from16 v21, v3

    move/from16 v22, v1

    move/from16 v26, v11

    invoke-direct/range {v21 .. v26}, LX/13BE;-><init>(ILjava/lang/String;Ljava/lang/String;LX/13Kw;I)V

    invoke-direct {v6, v5, v3, v0, v11}, LX/13BF;-><init>(LX/13LQ;LX/13BE;LX/13BG;I)V

    invoke-interface {v7, v6}, LX/13J5;->LIZ(LX/13BF;)V

    if-eqz v4, :cond_7

    iget-object v0, v2, LX/13L4;->LLJJJIL:LX/13LY;

    iget-object v3, v0, LX/13LY;->LIZ:Landroid/content/Context;

    new-instance v1, LX/13T6;

    sget-object v21, LX/0l1T;->CANCELLED:LX/0l1T;

    const/16 v26, 0x1e

    move-object/from16 v20, v1

    move-object/from16 v22, v24

    move-object/from16 v23, v24

    move-object/from16 v25, v24

    invoke-direct/range {v20 .. v26}, LX/13T6;-><init>(LX/0l1T;Ljava/lang/String;Ljava/lang/String;LX/0Sj7;LX/140U;I)V

    iget-object v0, v0, LX/13LY;->LJIILIIL:Ljava/lang/String;

    invoke-interface {v4, v3, v1, v0, v8}, LX/0SLT;->LJIILJJIL(Landroid/content/Context;LX/13T6;Ljava/lang/String;Lorg/json/JSONObject;)V

    :cond_7
    iget-object v1, v2, LX/13L4;->LLJJJIL:LX/13LY;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/13LY;->LJ(Z)V

    goto/16 :goto_1

    :cond_8
    instance-of v0, v1, LX/13KK;

    const-string v7, " tradeOrderId - "

    const-string v6, "Web Payment failed - "

    if-eqz v0, :cond_e

    iget-object v0, v2, LX/13L4;->LLJJJIL:LX/13LY;

    invoke-virtual {v0}, LX/13LY;->LJIJI()V

    iget-object v0, v2, LX/13L4;->LLJJJIL:LX/13LY;

    invoke-virtual {v0}, LX/13LY;->LIZLLL()V

    iget-object v0, v2, LX/13L4;->LLJJJIL:LX/13LY;

    iget-object v0, v0, LX/13LY;->LJFF:Lcom/ss/android/ugc/aweme/minis/payment/MinisRechargeFragment;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/minis/payment/MinisRechargeFragment;->RY()V

    :cond_9
    check-cast v1, LX/13KK;

    iget-object v3, v1, LX/13KK;->LIZ:LX/0Sj7;

    iget-object v0, v3, LX/0Sj7;->LIZ:LX/0Sj8;

    sget-object v9, LX/13LH;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v9, v9, v0

    const/4 v0, 0x1

    if-eq v9, v0, :cond_d

    const/4 v0, 0x2

    if-eq v9, v0, :cond_c

    sget-object v0, LX/13LK;->LJIIZILJ:LX/13BG;

    iget-object v9, v3, LX/0Sj7;->LIZ:LX/0Sj8;

    invoke-virtual {v9}, LX/0Sj8;->getValue()I

    move-result v9

    invoke-static {v9}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v9

    iput-object v9, v0, LX/13BG;->LIZJ:Ljava/lang/Integer;

    iget-object v9, v3, LX/0Sj7;->LIZIZ:Ljava/lang/String;

    iput-object v9, v0, LX/13BG;->LIZLLL:Ljava/lang/String;

    :goto_2
    iget-object v9, v2, LX/13L4;->LLJJJIL:LX/13LY;

    iget-object v13, v9, LX/13LY;->LJIILJJIL:LX/13Ld;

    const-string v14, "iap_pay_fail"

    iget v15, v0, LX/13BG;->LIZ:I

    iget-object v9, v0, LX/13BG;->LIZIZ:Ljava/lang/String;

    if-eqz v9, :cond_a

    move-object/from16 v16, v9

    :cond_a
    iget-object v11, v0, LX/13BG;->LIZJ:Ljava/lang/Integer;

    iget-object v10, v0, LX/13BG;->LIZLLL:Ljava/lang/String;

    invoke-virtual {v13, v5}, LX/13Ld;->LIZ(Ljava/lang/String;)J

    move-result-wide v17

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v9

    const-string v5, "webpay_failed_"

    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v5, v3, LX/0Sj7;->LIZ:LX/0Sj8;

    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v9}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v28

    const/16 v19, 0x0

    const-wide/16 v20, 0x0

    const/16 v24, 0x0

    const-string v27, "IAP"

    const/16 v33, 0x13f0

    move-wide/from16 v22, v20

    move-object/from16 v25, v24

    move/from16 v26, v19

    move/from16 v29, v19

    move-object/from16 v30, v11

    move-object/from16 v31, v10

    move-object/from16 v32, v0

    invoke-static/range {v13 .. v33}, LX/13Ld;->LIZJ(LX/13Ld;Ljava/lang/String;ILjava/lang/String;JIJJLjava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;ZLjava/lang/Integer;Ljava/lang/String;LX/13BG;I)V

    if-eqz v4, :cond_b

    iget-object v10, v2, LX/13L4;->LLJJJIL:LX/13LY;

    iget-object v9, v10, LX/13LY;->LIZ:Landroid/content/Context;

    new-instance v5, LX/13T6;

    sget-object v22, LX/0l1T;->FAILED:LX/0l1T;

    iget-object v1, v1, LX/13KK;->LIZ:LX/0Sj7;

    const/16 v27, 0x16

    move-object/from16 v21, v5

    move-object/from16 v23, v24

    move-object/from16 v25, v1

    move-object/from16 v26, v24

    invoke-direct/range {v21 .. v27}, LX/13T6;-><init>(LX/0l1T;Ljava/lang/String;Ljava/lang/String;LX/0Sj7;LX/140U;I)V

    iget-object v1, v10, LX/13LY;->LJIILIIL:Ljava/lang/String;

    invoke-interface {v4, v9, v5, v1, v8}, LX/0SLT;->LJIILJJIL(Landroid/content/Context;LX/13T6;Ljava/lang/String;Lorg/json/JSONObject;)V

    :cond_b
    iget-object v1, v2, LX/13L4;->LLJJJIL:LX/13LY;

    iget-object v10, v1, LX/13LY;->LIZJ:LX/13J5;

    new-instance v9, LX/13BF;

    sget-object v8, LX/13LQ;->IAP_PAY_FAIL:LX/13LQ;

    new-instance v5, LX/13BE;

    iget v4, v0, LX/13BG;->LIZ:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v11

    invoke-virtual {v11, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v2, LX/13L4;->LLJJJ:Ljava/lang/String;

    invoke-virtual {v11, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v2, LX/13L4;->LLJJJJJIL:Ljava/lang/String;

    invoke-virtual {v11, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " error - "

    invoke-virtual {v11, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v3, LX/0Sj7;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v11, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v11}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v23

    sget-object v25, LX/13Kw;->IAP:LX/13Kw;

    const/4 v1, 0x4

    move-object/from16 v21, v5

    move/from16 v22, v4

    move/from16 v26, v1

    invoke-direct/range {v21 .. v26}, LX/13BE;-><init>(ILjava/lang/String;Ljava/lang/String;LX/13Kw;I)V

    invoke-direct {v9, v8, v5, v0, v1}, LX/13BF;-><init>(LX/13LQ;LX/13BE;LX/13BG;I)V

    invoke-interface {v10, v9}, LX/13J5;->LIZ(LX/13BF;)V

    goto/16 :goto_1

    :cond_c
    sget-object v0, LX/13LK;->LJIIZILJ:LX/13BG;

    iget-object v9, v3, LX/0Sj7;->LIZ:LX/0Sj8;

    invoke-virtual {v9}, LX/0Sj8;->getValue()I

    move-result v9

    invoke-static {v9}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v9

    iput-object v9, v0, LX/13BG;->LIZJ:Ljava/lang/Integer;

    const-string v9, "User payment timeout"

    iput-object v9, v0, LX/13BG;->LIZLLL:Ljava/lang/String;

    goto/16 :goto_2

    :cond_d
    sget-object v0, LX/13LK;->LJIIZILJ:LX/13BG;

    iget-object v9, v3, LX/0Sj7;->LIZ:LX/0Sj8;

    invoke-virtual {v9}, LX/0Sj8;->getValue()I

    move-result v9

    invoke-static {v9}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v9

    iput-object v9, v0, LX/13BG;->LIZJ:Ljava/lang/Integer;

    const-string v9, "User not supported for external payment"

    iput-object v9, v0, LX/13BG;->LIZLLL:Ljava/lang/String;

    goto/16 :goto_2

    :cond_e
    iget-object v0, v2, LX/13L4;->LLJJJIL:LX/13LY;

    invoke-virtual {v0}, LX/13LY;->LJIJI()V

    sget-object v0, LX/13LK;->LJIIZILJ:LX/13BG;

    iget-object v1, v2, LX/13L4;->LLJJJIL:LX/13LY;

    iget-object v13, v1, LX/13LY;->LJIILJJIL:LX/13Ld;

    const-string v14, "iap_pay_fail"

    iget v15, v0, LX/13BG;->LIZ:I

    iget-object v1, v0, LX/13BG;->LIZIZ:Ljava/lang/String;

    if-eqz v1, :cond_f

    move-object/from16 v16, v1

    :cond_f
    iget-object v3, v0, LX/13BG;->LIZJ:Ljava/lang/Integer;

    iget-object v1, v0, LX/13BG;->LIZLLL:Ljava/lang/String;

    invoke-virtual {v13, v5}, LX/13Ld;->LIZ(Ljava/lang/String;)J

    move-result-wide v17

    const/16 v19, 0x0

    const-wide/16 v20, 0x0

    const/16 v24, 0x0

    const-string v27, "IAP"

    const-string v28, "webpay_failed"

    const/16 v33, 0x13f0

    move-wide/from16 v22, v20

    move-object/from16 v25, v24

    move/from16 v26, v19

    move/from16 v29, v19

    move-object/from16 v30, v3

    move-object/from16 v31, v1

    move-object/from16 v32, v0

    invoke-static/range {v13 .. v33}, LX/13Ld;->LIZJ(LX/13Ld;Ljava/lang/String;ILjava/lang/String;JIJJLjava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;ZLjava/lang/Integer;Ljava/lang/String;LX/13BG;I)V

    iget-object v1, v2, LX/13L4;->LLJJJIL:LX/13LY;

    iget-object v9, v1, LX/13LY;->LIZJ:LX/13J5;

    new-instance v8, LX/13BF;

    sget-object v5, LX/13LQ;->IAP_PAY_FAIL:LX/13LQ;

    new-instance v4, LX/13BE;

    iget v3, v0, LX/13BG;->LIZ:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v10

    invoke-virtual {v10, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v2, LX/13L4;->LLJJJ:Ljava/lang/String;

    invoke-virtual {v10, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v2, LX/13L4;->LLJJJJJIL:Ljava/lang/String;

    invoke-virtual {v10, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " error -"

    invoke-virtual {v10, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v10}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v23

    sget-object v25, LX/13Kw;->IAP:LX/13Kw;

    const/4 v1, 0x4

    move-object/from16 v21, v4

    move/from16 v22, v3

    move/from16 v26, v1

    invoke-direct/range {v21 .. v26}, LX/13BE;-><init>(ILjava/lang/String;Ljava/lang/String;LX/13Kw;I)V

    invoke-direct {v8, v5, v4, v0, v1}, LX/13BF;-><init>(LX/13LQ;LX/13BE;LX/13BG;I)V

    invoke-interface {v9, v8}, LX/13J5;->LIZ(LX/13BF;)V

    goto/16 :goto_1

    :cond_10
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    const-class v17, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;

    const/16 v18, 0x0

    const/16 v21, 0xe

    const/16 v22, 0x0

    move/from16 v19, v18

    move/from16 v20, v18

    invoke-static/range {v17 .. v22}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;

    if-eqz v0, :cond_13

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;->d5()LX/0Aeo;

    move-result-object v0

    if-eqz v0, :cond_13

    invoke-interface {v0}, LX/04jr;->LJJJLL()LX/0SLT;

    move-result-object v4

    :goto_3
    iget-object v9, v2, LX/13L4;->LLJJIJIIJIL:Landroid/app/Activity;

    if-eqz v9, :cond_18

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/framework/services/IUserService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/framework/services/IUserService;

    if-eqz v0, :cond_11

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/framework/services/IUserService;->getCurrentUserID()Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_12

    :cond_11
    move-object/from16 v7, v16

    :cond_12
    iget-object v1, v2, LX/13L4;->LLJJIJIL:Ljava/util/HashMap;

    new-instance v6, Ljava/util/LinkedHashMap;

    invoke-virtual {v1}, Ljava/util/HashMap;->size()I

    move-result v0

    invoke-static {v0}, LX/02y8;->LIZLLL(I)I

    move-result v0

    invoke-direct {v6, v0}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_4
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :cond_13
    move-object v4, v8

    goto :goto_3

    :cond_14
    new-instance v1, LX/13L5;

    iget-object v0, v2, LX/13L4;->LLJJJ:Ljava/lang/String;

    invoke-direct {v1, v9, v7, v6, v0}, LX/13L5;-><init>(Landroid/app/Activity;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;)V

    iget-object v0, v2, LX/13L4;->LLJJJIL:LX/13LY;

    invoke-virtual {v0}, LX/13LY;->LIZLLL()V

    if-eqz v4, :cond_15

    iput-object v4, v2, LX/13L4;->LL:LX/0SLT;

    iput v3, v2, LX/13L4;->LLJJIJI:I

    invoke-interface {v4, v1, v2}, LX/0SLT;->LJIIIIZZ(LX/13L5;LX/03z4;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_0

    invoke-static {v12}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v5

    :cond_15
    move-object v1, v8

    goto/16 :goto_0

    :cond_16
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_17
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_18
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Required value was null."

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
