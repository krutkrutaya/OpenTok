.class public final LX/0kxC;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03C7;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/03C7;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0l0C;

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/series/payment/serviceimpl/SeriesPaymentServiceImpl;

.field public final synthetic LLJJIJIIJIL:J

.field public final synthetic LLJJIJIL:Lcom/ss/android/ugc/aweme/feed/model/SeriesCategory;

.field public final synthetic LLJJJ:LX/0kuz;

.field public final synthetic LLJJJIL:Landroid/content/Context;

.field public final synthetic LLJJJJ:LX/0ksR;

.field public final synthetic LLJJJJJIL:Ljava/lang/String;

.field public final synthetic LLJJJJLIIL:Ljava/lang/String;

.field public final synthetic LLJJL:LX/0kqw;


# direct methods
.method public constructor <init>(LX/0l0C;Lcom/ss/android/ugc/aweme/series/payment/serviceimpl/SeriesPaymentServiceImpl;JLcom/ss/android/ugc/aweme/feed/model/SeriesCategory;LX/0kuz;Landroid/content/Context;LX/0ksR;Ljava/lang/String;Ljava/lang/String;LX/0kqw;)V
    .locals 0

    iput-object p1, p0, LX/0kxC;->LL:LX/0l0C;

    iput-object p2, p0, LX/0kxC;->LLJJIJI:Lcom/ss/android/ugc/aweme/series/payment/serviceimpl/SeriesPaymentServiceImpl;

    iput-wide p3, p0, LX/0kxC;->LLJJIJIIJIL:J

    iput-object p5, p0, LX/0kxC;->LLJJIJIL:Lcom/ss/android/ugc/aweme/feed/model/SeriesCategory;

    iput-object p6, p0, LX/0kxC;->LLJJJ:LX/0kuz;

    iput-object p7, p0, LX/0kxC;->LLJJJIL:Landroid/content/Context;

    iput-object p8, p0, LX/0kxC;->LLJJJJ:LX/0ksR;

    iput-object p9, p0, LX/0kxC;->LLJJJJJIL:Ljava/lang/String;

    iput-object p10, p0, LX/0kxC;->LLJJJJLIIL:Ljava/lang/String;

    iput-object p11, p0, LX/0kxC;->LLJJL:LX/0kqw;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 27

    move-object/from16 v5, p1

    const-string v13, "SeriesPaymentServiceImpl@a944.makePurchase$disposable$12"

    invoke-static {v13}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast v5, Lcom/ss/android/ugc/aweme/payment/MarketplaceCreateOrderResponse;

    move-object/from16 v0, p0

    iget-object v2, v0, LX/0kxC;->LL:LX/0l0C;

    if-eqz v2, :cond_0

    sget-object v1, LX/0kyR;->MP_PAY:LX/0kyR;

    invoke-virtual {v2, v1}, LX/0l0C;->LJII(LX/0kyR;)V

    :cond_0
    iget-object v1, v5, Lcom/ss/android/ugc/aweme/payment/MarketplaceCreateOrderResponse;->discountInfo:Lcom/ss/android/ugc/aweme/payment/DiscountInfo;

    iget-object v12, v1, Lcom/ss/android/ugc/aweme/payment/DiscountInfo;->voucherUseStatus:Lcom/ss/android/ugc/aweme/payment/VoucherUseStatus;

    sget-object v11, LX/0kwx;->LIZ:[I

    invoke-virtual {v12}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v1, v11, v1

    const/4 v10, 0x3

    const/4 v9, 0x2

    const/4 v8, 0x1

    if-eq v1, v8, :cond_5

    if-eq v1, v9, :cond_4

    if-ne v1, v10, :cond_7

    sget-object v7, Lcom/ss/android/ugc/aweme/model/VoucherUseStatus;->VOUCHER_SUCCESS:Lcom/ss/android/ugc/aweme/model/VoucherUseStatus;

    :goto_0
    iget-object v6, v0, LX/0kxC;->LLJJIJI:Lcom/ss/android/ugc/aweme/series/payment/serviceimpl/SeriesPaymentServiceImpl;

    new-instance v4, LX/0kuq;

    iget-object v3, v5, Lcom/ss/android/ugc/aweme/payment/MarketplaceCreateOrderResponse;->orderId:Ljava/lang/String;

    iget-wide v1, v0, LX/0kxC;->LLJJIJIIJIL:J

    invoke-direct {v4, v7, v3, v1, v2}, LX/0kuq;-><init>(Lcom/ss/android/ugc/aweme/model/VoucherUseStatus;Ljava/lang/String;J)V

    invoke-virtual {v6, v4}, Lcom/ss/android/ugc/aweme/series/payment/serviceimpl/SeriesPaymentServiceImpl;->LJIJ(LX/0kt9;)V

    invoke-virtual {v12}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v1, v11, v1

    if-eq v1, v8, :cond_3

    if-eq v1, v9, :cond_1

    if-ne v1, v10, :cond_6

    iget-object v14, v0, LX/0kxC;->LLJJIJI:Lcom/ss/android/ugc/aweme/series/payment/serviceimpl/SeriesPaymentServiceImpl;

    iget-object v1, v5, Lcom/ss/android/ugc/aweme/payment/MarketplaceCreateOrderResponse;->iapInfo:Lcom/ss/android/ugc/aweme/payment/IapInfo;

    iget-object v15, v1, Lcom/ss/android/ugc/aweme/payment/IapInfo;->iapOrderId:Ljava/lang/String;

    iget-object v10, v1, Lcom/ss/android/ugc/aweme/payment/IapInfo;->bizId:Ljava/lang/String;

    iget-object v9, v0, LX/0kxC;->LLJJIJIL:Lcom/ss/android/ugc/aweme/feed/model/SeriesCategory;

    iget-object v8, v0, LX/0kxC;->LLJJJ:LX/0kuz;

    iget-object v7, v0, LX/0kxC;->LLJJJIL:Landroid/content/Context;

    iget-object v6, v0, LX/0kxC;->LLJJJJ:LX/0ksR;

    iget-object v5, v0, LX/0kxC;->LLJJJJJIL:Ljava/lang/String;

    iget-object v4, v0, LX/0kxC;->LLJJJJLIIL:Ljava/lang/String;

    iget-object v3, v1, Lcom/ss/android/ugc/aweme/payment/IapInfo;->iapPayload:Ljava/lang/String;

    iget-object v2, v0, LX/0kxC;->LLJJL:LX/0kqw;

    iget-wide v0, v0, LX/0kxC;->LLJJIJIIJIL:J

    move-object/from16 v18, v8

    move-object/from16 v19, v7

    move-object/from16 v20, v6

    move-object/from16 v21, v5

    move-object/from16 v22, v4

    move-object/from16 v23, v3

    move-object/from16 v24, v2

    move-wide/from16 v25, v0

    move-object/from16 v16, v10

    move-object/from16 v17, v9

    invoke-virtual/range {v14 .. v26}, Lcom/ss/android/ugc/aweme/series/payment/serviceimpl/SeriesPaymentServiceImpl;->LJIJJ(Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/SeriesCategory;LX/0kuz;Landroid/content/Context;LX/0ksR;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0kqw;J)V

    :goto_1
    invoke-static {v13}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_1
    iget-object v2, v0, LX/0kxC;->LLJJIJI:Lcom/ss/android/ugc/aweme/series/payment/serviceimpl/SeriesPaymentServiceImpl;

    iget-object v1, v0, LX/0kxC;->LLJJJIL:Landroid/content/Context;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, LX/04Ae;->LIZ(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v1

    if-eqz v1, :cond_2

    new-instance v2, LX/05XK;

    invoke-direct {v2, v1}, LX/05XK;-><init>(Landroid/app/Activity;)V

    const v1, 0x7f11849c

    invoke-virtual {v2, v1}, LX/05XK;->LJIIJJI(I)V

    invoke-virtual {v2}, LX/05XK;->LJIILIIL()V

    :cond_2
    iget-object v14, v0, LX/0kxC;->LLJJIJI:Lcom/ss/android/ugc/aweme/series/payment/serviceimpl/SeriesPaymentServiceImpl;

    iget-object v1, v5, Lcom/ss/android/ugc/aweme/payment/MarketplaceCreateOrderResponse;->iapInfo:Lcom/ss/android/ugc/aweme/payment/IapInfo;

    iget-object v15, v1, Lcom/ss/android/ugc/aweme/payment/IapInfo;->iapOrderId:Ljava/lang/String;

    iget-object v10, v1, Lcom/ss/android/ugc/aweme/payment/IapInfo;->bizId:Ljava/lang/String;

    iget-object v9, v0, LX/0kxC;->LLJJIJIL:Lcom/ss/android/ugc/aweme/feed/model/SeriesCategory;

    iget-object v8, v0, LX/0kxC;->LLJJJ:LX/0kuz;

    iget-object v7, v0, LX/0kxC;->LLJJJIL:Landroid/content/Context;

    iget-object v6, v0, LX/0kxC;->LLJJJJ:LX/0ksR;

    iget-object v5, v0, LX/0kxC;->LLJJJJJIL:Ljava/lang/String;

    iget-object v4, v0, LX/0kxC;->LLJJJJLIIL:Ljava/lang/String;

    iget-object v3, v1, Lcom/ss/android/ugc/aweme/payment/IapInfo;->iapPayload:Ljava/lang/String;

    iget-object v2, v0, LX/0kxC;->LLJJL:LX/0kqw;

    iget-wide v0, v0, LX/0kxC;->LLJJIJIIJIL:J

    move-object/from16 v18, v8

    move-object/from16 v19, v7

    move-object/from16 v20, v6

    move-object/from16 v21, v5

    move-object/from16 v22, v4

    move-object/from16 v23, v3

    move-object/from16 v24, v2

    move-wide/from16 v25, v0

    move-object/from16 v16, v10

    move-object/from16 v17, v9

    invoke-virtual/range {v14 .. v26}, Lcom/ss/android/ugc/aweme/series/payment/serviceimpl/SeriesPaymentServiceImpl;->LJIJJ(Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/SeriesCategory;LX/0kuz;Landroid/content/Context;LX/0ksR;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0kqw;J)V

    goto :goto_1

    :cond_3
    iget-object v14, v0, LX/0kxC;->LLJJIJI:Lcom/ss/android/ugc/aweme/series/payment/serviceimpl/SeriesPaymentServiceImpl;

    iget-object v1, v5, Lcom/ss/android/ugc/aweme/payment/MarketplaceCreateOrderResponse;->iapInfo:Lcom/ss/android/ugc/aweme/payment/IapInfo;

    iget-object v15, v1, Lcom/ss/android/ugc/aweme/payment/IapInfo;->iapOrderId:Ljava/lang/String;

    iget-object v10, v1, Lcom/ss/android/ugc/aweme/payment/IapInfo;->bizId:Ljava/lang/String;

    iget-object v9, v0, LX/0kxC;->LLJJIJIL:Lcom/ss/android/ugc/aweme/feed/model/SeriesCategory;

    iget-object v8, v0, LX/0kxC;->LLJJJ:LX/0kuz;

    iget-object v7, v0, LX/0kxC;->LLJJJIL:Landroid/content/Context;

    iget-object v6, v0, LX/0kxC;->LLJJJJ:LX/0ksR;

    iget-object v5, v0, LX/0kxC;->LLJJJJJIL:Ljava/lang/String;

    iget-object v4, v0, LX/0kxC;->LLJJJJLIIL:Ljava/lang/String;

    iget-object v3, v1, Lcom/ss/android/ugc/aweme/payment/IapInfo;->iapPayload:Ljava/lang/String;

    iget-object v2, v0, LX/0kxC;->LLJJL:LX/0kqw;

    iget-wide v0, v0, LX/0kxC;->LLJJIJIIJIL:J

    move-object/from16 v18, v8

    move-object/from16 v19, v7

    move-object/from16 v20, v6

    move-object/from16 v21, v5

    move-object/from16 v22, v4

    move-object/from16 v23, v3

    move-object/from16 v24, v2

    move-wide/from16 v25, v0

    move-object/from16 v16, v10

    move-object/from16 v17, v9

    invoke-virtual/range {v14 .. v26}, Lcom/ss/android/ugc/aweme/series/payment/serviceimpl/SeriesPaymentServiceImpl;->LJIJJ(Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/SeriesCategory;LX/0kuz;Landroid/content/Context;LX/0ksR;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0kqw;J)V

    goto/16 :goto_1

    :cond_4
    sget-object v7, Lcom/ss/android/ugc/aweme/model/VoucherUseStatus;->VOUCHER_UNAVAILABLE:Lcom/ss/android/ugc/aweme/model/VoucherUseStatus;

    goto/16 :goto_0

    :cond_5
    sget-object v7, Lcom/ss/android/ugc/aweme/model/VoucherUseStatus;->NO_VOUCHER_USED:Lcom/ss/android/ugc/aweme/model/VoucherUseStatus;

    goto/16 :goto_0

    :cond_6
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_7
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method
