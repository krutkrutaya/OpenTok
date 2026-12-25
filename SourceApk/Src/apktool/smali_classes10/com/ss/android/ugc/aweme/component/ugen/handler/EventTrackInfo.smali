.class public final Lcom/ss/android/ugc/aweme/component/ugen/handler/EventTrackInfo;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field public enterMethod:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "enter_method"
    .end annotation
.end field

.field public imageCnt:I
    .annotation runtime LX/03EW;
        value = "image_cnt"
    .end annotation
.end field

.field public imageLocation:I
    .annotation runtime LX/03EW;
        value = "image_location"
    .end annotation
.end field

.field public isProduct:I
    .annotation runtime LX/03EW;
        value = "is_product"
    .end annotation
.end field

.field public productCount:I
    .annotation runtime LX/03EW;
        value = "product_count"
    .end annotation
.end field

.field public productId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "product_id"
    .end annotation
.end field

.field public productUrl:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "product_url"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 8

    const-string v3, ""

    const-string/jumbo v6, "unknown"

    const/4 v1, 0x0

    move-object v0, p0

    move v2, v1

    move-object v4, v3

    move v5, v1

    move v7, v1

    invoke-direct/range {v0 .. v7}, Lcom/ss/android/ugc/aweme/component/ugen/handler/EventTrackInfo;-><init>(IILjava/lang/String;Ljava/lang/String;ILjava/lang/String;I)V

    return-void
.end method

.method public constructor <init>(IILjava/lang/String;Ljava/lang/String;ILjava/lang/String;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/ss/android/ugc/aweme/component/ugen/handler/EventTrackInfo;->imageLocation:I

    iput p2, p0, Lcom/ss/android/ugc/aweme/component/ugen/handler/EventTrackInfo;->imageCnt:I

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/component/ugen/handler/EventTrackInfo;->productId:Ljava/lang/String;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/component/ugen/handler/EventTrackInfo;->productUrl:Ljava/lang/String;

    iput p5, p0, Lcom/ss/android/ugc/aweme/component/ugen/handler/EventTrackInfo;->productCount:I

    iput-object p6, p0, Lcom/ss/android/ugc/aweme/component/ugen/handler/EventTrackInfo;->enterMethod:Ljava/lang/String;

    iput p7, p0, Lcom/ss/android/ugc/aweme/component/ugen/handler/EventTrackInfo;->isProduct:I

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/ss/android/ugc/aweme/component/ugen/handler/EventTrackInfo;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/ss/android/ugc/aweme/component/ugen/handler/EventTrackInfo;

    iget v1, p0, Lcom/ss/android/ugc/aweme/component/ugen/handler/EventTrackInfo;->imageLocation:I

    iget v0, p1, Lcom/ss/android/ugc/aweme/component/ugen/handler/EventTrackInfo;->imageLocation:I

    if-eq v1, v0, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lcom/ss/android/ugc/aweme/component/ugen/handler/EventTrackInfo;->imageCnt:I

    iget v0, p1, Lcom/ss/android/ugc/aweme/component/ugen/handler/EventTrackInfo;->imageCnt:I

    if-eq v1, v0, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/component/ugen/handler/EventTrackInfo;->productId:Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/component/ugen/handler/EventTrackInfo;->productId:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/component/ugen/handler/EventTrackInfo;->productUrl:Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/component/ugen/handler/EventTrackInfo;->productUrl:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v2

    :cond_5
    iget v1, p0, Lcom/ss/android/ugc/aweme/component/ugen/handler/EventTrackInfo;->productCount:I

    iget v0, p1, Lcom/ss/android/ugc/aweme/component/ugen/handler/EventTrackInfo;->productCount:I

    if-eq v1, v0, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/component/ugen/handler/EventTrackInfo;->enterMethod:Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/component/ugen/handler/EventTrackInfo;->enterMethod:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    return v2

    :cond_7
    iget v1, p0, Lcom/ss/android/ugc/aweme/component/ugen/handler/EventTrackInfo;->isProduct:I

    iget v0, p1, Lcom/ss/android/ugc/aweme/component/ugen/handler/EventTrackInfo;->isProduct:I

    if-eq v1, v0, :cond_8

    return v2

    :cond_8
    return v3
.end method

.method public hashCode()I
    .locals 2

    iget v0, p0, Lcom/ss/android/ugc/aweme/component/ugen/handler/EventTrackInfo;->imageLocation:I

    mul-int/lit8 v1, v0, 0x1f

    iget v0, p0, Lcom/ss/android/ugc/aweme/component/ugen/handler/EventTrackInfo;->imageCnt:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/component/ugen/handler/EventTrackInfo;->productId:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/component/ugen/handler/EventTrackInfo;->productUrl:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/ss/android/ugc/aweme/component/ugen/handler/EventTrackInfo;->productCount:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/component/ugen/handler/EventTrackInfo;->enterMethod:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/ss/android/ugc/aweme/component/ugen/handler/EventTrackInfo;->isProduct:I

    add-int/2addr v1, v0

    return v1
.end method

.method public final isProduct()I
    .locals 1

    iget v0, p0, Lcom/ss/android/ugc/aweme/component/ugen/handler/EventTrackInfo;->isProduct:I

    return v0
.end method

.method public final setEnterMethod(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/component/ugen/handler/EventTrackInfo;->enterMethod:Ljava/lang/String;

    return-void
.end method

.method public final setImageCnt(I)V
    .locals 0

    iput p1, p0, Lcom/ss/android/ugc/aweme/component/ugen/handler/EventTrackInfo;->imageCnt:I

    return-void
.end method

.method public final setImageLocation(I)V
    .locals 0

    iput p1, p0, Lcom/ss/android/ugc/aweme/component/ugen/handler/EventTrackInfo;->imageLocation:I

    return-void
.end method

.method public final setProduct(I)V
    .locals 0

    iput p1, p0, Lcom/ss/android/ugc/aweme/component/ugen/handler/EventTrackInfo;->isProduct:I

    return-void
.end method

.method public final setProductCount(I)V
    .locals 0

    iput p1, p0, Lcom/ss/android/ugc/aweme/component/ugen/handler/EventTrackInfo;->productCount:I

    return-void
.end method

.method public final setProductId(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/component/ugen/handler/EventTrackInfo;->productId:Ljava/lang/String;

    return-void
.end method

.method public final setProductUrl(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/component/ugen/handler/EventTrackInfo;->productUrl:Ljava/lang/String;

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "EventTrackInfo(imageLocation="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/android/ugc/aweme/component/ugen/handler/EventTrackInfo;->imageLocation:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", imageCnt="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/android/ugc/aweme/component/ugen/handler/EventTrackInfo;->imageCnt:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", productId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/component/ugen/handler/EventTrackInfo;->productId:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", productUrl="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/component/ugen/handler/EventTrackInfo;->productUrl:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", productCount="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/android/ugc/aweme/component/ugen/handler/EventTrackInfo;->productCount:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", enterMethod="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/component/ugen/handler/EventTrackInfo;->enterMethod:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", isProduct="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/android/ugc/aweme/component/ugen/handler/EventTrackInfo;->isProduct:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
