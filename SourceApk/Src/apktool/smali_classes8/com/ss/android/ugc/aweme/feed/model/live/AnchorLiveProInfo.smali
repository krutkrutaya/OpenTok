.class public final Lcom/ss/android/ugc/aweme/feed/model/live/AnchorLiveProInfo;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public banner:Lcom/ss/android/ugc/aweme/feed/model/live/LiveImageModel;
    .annotation runtime LX/03EW;
        value = "banner"
    .end annotation
.end field

.field public bannerStarlingKey:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "banner_starling_key"
    .end annotation
.end field

.field public gamerBannerStarlingKey:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "gamer_banner_starling_key"
    .end annotation
.end field

.field public gamerLabel:Lcom/ss/android/ugc/aweme/feed/model/live/LiveImageModel;
    .annotation runtime LX/03EW;
        value = "gamer_label"
    .end annotation
.end field

.field public isLivePro:Z
    .annotation runtime LX/03EW;
        value = "is_live_pro"
    .end annotation
.end field

.field public label:Lcom/ss/android/ugc/aweme/feed/model/live/LiveImageModel;
    .annotation runtime LX/03EW;
        value = "label"
    .end annotation
.end field

.field public liveProType:I
    .annotation runtime LX/03EW;
        value = "live_pro_type"
    .end annotation
.end field

.field public showBanner:Z
    .annotation runtime LX/03EW;
        value = "show_banner"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/feed/model/live/AnchorLiveProInfo;->bannerStarlingKey:Ljava/lang/String;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/feed/model/live/AnchorLiveProInfo;->gamerBannerStarlingKey:Ljava/lang/String;

    return-void
.end method
