.class public LX/15Ml;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0ION;


# instance fields
.field public final $t:I

.field public l0:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/15Ml;->$t:I

    move-object v0, p0

    iput-object p1, v0, LX/15Ml;->l0:Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final subscribe$0(LX/15Ml;LX/0IOL;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0IOL<",
            "Lcom/ss/android/ugc/aweme/minis/model/NetworkResponse<",
            "Lcom/ss/android/ugc/aweme/minis/model/ContentPbResponse;",
            ">;>;)V"
        }
    .end annotation

    iget-object p0, p0, LX/15Ml;->l0:Ljava/lang/Object;

    check-cast p0, LX/03KJ;

    iget-object p0, p0, LX/03KJ;->element:Ljava/lang/Object;

    invoke-interface {p1, p0}, LX/0IOL;->onSuccess(Ljava/lang/Object;)V

    return-void
.end method

.method public static final subscribe$1(LX/15Ml;LX/0IOL;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0IOL<",
            "Lcom/ss/android/ugc/aweme/minis/model/NetworkResponse<",
            "Lcom/ss/android/ugc/aweme/minis/model/MinisMetaResp;",
            ">;>;)V"
        }
    .end annotation

    iget-object p0, p0, LX/15Ml;->l0:Ljava/lang/Object;

    check-cast p0, LX/03KJ;

    iget-object p0, p0, LX/03KJ;->element:Ljava/lang/Object;

    invoke-interface {p1, p0}, LX/0IOL;->onSuccess(Ljava/lang/Object;)V

    return-void
.end method

.method public static final subscribe$10(LX/15Ml;LX/0IOL;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0IOL<",
            "Lcom/ss/android/ugc/aweme/minis/model/payment/common/MinisPaymentNetworkResponse<",
            "Lcom/ss/android/ugc/aweme/minis/model/payment/subscription/TiktokMinisSubscriptionChangeResponse;",
            ">;>;)V"
        }
    .end annotation

    iget-object p0, p0, LX/15Ml;->l0:Ljava/lang/Object;

    check-cast p0, LX/03KJ;

    iget-object p0, p0, LX/03KJ;->element:Ljava/lang/Object;

    invoke-interface {p1, p0}, LX/0IOL;->onSuccess(Ljava/lang/Object;)V

    return-void
.end method

.method public static final subscribe$11(LX/15Ml;LX/0IOL;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0IOL<",
            "Lcom/ss/android/ugc/aweme/minis/model/payment/common/MinisPaymentNetworkResponse<",
            "Lcom/ss/android/ugc/aweme/minis/model/payment/subscription/TiktokMinisSubscriptionCreateResponse;",
            ">;>;)V"
        }
    .end annotation

    iget-object p0, p0, LX/15Ml;->l0:Ljava/lang/Object;

    check-cast p0, LX/03KJ;

    iget-object p0, p0, LX/03KJ;->element:Ljava/lang/Object;

    invoke-interface {p1, p0}, LX/0IOL;->onSuccess(Ljava/lang/Object;)V

    return-void
.end method

.method public static final subscribe$12(LX/15Ml;LX/0IOL;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0IOL<",
            "Lcom/ss/android/ugc/aweme/minis/model/payment/common/MinisPaymentNetworkResponse<",
            "Lcom/ss/android/ugc/aweme/minis/model/payment/subscription/TiktokMinisUtilityGetSubscriptionTierInfoResponse;",
            ">;>;)V"
        }
    .end annotation

    iget-object p0, p0, LX/15Ml;->l0:Ljava/lang/Object;

    check-cast p0, LX/03KJ;

    iget-object p0, p0, LX/03KJ;->element:Ljava/lang/Object;

    invoke-interface {p1, p0}, LX/0IOL;->onSuccess(Ljava/lang/Object;)V

    return-void
.end method

.method public static final subscribe$13(LX/15Ml;LX/0IOL;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0IOL<",
            "Lcom/ss/android/ugc/aweme/minis/model/payment/common/MinisPaymentNetworkResponse<",
            "Lcom/ss/android/ugc/aweme/minis/model/payment/subscription/TiktokMinisSubscriptionRecoveryUrlResponse;",
            ">;>;)V"
        }
    .end annotation

    iget-object p0, p0, LX/15Ml;->l0:Ljava/lang/Object;

    check-cast p0, LX/03KJ;

    iget-object p0, p0, LX/03KJ;->element:Ljava/lang/Object;

    invoke-interface {p1, p0}, LX/0IOL;->onSuccess(Ljava/lang/Object;)V

    return-void
.end method

.method public static final subscribe$14(LX/15Ml;LX/0IOL;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0IOL<",
            "Lcom/ss/android/ugc/aweme/minis/model/NetworkResponse<",
            "Lcom/ss/android/ugc/aweme/minis/model/iaa/MinisAdPlacementValidateResponse;",
            ">;>;)V"
        }
    .end annotation

    iget-object p0, p0, LX/15Ml;->l0:Ljava/lang/Object;

    check-cast p0, LX/03KJ;

    iget-object p0, p0, LX/03KJ;->element:Ljava/lang/Object;

    invoke-interface {p1, p0}, LX/0IOL;->onSuccess(Ljava/lang/Object;)V

    return-void
.end method

.method public static final subscribe$15(LX/15Ml;LX/0IOL;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0IOL<",
            "Lcom/ss/android/ugc/aweme/base/api/BaseResponse;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, LX/15Ml;->l0:Ljava/lang/Object;

    check-cast v0, Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/0Bb6;->LIZIZ:LX/0Bb6;

    const-string v1, "other_channel"

    const/4 v4, 0x0

    const/4 v3, 0x1

    const/4 v2, 0x0

    move-object p0, v4

    invoke-virtual/range {v0 .. v5}, LX/0Bb6;->batchSetPushSettingItems(Ljava/lang/String;IZLjava/lang/String;Lkotlin/jvm/functions/Function1;)Lcom/ss/android/ugc/aweme/setting/serverpush/model/BatchUpdatePushSwitchesResp;

    return-void

    :cond_0
    sget-object v1, LX/0Bb6;->LIZIZ:LX/0Bb6;

    iget-object v0, p0, LX/15Ml;->l0:Ljava/lang/Object;

    check-cast v0, Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/05pX;->LJLLL(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 p0, 0x0

    const/4 v3, 0x1

    move v4, v3

    move-object p1, p0

    invoke-virtual/range {v1 .. v6}, LX/0Bb6;->batchSetPushSettingItems(Ljava/lang/String;IZLjava/lang/String;Lkotlin/jvm/functions/Function1;)Lcom/ss/android/ugc/aweme/setting/serverpush/model/BatchUpdatePushSwitchesResp;

    return-void
.end method

.method public static final subscribe$16(LX/15Ml;LX/0IOL;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0IOL<",
            "Lcom/ss/android/ugc/aweme/base/api/BaseResponse;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, LX/15Ml;->l0:Ljava/lang/Object;

    check-cast v0, Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/0Bb6;->LIZIZ:LX/0Bb6;

    const-string v1, "other_channel"

    const/4 v4, 0x0

    const/4 v3, 0x1

    const/4 v2, 0x0

    move-object p0, v4

    invoke-virtual/range {v0 .. v5}, LX/0Bb6;->batchSetPushSettingItems(Ljava/lang/String;IZLjava/lang/String;Lkotlin/jvm/functions/Function1;)Lcom/ss/android/ugc/aweme/setting/serverpush/model/BatchUpdatePushSwitchesResp;

    return-void

    :cond_0
    sget-object v1, LX/0Bb6;->LIZIZ:LX/0Bb6;

    iget-object v0, p0, LX/15Ml;->l0:Ljava/lang/Object;

    check-cast v0, Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/05pX;->LJLLL(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 p0, 0x0

    const/4 v3, 0x1

    move v4, v3

    move-object p1, p0

    invoke-virtual/range {v1 .. v6}, LX/0Bb6;->batchSetPushSettingItems(Ljava/lang/String;IZLjava/lang/String;Lkotlin/jvm/functions/Function1;)Lcom/ss/android/ugc/aweme/setting/serverpush/model/BatchUpdatePushSwitchesResp;

    return-void
.end method

.method public static final subscribe$17(LX/15Ml;LX/0IOL;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0IOL<",
            "Lcom/ss/android/ugc/aweme/minis/model/NetworkResponse<",
            "Lcom/ss/android/ugc/aweme/minis/model/ContentPbResponse;",
            ">;>;)V"
        }
    .end annotation

    iget-object p0, p0, LX/15Ml;->l0:Ljava/lang/Object;

    check-cast p0, LX/03KJ;

    iget-object p0, p0, LX/03KJ;->element:Ljava/lang/Object;

    invoke-interface {p1, p0}, LX/0IOL;->onSuccess(Ljava/lang/Object;)V

    return-void
.end method

.method public static final subscribe$18(LX/15Ml;LX/0IOL;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0IOL<",
            "Lcom/ss/android/ugc/aweme/minis/model/NetworkResponse<",
            "Lcom/ss/android/ugc/aweme/minis/model/ContentPbResponse;",
            ">;>;)V"
        }
    .end annotation

    iget-object p0, p0, LX/15Ml;->l0:Ljava/lang/Object;

    check-cast p0, LX/03KJ;

    iget-object p0, p0, LX/03KJ;->element:Ljava/lang/Object;

    invoke-interface {p1, p0}, LX/0IOL;->onSuccess(Ljava/lang/Object;)V

    return-void
.end method

.method public static final subscribe$2(LX/15Ml;LX/0IOL;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0IOL<",
            "Lcom/ss/android/ugc/aweme/minis/model/NetworkResponse<",
            "Lcom/ss/android/ugc/aweme/minis/model/MinisDevAuthorizationResponse;",
            ">;>;)V"
        }
    .end annotation

    iget-object p0, p0, LX/15Ml;->l0:Ljava/lang/Object;

    check-cast p0, LX/03KJ;

    iget-object p0, p0, LX/03KJ;->element:Ljava/lang/Object;

    invoke-interface {p1, p0}, LX/0IOL;->onSuccess(Ljava/lang/Object;)V

    return-void
.end method

.method public static final subscribe$3(LX/15Ml;LX/0IOL;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0IOL<",
            "Lcom/ss/android/ugc/aweme/minis/model/NetworkResponse<",
            "Lcom/ss/android/ugc/aweme/minis/model/TiktokMinisLinkResponse;",
            ">;>;)V"
        }
    .end annotation

    iget-object p0, p0, LX/15Ml;->l0:Ljava/lang/Object;

    check-cast p0, LX/03KJ;

    iget-object p0, p0, LX/03KJ;->element:Ljava/lang/Object;

    invoke-interface {p1, p0}, LX/0IOL;->onSuccess(Ljava/lang/Object;)V

    return-void
.end method

.method public static final subscribe$4(LX/15Ml;LX/0IOL;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0IOL<",
            "Lcom/ss/android/ugc/aweme/minis/model/NetworkResponse<",
            "Lcom/ss/android/ugc/aweme/minis/model/TiktokMinisLinkParseResponse;",
            ">;>;)V"
        }
    .end annotation

    iget-object p0, p0, LX/15Ml;->l0:Ljava/lang/Object;

    check-cast p0, LX/03KJ;

    iget-object p0, p0, LX/03KJ;->element:Ljava/lang/Object;

    invoke-interface {p1, p0}, LX/0IOL;->onSuccess(Ljava/lang/Object;)V

    return-void
.end method

.method public static final subscribe$5(LX/15Ml;LX/0IOL;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0IOL<",
            "Lcom/ss/android/ugc/aweme/minis/model/NetworkResponse<",
            "Lcom/ss/android/ugc/aweme/minis/model/RecommendMinisMetasResponse;",
            ">;>;)V"
        }
    .end annotation

    iget-object p0, p0, LX/15Ml;->l0:Ljava/lang/Object;

    check-cast p0, LX/03KJ;

    iget-object p0, p0, LX/03KJ;->element:Ljava/lang/Object;

    invoke-interface {p1, p0}, LX/0IOL;->onSuccess(Ljava/lang/Object;)V

    return-void
.end method

.method public static final subscribe$6(LX/15Ml;LX/0IOL;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0IOL<",
            "Lcom/ss/android/ugc/aweme/minis/model/payment/common/MinisPaymentNetworkResponse<",
            "Lcom/ss/android/ugc/aweme/minis/model/payment/subscription/TiktokMinisSubscriptionListResponse;",
            ">;>;)V"
        }
    .end annotation

    iget-object p0, p0, LX/15Ml;->l0:Ljava/lang/Object;

    check-cast p0, LX/03KJ;

    iget-object p0, p0, LX/03KJ;->element:Ljava/lang/Object;

    invoke-interface {p1, p0}, LX/0IOL;->onSuccess(Ljava/lang/Object;)V

    return-void
.end method

.method public static final subscribe$7(LX/15Ml;LX/0IOL;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0IOL<",
            "Lcom/ss/android/ugc/aweme/minis/model/payment/common/MinisPaymentNetworkResponse<",
            "Lcom/ss/android/ugc/aweme/minis/model/payment/subscription/TiktokMinisSubscriptionQueryResponse;",
            ">;>;)V"
        }
    .end annotation

    iget-object p0, p0, LX/15Ml;->l0:Ljava/lang/Object;

    check-cast p0, LX/03KJ;

    iget-object p0, p0, LX/03KJ;->element:Ljava/lang/Object;

    invoke-interface {p1, p0}, LX/0IOL;->onSuccess(Ljava/lang/Object;)V

    return-void
.end method

.method public static final subscribe$8(LX/15Ml;LX/0IOL;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0IOL<",
            "Lcom/ss/android/ugc/aweme/minis/model/payment/common/MinisPaymentNetworkResponse<",
            "Lcom/ss/android/ugc/aweme/minis/model/payment/subscription/TiktokMinisSubscriptionCancelResponse;",
            ">;>;)V"
        }
    .end annotation

    iget-object p0, p0, LX/15Ml;->l0:Ljava/lang/Object;

    check-cast p0, LX/03KJ;

    iget-object p0, p0, LX/03KJ;->element:Ljava/lang/Object;

    invoke-interface {p1, p0}, LX/0IOL;->onSuccess(Ljava/lang/Object;)V

    return-void
.end method

.method public static final subscribe$9(LX/15Ml;LX/0IOL;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0IOL<",
            "Lcom/ss/android/ugc/aweme/minis/model/payment/common/MinisPaymentNetworkResponse<",
            "Lcom/ss/android/ugc/aweme/minis/model/payment/subscription/TiktokMinisSubscriptionReactivateResponse;",
            ">;>;)V"
        }
    .end annotation

    iget-object p0, p0, LX/15Ml;->l0:Ljava/lang/Object;

    check-cast p0, LX/03KJ;

    iget-object p0, p0, LX/03KJ;->element:Ljava/lang/Object;

    invoke-interface {p1, p0}, LX/0IOL;->onSuccess(Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final subscribe(LX/0IOL;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0IOL<",
            "Lcom/ss/android/ugc/aweme/minis/model/NetworkResponse<",
            "Lcom/ss/android/ugc/aweme/minis/model/ContentPbResponse;",
            ">;>;)V"
        }
    .end annotation

    iget v0, p0, LX/15Ml;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    move-object v0, p0

    check-cast v0, LX/15Ml;

    invoke-static {v0, p1}, LX/15Ml;->subscribe$18(LX/15Ml;LX/0IOL;)V

    return-void

    :pswitch_1
    move-object v0, p0

    check-cast v0, LX/15Ml;

    invoke-static {v0, p1}, LX/15Ml;->subscribe$17(LX/15Ml;LX/0IOL;)V

    return-void

    :pswitch_2
    move-object v0, p0

    check-cast v0, LX/15Ml;

    invoke-static {v0, p1}, LX/15Ml;->subscribe$16(LX/15Ml;LX/0IOL;)V

    return-void

    :pswitch_3
    move-object v0, p0

    check-cast v0, LX/15Ml;

    invoke-static {v0, p1}, LX/15Ml;->subscribe$15(LX/15Ml;LX/0IOL;)V

    return-void

    :pswitch_4
    move-object v0, p0

    check-cast v0, LX/15Ml;

    invoke-static {v0, p1}, LX/15Ml;->subscribe$14(LX/15Ml;LX/0IOL;)V

    return-void

    :pswitch_5
    move-object v0, p0

    check-cast v0, LX/15Ml;

    invoke-static {v0, p1}, LX/15Ml;->subscribe$13(LX/15Ml;LX/0IOL;)V

    return-void

    :pswitch_6
    move-object v0, p0

    check-cast v0, LX/15Ml;

    invoke-static {v0, p1}, LX/15Ml;->subscribe$12(LX/15Ml;LX/0IOL;)V

    return-void

    :pswitch_7
    move-object v0, p0

    check-cast v0, LX/15Ml;

    invoke-static {v0, p1}, LX/15Ml;->subscribe$11(LX/15Ml;LX/0IOL;)V

    return-void

    :pswitch_8
    move-object v0, p0

    check-cast v0, LX/15Ml;

    invoke-static {v0, p1}, LX/15Ml;->subscribe$10(LX/15Ml;LX/0IOL;)V

    return-void

    :pswitch_9
    move-object v0, p0

    check-cast v0, LX/15Ml;

    invoke-static {v0, p1}, LX/15Ml;->subscribe$9(LX/15Ml;LX/0IOL;)V

    return-void

    :pswitch_a
    move-object v0, p0

    check-cast v0, LX/15Ml;

    invoke-static {v0, p1}, LX/15Ml;->subscribe$8(LX/15Ml;LX/0IOL;)V

    return-void

    :pswitch_b
    move-object v0, p0

    check-cast v0, LX/15Ml;

    invoke-static {v0, p1}, LX/15Ml;->subscribe$7(LX/15Ml;LX/0IOL;)V

    return-void

    :pswitch_c
    move-object v0, p0

    check-cast v0, LX/15Ml;

    invoke-static {v0, p1}, LX/15Ml;->subscribe$6(LX/15Ml;LX/0IOL;)V

    return-void

    :pswitch_d
    move-object v0, p0

    check-cast v0, LX/15Ml;

    invoke-static {v0, p1}, LX/15Ml;->subscribe$5(LX/15Ml;LX/0IOL;)V

    return-void

    :pswitch_e
    move-object v0, p0

    check-cast v0, LX/15Ml;

    invoke-static {v0, p1}, LX/15Ml;->subscribe$4(LX/15Ml;LX/0IOL;)V

    return-void

    :pswitch_f
    move-object v0, p0

    check-cast v0, LX/15Ml;

    invoke-static {v0, p1}, LX/15Ml;->subscribe$3(LX/15Ml;LX/0IOL;)V

    return-void

    :pswitch_10
    move-object v0, p0

    check-cast v0, LX/15Ml;

    invoke-static {v0, p1}, LX/15Ml;->subscribe$2(LX/15Ml;LX/0IOL;)V

    return-void

    :pswitch_11
    move-object v0, p0

    check-cast v0, LX/15Ml;

    invoke-static {v0, p1}, LX/15Ml;->subscribe$1(LX/15Ml;LX/0IOL;)V

    return-void

    :pswitch_12
    move-object v0, p0

    check-cast v0, LX/15Ml;

    invoke-static {v0, p1}, LX/15Ml;->subscribe$0(LX/15Ml;LX/0IOL;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
