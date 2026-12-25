.class public final Lcom/ss/android/ugc/aweme/feed/model/AnchorsExtras;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public adLabel:Lcom/ss/android/ugc/aweme/feed/model/AdLabel;
    .annotation runtime LX/03EW;
        value = "ad_label"
    .end annotation
.end field

.field public final anchorLayoutPriority:Lcom/ss/android/ugc/aweme/feed/model/AnchorLayoutPriority;
    .annotation runtime LX/03EW;
        value = "anchor_layout_priority"
    .end annotation
.end field

.field public final ctaInfo:Lcom/ss/android/ugc/aweme/feed/model/ECCtaInfo;
    .annotation runtime LX/03EW;
        value = "cta_info"
    .end annotation
.end field

.field public final dynamicPhotoModeInfo:Lcom/ss/android/ugc/aweme/feed/model/DynamicPhotoModeInfo;
    .annotation runtime LX/03EW;
        value = "dynamic_photo_mode_info"
    .end annotation
.end field

.field public final ecAnchorInfo:Lcom/ss/android/ugc/aweme/feed/model/ECAnchorInfo;
    .annotation runtime LX/03EW;
        value = "ec_anchor_info"
    .end annotation
.end field

.field public final imageProductListMap:Ljava/util/Map;
    .annotation runtime LX/03EW;
        value = "image_product_list_map"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field

.field public final imageProductMap:Ljava/util/Map;
    .annotation runtime LX/03EW;
        value = "image_product_map"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final imageProductStyle:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "image_product_style"
    .end annotation
.end field

.field public final panelTopDisclosureLabel:Lcom/ss/android/ugc/aweme/feed/model/PanelTopDisclosureLabel;
    .annotation runtime LX/03EW;
        value = "panel_top_disclosure_label"
    .end annotation
.end field

.field public productCnt:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "product_cnt"
    .end annotation
.end field

.field public final promotionDealInfo:Lcom/ss/android/ugc/aweme/feed/model/PromotionDealInfo;
    .annotation runtime LX/03EW;
        value = "promotion_deal_info"
    .end annotation
.end field

.field public final stickerTemplateId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "template_id"
    .end annotation
.end field

.field public tips:Lcom/ss/android/ugc/aweme/feed/model/Tips;
    .annotation runtime LX/03EW;
        value = "tips"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final getAdLabel()Lcom/ss/android/ugc/aweme/feed/model/AdLabel;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/model/AnchorsExtras;->adLabel:Lcom/ss/android/ugc/aweme/feed/model/AdLabel;

    return-object v0
.end method

.method public final getAnchorLayoutPriority()Lcom/ss/android/ugc/aweme/feed/model/AnchorLayoutPriority;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/model/AnchorsExtras;->anchorLayoutPriority:Lcom/ss/android/ugc/aweme/feed/model/AnchorLayoutPriority;

    return-object v0
.end method

.method public final getCtaInfo()Lcom/ss/android/ugc/aweme/feed/model/ECCtaInfo;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/model/AnchorsExtras;->ctaInfo:Lcom/ss/android/ugc/aweme/feed/model/ECCtaInfo;

    return-object v0
.end method

.method public final getDynamicPhotoModeInfo()Lcom/ss/android/ugc/aweme/feed/model/DynamicPhotoModeInfo;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/model/AnchorsExtras;->dynamicPhotoModeInfo:Lcom/ss/android/ugc/aweme/feed/model/DynamicPhotoModeInfo;

    return-object v0
.end method

.method public final getEcAnchorInfo()Lcom/ss/android/ugc/aweme/feed/model/ECAnchorInfo;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/model/AnchorsExtras;->ecAnchorInfo:Lcom/ss/android/ugc/aweme/feed/model/ECAnchorInfo;

    return-object v0
.end method

.method public final getImageProductListMap()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/model/AnchorsExtras;->imageProductListMap:Ljava/util/Map;

    return-object v0
.end method

.method public final getImageProductMap()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/model/AnchorsExtras;->imageProductMap:Ljava/util/Map;

    return-object v0
.end method

.method public final getImageProductStyle()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/model/AnchorsExtras;->imageProductStyle:Ljava/lang/Integer;

    return-object v0
.end method

.method public final getPanelTopDisclosureLabel()Lcom/ss/android/ugc/aweme/feed/model/PanelTopDisclosureLabel;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/model/AnchorsExtras;->panelTopDisclosureLabel:Lcom/ss/android/ugc/aweme/feed/model/PanelTopDisclosureLabel;

    return-object v0
.end method

.method public final getProductCnt()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/model/AnchorsExtras;->productCnt:Ljava/lang/Integer;

    return-object v0
.end method

.method public final getPromotionDealInfo()Lcom/ss/android/ugc/aweme/feed/model/PromotionDealInfo;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/model/AnchorsExtras;->promotionDealInfo:Lcom/ss/android/ugc/aweme/feed/model/PromotionDealInfo;

    return-object v0
.end method

.method public final getStickerTemplateId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/model/AnchorsExtras;->stickerTemplateId:Ljava/lang/String;

    return-object v0
.end method

.method public final getTips()Lcom/ss/android/ugc/aweme/feed/model/Tips;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/model/AnchorsExtras;->tips:Lcom/ss/android/ugc/aweme/feed/model/Tips;

    return-object v0
.end method

.method public final setAdLabel(Lcom/ss/android/ugc/aweme/feed/model/AdLabel;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/feed/model/AnchorsExtras;->adLabel:Lcom/ss/android/ugc/aweme/feed/model/AdLabel;

    return-void
.end method

.method public final setProductCnt(Ljava/lang/Integer;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/feed/model/AnchorsExtras;->productCnt:Ljava/lang/Integer;

    return-void
.end method

.method public final setTips(Lcom/ss/android/ugc/aweme/feed/model/Tips;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/feed/model/AnchorsExtras;->tips:Lcom/ss/android/ugc/aweme/feed/model/Tips;

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "AnchorsExtras(tips="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/model/AnchorsExtras;->tips:Lcom/ss/android/ugc/aweme/feed/model/Tips;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", adLabel="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/model/AnchorsExtras;->adLabel:Lcom/ss/android/ugc/aweme/feed/model/AdLabel;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
