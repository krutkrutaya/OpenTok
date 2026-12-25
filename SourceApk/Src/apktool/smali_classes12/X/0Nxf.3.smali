.class public final LX/0Nxf;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ()I
    .locals 3

    invoke-static {}, LX/0VUH;->LIZ()I

    move-result v0

    const v2, 0x7f114ad6

    if-nez v0, :cond_0

    return v2

    :cond_0
    invoke-static {}, LX/0VUH;->LIZ()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    const v0, 0x7f114ad5

    return v0

    :cond_1
    return v2
.end method

.method public static final LIZIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z
    .locals 3

    invoke-static {p0}, LX/0Nxf;->LJI(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAllowAIRemix()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    invoke-static {p0}, LX/0Bjs;->LIZIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v2, 0x1

    :cond_1
    return v2
.end method

.method public static final LIZJ(Landroidx/lifecycle/LifecycleCoroutineScope;Landroid/content/Context;LX/10aR;Lcom/bytedance/router/OnActivityResultCallback;)V
    .locals 15

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    move-object/from16 v12, p2

    iget-object v1, v12, LX/10aR;->LIZJ:Ljava/lang/String;

    const/4 v5, 0x1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0ttN;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/keva/Keva;

    invoke-virtual {v0, v1, v5}, Lcom/bytedance/keva/Keva;->storeInt(Ljava/lang/String;I)V

    :cond_0
    iget-object v0, v12, LX/10aR;->LIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/0Nxf;->LJIIIIZZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-ne v0, v5, :cond_2

    iget-object v0, v12, LX/10aR;->LIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getPhotoModeImageInfo()Lcom/ss/android/ugc/aweme/feed/model/PhotoModeImageInfo;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/PhotoModeImageInfo;->getImageList()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/PhotoModeImageUrlModel;

    if-eqz v0, :cond_1

    iget-object v9, v0, Lcom/ss/android/ugc/aweme/feed/model/PhotoModeImageUrlModel;->displayImageNoWatermark:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    if-nez v9, :cond_3

    :cond_1
    return-void

    :cond_2
    iget-object v0, v12, LX/10aR;->LIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-static {v0}, LX/0Nxf;->LIZLLL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    move-result-object v9

    if-nez v9, :cond_3

    return-void

    :cond_3
    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->getUrlList()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    if-eqz v4, :cond_8

    sget-object v0, Lcom/ss/android/ugc/tools/IAiChatFeatureService;->LIZ:LX/0FFw;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0FFw;->LIZ()Lcom/ss/android/ugc/tools/IAiChatFeatureService;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-interface {v0}, Lcom/ss/android/ugc/tools/IAiChatFeatureService;->LJFF()LX/10aH;

    move-result-object v8

    if-eqz v8, :cond_8

    const-string v0, ".png"

    invoke-interface {v8, v4, v0}, LX/10aH;->LIZJ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    sget-object v2, LX/0VZq;->LIZIZ:LX/0VZq;

    iget-object v3, v2, LX/05w4;->LIZ:Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "AIPhotoCommentHelper -> enterAIChatPage: localPath = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v0, "\uff1b cover.url = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/05xg;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/1Y2G;->LJIILJJIL:LX/1Y2I;

    invoke-static {}, LX/1Y2I;->LJIIZILJ()V

    invoke-static {v10}, LX/0FDV;->LJFF(Ljava/lang/String;)Z

    move-result v0

    move-object/from16 v14, p3

    move-object/from16 v13, p1

    if-eqz v0, :cond_5

    iget-object v3, v2, LX/05w4;->LIZ:Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "AIPhotoCommentHelper -> localPath has existed & enterAIChatPage, duration = "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sub-long/2addr v0, v6

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/05xg;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/10aL;->LIZIZ:LX/10aL;

    iget-object v1, v0, LX/05w4;->LIZ:Ljava/lang/String;

    const-string v0, " start genAIChatPageConfig"

    invoke-static {v1, v0}, LX/05xg;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, LX/1aeV;

    invoke-direct {v0, v12, v10}, LX/1aeV;-><init>(LX/10aR;Ljava/lang/String;)V

    invoke-static {v0}, LX/1aeU;->LIZ(Lkotlin/jvm/functions/Function1;)Lcom/ss/android/ugc/tools/data/AIChatPageConfig;

    move-result-object v1

    invoke-static {}, LX/0FFw;->LIZ()Lcom/ss/android/ugc/tools/IAiChatFeatureService;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0}, Lcom/ss/android/ugc/tools/IAiChatFeatureService;->getLauncher()LX/19VP;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0, v13, v14, v1}, LX/19VP;->LJ(Landroid/content/Context;Lcom/bytedance/router/OnActivityResultCallback;Lcom/ss/android/ugc/tools/data/AIChatPageConfig;)V

    :cond_4
    iget-object v0, v12, LX/10aR;->LIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    new-instance v9, LX/0lGZ;

    const/4 v11, 0x0

    const-wide/16 v12, 0x0

    const/16 v14, 0x8

    invoke-direct/range {v9 .. v14}, LX/0lGZ;-><init>(Ljava/lang/String;IJI)V

    invoke-static {v0, v6, v7, v9}, LX/0Nqa;->LJIILL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;JLX/0lGZ;)V

    return-void

    :cond_5
    move-object v3, p0

    if-nez v3, :cond_6

    return-void

    :cond_6
    new-instance v2, LX/03KJ;

    invoke-direct {v2}, LX/03KJ;-><init>()V

    new-instance v4, LX/10aP;

    invoke-direct {v4, v12, v2}, LX/10aP;-><init>(LX/10aR;LX/03KJ;)V

    new-instance v11, LX/10aN;

    invoke-direct {v11, v13, v4}, LX/10aN;-><init>(Landroid/content/Context;LX/10aP;)V

    iget-object v0, v11, LX/10aN;->LIZIZ:LX/0372;

    if-nez v0, :cond_7

    new-instance v1, LX/0372;

    invoke-direct {v1, v13}, LX/0372;-><init>(Landroid/content/Context;)V

    const v0, 0x7f117e22

    invoke-virtual {v1, v0}, LX/0372;->LJJLIIIJLLLLLLLZ(I)V

    invoke-virtual {v1, v5}, LX/0372;->LJJLIL(Z)V

    iput-object v4, v1, LX/0372;->LLJJJIL:LX/0wgr;

    iput-object v1, v11, LX/10aN;->LIZIZ:LX/0372;

    :cond_7
    iget-object v5, v11, LX/10aN;->LIZJ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v4, LX/0Pd9;

    invoke-direct {v4, v11}, LX/0Pd9;-><init>(LX/10aN;)V

    iget-wide v0, v11, LX/10aN;->LIZLLL:J

    invoke-static {v0, v1, v5, v4}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    new-instance v5, LX/10aK;

    const/4 p0, 0x0

    invoke-direct/range {v5 .. v15}, LX/10aK;-><init>(JLX/10aH;Lcom/ss/android/ugc/aweme/base/model/UrlModel;Ljava/lang/String;LX/10aN;LX/10aR;Landroid/content/Context;Lcom/bytedance/router/OnActivityResultCallback;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v3, p0, p0, v5, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    move-result-object v0

    iput-object v0, v2, LX/03KJ;->element:Ljava/lang/Object;

    :cond_8
    return-void
.end method

.method public static final LIZLLL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Lcom/ss/android/ugc/aweme/base/model/UrlModel;
    .locals 1

    sget-object v0, LX/1EwX;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-nez v0, :cond_0

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getVideo()Lcom/ss/android/ugc/aweme/feed/model/Video;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Video;->getCover()Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    move-result-object v0

    return-object v0

    :cond_0
    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getVideo()Lcom/ss/android/ugc/aweme/feed/model/Video;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Video;->getOriginCover()Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    move-result-object v0

    return-object v0

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method

.method public static final LJ(Landroid/content/Intent;)Lcom/ss/android/ugc/aweme/comment/model/CommentImageModel;
    .locals 11

    const-string v0, "key_ai_chat_callback_data"

    invoke-virtual {p0, v0}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/creative/model/aichat/AIChatGenNode;

    const/4 v0, 0x0

    if-nez v3, :cond_0

    return-object v0

    :cond_0
    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/creative/model/aichat/AIChatGenNode;->getSrcInfo()Lcom/ss/android/ugc/aweme/creative/model/aichat/AIChatGenNodeSrcInfo;

    move-result-object v5

    if-nez v5, :cond_1

    return-object v0

    :cond_1
    new-instance v1, LX/02xh;

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/creative/model/aichat/AIChatGenNodeSrcInfo;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, LX/02xh;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v1}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object v4

    :goto_0
    new-instance v2, Lcom/ss/android/ugc/aweme/comment/model/CommentImageModel;

    invoke-direct {v2}, Lcom/ss/android/ugc/aweme/comment/model/CommentImageModel;-><init>()V

    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v6, 0x0

    aput-object v0, v1, v6

    invoke-static {v1}, LX/0304;->LJ([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->setUrlList(Ljava/util/List;)V

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/creative/model/aichat/AIChatGenNodeSrcInfo;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v6}, LX/04Nt;->LJIL(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/comment/model/CommentImageModel;->setFormat(Ljava/lang/String;)V

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/creative/model/aichat/AIChatGenNodeSrcInfo;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0BmN;->LJIIJJI(Ljava/lang/String;)J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->setSize(J)V

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/creative/model/aichat/AIChatGenNodeSrcInfo;->getWidth()I

    move-result v0

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->setWidth(I)V

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/creative/model/aichat/AIChatGenNodeSrcInfo;->getHeight()I

    move-result v0

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->setHeight(I)V

    const/4 v0, 0x2

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/comment/model/CommentImageModel;->setSource(I)V

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/creative/model/aichat/AIChatGenNode;->getTaskId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/comment/model/CommentImageModel;->setAiImageTaskId(Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/creative/model/aichat/AIChatGenNode;->getModelInfo()Lcom/ss/android/ugc/aweme/creative/model/aichat/AIChatGenAlgoModel;

    move-result-object v0

    const-string v8, ""

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/aichat/AIChatGenAlgoModel;->getGenerateModel()Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_3

    :cond_2
    move-object v7, v8

    :cond_3
    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/creative/model/aichat/AIChatGenNode;->getModelInfo()Lcom/ss/android/ugc/aweme/creative/model/aichat/AIChatGenAlgoModel;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/aichat/AIChatGenAlgoModel;->getIntentionModel()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    move-object v8, v0

    :cond_4
    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/creative/model/aichat/AIChatGenNode;->isVPNewUser()Ljava/lang/Boolean;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/creative/model/aichat/AIChatGenNode;->getContextPreloadImageSource()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/creative/model/aichat/AIChatGenNode;->getContextUserUploadImageCount()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v6

    :cond_5
    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/creative/model/aichat/AIChatGenNode;->isHistoryPhoto()Ljava/lang/Integer;

    move-result-object v10

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/creative/model/aichat/AIChatGenNode;->isVpGenerateResultShow()Ljava/lang/Integer;

    move-result-object p0

    new-instance v4, Lcom/ss/android/ugc/aweme/comment/model/AIImageModel;

    invoke-direct/range {v4 .. v11}, Lcom/ss/android/ugc/aweme/comment/model/AIImageModel;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;ZLjava/lang/Integer;Ljava/lang/Integer;)V

    invoke-virtual {v2, v4}, Lcom/ss/android/ugc/aweme/comment/model/CommentImageModel;->setAiImageModel(Lcom/ss/android/ugc/aweme/comment/model/AIImageModel;)V

    return-object v2

    :cond_6
    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/creative/model/aichat/AIChatGenNodeSrcInfo;->getPath()Ljava/lang/String;

    move-result-object v4

    goto/16 :goto_0
.end method

.method public static final LJFF(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z
    .locals 2

    invoke-static {p0}, LX/0Nxf;->LJIIIIZZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getPhotoModeImageInfo()Lcom/ss/android/ugc/aweme/feed/model/PhotoModeImageInfo;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/PhotoModeImageInfo;->getImageList()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-ne v0, v1, :cond_1

    return v1

    :cond_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getVideo()Lcom/ss/android/ugc/aweme/feed/model/Video;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Video;->getPlayAddr()Lcom/ss/android/ugc/aweme/feed/model/VideoUrlModel;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0QDl;->LJII(Lcom/ss/android/ugc/aweme/base/model/UrlModel;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/07DH;->LJ(Ljava/lang/String;)Z

    move-result v0

    if-ne v0, v1, :cond_1

    return v1

    :cond_1
    const/4 v1, 0x0

    return v1
.end method

.method public static final LJI(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z
    .locals 3

    invoke-static {}, LX/0Nxi;->LIZ()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getContentModel()Lcom/ss/android/ugc/aweme/feed/model/ContentModel;

    move-result-object v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/model/ContentModel;->standardBusinessModel:Lcom/ss/android/ugc/aweme/feed/model/StandardBusinessModel;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/StandardBusinessModel;->getAiCommentPhoto()Lcom/ss/android/ugc/aweme/feed/model/AICommentPhoto;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/feed/model/AICommentPhoto;->enableComment:Z

    if-ne v0, v1, :cond_0

    invoke-static {p0}, LX/0Ylq;->LIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/0wDT;->LIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/0Nxf;->LJFF(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method

.method public static final LJII(Lcom/ss/android/ugc/aweme/feed/model/PhotoModeImageUrlModel;Ljava/lang/String;)Lcom/ss/android/ugc/tools/data/ImageItem;
    .locals 3

    const/4 v2, 0x0

    if-nez p0, :cond_0

    return-object v2

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/model/PhotoModeImageUrlModel;->displayImageNoWatermark:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    if-eqz v0, :cond_2

    new-instance v2, Lcom/ss/android/ugc/tools/data/ImageItem;

    if-nez p1, :cond_1

    invoke-static {v0}, LX/0QDl;->LJII(Lcom/ss/android/ugc/aweme/base/model/UrlModel;)Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_1

    const-string p1, ""

    :cond_1
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->getWidth()I

    move-result v1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->getHeight()I

    move-result v0

    invoke-direct {v2, p1, v1, v0}, Lcom/ss/android/ugc/tools/data/ImageItem;-><init>(Ljava/lang/String;II)V

    :cond_2
    return-object v2
.end method

.method public static final LJIIIIZZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z
    .locals 2

    invoke-static {p0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->isPhotoMode(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_0

    sget-object v0, LX/1EwY;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_1

    invoke-static {p0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->isNormalVideo(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getPhotoModeImageInfo()Lcom/ss/android/ugc/aweme/feed/model/PhotoModeImageInfo;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/PhotoModeImageInfo;->getImageList()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-ne v0, v1, :cond_1

    :cond_0
    return v1

    :cond_1
    const/4 v1, 0x0

    return v1
.end method
