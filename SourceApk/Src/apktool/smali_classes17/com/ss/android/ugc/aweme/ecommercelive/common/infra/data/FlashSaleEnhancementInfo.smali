.class public final Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/FlashSaleEnhancementInfo;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final buyerInfos:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "buyer_infos"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final enhancementPriceCurveInfo:Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/FlashSaleEnhancementPriceCurveInfo;
    .annotation runtime LX/03EW;
        value = "enhancement_price_curve_info"
    .end annotation
.end field

.field public final enhancementStyle:I
    .annotation runtime LX/03EW;
        value = "enhancement_style"
    .end annotation
.end field

.field public final enhancementTextInfo:Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/FlashSaleEnhancementTextInfo;
    .annotation runtime LX/03EW;
        value = "enhancement_text_info"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 7

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/16 v5, 0xf

    move-object v0, p0

    move-object v3, v2

    move-object v4, v2

    move-object v6, v2

    invoke-direct/range {v0 .. v6}, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/FlashSaleEnhancementInfo;-><init>(ILjava/util/List;Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/FlashSaleEnhancementTextInfo;Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/FlashSaleEnhancementPriceCurveInfo;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(ILjava/util/List;Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/FlashSaleEnhancementTextInfo;Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/FlashSaleEnhancementPriceCurveInfo;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;",
            "Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/FlashSaleEnhancementTextInfo;",
            "Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/FlashSaleEnhancementPriceCurveInfo;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/FlashSaleEnhancementInfo;->enhancementStyle:I

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/FlashSaleEnhancementInfo;->buyerInfos:Ljava/util/List;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/FlashSaleEnhancementInfo;->enhancementTextInfo:Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/FlashSaleEnhancementTextInfo;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/FlashSaleEnhancementInfo;->enhancementPriceCurveInfo:Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/FlashSaleEnhancementPriceCurveInfo;

    return-void
.end method

.method public constructor <init>(ILjava/util/List;Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/FlashSaleEnhancementTextInfo;Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/FlashSaleEnhancementPriceCurveInfo;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 2

    and-int/lit8 v0, p5, 0x1

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    :cond_0
    and-int/lit8 v0, p5, 0x2

    if-eqz v0, :cond_1

    sget-object p2, LX/03FD;->INSTANCE:LX/03FD;

    :cond_1
    and-int/lit8 v0, p5, 0x4

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    move-object p3, v1

    :cond_2
    and-int/lit8 v0, p5, 0x8

    if-eqz v0, :cond_3

    move-object p4, v1

    :cond_3
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/FlashSaleEnhancementInfo;-><init>(ILjava/util/List;Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/FlashSaleEnhancementTextInfo;Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/FlashSaleEnhancementPriceCurveInfo;)V

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/FlashSaleEnhancementInfo;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/FlashSaleEnhancementInfo;

    iget v1, p0, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/FlashSaleEnhancementInfo;->enhancementStyle:I

    iget v0, p1, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/FlashSaleEnhancementInfo;->enhancementStyle:I

    if-eq v1, v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/FlashSaleEnhancementInfo;->buyerInfos:Ljava/util/List;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/FlashSaleEnhancementInfo;->buyerInfos:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/FlashSaleEnhancementInfo;->enhancementTextInfo:Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/FlashSaleEnhancementTextInfo;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/FlashSaleEnhancementInfo;->enhancementTextInfo:Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/FlashSaleEnhancementTextInfo;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/FlashSaleEnhancementInfo;->enhancementPriceCurveInfo:Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/FlashSaleEnhancementPriceCurveInfo;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/FlashSaleEnhancementInfo;->enhancementPriceCurveInfo:Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/FlashSaleEnhancementPriceCurveInfo;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v2

    :cond_5
    return v3
.end method

.method public final hashCode()I
    .locals 3

    iget v0, p0, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/FlashSaleEnhancementInfo;->enhancementStyle:I

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/FlashSaleEnhancementInfo;->buyerInfos:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/FlashSaleEnhancementInfo;->enhancementTextInfo:Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/FlashSaleEnhancementTextInfo;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/FlashSaleEnhancementInfo;->enhancementPriceCurveInfo:Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/FlashSaleEnhancementPriceCurveInfo;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/FlashSaleEnhancementPriceCurveInfo;->hashCode()I

    move-result v2

    :cond_0
    add-int/2addr v1, v2

    return v1

    :cond_1
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/FlashSaleEnhancementTextInfo;->hashCode()I

    move-result v0

    goto :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "FlashSaleEnhancementInfo(enhancementStyle="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/FlashSaleEnhancementInfo;->enhancementStyle:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", buyerInfos="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/FlashSaleEnhancementInfo;->buyerInfos:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", enhancementTextInfo="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/FlashSaleEnhancementInfo;->enhancementTextInfo:Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/FlashSaleEnhancementTextInfo;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", enhancementPriceCurveInfo="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/FlashSaleEnhancementInfo;->enhancementPriceCurveInfo:Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/FlashSaleEnhancementPriceCurveInfo;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
