.class public final Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/EccPopupCardBffData;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final lynx:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "lynx"
    .end annotation
.end field

.field public final na:Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/SeaPopupCardBffNaData;
    .annotation runtime LX/03EW;
        value = "na"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0, v0}, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/EccPopupCardBffData;-><init>(Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/SeaPopupCardBffNaData;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/SeaPopupCardBffNaData;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/EccPopupCardBffData;->na:Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/SeaPopupCardBffNaData;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/EccPopupCardBffData;->lynx:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final LIZ()Z
    .locals 2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/EccPopupCardBffData;->na:Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/SeaPopupCardBffNaData;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/SeaPopupCardBffNaData;->isValid:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-nez v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    return v1
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/EccPopupCardBffData;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/EccPopupCardBffData;

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/EccPopupCardBffData;->na:Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/SeaPopupCardBffNaData;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/EccPopupCardBffData;->na:Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/SeaPopupCardBffNaData;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/EccPopupCardBffData;->lynx:Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/EccPopupCardBffData;->lynx:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    return v3
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/EccPopupCardBffData;->na:Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/SeaPopupCardBffNaData;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_0
    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/EccPopupCardBffData;->lynx:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v2

    :cond_0
    add-int/2addr v1, v2

    return v1

    :cond_1
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/SeaPopupCardBffNaData;->hashCode()I

    move-result v0

    goto :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "EccPopupCardBffData(na="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/EccPopupCardBffData;->na:Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/SeaPopupCardBffNaData;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", lynx="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/EccPopupCardBffData;->lynx:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
