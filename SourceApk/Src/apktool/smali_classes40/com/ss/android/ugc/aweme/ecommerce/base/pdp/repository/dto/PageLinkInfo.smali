.class public final Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/PageLinkInfo;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final campaignPageInfo:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/CampaignPageInfo;
    .annotation runtime LX/03EW;
        value = "campaign_page_info"
    .end annotation
.end field

.field public final pdpInfo:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/PdpInfo;
    .annotation runtime LX/03EW;
        value = "pdp_info"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0, v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/PageLinkInfo;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/PdpInfo;Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/CampaignPageInfo;)V

    return-void
.end method

.method public constructor <init>(Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/PdpInfo;Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/CampaignPageInfo;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/PageLinkInfo;->pdpInfo:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/PdpInfo;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/PageLinkInfo;->campaignPageInfo:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/CampaignPageInfo;

    return-void
.end method
