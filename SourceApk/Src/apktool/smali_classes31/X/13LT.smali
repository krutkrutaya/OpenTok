.class public final LX/13LT;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/13P7;


# instance fields
.field public final synthetic LIZ:LX/13LX;

.field public final synthetic LIZIZ:Landroid/app/Activity;

.field public final synthetic LIZJ:Ljava/lang/String;

.field public final synthetic LIZLLL:Ljava/lang/String;

.field public final synthetic LJ:Lcom/ss/android/ugc/aweme/minis/model/payment/common/MinisPaymentNetworkResponse;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/ss/android/ugc/aweme/minis/model/payment/common/MinisPaymentNetworkResponse<",
            "Lcom/ss/android/ugc/aweme/minis/model/payment/subscription/TiktokMinisUtilityGetSubscriptionTierInfoResponse;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LJFF:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/13LX;Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/minis/model/payment/common/MinisPaymentNetworkResponse;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/13LX;",
            "Landroid/app/Activity;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/ss/android/ugc/aweme/minis/model/payment/common/MinisPaymentNetworkResponse<",
            "Lcom/ss/android/ugc/aweme/minis/model/payment/subscription/TiktokMinisUtilityGetSubscriptionTierInfoResponse;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, LX/13LT;->LIZ:LX/13LX;

    iput-object p2, p0, LX/13LT;->LIZIZ:Landroid/app/Activity;

    iput-object p3, p0, LX/13LT;->LIZJ:Ljava/lang/String;

    iput-object p4, p0, LX/13LT;->LIZLLL:Ljava/lang/String;

    iput-object p5, p0, LX/13LT;->LJ:Lcom/ss/android/ugc/aweme/minis/model/payment/common/MinisPaymentNetworkResponse;

    iput-object p6, p0, LX/13LT;->LJFF:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 11

    iget-object v1, p0, LX/13LT;->LIZ:LX/13LX;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/13LX;->LJIJJ:Z

    sget-object v2, LX/13LK;->LJIIJ:LX/13BG;

    iget-object v0, p0, LX/13LT;->LIZ:LX/13LX;

    iget-object v4, v0, LX/13LX;->LIZLLL:LX/13J5;

    new-instance v3, LX/13BF;

    sget-object v1, LX/13LQ;->IAP_PAY_CANCEL:LX/13LQ;

    new-instance v5, LX/13BE;

    iget v6, v2, LX/13BG;->LIZ:I

    const/4 v7, 0x0

    sget-object v9, LX/13Kw;->IAP:LX/13Kw;

    const/4 v10, 0x6

    move-object v8, v7

    invoke-direct/range {v5 .. v10}, LX/13BE;-><init>(ILjava/lang/String;Ljava/lang/String;LX/13Kw;I)V

    const/4 v0, 0x4

    invoke-direct {v3, v1, v5, v2, v0}, LX/13BF;-><init>(LX/13LQ;LX/13BE;LX/13BG;I)V

    iget-object v2, v3, LX/13BF;->LIZJ:Ljava/util/HashMap;

    const-string v1, "subscription_mock_debug_result"

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v4, v3}, LX/13J5;->LIZ(LX/13BF;)V

    return-void
.end method

.method public final LIZIZ(Lcom/ss/android/ugc/aweme/minis/debug/data/M10nMockDebugErrorInfo;)V
    .locals 11

    iget-object v1, p0, LX/13LT;->LIZ:LX/13LX;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/13LX;->LJIJJ:Z

    sget-object v2, LX/13LK;->LJIIZILJ:LX/13BG;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/minis/debug/data/M10nMockDebugErrorInfo;->errorCode:Ljava/lang/Integer;

    iput-object v0, v2, LX/13BG;->LIZJ:Ljava/lang/Integer;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/minis/debug/data/M10nMockDebugErrorInfo;->errorMsg:Ljava/lang/String;

    iput-object v0, v2, LX/13BG;->LIZLLL:Ljava/lang/String;

    iget-object v0, p0, LX/13LT;->LIZ:LX/13LX;

    iget-object v4, v0, LX/13LX;->LIZLLL:LX/13J5;

    new-instance v3, LX/13BF;

    sget-object v1, LX/13LQ;->IAP_PAY_FAIL:LX/13LQ;

    new-instance v5, LX/13BE;

    iget v6, v2, LX/13BG;->LIZ:I

    const/4 v7, 0x0

    sget-object v9, LX/13Kw;->IAP:LX/13Kw;

    const/4 v10, 0x6

    move-object v8, v7

    invoke-direct/range {v5 .. v10}, LX/13BE;-><init>(ILjava/lang/String;Ljava/lang/String;LX/13Kw;I)V

    const/4 v0, 0x4

    invoke-direct {v3, v1, v5, v2, v0}, LX/13BF;-><init>(LX/13LQ;LX/13BE;LX/13BG;I)V

    iget-object v2, v3, LX/13BF;->LIZJ:Ljava/util/HashMap;

    const-string v1, "subscription_mock_debug_result"

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v4, v3}, LX/13J5;->LIZ(LX/13BF;)V

    return-void
.end method

.method public final LIZJ()V
    .locals 11

    iget-object v0, p0, LX/13LT;->LIZ:LX/13LX;

    const/4 v2, 0x1

    iput-boolean v2, v0, LX/13LX;->LJIJJ:Z

    iget-object v1, p0, LX/13LT;->LIZ:LX/13LX;

    invoke-virtual {v1}, LX/13LX;->LJII()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v1, LX/13LX;->LJII:LX/0372;

    invoke-static {v0}, LX/00fM;->F4(LX/0372;)V

    :cond_0
    iget-object v0, p0, LX/13LT;->LIZ:LX/13LX;

    iput-boolean v2, v0, LX/13LX;->LJIL:Z

    iget-object v2, p0, LX/13LT;->LIZ:LX/13LX;

    iget-object v3, p0, LX/13LT;->LIZIZ:Landroid/app/Activity;

    iget-object v4, v2, LX/13LX;->LIZIZ:LX/13BA;

    iget-object v5, p0, LX/13LT;->LIZJ:Ljava/lang/String;

    iget-object v6, p0, LX/13LT;->LIZLLL:Ljava/lang/String;

    iget-object v1, p0, LX/13LT;->LJ:Lcom/ss/android/ugc/aweme/minis/model/payment/common/MinisPaymentNetworkResponse;

    const-string v9, ""

    if-eqz v1, :cond_1

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/minis/model/payment/common/MinisPaymentNetworkResponse;->data:Landroid/os/Parcelable;

    check-cast v0, Lcom/ss/android/ugc/aweme/minis/model/payment/subscription/TiktokMinisUtilityGetSubscriptionTierInfoResponse;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/minis/model/payment/subscription/TiktokMinisUtilityGetSubscriptionTierInfoResponse;->data:Lcom/ss/android/ugc/aweme/minis/model/payment/subscription/InnerGetSubscriptionTierInfoResponseData;

    if-eqz v0, :cond_1

    iget-object v7, v0, Lcom/ss/android/ugc/aweme/minis/model/payment/subscription/InnerGetSubscriptionTierInfoResponseData;->skuId:Ljava/lang/String;

    if-nez v7, :cond_2

    :cond_1
    move-object v7, v9

    if-eqz v1, :cond_3

    :cond_2
    iget-object v0, v1, Lcom/ss/android/ugc/aweme/minis/model/payment/common/MinisPaymentNetworkResponse;->data:Landroid/os/Parcelable;

    check-cast v0, Lcom/ss/android/ugc/aweme/minis/model/payment/subscription/TiktokMinisUtilityGetSubscriptionTierInfoResponse;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/minis/model/payment/subscription/TiktokMinisUtilityGetSubscriptionTierInfoResponse;->data:Lcom/ss/android/ugc/aweme/minis/model/payment/subscription/InnerGetSubscriptionTierInfoResponseData;

    if-eqz v0, :cond_3

    iget-object v8, v0, Lcom/ss/android/ugc/aweme/minis/model/payment/subscription/InnerGetSubscriptionTierInfoResponseData;->basePlanId:Ljava/lang/String;

    if-nez v8, :cond_4

    :cond_3
    move-object v8, v9

    if-eqz v1, :cond_5

    :cond_4
    iget-object v0, v1, Lcom/ss/android/ugc/aweme/minis/model/payment/common/MinisPaymentNetworkResponse;->data:Landroid/os/Parcelable;

    check-cast v0, Lcom/ss/android/ugc/aweme/minis/model/payment/subscription/TiktokMinisUtilityGetSubscriptionTierInfoResponse;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/minis/model/payment/subscription/TiktokMinisUtilityGetSubscriptionTierInfoResponse;->data:Lcom/ss/android/ugc/aweme/minis/model/payment/subscription/InnerGetSubscriptionTierInfoResponseData;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/minis/model/payment/subscription/InnerGetSubscriptionTierInfoResponseData;->offerId:Ljava/lang/String;

    if-eqz v0, :cond_5

    move-object v9, v0

    :cond_5
    iget-object v10, p0, LX/13LT;->LJFF:Ljava/lang/String;

    invoke-virtual/range {v2 .. v10}, LX/13LX;->LJIIZILJ(Landroid/app/Activity;LX/13BA;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
