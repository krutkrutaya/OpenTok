.class public final Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/model/PreLiveBillboardInfo;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final billboardType:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "billboard_type"
    .end annotation
.end field

.field public final imageList:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "billboard_image_list"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/model/ImageItem;",
            ">;"
        }
    .end annotation
.end field

.field public final imageUrl:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "image_url"
    .end annotation
.end field

.field public final isDisplayCampaignBanner:Ljava/lang/Boolean;
    .annotation runtime LX/03EW;
        value = "is_display_campaign_banner"
    .end annotation
.end field

.field public final isNewBillboard:Ljava/lang/Boolean;
    .annotation runtime LX/03EW;
        value = "is_billboard_v1"
    .end annotation
.end field

.field public final isNewUser:Ljava/lang/Boolean;
    .annotation runtime LX/03EW;
        value = "is_new_user"
    .end annotation
.end field

.field public final templateList:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "billboard_template_list"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/model/RespTemplateItem;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 8

    const/4 v1, 0x0

    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    move-object v0, p0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v6, v1

    move-object v7, v1

    invoke-direct/range {v0 .. v7}, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/model/PreLiveBillboardInfo;-><init>(Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/util/List;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Boolean;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/util/List;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Boolean;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Integer;",
            "Ljava/lang/Boolean;",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/model/RespTemplateItem;",
            ">;",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/model/ImageItem;",
            ">;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/model/PreLiveBillboardInfo;->billboardType:Ljava/lang/Integer;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/model/PreLiveBillboardInfo;->isNewUser:Ljava/lang/Boolean;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/model/PreLiveBillboardInfo;->templateList:Ljava/util/List;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/model/PreLiveBillboardInfo;->imageList:Ljava/util/List;

    iput-object p5, p0, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/model/PreLiveBillboardInfo;->isDisplayCampaignBanner:Ljava/lang/Boolean;

    iput-object p6, p0, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/model/PreLiveBillboardInfo;->imageUrl:Ljava/lang/String;

    iput-object p7, p0, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/model/PreLiveBillboardInfo;->isNewBillboard:Ljava/lang/Boolean;

    return-void
.end method
