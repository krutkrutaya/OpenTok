.class public final LX/0yb7;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(LX/0yZP;)V
    .locals 5

    const/4 v0, 0x0

    const/4 v4, 0x3

    const-string v3, "T0"

    invoke-static {v4, v3, v0}, LX/0ybz;->LJII(ILjava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "skip T0 buffer: hit imageId="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0yZP;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " mode="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0yZP;->LIZJ:Lcom/ss/android/ugc/aweme/creative/model/album/LivePhotoPreviewMode;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " version="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, LX/0yZP;->LIZLLL:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " size="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/0yZP;->LJI:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x78

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget v0, p0, LX/0yZP;->LJII:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x0

    const-string v0, "capture"

    invoke-static {v3, v1, v0, v4, v2}, LX/0ybz;->LIZLLL(Ljava/lang/String;LX/0ybS;Ljava/lang/String;ILjava/lang/String;)V

    :cond_0
    return-void
.end method

.method public static final LIZIZ(LX/0yYq;Lcom/ss/android/ugc/aweme/creative/model/album/LivePhotoPreviewMode;LX/0ybC;)LX/0yZP;
    .locals 12

    iget-boolean v1, p0, LX/0yYq;->LJII:Z

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    return-object v0

    :cond_0
    invoke-static {}, LX/0aYG;->LIZ()Z

    move-result v2

    const/4 v1, 0x3

    const/4 v3, 0x0

    move-object v9, p1

    if-nez v2, :cond_2

    iget-object v2, p0, LX/0yYq;->LIZJ:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->draftInfoModel:Lcom/ss/android/ugc/aweme/creative/model/draft/DraftInfoModel;

    iget-boolean v2, v2, Lcom/ss/android/ugc/aweme/creative/model/draft/DraftInfoModel;->isDraft:Z

    invoke-static {v2}, LX/0yaa;->LJIIIIZZ(Z)Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-static {}, LX/0yYA;->LIZIZ()Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object v4, p0, LX/0yYq;->LIZ:Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;

    iget-object v2, p0, LX/0yYq;->LIZIZ:Lcom/ss/android/ugc/aweme/creative/model/edit/ImageAlbumData;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/creative/model/edit/ImageAlbumData;->getAutoEnhanceOn()Z

    move-result v2

    invoke-static {v4, v2}, LX/0yZr;->LIZ(Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;Z)Z

    move-result v2

    if-eqz v2, :cond_2

    const-string v5, "SEEK"

    const-string v4, "message"

    invoke-static {v1, v5, v3}, LX/0ybz;->LJII(ILjava/lang/String;Z)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v2, "skip buffer: MOV primary imageId="

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, LX/0yYq;->LIZ:Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;->getId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " mode="

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v5, v0, v4, v1, v2}, LX/0ybz;->LIZLLL(Ljava/lang/String;LX/0ybS;Ljava/lang/String;ILjava/lang/String;)V

    :cond_1
    return-object v0

    :cond_2
    iget-object v2, p0, LX/0yYq;->LIZJ:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->draftInfoModel:Lcom/ss/android/ugc/aweme/creative/model/draft/DraftInfoModel;

    iget-boolean v2, v2, Lcom/ss/android/ugc/aweme/creative/model/draft/DraftInfoModel;->isDraft:Z

    invoke-static {v2}, LX/0yaa;->LJIILIIL(Z)Z

    move-result v4

    const/4 v2, 0x1

    if-eqz v4, :cond_5

    if-eqz p2, :cond_5

    invoke-interface {p2}, LX/0ybC;->LIZLLL()I

    move-result v4

    if-eqz v4, :cond_5

    const/4 v6, 0x1

    :goto_0
    sget-object v5, LX/0yb4;->LIZ:LX/0yb4;

    iget-object v4, p0, LX/0yYq;->LIZJ:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v4, v4, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->creativeInfo:Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;->getCreationId()Ljava/lang/String;

    move-result-object v7

    iget-object v4, p0, LX/0yYq;->LIZ:Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;->getId()Ljava/lang/String;

    move-result-object v8

    iget-object v10, p0, LX/0yYq;->LIZJ:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    if-eqz p2, :cond_4

    invoke-interface {p2}, LX/0ybC;->LJIIIZ()I

    move-result v11

    invoke-interface {p2}, LX/0ybC;->LIZ()I

    move-result p0

    :goto_1
    if-eqz v10, :cond_3

    iget-object v4, v10, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->draftInfoModel:Lcom/ss/android/ugc/aweme/creative/model/draft/DraftInfoModel;

    if-eqz v4, :cond_3

    iget-boolean v4, v4, Lcom/ss/android/ugc/aweme/creative/model/draft/DraftInfoModel;->isDraft:Z

    if-ne v4, v2, :cond_3

    const/4 p1, 0x1

    :goto_2
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v7 .. v13}, LX/0yb4;->LJJJJJL(Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/creative/model/album/LivePhotoPreviewMode;Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;IIZ)LX/0yZP;

    move-result-object v5

    if-nez v6, :cond_7

    invoke-static {}, LX/0aYG;->LIZ()Z

    move-result v1

    if-nez v1, :cond_6

    if-eqz v5, :cond_6

    invoke-static {v5}, LX/0yb4;->LJIL(LX/0yZP;)Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-static {v5}, LX/0yb7;->LIZ(LX/0yZP;)V

    return-object v0

    :cond_3
    const/4 p1, 0x0

    goto :goto_2

    :cond_4
    const/4 v11, 0x0

    const/4 p0, 0x0

    goto :goto_1

    :cond_5
    const/4 v6, 0x0

    goto :goto_0

    :cond_6
    return-object v5

    :cond_7
    if-eqz v5, :cond_11

    if-eqz p2, :cond_9

    invoke-interface {p2}, LX/0ybC;->LJI()J

    move-result-wide v9

    :goto_3
    if-eqz p2, :cond_8

    invoke-interface {p2}, LX/0ybC;->LIZLLL()I

    move-result v6

    invoke-interface {p2}, LX/0ybC;->LJIIIZ()I

    move-result v7

    invoke-interface {p2}, LX/0ybC;->LIZ()I

    move-result v8

    new-instance v11, Lkotlin/jvm/internal/AwS517S0100000_27_I1;

    const/16 v4, 0x22a

    invoke-direct {v11, p2, v4}, Lkotlin/jvm/internal/AwS517S0100000_27_I1;-><init>(LX/0ybC;I)V

    :goto_4
    invoke-virtual/range {v5 .. v11}, LX/0yZP;->LIZ(IIIJLkotlin/jvm/functions/Function0;)LX/0yZP;

    move-result-object v8

    invoke-static {}, LX/0aYG;->LIZ()Z

    move-result v4

    if-nez v4, :cond_a

    invoke-static {v8}, LX/0yb4;->LJIL(LX/0yZP;)Z

    move-result v4

    if-eqz v4, :cond_a

    invoke-static {v8}, LX/0yb7;->LIZ(LX/0yZP;)V

    return-object v0

    :cond_8
    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object v11, v0

    goto :goto_4

    :cond_9
    const-wide/16 v9, 0x0

    goto :goto_3

    :cond_a
    invoke-static {}, LX/0aYG;->LIZ()Z

    move-result v4

    if-nez v4, :cond_10

    invoke-static {}, LX/0aYG;->LIZ()Z

    move-result v4

    if-nez v4, :cond_10

    invoke-static {v8}, LX/0yb6;->LJFF(LX/0yZP;)Z

    move-result v4

    if-eqz v4, :cond_10

    sget-object v11, LX/0yb6;->LIZ:Ljava/lang/Object;

    monitor-enter v11

    :try_start_0
    sget-object v5, LX/0yb6;->LJI:Ljava/util/LinkedHashMap;

    iget-object v4, v8, LX/0yZP;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v5, v4}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0ybL;

    if-nez v9, :cond_b
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v11

    return-object v8

    :cond_b
    :try_start_1
    iget-object v5, v9, LX/0ybL;->LIZIZ:Lcom/ss/android/ugc/aweme/creative/model/album/LivePhotoPreviewMode;

    iget-object v4, v8, LX/0yZP;->LIZJ:Lcom/ss/android/ugc/aweme/creative/model/album/LivePhotoPreviewMode;

    if-ne v5, v4, :cond_c

    iget-wide v6, v9, LX/0ybL;->LIZJ:J

    iget-wide v4, v8, LX/0yZP;->LIZLLL:J

    cmp-long v10, v6, v4

    if-nez v10, :cond_c

    iget-object v4, v9, LX/0ybL;->LIZ:Landroid/graphics/Bitmap;

    invoke-virtual {v4}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v4

    if-nez v4, :cond_c

    goto :goto_5

    :cond_c
    const/4 v2, 0x0

    :goto_5
    const/16 v6, 0x78

    if-eqz v2, :cond_e

    const-string v5, "T0"

    const-string v4, "message"

    invoke-static {v1, v5, v3}, LX/0ybz;->LJII(ILjava/lang/String;Z)Z

    move-result v2

    if-eqz v2, :cond_d

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v2, "addition reserve keep display imageId="

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v8, LX/0yZP;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " entry="

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, v9, LX/0ybL;->LIZLLL:I

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget v2, v9, LX/0ybL;->LJ:I

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " target="

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, v8, LX/0yZP;->LJI:I

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget v2, v8, LX/0yZP;->LJII:I

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v5, v0, v4, v1, v2}, LX/0ybz;->LIZLLL(Ljava/lang/String;LX/0ybS;Ljava/lang/String;ILjava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_d
    monitor-exit v11

    return-object v8

    :cond_e
    :try_start_2
    iget-object v2, v8, LX/0yZP;->LIZIZ:Ljava/lang/String;

    invoke-static {v2}, LX/0yb6;->LJIIIZ(Ljava/lang/String;)LX/0ybL;

    const-string v5, "T0"

    const-string v4, "message"

    invoke-static {v1, v5, v3}, LX/0ybz;->LJII(ILjava/lang/String;Z)Z

    move-result v2

    if-eqz v2, :cond_f

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v7

    const-string v2, "addition reserve drop imageId="

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v8, LX/0yZP;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " mode="

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v8, LX/0yZP;->LIZJ:Lcom/ss/android/ugc/aweme/creative/model/album/LivePhotoPreviewMode;

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, " version="

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v2, v8, LX/0yZP;->LIZLLL:J

    invoke-virtual {v7, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, " size="

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, v8, LX/0yZP;->LJI:I

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget v2, v8, LX/0yZP;->LJII:I

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v7}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v5, v0, v4, v1, v2}, LX/0ybz;->LIZLLL(Ljava/lang/String;LX/0ybS;Ljava/lang/String;ILjava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_f
    monitor-exit v11

    return-object v8

    :catchall_0
    move-exception v0

    monitor-exit v11

    throw v0

    :cond_10
    return-object v8

    :cond_11
    return-object v0
.end method
