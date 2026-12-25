.class public interface abstract Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/api/ICommercializeComplianceApi;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/13bj;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/13bj;->LIZ:LX/13bj;

    sput-object v0, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/api/ICommercializeComplianceApi;->LIZ:LX/13bj;

    return-void
.end method


# virtual methods
.method public abstract ackPaymentCallback(ILjava/lang/String;Ljava/lang/Integer;)LX/064S;
    .param p1    # I
        .annotation runtime LX/0BKi;
            value = "payment_status"
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation runtime LX/0BKi;
            value = "contract_id"
        .end annotation
    .end param
    .param p3    # Ljava/lang/Integer;
        .annotation runtime LX/0BKi;
            value = "error_code"
        .end annotation
    .end param
    .annotation runtime LX/06ts;
        value = "/tiktok/v1/csp/subscription/ack_client_payment_callback"
    .end annotation

    .annotation runtime LX/07Sk;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ")",
            "LX/064S<",
            "Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/model/AckPaymentCallbackResponse;",
            ">;"
        }
    .end annotation
.end method

.method public abstract ackPrompt(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)LX/064S;
    .param p1    # Ljava/lang/Integer;
        .annotation runtime LX/0BKi;
            value = "prompt_type"
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation runtime LX/0BKi;
            value = "card_style_id"
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation runtime LX/0BKi;
            value = "card_slot_id"
        .end annotation
    .end param
    .annotation runtime LX/06ts;
        value = "/tiktok/v1/csp/subscription/ack_prompt"
    .end annotation

    .annotation runtime LX/07Sk;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "LX/064S<",
            "Lcom/ss/android/ugc/aweme/base/api/BaseResponse;",
            ">;"
        }
    .end annotation
.end method

.method public abstract ackSurvey(II)LX/064S;
    .param p1    # I
        .annotation runtime LX/0BKi;
            value = "survey_source"
        .end annotation
    .end param
    .param p2    # I
        .annotation runtime LX/0BKi;
            value = "user_action"
        .end annotation
    .end param
    .annotation runtime LX/06ts;
        value = "/tiktok/v1/csp/subscription/ack_survey"
    .end annotation

    .annotation runtime LX/07Sk;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II)",
            "LX/064S<",
            "Lcom/ss/android/ugc/aweme/base/api/BaseResponse;",
            ">;"
        }
    .end annotation
.end method

.method public abstract clearHistory()LX/064S;
    .annotation runtime LX/06ts;
        value = "/tiktok/v1/csp/clear_activity"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/064S<",
            "Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/model/ClearHistory;",
            ">;"
        }
    .end annotation
.end method

.method public abstract get3PAdvertiserList(Ljava/lang/Integer;Ljava/lang/Integer;)LX/064S;
    .param p1    # Ljava/lang/Integer;
        .annotation runtime LX/0BKi;
            value = "adv_type"
        .end annotation
    .end param
    .param p2    # Ljava/lang/Integer;
        .annotation runtime LX/0BKi;
            value = "offset"
        .end annotation
    .end param
    .annotation runtime LX/06ts;
        value = "/tiktok/v1/csp/3p_adv/list"
    .end annotation

    .annotation runtime LX/07Sk;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ")",
            "LX/064S<",
            "Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/thirdparty/ThirdPartyAdvertiserList;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getATAInfo(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/064S;
    .param p1    # Ljava/lang/String;
        .annotation runtime LX/0BKi;
            value = "geo_name_id"
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation runtime LX/0BKi;
            value = "country_code"
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation runtime LX/0BKi;
            value = "audience_tag_ids"
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation runtime LX/0BKi;
            value = "adv_id"
        .end annotation
    .end param
    .annotation runtime LX/06ts;
        value = "/tiktok/v1/csp/ata/info"
    .end annotation

    .annotation runtime LX/07Sk;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "LX/064S<",
            "Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/ata/InfoModel;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getAdFreeInfo(I)LX/064S;
    .param p1    # I
        .annotation runtime LX/0BKi;
            value = "scenario"
        .end annotation
    .end param
    .annotation runtime LX/06ts;
        value = "/tiktok/v1/csp/subscription/tiktok_plus_info"
    .end annotation

    .annotation runtime LX/07Sk;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "LX/064S<",
            "Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/model/AdFreeInfoResponse;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getAdvertiserList()LX/064S;
    .annotation runtime LX/06ts;
        value = "/tiktok/v1/csp/adv/list"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/064S<",
            "Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/advertiser/Advertiser;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getAudienceExtensionPA(LX/03z4;)Ljava/lang/Object;
    .annotation runtime LX/06ts;
        value = "/tiktok/v1/csp/ttae/get_pa"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03z4<",
            "-",
            "Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/common/datamodel/TTAEToggleModel;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public abstract getBenefits(Ljava/lang/String;)LX/064S;
    .param p1    # Ljava/lang/String;
        .annotation runtime LX/0BKi;
            value = "product_id"
        .end annotation
    .end param
    .annotation runtime LX/06ts;
        value = "/tiktok/v1/csp/subscription/get_benefits"
    .end annotation

    .annotation runtime LX/07Sk;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "LX/064S<",
            "Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/model/BenefitsResponse;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getCommercialComplianceSettings()LX/064S;
    .annotation runtime LX/06ts;
        value = "/tiktok/v1/csp/ads_compliance_settings"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/064S<",
            "Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/model/CommercialComplianceSettings;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getPersonalDetails()LX/064S;
    .annotation runtime LX/06ts;
        value = "tiktok/v1/csp/person/details"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/064S<",
            "Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/personalization/model/PersonalDetailsResponse;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getSensitiveTopics()LX/064S;
    .annotation runtime LX/06ts;
        value = "tiktok/v1/csp/topics/sensitive"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/064S<",
            "Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/topics/model/SensitiveTopicsResponse;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getSubscriptionStatus()LX/064S;
    .annotation runtime LX/06ts;
        value = "/tiktok/v1/csp/subscription/subscription_status"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/064S<",
            "Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/model/SubscriptionStatusResponse;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getUserTopicsList(Ljava/lang/String;Ljava/lang/Integer;)LX/064S;
    .param p1    # Ljava/lang/String;
        .annotation runtime LX/07j6;
            value = "ad_topic_id"
        .end annotation
    .end param
    .param p2    # Ljava/lang/Integer;
        .annotation runtime LX/07j6;
            value = "ad_topic_section"
        .end annotation
    .end param
    .annotation runtime LX/06t0;
        value = "/aweme/v1/pers/ad/topics/"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ")",
            "LX/064S<",
            "Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/topics/model/PATopicsResponse;",
            ">;"
        }
    .end annotation
.end method

.method public abstract report3PConsentPromptConsent()LX/064S;
    .annotation runtime LX/06ts;
        value = "/tiktok/v1/csp/re_prompt/consent_pa"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/064S<",
            "Lcom/ss/android/ugc/aweme/base/api/BaseResponse;",
            ">;"
        }
    .end annotation
.end method

.method public abstract report3PConsentPromptShow()LX/064S;
    .annotation runtime LX/06ts;
        value = "/tiktok/v1/csp/re_prompt/show"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/064S<",
            "Lcom/ss/android/ugc/aweme/base/api/BaseResponse;",
            ">;"
        }
    .end annotation
.end method

.method public abstract set3PAdvertiserStatus(Ljava/lang/String;Ljava/lang/Integer;)LX/064S;
    .param p1    # Ljava/lang/String;
        .annotation runtime LX/0BKi;
            value = "adv_id"
        .end annotation
    .end param
    .param p2    # Ljava/lang/Integer;
        .annotation runtime LX/0BKi;
            value = "enable"
        .end annotation
    .end param
    .annotation runtime LX/06ts;
        value = "/tiktok/v1/csp/3p_adv/optout"
    .end annotation

    .annotation runtime LX/07Sk;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ")",
            "LX/064S<",
            "Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/thirdparty/ThirdPartySetAdvertiserStatusResponse;",
            ">;"
        }
    .end annotation
.end method

.method public abstract setAdvertiser(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/064S;
    .param p1    # Ljava/lang/String;
        .annotation runtime LX/0BKi;
            value = "adv_id"
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation runtime LX/0BKi;
            value = "enable"
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation runtime LX/0BKi;
            value = "scene"
        .end annotation
    .end param
    .annotation runtime LX/06ts;
        value = "/tiktok/v1/csp/adv/optout"
    .end annotation

    .annotation runtime LX/07Sk;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "LX/064S<",
            "Lcom/ss/android/ugc/aweme/base/api/BaseResponse;",
            ">;"
        }
    .end annotation
.end method

.method public abstract setAudienceExtensionPA(Ljava/lang/String;LX/03z4;)Ljava/lang/Object;
    .param p1    # Ljava/lang/String;
        .annotation runtime LX/0BKi;
            value = "mode"
        .end annotation
    .end param
    .annotation runtime LX/06ts;
        value = "/tiktok/v1/csp/ttae/set_pa"
    .end annotation

    .annotation runtime LX/07Sk;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "LX/03z4<",
            "-",
            "Lcom/ss/android/ugc/aweme/base/api/BaseResponse;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public abstract setSubscriptionUserChoice(Ljava/lang/String;Ljava/lang/Integer;)LX/064S;
    .param p1    # Ljava/lang/String;
        .annotation runtime LX/0BKi;
            value = "ad_choice"
        .end annotation
    .end param
    .param p2    # Ljava/lang/Integer;
        .annotation runtime LX/0BKi;
            value = "choice_source"
        .end annotation
    .end param
    .annotation runtime LX/06ts;
        value = "/tiktok/v1/csp/subscription/ad_choice"
    .end annotation

    .annotation runtime LX/07Sk;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ")",
            "LX/064S<",
            "Lcom/ss/android/ugc/aweme/base/api/BaseResponse;",
            ">;"
        }
    .end annotation
.end method

.method public abstract setUserSensitive(Ljava/lang/String;)LX/064S;
    .param p1    # Ljava/lang/String;
        .annotation runtime LX/0BKi;
            value = "settings"
        .end annotation
    .end param
    .annotation runtime LX/06ts;
        value = "tiktok/v1/csp/set/settings/"
    .end annotation

    .annotation runtime LX/07Sk;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "LX/064S<",
            "Lcom/ss/android/ugc/aweme/base/api/BaseResponse;",
            ">;"
        }
    .end annotation
.end method

.method public abstract setUserTopic(Ljava/lang/String;)LX/064S;
    .param p1    # Ljava/lang/String;
        .annotation runtime LX/0BKi;
            value = "settings"
        .end annotation
    .end param
    .annotation runtime LX/06ts;
        value = "/aweme/v1/cmpl/set/settings/"
    .end annotation

    .annotation runtime LX/07Sk;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "LX/064S<",
            "Lcom/ss/android/ugc/aweme/base/api/BaseResponse;",
            ">;"
        }
    .end annotation
.end method

.method public abstract subscribe(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/064S;
    .param p1    # Ljava/lang/String;
        .annotation runtime LX/0BKi;
            value = "product_id"
        .end annotation
    .end param
    .param p2    # Ljava/lang/Integer;
        .annotation runtime LX/0BKi;
            value = "choice_source"
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation runtime LX/0BKi;
            value = "offer_token"
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation runtime LX/0BKi;
            value = "price_point_id"
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation runtime LX/0BKi;
            value = "sku_id"
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
        .annotation runtime LX/0BKi;
            value = "money_platform_client_param"
        .end annotation
    .end param
    .param p7    # Ljava/lang/String;
        .annotation runtime LX/0BKi;
            value = "offer_eligibilities"
        .end annotation
    .end param
    .annotation runtime LX/06ts;
        value = "/tiktok/v1/csp/subscription/subscribe"
    .end annotation

    .annotation runtime LX/07Sk;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "LX/064S<",
            "Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/model/SubscribeResponse;",
            ">;"
        }
    .end annotation
.end method

.method public abstract unsubscribe()LX/064S;
    .annotation runtime LX/06ts;
        value = "/tiktok/v1/csp/subscription/unsubscribe"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/064S<",
            "Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/model/UnsubscribeResponse;",
            ">;"
        }
    .end annotation
.end method
