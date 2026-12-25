.class public final enum LX/0jUt;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/0jUt;",
        ">;"
    }
.end annotation


# static fields
.field public static final Companion:LX/0jVo;

.field public static final enum GROUP_BUY_OTHER_PAYMENTS:LX/0jUt;

.field public static final enum GROUP_BUY_RETRY:LX/0jUt;

.field public static final synthetic LLJJIJI:[LX/0jUt;

.field public static final synthetic LLJJIJIIJIL:LX/02yl;

.field public static final enum MIT_RETRY:LX/0jUt;

.field public static final enum NONE:LX/0jUt;

.field public static final enum OTHER_PAYMENT_METHOD_CIT:LX/0jUt;

.field public static final enum PRICE_SLASH_OTHER_PAYMENTS:LX/0jUt;

.field public static final enum PRICE_SLASH_RETRY:LX/0jUt;

.field public static final enum TIERED_GROUP_BUY_OTHER_PAYMENTS:LX/0jUt;

.field public static final enum TIERED_GROUP_BUY_RETRY:LX/0jUt;


# instance fields
.field public final LL:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 16

    new-instance v15, LX/0jUt;

    const/4 v1, 0x0

    const-string v0, "NONE"

    const/4 v14, 0x0

    invoke-direct {v15, v0, v14, v1}, LX/0jUt;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v15, LX/0jUt;->NONE:LX/0jUt;

    new-instance v13, LX/0jUt;

    const-string v1, "MIT_RETRY"

    const/4 v12, 0x1

    const-string v0, "bidding_retry"

    invoke-direct {v13, v1, v12, v0}, LX/0jUt;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v13, LX/0jUt;->MIT_RETRY:LX/0jUt;

    new-instance v11, LX/0jUt;

    const-string v1, "OTHER_PAYMENT_METHOD_CIT"

    const/4 v10, 0x2

    const-string v0, "bidding_other_payments"

    invoke-direct {v11, v1, v10, v0}, LX/0jUt;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v11, LX/0jUt;->OTHER_PAYMENT_METHOD_CIT:LX/0jUt;

    new-instance v9, LX/0jUt;

    const-string v1, "GROUP_BUY_RETRY"

    const/4 v8, 0x3

    const-string v0, "group_buy_retry"

    invoke-direct {v9, v1, v8, v0}, LX/0jUt;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v9, LX/0jUt;->GROUP_BUY_RETRY:LX/0jUt;

    new-instance v7, LX/0jUt;

    const-string v2, "GROUP_BUY_OTHER_PAYMENTS"

    const/4 v1, 0x4

    const-string v0, "group_buy_other_payments"

    invoke-direct {v7, v2, v1, v0}, LX/0jUt;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v7, LX/0jUt;->GROUP_BUY_OTHER_PAYMENTS:LX/0jUt;

    new-instance v6, LX/0jUt;

    const-string v2, "PRICE_SLASH_RETRY"

    const/4 v1, 0x5

    const-string v0, "price_slash_retry"

    invoke-direct {v6, v2, v1, v0}, LX/0jUt;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v6, LX/0jUt;->PRICE_SLASH_RETRY:LX/0jUt;

    new-instance v5, LX/0jUt;

    const-string v2, "PRICE_SLASH_OTHER_PAYMENTS"

    const/4 v1, 0x6

    const-string v0, "price_slash_other_payments"

    invoke-direct {v5, v2, v1, v0}, LX/0jUt;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, LX/0jUt;->PRICE_SLASH_OTHER_PAYMENTS:LX/0jUt;

    new-instance v4, LX/0jUt;

    const-string v2, "TIERED_GROUP_BUY_RETRY"

    const/4 v1, 0x7

    const-string v0, "tiered_group_buy_retry"

    invoke-direct {v4, v2, v1, v0}, LX/0jUt;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, LX/0jUt;->TIERED_GROUP_BUY_RETRY:LX/0jUt;

    new-instance v3, LX/0jUt;

    const-string v1, "TIERED_GROUP_BUY_OTHER_PAYMENTS"

    const/16 v2, 0x8

    const-string v0, "tiered_group_buy_other_payments"

    invoke-direct {v3, v1, v2, v0}, LX/0jUt;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, LX/0jUt;->TIERED_GROUP_BUY_OTHER_PAYMENTS:LX/0jUt;

    const/16 v0, 0x9

    new-array v1, v0, [LX/0jUt;

    aput-object v15, v1, v14

    aput-object v13, v1, v12

    aput-object v11, v1, v10

    aput-object v9, v1, v8

    const/4 v0, 0x4

    aput-object v7, v1, v0

    const/4 v0, 0x5

    aput-object v6, v1, v0

    const/4 v0, 0x6

    aput-object v5, v1, v0

    const/4 v0, 0x7

    aput-object v4, v1, v0

    aput-object v3, v1, v2

    sput-object v1, LX/0jUt;->LLJJIJI:[LX/0jUt;

    new-instance v0, LX/02yl;

    invoke-direct {v0, v1}, LX/02yl;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/0jUt;->LLJJIJIIJIL:LX/02yl;

    new-instance v0, LX/0jVo;

    invoke-direct {v0}, LX/0jVo;-><init>()V

    sput-object v0, LX/0jUt;->Companion:LX/0jVo;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, LX/0jUt;->LL:Ljava/lang/String;

    return-void
.end method

.method public static getEntries()LX/02yk;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/02yk<",
            "LX/0jUt;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/0jUt;->LLJJIJIIJIL:LX/02yl;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LX/0jUt;
    .locals 1

    const-class v0, LX/0jUt;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0jUt;

    return-object v0
.end method

.method public static values()[LX/0jUt;
    .locals 1

    sget-object v0, LX/0jUt;->LLJJIJI:[LX/0jUt;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0jUt;

    return-object v0
.end method


# virtual methods
.method public final LIZJ()Ljava/lang/String;
    .locals 2

    sget-object v1, LX/0jVq;->LIZ:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    packed-switch v0, :pswitch_data_0

    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :pswitch_0
    const-string v0, "price_slash_retry"

    return-object v0

    :pswitch_1
    const-string v0, "tiered_group_buy_retry"

    return-object v0

    :pswitch_2
    const-string v0, "group_buy_retry"

    return-object v0

    :pswitch_3
    const-string v0, "bidding_retry"

    return-object v0

    :pswitch_4
    const/4 v0, 0x0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_4
        :pswitch_3
        :pswitch_3
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public final LJFF()Z
    .locals 1

    invoke-virtual {p0}, LX/0jUt;->isRetryScene()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, LX/0jUt;->isOtherPaymentsScene()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    invoke-virtual {p0}, LX/0jUt;->getUsesBiddingCashierUi()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public final LJI(Z)Z
    .locals 2

    invoke-virtual {p0}, LX/0jUt;->isRetryScene()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/0jUt;->getUsesBiddingCashierUi()Z

    move-result v0

    if-eqz v0, :cond_0

    return v1

    :cond_0
    invoke-virtual {p0}, LX/0jUt;->isOtherPaymentsScene()Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz p1, :cond_1

    return v1

    :cond_1
    const/4 v1, 0x0

    return v1
.end method

.method public final getOrderExpiredPopupEnterFrom()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, LX/0jUt;->LIZJ()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final getOrderExpiredPopupName()Ljava/lang/String;
    .locals 2

    invoke-virtual {p0}, LX/0jUt;->LIZJ()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "_expired"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final getPaymentListExtraInfo()Ljava/util/Map;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    invoke-virtual {p0}, LX/0jUt;->getUsesBiddingCashierUi()Z

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_0

    return-object v2

    :cond_0
    sget-object v1, LX/0jVq;->LIZ:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    const-string v5, "client_cashier_source"

    const-string v4, ""

    packed-switch v0, :pswitch_data_0

    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :pswitch_0
    const/4 v0, 0x2

    new-array v3, v0, [Lkotlin/Pair;

    iget-object v2, p0, LX/0jUt;->LL:Ljava/lang/String;

    if-nez v2, :cond_1

    move-object v2, v4

    :cond_1
    new-instance v1, Lkotlin/Pair;

    const-string v0, "retain_params_position"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    aput-object v1, v3, v0

    iget-object v0, p0, LX/0jUt;->LL:Ljava/lang/String;

    if-eqz v0, :cond_2

    move-object v4, v0

    :cond_2
    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v5, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x1

    aput-object v1, v3, v0

    invoke-static {v3}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v2

    :pswitch_1
    return-object v2

    :pswitch_2
    iget-object v0, p0, LX/0jUt;->LL:Ljava/lang/String;

    if-eqz v0, :cond_3

    move-object v4, v0

    :cond_3
    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v5, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/02y8;->LJ(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v2

    return-object v2

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_2
        :pswitch_0
        :pswitch_2
        :pswitch_0
        :pswitch_2
        :pswitch_0
        :pswitch_2
        :pswitch_0
    .end packed-switch
.end method

.method public final getPrefillEntrance()Ljava/lang/String;
    .locals 2

    sget-object v1, LX/0jVq;->LIZ:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    packed-switch v0, :pswitch_data_0

    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :pswitch_0
    const-string v0, "price_slash_prefill"

    return-object v0

    :pswitch_1
    const-string v0, "tiered_group_buy_prefill"

    return-object v0

    :pswitch_2
    const-string v0, "group_buy_prefill"

    return-object v0

    :pswitch_3
    const-string v0, "auction"

    return-object v0

    :pswitch_4
    const/4 v0, 0x0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_4
        :pswitch_3
        :pswitch_3
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public final getShouldEnableCountdownAutoDismiss()Z
    .locals 4

    invoke-virtual {p0}, LX/0jUt;->LJFF()Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    invoke-static {}, LX/0jWJ;->LIZ()Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/ab/BiddingRetryCashierTypeConfig;

    move-result-object v2

    iget v1, v2, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/ab/BiddingRetryCashierTypeConfig;->value:I

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    iget-boolean v0, v2, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/ab/BiddingRetryCashierTypeConfig;->isCountdownAutoDismissEnabled:Z

    if-eqz v0, :cond_0

    const/4 v3, 0x1

    :cond_0
    return v3
.end method

.method public final getShouldForceBiddingCashier()Z
    .locals 1

    invoke-virtual {p0}, LX/0jUt;->getUsesBiddingCashierUi()Z

    move-result v0

    return v0
.end method

.method public final getShouldRefreshCashierAfterBinding()Z
    .locals 1

    invoke-virtual {p0}, LX/0jUt;->isRetryScene()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, LX/0jUt;->isOtherPaymentsScene()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    invoke-virtual {p0}, LX/0jUt;->getUsesBiddingCashierUi()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public final getShouldShowPaymentSuccessToast()Z
    .locals 1

    invoke-virtual {p0}, LX/0jUt;->getUsesBiddingCashierUi()Z

    move-result v0

    return v0
.end method

.method public final getShouldShowRetryTopInfo()Z
    .locals 4

    invoke-virtual {p0}, LX/0jUt;->LJFF()Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    invoke-static {}, LX/0jWJ;->LIZ()Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/ab/BiddingRetryCashierTypeConfig;

    move-result-object v2

    iget v1, v2, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/ab/BiddingRetryCashierTypeConfig;->value:I

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    iget-boolean v0, v2, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/ab/BiddingRetryCashierTypeConfig;->enableRetryTopInfoShow:Z

    if-eqz v0, :cond_0

    const/4 v3, 0x1

    :cond_0
    return v3
.end method

.method public final getShouldShowSecondPayRetention()Z
    .locals 1

    invoke-virtual {p0}, LX/0jUt;->isOtherPaymentsScene()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/0jUt;->getUsesBiddingCashierUi()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final getShouldUseSecondPay()Z
    .locals 4

    invoke-virtual {p0}, LX/0jUt;->LJFF()Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    invoke-static {}, LX/0jWJ;->LIZ()Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/ab/BiddingRetryCashierTypeConfig;

    move-result-object v2

    iget v1, v2, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/ab/BiddingRetryCashierTypeConfig;->value:I

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    iget-boolean v0, v2, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/ab/BiddingRetryCashierTypeConfig;->enableSecondPay:Z

    if-eqz v0, :cond_0

    const/4 v3, 0x1

    :cond_0
    return v3
.end method

.method public final getSource()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0jUt;->LL:Ljava/lang/String;

    return-object v0
.end method

.method public final getUsesBiddingCashierUi()Z
    .locals 5

    sget-object v1, LX/0jVq;->LIZ:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v4, 0x1

    const/4 v0, 0x0

    packed-switch v1, :pswitch_data_0

    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :pswitch_0
    invoke-static {}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZLLL()Lcom/bytedance/ies/abmock/SettingsManager;

    move-result-object v3

    const-class v2, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/ab/PriceSlashRetryCashierTypeConfig;

    sget-object v1, LX/0jXL;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/ab/PriceSlashRetryCashierTypeConfig;

    const-string v0, "pipo_ec_price_slash_retry_cashier_type"

    invoke-virtual {v3, v0, v2, v1}, Lcom/bytedance/ies/abmock/SettingsManager;->LJIIIIZZ(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/ab/PriceSlashRetryCashierTypeConfig;

    if-eqz v0, :cond_0

    move-object v1, v0

    :cond_0
    iget v0, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/ab/PriceSlashRetryCashierTypeConfig;->value:I

    if-ne v0, v4, :cond_2

    return v4

    :pswitch_1
    invoke-static {}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZLLL()Lcom/bytedance/ies/abmock/SettingsManager;

    move-result-object v3

    const-class v2, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/ab/GroupBuyRetryCashierTypeConfig;

    sget-object v1, LX/0jXK;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/ab/GroupBuyRetryCashierTypeConfig;

    const-string v0, "pipo_ec_group_buy_retry_cashier_type"

    invoke-virtual {v3, v0, v2, v1}, Lcom/bytedance/ies/abmock/SettingsManager;->LJIIIIZZ(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/ab/GroupBuyRetryCashierTypeConfig;

    if-eqz v0, :cond_1

    move-object v1, v0

    :cond_1
    iget v0, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/ab/GroupBuyRetryCashierTypeConfig;->value:I

    if-ne v0, v4, :cond_2

    return v4

    :pswitch_2
    invoke-static {}, LX/0jWJ;->LIZ()Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/ab/BiddingRetryCashierTypeConfig;

    move-result-object v0

    iget v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/ab/BiddingRetryCashierTypeConfig;->value:I

    if-ne v0, v4, :cond_2

    return v4

    :cond_2
    const/4 v4, 0x0

    return v4

    :pswitch_3
    return v0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_3
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public final isNewOtherPaymentMethodFlow(Z)Z
    .locals 4

    invoke-virtual {p0}, LX/0jUt;->isOtherPaymentsScene()Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/0jUt;->getUsesBiddingCashierUi()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/0jWJ;->LIZ()Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/ab/BiddingRetryCashierTypeConfig;

    move-result-object v2

    iget v1, v2, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/ab/BiddingRetryCashierTypeConfig;->value:I

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    iget-boolean v0, v2, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/ab/BiddingRetryCashierTypeConfig;->enableNewOtherPMFlow:Z

    if-eqz v0, :cond_0

    if-eqz p1, :cond_0

    const/4 v3, 0x1

    :cond_0
    return v3
.end method

.method public final isOtherPaymentsScene()Z
    .locals 1

    sget-object v0, LX/0jUt;->OTHER_PAYMENT_METHOD_CIT:LX/0jUt;

    if-eq p0, v0, :cond_0

    sget-object v0, LX/0jUt;->GROUP_BUY_OTHER_PAYMENTS:LX/0jUt;

    if-eq p0, v0, :cond_0

    sget-object v0, LX/0jUt;->PRICE_SLASH_OTHER_PAYMENTS:LX/0jUt;

    if-eq p0, v0, :cond_0

    sget-object v0, LX/0jUt;->TIERED_GROUP_BUY_OTHER_PAYMENTS:LX/0jUt;

    if-eq p0, v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public final isRetryScene()Z
    .locals 1

    sget-object v0, LX/0jUt;->MIT_RETRY:LX/0jUt;

    if-eq p0, v0, :cond_0

    sget-object v0, LX/0jUt;->GROUP_BUY_RETRY:LX/0jUt;

    if-eq p0, v0, :cond_0

    sget-object v0, LX/0jUt;->PRICE_SLASH_RETRY:LX/0jUt;

    if-eq p0, v0, :cond_0

    sget-object v0, LX/0jUt;->TIERED_GROUP_BUY_RETRY:LX/0jUt;

    if-eq p0, v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public final isTieredGroupBuyScene()Z
    .locals 1

    sget-object v0, LX/0jUt;->TIERED_GROUP_BUY_RETRY:LX/0jUt;

    if-eq p0, v0, :cond_0

    sget-object v0, LX/0jUt;->TIERED_GROUP_BUY_OTHER_PAYMENTS:LX/0jUt;

    if-eq p0, v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public final payAndQueryRequestScene(Z)Ljava/lang/String;
    .locals 3

    invoke-virtual {p0, p1}, LX/0jUt;->LJI(Z)Z

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_0

    return-object v2

    :cond_0
    sget-object v1, LX/0jVq;->LIZ:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    packed-switch v0, :pswitch_data_0

    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :pswitch_0
    iget-object v1, p0, LX/0jUt;->LL:Ljava/lang/String;

    if-eqz v1, :cond_1

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v1, v0}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v2

    return-object v2

    :pswitch_1
    const-string v2, "BIDDING_OTHER_PAYMENTS"

    :cond_1
    :pswitch_2
    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_2
        :pswitch_0
        :pswitch_1
        :pswitch_0
        :pswitch_1
        :pswitch_0
        :pswitch_1
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public final shouldCollectTerminalPaymentFailure(Z)Z
    .locals 1

    invoke-virtual {p0}, LX/0jUt;->isOtherPaymentsScene()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/0jUt;->getUsesBiddingCashierUi()Z

    move-result v0

    if-eqz v0, :cond_0

    if-nez p1, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final shouldCollectTerminalPaymentResult(LX/0j4g;Z)Z
    .locals 1

    sget-object v0, LX/0j4h;->LIZ:LX/0j4h;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/0jUt;->getShouldShowPaymentSuccessToast()Z

    move-result v0

    return v0

    :cond_0
    instance-of v0, p1, LX/0j4f;

    if-eqz v0, :cond_1

    invoke-virtual {p0, p2}, LX/0jUt;->shouldCollectTerminalPaymentFailure(Z)Z

    move-result v0

    return v0

    :cond_1
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method

.method public final shouldHandlePaymentGuide(Z)Z
    .locals 6

    invoke-virtual {p0, p1}, LX/0jUt;->LJI(Z)Z

    move-result v0

    const/4 v5, 0x0

    if-eqz v0, :cond_2

    sget-object v1, LX/0jVq;->LIZ:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    const/4 v4, 0x1

    packed-switch v0, :pswitch_data_0

    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :pswitch_0
    invoke-static {}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZLLL()Lcom/bytedance/ies/abmock/SettingsManager;

    move-result-object v3

    const-class v2, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/ab/PriceSlashRetryCashierTypeConfig;

    sget-object v1, LX/0jXL;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/ab/PriceSlashRetryCashierTypeConfig;

    const-string v0, "pipo_ec_price_slash_retry_cashier_type"

    invoke-virtual {v3, v0, v2, v1}, Lcom/bytedance/ies/abmock/SettingsManager;->LJIIIIZZ(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/ab/PriceSlashRetryCashierTypeConfig;

    if-eqz v0, :cond_0

    move-object v1, v0

    :cond_0
    iget v0, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/ab/PriceSlashRetryCashierTypeConfig;->value:I

    if-ne v0, v4, :cond_2

    iget-boolean v0, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/ab/PriceSlashRetryCashierTypeConfig;->enablePaymentGuide:Z

    if-eqz v0, :cond_2

    goto :goto_0

    :pswitch_1
    invoke-static {}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZLLL()Lcom/bytedance/ies/abmock/SettingsManager;

    move-result-object v3

    const-class v2, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/ab/GroupBuyRetryCashierTypeConfig;

    sget-object v1, LX/0jXK;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/ab/GroupBuyRetryCashierTypeConfig;

    const-string v0, "pipo_ec_group_buy_retry_cashier_type"

    invoke-virtual {v3, v0, v2, v1}, Lcom/bytedance/ies/abmock/SettingsManager;->LJIIIIZZ(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/ab/GroupBuyRetryCashierTypeConfig;

    if-eqz v0, :cond_1

    move-object v1, v0

    :cond_1
    iget v0, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/ab/GroupBuyRetryCashierTypeConfig;->value:I

    if-ne v0, v4, :cond_2

    iget-boolean v0, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/ab/GroupBuyRetryCashierTypeConfig;->enablePaymentGuide:Z

    if-eqz v0, :cond_2

    goto :goto_0

    :pswitch_2
    invoke-static {}, LX/0jWJ;->LIZ()Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/ab/BiddingRetryCashierTypeConfig;

    move-result-object v1

    iget v0, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/ab/BiddingRetryCashierTypeConfig;->value:I

    if-ne v0, v4, :cond_2

    iget-boolean v0, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/ab/BiddingRetryCashierTypeConfig;->enablePaymentGuide:Z

    if-eqz v0, :cond_2

    :goto_0
    const/4 v5, 0x1

    :cond_2
    :pswitch_3
    return v5

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_3
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public final shouldRestartCashierAfterPaymentFailure(Z)Z
    .locals 1

    invoke-virtual {p0, p1}, LX/0jUt;->LJI(Z)Z

    move-result v0

    return v0
.end method

.method public final shouldSkipOnlineAfterPayProcess(Z)Z
    .locals 4

    invoke-virtual {p0, p1}, LX/0jUt;->LJI(Z)Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    invoke-static {}, LX/0jWJ;->LIZ()Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/ab/BiddingRetryCashierTypeConfig;

    move-result-object v2

    iget v1, v2, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/ab/BiddingRetryCashierTypeConfig;->value:I

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    iget-boolean v0, v2, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/ab/BiddingRetryCashierTypeConfig;->skipOnlineAfterPayProcess:Z

    if-eqz v0, :cond_0

    const/4 v3, 0x1

    :cond_0
    return v3
.end method

.method public final shouldSkipPaymentFailureDisplay(Z)Z
    .locals 4

    invoke-virtual {p0, p1}, LX/0jUt;->LJI(Z)Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    invoke-static {}, LX/0jWJ;->LIZ()Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/ab/BiddingRetryCashierTypeConfig;

    move-result-object v2

    iget v1, v2, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/ab/BiddingRetryCashierTypeConfig;->value:I

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    iget-boolean v0, v2, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/ab/BiddingRetryCashierTypeConfig;->skipPaymentFailureDisplay:Z

    if-eqz v0, :cond_0

    const/4 v3, 0x1

    :cond_0
    return v3
.end method
