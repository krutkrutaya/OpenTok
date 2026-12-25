.class public final Lcom/ss/android/ugc/aweme/lemon8/Lemon8AnchorConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final campaignDeeplink:Lcom/ss/android/ugc/aweme/lemon8/Lemon8CampaignDeeplink;
    .annotation runtime LX/03EW;
        value = "lemon8_campaign_deeplink"
    .end annotation
.end field

.field public final campaignPidMap:Ljava/util/Map;
    .annotation runtime LX/03EW;
        value = "lemon8_campaign_pid_map"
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

.field public final generalPidMap:Ljava/util/Map;
    .annotation runtime LX/03EW;
        value = "lemon8_general_pid_map"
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


# direct methods
.method public constructor <init>()V
    .locals 6

    const/4 v1, 0x0

    const/4 v4, 0x7

    move-object v0, p0

    move-object v2, v1

    move-object v3, v1

    move-object v5, v1

    invoke-direct/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/lemon8/Lemon8AnchorConfig;-><init>(Ljava/util/Map;Ljava/util/Map;Lcom/ss/android/ugc/aweme/lemon8/Lemon8CampaignDeeplink;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Ljava/util/Map;Ljava/util/Map;Lcom/ss/android/ugc/aweme/lemon8/Lemon8CampaignDeeplink;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lcom/ss/android/ugc/aweme/lemon8/Lemon8CampaignDeeplink;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/lemon8/Lemon8AnchorConfig;->campaignPidMap:Ljava/util/Map;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/lemon8/Lemon8AnchorConfig;->generalPidMap:Ljava/util/Map;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/lemon8/Lemon8AnchorConfig;->campaignDeeplink:Lcom/ss/android/ugc/aweme/lemon8/Lemon8CampaignDeeplink;

    return-void
.end method

.method public constructor <init>(Ljava/util/Map;Ljava/util/Map;Lcom/ss/android/ugc/aweme/lemon8/Lemon8CampaignDeeplink;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 8

    and-int/lit8 v1, p4, 0x1

    const/4 v7, 0x0

    const/4 v0, 0x4

    const/4 v3, 0x3

    const/4 v6, 0x2

    const/4 v5, 0x1

    if-eqz v1, :cond_0

    new-array v4, v0, [Lkotlin/Pair;

    new-instance v2, Lkotlin/Pair;

    const-string v1, "skintest2022"

    const-string v0, "skintest2022_TikTok"

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v2, v4, v7

    new-instance v2, Lkotlin/Pair;

    const-string v1, "FacialAnalysis"

    const-string v0, "FacialAnalysis_TikTok"

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v2, v4, v5

    new-instance v2, Lkotlin/Pair;

    const-string v1, "bodyshapetest"

    const-string v0, "bodyshapetest_TikTok"

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v2, v4, v6

    new-instance v2, Lkotlin/Pair;

    const-string v1, "aiportrait"

    const-string v0, "aiportrait_TikTok"

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v2, v4, v3

    invoke-static {v4}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object p1

    :cond_0
    and-int/lit8 v0, p4, 0x2

    if-eqz v0, :cond_1

    new-array v3, v3, [Lkotlin/Pair;

    new-instance v1, Lkotlin/Pair;

    const-string v0, "lemon8_general_sdk_share"

    const-string v2, "tiktok_lemon8"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v3, v7

    new-instance v1, Lkotlin/Pair;

    const-string v0, "lemon8_general_pick"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v3, v5

    new-instance v2, Lkotlin/Pair;

    const-string v1, "lemon8_general_create_post"

    const-string v0, "tiktok_create"

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v2, v3, v6

    invoke-static {v3}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object p2

    :cond_1
    and-int/lit8 v0, p4, 0x4

    if-eqz v0, :cond_2

    new-instance p3, Lcom/ss/android/ugc/aweme/lemon8/Lemon8CampaignDeeplink;

    const-string v1, "campaign"

    const-string v0, ""

    invoke-direct {p3, v1, v0}, Lcom/ss/android/ugc/aweme/lemon8/Lemon8CampaignDeeplink;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    invoke-direct {p0, p1, p2, p3}, Lcom/ss/android/ugc/aweme/lemon8/Lemon8AnchorConfig;-><init>(Ljava/util/Map;Ljava/util/Map;Lcom/ss/android/ugc/aweme/lemon8/Lemon8CampaignDeeplink;)V

    return-void
.end method
