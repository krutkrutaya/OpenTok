.class public final Lcom/ss/android/ugc/aweme/minis/ads/MinisIaaConfigModel;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final dramaCommercialDataEnabled:Ljava/lang/Boolean;
    .annotation runtime LX/03EW;
        value = "drama_commercial_data_enabled"
    .end annotation
.end field

.field public final dramaCommercialDataEnterFromAllowlist:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "drama_commercial_data_enter_from_allowlist"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final dramaCommercialDataEnterFromPrefixes:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "drama_commercial_data_enter_from_prefixes"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final interstitialAdsCloseCoolSeconds:I
    .annotation runtime LX/03EW;
        value = "interstitial_ads_close_cool_seconds"
    .end annotation
.end field

.field public final interstitialAdsCloseCountLimit:I
    .annotation runtime LX/03EW;
        value = "interstitial_ads_close_count_limit"
    .end annotation
.end field

.field public final interstitialAdsCloseTotalLimits:I
    .annotation runtime LX/03EW;
        value = "interstitial_ads_close_total_limits"
    .end annotation
.end field

.field public final logExtraPassthroughKeys:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "log_extra_passthrough_keys"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 10

    const/4 v1, 0x0

    const/4 v4, 0x0

    const/16 v8, 0x7f

    move-object v0, p0

    move v2, v1

    move v3, v1

    move-object v5, v4

    move-object v6, v4

    move-object v7, v4

    move-object v9, v4

    invoke-direct/range {v0 .. v9}, Lcom/ss/android/ugc/aweme/minis/ads/MinisIaaConfigModel;-><init>(IIILjava/util/List;Ljava/lang/Boolean;Ljava/util/List;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(IIILjava/util/List;Ljava/lang/Boolean;Ljava/util/List;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(III",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/Boolean;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/ss/android/ugc/aweme/minis/ads/MinisIaaConfigModel;->interstitialAdsCloseCoolSeconds:I

    iput p2, p0, Lcom/ss/android/ugc/aweme/minis/ads/MinisIaaConfigModel;->interstitialAdsCloseCountLimit:I

    iput p3, p0, Lcom/ss/android/ugc/aweme/minis/ads/MinisIaaConfigModel;->interstitialAdsCloseTotalLimits:I

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/minis/ads/MinisIaaConfigModel;->logExtraPassthroughKeys:Ljava/util/List;

    iput-object p5, p0, Lcom/ss/android/ugc/aweme/minis/ads/MinisIaaConfigModel;->dramaCommercialDataEnabled:Ljava/lang/Boolean;

    iput-object p6, p0, Lcom/ss/android/ugc/aweme/minis/ads/MinisIaaConfigModel;->dramaCommercialDataEnterFromAllowlist:Ljava/util/List;

    iput-object p7, p0, Lcom/ss/android/ugc/aweme/minis/ads/MinisIaaConfigModel;->dramaCommercialDataEnterFromPrefixes:Ljava/util/List;

    return-void
.end method

.method public constructor <init>(IIILjava/util/List;Ljava/lang/Boolean;Ljava/util/List;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 2

    and-int/lit8 v0, p8, 0x1

    if-eqz v0, :cond_0

    const/16 p1, 0x1e

    :cond_0
    and-int/lit8 v0, p8, 0x2

    if-eqz v0, :cond_1

    const/4 p2, 0x1

    :cond_1
    and-int/lit8 v0, p8, 0x4

    if-eqz v0, :cond_2

    const/16 p3, 0xa

    :cond_2
    and-int/lit8 v0, p8, 0x8

    if-eqz v0, :cond_3

    sget-object p4, LX/03FD;->INSTANCE:LX/03FD;

    :cond_3
    and-int/lit8 v0, p8, 0x10

    if-eqz v0, :cond_4

    sget-object p5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    :cond_4
    and-int/lit8 v0, p8, 0x20

    if-eqz v0, :cond_5

    const-string v1, "ads"

    const-string v0, "anchor"

    filled-new-array {v1, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p6

    :cond_5
    and-int/lit8 v0, p8, 0x40

    if-eqz v0, :cond_6

    const-string v1, "ads_"

    const-string v0, "anchor_"

    filled-new-array {v1, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p7

    :cond_6
    invoke-direct/range {p0 .. p7}, Lcom/ss/android/ugc/aweme/minis/ads/MinisIaaConfigModel;-><init>(IIILjava/util/List;Ljava/lang/Boolean;Ljava/util/List;Ljava/util/List;)V

    return-void
.end method
