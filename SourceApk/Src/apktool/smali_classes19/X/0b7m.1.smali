.class public final LX/0b7m;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(Lcom/ss/android/ugc/aweme/creative/model/forward/ForwardMedia;Ljava/lang/String;)LX/0d9C;
    .locals 18

    move-object/from16 v6, p1

    sget-object v0, LX/0d6g;->LIZ:LX/0d6g;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v1, p0

    invoke-static {v1}, LX/0d6g;->LIZJ(Lcom/ss/android/ugc/aweme/creative/model/forward/ForwardMedia;)Z

    move-result v0

    const/4 v5, 0x0

    if-eqz v0, :cond_1

    if-nez v6, :cond_0

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/creative/model/forward/ForwardMedia;->localPath:Ljava/lang/String;

    :goto_0
    invoke-static {v1, v0}, LX/0d6g;->LJ(Lcom/ss/android/ugc/aweme/creative/model/forward/ForwardMedia;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    return-object v5

    :cond_0
    move-object v0, v6

    goto :goto_0

    :cond_1
    iget-object v4, v1, Lcom/ss/android/ugc/aweme/creative/model/forward/ForwardMedia;->localPath:Ljava/lang/String;

    sget-object v3, LX/0MDQ;->LIZIZ:LX/0MDQ;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "convertForwardMediaToSegment: sourcePath: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/05xg;->LIZJ(LX/05w4;Ljava/lang/String;)V

    invoke-static {v4}, LX/0b7m;->LIZJ(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2

    return-object v5

    :cond_2
    iget-object v2, v1, Lcom/ss/android/ugc/aweme/creative/model/forward/ForwardMedia;->video:Lcom/ss/android/ugc/aweme/creative/model/forward/ForwardVideo;

    new-instance v5, LX/0d9C;

    if-nez v6, :cond_3

    iget-object v6, v1, Lcom/ss/android/ugc/aweme/creative/model/forward/ForwardMedia;->localPath:Ljava/lang/String;

    :cond_3
    invoke-static {v1}, LX/0b7g;->LIZ(Lcom/ss/android/ugc/aweme/creative/model/forward/ForwardMedia;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v7, Lcom/bytedance/ies/nle/editor_jni/NLEResType;->IMAGE:Lcom/bytedance/ies/nle/editor_jni/NLEResType;

    :goto_1
    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/creative/model/forward/ForwardVideo;->getSourceDuration()I

    move-result v0

    int-to-long v8, v0

    const/high16 v10, 0x3f800000    # 1.0f

    const-wide/16 v11, 0x0

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/creative/model/forward/ForwardVideo;->getSourceDuration()I

    move-result v0

    int-to-long v13, v0

    const/4 v15, 0x0

    const/16 p1, 0x3c0

    move-object v3, v5

    move-object/from16 v16, v15

    move-object/from16 v17, v15

    move-object/from16 p0, v15

    invoke-direct/range {v5 .. v19}, LX/0d9C;-><init>(Ljava/lang/String;Lcom/bytedance/ies/nle/editor_jni/NLEResType;JFJJLjava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;I)V

    iget-object v2, v5, LX/0d9C;->LJIIIIZZ:Ljava/util/Map;

    iget-wide v0, v1, Lcom/ss/android/ugc/aweme/creative/model/forward/ForwardMedia;->createTime:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "create_time"

    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v3

    :cond_4
    sget-object v7, Lcom/bytedance/ies/nle/editor_jni/NLEResType;->VIDEO:Lcom/bytedance/ies/nle/editor_jni/NLEResType;

    goto :goto_1
.end method

.method public static final LIZIZ(Lcom/ss/android/ugc/aweme/creative/model/forward/ForwardMedia;)Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/model/onthisday/OnThisDayTiktokMediaModel;
    .locals 5

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/creative/model/forward/ForwardMedia;->localMedia:Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;

    if-eqz v1, :cond_0

    sget-object v0, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/model/onthisday/OnThisDayTiktokMediaModel;->Companion:LX/0ann;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, LX/0ann;->LIZ(Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;)Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/model/onthisday/OnThisDayTiktokMediaModel;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/creative/model/forward/ForwardMedia;->isStory()Z

    move-result v0

    if-eqz v0, :cond_5

    const-string v4, "story"

    :goto_0
    new-instance v2, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/model/onthisday/OnThisDayTiktokMediaModel;

    iget-object v3, p0, Lcom/ss/android/ugc/aweme/creative/model/forward/ForwardMedia;->sourceId:Ljava/lang/String;

    sget-object v0, LX/0aun;->RECALL_MEDIA:LX/0aun;

    const/4 v1, 0x4

    invoke-direct {v2, v3, v0, v4, v1}, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/model/onthisday/OnThisDayTiktokMediaModel;-><init>(Ljava/lang/String;LX/0aun;Ljava/lang/String;I)V

    invoke-static {p0}, LX/0b7g;->LIZ(Lcom/ss/android/ugc/aweme/creative/model/forward/ForwardMedia;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v1, 0x1

    :cond_1
    iput v1, v2, Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;->type:I

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/forward/ForwardMedia;->video:Lcom/ss/android/ugc/aweme/creative/model/forward/ForwardVideo;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/forward/ForwardVideo;->getSourceDuration()I

    move-result v0

    int-to-long v0, v0

    iput-wide v0, v2, Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;->duration:J

    sget-object v0, LX/0d6g;->LIZ:LX/0d6g;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, LX/0d6g;->LIZJ(Lcom/ss/android/ugc/aweme/creative/model/forward/ForwardMedia;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/forward/ForwardMedia;->localPath:Ljava/lang/String;

    :goto_1
    iput-object v0, v2, Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;->thumbnail:Ljava/lang/String;

    iput-object p0, v2, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/model/onthisday/OnThisDayTiktokMediaModel;->forwardMedia:Lcom/ss/android/ugc/aweme/creative/model/forward/ForwardMedia;

    return-object v2

    :cond_2
    invoke-static {p0}, LX/0b7g;->LIZ(Lcom/ss/android/ugc/aweme/creative/model/forward/ForwardMedia;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/forward/ForwardMedia;->photoModeImageInfo:Lcom/ss/android/ugc/aweme/feed/model/PhotoModeImageInfo;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/PhotoModeImageInfo;->getImagePostCover()Lcom/ss/android/ugc/aweme/feed/model/PhotoModeImageUrlModel;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/model/PhotoModeImageUrlModel;->thumbnail:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->getUrlList()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v1, v0}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    goto :goto_1

    :cond_3
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/forward/ForwardMedia;->video:Lcom/ss/android/ugc/aweme/creative/model/forward/ForwardVideo;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/forward/ForwardVideo;->getOriginCoverModel()Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->getUrlList()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v1, v0}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    goto :goto_1

    :cond_4
    const/4 v0, 0x0

    goto :goto_1

    :cond_5
    const-string v4, "post"

    goto :goto_0
.end method

.method public static final LIZJ(Ljava/lang/String;)Z
    .locals 6

    invoke-static {p0}, LX/04Nt;->LJJIJ(Ljava/lang/String;)Z

    move-result v0

    const/4 v5, 0x0

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    invoke-static {v0, p0, v5}, LX/04Nt;->LJJIIZI(LX/0aid;Ljava/lang/String;Z)Z

    move-result v5

    :cond_0
    return v5

    :cond_1
    new-instance v1, LX/02xh;

    invoke-direct {v1, p0}, LX/02xh;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Ljava/io/File;->length()J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_0

    const/4 v5, 0x1

    return v5
.end method
