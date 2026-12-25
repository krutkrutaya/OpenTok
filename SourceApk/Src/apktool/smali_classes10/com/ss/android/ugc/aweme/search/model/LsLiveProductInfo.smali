.class public final Lcom/ss/android/ugc/aweme/search/model/LsLiveProductInfo;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public final brandCover:Lcom/ss/android/ugc/aweme/base/model/UrlModel;
    .annotation runtime LX/03EW;
        value = "brand_cover"
    .end annotation
.end field

.field public final discountPrice:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "discount_price"
    .end annotation
.end field

.field public final discountPriceUnit:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "discount_price_unit"
    .end annotation
.end field

.field public final indexInShelf:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "index_in_shelf"
    .end annotation
.end field

.field public final isFirstShelf:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "is_first_shelf"
    .end annotation
.end field

.field public final isPinning:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "is_pining"
    .end annotation
.end field

.field public final originPrice:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "original_price"
    .end annotation
.end field

.field public final originPriceUnit:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "original_price_unit"
    .end annotation
.end field

.field public final priceTags:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "price_tags"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/search/model/LsLivePriceTagInfo;",
            ">;"
        }
    .end annotation
.end field

.field public final produceCover:Lcom/ss/android/ugc/aweme/base/model/UrlModel;
    .annotation runtime LX/03EW;
        value = "product_cover"
    .end annotation
.end field

.field public final productId:Ljava/lang/Long;
    .annotation runtime LX/03EW;
        value = "product_id"
    .end annotation
.end field

.field public final productTitle:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "product_title"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/base/model/UrlModel;Lcom/ss/android/ugc/aweme/base/model/UrlModel;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Long;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/ss/android/ugc/aweme/base/model/UrlModel;",
            "Lcom/ss/android/ugc/aweme/base/model/UrlModel;",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/search/model/LsLivePriceTagInfo;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/search/model/LsLiveProductInfo;->productId:Ljava/lang/Long;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/search/model/LsLiveProductInfo;->productTitle:Ljava/lang/String;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/search/model/LsLiveProductInfo;->discountPriceUnit:Ljava/lang/String;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/search/model/LsLiveProductInfo;->discountPrice:Ljava/lang/String;

    iput-object p5, p0, Lcom/ss/android/ugc/aweme/search/model/LsLiveProductInfo;->originPriceUnit:Ljava/lang/String;

    iput-object p6, p0, Lcom/ss/android/ugc/aweme/search/model/LsLiveProductInfo;->originPrice:Ljava/lang/String;

    iput-object p7, p0, Lcom/ss/android/ugc/aweme/search/model/LsLiveProductInfo;->produceCover:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    iput-object p8, p0, Lcom/ss/android/ugc/aweme/search/model/LsLiveProductInfo;->brandCover:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    iput-object p9, p0, Lcom/ss/android/ugc/aweme/search/model/LsLiveProductInfo;->isPinning:Ljava/lang/Integer;

    iput-object p10, p0, Lcom/ss/android/ugc/aweme/search/model/LsLiveProductInfo;->isFirstShelf:Ljava/lang/Integer;

    iput-object p11, p0, Lcom/ss/android/ugc/aweme/search/model/LsLiveProductInfo;->indexInShelf:Ljava/lang/Integer;

    iput-object p12, p0, Lcom/ss/android/ugc/aweme/search/model/LsLiveProductInfo;->priceTags:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final isFirstShelf()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/search/model/LsLiveProductInfo;->isFirstShelf:Ljava/lang/Integer;

    return-object v0
.end method

.method public final isPinning()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/search/model/LsLiveProductInfo;->isPinning:Ljava/lang/Integer;

    return-object v0
.end method
