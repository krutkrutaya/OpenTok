.class public final LX/0kQ8;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0kQ9;


# instance fields
.field public final LL:Lcom/ss/android/ugc/aweme/ecommerce/base/sku/sea/view/bannerlayout/SeaSkuPanelWaistBanner;

.field public final LLJJIJI:I

.field public final LLJJIJIIJIL:LX/1NYE;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/ecommerce/base/sku/sea/view/bannerlayout/SeaSkuPanelWaistBanner;I)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0kQ8;->LL:Lcom/ss/android/ugc/aweme/ecommerce/base/sku/sea/view/bannerlayout/SeaSkuPanelWaistBanner;

    iput p2, p0, LX/0kQ8;->LLJJIJI:I

    invoke-static {p1}, LX/1NYA;->LIZ(Lcom/ss/android/ugc/aweme/ecommerce/base/sku/sea/view/bannerlayout/SeaSkuPanelWaistBanner;)LX/1NYE;

    move-result-object v0

    iput-object v0, p0, LX/0kQ8;->LLJJIJIIJIL:LX/1NYE;

    return-void
.end method


# virtual methods
.method public final LJJIJ()Lcom/ss/android/ugc/aweme/ecommerce/base/sku/sea/view/bannerlayout/SeaSkuPanelWaistBanner;
    .locals 1

    iget-object v0, p0, LX/0kQ8;->LL:Lcom/ss/android/ugc/aweme/ecommerce/base/sku/sea/view/bannerlayout/SeaSkuPanelWaistBanner;

    return-object v0
.end method

.method public final LJJJ()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final LJLJLJ()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final LLII()LX/1NYE;
    .locals 1

    iget-object v0, p0, LX/0kQ8;->LLJJIJIIJIL:LX/1NYE;

    return-object v0
.end method

.method public final LLILIL()I
    .locals 1

    const/16 v0, 0x10

    return v0
.end method

.method public final LLILZ()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final LLLFZ()I
    .locals 1

    const/16 v0, 0xc

    return v0
.end method

.method public final LLLII()I
    .locals 1

    const/16 v0, 0x8

    return v0
.end method

.method public final LLLL()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, LX/0kQ8;->LLJJIJIIJIL:LX/1NYE;

    iget-object v0, v0, LX/1NYE;->LIZ:Ljava/lang/Integer;

    return-object v0
.end method

.method public final areContentsTheSame(LX/07QX;)Z
    .locals 2

    instance-of v0, p1, LX/0kQ8;

    if-eqz v0, :cond_0

    check-cast p1, LX/0kQ8;

    iget-object v1, p1, LX/0kQ8;->LL:Lcom/ss/android/ugc/aweme/ecommerce/base/sku/sea/view/bannerlayout/SeaSkuPanelWaistBanner;

    iget-object v0, p0, LX/0kQ8;->LL:Lcom/ss/android/ugc/aweme/ecommerce/base/sku/sea/view/bannerlayout/SeaSkuPanelWaistBanner;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p1, LX/0kQ8;->LLJJIJI:I

    iget v0, p0, LX/0kQ8;->LLJJIJI:I

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final areItemTheSame(LX/07QX;)Z
    .locals 1

    instance-of v0, p1, LX/0kQ8;

    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, LX/0kQ8;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, LX/0kQ8;

    iget-object v1, p0, LX/0kQ8;->LL:Lcom/ss/android/ugc/aweme/ecommerce/base/sku/sea/view/bannerlayout/SeaSkuPanelWaistBanner;

    iget-object v0, p1, LX/0kQ8;->LL:Lcom/ss/android/ugc/aweme/ecommerce/base/sku/sea/view/bannerlayout/SeaSkuPanelWaistBanner;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget v1, p0, LX/0kQ8;->LLJJIJI:I

    iget v0, p1, LX/0kQ8;->LLJJIJI:I

    if-eq v1, v0, :cond_3

    return v2

    :cond_3
    return v3
.end method

.method public final getChangePayload(LX/07QX;)Ljava/lang/Object;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/0kQ8;->LL:Lcom/ss/android/ugc/aweme/ecommerce/base/sku/sea/view/bannerlayout/SeaSkuPanelWaistBanner;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/sea/view/bannerlayout/SeaSkuPanelWaistBanner;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget v0, p0, LX/0kQ8;->LLJJIJI:I

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "SeaSkuPanelWaistBannerVO(waistBanner="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0kQ8;->LL:Lcom/ss/android/ugc/aweme/ecommerce/base/sku/sea/view/bannerlayout/SeaSkuPanelWaistBanner;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", topMarginDp="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/0kQ8;->LLJJIJI:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
