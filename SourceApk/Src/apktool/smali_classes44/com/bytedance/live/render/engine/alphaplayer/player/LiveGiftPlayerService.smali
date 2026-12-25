.class public Lcom/bytedance/live/render/engine/alphaplayer/player/LiveGiftPlayerService;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/live/render/engine/alphaplayer/api/ILiveGiftAlphaPlayerService;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final buildDelegateGiftPlayListener(LX/1X4Q;)Ljava/lang/Object;
    .locals 1

    new-instance v0, LX/1X4I;

    invoke-direct {v0, p1}, LX/1X4I;-><init>(LX/1X4Q;)V

    return-object v0
.end method

.method public final clearMasks(Ljava/lang/Object;)V
    .locals 1

    instance-of v0, p1, LX/1X4E;

    if-eqz v0, :cond_0

    check-cast p1, LX/1X4E;

    if-eqz p1, :cond_0

    iget-object v0, p1, LX/1X4E;->LJII:Lcom/bytedance/live/render/engine/alphaplayer/controller/LocalPlayerControllerKotlin;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/live/render/engine/alphaplayer/controller/LocalPlayerControllerKotlin;->LIZ()V

    :cond_0
    return-void
.end method

.method public final createLiveGiftPlayController(Landroid/content/Context;Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Object;Landroid/view/ViewGroup;)Ljava/lang/Object;
    .locals 3

    instance-of v0, p3, LX/1X4I;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    check-cast p3, LX/1X4I;

    :goto_0
    if-eqz p1, :cond_2

    new-instance v1, LX/1X4E;

    const/4 v0, 0x0

    invoke-direct {v1, p1, v2, v0}, LX/1X4E;-><init>(Landroid/content/Context;LX/1WX9;Z)V

    invoke-static {p1, v0}, LX/0Rzy;->LJJII(Landroid/content/Context;Z)Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, LX/1X4E;->LJIJI(Landroidx/lifecycle/LifecycleOwner;Ljava/util/List;)V

    if-eqz p3, :cond_0

    iget-object v2, p3, LX/1X4I;->LIZ:LX/1X4P;

    :cond_0
    iput-object v2, v1, LX/1X4E;->LJ:LX/0NKG;

    invoke-virtual {v1, p4}, LX/1X4E;->attachAlphaView(Landroid/view/ViewGroup;)V

    return-object v1

    :cond_1
    move-object p3, v2

    goto :goto_0

    :cond_2
    return-object v2
.end method

.method public final getAlphaView(Ljava/lang/Object;)Landroid/view/View;
    .locals 2

    instance-of v0, p1, LX/1X4E;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/1X4E;

    if-eqz p1, :cond_0

    iget-object v0, p1, LX/1X4E;->LJII:Lcom/bytedance/live/render/engine/alphaplayer/controller/LocalPlayerControllerKotlin;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/live/render/engine/alphaplayer/controller/LocalPlayerControllerKotlin;->getView()Landroid/view/View;

    move-result-object v1

    :cond_0
    return-object v1
.end method

.method public final bridge synthetic onInit()V
    .locals 0

    return-void
.end method

.method public final releasePlayer(Ljava/lang/Object;Ljava/lang/Object;Landroid/view/ViewGroup;)V
    .locals 2

    instance-of v0, p1, LX/1X4E;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/1X4E;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, LX/1X4E;->LJ()V

    iput-object v1, p1, LX/1X4E;->LJ:LX/0NKG;

    invoke-virtual {p1}, LX/1X4E;->LJFF()V

    invoke-virtual {p1, p3}, LX/1X4E;->detachAlphaView(Landroid/view/ViewGroup;)V

    invoke-virtual {p1}, LX/1X4E;->release()V

    :cond_0
    instance-of v0, p2, LX/1X4I;

    if-eqz v0, :cond_1

    check-cast p2, LX/1X4I;

    if-eqz p2, :cond_1

    iput-object v1, p2, LX/1X4I;->LIZ:LX/1X4P;

    :cond_1
    return-void
.end method

.method public final setAutoReleaseParam(Ljava/lang/Object;Z)V
    .locals 1

    instance-of v0, p1, LX/1X4E;

    if-eqz v0, :cond_0

    check-cast p1, LX/1X4E;

    if-eqz p1, :cond_0

    iput-boolean p2, p1, LX/1X4E;->LJIIIZ:Z

    :cond_0
    return-void
.end method

.method public final setImageMask(Ljava/lang/Object;Ljava/lang/String;Landroid/graphics/Bitmap;F)V
    .locals 1

    instance-of v0, p1, LX/1X4E;

    if-eqz v0, :cond_0

    check-cast p1, LX/1X4E;

    if-eqz p1, :cond_0

    invoke-virtual {p1, p2, p3, p4}, LX/1X4E;->LIZLLL(Ljava/lang/String;Landroid/graphics/Bitmap;F)V

    :cond_0
    return-void
.end method

.method public final setKeepLastFrame(Ljava/lang/Object;Z)V
    .locals 1

    instance-of v0, p1, LX/1X4E;

    if-eqz v0, :cond_0

    check-cast p1, LX/1X4E;

    if-eqz p1, :cond_0

    iput-boolean p2, p1, LX/1X4E;->LJIIJJI:Z

    :cond_0
    return-void
.end method

.method public final setLoopParam(Ljava/lang/Object;Z)V
    .locals 1

    instance-of v0, p1, LX/1X4E;

    if-eqz v0, :cond_0

    check-cast p1, LX/1X4E;

    if-eqz p1, :cond_0

    iput-boolean p2, p1, LX/1X4E;->LJIIJ:Z

    :cond_0
    return-void
.end method

.method public final setMute(Ljava/lang/Object;Z)V
    .locals 2

    instance-of v0, p1, LX/1X4E;

    if-eqz v0, :cond_0

    check-cast p1, LX/1X4E;

    if-eqz p1, :cond_0

    iget-object v1, p1, LX/1X4E;->LJIIIIZZ:Lcom/ss/android/ugc/aweme/live/alphaplayer/player/AbsPlayer;

    if-eqz v1, :cond_0

    instance-of v0, v1, LX/1WWk;

    if-eqz v0, :cond_1

    check-cast v1, LX/1WWk;

    iput-boolean p2, v1, LX/1WWk;->LJ:Z

    iget-object v1, v1, LX/1WWk;->LIZ:Landroid/media/MediaPlayer;

    if-eqz v1, :cond_0

    if-eqz p2, :cond_3

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0}, Landroid/media/MediaPlayer;->setVolume(FF)V

    :cond_0
    return-void

    :cond_1
    instance-of v0, v1, LX/1WXF;

    if-eqz v0, :cond_2

    check-cast v1, LX/1WXF;

    iput-boolean p2, v1, LX/1WXF;->LJIIIZ:Z

    iget-object v0, v1, LX/1WXF;->LIZJ:Lcom/ss/ttvideoengine/TTVideoEngine;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p2}, Lcom/ss/ttvideoengine/TTVideoEngine;->LJIIJJI(Z)V

    return-void

    :cond_2
    instance-of v0, v1, Lcom/bytedance/live/render/engine/alphaplayer/player/TTMultiplePlayerImplV2;

    if-eqz v0, :cond_0

    return-void

    :cond_3
    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v1, v0, v0}, Landroid/media/MediaPlayer;->setVolume(FF)V

    return-void
.end method

.method public final setTransparentType(Ljava/lang/Object;I)V
    .locals 1

    instance-of v0, p1, LX/1X4E;

    if-eqz v0, :cond_0

    check-cast p1, LX/1X4E;

    if-eqz p1, :cond_0

    iget-object v0, p1, LX/1X4E;->LJII:Lcom/bytedance/live/render/engine/alphaplayer/controller/LocalPlayerControllerKotlin;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p2}, Lcom/bytedance/live/render/engine/alphaplayer/controller/LocalPlayerControllerKotlin;->LJIIIIZZ(I)V

    :cond_0
    return-void
.end method

.method public final start(Ljava/lang/Object;Ljava/lang/String;J)Ljava/lang/Object;
    .locals 13

    instance-of v0, p1, LX/1X4E;

    const/4 v2, 0x0

    if-eqz v0, :cond_7

    check-cast p1, LX/1X4E;

    if-eqz p1, :cond_7

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/String;

    const/4 v7, 0x0

    aput-object p2, v0, v7

    invoke-static {v0}, LX/0304;->LJIILJJIL([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    iget-object v0, p1, LX/1X4E;->LJII:Lcom/bytedance/live/render/engine/alphaplayer/controller/LocalPlayerControllerKotlin;

    if-eqz v0, :cond_6

    const-string v0, "start"

    invoke-static {v0}, LX/0NHl;->LIZIZ(Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    const-string v5, "LiveGiftPlayControllerKt_gift_video_engine"

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "start, startTs = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, LX/0NHl;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1, v6}, LX/1X4E;->LJIIL(Ljava/util/List;)Ljava/util/List;

    move-result-object v10

    move-object v0, v10

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    const/16 v9, -0x15

    if-eqz v0, :cond_0

    new-instance v3, LX/1X5j;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "configJson is null, filePathList = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v3, v9, v0, v2}, LX/1X5j;-><init>(ILjava/lang/String;Ljava/lang/Throwable;)V

    return-object v3

    :cond_0
    :try_start_0
    invoke-static {v10, v6}, LX/1X4E;->LJIILJJIL(Ljava/util/List;Ljava/util/List;)Ljava/util/List;

    move-result-object v5
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    move-object v0, v5

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    move-object v8, v2

    goto :goto_1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v8

    goto :goto_0

    :catch_1
    move-exception v8

    move-object v5, v2

    :goto_0
    const-string v1, "LiveGiftPlayControllerKt_gift_video_engine"

    const-string v0, "start error"

    invoke-static {v1, v0, v8}, LX/1X4R;->LIZJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    move-object v7, v2

    :goto_1
    const-string v11, "LiveGiftPlayControllerKt_gift_video_engine"

    new-instance v12, Ljava/lang/StringBuilder;

    const-string v0, "start, startTs = "

    invoke-direct {v12, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v12, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", cost = "

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sub-long/2addr v0, v3

    invoke-virtual {v12, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v11, v0}, LX/0NHl;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    if-nez v7, :cond_2

    iget-object v1, p1, LX/1X4E;->LJI:Ljava/lang/Object;

    monitor-enter v1

    :try_start_2
    iget-object v0, p1, LX/1X4E;->LJFF:LX/1X4K;

    if-eqz v0, :cond_1

    invoke-virtual {v10}, Ljava/lang/Object;->toString()Ljava/lang/String;

    invoke-interface {v0}, LX/1X4K;->LIZ()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_1
    monitor-exit v1

    new-instance v3, LX/1X5j;

    const-string v0, "configJson parse error"

    invoke-direct {v3, v9, v0, v8}, LX/1X5j;-><init>(ILjava/lang/String;Ljava/lang/Throwable;)V

    return-object v3

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_2
    new-instance v3, Lcom/ss/android/ugc/aweme/live/alphaplayer/model/DataSource;

    invoke-direct {v3}, Lcom/ss/android/ugc/aweme/live/alphaplayer/model/DataSource;-><init>()V

    move-wide/from16 v0, p3

    invoke-virtual {v3, v0, v1}, Lcom/ss/android/ugc/aweme/live/alphaplayer/model/DataSource;->setMessageId(J)Lcom/ss/android/ugc/aweme/live/alphaplayer/model/DataSource;

    invoke-static {v6}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    if-nez v8, :cond_3

    const-string v8, ""

    :cond_3
    check-cast v7, Lcom/bytedance/live/render/engine/alphaplayer/model/VideoFileModelKotlin;

    iget-object v4, v7, Lcom/bytedance/live/render/engine/alphaplayer/model/VideoFileModelKotlin;->landscape:Lcom/bytedance/live/render/engine/alphaplayer/model/VideoFileModelKotlin$Item;

    if-eqz v4, :cond_4

    new-instance v1, Lcom/ss/android/ugc/aweme/live/alphaplayer/model/DataSource$DataInfo;

    invoke-static {v8, v7}, LX/1X4E;->LJIILL(Ljava/lang/String;Lcom/bytedance/live/render/engine/alphaplayer/model/VideoFileModelKotlin;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/ss/android/ugc/aweme/live/alphaplayer/model/DataSource$DataInfo;-><init>(Ljava/lang/String;)V

    invoke-static {v6, v5}, LX/1X4E;->LJIILLIIL(Ljava/util/List;Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/live/alphaplayer/model/DataSource$DataInfo;->setPathList(Ljava/util/List;)Lcom/ss/android/ugc/aweme/live/alphaplayer/model/DataSource$DataInfo;

    iget v0, v4, Lcom/bytedance/live/render/engine/alphaplayer/model/VideoFileModelKotlin$Item;->align:I

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/live/alphaplayer/model/DataSource$DataInfo;->setScaleType(I)Lcom/ss/android/ugc/aweme/live/alphaplayer/model/DataSource$DataInfo;

    iget v0, v4, Lcom/bytedance/live/render/engine/alphaplayer/model/VideoFileModelKotlin$Item;->version:I

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/live/alphaplayer/model/DataSource$DataInfo;->setVersion(I)Lcom/ss/android/ugc/aweme/live/alphaplayer/model/DataSource$DataInfo;

    iget v0, v4, Lcom/bytedance/live/render/engine/alphaplayer/model/VideoFileModelKotlin$Item;->totalFrame:I

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/live/alphaplayer/model/DataSource$DataInfo;->setTotalFrame(I)Lcom/ss/android/ugc/aweme/live/alphaplayer/model/DataSource$DataInfo;

    iget v0, v4, Lcom/bytedance/live/render/engine/alphaplayer/model/VideoFileModelKotlin$Item;->videoWidth:I

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/live/alphaplayer/model/DataSource$DataInfo;->setVideoWidth(I)Lcom/ss/android/ugc/aweme/live/alphaplayer/model/DataSource$DataInfo;

    iget v0, v4, Lcom/bytedance/live/render/engine/alphaplayer/model/VideoFileModelKotlin$Item;->videoHeight:I

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/live/alphaplayer/model/DataSource$DataInfo;->setVideoHeight(I)Lcom/ss/android/ugc/aweme/live/alphaplayer/model/DataSource$DataInfo;

    iget v0, v4, Lcom/bytedance/live/render/engine/alphaplayer/model/VideoFileModelKotlin$Item;->actualWidth:I

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/live/alphaplayer/model/DataSource$DataInfo;->setActualWidth(I)Lcom/ss/android/ugc/aweme/live/alphaplayer/model/DataSource$DataInfo;

    iget v0, v4, Lcom/bytedance/live/render/engine/alphaplayer/model/VideoFileModelKotlin$Item;->actualHeight:I

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/live/alphaplayer/model/DataSource$DataInfo;->setActualHeight(I)Lcom/ss/android/ugc/aweme/live/alphaplayer/model/DataSource$DataInfo;

    iget-object v0, v4, Lcom/bytedance/live/render/engine/alphaplayer/model/VideoFileModelKotlin$Item;->alphaFrame:[I

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/live/alphaplayer/model/DataSource$DataInfo;->setAlphaArea([I)Lcom/ss/android/ugc/aweme/live/alphaplayer/model/DataSource$DataInfo;

    iget-object v0, v4, Lcom/bytedance/live/render/engine/alphaplayer/model/VideoFileModelKotlin$Item;->rgbFrame:[I

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/live/alphaplayer/model/DataSource$DataInfo;->setRgbArea([I)Lcom/ss/android/ugc/aweme/live/alphaplayer/model/DataSource$DataInfo;

    iget-object v0, v4, Lcom/bytedance/live/render/engine/alphaplayer/model/VideoFileModelKotlin$Item;->masks:Ljava/util/Map;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/live/alphaplayer/model/DataSource$DataInfo;->setMasks(Ljava/util/Map;)Lcom/ss/android/ugc/aweme/live/alphaplayer/model/DataSource$DataInfo;

    invoke-virtual {v4}, Lcom/bytedance/live/render/engine/alphaplayer/model/VideoFileModelKotlin$Item;->LIZ()Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/live/alphaplayer/model/DataSource$DataInfo;->setLayers(Ljava/util/List;)Lcom/ss/android/ugc/aweme/live/alphaplayer/model/DataSource$DataInfo;

    invoke-virtual {v3, v1}, Lcom/ss/android/ugc/aweme/live/alphaplayer/model/DataSource;->setLandscapeDataInfo(Lcom/ss/android/ugc/aweme/live/alphaplayer/model/DataSource$DataInfo;)Lcom/ss/android/ugc/aweme/live/alphaplayer/model/DataSource;

    :cond_4
    iget-object v4, v7, Lcom/bytedance/live/render/engine/alphaplayer/model/VideoFileModelKotlin;->portrait:Lcom/bytedance/live/render/engine/alphaplayer/model/VideoFileModelKotlin$Item;

    if-eqz v4, :cond_5

    new-instance v1, Lcom/ss/android/ugc/aweme/live/alphaplayer/model/DataSource$DataInfo;

    invoke-static {v8, v7}, LX/1X4E;->LJIIZILJ(Ljava/lang/String;Lcom/bytedance/live/render/engine/alphaplayer/model/VideoFileModelKotlin;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/ss/android/ugc/aweme/live/alphaplayer/model/DataSource$DataInfo;-><init>(Ljava/lang/String;)V

    invoke-static {v6, v5}, LX/1X4E;->LJIJ(Ljava/util/List;Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/live/alphaplayer/model/DataSource$DataInfo;->setPathList(Ljava/util/List;)Lcom/ss/android/ugc/aweme/live/alphaplayer/model/DataSource$DataInfo;

    iget v0, v4, Lcom/bytedance/live/render/engine/alphaplayer/model/VideoFileModelKotlin$Item;->align:I

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/live/alphaplayer/model/DataSource$DataInfo;->setScaleType(I)Lcom/ss/android/ugc/aweme/live/alphaplayer/model/DataSource$DataInfo;

    iget v0, v4, Lcom/bytedance/live/render/engine/alphaplayer/model/VideoFileModelKotlin$Item;->version:I

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/live/alphaplayer/model/DataSource$DataInfo;->setVersion(I)Lcom/ss/android/ugc/aweme/live/alphaplayer/model/DataSource$DataInfo;

    iget v0, v4, Lcom/bytedance/live/render/engine/alphaplayer/model/VideoFileModelKotlin$Item;->totalFrame:I

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/live/alphaplayer/model/DataSource$DataInfo;->setTotalFrame(I)Lcom/ss/android/ugc/aweme/live/alphaplayer/model/DataSource$DataInfo;

    iget v0, v4, Lcom/bytedance/live/render/engine/alphaplayer/model/VideoFileModelKotlin$Item;->videoWidth:I

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/live/alphaplayer/model/DataSource$DataInfo;->setVideoWidth(I)Lcom/ss/android/ugc/aweme/live/alphaplayer/model/DataSource$DataInfo;

    iget v0, v4, Lcom/bytedance/live/render/engine/alphaplayer/model/VideoFileModelKotlin$Item;->videoHeight:I

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/live/alphaplayer/model/DataSource$DataInfo;->setVideoHeight(I)Lcom/ss/android/ugc/aweme/live/alphaplayer/model/DataSource$DataInfo;

    iget v0, v4, Lcom/bytedance/live/render/engine/alphaplayer/model/VideoFileModelKotlin$Item;->actualWidth:I

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/live/alphaplayer/model/DataSource$DataInfo;->setActualWidth(I)Lcom/ss/android/ugc/aweme/live/alphaplayer/model/DataSource$DataInfo;

    iget v0, v4, Lcom/bytedance/live/render/engine/alphaplayer/model/VideoFileModelKotlin$Item;->actualHeight:I

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/live/alphaplayer/model/DataSource$DataInfo;->setActualHeight(I)Lcom/ss/android/ugc/aweme/live/alphaplayer/model/DataSource$DataInfo;

    iget-object v0, v4, Lcom/bytedance/live/render/engine/alphaplayer/model/VideoFileModelKotlin$Item;->alphaFrame:[I

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/live/alphaplayer/model/DataSource$DataInfo;->setAlphaArea([I)Lcom/ss/android/ugc/aweme/live/alphaplayer/model/DataSource$DataInfo;

    iget-object v0, v4, Lcom/bytedance/live/render/engine/alphaplayer/model/VideoFileModelKotlin$Item;->rgbFrame:[I

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/live/alphaplayer/model/DataSource$DataInfo;->setRgbArea([I)Lcom/ss/android/ugc/aweme/live/alphaplayer/model/DataSource$DataInfo;

    iget-object v0, v4, Lcom/bytedance/live/render/engine/alphaplayer/model/VideoFileModelKotlin$Item;->masks:Ljava/util/Map;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/live/alphaplayer/model/DataSource$DataInfo;->setMasks(Ljava/util/Map;)Lcom/ss/android/ugc/aweme/live/alphaplayer/model/DataSource$DataInfo;

    invoke-virtual {v4}, Lcom/bytedance/live/render/engine/alphaplayer/model/VideoFileModelKotlin$Item;->LIZ()Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/live/alphaplayer/model/DataSource$DataInfo;->setLayers(Ljava/util/List;)Lcom/ss/android/ugc/aweme/live/alphaplayer/model/DataSource$DataInfo;

    invoke-virtual {v3, v1}, Lcom/ss/android/ugc/aweme/live/alphaplayer/model/DataSource;->setPortraitDataInfo(Lcom/ss/android/ugc/aweme/live/alphaplayer/model/DataSource$DataInfo;)Lcom/ss/android/ugc/aweme/live/alphaplayer/model/DataSource;

    invoke-virtual {v3, v1}, Lcom/ss/android/ugc/aweme/live/alphaplayer/model/DataSource;->setLandscapeDataInfo(Lcom/ss/android/ugc/aweme/live/alphaplayer/model/DataSource$DataInfo;)Lcom/ss/android/ugc/aweme/live/alphaplayer/model/DataSource;

    :cond_5
    iget-boolean v0, p1, LX/1X4E;->LJIIIZ:Z

    invoke-virtual {v3, v0}, Lcom/ss/android/ugc/aweme/live/alphaplayer/model/DataSource;->setAutoRelease(Z)Lcom/ss/android/ugc/aweme/live/alphaplayer/model/DataSource;

    iget-boolean v0, p1, LX/1X4E;->LJIIJ:Z

    invoke-virtual {v3, v0}, Lcom/ss/android/ugc/aweme/live/alphaplayer/model/DataSource;->setLoop(Z)Lcom/ss/android/ugc/aweme/live/alphaplayer/model/DataSource;

    iget-object v1, p1, LX/1X4E;->LJII:Lcom/bytedance/live/render/engine/alphaplayer/controller/LocalPlayerControllerKotlin;

    if-eqz v1, :cond_7

    iget-boolean v0, p1, LX/1X4E;->LJIIJJI:Z

    invoke-virtual {v1, v3, v0}, Lcom/bytedance/live/render/engine/alphaplayer/controller/LocalPlayerControllerKotlin;->startWithLastFrameHold(Lcom/ss/android/ugc/aweme/live/alphaplayer/model/DataSource;Z)V

    return-object v2

    :cond_6
    new-instance v3, LX/1X5j;

    const/16 v1, -0x12

    const-string v0, "playerController is null"

    invoke-direct {v3, v1, v0, v2}, LX/1X5j;-><init>(ILjava/lang/String;Ljava/lang/Throwable;)V

    return-object v3

    :cond_7
    return-object v2
.end method

.method public final stop(Ljava/lang/Object;)V
    .locals 1

    instance-of v0, p1, LX/1X4E;

    if-eqz v0, :cond_0

    check-cast p1, LX/1X4E;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, LX/1X4E;->stop()V

    :cond_0
    return-void
.end method

.method public final tryCancel(Ljava/lang/Object;)V
    .locals 1

    instance-of v0, p1, LX/1X4E;

    if-eqz v0, :cond_0

    check-cast p1, LX/1X4E;

    if-eqz p1, :cond_0

    iget-object v0, p1, LX/1X4E;->LJII:Lcom/bytedance/live/render/engine/alphaplayer/controller/LocalPlayerControllerKotlin;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/live/render/engine/alphaplayer/controller/LocalPlayerControllerKotlin;->cancel()V

    :cond_0
    return-void
.end method

.method public final tryPreloadFromExternal(Landroid/content/Context;Ljava/lang/String;)V
    .locals 0

    return-void
.end method
