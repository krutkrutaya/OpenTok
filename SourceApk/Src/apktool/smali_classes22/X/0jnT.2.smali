.class public final LX/0jnT;
.super LX/0jEc;
.source "SourceFile"

# interfaces
.implements LX/0kQ9;


# instance fields
.field public final LLJJJIL:Lcom/ss/android/ugc/aweme/ecommerce/base/sku/sea/view/bannerlayout/SeaSkuPanelWaistBanner;

.field public final LLJJJJ:LX/1NYE;

.field public final LLJJJJJIL:I

.field public final LLJJJJLIIL:I

.field public final LLJJL:I

.field public final LLJJLIIIJLLLLLLLZ:I

.field public final LLJL:I


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/ecommerce/base/sku/sea/view/bannerlayout/SeaSkuPanelWaistBanner;)V
    .locals 4

    invoke-direct {p0}, LX/0jEc;-><init>()V

    iput-object p1, p0, LX/0jnT;->LLJJJIL:Lcom/ss/android/ugc/aweme/ecommerce/base/sku/sea/view/bannerlayout/SeaSkuPanelWaistBanner;

    invoke-static {p1}, LX/1NYA;->LIZ(Lcom/ss/android/ugc/aweme/ecommerce/base/sku/sea/view/bannerlayout/SeaSkuPanelWaistBanner;)LX/1NYE;

    move-result-object v0

    iput-object v0, p0, LX/0jnT;->LLJJJJ:LX/1NYE;

    invoke-static {}, LX/0jn2;->LIZ()Z

    move-result v3

    const/4 v2, 0x0

    const/16 v1, 0x8

    if-eqz v3, :cond_3

    const/16 v0, 0x8

    :goto_0
    iput v0, p0, LX/0jnT;->LLJJJJJIL:I

    if-eqz v3, :cond_0

    const/16 v2, 0x8

    :cond_0
    iput v2, p0, LX/0jnT;->LLJJJJLIIL:I

    if-eqz v3, :cond_2

    const/16 v0, 0x8

    :goto_1
    iput v0, p0, LX/0jnT;->LLJJL:I

    if-eqz v3, :cond_1

    const/4 v1, 0x6

    :cond_1
    iput v1, p0, LX/0jnT;->LLJJLIIIJLLLLLLLZ:I

    xor-int/lit8 v0, v3, 0x1

    iput v0, p0, LX/0jnT;->LLJL:I

    return-void

    :cond_2
    const/16 v0, 0xc

    goto :goto_1

    :cond_3
    const/4 v0, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final LJJIJ()Lcom/ss/android/ugc/aweme/ecommerce/base/sku/sea/view/bannerlayout/SeaSkuPanelWaistBanner;
    .locals 1

    iget-object v0, p0, LX/0jnT;->LLJJJIL:Lcom/ss/android/ugc/aweme/ecommerce/base/sku/sea/view/bannerlayout/SeaSkuPanelWaistBanner;

    return-object v0
.end method

.method public final LJJJ()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final LJLJLJ()I
    .locals 1

    iget v0, p0, LX/0jnT;->LLJJJJLIIL:I

    return v0
.end method

.method public final LLII()LX/1NYE;
    .locals 1

    iget-object v0, p0, LX/0jnT;->LLJJJJ:LX/1NYE;

    return-object v0
.end method

.method public final LLILIL()I
    .locals 1

    iget v0, p0, LX/0jnT;->LLJJJJJIL:I

    return v0
.end method

.method public final LLILZ()I
    .locals 1

    iget v0, p0, LX/0jnT;->LLJL:I

    return v0
.end method

.method public final LLLFZ()I
    .locals 1

    iget v0, p0, LX/0jnT;->LLJJL:I

    return v0
.end method

.method public final LLLII()I
    .locals 1

    iget v0, p0, LX/0jnT;->LLJJLIIIJLLLLLLLZ:I

    return v0
.end method

.method public final LLLL()Ljava/lang/Integer;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final areItemTheSame(LX/07QX;)Z
    .locals 1

    instance-of v0, p1, LX/0jnT;

    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, LX/0jnT;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, LX/0jnT;

    iget-object v1, p0, LX/0jnT;->LLJJJIL:Lcom/ss/android/ugc/aweme/ecommerce/base/sku/sea/view/bannerlayout/SeaSkuPanelWaistBanner;

    iget-object v0, p1, LX/0jnT;->LLJJJIL:Lcom/ss/android/ugc/aweme/ecommerce/base/sku/sea/view/bannerlayout/SeaSkuPanelWaistBanner;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    return v3
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, LX/0jnT;->LLJJJIL:Lcom/ss/android/ugc/aweme/ecommerce/base/sku/sea/view/bannerlayout/SeaSkuPanelWaistBanner;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/sea/view/bannerlayout/SeaSkuPanelWaistBanner;->hashCode()I

    move-result v0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "SeaOneStepWaistBannerVO(waistBanner="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0jnT;->LLJJJIL:Lcom/ss/android/ugc/aweme/ecommerce/base/sku/sea/view/bannerlayout/SeaSkuPanelWaistBanner;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
