.class public final Lcom/ss/android/ugc/aweme/utils/AttributionInfoData;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final adsGroupId:J
    .annotation runtime LX/03EW;
        value = "ads_group_id"
    .end annotation
.end field

.field public final adsScenario:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "ad_scenario"
    .end annotation
.end field

.field public final onBoardingStrategyData:Lcom/ss/android/ugc/aweme/utils/OnBoardingStrategyData;
    .annotation runtime LX/03EW;
        value = "onboarding_strategy_data"
    .end annotation
.end field

.field public final tagMap:Ljava/util/Map;
    .annotation runtime LX/03EW;
        value = "tag_map"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final url:Lcom/ss/android/ugc/aweme/utils/UrlData;
    .annotation runtime LX/03EW;
        value = "url"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 7

    const/4 v3, 0x0

    const-wide/16 v1, -0x1

    const-string v4, ""

    move-object v0, p0

    move-object v5, v3

    move-object v6, v3

    invoke-direct/range {v0 .. v6}, Lcom/ss/android/ugc/aweme/utils/AttributionInfoData;-><init>(JLcom/ss/android/ugc/aweme/utils/UrlData;Ljava/lang/String;Ljava/util/Map;Lcom/ss/android/ugc/aweme/utils/OnBoardingStrategyData;)V

    return-void
.end method

.method public constructor <init>(JLcom/ss/android/ugc/aweme/utils/UrlData;Ljava/lang/String;Ljava/util/Map;Lcom/ss/android/ugc/aweme/utils/OnBoardingStrategyData;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lcom/ss/android/ugc/aweme/utils/UrlData;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lcom/ss/android/ugc/aweme/utils/OnBoardingStrategyData;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/ss/android/ugc/aweme/utils/AttributionInfoData;->adsGroupId:J

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/utils/AttributionInfoData;->url:Lcom/ss/android/ugc/aweme/utils/UrlData;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/utils/AttributionInfoData;->adsScenario:Ljava/lang/String;

    iput-object p5, p0, Lcom/ss/android/ugc/aweme/utils/AttributionInfoData;->tagMap:Ljava/util/Map;

    iput-object p6, p0, Lcom/ss/android/ugc/aweme/utils/AttributionInfoData;->onBoardingStrategyData:Lcom/ss/android/ugc/aweme/utils/OnBoardingStrategyData;

    return-void
.end method
