.class public final Lcom/ss/android/ugc/aweme/ecommerce/anchor/panel/model/EcAnchorPanelPromotionResource;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public final panelBannerInfo:Lcom/ss/android/ugc/aweme/ecommerce/anchor/panel/model/EcAnchorPanelBannerModel;
    .annotation runtime LX/03EW;
        value = "promotion_top_banner"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/ss/android/ugc/aweme/ecommerce/anchor/panel/model/EcAnchorPanelPromotionResource;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/anchor/panel/model/EcAnchorPanelBannerModel;)V

    return-void
.end method

.method public constructor <init>(Lcom/ss/android/ugc/aweme/ecommerce/anchor/panel/model/EcAnchorPanelBannerModel;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/ecommerce/anchor/panel/model/EcAnchorPanelPromotionResource;->panelBannerInfo:Lcom/ss/android/ugc/aweme/ecommerce/anchor/panel/model/EcAnchorPanelBannerModel;

    return-void
.end method
