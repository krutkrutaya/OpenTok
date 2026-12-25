.class public final Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/model/BenefitInfo;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public final benefitName:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "benefit_name"
    .end annotation
.end field

.field public final description:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "description"
    .end annotation
.end field

.field public final detailSheet:Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/model/BenefitDetailSheet;
    .annotation runtime LX/03EW;
        value = "detail_sheet"
    .end annotation
.end field

.field public final dialogDescription:Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/model/Description;
    .annotation runtime LX/03EW;
        value = "dialog_description"
    .end annotation
.end field

.field public final icon:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "icon"
    .end annotation
.end field

.field public final pageLink:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "page_url"
    .end annotation
.end field

.field public final subtitle:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "subtitle"
    .end annotation
.end field

.field public final title:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "title"
    .end annotation
.end field

.field public final type:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "type"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/model/Description;Ljava/lang/String;Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/model/BenefitDetailSheet;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/model/BenefitInfo;->type:Ljava/lang/String;

    iput-object p2, p0, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/model/BenefitInfo;->title:Ljava/lang/String;

    iput-object p3, p0, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/model/BenefitInfo;->subtitle:Ljava/lang/String;

    iput-object p4, p0, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/model/BenefitInfo;->description:Ljava/lang/String;

    iput-object p5, p0, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/model/BenefitInfo;->pageLink:Ljava/lang/String;

    iput-object p6, p0, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/model/BenefitInfo;->dialogDescription:Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/model/Description;

    iput-object p7, p0, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/model/BenefitInfo;->icon:Ljava/lang/String;

    iput-object p8, p0, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/model/BenefitInfo;->detailSheet:Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/model/BenefitDetailSheet;

    iput-object p9, p0, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/model/BenefitInfo;->benefitName:Ljava/lang/String;

    return-void
.end method
