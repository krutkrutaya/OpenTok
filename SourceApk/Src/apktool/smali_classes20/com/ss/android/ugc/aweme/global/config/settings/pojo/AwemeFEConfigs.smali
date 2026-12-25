.class public Lcom/ss/android/ugc/aweme/global/config/settings/pojo/AwemeFEConfigs;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public businessEc:Lcom/ss/android/ugc/aweme/global/config/settings/pojo/BusinessEC;
    .annotation runtime LX/03EW;
        value = "business_ec"
    .end annotation
.end field

.field public goodsReport:Lcom/ss/android/ugc/aweme/global/config/settings/pojo/GoodsReport;
    .annotation runtime LX/03EW;
        value = "goods_report"
    .end annotation
.end field

.field public linkPlan:Lcom/ss/android/ugc/aweme/global/config/settings/pojo/LinkPlan;
    .annotation runtime LX/03EW;
        value = "link_plan"
    .end annotation
.end field

.field public live:Lcom/ss/android/ugc/aweme/global/config/settings/pojo/ShopLiveConfig;
    .annotation runtime LX/03EW;
        value = "live"
    .end annotation
.end field

.field public mpTab:Lcom/ss/android/ugc/aweme/global/config/settings/pojo/MpTab;
    .annotation runtime LX/03EW;
        value = "mp_tab"
    .end annotation
.end field

.field public seedLabel:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "seed_label"
    .end annotation
.end field

.field public seeding:Lcom/ss/android/ugc/aweme/global/config/settings/pojo/Seeding;
    .annotation runtime LX/03EW;
        value = "seeding"
    .end annotation
.end field

.field public starAtlasOrder:Lcom/ss/android/ugc/aweme/global/config/settings/pojo/StarAtlasOrder;
    .annotation runtime LX/03EW;
        value = "star_atlas_order"
    .end annotation
.end field

.field public videoAuth:Lcom/ss/android/ugc/aweme/global/config/settings/pojo/VideoAuth;
    .annotation runtime LX/03EW;
        value = "video_auth"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getBusinessEc()Lcom/ss/android/ugc/aweme/global/config/settings/pojo/BusinessEC;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/global/config/settings/pojo/AwemeFEConfigs;->businessEc:Lcom/ss/android/ugc/aweme/global/config/settings/pojo/BusinessEC;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    new-instance v0, LX/089U;

    invoke-direct {v0}, LX/089U;-><init>()V

    throw v0
.end method

.method public getGoodsReport()Lcom/ss/android/ugc/aweme/global/config/settings/pojo/GoodsReport;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/global/config/settings/pojo/AwemeFEConfigs;->goodsReport:Lcom/ss/android/ugc/aweme/global/config/settings/pojo/GoodsReport;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    new-instance v0, LX/089U;

    invoke-direct {v0}, LX/089U;-><init>()V

    throw v0
.end method

.method public getLinkPlan()Lcom/ss/android/ugc/aweme/global/config/settings/pojo/LinkPlan;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/global/config/settings/pojo/AwemeFEConfigs;->linkPlan:Lcom/ss/android/ugc/aweme/global/config/settings/pojo/LinkPlan;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    new-instance v0, LX/089U;

    invoke-direct {v0}, LX/089U;-><init>()V

    throw v0
.end method

.method public getLive()Lcom/ss/android/ugc/aweme/global/config/settings/pojo/ShopLiveConfig;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/global/config/settings/pojo/AwemeFEConfigs;->live:Lcom/ss/android/ugc/aweme/global/config/settings/pojo/ShopLiveConfig;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    new-instance v0, LX/089U;

    invoke-direct {v0}, LX/089U;-><init>()V

    throw v0
.end method

.method public getMpTab()Lcom/ss/android/ugc/aweme/global/config/settings/pojo/MpTab;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/global/config/settings/pojo/AwemeFEConfigs;->mpTab:Lcom/ss/android/ugc/aweme/global/config/settings/pojo/MpTab;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    new-instance v0, LX/089U;

    invoke-direct {v0}, LX/089U;-><init>()V

    throw v0
.end method

.method public getSeedLabel()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/global/config/settings/pojo/AwemeFEConfigs;->seedLabel:Ljava/lang/String;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    new-instance v0, LX/089U;

    invoke-direct {v0}, LX/089U;-><init>()V

    throw v0
.end method

.method public getSeeding()Lcom/ss/android/ugc/aweme/global/config/settings/pojo/Seeding;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/global/config/settings/pojo/AwemeFEConfigs;->seeding:Lcom/ss/android/ugc/aweme/global/config/settings/pojo/Seeding;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    new-instance v0, LX/089U;

    invoke-direct {v0}, LX/089U;-><init>()V

    throw v0
.end method

.method public getStarAtlasOrder()Lcom/ss/android/ugc/aweme/global/config/settings/pojo/StarAtlasOrder;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/global/config/settings/pojo/AwemeFEConfigs;->starAtlasOrder:Lcom/ss/android/ugc/aweme/global/config/settings/pojo/StarAtlasOrder;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    new-instance v0, LX/089U;

    invoke-direct {v0}, LX/089U;-><init>()V

    throw v0
.end method

.method public getVideoAuth()Lcom/ss/android/ugc/aweme/global/config/settings/pojo/VideoAuth;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/global/config/settings/pojo/AwemeFEConfigs;->videoAuth:Lcom/ss/android/ugc/aweme/global/config/settings/pojo/VideoAuth;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    new-instance v0, LX/089U;

    invoke-direct {v0}, LX/089U;-><init>()V

    throw v0
.end method
