.class public final Lcom/ss/android/ugc/aweme/minis/payment/MinisPaymentConfigModel;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final beansPolicyTranslatedLanguage:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "beans_policy_translated_language"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final beansPolicyTranslatedLocale:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "beans_policy_translated_locale"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final beansWithdrawalDisabledContentCountries:Lcom/google/gson/n;
    .annotation runtime LX/03EW;
        value = "beans_withdrawal_disabled_content_countries"
    .end annotation
.end field

.field public final iapPaymentCommercialActLegalUrl:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "iap_commercial_act_url"
    .end annotation
.end field

.field public final iapPaymentPrivacyUrl:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "iap_privacy_url"
    .end annotation
.end field

.field public final iapPaymentPrivacyUrlTranslated:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "iap_privacy_url_translated"
    .end annotation
.end field

.field public final iapPaymentServiceActLegalUrl:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "iap_payment_service_url"
    .end annotation
.end field

.field public final maxQueryTime:I
    .annotation runtime LX/03EW;
        value = "iap_query_timeout"
    .end annotation
.end field

.field public final merchantIdList:Lcom/ss/android/ugc/aweme/minis/payment/MerchantIdList;
    .annotation runtime LX/03EW;
        value = "merchant_id_list"
    .end annotation
.end field

.field public final minigameBeansPolicyAndTermsUrl:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "minigame_beans_policy_and_terms_url"
    .end annotation
.end field

.field public final queryInterval:I
    .annotation runtime LX/03EW;
        value = "iap_query_interval"
    .end annotation
.end field

.field public final subscriptionPaymentPrivacyUrl:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "subscription_privacy_url"
    .end annotation
.end field


# direct methods
.method public constructor <init>(IILjava/util/List;Ljava/util/List;Lcom/google/gson/n;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/minis/payment/MerchantIdList;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/google/gson/n;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/ss/android/ugc/aweme/minis/payment/MerchantIdList;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/ss/android/ugc/aweme/minis/payment/MinisPaymentConfigModel;->maxQueryTime:I

    iput p2, p0, Lcom/ss/android/ugc/aweme/minis/payment/MinisPaymentConfigModel;->queryInterval:I

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/minis/payment/MinisPaymentConfigModel;->beansPolicyTranslatedLanguage:Ljava/util/List;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/minis/payment/MinisPaymentConfigModel;->beansPolicyTranslatedLocale:Ljava/util/List;

    iput-object p5, p0, Lcom/ss/android/ugc/aweme/minis/payment/MinisPaymentConfigModel;->beansWithdrawalDisabledContentCountries:Lcom/google/gson/n;

    iput-object p6, p0, Lcom/ss/android/ugc/aweme/minis/payment/MinisPaymentConfigModel;->iapPaymentPrivacyUrl:Ljava/lang/String;

    iput-object p7, p0, Lcom/ss/android/ugc/aweme/minis/payment/MinisPaymentConfigModel;->iapPaymentPrivacyUrlTranslated:Ljava/lang/String;

    iput-object p8, p0, Lcom/ss/android/ugc/aweme/minis/payment/MinisPaymentConfigModel;->subscriptionPaymentPrivacyUrl:Ljava/lang/String;

    iput-object p9, p0, Lcom/ss/android/ugc/aweme/minis/payment/MinisPaymentConfigModel;->iapPaymentCommercialActLegalUrl:Ljava/lang/String;

    iput-object p10, p0, Lcom/ss/android/ugc/aweme/minis/payment/MinisPaymentConfigModel;->iapPaymentServiceActLegalUrl:Ljava/lang/String;

    iput-object p11, p0, Lcom/ss/android/ugc/aweme/minis/payment/MinisPaymentConfigModel;->minigameBeansPolicyAndTermsUrl:Ljava/lang/String;

    iput-object p12, p0, Lcom/ss/android/ugc/aweme/minis/payment/MinisPaymentConfigModel;->merchantIdList:Lcom/ss/android/ugc/aweme/minis/payment/MerchantIdList;

    return-void
.end method

.method public constructor <init>(IILjava/util/List;Ljava/util/List;Lcom/google/gson/n;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/minis/payment/MerchantIdList;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 13

    move/from16 v1, p13

    move-object/from16 v10, p10

    move-object/from16 v9, p9

    move-object/from16 v7, p7

    move-object/from16 v11, p11

    move-object/from16 v5, p5

    move-object/from16 v8, p8

    move-object/from16 v4, p4

    move-object/from16 v6, p6

    move-object/from16 v3, p3

    and-int/lit8 v0, v1, 0x4

    if-eqz v0, :cond_0

    sget-object v3, LX/03FD;->INSTANCE:LX/03FD;

    :cond_0
    and-int/lit8 v0, v1, 0x8

    if-eqz v0, :cond_1

    sget-object v4, LX/03FD;->INSTANCE:LX/03FD;

    :cond_1
    and-int/lit8 v0, v1, 0x10

    if-eqz v0, :cond_2

    new-instance v5, Lcom/google/gson/n;

    invoke-direct {v5}, Lcom/google/gson/n;-><init>()V

    :cond_2
    and-int/lit8 v0, v1, 0x20

    const/4 v12, 0x0

    if-eqz v0, :cond_3

    move-object v6, v12

    :cond_3
    and-int/lit8 v0, v1, 0x40

    if-eqz v0, :cond_4

    move-object v7, v12

    :cond_4
    and-int/lit16 v0, v1, 0x80

    if-eqz v0, :cond_5

    move-object v8, v12

    :cond_5
    and-int/lit16 v0, v1, 0x100

    if-eqz v0, :cond_6

    move-object v9, v12

    :cond_6
    and-int/lit16 v0, v1, 0x200

    if-eqz v0, :cond_7

    move-object v10, v12

    :cond_7
    and-int/lit16 v0, v1, 0x400

    if-eqz v0, :cond_8

    move-object v11, v12

    :cond_8
    and-int/lit16 v0, v1, 0x800

    if-nez v0, :cond_9

    move-object/from16 v12, p12

    :cond_9
    move v2, p2

    move v1, p1

    move-object v0, p0

    invoke-direct/range {v0 .. v12}, Lcom/ss/android/ugc/aweme/minis/payment/MinisPaymentConfigModel;-><init>(IILjava/util/List;Ljava/util/List;Lcom/google/gson/n;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/minis/payment/MerchantIdList;)V

    return-void
.end method
