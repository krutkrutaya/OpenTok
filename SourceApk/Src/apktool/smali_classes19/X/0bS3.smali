.class public final LX/0bS3;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(Lcom/ss/android/ugc/aweme/creative/model/album/LivePhotoModel;Lcom/ss/android/ugc/aweme/mediachoose/helper/LivePhotoInfo;)Lcom/ss/android/ugc/aweme/creative/model/album/LivePhotoPreviewMode;
    .locals 3

    if-eqz p0, :cond_2

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/creative/model/album/LivePhotoModel;->memoryState:Lcom/ss/android/ugc/aweme/creative/model/album/LivePhotoMemoryState;

    const/4 v1, 0x1

    if-eqz v2, :cond_2

    iget-boolean v0, v2, Lcom/ss/android/ugc/aweme/creative/model/album/LivePhotoMemoryState;->memoryEnabled:Z

    if-ne v0, v1, :cond_2

    iget-boolean v0, v2, Lcom/ss/android/ugc/aweme/creative/model/album/LivePhotoMemoryState;->switchedInEditor:Z

    if-nez v0, :cond_2

    iget-boolean v0, v2, Lcom/ss/android/ugc/aweme/creative/model/album/LivePhotoMemoryState;->switchedInAlbum:Z

    if-nez v0, :cond_2

    if-eqz p0, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/album/LivePhotoModel;->previewMode:Lcom/ss/android/ugc/aweme/creative/model/album/LivePhotoPreviewMode;

    if-nez v0, :cond_1

    :cond_0
    sget-object v0, Lcom/ss/android/ugc/aweme/creative/model/album/LivePhotoPreviewMode;->LIVE_PHOTO:Lcom/ss/android/ugc/aweme/creative/model/album/LivePhotoPreviewMode;

    :cond_1
    return-object v0

    :cond_2
    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/mediachoose/helper/LivePhotoInfo;->getLivePhotoPreviewMode()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    :try_start_0
    invoke-static {v0}, Lcom/ss/android/ugc/aweme/creative/model/album/LivePhotoPreviewMode;->valueOf(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/creative/model/album/LivePhotoPreviewMode;

    move-result-object v0

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    sget-object v0, Lcom/ss/android/ugc/aweme/creative/model/album/LivePhotoPreviewMode;->LIVE_PHOTO:Lcom/ss/android/ugc/aweme/creative/model/album/LivePhotoPreviewMode;

    :goto_0
    if-nez v0, :cond_1

    :cond_3
    sget-object v0, Lcom/ss/android/ugc/aweme/creative/model/album/LivePhotoPreviewMode;->LIVE_PHOTO:Lcom/ss/android/ugc/aweme/creative/model/album/LivePhotoPreviewMode;

    return-object v0
.end method
