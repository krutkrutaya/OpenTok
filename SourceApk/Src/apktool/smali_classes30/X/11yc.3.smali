.class public final LX/11yc;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/11yb;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LLLLZLLIL(Lcom/ss/android/ugc/aweme/poi/content/poicampaign/PoiListRequest;LX/03z4;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/poi/content/poicampaign/PoiListRequest;",
            "LX/03z4<",
            "-",
            "Lcom/ss/android/ugc/aweme/poi/content/poicampaign/PoiListResponse;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    sget-object v0, Lcom/ss/android/ugc/aweme/poi/content/poicampaign/PoiCampaignApi;->LIZIZ:Lcom/ss/android/ugc/aweme/poi/content/poicampaign/PoiCampaignApi;

    invoke-virtual {v0, p1, p2}, Lcom/ss/android/ugc/aweme/poi/content/poicampaign/PoiCampaignApi;->fetchPoiListOnly(Lcom/ss/android/ugc/aweme/poi/content/poicampaign/PoiListRequest;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final s(Lcom/ss/android/ugc/aweme/poi/content/poicampaign/FetchVideoRequest;LX/11ya;)Ljava/lang/Object;
    .locals 1

    sget-object v0, Lcom/ss/android/ugc/aweme/poi/content/poicampaign/PoiCampaignApi;->LIZIZ:Lcom/ss/android/ugc/aweme/poi/content/poicampaign/PoiCampaignApi;

    invoke-virtual {v0, p1, p2}, Lcom/ss/android/ugc/aweme/poi/content/poicampaign/PoiCampaignApi;->fetchVideoListWithPoi(Lcom/ss/android/ugc/aweme/poi/content/poicampaign/FetchVideoRequest;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
