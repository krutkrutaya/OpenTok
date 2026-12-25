.class public final Lwebcast/data/FanCustomBenefit;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public aboutToUnlock:Z
    .annotation runtime LX/03EW;
        value = "about_to_unlock"
    .end annotation
.end field

.field public auditInfo:Lwebcast/data/FanBenefitAuditInfo;
    .annotation runtime LX/03EW;
        value = "audit_info"
    .end annotation
.end field

.field public auditStatus:I
    .annotation runtime LX/03EW;
        value = "audit_status"
    .end annotation
.end field

.field public benefitId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "benefit_id"
    .end annotation
.end field

.field public benefitType:I
    .annotation runtime LX/03EW;
        value = "benefit_type"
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

.field public enableStatus:I
    .annotation runtime LX/03EW;
        value = "enable_status"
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

.field public tnsCallbackId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "tns_callback_id"
    .end annotation
.end field

.field public url:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "url"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lwebcast/data/FanCustomBenefit;->benefitId:Ljava/lang/String;

    iput-object v0, p0, Lwebcast/data/FanCustomBenefit;->title:Ljava/lang/String;

    iput-object v0, p0, Lwebcast/data/FanCustomBenefit;->description:Ljava/lang/String;

    iput-object v0, p0, Lwebcast/data/FanCustomBenefit;->tnsCallbackId:Ljava/lang/String;

    iput-object v0, p0, Lwebcast/data/FanCustomBenefit;->url:Ljava/lang/String;

    iput-object v0, p0, Lwebcast/data/FanCustomBenefit;->templateId:Ljava/lang/String;

    return-void
.end method
