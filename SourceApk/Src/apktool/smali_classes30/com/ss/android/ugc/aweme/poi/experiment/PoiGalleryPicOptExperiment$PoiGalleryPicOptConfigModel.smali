.class public final Lcom/ss/android/ugc/aweme/poi/experiment/PoiGalleryPicOptExperiment$PoiGalleryPicOptConfigModel;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/poi/experiment/PoiGalleryPicOptExperiment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "PoiGalleryPicOptConfigModel"
.end annotation


# instance fields
.field public final poiAlbumIdlePreloadImage:Lcom/ss/android/ugc/aweme/poi/experiment/PoiGalleryPicOptExperiment$PoiAlbumIdlePreloadConfig;
    .annotation runtime LX/03EW;
        value = "poi_album_idle_preload_image"
    .end annotation
.end field

.field public final poiAlbumPicOpt:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "poi_album_pic_opt"
    .end annotation
.end field

.field public final poiDetailPreloadGalleyPic:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "poi_detail_preload_galley_pic"
    .end annotation
.end field

.field public final poiGalleryPicUseOrigin:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "poi_gallery_pic_use_origin"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {p0, v0, v0, v0, v1}, Lcom/ss/android/ugc/aweme/poi/experiment/PoiGalleryPicOptExperiment$PoiGalleryPicOptConfigModel;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Lcom/ss/android/ugc/aweme/poi/experiment/PoiGalleryPicOptExperiment$PoiAlbumIdlePreloadConfig;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Lcom/ss/android/ugc/aweme/poi/experiment/PoiGalleryPicOptExperiment$PoiAlbumIdlePreloadConfig;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/poi/experiment/PoiGalleryPicOptExperiment$PoiGalleryPicOptConfigModel;->poiGalleryPicUseOrigin:Ljava/lang/Integer;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/poi/experiment/PoiGalleryPicOptExperiment$PoiGalleryPicOptConfigModel;->poiDetailPreloadGalleyPic:Ljava/lang/Integer;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/poi/experiment/PoiGalleryPicOptExperiment$PoiGalleryPicOptConfigModel;->poiAlbumPicOpt:Ljava/lang/Integer;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/poi/experiment/PoiGalleryPicOptExperiment$PoiGalleryPicOptConfigModel;->poiAlbumIdlePreloadImage:Lcom/ss/android/ugc/aweme/poi/experiment/PoiGalleryPicOptExperiment$PoiAlbumIdlePreloadConfig;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/ss/android/ugc/aweme/poi/experiment/PoiGalleryPicOptExperiment$PoiGalleryPicOptConfigModel;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/ss/android/ugc/aweme/poi/experiment/PoiGalleryPicOptExperiment$PoiGalleryPicOptConfigModel;

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/poi/experiment/PoiGalleryPicOptExperiment$PoiGalleryPicOptConfigModel;->poiGalleryPicUseOrigin:Ljava/lang/Integer;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/poi/experiment/PoiGalleryPicOptExperiment$PoiGalleryPicOptConfigModel;->poiGalleryPicUseOrigin:Ljava/lang/Integer;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/poi/experiment/PoiGalleryPicOptExperiment$PoiGalleryPicOptConfigModel;->poiDetailPreloadGalleyPic:Ljava/lang/Integer;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/poi/experiment/PoiGalleryPicOptExperiment$PoiGalleryPicOptConfigModel;->poiDetailPreloadGalleyPic:Ljava/lang/Integer;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/poi/experiment/PoiGalleryPicOptExperiment$PoiGalleryPicOptConfigModel;->poiAlbumPicOpt:Ljava/lang/Integer;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/poi/experiment/PoiGalleryPicOptExperiment$PoiGalleryPicOptConfigModel;->poiAlbumPicOpt:Ljava/lang/Integer;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/poi/experiment/PoiGalleryPicOptExperiment$PoiGalleryPicOptConfigModel;->poiAlbumIdlePreloadImage:Lcom/ss/android/ugc/aweme/poi/experiment/PoiGalleryPicOptExperiment$PoiAlbumIdlePreloadConfig;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/poi/experiment/PoiGalleryPicOptExperiment$PoiGalleryPicOptConfigModel;->poiAlbumIdlePreloadImage:Lcom/ss/android/ugc/aweme/poi/experiment/PoiGalleryPicOptExperiment$PoiAlbumIdlePreloadConfig;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v2

    :cond_5
    return v3
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/experiment/PoiGalleryPicOptExperiment$PoiGalleryPicOptConfigModel;->poiGalleryPicUseOrigin:Ljava/lang/Integer;

    const/4 v2, 0x0

    if-nez v0, :cond_3

    const/4 v0, 0x0

    :goto_0
    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/experiment/PoiGalleryPicOptExperiment$PoiGalleryPicOptConfigModel;->poiDetailPreloadGalleyPic:Ljava/lang/Integer;

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/experiment/PoiGalleryPicOptExperiment$PoiGalleryPicOptConfigModel;->poiAlbumPicOpt:Ljava/lang/Integer;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_2
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/experiment/PoiGalleryPicOptExperiment$PoiGalleryPicOptConfigModel;->poiAlbumIdlePreloadImage:Lcom/ss/android/ugc/aweme/poi/experiment/PoiGalleryPicOptExperiment$PoiAlbumIdlePreloadConfig;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/experiment/PoiGalleryPicOptExperiment$PoiAlbumIdlePreloadConfig;->hashCode()I

    move-result v2

    :cond_0
    add-int/2addr v1, v2

    return v1

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Integer;->hashCode()I

    move-result v0

    goto :goto_2

    :cond_2
    invoke-virtual {v0}, Ljava/lang/Integer;->hashCode()I

    move-result v0

    goto :goto_1

    :cond_3
    invoke-virtual {v0}, Ljava/lang/Integer;->hashCode()I

    move-result v0

    goto :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "PoiGalleryPicOptConfigModel(poiGalleryPicUseOrigin="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/experiment/PoiGalleryPicOptExperiment$PoiGalleryPicOptConfigModel;->poiGalleryPicUseOrigin:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", poiDetailPreloadGalleyPic="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/experiment/PoiGalleryPicOptExperiment$PoiGalleryPicOptConfigModel;->poiDetailPreloadGalleyPic:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", poiAlbumPicOpt="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/experiment/PoiGalleryPicOptExperiment$PoiGalleryPicOptConfigModel;->poiAlbumPicOpt:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", poiAlbumIdlePreloadImage="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/experiment/PoiGalleryPicOptExperiment$PoiGalleryPicOptConfigModel;->poiAlbumIdlePreloadImage:Lcom/ss/android/ugc/aweme/poi/experiment/PoiGalleryPicOptExperiment$PoiAlbumIdlePreloadConfig;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
