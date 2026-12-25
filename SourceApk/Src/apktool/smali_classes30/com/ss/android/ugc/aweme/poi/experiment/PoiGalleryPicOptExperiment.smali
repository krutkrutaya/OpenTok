.class public final Lcom/ss/android/ugc/aweme/poi/experiment/PoiGalleryPicOptExperiment;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Lcom/ss/android/ugc/aweme/poi/experiment/PoiGalleryPicOptExperiment;

.field public static final LIZIZ:Lcom/ss/android/ugc/aweme/poi/experiment/PoiGalleryPicOptExperiment$PoiGalleryPicOptConfigModel;

.field public static final LIZJ:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/ss/android/ugc/aweme/poi/experiment/PoiGalleryPicOptExperiment;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/poi/experiment/PoiGalleryPicOptExperiment;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/poi/experiment/PoiGalleryPicOptExperiment;->LIZ:Lcom/ss/android/ugc/aweme/poi/experiment/PoiGalleryPicOptExperiment;

    new-instance v2, Lcom/ss/android/ugc/aweme/poi/experiment/PoiGalleryPicOptExperiment$PoiGalleryPicOptConfigModel;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v2, v0, v0, v0, v1}, Lcom/ss/android/ugc/aweme/poi/experiment/PoiGalleryPicOptExperiment$PoiGalleryPicOptConfigModel;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Lcom/ss/android/ugc/aweme/poi/experiment/PoiGalleryPicOptExperiment$PoiAlbumIdlePreloadConfig;)V

    sput-object v2, Lcom/ss/android/ugc/aweme/poi/experiment/PoiGalleryPicOptExperiment;->LIZIZ:Lcom/ss/android/ugc/aweme/poi/experiment/PoiGalleryPicOptExperiment$PoiGalleryPicOptConfigModel;

    const/16 v0, 0xf0

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS158S0000000_28_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS158S0000000_28_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, Lcom/ss/android/ugc/aweme/poi/experiment/PoiGalleryPicOptExperiment;->LIZJ:LX/02zH;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ()Z
    .locals 2

    sget-object v0, Lcom/ss/android/ugc/aweme/poi/experiment/PoiGalleryPicOptExperiment;->LIZJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/experiment/PoiGalleryPicOptExperiment$PoiGalleryPicOptConfigModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/poi/experiment/PoiGalleryPicOptExperiment$PoiGalleryPicOptConfigModel;->poiAlbumPicOpt:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    return v1

    :cond_0
    const/4 v1, 0x0

    return v1
.end method

.method public static LIZIZ()Z
    .locals 2

    sget-object v0, Lcom/ss/android/ugc/aweme/poi/experiment/PoiGalleryPicOptExperiment;->LIZJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/experiment/PoiGalleryPicOptExperiment$PoiGalleryPicOptConfigModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/poi/experiment/PoiGalleryPicOptExperiment$PoiGalleryPicOptConfigModel;->poiGalleryPicUseOrigin:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    return v1

    :cond_0
    const/4 v1, 0x0

    return v1
.end method

.method public static LIZJ()Z
    .locals 3

    sget-object v0, Lcom/ss/android/ugc/aweme/poi/experiment/PoiGalleryPicOptExperiment;->LIZJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/experiment/PoiGalleryPicOptExperiment$PoiGalleryPicOptConfigModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/poi/experiment/PoiGalleryPicOptExperiment$PoiGalleryPicOptConfigModel;->poiDetailPreloadGalleyPic:Ljava/lang/Integer;

    const/4 v2, 0x0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method
