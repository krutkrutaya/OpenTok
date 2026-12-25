.class public LY/ACallableS228S0200000_31_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final $t:I

.field public l0:Ljava/lang/Object;

.field public l1:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;LX/19cG;Lp7/o;I)V
    .locals 1

    iput p4, p0, LY/ACallableS228S0200000_31_I1;->$t:I

    move-object v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p1, v0, LY/ACallableS228S0200000_31_I1;->l0:Ljava/lang/Object;

    iput-object p3, v0, LY/ACallableS228S0200000_31_I1;->l1:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 1

    iput p3, p0, LY/ACallableS228S0200000_31_I1;->$t:I

    move-object v0, p0

    iput-object p2, v0, LY/ACallableS228S0200000_31_I1;->l0:Ljava/lang/Object;

    iput-object p1, v0, LY/ACallableS228S0200000_31_I1;->l1:Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final call$0(LY/ACallableS228S0200000_31_I1;)Ljava/lang/Object;
    .locals 13

    const-string v12, "OriginalFrameUploadWaveTask@95c7.execute$1"

    invoke-static {v12}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v4, p0, LY/ACallableS228S0200000_31_I1;->l0:Ljava/lang/Object;

    check-cast v4, LX/1XtZ;

    iget-object v6, p0, LY/ACallableS228S0200000_31_I1;->l1:Ljava/lang/Object;

    check-cast v6, Lcom/ss/android/ugc/aweme/shortvideo/model/ExtractFramesModel;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0Gl2;->LIZ()Z

    move-result v0

    const/4 v8, 0x0

    if-eqz v0, :cond_3

    iget-object v0, v4, LX/1XtZ;->LLJJJIL:Lcom/ss/android/ugc/aweme/shortvideo/publish/PublishModel;

    if-nez v0, :cond_0

    move-object v0, v8

    :cond_0
    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/publish/PublishModel;->isEditSave:Z

    if-nez v0, :cond_3

    iget-object v0, v4, LX/1XtZ;->LLJJJJ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    if-nez v0, :cond_1

    move-object v0, v8

    :cond_1
    const-string v1, "backup_fake_uri"

    invoke-virtual {v4, v0, v1}, LX/1XtZ;->LJIJI(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;Ljava/lang/String;)Z

    sget-object v0, LX/0Gkx;->LIZ:Lcom/bytedance/keva/Keva;

    iget-object v0, v4, LX/1XtZ;->LLJJJJ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    if-nez v0, :cond_2

    move-object v0, v8

    :cond_2
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/BaseShortVideoContext;->getCreationId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/0Gkx;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    iget-object v0, v4, LX/1XtZ;->LLJJJJ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    if-nez v0, :cond_4

    move-object v0, v8

    :cond_4
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/BaseShortVideoContext;->getCreationId()Ljava/lang/String;

    move-result-object v3

    new-instance v2, LX/063X;

    invoke-direct {v2}, LX/063X;-><init>()V

    sget-object v1, LX/063x;->LIZ:LX/063z;

    const-string v0, "creation_id"

    invoke-virtual {v2, v0, v3, v1}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v1, v2, LX/063X;->LIZ:Ljava/util/Map;

    const-string v0, "tools_performance_save_local_watermark_moderation_start"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v10

    new-instance v9, LX/19cg;

    invoke-direct {v9}, LX/19cg;-><init>()V

    new-instance v3, Lcom/ss/android/ugc/aweme/tools/extract/video/VideoFramesUploadService;

    invoke-direct {v3}, Lcom/ss/android/ugc/aweme/tools/extract/video/VideoFramesUploadService;-><init>()V

    new-instance v7, LX/19cG;

    sget-object v2, LX/0Od8;->WATERMARK_MODERATION:LX/0Od8;

    new-instance v1, Lkotlin/jvm/internal/AwS521S0100000_31_I1;

    const/16 v0, 0x24

    invoke-direct {v1, v6, v0}, Lkotlin/jvm/internal/AwS521S0100000_31_I1;-><init>(Lcom/ss/android/ugc/aweme/shortvideo/model/ExtractFramesModel;I)V

    invoke-direct {v7, v2, v1}, LX/19cG;-><init>(LX/0Od8;Lkotlin/jvm/functions/Function0;)V

    iget-object v0, v4, LX/1XtZ;->LLJJJJ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    if-nez v0, :cond_5

    move-object v0, v8

    :cond_5
    const/4 v5, 0x1

    invoke-static {v0, v6, v5}, LX/18DS;->LIZ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;Lcom/ss/android/ugc/aweme/shortvideo/model/ExtractFramesModel;Z)V

    iget-object v0, v4, LX/1XtZ;->LLJJJJ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    if-nez v0, :cond_6

    move-object v0, v8

    :cond_6
    invoke-static {v7, v0, v8}, LX/19cg;->LIZ(LX/19cG;Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;Ljava/lang/String;)LX/010Q;

    move-result-object v1

    new-instance v0, LX/19cf;

    invoke-direct {v0, v9, v7, v4}, LX/19cf;-><init>(LX/19cg;LX/19cG;LX/1XtZ;)V

    invoke-virtual {v1, v0}, LX/010Q;->LJI(LX/010N;)LX/010Q;

    move-result-object v2

    new-instance v1, LX/19mj;

    const/4 v0, 0x0

    invoke-direct {v1, v4, v6, v0}, LX/19mj;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, LX/010Q;->LIZLLL(LX/010N;)LX/010Q;

    move-result-object v2

    new-instance v1, LX/19mj;

    const/4 v0, 0x1

    invoke-direct {v1, v3, v7, v0}, LX/19mj;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, LX/010Q;->LJI(LX/010N;)LX/010Q;

    move-result-object v2

    new-instance v1, LX/19mj;

    const/4 v0, 0x2

    invoke-direct {v1, v4, v3, v0}, LX/19mj;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, LX/010Q;->LJI(LX/010N;)LX/010Q;

    move-result-object v2

    new-instance v1, LX/19mi;

    const/4 v0, 0x0

    invoke-direct {v1, v4, v0}, LX/19mi;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, LX/010Q;->LJI(LX/010N;)LX/010Q;

    move-result-object v9

    :try_start_0
    invoke-virtual {v9}, LX/010Q;->LJIJJ()V

    invoke-virtual {v9}, LX/010Q;->LJIIL()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/ss/android/ugc/aweme/base/api/BaseResponse;

    iget-object v0, v4, LX/1XtZ;->LLJJJJ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    if-nez v0, :cond_7

    move-object v0, v8

    :cond_7
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/BaseShortVideoContext;->getCreationId()Ljava/lang/String;

    move-result-object v6

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    sub-long/2addr v2, v10

    invoke-virtual {v9}, LX/010Q;->LJIILJJIL()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_8

    if-eqz v7, :cond_8

    iget v0, v7, Lcom/ss/android/ugc/aweme/base/api/BaseResponse;->status_code:I

    if-nez v0, :cond_8

    const/4 v1, 0x1

    :cond_8
    invoke-static {v2, v3, v6, v1}, LX/1OPa;->LIZIZ(JLjava/lang/String;Z)V

    const/16 v0, 0x28

    invoke-virtual {v4, v0}, LX/1XtZ;->LJIILL(I)V

    invoke-virtual {v9}, LX/010Q;->LJIILL()Z

    move-result v0

    if-nez v0, :cond_9

    if-eqz v7, :cond_9

    iget v0, v7, Lcom/ss/android/ugc/aweme/base/api/BaseResponse;->status_code:I

    if-nez v0, :cond_9

    invoke-virtual {v4, v7}, LX/1XtZ;->LJIIZILJ(Lcom/ss/android/ugc/aweme/base/api/BaseResponse;)V

    goto :goto_1

    :cond_9
    invoke-virtual {v9}, LX/010Q;->LJIILL()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-virtual {v9}, LX/010Q;->LJIIJJI()Ljava/lang/Exception;

    move-result-object v3

    instance-of v0, v3, LX/19kP;

    if-eqz v0, :cond_a

    check-cast v3, LX/19kP;

    if-nez v3, :cond_b

    :cond_a
    new-instance v3, LX/19kP;

    invoke-virtual {v9}, LX/010Q;->LJIIJJI()Ljava/lang/Exception;

    move-result-object v2

    const/16 v1, 0x4e22

    const-string v0, ""

    invoke-direct {v3, v1, v0, v2}, LX/19kP;-><init>(ILjava/lang/String;Ljava/lang/Throwable;)V

    :cond_b
    :goto_0
    invoke-virtual {v4, v3}, LX/1XtZ;->LJIILLIIL(LX/19kP;)V

    goto :goto_1

    :cond_c
    new-instance v3, LX/19kP;

    if-eqz v7, :cond_d

    iget v0, v7, Lcom/ss/android/ugc/aweme/base/api/BaseResponse;->status_code:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    :cond_d
    invoke-static {v8}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x0

    const/16 v0, 0x4e23

    invoke-direct {v3, v0, v2, v1}, LX/19kP;-><init>(ILjava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catch_0
    move-exception v3

    new-instance v2, LX/19kP;

    const/16 v1, 0x4e21

    const-string v0, ""

    invoke-direct {v2, v1, v0, v3}, LX/19kP;-><init>(ILjava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v4, v2}, LX/1XtZ;->LJIILLIIL(LX/19kP;)V

    goto :goto_1

    :catch_1
    new-instance v3, LX/19kP;

    const/4 v2, 0x0

    const/16 v1, 0x4e20

    const-string v0, ""

    invoke-direct {v3, v1, v0, v2}, LX/19kP;-><init>(ILjava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v4, v3}, LX/1XtZ;->LJIILLIIL(LX/19kP;)V

    goto :goto_1

    :catchall_0
    move-exception v3

    invoke-static {}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZLLL()Lcom/bytedance/ies/abmock/SettingsManager;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "studio_edit_save_local_watermark_race_fix"

    invoke-static {v0, v5}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZ(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_e

    new-instance v2, LX/19kP;

    const/16 v1, 0x4e22

    const-string v0, ""

    invoke-direct {v2, v1, v0, v3}, LX/19kP;-><init>(ILjava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v4, v2}, LX/1XtZ;->LJIILLIIL(LX/19kP;)V

    :goto_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v12}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_e
    throw v3
.end method

.method public static final call$1(LY/ACallableS228S0200000_31_I1;)Ljava/lang/Object;
    .locals 3

    const-string v2, "StoryPublishServiceImpl@e66c.extractBitmap$3$processFrame$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v1, p0, LY/ACallableS228S0200000_31_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LY/ACallableS228S0200000_31_I1;->l1:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/Bitmap;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method

.method public static final call$2(LY/ACallableS228S0200000_31_I1;)Ljava/lang/Object;
    .locals 4

    const-string v3, "DefaultTaskExternalDependencyFactory@7684.getEditorCreator$1$create$task$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v2, p0, LY/ACallableS228S0200000_31_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    iget-object v1, p0, LY/ACallableS228S0200000_31_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/1WzF;

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, LX/19Ie;->LIZJ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;Landroidx/lifecycle/LifecycleOwner;Landroid/view/SurfaceView;)LX/18Aq;

    move-result-object v0

    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method

.method public static final call$3(LY/ACallableS228S0200000_31_I1;)Ljava/lang/Object;
    .locals 6

    iget-object v5, p0, LY/ACallableS228S0200000_31_I1;->l0:Ljava/lang/Object;

    iget-object v4, p0, LY/ACallableS228S0200000_31_I1;->l1:Ljava/lang/Object;

    check-cast v4, Lp7/o;

    const-string v3, "OriginFramesUploader@4db1.createExtractCustomStickerTask$1L"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    instance-of v0, v5, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    new-instance v1, LX/19cT;

    check-cast v5, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    invoke-direct {v1, v5}, LX/19cT;-><init>(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)V

    new-instance v0, LX/19cZ;

    invoke-direct {v0, v4}, LX/19cZ;-><init>(Lp7/o;)V

    invoke-virtual {v1, v0}, LX/19cI;->LJFF(LX/0OZd;)V

    :goto_0
    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v2

    :cond_0
    invoke-virtual {v4, v2}, Lp7/o;->LIZJ(Ljava/lang/Object;)V

    goto :goto_0
.end method

.method public static final call$4(LY/ACallableS228S0200000_31_I1;)Ljava/lang/Object;
    .locals 26

    const-string v18, "AdvancedEditExtractor@f943.start$1"

    invoke-static/range {v18 .. v18}, LX/02xm;->LIZ(Ljava/lang/String;)V

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    move-object/from16 v1, p0

    iget-object v2, v1, LY/ACallableS228S0200000_31_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/19cL;

    iget-object v2, v2, LX/19cL;->LIZLLL:Ljava/util/List;

    if-eqz v2, :cond_1

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/19cb;

    iget-object v2, v4, LX/19cb;->LIZ:Ljava/lang/String;

    invoke-static {v2}, LX/0BmN;->LJIILJJIL(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    iget-object v9, v1, LY/ACallableS228S0200000_31_I1;->l0:Ljava/lang/Object;

    check-cast v9, LX/19cL;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v8, v9, LX/19cL;->LJ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->getCurMultiEditVideoRecordData()Lcom/ss/android/ugc/aweme/creative/model/edit/multiedit/MultiEditVideoRecordData;

    move-result-object v2

    const/16 v17, 0x0

    if-eqz v2, :cond_5

    iget-object v6, v2, Lcom/ss/android/ugc/aweme/creative/model/edit/multiedit/MultiEditVideoRecordData;->segmentDataList:Ljava/util/List;

    :goto_1
    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->getMultiEditVideoRecordData()Lcom/ss/android/ugc/aweme/creative/model/edit/multiedit/MultiEditVideoStatusRecordData;

    move-result-object v4

    const/4 v2, 0x0

    if-eqz v4, :cond_7

    iget-object v4, v4, Lcom/ss/android/ugc/aweme/creative/model/edit/multiedit/MultiEditVideoStatusRecordData;->editSegments:Ljava/util/ArrayList;

    if-eqz v4, :cond_7

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v16

    const/4 v10, 0x0

    :goto_2
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_7

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    add-int/lit8 v15, v10, 0x1

    if-ltz v10, :cond_6

    check-cast v11, Lcom/ss/android/ugc/aweme/shortvideo/ui/TimeSpeedModelExtension;

    invoke-virtual {v11}, Lcom/ss/android/ugc/aweme/shortvideo/ui/TimeSpeedModelExtension;->getBackgroundVideo()Lcom/ss/android/ugc/aweme/sticker/model/BackgroundVideo;

    move-result-object v4

    invoke-virtual {v11}, Lcom/ss/android/ugc/aweme/shortvideo/ui/TimeSpeedModelExtension;->getmBackgroundVideoTimeInfo()Lcom/ss/android/ugc/aweme/sticker/model/RecordUploadVideoTimeInfo;

    move-result-object v14

    if-eqz v4, :cond_2

    if-eqz v14, :cond_2

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/sticker/model/BackgroundVideo;->getVideoPath()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_2

    invoke-static {v8, v4}, LX/0beC;->LIZ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v24

    if-eqz v6, :cond_3

    invoke-static {v10, v6}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ss/android/ugc/aweme/creative/model/edit/multiedit/MultiEditVideoSegmentRecordData;

    if-eqz v4, :cond_3

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/creative/model/edit/multiedit/MultiEditVideoSegmentRecordData;->getStartTime()J

    move-result-wide v20

    :goto_3
    invoke-static {v10, v6}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ss/android/ugc/aweme/creative/model/edit/multiedit/MultiEditVideoSegmentRecordData;

    if-eqz v4, :cond_4

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/creative/model/edit/multiedit/MultiEditVideoSegmentRecordData;->getEndTime()J

    move-result-wide v12

    :goto_4
    sub-long v12, v12, v20

    invoke-virtual {v14}, Lcom/ss/android/ugc/aweme/sticker/model/RecordUploadVideoTimeInfo;->getStartTime()J

    move-result-wide v10

    add-long v20, v20, v10

    invoke-virtual {v14}, Lcom/ss/android/ugc/aweme/sticker/model/RecordUploadVideoTimeInfo;->getStartTime()J

    move-result-wide v22

    add-long v22, v22, v12

    new-instance v4, LX/19ca;

    move-object/from16 v19, v4

    invoke-direct/range {v19 .. v24}, LX/19ca;-><init>(JJLjava/lang/String;)V

    invoke-virtual {v7, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2
    move v10, v15

    goto :goto_2

    :cond_3
    const-wide/16 v20, 0x0

    if-eqz v6, :cond_4

    goto :goto_3

    :cond_4
    invoke-virtual {v14}, Lcom/ss/android/ugc/aweme/sticker/model/RecordUploadVideoTimeInfo;->getEndTime()J

    move-result-wide v12

    goto :goto_4

    :cond_5
    move-object/from16 v6, v17

    goto :goto_1

    :cond_6
    invoke-static {}, LX/0304;->LJIJI()V

    throw v17

    :cond_7
    invoke-virtual {v9, v7, v0}, LX/19cL;->LJI(Ljava/util/List;Ljava/util/HashSet;)V

    iget-object v9, v1, LY/ACallableS228S0200000_31_I1;->l0:Ljava/lang/Object;

    check-cast v9, LX/19cL;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v8, v9, LX/19cL;->LJ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->getCurMultiEditVideoRecordData()Lcom/ss/android/ugc/aweme/creative/model/edit/multiedit/MultiEditVideoRecordData;

    move-result-object v4

    if-eqz v4, :cond_b

    iget-object v6, v4, Lcom/ss/android/ugc/aweme/creative/model/edit/multiedit/MultiEditVideoRecordData;->segmentDataList:Ljava/util/List;

    :goto_5
    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->getMultiEditVideoRecordData()Lcom/ss/android/ugc/aweme/creative/model/edit/multiedit/MultiEditVideoStatusRecordData;

    move-result-object v4

    if-eqz v4, :cond_d

    iget-object v4, v4, Lcom/ss/android/ugc/aweme/creative/model/edit/multiedit/MultiEditVideoStatusRecordData;->editSegments:Ljava/util/ArrayList;

    if-eqz v4, :cond_d

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v16

    const/4 v10, 0x0

    :goto_6
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_d

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    add-int/lit8 v15, v10, 0x1

    if-ltz v10, :cond_c

    check-cast v11, Lcom/ss/android/ugc/aweme/shortvideo/ui/TimeSpeedModelExtension;

    invoke-virtual {v11}, Lcom/ss/android/ugc/aweme/shortvideo/ui/TimeSpeedModelExtension;->getDiyPropVideo()Lcom/ss/android/ugc/aweme/sticker/model/DiyPropVideo;

    move-result-object v4

    invoke-virtual {v11}, Lcom/ss/android/ugc/aweme/shortvideo/ui/TimeSpeedModelExtension;->getmDiyPropVideoTimeInfo()Lcom/ss/android/ugc/aweme/sticker/model/RecordUploadVideoTimeInfo;

    move-result-object v14

    if-eqz v4, :cond_8

    if-eqz v14, :cond_8

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/sticker/model/DiyPropVideo;->getVideoPath()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_8

    invoke-static {v8, v4}, LX/0beC;->LIZ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v24

    if-eqz v6, :cond_9

    invoke-static {v10, v6}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ss/android/ugc/aweme/creative/model/edit/multiedit/MultiEditVideoSegmentRecordData;

    if-eqz v4, :cond_9

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/creative/model/edit/multiedit/MultiEditVideoSegmentRecordData;->getStartTime()J

    move-result-wide v20

    :goto_7
    invoke-static {v10, v6}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ss/android/ugc/aweme/creative/model/edit/multiedit/MultiEditVideoSegmentRecordData;

    if-eqz v4, :cond_a

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/creative/model/edit/multiedit/MultiEditVideoSegmentRecordData;->getEndTime()J

    move-result-wide v12

    :goto_8
    sub-long v12, v12, v20

    invoke-virtual {v14}, Lcom/ss/android/ugc/aweme/sticker/model/RecordUploadVideoTimeInfo;->getStartTime()J

    move-result-wide v10

    add-long v20, v20, v10

    invoke-virtual {v14}, Lcom/ss/android/ugc/aweme/sticker/model/RecordUploadVideoTimeInfo;->getStartTime()J

    move-result-wide v22

    add-long v22, v22, v12

    new-instance v4, LX/19ca;

    move-object/from16 v19, v4

    invoke-direct/range {v19 .. v24}, LX/19ca;-><init>(JJLjava/lang/String;)V

    invoke-virtual {v7, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_8
    move v10, v15

    goto :goto_6

    :cond_9
    const-wide/16 v20, 0x0

    if-eqz v6, :cond_a

    goto :goto_7

    :cond_a
    invoke-virtual {v14}, Lcom/ss/android/ugc/aweme/sticker/model/RecordUploadVideoTimeInfo;->getEndTime()J

    move-result-wide v12

    goto :goto_8

    :cond_b
    move-object/from16 v6, v17

    goto :goto_5

    :cond_c
    invoke-static {}, LX/0304;->LJIJI()V

    throw v17

    :cond_d
    invoke-virtual {v9, v7, v0}, LX/19cL;->LJI(Ljava/util/List;Ljava/util/HashSet;)V

    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_e
    :goto_9
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    sget-object v7, LX/0cel;->LIZ:[I

    if-eqz v4, :cond_f

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/19cb;

    iget-object v4, v4, LX/19cb;->LIZ:Ljava/lang/String;

    invoke-static {v4, v7}, LX/0bRd;->LIZ(Ljava/lang/String;[I)Landroid/graphics/Bitmap;

    move-result-object v8

    if-eqz v8, :cond_e

    iget-object v4, v1, LY/ACallableS228S0200000_31_I1;->l0:Ljava/lang/Object;

    check-cast v4, LX/19cL;

    iget-object v4, v4, LX/19cI;->LIZIZ:LX/0qqr;

    invoke-virtual {v4}, LX/0q1w;->LIZJ()Ljava/lang/String;

    move-result-object v7

    new-instance v6, LX/02xh;

    invoke-direct {v6, v7}, LX/02xh;-><init>(Ljava/lang/String;)V

    const/16 v5, 0x46

    sget-object v4, Landroid/graphics/Bitmap$CompressFormat;->JPEG:Landroid/graphics/Bitmap$CompressFormat;

    invoke-static {v5, v4, v8, v6}, LX/0bRd;->LJFF(ILandroid/graphics/Bitmap$CompressFormat;Landroid/graphics/Bitmap;Ljava/io/File;)Z

    invoke-virtual {v0, v7}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_f
    iget-object v4, v1, LY/ACallableS228S0200000_31_I1;->l0:Ljava/lang/Object;

    check-cast v4, LX/19cL;

    iget-object v4, v4, LX/19cI;->LIZIZ:LX/0qqr;

    iget-object v5, v4, LX/0q1w;->LIZIZ:Ljava/lang/String;

    sget-object v4, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-static {v5, v4, v2}, Lkotlin/text/w;->LJIJ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v2

    if-nez v2, :cond_10

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v5

    :cond_10
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v15

    const/4 v10, 0x0

    :goto_a
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/4 v6, 0x1

    if-eqz v2, :cond_13

    add-int/lit8 v14, v10, 0x1

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/19cb;

    iget-object v6, v12, LX/19cb;->LIZ:Ljava/lang/String;

    iget-object v2, v1, LY/ACallableS228S0200000_31_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/19cL;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v2, v12, LX/19cb;->LIZJ:J

    const-wide/16 v8, 0x0

    cmp-long v4, v2, v8

    if-eqz v4, :cond_12

    long-to-int v4, v2

    const/16 v2, 0x1f4

    div-int/2addr v4, v2

    add-int/lit8 v13, v4, 0x1

    new-array v4, v13, [I

    const/4 v11, 0x0

    :goto_b
    if-ge v11, v13, :cond_11

    iget-wide v8, v12, LX/19cb;->LIZIZ:J

    mul-int/2addr v2, v11

    int-to-long v2, v2

    add-long/2addr v8, v2

    long-to-int v2, v8

    aput v2, v4, v11

    add-int/lit8 v11, v11, 0x1

    const/16 v2, 0x1f4

    goto :goto_b

    :cond_11
    const/4 v8, 0x0

    goto :goto_c

    :cond_12
    const/4 v8, 0x0

    new-array v2, v8, [Ljava/lang/Integer;

    invoke-static {v2}, LX/03BU;->LJLJJI([Ljava/lang/Integer;)[I

    move-result-object v4

    :goto_c
    aget v21, v7, v8

    const/16 v22, -0x1

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, "extract_frame"

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v25

    const/16 p0, 0x1

    move-object/from16 v19, v6

    move-object/from16 v20, v4

    move/from16 v23, v8

    move-object/from16 v24, v5

    invoke-static/range {v19 .. v26}, Lcom/ss/android/vesdk/VEUtils;->saveVideoFrames(Ljava/lang/String;[IIIZLjava/lang/String;Ljava/lang/String;I)I

    move-result v4

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v2, "save video frames res "

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move v10, v14

    goto :goto_a

    :cond_13
    new-instance v2, LX/02xh;

    invoke-direct {v2, v5}, LX/02xh;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v4

    if-eqz v4, :cond_14

    array-length v2, v4

    if-eqz v2, :cond_14

    new-instance v3, LX/05V8;

    invoke-direct {v3, v4}, LX/05V8;-><init>([Ljava/lang/Object;)V

    :goto_d
    invoke-virtual {v3}, LX/05V8;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_14

    invoke-virtual {v3}, LX/05V8;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/io/File;

    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_d

    :cond_14
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_e
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_e

    :cond_15
    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v3

    const-string v2, "studio_editor_pro_frame_fixed"

    const/16 v0, 0x7c00

    invoke-virtual {v3, v0, v2, v6, v6}, Lzu4/m;->LIZJ(ILjava/lang/String;ZZ)Z

    move-result v0

    const/16 v6, 0xa

    if-eqz v0, :cond_17

    iget-object v0, v1, LY/ACallableS228S0200000_31_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/03KJ;

    iget-object v3, v0, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v3, Lcom/ss/android/ugc/aweme/shortvideo/model/ExtractFramesModel;

    new-instance v2, Ljava/util/ArrayList;

    invoke-static {v5, v6}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_f
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    new-instance v4, Lcom/ss/android/ugc/aweme/shortvideo/model/FrameItem;

    const/4 v9, 0x0

    const/4 v6, 0x1

    const/4 v7, -0x1

    const/4 v8, 0x0

    move-object v10, v9

    invoke-direct/range {v4 .. v10}, Lcom/ss/android/ugc/aweme/shortvideo/model/FrameItem;-><init>(Ljava/lang/String;IIZLcom/ss/android/ugc/aweme/shortvideo/model/FrameItemCropInfo;Ljava/lang/Float;)V

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_f

    :cond_16
    const/4 v0, 0x0

    invoke-virtual {v3, v2, v0}, Lcom/ss/android/ugc/aweme/shortvideo/model/ExtractFramesModel;->addFrameAtLastSegmentForEditorPro(Ljava/util/ArrayList;Ljava/lang/String;)V

    goto :goto_12

    :cond_17
    iget-object v0, v1, LY/ACallableS228S0200000_31_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/03KJ;

    iget-object v2, v0, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/shortvideo/model/ExtractFramesModel;

    new-instance v1, Ljava/util/ArrayList;

    invoke-static {v5, v6}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_10
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    new-instance v7, Lcom/ss/android/ugc/aweme/shortvideo/model/FrameItem;

    const/4 v12, 0x0

    const/4 v9, 0x1

    const/4 v10, -0x1

    const/4 v11, 0x0

    move-object v13, v12

    invoke-direct/range {v7 .. v13}, Lcom/ss/android/ugc/aweme/shortvideo/model/FrameItem;-><init>(Ljava/lang/String;IIZLcom/ss/android/ugc/aweme/shortvideo/model/FrameItemCropInfo;Ljava/lang/Float;)V

    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_10

    :cond_18
    new-instance v4, Ljava/util/ArrayList;

    invoke-static {v5, v6}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_11
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    new-instance v5, Lcom/ss/android/ugc/aweme/shortvideo/model/FrameItem;

    const/4 v10, 0x0

    const/4 v7, 0x1

    const/4 v8, -0x1

    const/4 v9, 0x0

    move-object v11, v10

    invoke-direct/range {v5 .. v11}, Lcom/ss/android/ugc/aweme/shortvideo/model/FrameItem;-><init>(Ljava/lang/String;IIZLcom/ss/android/ugc/aweme/shortvideo/model/FrameItemCropInfo;Ljava/lang/Float;)V

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_11

    :cond_19
    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0, v4}, Lcom/ss/android/ugc/aweme/shortvideo/model/ExtractFramesModel;->addFrameSegment(Ljava/util/ArrayList;Ljava/lang/String;Ljava/util/ArrayList;)V

    :goto_12
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static/range {v18 .. v18}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 1

    iget v0, p0, LY/ACallableS228S0200000_31_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    invoke-static {p0}, LY/ACallableS228S0200000_31_I1;->call$0(LY/ACallableS228S0200000_31_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    invoke-static {p0}, LY/ACallableS228S0200000_31_I1;->call$1(LY/ACallableS228S0200000_31_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    invoke-static {p0}, LY/ACallableS228S0200000_31_I1;->call$2(LY/ACallableS228S0200000_31_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    invoke-static {p0}, LY/ACallableS228S0200000_31_I1;->call$3(LY/ACallableS228S0200000_31_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_4
    invoke-static {p0}, LY/ACallableS228S0200000_31_I1;->call$4(LY/ACallableS228S0200000_31_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
    .end packed-switch
.end method
