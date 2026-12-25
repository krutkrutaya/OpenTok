.class public final Lwebcast/api/ranklist/ContentSpotlightPageResponse$Data;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lwebcast/api/ranklist/ContentSpotlightPageResponse;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Data"
.end annotation


# instance fields
.field public anchorBanners:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "anchor_banners"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/bytedance/android/livesdk/content_spotlight/model/ContentSpotlightPageBanner;",
            ">;"
        }
    .end annotation
.end field

.field public anchorCertificationInfo:Lcom/bytedance/android/livesdk/content_spotlight/model/ContentSpotlightCertificationInfo;
    .annotation runtime LX/03EW;
        value = "anchor_certification_info"
    .end annotation
.end field

.field public guideBar:Lcom/bytedance/android/livesdk/content_spotlight/model/ContentSpotlightGuideBar;
    .annotation runtime LX/03EW;
        value = "guide_bar"
    .end annotation
.end field

.field public offlineRank:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "offline_rank"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/bytedance/android/livesdk/content_spotlight/model/ContentSpotlightRankItem;",
            ">;"
        }
    .end annotation
.end field

.field public onlineRank:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "online_rank"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/bytedance/android/livesdk/content_spotlight/model/ContentSpotlightRankItem;",
            ">;"
        }
    .end annotation
.end field

.field public ownerRank:Lcom/bytedance/android/livesdk/content_spotlight/model/ContentSpotlightRankItem;
    .annotation runtime LX/03EW;
        value = "owner_rank"
    .end annotation
.end field

.field public requirements:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "requirements"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/bytedance/android/livesdk/content_spotlight/model/ContentSpotlightRequirement;",
            ">;"
        }
    .end annotation
.end field

.field public ruleInfo:Lcom/bytedance/android/livesdk/content_spotlight/model/ContentSpotlightRuleInfo;
    .annotation runtime LX/03EW;
        value = "rule_info"
    .end annotation
.end field

.field public viewerBanners:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "viewer_banners"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/bytedance/android/livesdk/content_spotlight/model/ContentSpotlightPageBanner;",
            ">;"
        }
    .end annotation
.end field

.field public viewerCertificationInfo:Lcom/bytedance/android/livesdk/content_spotlight/model/ContentSpotlightCertificationInfo;
    .annotation runtime LX/03EW;
        value = "viewer_certification_info"
    .end annotation
.end field

.field public viewerHasLivePermission:Z
    .annotation runtime LX/03EW;
        value = "viewer_has_live_permission"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lwebcast/api/ranklist/ContentSpotlightPageResponse$Data;->onlineRank:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lwebcast/api/ranklist/ContentSpotlightPageResponse$Data;->offlineRank:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lwebcast/api/ranklist/ContentSpotlightPageResponse$Data;->requirements:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lwebcast/api/ranklist/ContentSpotlightPageResponse$Data;->anchorBanners:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lwebcast/api/ranklist/ContentSpotlightPageResponse$Data;->viewerBanners:Ljava/util/List;

    return-void
.end method
