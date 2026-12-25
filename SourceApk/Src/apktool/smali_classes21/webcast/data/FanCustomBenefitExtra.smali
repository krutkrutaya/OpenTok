.class public final Lwebcast/data/FanCustomBenefitExtra;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public benefitUserAction:Lwebcast/data/BenefitUserAction;
    .annotation runtime LX/03EW;
        value = "benefit_user_action"
    .end annotation
.end field

.field public isEditable:Z
    .annotation runtime LX/03EW;
        value = "is_editable"
    .end annotation
.end field

.field public isFulfilled:Z
    .annotation runtime LX/03EW;
        value = "is_fulfilled"
    .end annotation
.end field

.field public isNew:Z
    .annotation runtime LX/03EW;
        value = "is_new"
    .end annotation
.end field

.field public isNotEditable:Z
    .annotation runtime LX/03EW;
        value = "is_not_editable"
    .end annotation
.end field

.field public subTitle:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "sub_title"
    .end annotation
.end field

.field public templateType:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "template_type"
    .end annotation
.end field

.field public templateVersion:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "template_version"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lwebcast/data/FanCustomBenefitExtra;->templateVersion:Ljava/lang/String;

    iput-object v0, p0, Lwebcast/data/FanCustomBenefitExtra;->templateType:Ljava/lang/String;

    iput-object v0, p0, Lwebcast/data/FanCustomBenefitExtra;->subTitle:Ljava/lang/String;

    return-void
.end method
