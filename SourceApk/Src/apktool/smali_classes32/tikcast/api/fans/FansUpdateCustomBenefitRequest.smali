.class public final Ltikcast/api/fans/FansUpdateCustomBenefitRequest;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public backgroundColor:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "background_color"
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

.field public iconImg:Lcom/bytedance/android/live/base/model/ImageModel;
    .annotation runtime LX/03EW;
        value = "icon_img"
    .end annotation
.end field

.field public iconImgDark:Lcom/bytedance/android/live/base/model/ImageModel;
    .annotation runtime LX/03EW;
        value = "icon_img_dark"
    .end annotation
.end field

.field public isEdited:Z
    .annotation runtime LX/03EW;
        value = "is_edited"
    .end annotation
.end field

.field public minFanLevel:I
    .annotation runtime LX/03EW;
        value = "min_fan_level"
    .end annotation
.end field

.field public operateType:I
    .annotation runtime LX/03EW;
        value = "operate_type"
    .end annotation
.end field

.field public prompts:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "prompts"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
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

.field public url:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "url"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v1, ""

    iput-object v1, p0, Ltikcast/api/fans/FansUpdateCustomBenefitRequest;->benefitId:Ljava/lang/String;

    iput-object v1, p0, Ltikcast/api/fans/FansUpdateCustomBenefitRequest;->title:Ljava/lang/String;

    iput-object v1, p0, Ltikcast/api/fans/FansUpdateCustomBenefitRequest;->description:Ljava/lang/String;

    iput-object v1, p0, Ltikcast/api/fans/FansUpdateCustomBenefitRequest;->url:Ljava/lang/String;

    iput-object v1, p0, Ltikcast/api/fans/FansUpdateCustomBenefitRequest;->backgroundColor:Ljava/lang/String;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Ltikcast/api/fans/FansUpdateCustomBenefitRequest;->prompts:Ljava/util/List;

    iput-object v1, p0, Ltikcast/api/fans/FansUpdateCustomBenefitRequest;->templateId:Ljava/lang/String;

    return-void
.end method
