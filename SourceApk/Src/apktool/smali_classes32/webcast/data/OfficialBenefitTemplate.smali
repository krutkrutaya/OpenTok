.class public final Lwebcast/data/OfficialBenefitTemplate;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public benefitType:I
    .annotation runtime LX/03EW;
        value = "benefit_type"
    .end annotation
.end field

.field public configStatus:I
    .annotation runtime LX/03EW;
        value = "config_status"
    .end annotation
.end field

.field public description:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "description"
    .end annotation
.end field

.field public domainScope:I
    .annotation runtime LX/03EW;
        value = "domain_scope"
    .end annotation
.end field

.field public extra:Lwebcast/data/FanCustomBenefitExtra;
    .annotation runtime LX/03EW;
        value = "extra"
    .end annotation
.end field

.field public iconImg:Lcom/bytedance/android/live/base/model/ImageModel;
    .annotation runtime LX/03EW;
        value = "icon_img"
    .end annotation
.end field

.field public iconImgBlack:Lcom/bytedance/android/live/base/model/ImageModel;
    .annotation runtime LX/03EW;
        value = "icon_img_black"
    .end annotation
.end field

.field public iconImgGold:Lcom/bytedance/android/live/base/model/ImageModel;
    .annotation runtime LX/03EW;
        value = "icon_img_gold"
    .end annotation
.end field

.field public minFanLevel:I
    .annotation runtime LX/03EW;
        value = "min_fan_level"
    .end annotation
.end field

.field public minHolderFanLevel:I
    .annotation runtime LX/03EW;
        value = "min_holder_fan_level"
    .end annotation
.end field

.field public templateId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "template_id"
    .end annotation
.end field

.field public title:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "title"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lwebcast/data/OfficialBenefitTemplate;->templateId:Ljava/lang/String;

    iput-object v0, p0, Lwebcast/data/OfficialBenefitTemplate;->title:Ljava/lang/String;

    iput-object v0, p0, Lwebcast/data/OfficialBenefitTemplate;->description:Ljava/lang/String;

    return-void
.end method
