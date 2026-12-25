.class public final LX/186r;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LIZ:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(Lcom/ss/android/ugc/aweme/creative/model/StoryShootModel;J)V
    .locals 4

    const-wide/16 v1, 0x0

    cmp-long v0, p1, v1

    if-gtz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/creative/model/StoryShootModel;->getAlbumEditStageTiming()Lcom/ss/android/ugc/aweme/creative/model/StoryAlbumEditStageTimingModel;

    move-result-object v3

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/creative/model/StoryAlbumEditStageTimingModel;->getSessionStartTime()J

    move-result-wide v1

    cmp-long v0, v1, p1

    if-nez v0, :cond_1

    return-void

    :cond_1
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/creative/model/StoryShootModel;->getAlbumEditStageTiming()Lcom/ss/android/ugc/aweme/creative/model/StoryAlbumEditStageTimingModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/StoryAlbumEditStageTimingModel;->reset()V

    const-wide/16 v0, -0x1

    invoke-virtual {p0, v0, v1}, Lcom/ss/android/ugc/aweme/creative/model/StoryShootModel;->setStoryPlaceholderFirstDrawTime(J)V

    const-string v0, ""

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/creative/model/StoryShootModel;->setStoryPlaceholderType(Ljava/lang/String;)V

    invoke-virtual {v3, p1, p2}, Lcom/ss/android/ugc/aweme/creative/model/StoryAlbumEditStageTimingModel;->setSessionStartTime(J)V

    return-void
.end method

.method public static LIZIZ(Lcom/ss/android/ugc/aweme/creative/model/StoryShootModel;J)Ljava/util/Map;
    .locals 6

    new-instance v5, Ljava/util/LinkedHashMap;

    invoke-direct {v5}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/creative/model/StoryShootModel;->getStoryPlaceholderFirstDrawTime()J

    move-result-wide v3

    cmp-long v0, v3, p1

    if-lez v0, :cond_1

    const/4 v2, 0x1

    const-string v1, "1"

    :goto_0
    const-string v0, "is_story_placeholder"

    invoke-virtual {v5, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v2, :cond_0

    const-string v1, "story_placeholder_type"

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/creative/model/StoryShootModel;->getStoryPlaceholderType()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sub-long/2addr v3, p1

    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "story_placeholder_first_draw_duration"

    invoke-virtual {v5, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-object v5

    :cond_1
    const/4 v2, 0x0

    const-string v1, "0"

    goto :goto_0
.end method

.method public static LIZJ(Lcom/ss/android/ugc/aweme/creative/model/StoryAlbumEditStageTimingModel;LX/186t;)J
    .locals 2

    sget-object v1, LX/186s;->LIZ:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    packed-switch v0, :pswitch_data_0

    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :pswitch_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/creative/model/StoryAlbumEditStageTimingModel;->getStartPlayTime()J

    move-result-wide v0

    return-wide v0

    :pswitch_1
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/creative/model/StoryAlbumEditStageTimingModel;->getSurfaceCreatedTime()J

    move-result-wide v0

    return-wide v0

    :pswitch_2
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/creative/model/StoryAlbumEditStageTimingModel;->getEditRootSceneMountStartTime()J

    move-result-wide v0

    return-wide v0

    :pswitch_3
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/creative/model/StoryAlbumEditStageTimingModel;->getCanvasCommitEndTime()J

    move-result-wide v0

    return-wide v0

    :pswitch_4
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/creative/model/StoryAlbumEditStageTimingModel;->getCanvasCommitStartTime()J

    move-result-wide v0

    return-wide v0

    :pswitch_5
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/creative/model/StoryAlbumEditStageTimingModel;->getCanvasModelUpdatedTime()J

    move-result-wide v0

    return-wide v0

    :pswitch_6
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/creative/model/StoryAlbumEditStageTimingModel;->getCanvasInjectReceivedTime()J

    move-result-wide v0

    return-wide v0

    :pswitch_7
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/creative/model/StoryAlbumEditStageTimingModel;->getPrepareEditorEndTime()J

    move-result-wide v0

    return-wide v0

    :pswitch_8
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/creative/model/StoryAlbumEditStageTimingModel;->getPrepareEditorStartTime()J

    move-result-wide v0

    return-wide v0

    :pswitch_9
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/creative/model/StoryAlbumEditStageTimingModel;->getInitEditorEndTime()J

    move-result-wide v0

    return-wide v0

    :pswitch_a
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/creative/model/StoryAlbumEditStageTimingModel;->getInitByNLEEndTime()J

    move-result-wide v0

    return-wide v0

    :pswitch_b
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/creative/model/StoryAlbumEditStageTimingModel;->getInitByNLEStartTime()J

    move-result-wide v0

    return-wide v0

    :pswitch_c
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/creative/model/StoryAlbumEditStageTimingModel;->getSharpBitmapSetPreviewSurfaceTime()J

    move-result-wide v0

    return-wide v0

    :pswitch_d
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/creative/model/StoryAlbumEditStageTimingModel;->getSharpBitmapPreviewSurfaceFirstCheckTime()J

    move-result-wide v0

    return-wide v0

    :pswitch_e
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/creative/model/StoryAlbumEditStageTimingModel;->getSharpBitmapMainThreadTaskStartTime()J

    move-result-wide v0

    return-wide v0

    :pswitch_f
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/creative/model/StoryAlbumEditStageTimingModel;->getSharpBitmapReadyTime()J

    move-result-wide v0

    return-wide v0

    :pswitch_10
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/creative/model/StoryAlbumEditStageTimingModel;->getBuildNLEEndTime()J

    move-result-wide v0

    return-wide v0

    :pswitch_11
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/creative/model/StoryAlbumEditStageTimingModel;->getBuildNLEStartTime()J

    move-result-wide v0

    return-wide v0

    :pswitch_12
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/creative/model/StoryAlbumEditStageTimingModel;->getInitEditorStartTime()J

    move-result-wide v0

    return-wide v0

    :pswitch_13
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/creative/model/StoryAlbumEditStageTimingModel;->getPreviewComponentCreateEndTime()J

    move-result-wide v0

    return-wide v0

    :pswitch_14
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/creative/model/StoryAlbumEditStageTimingModel;->getPreviewComponentCreateStartTime()J

    move-result-wide v0

    return-wide v0

    :pswitch_15
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/creative/model/StoryAlbumEditStageTimingModel;->getContainerRegisterComponentsEndTime()J

    move-result-wide v0

    return-wide v0

    :pswitch_16
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/creative/model/StoryAlbumEditStageTimingModel;->getContainerRegisterComponentsStartTime()J

    move-result-wide v0

    return-wide v0

    :pswitch_17
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/creative/model/StoryAlbumEditStageTimingModel;->getBaseConfigEndTime()J

    move-result-wide v0

    return-wide v0

    :pswitch_18
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/creative/model/StoryAlbumEditStageTimingModel;->getInitVEEndTime()J

    move-result-wide v0

    return-wide v0

    :pswitch_19
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/creative/model/StoryAlbumEditStageTimingModel;->getInitVEStartTime()J

    move-result-wide v0

    return-wide v0

    :pswitch_1a
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/creative/model/StoryAlbumEditStageTimingModel;->getEditSceneActivityCreatedTime()J

    move-result-wide v0

    return-wide v0

    :pswitch_1b
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/creative/model/StoryAlbumEditStageTimingModel;->getSyncCanvasCreateEndTime()J

    move-result-wide v0

    return-wide v0

    :pswitch_1c
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/creative/model/StoryAlbumEditStageTimingModel;->getSyncCanvasCreateStartTime()J

    move-result-wide v0

    return-wide v0

    :pswitch_1d
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/creative/model/StoryAlbumEditStageTimingModel;->getAsyncCanvasPublishedTime()J

    move-result-wide v0

    return-wide v0

    :pswitch_1e
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/creative/model/StoryAlbumEditStageTimingModel;->getAsyncCanvasPrepareStartTime()J

    move-result-wide v0

    return-wide v0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static LIZLLL(Lcom/ss/android/ugc/aweme/creative/model/StoryShootModel;LX/186t;)J
    .locals 3

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/creative/model/StoryShootModel;->getAlbumEditStageTiming()Lcom/ss/android/ugc/aweme/creative/model/StoryAlbumEditStageTimingModel;

    move-result-object v0

    invoke-static {v0, p1, v1, v2}, LX/186r;->LJFF(Lcom/ss/android/ugc/aweme/creative/model/StoryAlbumEditStageTimingModel;LX/186t;J)V

    return-wide v1
.end method

.method public static LJ(Lcom/ss/android/ugc/aweme/creative/model/StoryShootModel;LX/186t;)V
    .locals 7

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/creative/model/StoryShootModel;->getAlbumEditStageTiming()Lcom/ss/android/ugc/aweme/creative/model/StoryAlbumEditStageTimingModel;

    move-result-object p0

    invoke-static {p0, p1}, LX/186r;->LIZJ(Lcom/ss/android/ugc/aweme/creative/model/StoryAlbumEditStageTimingModel;LX/186t;)J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-gtz v0, :cond_0

    invoke-static {p0, p1, v5, v6}, LX/186r;->LJFF(Lcom/ss/android/ugc/aweme/creative/model/StoryAlbumEditStageTimingModel;LX/186t;J)V

    :cond_0
    return-void
.end method

.method public static LJFF(Lcom/ss/android/ugc/aweme/creative/model/StoryAlbumEditStageTimingModel;LX/186t;J)V
    .locals 2

    sget-object v1, LX/186s;->LIZ:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    packed-switch v0, :pswitch_data_0

    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :pswitch_0
    invoke-virtual {p0, p2, p3}, Lcom/ss/android/ugc/aweme/creative/model/StoryAlbumEditStageTimingModel;->setAsyncCanvasPrepareStartTime(J)V

    return-void

    :pswitch_1
    invoke-virtual {p0, p2, p3}, Lcom/ss/android/ugc/aweme/creative/model/StoryAlbumEditStageTimingModel;->setAsyncCanvasPublishedTime(J)V

    return-void

    :pswitch_2
    invoke-virtual {p0, p2, p3}, Lcom/ss/android/ugc/aweme/creative/model/StoryAlbumEditStageTimingModel;->setSyncCanvasCreateStartTime(J)V

    return-void

    :pswitch_3
    invoke-virtual {p0, p2, p3}, Lcom/ss/android/ugc/aweme/creative/model/StoryAlbumEditStageTimingModel;->setSyncCanvasCreateEndTime(J)V

    return-void

    :pswitch_4
    invoke-virtual {p0, p2, p3}, Lcom/ss/android/ugc/aweme/creative/model/StoryAlbumEditStageTimingModel;->setEditSceneActivityCreatedTime(J)V

    return-void

    :pswitch_5
    invoke-virtual {p0, p2, p3}, Lcom/ss/android/ugc/aweme/creative/model/StoryAlbumEditStageTimingModel;->setInitVEStartTime(J)V

    return-void

    :pswitch_6
    invoke-virtual {p0, p2, p3}, Lcom/ss/android/ugc/aweme/creative/model/StoryAlbumEditStageTimingModel;->setInitVEEndTime(J)V

    return-void

    :pswitch_7
    invoke-virtual {p0, p2, p3}, Lcom/ss/android/ugc/aweme/creative/model/StoryAlbumEditStageTimingModel;->setBaseConfigEndTime(J)V

    return-void

    :pswitch_8
    invoke-virtual {p0, p2, p3}, Lcom/ss/android/ugc/aweme/creative/model/StoryAlbumEditStageTimingModel;->setContainerRegisterComponentsStartTime(J)V

    return-void

    :pswitch_9
    invoke-virtual {p0, p2, p3}, Lcom/ss/android/ugc/aweme/creative/model/StoryAlbumEditStageTimingModel;->setContainerRegisterComponentsEndTime(J)V

    return-void

    :pswitch_a
    invoke-virtual {p0, p2, p3}, Lcom/ss/android/ugc/aweme/creative/model/StoryAlbumEditStageTimingModel;->setPreviewComponentCreateStartTime(J)V

    return-void

    :pswitch_b
    invoke-virtual {p0, p2, p3}, Lcom/ss/android/ugc/aweme/creative/model/StoryAlbumEditStageTimingModel;->setPreviewComponentCreateEndTime(J)V

    return-void

    :pswitch_c
    invoke-virtual {p0, p2, p3}, Lcom/ss/android/ugc/aweme/creative/model/StoryAlbumEditStageTimingModel;->setInitEditorStartTime(J)V

    return-void

    :pswitch_d
    invoke-virtual {p0, p2, p3}, Lcom/ss/android/ugc/aweme/creative/model/StoryAlbumEditStageTimingModel;->setBuildNLEStartTime(J)V

    return-void

    :pswitch_e
    invoke-virtual {p0, p2, p3}, Lcom/ss/android/ugc/aweme/creative/model/StoryAlbumEditStageTimingModel;->setBuildNLEEndTime(J)V

    return-void

    :pswitch_f
    invoke-virtual {p0, p2, p3}, Lcom/ss/android/ugc/aweme/creative/model/StoryAlbumEditStageTimingModel;->setSharpBitmapReadyTime(J)V

    return-void

    :pswitch_10
    invoke-virtual {p0, p2, p3}, Lcom/ss/android/ugc/aweme/creative/model/StoryAlbumEditStageTimingModel;->setSharpBitmapMainThreadTaskStartTime(J)V

    return-void

    :pswitch_11
    invoke-virtual {p0, p2, p3}, Lcom/ss/android/ugc/aweme/creative/model/StoryAlbumEditStageTimingModel;->setSharpBitmapPreviewSurfaceFirstCheckTime(J)V

    return-void

    :pswitch_12
    invoke-virtual {p0, p2, p3}, Lcom/ss/android/ugc/aweme/creative/model/StoryAlbumEditStageTimingModel;->setSharpBitmapSetPreviewSurfaceTime(J)V

    return-void

    :pswitch_13
    invoke-virtual {p0, p2, p3}, Lcom/ss/android/ugc/aweme/creative/model/StoryAlbumEditStageTimingModel;->setInitByNLEStartTime(J)V

    return-void

    :pswitch_14
    invoke-virtual {p0, p2, p3}, Lcom/ss/android/ugc/aweme/creative/model/StoryAlbumEditStageTimingModel;->setInitByNLEEndTime(J)V

    return-void

    :pswitch_15
    invoke-virtual {p0, p2, p3}, Lcom/ss/android/ugc/aweme/creative/model/StoryAlbumEditStageTimingModel;->setInitEditorEndTime(J)V

    return-void

    :pswitch_16
    invoke-virtual {p0, p2, p3}, Lcom/ss/android/ugc/aweme/creative/model/StoryAlbumEditStageTimingModel;->setPrepareEditorStartTime(J)V

    return-void

    :pswitch_17
    invoke-virtual {p0, p2, p3}, Lcom/ss/android/ugc/aweme/creative/model/StoryAlbumEditStageTimingModel;->setPrepareEditorEndTime(J)V

    return-void

    :pswitch_18
    invoke-virtual {p0, p2, p3}, Lcom/ss/android/ugc/aweme/creative/model/StoryAlbumEditStageTimingModel;->setCanvasInjectReceivedTime(J)V

    return-void

    :pswitch_19
    invoke-virtual {p0, p2, p3}, Lcom/ss/android/ugc/aweme/creative/model/StoryAlbumEditStageTimingModel;->setCanvasModelUpdatedTime(J)V

    return-void

    :pswitch_1a
    invoke-virtual {p0, p2, p3}, Lcom/ss/android/ugc/aweme/creative/model/StoryAlbumEditStageTimingModel;->setCanvasCommitStartTime(J)V

    return-void

    :pswitch_1b
    invoke-virtual {p0, p2, p3}, Lcom/ss/android/ugc/aweme/creative/model/StoryAlbumEditStageTimingModel;->setCanvasCommitEndTime(J)V

    return-void

    :pswitch_1c
    invoke-virtual {p0, p2, p3}, Lcom/ss/android/ugc/aweme/creative/model/StoryAlbumEditStageTimingModel;->setEditRootSceneMountStartTime(J)V

    return-void

    :pswitch_1d
    invoke-virtual {p0, p2, p3}, Lcom/ss/android/ugc/aweme/creative/model/StoryAlbumEditStageTimingModel;->setSurfaceCreatedTime(J)V

    return-void

    :pswitch_1e
    invoke-virtual {p0, p2, p3}, Lcom/ss/android/ugc/aweme/creative/model/StoryAlbumEditStageTimingModel;->setStartPlayTime(J)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
        :pswitch_1e
    .end packed-switch
.end method
