.class public final LX/0yZC;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;Ljava/lang/String;LX/0ybS;)Landroid/graphics/Bitmap;
    .locals 5

    const/4 v0, 0x0

    invoke-static {p0, v0, v0}, LX/0yZA;->LIZIZ(Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;ZZ)LX/0ya3;

    move-result-object v4

    invoke-static {}, LX/0aYG;->LIZ()Z

    move-result v0

    const/4 v3, 0x3

    const/4 v2, 0x2

    if-eqz v0, :cond_1

    invoke-static {}, LX/0aNh;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-boolean v0, v4, LX/0ya3;->LIZIZ:Z

    if-eqz v0, :cond_2

    iget v0, v4, LX/0ya3;->LIZ:I

    if-eq v0, v2, :cond_0

    if-ne v0, v3, :cond_2

    :cond_0
    :goto_0
    const/4 v0, 0x1

    :goto_1
    const/4 v3, 0x0

    if-nez v0, :cond_3

    return-object v3

    :cond_1
    invoke-static {}, LX/0yYA;->LIZLLL()Z

    move-result v1

    invoke-static {}, LX/0aNh;->LIZ()Z

    move-result v0

    if-eqz v1, :cond_2

    if-eqz v0, :cond_2

    iget-boolean v0, v4, LX/0ya3;->LIZIZ:Z

    if-eqz v0, :cond_2

    iget v0, v4, LX/0ya3;->LIZ:I

    if-eq v0, v2, :cond_0

    if-ne v0, v3, :cond_2

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    goto :goto_1

    :cond_3
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;->getId()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_4

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;->getSrcLiveInfo()Lcom/ss/android/ugc/aweme/creative/model/edit/SrcLiveVideoInfo;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/edit/SrcLiveVideoInfo;->getLivePhotoPreviewMode()Lcom/ss/android/ugc/aweme/creative/model/album/LivePhotoPreviewMode;

    move-result-object v1

    if-eqz v1, :cond_4

    sget-object v0, LX/0yb4;->LIZ:LX/0yb4;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v1, p1, p2}, LX/0yb4;->LJIJ(Ljava/lang/String;Lcom/ss/android/ugc/aweme/creative/model/album/LivePhotoPreviewMode;Ljava/lang/String;LX/0ybS;)Landroid/graphics/Bitmap;

    move-result-object v0

    return-object v0

    :cond_4
    return-object v3
.end method
