.class public final Lcom/ss/android/ugc/aweme/plugin/IPluginService$EcommerceLandingPageData;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/plugin/IPluginService;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "EcommerceLandingPageData"
.end annotation


# instance fields
.field public final isEcommNew:Ljava/lang/Boolean;
    .annotation runtime LX/03EW;
        value = "is_ecomm_new"
    .end annotation
.end field

.field public final isEnableOnboardingTTSByAge:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "is_enable_onboarding_tts_by_age"
    .end annotation
.end field

.field public final isShowEcommFeedCard:Ljava/lang/Boolean;
    .annotation runtime LX/03EW;
        value = "is_show_ecomm_feed_card"
    .end annotation
.end field

.field public final landingUrl:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "landing_url"
    .end annotation
.end field

.field public final needRemoveSwipeUp:Ljava/lang/Boolean;
    .annotation runtime LX/03EW;
        value = "need_remove_swipe_up"
    .end annotation
.end field

.field public final showAfterNFeedContent:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "show_after_n_feed_content"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/Integer;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/plugin/IPluginService$EcommerceLandingPageData;->isEcommNew:Ljava/lang/Boolean;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/plugin/IPluginService$EcommerceLandingPageData;->landingUrl:Ljava/lang/String;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/plugin/IPluginService$EcommerceLandingPageData;->needRemoveSwipeUp:Ljava/lang/Boolean;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/plugin/IPluginService$EcommerceLandingPageData;->isEnableOnboardingTTSByAge:Ljava/lang/Integer;

    iput-object p5, p0, Lcom/ss/android/ugc/aweme/plugin/IPluginService$EcommerceLandingPageData;->isShowEcommFeedCard:Ljava/lang/Boolean;

    iput-object p6, p0, Lcom/ss/android/ugc/aweme/plugin/IPluginService$EcommerceLandingPageData;->showAfterNFeedContent:Ljava/lang/Integer;

    return-void
.end method
