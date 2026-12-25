.class public final LX/13L3;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.minis.payment.subscription.flow.MinisSubscriptionBaseTask$webpayPayment$1"
    f = "MinisSubscriptionBaseTask.kt"
    l = {
        0x6b8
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

.field public final synthetic LLJJIJIIJIL:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIL:Landroid/app/Activity;

.field public final synthetic LLJJJ:Ljava/lang/String;

.field public final synthetic LLJJJIL:LX/13LX;

.field public final synthetic LLJJJJ:Ljava/lang/String;

.field public final synthetic LLJJJJJIL:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/util/HashMap;Landroid/app/Activity;Ljava/lang/String;LX/13LX;Ljava/lang/String;Ljava/lang/String;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;",
            "Landroid/app/Activity;",
            "Ljava/lang/String;",
            "LX/13LX;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "LX/03z4<",
            "-",
            "LX/13L3;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/13L3;->LLJJIJIIJIL:Ljava/util/HashMap;

    iput-object p2, p0, LX/13L3;->LLJJIJIL:Landroid/app/Activity;

    iput-object p3, p0, LX/13L3;->LLJJJ:Ljava/lang/String;

    iput-object p4, p0, LX/13L3;->LLJJJIL:LX/13LX;

    iput-object p5, p0, LX/13L3;->LLJJJJ:Ljava/lang/String;

    iput-object p6, p0, LX/13L3;->LLJJJJJIL:Ljava/lang/String;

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

    new-instance v0, LX/13L3;

    iget-object v1, p0, LX/13L3;->LLJJIJIIJIL:Ljava/util/HashMap;

    iget-object v2, p0, LX/13L3;->LLJJIJIL:Landroid/app/Activity;

    iget-object v3, p0, LX/13L3;->LLJJJ:Ljava/lang/String;

    iget-object v4, p0, LX/13L3;->LLJJJIL:LX/13LX;

    iget-object v5, p0, LX/13L3;->LLJJJJ:Ljava/lang/String;

    iget-object v6, p0, LX/13L3;->LLJJJJJIL:Ljava/lang/String;

    move-object v7, p2

    invoke-direct/range {v0 .. v7}, LX/13L3;-><init>(Ljava/util/HashMap;Landroid/app/Activity;Ljava/lang/String;LX/13LX;Ljava/lang/String;Ljava/lang/String;LX/03z4;)V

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
    .locals 33

    move-object/from16 v1, p1

    const-string v14, "MinisSubscriptionBaseTask@8b68.webpayPayment$1"

    invoke-static {v14}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v6

    move-object/from16 v0, p0

    iget v3, v0, LX/13L3;->LLJJIJI:I

    const-string v18, ""

    const/4 v2, 0x1

    if-eqz v3, :cond_e

    if-ne v3, v2, :cond_15

    iget-object v5, v0, LX/13L3;->LL:LX/0SLT;

    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast v1, LX/13KJ;

    :goto_0
    instance-of v3, v1, LX/13KL;

    const/4 v6, 0x4

    const-string v4, "iap_pay_start"

    if-eqz v3, :cond_8

    check-cast v1, LX/13KL;

    iget-object v3, v1, LX/13KL;->LIZ:Ljava/lang/Object;

    instance-of v1, v3, LX/0u6Y;

    if-eqz v1, :cond_2

    iget-object v1, v0, LX/13L3;->LLJJJIL:LX/13LX;

    invoke-virtual {v1}, LX/13LX;->LJIILIIL()V

    iget-object v1, v0, LX/13L3;->LLJJJIL:LX/13LX;

    iget-object v15, v1, LX/13LX;->LJFF:LX/13Lc;

    const-string v16, "iap_pay_success"

    const/16 v17, 0x0

    const/16 v18, 0x0

    invoke-virtual {v15, v4}, LX/13Lc;->LIZ(Ljava/lang/String;)J

    move-result-wide v19

    const-wide/16 v22, 0x0

    const/16 v32, 0x3ff4

    move/from16 v21, v17

    move-object/from16 v24, v18

    move-object/from16 v25, v18

    move-object/from16 v26, v18

    move-object/from16 v27, v18

    move/from16 v28, v17

    move-object/from16 v29, v18

    move-object/from16 v30, v18

    move-object/from16 v31, v18

    invoke-static/range {v15 .. v32}, LX/13Lc;->LIZIZ(LX/13Lc;Ljava/lang/String;ILjava/lang/String;JIJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/Integer;Ljava/lang/String;LX/13BG;I)V

    iget-object v2, v0, LX/13L3;->LLJJJIL:LX/13LX;

    iget-object v1, v0, LX/13L3;->LLJJJJ:Ljava/lang/String;

    iget-object v0, v0, LX/13L3;->LLJJJJJIL:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/13LX;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    :goto_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v14}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_2
    instance-of v1, v3, LX/13KP;

    if-eqz v1, :cond_5

    iget-object v1, v0, LX/13L3;->LLJJJIL:LX/13LX;

    invoke-virtual {v1}, LX/13LX;->LJIILIIL()V

    iget-object v1, v0, LX/13L3;->LLJJJIL:LX/13LX;

    invoke-virtual {v1}, LX/13LX;->LIZJ()V

    iget-object v1, v0, LX/13L3;->LLJJJIL:LX/13LX;

    iget-object v1, v1, LX/13LX;->LJIIJJI:Lcom/ss/android/ugc/aweme/minis/payment/subscription/page/MinisSubscriptionFragment;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/minis/payment/subscription/page/MinisSubscriptionFragment;->RY()V

    :cond_3
    sget-object v1, LX/13LK;->LJIIJJI:LX/13BG;

    iget-object v2, v0, LX/13L3;->LLJJJIL:LX/13LX;

    iget-object v15, v2, LX/13LX;->LJFF:LX/13Lc;

    const-string v16, "iap_pay_fail"

    iget v7, v1, LX/13BG;->LIZ:I

    iget-object v2, v1, LX/13BG;->LIZIZ:Ljava/lang/String;

    if-eqz v2, :cond_4

    move-object/from16 v18, v2

    :cond_4
    iget-object v5, v1, LX/13BG;->LIZJ:Ljava/lang/Integer;

    iget-object v3, v1, LX/13BG;->LIZLLL:Ljava/lang/String;

    invoke-virtual {v15, v4}, LX/13Lc;->LIZ(Ljava/lang/String;)J

    move-result-wide v19

    const/4 v2, 0x0

    const-wide/16 v22, 0x0

    const/16 v24, 0x0

    const-string v26, "IAP"

    const-string v27, "webpay_pending"

    const/16 v32, 0x4f0

    move-object/from16 v25, v24

    move/from16 v28, v2

    move-object/from16 v29, v5

    move-object/from16 v30, v3

    move-object/from16 v31, v1

    move/from16 v17, v7

    move/from16 v21, v2

    invoke-static/range {v15 .. v32}, LX/13Lc;->LIZIZ(LX/13Lc;Ljava/lang/String;ILjava/lang/String;JIJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/Integer;Ljava/lang/String;LX/13BG;I)V

    iget-object v3, v0, LX/13L3;->LLJJJIL:LX/13LX;

    iget-object v8, v3, LX/13LX;->LIZLLL:LX/13J5;

    new-instance v7, LX/13BF;

    sget-object v5, LX/13LQ;->IAP_PAY_CANCEL:LX/13LQ;

    new-instance v4, LX/13BE;

    iget v3, v1, LX/13BG;->LIZ:I

    const-string v17, "Web Payment Cancelled"

    sget-object v19, LX/13Kw;->IAP:LX/13Kw;

    move-object v15, v4

    move/from16 v16, v3

    move-object/from16 v18, v24

    move/from16 v20, v6

    invoke-direct/range {v15 .. v20}, LX/13BE;-><init>(ILjava/lang/String;Ljava/lang/String;LX/13Kw;I)V

    invoke-direct {v7, v5, v4, v1, v6}, LX/13BF;-><init>(LX/13LQ;LX/13BE;LX/13BG;I)V

    invoke-interface {v8, v7}, LX/13J5;->LIZ(LX/13BF;)V

    iget-object v0, v0, LX/13L3;->LLJJJIL:LX/13LX;

    invoke-virtual {v0, v2}, LX/13LX;->LIZLLL(Z)V

    goto :goto_1

    :cond_5
    instance-of v1, v3, LX/13KO;

    if-eqz v1, :cond_14

    iget-object v1, v0, LX/13L3;->LLJJJIL:LX/13LX;

    invoke-virtual {v1}, LX/13LX;->LJIILIIL()V

    iget-object v1, v0, LX/13L3;->LLJJJIL:LX/13LX;

    invoke-virtual {v1}, LX/13LX;->LIZJ()V

    iget-object v1, v0, LX/13L3;->LLJJJIL:LX/13LX;

    iget-object v1, v1, LX/13LX;->LJIIJJI:Lcom/ss/android/ugc/aweme/minis/payment/subscription/page/MinisSubscriptionFragment;

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/minis/payment/subscription/page/MinisSubscriptionFragment;->RY()V

    :cond_6
    sget-object v1, LX/13LK;->LJIIL:LX/13BG;

    iget-object v3, v0, LX/13L3;->LLJJJIL:LX/13LX;

    iget-object v15, v3, LX/13LX;->LJFF:LX/13Lc;

    const-string v16, "iap_pay_fail"

    iget v9, v1, LX/13BG;->LIZ:I

    iget-object v3, v1, LX/13BG;->LIZIZ:Ljava/lang/String;

    if-eqz v3, :cond_7

    move-object/from16 v18, v3

    :cond_7
    iget-object v8, v1, LX/13BG;->LIZJ:Ljava/lang/Integer;

    iget-object v7, v1, LX/13BG;->LIZLLL:Ljava/lang/String;

    invoke-virtual {v15, v4}, LX/13Lc;->LIZ(Ljava/lang/String;)J

    move-result-wide v19

    const/16 v21, 0x0

    const-wide/16 v22, 0x0

    const/4 v3, 0x0

    const-string v26, "IAP"

    const-string v27, "webpay_cancelled"

    const/16 v32, 0x4f0

    move-object/from16 v24, v3

    move-object/from16 v25, v3

    move/from16 v28, v21

    move-object/from16 v29, v8

    move-object/from16 v30, v7

    move-object/from16 v31, v1

    move/from16 v17, v9

    invoke-static/range {v15 .. v32}, LX/13Lc;->LIZIZ(LX/13Lc;Ljava/lang/String;ILjava/lang/String;JIJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/Integer;Ljava/lang/String;LX/13BG;I)V

    iget-object v4, v0, LX/13L3;->LLJJJIL:LX/13LX;

    iget-object v10, v4, LX/13LX;->LIZLLL:LX/13J5;

    new-instance v9, LX/13BF;

    sget-object v8, LX/13LQ;->IAP_PAY_CANCEL:LX/13LQ;

    new-instance v7, LX/13BE;

    iget v4, v1, LX/13BG;->LIZ:I

    const-string v17, "Web Payment Cancelled"

    sget-object v19, LX/13Kw;->IAP:LX/13Kw;

    move-object v15, v7

    move/from16 v16, v4

    move-object/from16 v18, v3

    move/from16 v20, v6

    invoke-direct/range {v15 .. v20}, LX/13BE;-><init>(ILjava/lang/String;Ljava/lang/String;LX/13Kw;I)V

    invoke-direct {v9, v8, v7, v1, v6}, LX/13BF;-><init>(LX/13LQ;LX/13BE;LX/13BG;I)V

    invoke-interface {v10, v9}, LX/13J5;->LIZ(LX/13BF;)V

    iget-object v1, v0, LX/13L3;->LLJJJIL:LX/13LX;

    invoke-virtual {v1, v2}, LX/13LX;->LIZLLL(Z)V

    if-eqz v5, :cond_1

    iget-object v0, v0, LX/13L3;->LLJJJIL:LX/13LX;

    iget-object v2, v0, LX/13LX;->LIZ:Landroid/content/Context;

    new-instance v1, LX/13T6;

    sget-object v7, LX/0l1T;->CANCELLED:LX/0l1T;

    const/16 v12, 0x1e

    move-object v6, v1

    move-object v8, v3

    move-object v9, v3

    move-object v10, v3

    move-object v11, v3

    invoke-direct/range {v6 .. v12}, LX/13T6;-><init>(LX/0l1T;Ljava/lang/String;Ljava/lang/String;LX/0Sj7;LX/140U;I)V

    iget-object v0, v0, LX/13LX;->LJI:Ljava/lang/String;

    invoke-interface {v5, v2, v1, v0, v3}, LX/0SLT;->LJIILJJIL(Landroid/content/Context;LX/13T6;Ljava/lang/String;Lorg/json/JSONObject;)V

    goto/16 :goto_1

    :cond_8
    instance-of v3, v1, LX/13KK;

    if-eqz v3, :cond_d

    iget-object v3, v0, LX/13L3;->LLJJJIL:LX/13LX;

    invoke-virtual {v3}, LX/13LX;->LJIILIIL()V

    iget-object v3, v0, LX/13L3;->LLJJJIL:LX/13LX;

    invoke-virtual {v3}, LX/13LX;->LIZJ()V

    iget-object v3, v0, LX/13L3;->LLJJJIL:LX/13LX;

    iget-object v3, v3, LX/13LX;->LJIIJJI:Lcom/ss/android/ugc/aweme/minis/payment/subscription/page/MinisSubscriptionFragment;

    if-eqz v3, :cond_9

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/minis/payment/subscription/page/MinisSubscriptionFragment;->RY()V

    :cond_9
    check-cast v1, LX/13KK;

    iget-object v3, v1, LX/13KK;->LIZ:LX/0Sj7;

    iget-object v7, v3, LX/0Sj7;->LIZ:LX/0Sj8;

    sget-object v8, LX/13LI;->LIZ:[I

    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    move-result v7

    aget v7, v8, v7

    if-eq v7, v2, :cond_c

    const/4 v2, 0x2

    if-eq v7, v2, :cond_b

    sget-object v2, LX/13LK;->LJIIZILJ:LX/13BG;

    iget-object v7, v3, LX/0Sj7;->LIZ:LX/0Sj8;

    invoke-virtual {v7}, LX/0Sj8;->getValue()I

    move-result v7

    invoke-static {v7}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v7

    iput-object v7, v2, LX/13BG;->LIZJ:Ljava/lang/Integer;

    iget-object v7, v3, LX/0Sj7;->LIZIZ:Ljava/lang/String;

    iput-object v7, v2, LX/13BG;->LIZLLL:Ljava/lang/String;

    :goto_2
    iget-object v7, v0, LX/13L3;->LLJJJIL:LX/13LX;

    iget-object v15, v7, LX/13LX;->LJFF:LX/13Lc;

    const-string v16, "iap_pay_fail"

    iget v9, v2, LX/13BG;->LIZ:I

    iget-object v7, v2, LX/13BG;->LIZIZ:Ljava/lang/String;

    if-eqz v7, :cond_a

    move-object/from16 v18, v7

    :cond_a
    iget-object v8, v2, LX/13BG;->LIZJ:Ljava/lang/Integer;

    iget-object v7, v2, LX/13BG;->LIZLLL:Ljava/lang/String;

    invoke-virtual {v15, v4}, LX/13Lc;->LIZ(Ljava/lang/String;)J

    move-result-wide v19

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v10

    const-string v4, "webpay_failed_"

    invoke-virtual {v10, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, v3, LX/0Sj7;->LIZ:LX/0Sj8;

    invoke-virtual {v10, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v10}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v27

    const/16 v21, 0x0

    const-wide/16 v22, 0x0

    const/4 v4, 0x0

    const-string v26, "IAP"

    const/16 v32, 0x4f0

    move-object/from16 v24, v4

    move-object/from16 v25, v4

    move/from16 v28, v21

    move-object/from16 v29, v8

    move-object/from16 v30, v7

    move-object/from16 v31, v2

    move/from16 v17, v9

    invoke-static/range {v15 .. v32}, LX/13Lc;->LIZIZ(LX/13Lc;Ljava/lang/String;ILjava/lang/String;JIJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/Integer;Ljava/lang/String;LX/13BG;I)V

    iget-object v7, v0, LX/13L3;->LLJJJIL:LX/13LX;

    iget-object v12, v7, LX/13LX;->LIZLLL:LX/13J5;

    new-instance v11, LX/13BF;

    sget-object v10, LX/13LQ;->IAP_PAY_FAIL:LX/13LQ;

    new-instance v9, LX/13BE;

    iget v8, v2, LX/13BG;->LIZ:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v13

    const-string v7, "Web Payment failed - "

    invoke-virtual {v13, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v7, v0, LX/13L3;->LLJJJ:Ljava/lang/String;

    invoke-virtual {v13, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, " tradeOrderId - "

    invoke-virtual {v13, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v7, v0, LX/13L3;->LLJJJJ:Ljava/lang/String;

    invoke-virtual {v13, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, " error - "

    invoke-virtual {v13, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, v3, LX/0Sj7;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v13, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v13}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v17

    sget-object v19, LX/13Kw;->IAP:LX/13Kw;

    move-object v15, v9

    move/from16 v16, v8

    move-object/from16 v18, v4

    move/from16 v20, v6

    invoke-direct/range {v15 .. v20}, LX/13BE;-><init>(ILjava/lang/String;Ljava/lang/String;LX/13Kw;I)V

    invoke-direct {v11, v10, v9, v2, v6}, LX/13BF;-><init>(LX/13LQ;LX/13BE;LX/13BG;I)V

    invoke-interface {v12, v11}, LX/13J5;->LIZ(LX/13BF;)V

    if-eqz v5, :cond_1

    iget-object v6, v0, LX/13L3;->LLJJJIL:LX/13LX;

    iget-object v3, v6, LX/13LX;->LIZ:Landroid/content/Context;

    new-instance v2, LX/13T6;

    sget-object v8, LX/0l1T;->FAILED:LX/0l1T;

    iget-object v0, v1, LX/13KK;->LIZ:LX/0Sj7;

    const/16 v13, 0x16

    move-object v7, v2

    move-object v9, v4

    move-object v10, v4

    move-object v11, v0

    move-object v12, v4

    invoke-direct/range {v7 .. v13}, LX/13T6;-><init>(LX/0l1T;Ljava/lang/String;Ljava/lang/String;LX/0Sj7;LX/140U;I)V

    iget-object v0, v6, LX/13LX;->LJI:Ljava/lang/String;

    invoke-interface {v5, v3, v2, v0, v4}, LX/0SLT;->LJIILJJIL(Landroid/content/Context;LX/13T6;Ljava/lang/String;Lorg/json/JSONObject;)V

    goto/16 :goto_1

    :cond_b
    sget-object v2, LX/13LK;->LJIIZILJ:LX/13BG;

    iget-object v7, v3, LX/0Sj7;->LIZ:LX/0Sj8;

    invoke-virtual {v7}, LX/0Sj8;->getValue()I

    move-result v7

    invoke-static {v7}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v7

    iput-object v7, v2, LX/13BG;->LIZJ:Ljava/lang/Integer;

    const-string v7, "User payment timeout"

    iput-object v7, v2, LX/13BG;->LIZLLL:Ljava/lang/String;

    goto/16 :goto_2

    :cond_c
    sget-object v2, LX/13LK;->LJIIZILJ:LX/13BG;

    iget-object v7, v3, LX/0Sj7;->LIZ:LX/0Sj8;

    invoke-virtual {v7}, LX/0Sj8;->getValue()I

    move-result v7

    invoke-static {v7}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v7

    iput-object v7, v2, LX/13BG;->LIZJ:Ljava/lang/Integer;

    const-string v7, "User not supported for external payment"

    iput-object v7, v2, LX/13BG;->LIZLLL:Ljava/lang/String;

    goto/16 :goto_2

    :cond_d
    if-eqz v1, :cond_1

    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_e
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    const-class v7, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;

    const/4 v8, 0x0

    const/16 v11, 0xe

    const/4 v12, 0x0

    move v9, v8

    move v10, v8

    invoke-static/range {v7 .. v12}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;

    if-eqz v1, :cond_11

    invoke-interface {v1}, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;->d5()LX/0Aeo;

    move-result-object v1

    if-eqz v1, :cond_11

    invoke-interface {v1}, LX/04jr;->LJJJLL()LX/0SLT;

    move-result-object v5

    :goto_3
    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v3

    const-class v1, Lcom/ss/android/ugc/aweme/framework/services/IUserService;

    invoke-virtual {v3, v1}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/framework/services/IUserService;

    if-eqz v1, :cond_f

    invoke-interface {v1}, Lcom/ss/android/ugc/aweme/framework/services/IUserService;->getCurrentUserID()Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_10

    :cond_f
    move-object/from16 v8, v18

    :cond_10
    iget-object v3, v0, LX/13L3;->LLJJIJIIJIL:Ljava/util/HashMap;

    new-instance v7, Ljava/util/LinkedHashMap;

    invoke-virtual {v3}, Ljava/util/HashMap;->size()I

    move-result v1

    invoke-static {v1}, LX/02y8;->LIZLLL(I)I

    move-result v1

    invoke-direct {v7, v1}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-virtual {v3}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_12

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v7, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :cond_11
    const/4 v5, 0x0

    goto :goto_3

    :cond_12
    new-instance v4, LX/13L5;

    iget-object v3, v0, LX/13L3;->LLJJIJIL:Landroid/app/Activity;

    iget-object v1, v0, LX/13L3;->LLJJJ:Ljava/lang/String;

    invoke-direct {v4, v3, v8, v7, v1}, LX/13L5;-><init>(Landroid/app/Activity;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;)V

    iget-object v1, v0, LX/13L3;->LLJJJIL:LX/13LX;

    invoke-virtual {v1}, LX/13LX;->LIZJ()V

    if-eqz v5, :cond_13

    iput-object v5, v0, LX/13L3;->LL:LX/0SLT;

    iput v2, v0, LX/13L3;->LLJJIJI:I

    invoke-interface {v5, v4, v0}, LX/0SLT;->LJIIIIZZ(LX/13L5;LX/03z4;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v6, :cond_0

    invoke-static {v14}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v6

    :cond_13
    const/4 v1, 0x0

    goto/16 :goto_0

    :cond_14
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_15
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
