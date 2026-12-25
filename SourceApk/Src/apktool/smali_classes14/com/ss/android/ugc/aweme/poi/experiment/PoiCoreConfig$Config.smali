.class public final Lcom/ss/android/ugc/aweme/poi/experiment/PoiCoreConfig$Config;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/poi/experiment/PoiCoreConfig;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Config"
.end annotation


# instance fields
.field public final influencerPrivacy:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "influencer_privacy"
    .end annotation
.end field

.field public final influencerTerms:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "influencer_terms"
    .end annotation
.end field

.field public final isEligibleForTrafficIncentiveAwareness:Ljava/lang/Boolean;
    .annotation runtime LX/03EW;
        value = "is_eligible_for_traffic_incentive_awareness"
    .end annotation
.end field

.field public final l1codes:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "poi_ugc_category_l1_codes"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final poiAnchorSubTagFrequencyMap:Ljava/util/Map;
    .annotation runtime LX/03EW;
        value = "anchor_subtag_frequency_control_strategy"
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

.field public final poiAnchorTrackMap:Ljava/util/Map;
    .annotation runtime LX/03EW;
        value = "poi_anchor_track_map"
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

.field public final poiCreateShowIndex:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "poi_create_show_index"
    .end annotation
.end field

.field public final userCreatePoiEnable:Ljava/lang/Boolean;
    .annotation runtime LX/03EW;
        value = "user_create_poi_enable"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 9

    const/4 v1, 0x0

    sget-object v8, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    move-object v0, p0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    move-object v6, v1

    move-object v7, v1

    invoke-direct/range {v0 .. v8}, Lcom/ss/android/ugc/aweme/poi/experiment/PoiCoreConfig$Config;-><init>(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/lang/Boolean;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/lang/Boolean;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Integer;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/Boolean;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/poi/experiment/PoiCoreConfig$Config;->userCreatePoiEnable:Ljava/lang/Boolean;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/poi/experiment/PoiCoreConfig$Config;->poiCreateShowIndex:Ljava/lang/Integer;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/poi/experiment/PoiCoreConfig$Config;->poiAnchorTrackMap:Ljava/util/Map;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/poi/experiment/PoiCoreConfig$Config;->influencerTerms:Ljava/lang/String;

    iput-object p5, p0, Lcom/ss/android/ugc/aweme/poi/experiment/PoiCoreConfig$Config;->influencerPrivacy:Ljava/lang/String;

    iput-object p6, p0, Lcom/ss/android/ugc/aweme/poi/experiment/PoiCoreConfig$Config;->l1codes:Ljava/util/List;

    iput-object p7, p0, Lcom/ss/android/ugc/aweme/poi/experiment/PoiCoreConfig$Config;->poiAnchorSubTagFrequencyMap:Ljava/util/Map;

    iput-object p8, p0, Lcom/ss/android/ugc/aweme/poi/experiment/PoiCoreConfig$Config;->isEligibleForTrafficIncentiveAwareness:Ljava/lang/Boolean;

    return-void
.end method
