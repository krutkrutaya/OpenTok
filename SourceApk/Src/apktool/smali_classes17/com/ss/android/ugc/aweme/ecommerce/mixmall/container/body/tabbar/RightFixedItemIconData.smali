.class public final Lcom/ss/android/ugc/aweme/ecommerce/mixmall/container/body/tabbar/RightFixedItemIconData;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public dark:Lcom/ss/android/ugc/aweme/ecommerce/mixmall/container/body/tabbar/FixedItemAsset;
    .annotation runtime LX/03EW;
        value = "dark"
    .end annotation
.end field

.field public light:Lcom/ss/android/ugc/aweme/ecommerce/mixmall/container/body/tabbar/FixedItemAsset;
    .annotation runtime LX/03EW;
        value = "light"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0, v0}, Lcom/ss/android/ugc/aweme/ecommerce/mixmall/container/body/tabbar/RightFixedItemIconData;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/mixmall/container/body/tabbar/FixedItemAsset;Lcom/ss/android/ugc/aweme/ecommerce/mixmall/container/body/tabbar/FixedItemAsset;)V

    return-void
.end method

.method public constructor <init>(Lcom/ss/android/ugc/aweme/ecommerce/mixmall/container/body/tabbar/FixedItemAsset;Lcom/ss/android/ugc/aweme/ecommerce/mixmall/container/body/tabbar/FixedItemAsset;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/ecommerce/mixmall/container/body/tabbar/RightFixedItemIconData;->light:Lcom/ss/android/ugc/aweme/ecommerce/mixmall/container/body/tabbar/FixedItemAsset;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/ecommerce/mixmall/container/body/tabbar/RightFixedItemIconData;->dark:Lcom/ss/android/ugc/aweme/ecommerce/mixmall/container/body/tabbar/FixedItemAsset;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/ss/android/ugc/aweme/ecommerce/mixmall/container/body/tabbar/RightFixedItemIconData;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/ss/android/ugc/aweme/ecommerce/mixmall/container/body/tabbar/RightFixedItemIconData;

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/ecommerce/mixmall/container/body/tabbar/RightFixedItemIconData;->light:Lcom/ss/android/ugc/aweme/ecommerce/mixmall/container/body/tabbar/FixedItemAsset;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/ecommerce/mixmall/container/body/tabbar/RightFixedItemIconData;->light:Lcom/ss/android/ugc/aweme/ecommerce/mixmall/container/body/tabbar/FixedItemAsset;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/ecommerce/mixmall/container/body/tabbar/RightFixedItemIconData;->dark:Lcom/ss/android/ugc/aweme/ecommerce/mixmall/container/body/tabbar/FixedItemAsset;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/ecommerce/mixmall/container/body/tabbar/RightFixedItemIconData;->dark:Lcom/ss/android/ugc/aweme/ecommerce/mixmall/container/body/tabbar/FixedItemAsset;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    return v3
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/mixmall/container/body/tabbar/RightFixedItemIconData;->light:Lcom/ss/android/ugc/aweme/ecommerce/mixmall/container/body/tabbar/FixedItemAsset;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_0
    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/mixmall/container/body/tabbar/RightFixedItemIconData;->dark:Lcom/ss/android/ugc/aweme/ecommerce/mixmall/container/body/tabbar/FixedItemAsset;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/mixmall/container/body/tabbar/FixedItemAsset;->hashCode()I

    move-result v2

    :cond_0
    add-int/2addr v1, v2

    return v1

    :cond_1
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/mixmall/container/body/tabbar/FixedItemAsset;->hashCode()I

    move-result v0

    goto :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "RightFixedItemIconData(light="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/mixmall/container/body/tabbar/RightFixedItemIconData;->light:Lcom/ss/android/ugc/aweme/ecommerce/mixmall/container/body/tabbar/FixedItemAsset;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", dark="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/mixmall/container/body/tabbar/RightFixedItemIconData;->dark:Lcom/ss/android/ugc/aweme/ecommerce/mixmall/container/body/tabbar/FixedItemAsset;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
