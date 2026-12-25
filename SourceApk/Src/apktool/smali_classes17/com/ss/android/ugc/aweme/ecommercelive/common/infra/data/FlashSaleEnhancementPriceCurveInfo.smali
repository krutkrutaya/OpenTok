.class public final Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/FlashSaleEnhancementPriceCurveInfo;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final changeRate:D
    .annotation runtime LX/03EW;
        value = "change_rate"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    const-wide v0, 0x3fa999999999999aL    # 0.05

    invoke-direct {p0, v0, v1}, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/FlashSaleEnhancementPriceCurveInfo;-><init>(D)V

    return-void
.end method

.method public constructor <init>(D)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/FlashSaleEnhancementPriceCurveInfo;->changeRate:D

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 6

    const/4 v5, 0x1

    if-ne p0, p1, :cond_0

    return v5

    :cond_0
    instance-of v0, p1, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/FlashSaleEnhancementPriceCurveInfo;

    const/4 v4, 0x0

    if-nez v0, :cond_1

    return v4

    :cond_1
    check-cast p1, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/FlashSaleEnhancementPriceCurveInfo;

    iget-wide v2, p0, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/FlashSaleEnhancementPriceCurveInfo;->changeRate:D

    iget-wide v0, p1, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/FlashSaleEnhancementPriceCurveInfo;->changeRate:D

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Double;->compare(DD)I

    move-result v0

    if-eqz v0, :cond_2

    return v4

    :cond_2
    return v5
.end method

.method public final hashCode()I
    .locals 2

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/FlashSaleEnhancementPriceCurveInfo;->changeRate:D

    invoke-static {v0, v1}, LX/00fM;->R2(D)I

    move-result v0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "FlashSaleEnhancementPriceCurveInfo(changeRate="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/FlashSaleEnhancementPriceCurveInfo;->changeRate:D

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
