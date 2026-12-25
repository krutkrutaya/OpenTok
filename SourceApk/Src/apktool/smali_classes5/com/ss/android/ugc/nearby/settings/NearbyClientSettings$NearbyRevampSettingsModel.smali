.class public final Lcom/ss/android/ugc/nearby/settings/NearbyClientSettings$NearbyRevampSettingsModel;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/nearby/settings/NearbyClientSettings;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "NearbyRevampSettingsModel"
.end annotation


# instance fields
.field public final bottomBannerTypeIntervalMap:Ljava/util/Map;
    .annotation runtime LX/03EW;
        value = "nearby_bottom_banner_type_interval"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/ss/android/ugc/nearby/settings/NearbyClientSettings$BannerCardInterval;",
            ">;"
        }
    .end annotation
.end field

.field public final enableCache:Z
    .annotation runtime LX/03EW;
        value = "nearby_revamp_cache_enable"
    .end annotation
.end field

.field public final enablePreload:Z
    .annotation runtime LX/03EW;
        value = "nearby_revamp_preload_enable"
    .end annotation
.end field

.field public final learnMoreUrlIntroAndroid:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "learn_more_url_intro_android"
    .end annotation
.end field

.field public final noInterestGpsPopupIntrevalMap:Ljava/util/Map;
    .annotation runtime LX/03EW;
        value = "nearby_gps_popup_interval"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/ss/android/ugc/nearby/settings/NearbyClientSettings$NoInterestGpsPopupIntreval;",
            ">;"
        }
    .end annotation
.end field

.field public final noticeTypeIntervalMap:Ljava/util/Map;
    .annotation runtime LX/03EW;
        value = "notices_type_interval"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/ss/android/ugc/nearby/settings/NearbyClientSettings$NoticeInterval;",
            ">;"
        }
    .end annotation
.end field

.field public final onboardingWelcomeIllustrationUrl:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "nearby_onboarding_welcome_illustration_url"
    .end annotation
.end field

.field public final roamingSeconds:I
    .annotation runtime LX/03EW;
        value = "nearby_roaming_seconds"
    .end annotation
.end field

.field public final tabMaxLength:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "nearby_tab_max_length"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 10

    const/4 v1, 0x0

    const/4 v4, 0x1

    const v6, 0x3f480

    move-object v0, p0

    move-object v2, v1

    move-object v3, v1

    move v5, v4

    move-object v7, v1

    move-object v8, v1

    move-object v9, v1

    invoke-direct/range {v0 .. v9}, Lcom/ss/android/ugc/nearby/settings/NearbyClientSettings$NearbyRevampSettingsModel;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/lang/Integer;ZZILjava/util/Map;Ljava/util/Map;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/util/Map;Ljava/lang/Integer;ZZILjava/util/Map;Ljava/util/Map;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/ss/android/ugc/nearby/settings/NearbyClientSettings$NoticeInterval;",
            ">;",
            "Ljava/lang/Integer;",
            "ZZI",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/ss/android/ugc/nearby/settings/NearbyClientSettings$BannerCardInterval;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/ss/android/ugc/nearby/settings/NearbyClientSettings$NoInterestGpsPopupIntreval;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/nearby/settings/NearbyClientSettings$NearbyRevampSettingsModel;->learnMoreUrlIntroAndroid:Ljava/lang/String;

    iput-object p2, p0, Lcom/ss/android/ugc/nearby/settings/NearbyClientSettings$NearbyRevampSettingsModel;->noticeTypeIntervalMap:Ljava/util/Map;

    iput-object p3, p0, Lcom/ss/android/ugc/nearby/settings/NearbyClientSettings$NearbyRevampSettingsModel;->tabMaxLength:Ljava/lang/Integer;

    iput-boolean p4, p0, Lcom/ss/android/ugc/nearby/settings/NearbyClientSettings$NearbyRevampSettingsModel;->enablePreload:Z

    iput-boolean p5, p0, Lcom/ss/android/ugc/nearby/settings/NearbyClientSettings$NearbyRevampSettingsModel;->enableCache:Z

    iput p6, p0, Lcom/ss/android/ugc/nearby/settings/NearbyClientSettings$NearbyRevampSettingsModel;->roamingSeconds:I

    iput-object p7, p0, Lcom/ss/android/ugc/nearby/settings/NearbyClientSettings$NearbyRevampSettingsModel;->bottomBannerTypeIntervalMap:Ljava/util/Map;

    iput-object p8, p0, Lcom/ss/android/ugc/nearby/settings/NearbyClientSettings$NearbyRevampSettingsModel;->noInterestGpsPopupIntrevalMap:Ljava/util/Map;

    iput-object p9, p0, Lcom/ss/android/ugc/nearby/settings/NearbyClientSettings$NearbyRevampSettingsModel;->onboardingWelcomeIllustrationUrl:Ljava/lang/String;

    return-void
.end method
