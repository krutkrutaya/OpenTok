.class public final Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/CreditInfo;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public creditBalanceAmount:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/Amount;
    .annotation runtime LX/03EW;
        value = "credit_balance_amount"
    .end annotation
.end field

.field public creditFreezeAmount:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/Amount;
    .annotation runtime LX/03EW;
        value = "credit_freeze_amount"
    .end annotation
.end field

.field public creditPaymentAmount:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/Amount;
    .annotation runtime LX/03EW;
        value = "credit_payment_amount"
    .end annotation
.end field

.field public creditPaymentMethod:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethod;
    .annotation runtime LX/03EW;
        value = "credit_payment_method"
    .end annotation
.end field

.field public creditPaymentType:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "credit_payment_type"
    .end annotation
.end field

.field public firstPaymentMethodAmountTitle:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "first_payment_method_amount_title"
    .end annotation
.end field

.field public nonTimeLimitedBalanceAmount:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/Amount;
    .annotation runtime LX/03EW;
        value = "non_time_limited_balance_amount"
    .end annotation
.end field

.field public paymentMethods:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "payment_methods"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethod;",
            ">;"
        }
    .end annotation
.end field

.field public popupInfo:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PopupInfo;
    .annotation runtime LX/03EW;
        value = "popup_info"
    .end annotation
.end field

.field public recentWillExpireBalanceAmount:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/ExpireAmount;
    .annotation runtime LX/03EW;
        value = "recent_will_expire_balance_amount"
    .end annotation
.end field

.field public recommendMethodShowCount:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "recommend_method_show_count"
    .end annotation
.end field

.field public recommendPaymentMethods:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "recommend_payment_methods"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethod;",
            ">;"
        }
    .end annotation
.end field

.field public remainedAmount:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/Amount;
    .annotation runtime LX/03EW;
        value = "remained_amount"
    .end annotation
.end field

.field public secondPaymentMethodAmountTitle:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "second_payment_method_amount_title"
    .end annotation
.end field

.field public storedMethods:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "stored_methods"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethod;",
            ">;"
        }
    .end annotation
.end field

.field public timeLimitedBalanceAmount:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/Amount;
    .annotation runtime LX/03EW;
        value = "time_limited_balance_amount"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 17

    const/4 v1, 0x0

    move-object/from16 v0, p0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    move-object v6, v1

    move-object v7, v1

    move-object v8, v1

    move-object v9, v1

    move-object v10, v1

    move-object v11, v1

    move-object v12, v1

    move-object v13, v1

    move-object v14, v1

    move-object v15, v1

    move-object/from16 v16, v1

    invoke-direct/range {v0 .. v16}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/CreditInfo;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethod;Ljava/lang/String;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/Amount;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/Amount;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/Amount;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/Amount;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/Integer;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/Amount;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/Amount;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/ExpireAmount;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PopupInfo;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethod;Ljava/lang/String;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/Amount;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/Amount;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/Amount;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/Amount;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/Integer;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/Amount;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/Amount;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/ExpireAmount;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PopupInfo;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethod;",
            "Ljava/lang/String;",
            "Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/Amount;",
            "Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/Amount;",
            "Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/Amount;",
            "Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/Amount;",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethod;",
            ">;",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethod;",
            ">;",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethod;",
            ">;",
            "Ljava/lang/Integer;",
            "Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/Amount;",
            "Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/Amount;",
            "Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/ExpireAmount;",
            "Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PopupInfo;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/CreditInfo;->creditPaymentMethod:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethod;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/CreditInfo;->creditPaymentType:Ljava/lang/String;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/CreditInfo;->creditPaymentAmount:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/Amount;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/CreditInfo;->creditBalanceAmount:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/Amount;

    iput-object p5, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/CreditInfo;->creditFreezeAmount:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/Amount;

    iput-object p6, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/CreditInfo;->remainedAmount:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/Amount;

    iput-object p7, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/CreditInfo;->paymentMethods:Ljava/util/List;

    iput-object p8, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/CreditInfo;->storedMethods:Ljava/util/List;

    iput-object p9, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/CreditInfo;->recommendPaymentMethods:Ljava/util/List;

    iput-object p10, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/CreditInfo;->recommendMethodShowCount:Ljava/lang/Integer;

    iput-object p11, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/CreditInfo;->nonTimeLimitedBalanceAmount:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/Amount;

    iput-object p12, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/CreditInfo;->timeLimitedBalanceAmount:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/Amount;

    iput-object p13, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/CreditInfo;->recentWillExpireBalanceAmount:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/ExpireAmount;

    iput-object p14, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/CreditInfo;->popupInfo:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PopupInfo;

    move-object/from16 v0, p15

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/CreditInfo;->firstPaymentMethodAmountTitle:Ljava/lang/String;

    move-object/from16 v0, p16

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/CreditInfo;->secondPaymentMethodAmountTitle:Ljava/lang/String;

    return-void
.end method

.method public static LIZIZ(Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/CreditInfo;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethod;Ljava/util/List;Ljava/util/List;Ljava/util/List;I)Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/CreditInfo;
    .locals 27

    move/from16 v14, p5

    move-object/from16 p5, p1

    move-object/from16 v8, p3

    move-object/from16 v9, p2

    move-object/from16 v7, p4

    and-int/lit8 v0, v14, 0x1

    move-object/from16 v15, p0

    if-eqz v0, :cond_0

    iget-object v0, v15, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/CreditInfo;->creditPaymentMethod:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethod;

    move-object/from16 p5, v0

    :cond_0
    and-int/lit8 v1, v14, 0x2

    const/4 v0, 0x0

    if-eqz v1, :cond_f

    iget-object v1, v15, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/CreditInfo;->creditPaymentType:Ljava/lang/String;

    move-object/from16 p4, v1

    :goto_0
    and-int/lit8 v1, v14, 0x4

    if-eqz v1, :cond_e

    iget-object v13, v15, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/CreditInfo;->creditPaymentAmount:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/Amount;

    :goto_1
    and-int/lit8 v1, v14, 0x8

    if-eqz v1, :cond_d

    iget-object v12, v15, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/CreditInfo;->creditBalanceAmount:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/Amount;

    :goto_2
    and-int/lit8 v1, v14, 0x10

    if-eqz v1, :cond_c

    iget-object v11, v15, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/CreditInfo;->creditFreezeAmount:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/Amount;

    :goto_3
    and-int/lit8 v1, v14, 0x20

    if-eqz v1, :cond_b

    iget-object v10, v15, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/CreditInfo;->remainedAmount:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/Amount;

    :goto_4
    and-int/lit8 v1, v14, 0x40

    if-eqz v1, :cond_1

    iget-object v9, v15, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/CreditInfo;->paymentMethods:Ljava/util/List;

    :cond_1
    and-int/lit16 v1, v14, 0x80

    if-eqz v1, :cond_2

    iget-object v8, v15, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/CreditInfo;->storedMethods:Ljava/util/List;

    :cond_2
    and-int/lit16 v1, v14, 0x100

    if-eqz v1, :cond_3

    iget-object v7, v15, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/CreditInfo;->recommendPaymentMethods:Ljava/util/List;

    :cond_3
    and-int/lit16 v1, v14, 0x200

    if-eqz v1, :cond_a

    iget-object v6, v15, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/CreditInfo;->recommendMethodShowCount:Ljava/lang/Integer;

    :goto_5
    and-int/lit16 v1, v14, 0x400

    if-eqz v1, :cond_9

    iget-object v5, v15, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/CreditInfo;->nonTimeLimitedBalanceAmount:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/Amount;

    :goto_6
    and-int/lit16 v1, v14, 0x800

    if-eqz v1, :cond_8

    iget-object v4, v15, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/CreditInfo;->timeLimitedBalanceAmount:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/Amount;

    :goto_7
    and-int/lit16 v1, v14, 0x1000

    if-eqz v1, :cond_7

    iget-object v3, v15, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/CreditInfo;->recentWillExpireBalanceAmount:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/ExpireAmount;

    :goto_8
    and-int/lit16 v1, v14, 0x2000

    if-eqz v1, :cond_6

    iget-object v2, v15, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/CreditInfo;->popupInfo:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PopupInfo;

    :goto_9
    and-int/lit16 v1, v14, 0x4000

    if-eqz v1, :cond_5

    iget-object v1, v15, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/CreditInfo;->firstPaymentMethodAmountTitle:Ljava/lang/String;

    :goto_a
    const v16, 0x8000

    and-int v14, v14, v16

    if-eqz v14, :cond_4

    iget-object v0, v15, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/CreditInfo;->secondPaymentMethodAmountTitle:Ljava/lang/String;

    :cond_4
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v14, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/CreditInfo;

    move-object/from16 p3, v0

    move-object/from16 v26, v4

    move-object/from16 p0, v3

    move-object/from16 p1, v2

    move-object/from16 p2, v1

    move-object/from16 v23, v7

    move-object/from16 v24, v6

    move-object/from16 v25, v5

    move-object/from16 v20, v10

    move-object/from16 v21, v9

    move-object/from16 v22, v8

    move-object/from16 v17, v13

    move-object/from16 v18, v12

    move-object/from16 v19, v11

    move-object/from16 v15, p5

    move-object/from16 v16, p4

    invoke-direct/range {v14 .. v30}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/CreditInfo;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethod;Ljava/lang/String;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/Amount;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/Amount;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/Amount;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/Amount;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/Integer;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/Amount;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/Amount;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/ExpireAmount;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PopupInfo;Ljava/lang/String;Ljava/lang/String;)V

    return-object v14

    :cond_5
    move-object v1, v0

    goto :goto_a

    :cond_6
    move-object v2, v0

    goto :goto_9

    :cond_7
    move-object v3, v0

    goto :goto_8

    :cond_8
    move-object v4, v0

    goto :goto_7

    :cond_9
    move-object v5, v0

    goto :goto_6

    :cond_a
    move-object v6, v0

    goto :goto_5

    :cond_b
    move-object v10, v0

    goto :goto_4

    :cond_c
    move-object v11, v0

    goto :goto_3

    :cond_d
    move-object v12, v0

    goto/16 :goto_2

    :cond_e
    move-object v13, v0

    goto/16 :goto_1

    :cond_f
    move-object/from16 p4, v0

    goto/16 :goto_0
.end method


# virtual methods
.method public final LIZ(Landroid/content/Context;)Ljava/lang/String;
    .locals 12

    const-string v4, ""

    if-nez p1, :cond_0

    return-object v4

    :cond_0
    const/4 v7, 0x0

    :try_start_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/CreditInfo;->recentWillExpireBalanceAmount:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/ExpireAmount;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/ExpireAmount;->expireTime:Ljava/lang/String;

    :goto_0
    invoke-static {v0}, LX/07CV;->LIZIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/CreditInfo;->recentWillExpireBalanceAmount:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/ExpireAmount;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/ExpireAmount;->priceStr:Ljava/lang/String;

    :goto_1
    invoke-static {v0}, LX/07CV;->LIZIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/CreditInfo;->recentWillExpireBalanceAmount:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/ExpireAmount;

    const-wide/16 v10, 0x0

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/ExpireAmount;->expireTime:Ljava/lang/String;

    if-eqz v0, :cond_3

    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/string2number/CastLongProtector;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    goto :goto_2

    :cond_1
    move-object v0, v7

    goto :goto_1

    :cond_2
    move-object v0, v7

    goto :goto_0

    :cond_3
    const-wide/16 v0, 0x0

    :goto_2
    const/16 v2, 0x3e8

    int-to-long v2, v2

    mul-long/2addr v0, v2

    cmp-long v2, v0, v8

    if-lez v2, :cond_b

    sget-object v5, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    sub-long v2, v0, v8

    invoke-virtual {v5, v2, v3}, Ljava/util/concurrent/TimeUnit;->toDays(J)J

    move-result-wide v8
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-wide/16 v2, 0x5

    cmp-long v5, v8, v2

    const-string v2, "{amount}"

    const/4 v3, 0x0

    if-ltz v5, :cond_5

    const v5, 0x7f11a7af

    :try_start_1
    invoke-virtual {p1, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    iget-object v5, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/CreditInfo;->recentWillExpireBalanceAmount:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/ExpireAmount;

    if-eqz v5, :cond_4

    iget-object v5, v5, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/ExpireAmount;->priceStr:Ljava/lang/String;

    if-eqz v5, :cond_4

    move-object v4, v5

    :cond_4
    invoke-static {v6, v2, v4, v3}, Lkotlin/text/w;->LJJII(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v6

    const-string v5, "{time}"

    new-instance v4, Lcom/bytedance/bddatefmt/BDDateFormat;

    const-string v2, "MMM DD"

    invoke-direct {v4, v2}, Lcom/bytedance/bddatefmt/BDDateFormat;-><init>(Ljava/lang/String;)V

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v2

    invoke-virtual {v4, v0, v1, v2}, Lcom/bytedance/bddatefmt/BDDateFormat;->LIZIZ(JLjava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v5, v0, v3}, Lkotlin/text/w;->LJJII(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v7

    return-object v7

    :cond_5
    const-wide/16 v5, 0x1

    cmp-long v0, v8, v5

    if-lez v0, :cond_7

    const v0, 0x7f11a7ae

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/CreditInfo;->recentWillExpireBalanceAmount:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/ExpireAmount;

    if-eqz v0, :cond_6

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/ExpireAmount;->priceStr:Ljava/lang/String;

    if-eqz v0, :cond_6

    move-object v4, v0

    :cond_6
    invoke-static {v1, v2, v4, v3}, Lkotlin/text/w;->LJJII(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v2

    const-string v1, "{count}"

    invoke-static {v8, v9}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v1, v0, v3}, Lkotlin/text/w;->LJJII(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v7

    return-object v7

    :cond_7
    cmp-long v0, v8, v10

    if-lez v0, :cond_9

    const v0, 0x7f11a7ad

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/CreditInfo;->recentWillExpireBalanceAmount:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/ExpireAmount;

    if-eqz v0, :cond_8

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/ExpireAmount;->priceStr:Ljava/lang/String;

    if-eqz v0, :cond_8

    move-object v4, v0

    :cond_8
    invoke-static {v1, v2, v4, v3}, Lkotlin/text/w;->LJJII(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v7

    return-object v7

    :cond_9
    const v0, 0x7f11a7b0

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/CreditInfo;->recentWillExpireBalanceAmount:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/ExpireAmount;

    if-eqz v0, :cond_a

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/ExpireAmount;->priceStr:Ljava/lang/String;

    if-eqz v0, :cond_a

    move-object v4, v0

    :cond_a
    invoke-static {v1, v2, v4, v3}, Lkotlin/text/w;->LJJII(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v7

    return-object v7
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, LX/03yQ;->LJ(Ljava/lang/Throwable;)V

    :cond_b
    return-object v7
.end method
