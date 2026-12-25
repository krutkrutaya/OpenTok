.class public final Lcom/bytedance/ies/ugc/aweme/rich/model/feed/model/EcUgVSAData;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public final adType:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "custom_shop_ads_type"
    .end annotation
.end field

.field public final campaignId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "campaign_id"
    .end annotation
.end field

.field public final campaignName:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "campaign_name"
    .end annotation
.end field

.field public final creativeId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "creative_id"
    .end annotation
.end field

.field public final openUrl:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "open_url"
    .end annotation
.end field

.field public final pdpTemplateUrl:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "pdp_template_url"
    .end annotation
.end field

.field public final previousPage:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "previous_page"
    .end annotation
.end field

.field public final productInfoList:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "product_infos"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/bytedance/ies/ugc/aweme/rich/model/feed/model/EcUgVSAData$EcUgVSAProductInfo;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/bytedance/ies/ugc/aweme/rich/model/feed/model/EcUgVSAData$EcUgVSAProductInfo;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/ies/ugc/aweme/rich/model/feed/model/EcUgVSAData;->adType:Ljava/lang/Integer;

    iput-object p2, p0, Lcom/bytedance/ies/ugc/aweme/rich/model/feed/model/EcUgVSAData;->openUrl:Ljava/lang/String;

    iput-object p3, p0, Lcom/bytedance/ies/ugc/aweme/rich/model/feed/model/EcUgVSAData;->pdpTemplateUrl:Ljava/lang/String;

    iput-object p4, p0, Lcom/bytedance/ies/ugc/aweme/rich/model/feed/model/EcUgVSAData;->productInfoList:Ljava/util/List;

    iput-object p5, p0, Lcom/bytedance/ies/ugc/aweme/rich/model/feed/model/EcUgVSAData;->campaignName:Ljava/lang/String;

    iput-object p6, p0, Lcom/bytedance/ies/ugc/aweme/rich/model/feed/model/EcUgVSAData;->campaignId:Ljava/lang/String;

    iput-object p7, p0, Lcom/bytedance/ies/ugc/aweme/rich/model/feed/model/EcUgVSAData;->creativeId:Ljava/lang/String;

    iput-object p8, p0, Lcom/bytedance/ies/ugc/aweme/rich/model/feed/model/EcUgVSAData;->previousPage:Ljava/lang/String;

    return-void
.end method
