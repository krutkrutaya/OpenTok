.class public final Lcom/ss/android/ugc/aweme/poi/detail/container/newarchi/data/PoiDetailApi$PoiDetailMerchantProductShelf;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/poi/detail/container/newarchi/data/PoiDetailApi;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "PoiDetailMerchantProductShelf"
.end annotation


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field public final ctaText:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "cta_text"
    .end annotation
.end field

.field public final expandCta:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "expand_cta"
    .end annotation
.end field

.field public final foldCta:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "fold_cta"
    .end annotation
.end field

.field public final logoUrl:Lcom/ss/android/ugc/aweme/base/model/UrlModel;
    .annotation runtime LX/03EW;
        value = "logo_url"
    .end annotation
.end field

.field public final merchantId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "merchant_id"
    .end annotation
.end field

.field public final merchantName:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "merchant_name"
    .end annotation
.end field

.field public final modalViewTitle:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "modal_view_title"
    .end annotation
.end field

.field public final priceDisclaimer:Lcom/ss/android/ugc/aweme/poi/osp/repo/model/DialogContent;
    .annotation runtime LX/03EW;
        value = "price_disclaimer"
    .end annotation
.end field

.field public final priceInfo:Lcom/ss/android/ugc/aweme/poi/detail/container/newarchi/data/PoiDetailApi$PriceInformation;
    .annotation runtime LX/03EW;
        value = "price_info"
    .end annotation
.end field

.field public final products:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "products"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/poi/detail/container/newarchi/data/PoiDetailApi$PoiDetailProductModel;",
            ">;"
        }
    .end annotation
.end field

.field public final promotionInfo:Lcom/ss/android/ugc/aweme/poi/detail/container/newarchi/data/PoiDetailApi$PromotionInfo;
    .annotation runtime LX/03EW;
        value = "promotion_info"
    .end annotation
.end field

.field public final shopUrl:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "shop_url"
    .end annotation
.end field

.field public final subtitle:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "subtitle"
    .end annotation
.end field

.field public final ttoclid:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "ttoclid"
    .end annotation
.end field

.field public final viewAllCta:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "view_all_cta"
    .end annotation
.end field

.field public final viewAllThreshold:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "view_all_threshold"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/base/model/UrlModel;Lcom/ss/android/ugc/aweme/poi/detail/container/newarchi/data/PoiDetailApi$PriceInformation;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Lcom/ss/android/ugc/aweme/poi/osp/repo/model/DialogContent;Lcom/ss/android/ugc/aweme/poi/detail/container/newarchi/data/PoiDetailApi$PromotionInfo;Ljava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/ss/android/ugc/aweme/base/model/UrlModel;",
            "Lcom/ss/android/ugc/aweme/poi/detail/container/newarchi/data/PoiDetailApi$PriceInformation;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/poi/detail/container/newarchi/data/PoiDetailApi$PoiDetailProductModel;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            "Lcom/ss/android/ugc/aweme/poi/osp/repo/model/DialogContent;",
            "Lcom/ss/android/ugc/aweme/poi/detail/container/newarchi/data/PoiDetailApi$PromotionInfo;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/poi/detail/container/newarchi/data/PoiDetailApi$PoiDetailMerchantProductShelf;->merchantId:Ljava/lang/String;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/poi/detail/container/newarchi/data/PoiDetailApi$PoiDetailMerchantProductShelf;->merchantName:Ljava/lang/String;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/poi/detail/container/newarchi/data/PoiDetailApi$PoiDetailMerchantProductShelf;->logoUrl:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/poi/detail/container/newarchi/data/PoiDetailApi$PoiDetailMerchantProductShelf;->priceInfo:Lcom/ss/android/ugc/aweme/poi/detail/container/newarchi/data/PoiDetailApi$PriceInformation;

    iput-object p5, p0, Lcom/ss/android/ugc/aweme/poi/detail/container/newarchi/data/PoiDetailApi$PoiDetailMerchantProductShelf;->ctaText:Ljava/lang/String;

    iput-object p6, p0, Lcom/ss/android/ugc/aweme/poi/detail/container/newarchi/data/PoiDetailApi$PoiDetailMerchantProductShelf;->viewAllCta:Ljava/lang/String;

    iput-object p7, p0, Lcom/ss/android/ugc/aweme/poi/detail/container/newarchi/data/PoiDetailApi$PoiDetailMerchantProductShelf;->expandCta:Ljava/lang/String;

    iput-object p8, p0, Lcom/ss/android/ugc/aweme/poi/detail/container/newarchi/data/PoiDetailApi$PoiDetailMerchantProductShelf;->foldCta:Ljava/lang/String;

    iput-object p9, p0, Lcom/ss/android/ugc/aweme/poi/detail/container/newarchi/data/PoiDetailApi$PoiDetailMerchantProductShelf;->products:Ljava/util/List;

    iput-object p10, p0, Lcom/ss/android/ugc/aweme/poi/detail/container/newarchi/data/PoiDetailApi$PoiDetailMerchantProductShelf;->shopUrl:Ljava/lang/String;

    iput-object p11, p0, Lcom/ss/android/ugc/aweme/poi/detail/container/newarchi/data/PoiDetailApi$PoiDetailMerchantProductShelf;->subtitle:Ljava/lang/String;

    iput-object p12, p0, Lcom/ss/android/ugc/aweme/poi/detail/container/newarchi/data/PoiDetailApi$PoiDetailMerchantProductShelf;->modalViewTitle:Ljava/lang/String;

    iput-object p13, p0, Lcom/ss/android/ugc/aweme/poi/detail/container/newarchi/data/PoiDetailApi$PoiDetailMerchantProductShelf;->viewAllThreshold:Ljava/lang/Integer;

    iput-object p14, p0, Lcom/ss/android/ugc/aweme/poi/detail/container/newarchi/data/PoiDetailApi$PoiDetailMerchantProductShelf;->priceDisclaimer:Lcom/ss/android/ugc/aweme/poi/osp/repo/model/DialogContent;

    move-object/from16 v0, p15

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/poi/detail/container/newarchi/data/PoiDetailApi$PoiDetailMerchantProductShelf;->promotionInfo:Lcom/ss/android/ugc/aweme/poi/detail/container/newarchi/data/PoiDetailApi$PromotionInfo;

    move-object/from16 v0, p16

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/poi/detail/container/newarchi/data/PoiDetailApi$PoiDetailMerchantProductShelf;->ttoclid:Ljava/lang/String;

    return-void
.end method
