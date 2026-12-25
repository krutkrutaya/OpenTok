.class public final Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/model/OfferInfo;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public isSelected:Z

.field public final labelText:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "label_text"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final offerDescription:Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/model/Description;
    .annotation runtime LX/03EW;
        value = "offer_detailed_description"
    .end annotation
.end field

.field public final offerDescriptionList:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "offer_detailed_description_list"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/model/Description;",
            ">;"
        }
    .end annotation
.end field

.field public final offerName:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "offer_name"
    .end annotation
.end field

.field public final periodName:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "period_name"
    .end annotation
.end field

.field public final productInfo:Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/model/ProductInfo;
    .annotation runtime LX/03EW;
        value = "product_info"
    .end annotation
.end field

.field public final reactivationDescription:Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/model/Description;
    .annotation runtime LX/03EW;
        value = "reactivation_description"
    .end annotation
.end field

.field public final secondaryButtonText:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "secondary_button_text"
    .end annotation
.end field

.field public final selectButtonText:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "selected_button_text"
    .end annotation
.end field

.field public final selectedButtonDescription:Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/model/Description;
    .annotation runtime LX/03EW;
        value = "selected_button_detailed_description"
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


# direct methods
.method public constructor <init>(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/model/Description;Ljava/lang/String;Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/model/Description;Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/model/Description;Ljava/util/List;Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/model/ProductInfo;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/model/Description;",
            "Ljava/lang/String;",
            "Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/model/Description;",
            "Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/model/Description;",
            "Ljava/util/List<",
            "Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/model/Description;",
            ">;",
            "Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/model/ProductInfo;",
            "Z)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/model/OfferInfo;->labelText:Ljava/util/List;

    iput-object p2, p0, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/model/OfferInfo;->offerName:Ljava/lang/String;

    iput-object p3, p0, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/model/OfferInfo;->title:Ljava/lang/String;

    iput-object p4, p0, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/model/OfferInfo;->subtitle:Ljava/lang/String;

    iput-object p5, p0, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/model/OfferInfo;->periodName:Ljava/lang/String;

    iput-object p6, p0, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/model/OfferInfo;->selectButtonText:Ljava/lang/String;

    iput-object p7, p0, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/model/OfferInfo;->selectedButtonDescription:Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/model/Description;

    iput-object p8, p0, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/model/OfferInfo;->secondaryButtonText:Ljava/lang/String;

    iput-object p9, p0, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/model/OfferInfo;->offerDescription:Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/model/Description;

    iput-object p10, p0, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/model/OfferInfo;->reactivationDescription:Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/model/Description;

    iput-object p11, p0, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/model/OfferInfo;->offerDescriptionList:Ljava/util/List;

    iput-object p12, p0, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/model/OfferInfo;->productInfo:Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/model/ProductInfo;

    iput-boolean p13, p0, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/model/OfferInfo;->isSelected:Z

    return-void
.end method


# virtual methods
.method public final isSelected()Z
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/model/OfferInfo;->isSelected:Z

    return v0
.end method

.method public final setSelected(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/model/OfferInfo;->isSelected:Z

    return-void
.end method
