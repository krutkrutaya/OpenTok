.class public final Lcom/ss/android/ugc/aweme/experiment/FeedbackConfig;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final $stable:I


# instance fields
.field public final cacheVersion:I
    .annotation runtime LX/03EW;
        value = "cache_version"
    .end annotation
.end field

.field public final enableCache:Z
    .annotation runtime LX/03EW;
        value = "enable_cache"
    .end annotation
.end field

.field public final enableOpt:Z
    .annotation runtime LX/03EW;
        value = "enable_native_opt"
    .end annotation
.end field

.field public final enableTopicListSearch:Z
    .annotation runtime LX/03EW;
        value = "enable_topic_list_search"
    .end annotation
.end field

.field public final faqDetail:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "faq_detail"
    .end annotation
.end field

.field public final maxCacheDay:F
    .annotation runtime LX/03EW;
        value = "max_cache_day"
    .end annotation
.end field

.field public final rapButtonDefaultConfig:Lcom/ss/android/ugc/aweme/experiment/RapButtonConfig;
    .annotation runtime LX/03EW;
        value = "rap_button_default_config"
    .end annotation
.end field

.field public final search:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "search"
    .end annotation
.end field

.field public final searchFormTopiclist:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "search_form_topiclist"
    .end annotation
.end field

.field public final sessionList:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "session_list"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 16

    const-string v2, "https://feedback.tiktokv.com/feedback/offline/session_list?hide_nav_bar=1&container_color_auto_dark=1&use_spark=1&trans_status_bar=1&_pia_=1&enter_from=rap_main_na&entrance=rap_main&version=1.0.0&disable_ttnet_proxy=0&bdhm_bid=csp_im_inapp_hybrid"

    const-string v3, "https://feedback.tiktokv.com/feedback/offline/faq_detail?hide_nav_bar=1&container_color_auto_dark=1&use_spark=1&trans_status_bar=1&_pia_=1&enter_from=rap_main_na&entrance=rap_main&version=1.0.0&disable_ttnet_proxy=0&bdhm_bid=csp_im_inapp_hybrid"

    const-string v4, "https://feedback.tiktokv.com/feedback/offline/search?hide_nav_bar=1&container_color_auto_dark=1&use_spark=1&trans_status_bar=1&_pia_=1&enter_from=rap_main_na&entrance=rap_main&version=1.0.0&disable_ttnet_proxy=0&bdhm_bid=csp_im_inapp_hybrid"

    const-string v5, "https://feedback.tiktokv.com/feedback/offline/search?hide_nav_bar=1&container_color_auto_dark=1&use_spark=1&trans_status_bar=1&_pia_=1&version=1.0.0&disable_ttnet_proxy=0&bdhm_bid=csp_im_inapp_hybrid"

    new-instance v10, Lcom/ss/android/ugc/aweme/experiment/RapButtonConfig;

    const-string v11, ""

    const-string v13, "Chat with us"

    const-string v14, "aweme://webview?url=https%3A%2F%2Ffeedback.tiktokv.com%2Ffeedback%2Fim%2Fchat%3Fdisable_ttnet_proxy%3D0%26trans_status_bar%3D1%26hide_nav_bar%3D1%26use_spark%3D1%26container_color_auto_dark%3D1%26_pia_%3D1%26version%3D1.0.0%26bdhm_bid%3Dcsp_im_inapp_hybrid%26is_bot%3Dtrue%26entrance%3Drap_main_na%26enter_from%3Drap_main_na"

    const-string v15, "sticky"

    move-object v12, v11

    invoke-direct/range {v10 .. v15}, Lcom/ss/android/ugc/aweme/experiment/RapButtonConfig;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x0

    const/4 v7, 0x1

    const/high16 v9, 0x3f800000    # 1.0f

    move-object/from16 v0, p0

    move v6, v1

    move v8, v7

    invoke-direct/range {v0 .. v10}, Lcom/ss/android/ugc/aweme/experiment/FeedbackConfig;-><init>(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZIFLcom/ss/android/ugc/aweme/experiment/RapButtonConfig;)V

    return-void
.end method

.method public constructor <init>(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZIFLcom/ss/android/ugc/aweme/experiment/RapButtonConfig;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/experiment/FeedbackConfig;->enableOpt:Z

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/experiment/FeedbackConfig;->sessionList:Ljava/lang/String;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/experiment/FeedbackConfig;->faqDetail:Ljava/lang/String;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/experiment/FeedbackConfig;->search:Ljava/lang/String;

    iput-object p5, p0, Lcom/ss/android/ugc/aweme/experiment/FeedbackConfig;->searchFormTopiclist:Ljava/lang/String;

    iput-boolean p6, p0, Lcom/ss/android/ugc/aweme/experiment/FeedbackConfig;->enableTopicListSearch:Z

    iput-boolean p7, p0, Lcom/ss/android/ugc/aweme/experiment/FeedbackConfig;->enableCache:Z

    iput p8, p0, Lcom/ss/android/ugc/aweme/experiment/FeedbackConfig;->cacheVersion:I

    iput p9, p0, Lcom/ss/android/ugc/aweme/experiment/FeedbackConfig;->maxCacheDay:F

    iput-object p10, p0, Lcom/ss/android/ugc/aweme/experiment/FeedbackConfig;->rapButtonDefaultConfig:Lcom/ss/android/ugc/aweme/experiment/RapButtonConfig;

    return-void
.end method
