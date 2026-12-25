.class public final LX/0jWJ;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/ab/BiddingRetryCashierTypeConfig;


# direct methods
.method public static constructor <clinit>()V
    .locals 13

    new-instance v0, LX/0jWJ;

    new-instance v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/ab/BiddingRetryCashierTypeConfig;

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/16 v11, 0x3ff

    move-object v3, v2

    move v4, v1

    move v5, v1

    move v6, v1

    move v7, v1

    move v8, v1

    move v9, v1

    move v10, v1

    move-object v12, v2

    invoke-direct/range {v0 .. v12}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/ab/BiddingRetryCashierTypeConfig;-><init>(ILjava/util/List;Ljava/util/List;ZZZZZZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, LX/0jWJ;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/ab/BiddingRetryCashierTypeConfig;

    return-void
.end method

.method public static LIZ()Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/ab/BiddingRetryCashierTypeConfig;
    .locals 4

    invoke-static {}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZLLL()Lcom/bytedance/ies/abmock/SettingsManager;

    move-result-object v3

    const-class v2, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/ab/BiddingRetryCashierTypeConfig;

    sget-object v1, LX/0jWJ;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/ab/BiddingRetryCashierTypeConfig;

    const-string v0, "pipo_ec_bidding_retry_cashier_type"

    invoke-virtual {v3, v0, v2, v1}, Lcom/bytedance/ies/abmock/SettingsManager;->LJIIIIZZ(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/ab/BiddingRetryCashierTypeConfig;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    return-object v1
.end method
