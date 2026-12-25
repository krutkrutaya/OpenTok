.class public final LX/19jh;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;Ljava/lang/String;Ljava/lang/String;)Lcom/ss/android/ugc/aweme/creative/model/AutoCutMediaModel;
    .locals 21

    invoke-static {}, LX/0aSc;->LIZ()Z

    move-result v0

    const/16 v20, 0x0

    if-nez v0, :cond_0

    return-object v20

    :cond_0
    invoke-virtual/range {p0 .. p0}, Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;->getSrcLiveInfo()Lcom/ss/android/ugc/aweme/creative/model/edit/SrcLiveVideoInfo;

    move-result-object v2

    if-nez v2, :cond_1

    return-object v20

    :cond_1
    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/creative/model/edit/SrcLiveVideoInfo;->getLivePhotoPreviewMode()Lcom/ss/android/ugc/aweme/creative/model/album/LivePhotoPreviewMode;

    move-result-object v1

    sget-object v0, Lcom/ss/android/ugc/aweme/creative/model/album/LivePhotoPreviewMode;->STATIC:Lcom/ss/android/ugc/aweme/creative/model/album/LivePhotoPreviewMode;

    if-ne v1, v0, :cond_2

    return-object v20

    :cond_2
    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/creative/model/edit/SrcLiveVideoInfo;->getPath()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, LX/0BmN;->LIZJ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5

    if-eqz v5, :cond_5

    new-instance v4, Lcom/ss/android/ugc/aweme/creative/model/AutoCutMediaModel;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/creative/model/edit/SrcLiveVideoInfo;->getWidth()I

    move-result v8

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/creative/model/edit/SrcLiveVideoInfo;->getHeight()I

    move-result v9

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/creative/model/edit/SrcLiveVideoInfo;->getSrcDuration()I

    move-result v0

    int-to-long v11, v0

    const-string v19, ""

    const/4 v10, 0x1

    const-wide/16 v13, 0x0

    const-wide/16 v15, -0x1

    const/high16 v17, 0x3f800000    # 1.0f

    const/4 v1, 0x0

    move-object/from16 v7, p2

    move-object/from16 v6, p1

    move/from16 v18, v1

    invoke-direct/range {v4 .. v20}, Lcom/ss/android/ugc/aweme/creative/model/AutoCutMediaModel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZJJJFZLjava/lang/String;Ljava/lang/Long;)V

    iget v0, v4, Lcom/ss/android/ugc/aweme/creative/model/AutoCutMediaModel;->width:I

    if-lez v0, :cond_3

    iget v0, v4, Lcom/ss/android/ugc/aweme/creative/model/AutoCutMediaModel;->height:I

    if-lez v0, :cond_3

    iget-wide v2, v4, Lcom/ss/android/ugc/aweme/creative/model/AutoCutMediaModel;->duration:J

    cmp-long v0, v2, v13

    if-lez v0, :cond_3

    return-object v4

    :cond_3
    iput v1, v4, Lcom/ss/android/ugc/aweme/creative/model/AutoCutMediaModel;->width:I

    iput v1, v4, Lcom/ss/android/ugc/aweme/creative/model/AutoCutMediaModel;->height:I

    sget-object v0, Lcom/ss/android/ugc/aweme/shortvideo/autocut/h0;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/autocut/h0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Lcom/ss/android/ugc/aweme/shortvideo/autocut/h0;->LJIIIIZZ(Lcom/ss/android/ugc/aweme/creative/model/AutoCutMediaModel;)V

    iget v0, v4, Lcom/ss/android/ugc/aweme/creative/model/AutoCutMediaModel;->width:I

    if-lez v0, :cond_4

    iget v0, v4, Lcom/ss/android/ugc/aweme/creative/model/AutoCutMediaModel;->height:I

    if-lez v0, :cond_4

    return-object v4

    :cond_4
    return-object v20

    :cond_5
    return-object v20
.end method
