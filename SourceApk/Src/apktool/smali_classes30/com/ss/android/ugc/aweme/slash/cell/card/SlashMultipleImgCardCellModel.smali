.class public final Lcom/ss/android/ugc/aweme/slash/cell/card/SlashMultipleImgCardCellModel;
.super Lcom/ss/android/ugc/aweme/slash/cell/arc/BaseSlashCellData;
.source "SourceFile"


# instance fields
.field public final bgImgUrl:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "bg_img_url"
    .end annotation
.end field

.field public final desc:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "desc"
    .end annotation
.end field

.field public final imgCount:I
    .annotation runtime LX/03EW;
        value = "img_count"
    .end annotation
.end field

.field public final imgSizeConfig:Lcom/ss/android/ugc/aweme/slash/cell/card/SizeConfig;
    .annotation runtime LX/03EW;
        value = "img_size_config"
    .end annotation
.end field

.field public final imgUrls:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "img_urls"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 6

    const/4 v1, 0x0

    const/4 v3, 0x0

    move-object v0, p0

    move-object v2, v1

    move-object v4, v1

    move-object v5, v1

    invoke-direct/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/slash/cell/card/SlashMultipleImgCardCellModel;-><init>(Ljava/lang/String;Ljava/util/List;ILjava/lang/String;Lcom/ss/android/ugc/aweme/slash/cell/card/SizeConfig;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/util/List;ILjava/lang/String;Lcom/ss/android/ugc/aweme/slash/cell/card/SizeConfig;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;I",
            "Ljava/lang/String;",
            "Lcom/ss/android/ugc/aweme/slash/cell/card/SizeConfig;",
            ")V"
        }
    .end annotation

    const/4 v0, 0x0

    invoke-direct {p0, v0, v0}, Lcom/ss/android/ugc/aweme/slash/cell/arc/BaseSlashCellData;-><init>(Lcom/ss/android/ugc/aweme/slash/cell/arc/Padding;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/slash/cell/card/SlashMultipleImgCardCellModel;->bgImgUrl:Ljava/lang/String;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/slash/cell/card/SlashMultipleImgCardCellModel;->imgUrls:Ljava/util/List;

    iput p3, p0, Lcom/ss/android/ugc/aweme/slash/cell/card/SlashMultipleImgCardCellModel;->imgCount:I

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/slash/cell/card/SlashMultipleImgCardCellModel;->desc:Ljava/lang/String;

    iput-object p5, p0, Lcom/ss/android/ugc/aweme/slash/cell/card/SlashMultipleImgCardCellModel;->imgSizeConfig:Lcom/ss/android/ugc/aweme/slash/cell/card/SizeConfig;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/ss/android/ugc/aweme/slash/cell/card/SlashMultipleImgCardCellModel;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/ss/android/ugc/aweme/slash/cell/card/SlashMultipleImgCardCellModel;

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/slash/cell/card/SlashMultipleImgCardCellModel;->bgImgUrl:Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/slash/cell/card/SlashMultipleImgCardCellModel;->bgImgUrl:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/slash/cell/card/SlashMultipleImgCardCellModel;->imgUrls:Ljava/util/List;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/slash/cell/card/SlashMultipleImgCardCellModel;->imgUrls:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lcom/ss/android/ugc/aweme/slash/cell/card/SlashMultipleImgCardCellModel;->imgCount:I

    iget v0, p1, Lcom/ss/android/ugc/aweme/slash/cell/card/SlashMultipleImgCardCellModel;->imgCount:I

    if-eq v1, v0, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/slash/cell/card/SlashMultipleImgCardCellModel;->desc:Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/slash/cell/card/SlashMultipleImgCardCellModel;->desc:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/slash/cell/card/SlashMultipleImgCardCellModel;->imgSizeConfig:Lcom/ss/android/ugc/aweme/slash/cell/card/SizeConfig;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/slash/cell/card/SlashMultipleImgCardCellModel;->imgSizeConfig:Lcom/ss/android/ugc/aweme/slash/cell/card/SizeConfig;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return v2

    :cond_6
    return v3
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/slash/cell/card/SlashMultipleImgCardCellModel;->bgImgUrl:Ljava/lang/String;

    const/4 v2, 0x0

    if-nez v0, :cond_3

    const/4 v0, 0x0

    :goto_0
    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/slash/cell/card/SlashMultipleImgCardCellModel;->imgUrls:Ljava/util/List;

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/ss/android/ugc/aweme/slash/cell/card/SlashMultipleImgCardCellModel;->imgCount:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/slash/cell/card/SlashMultipleImgCardCellModel;->desc:Ljava/lang/String;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_2
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/slash/cell/card/SlashMultipleImgCardCellModel;->imgSizeConfig:Lcom/ss/android/ugc/aweme/slash/cell/card/SizeConfig;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :cond_0
    add-int/2addr v1, v2

    return v1

    :cond_1
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_2

    :cond_2
    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    goto :goto_1

    :cond_3
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "SlashMultipleImgCardCellModel(bgImgUrl="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/slash/cell/card/SlashMultipleImgCardCellModel;->bgImgUrl:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", imgUrls="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/slash/cell/card/SlashMultipleImgCardCellModel;->imgUrls:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", imgCount="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/android/ugc/aweme/slash/cell/card/SlashMultipleImgCardCellModel;->imgCount:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", desc="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/slash/cell/card/SlashMultipleImgCardCellModel;->desc:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", imgSizeConfig="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/slash/cell/card/SlashMultipleImgCardCellModel;->imgSizeConfig:Lcom/ss/android/ugc/aweme/slash/cell/card/SizeConfig;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
