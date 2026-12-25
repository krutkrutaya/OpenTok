.class public final Lcom/ss/android/ugc/aweme/poi/creator/PoiCreatorApi$PoiCreatorBaseConfigResponseData;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/poi/creator/PoiCreatorApi;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "PoiCreatorBaseConfigResponseData"
.end annotation


# instance fields
.field public final bannersList:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "banners"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/poi/creator/PoiCreatorApi$BannerData;",
            ">;"
        }
    .end annotation
.end field

.field public final influencerInfo:Lcom/ss/android/ugc/aweme/poi/creator/PoiCreatorApi$InfluencerInfo;
    .annotation runtime LX/03EW;
        value = "influencer_info"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/poi/creator/PoiCreatorApi$InfluencerInfo;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/poi/creator/PoiCreatorApi$InfluencerInfo;",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/poi/creator/PoiCreatorApi$BannerData;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/poi/creator/PoiCreatorApi$PoiCreatorBaseConfigResponseData;->influencerInfo:Lcom/ss/android/ugc/aweme/poi/creator/PoiCreatorApi$InfluencerInfo;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/poi/creator/PoiCreatorApi$PoiCreatorBaseConfigResponseData;->bannersList:Ljava/util/List;

    return-void
.end method
