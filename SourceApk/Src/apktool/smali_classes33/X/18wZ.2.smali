.class public final LX/18wZ;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(LX/0AG4;)V
    .locals 6

    const-class v0, Lcom/ss/android/ugc/aweme/music/addtodsp/spi/IMusicAddToDspService;

    const/4 v1, 0x0

    const/16 v4, 0xe

    const/4 v5, 0x0

    move v2, v1

    move v3, v1

    invoke-static/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/music/addtodsp/spi/IMusicAddToDspService;

    const/4 v2, 0x1

    if-eqz v3, :cond_2

    invoke-interface {v3}, Lcom/ss/android/ugc/aweme/music/addtodsp/spi/IMusicAddToDspService;->LIZLLL()Z

    move-result v0

    if-ne v2, v0, :cond_2

    invoke-interface {v3}, Lcom/ss/android/ugc/aweme/music/addtodsp/spi/IMusicAddToDspService;->LIZIZ()Z

    move-result v0

    if-ne v0, v2, :cond_1

    const-string v1, "on"

    :goto_0
    const-string v0, "auto_music_switch_status"

    invoke-virtual {p0, v0, v1}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v3, :cond_0

    invoke-interface {v3}, Lcom/ss/android/ugc/aweme/music/addtodsp/spi/IMusicAddToDspService;->LIZJ()Z

    move-result v0

    if-ne v0, v2, :cond_0

    const-string v1, "1"

    :goto_1
    const-string v0, "has_auto_music_switch_changed"

    invoke-virtual {p0, v0, v1}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const-string v1, "0"

    goto :goto_1

    :cond_1
    const-string v1, "off"

    goto :goto_0

    :cond_2
    return-void
.end method

.method public static final LIZIZ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;LX/0AG4;)V
    .locals 5

    if-nez p0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v4, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->commonMobModel:Lcom/ss/android/ugc/aweme/creative/model/CommonMobParamModel;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->isCutSameVideoType()Z

    move-result v0

    const-string v3, "original_pic_cnt"

    const-string v2, "original_video_cnt"

    if-eqz v0, :cond_1

    iget v0, v4, Lcom/ss/android/ugc/aweme/creative/model/CommonMobParamModel;->originalUserSelectedPicCnt:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_1

    iget v0, v4, Lcom/ss/android/ugc/aweme/creative/model/CommonMobParamModel;->originalUserSelectedVideoCnt:I

    if-eq v0, v1, :cond_1

    invoke-virtual {p1, v0, v2}, LX/0AG4;->LIZ(ILjava/lang/String;)V

    iget v0, v4, Lcom/ss/android/ugc/aweme/creative/model/CommonMobParamModel;->originalUserSelectedPicCnt:I

    invoke-virtual {p1, v0, v3}, LX/0AG4;->LIZ(ILjava/lang/String;)V

    return-void

    :cond_1
    iget v0, v4, Lcom/ss/android/ugc/aweme/creative/model/CommonMobParamModel;->originVideoCount:I

    invoke-virtual {p1, v0, v2}, LX/0AG4;->LIZ(ILjava/lang/String;)V

    iget v0, v4, Lcom/ss/android/ugc/aweme/creative/model/CommonMobParamModel;->originPhotoCount:I

    invoke-virtual {p1, v0, v3}, LX/0AG4;->LIZ(ILjava/lang/String;)V

    return-void
.end method
