.class public final Lcom/ss/android/ugc/aweme/model/PurchaseOption;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field public final bundleTitle:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "bundle_title"
    .end annotation
.end field

.field public final discountId:Ljava/lang/Long;
    .annotation runtime LX/03EW;
        value = "discount_id"
    .end annotation
.end field

.field public final discountPercentage:I
    .annotation runtime LX/03EW;
        value = "discount_percentage"
    .end annotation
.end field

.field public final discountedPrice:Lcom/ss/android/ugc/aweme/model/PriceInfo;
    .annotation runtime LX/03EW;
        value = "discounted_price"
    .end annotation
.end field

.field public final discountedString:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "discount_string"
    .end annotation
.end field

.field public final isBest:Ljava/lang/Boolean;
    .annotation runtime LX/03EW;
        value = "is_best"
    .end annotation
.end field

.field public final isHot:Ljava/lang/Boolean;
    .annotation runtime LX/03EW;
        value = "is_hot"
    .end annotation
.end field

.field public final numVideos:I
    .annotation runtime LX/03EW;
        value = "num_videos"
    .end annotation
.end field

.field public final price:Lcom/ss/android/ugc/aweme/model/PriceInfo;
    .annotation runtime LX/03EW;
        value = "price"
    .end annotation
.end field

.field public final purchaseCategory:Lcom/ss/android/ugc/aweme/model/PurchaseCategory;
    .annotation runtime LX/03EW;
        value = "purchase_category"
    .end annotation
.end field

.field public final title:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "title"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 12

    const/4 v2, 0x0

    const-string v3, ""

    sget-object v4, Lcom/ss/android/ugc/aweme/model/PurchaseCategory;->PURCHASE_CATEGORY_DEFAULT_OPTION:Lcom/ss/android/ugc/aweme/model/PurchaseCategory;

    const/4 v1, 0x0

    move-object v0, p0

    move-object v5, v2

    move-object v6, v2

    move-object v7, v2

    move-object v8, v2

    move v9, v1

    move-object v10, v2

    move-object v11, v2

    invoke-direct/range {v0 .. v11}, Lcom/ss/android/ugc/aweme/model/PurchaseOption;-><init>(ILcom/ss/android/ugc/aweme/model/PriceInfo;Ljava/lang/String;Lcom/ss/android/ugc/aweme/model/PurchaseCategory;Lcom/ss/android/ugc/aweme/model/PriceInfo;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Boolean;ILjava/lang/Boolean;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(ILcom/ss/android/ugc/aweme/model/PriceInfo;Ljava/lang/String;Lcom/ss/android/ugc/aweme/model/PurchaseCategory;Lcom/ss/android/ugc/aweme/model/PriceInfo;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Boolean;ILjava/lang/Boolean;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/ss/android/ugc/aweme/model/PurchaseOption;->numVideos:I

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/model/PurchaseOption;->price:Lcom/ss/android/ugc/aweme/model/PriceInfo;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/model/PurchaseOption;->title:Ljava/lang/String;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/model/PurchaseOption;->purchaseCategory:Lcom/ss/android/ugc/aweme/model/PurchaseCategory;

    iput-object p5, p0, Lcom/ss/android/ugc/aweme/model/PurchaseOption;->discountedPrice:Lcom/ss/android/ugc/aweme/model/PriceInfo;

    iput-object p6, p0, Lcom/ss/android/ugc/aweme/model/PurchaseOption;->discountedString:Ljava/lang/String;

    iput-object p7, p0, Lcom/ss/android/ugc/aweme/model/PurchaseOption;->discountId:Ljava/lang/Long;

    iput-object p8, p0, Lcom/ss/android/ugc/aweme/model/PurchaseOption;->isHot:Ljava/lang/Boolean;

    iput p9, p0, Lcom/ss/android/ugc/aweme/model/PurchaseOption;->discountPercentage:I

    iput-object p10, p0, Lcom/ss/android/ugc/aweme/model/PurchaseOption;->isBest:Ljava/lang/Boolean;

    iput-object p11, p0, Lcom/ss/android/ugc/aweme/model/PurchaseOption;->bundleTitle:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/ss/android/ugc/aweme/model/PurchaseOption;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/ss/android/ugc/aweme/model/PurchaseOption;

    iget v1, p0, Lcom/ss/android/ugc/aweme/model/PurchaseOption;->numVideos:I

    iget v0, p1, Lcom/ss/android/ugc/aweme/model/PurchaseOption;->numVideos:I

    if-eq v1, v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/model/PurchaseOption;->price:Lcom/ss/android/ugc/aweme/model/PriceInfo;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/model/PurchaseOption;->price:Lcom/ss/android/ugc/aweme/model/PriceInfo;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/model/PurchaseOption;->title:Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/model/PurchaseOption;->title:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/model/PurchaseOption;->purchaseCategory:Lcom/ss/android/ugc/aweme/model/PurchaseCategory;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/model/PurchaseOption;->purchaseCategory:Lcom/ss/android/ugc/aweme/model/PurchaseCategory;

    if-eq v1, v0, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/model/PurchaseOption;->discountedPrice:Lcom/ss/android/ugc/aweme/model/PriceInfo;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/model/PurchaseOption;->discountedPrice:Lcom/ss/android/ugc/aweme/model/PriceInfo;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/model/PurchaseOption;->discountedString:Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/model/PurchaseOption;->discountedString:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/model/PurchaseOption;->discountId:Ljava/lang/Long;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/model/PurchaseOption;->discountId:Ljava/lang/Long;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/model/PurchaseOption;->isHot:Ljava/lang/Boolean;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/model/PurchaseOption;->isHot:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    return v2

    :cond_9
    iget v1, p0, Lcom/ss/android/ugc/aweme/model/PurchaseOption;->discountPercentage:I

    iget v0, p1, Lcom/ss/android/ugc/aweme/model/PurchaseOption;->discountPercentage:I

    if-eq v1, v0, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/model/PurchaseOption;->isBest:Ljava/lang/Boolean;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/model/PurchaseOption;->isBest:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    return v2

    :cond_b
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/model/PurchaseOption;->bundleTitle:Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/model/PurchaseOption;->bundleTitle:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    return v2

    :cond_c
    return v3
.end method

.method public final isBest()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/model/PurchaseOption;->isBest:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final isHot()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/model/PurchaseOption;->isHot:Ljava/lang/Boolean;

    return-object v0
.end method
