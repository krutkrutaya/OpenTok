.class public final LX/0xxL;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static LIZ:LX/06mf; = null

.field public static LIZIZ:Ljava/lang/String; = ""

.field public static LIZJ:Ljava/lang/String; = ""


# direct methods
.method public static LIZ(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 3

    sget-object v0, Lcom/bytedance/router/monitor/RouterPageMonitor;->INSTANCE:Lcom/bytedance/router/monitor/RouterPageMonitor;

    invoke-virtual {v0}, Lcom/bytedance/router/monitor/RouterPageMonitor;->getDispatcher()Lcom/bytedance/router/monitor/page/IRouterPageEventDispatcher;

    move-result-object v1

    const-string v0, "Context_startActivity_1"

    invoke-interface {v1, p0, p1, v0}, Lcom/bytedance/router/monitor/page/IRouterPageEventDispatcher;->dispatchActivityOpReached(Ljava/lang/Object;Landroid/content/Intent;Ljava/lang/String;)V

    invoke-static {p1, p0}, LX/018d;->LIZ(Landroid/content/Intent;Ljava/lang/Object;)V

    new-instance v2, LX/03Iq;

    const-string v1, "dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KPmgbI3ayjtq+wwhidbMhcI8P8732KS/8NvltAOTB7J2xdy2HSTItq/bdTjeI6yt8A35rk0wZEnw6zJXHHjz70avisy2bZtilV6+i8gpLhDHpdi/rgyLlJBWfvuLBEV5bmGqANB4ZDdkhGpNRQLqZK1CVyLMrQwkSnuNy2vuDtKmHfKF8ZGz8ZjxfUAnTYjSb80FxyK0Et0dkMKOj9Q7zH17VHwWqwjh+4aKFN/YFrdMV1LkW1FS31XnrU796tOZLC6hzB7O+BqN2fgkb6D4nZWTAaVjbpQH0w=="

    const/4 v0, 0x0

    invoke-direct {v2, v1, v0}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {p0, p1, v2}, LX/03Ir;->LJJIZ(Landroid/content/Context;Landroid/content/Intent;LX/03Iq;)V

    return-void
.end method

.method public static LIZIZ(Landroid/content/Intent;)Landroid/os/Bundle;
    .locals 0

    :try_start_0
    invoke-virtual {p0}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object p0

    return-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static LIZJ(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    :try_start_0
    invoke-virtual {p0, p1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static LIZLLL(LX/0xxU;Ljava/util/List;)Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0xxU;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;"
        }
    .end annotation

    new-instance v3, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    new-instance v1, Lcom/ss/android/ugc/aweme/shortvideo/CameraComponentModel;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Lcom/ss/android/ugc/aweme/shortvideo/CameraComponentModel;-><init>(I)V

    invoke-direct {v3, v1}, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;-><init>(Lcom/ss/android/ugc/aweme/shortvideo/CameraComponentModel;)V

    new-instance v2, Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;

    invoke-direct {v2}, Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;-><init>()V

    invoke-static {v2}, LX/1HTi;->LIZ(Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;)Lcom/ss/android/ugc/aweme/shortvideo/WorkSpace/Workspace;

    move-result-object v1

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->cameraComponentModel:Lcom/ss/android/ugc/aweme/shortvideo/CameraComponentModel;

    iput-object v1, v0, Lcom/ss/android/ugc/aweme/shortvideo/CameraComponentModel;->mWorkspace:Lcom/ss/android/ugc/aweme/shortvideo/WorkSpace/Workspace;

    iput-object v2, v3, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->creativeInfo:Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->LJ()Lcom/ss/android/ugc/aweme/shortvideo/model/AVETParameter;

    move-result-object v1

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;->getCreationId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/shortvideo/model/AVETParameter;->setCreationId(Ljava/lang/String;)V

    iget-object v0, p0, LX/0xxU;->LIZIZ:Ljava/lang/String;

    iput-object v0, v3, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->shootWay:Ljava/lang/String;

    iget-object v0, p0, LX/0xxU;->LIZLLL:Ljava/lang/String;

    iput-object v0, v3, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->enterFrom:Ljava/lang/String;

    iget-object v0, p0, LX/0xxU;->LJ:Ljava/lang/String;

    iput-object v0, v3, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->enterMethod:Ljava/lang/String;

    iget-object v2, v3, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->templateSchemaData:Lcom/ss/android/ugc/aweme/creative/model/TemplateSchemaData;

    iget-object v1, p0, LX/0xxU;->LIZJ:Ljava/lang/String;

    iput-object v1, v0, Lcom/ss/android/ugc/aweme/creative/model/TemplateSchemaData;->schemaTag:Ljava/lang/String;

    iget-object v0, p0, LX/0xxU;->LJIIL:Lcom/ss/android/ugc/aweme/creative/model/tangram/TangramPersistenceModel;

    iput-object v0, v2, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->tangramPersistenceModel:Lcom/ss/android/ugc/aweme/creative/model/tangram/TangramPersistenceModel;

    const-string v0, "template_schema"

    invoke-static {v1, v0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz p1, :cond_0

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->pugcTemplateData:Lcom/ss/android/ugc/aweme/creative/model/PUgcTemplateData;

    iput-object p1, v0, Lcom/ss/android/ugc/aweme/creative/model/PUgcTemplateData;->hashtags:Ljava/util/List;

    :cond_0
    iget-object v0, p0, LX/0xxU;->LJIIJJI:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, LX/0xxU;->LJIIJJI:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v4, p0, LX/0xxU;->LJIIJJI:Ljava/lang/String;

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->title:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    iput-object v4, v3, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->title:Ljava/lang/String;

    :cond_1
    iget-object v0, v3, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->postPageModel:Lcom/ss/android/ugc/aweme/creative/model/publish/PostPageModel;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/creative/model/publish/PostPageModel;->captionModel:Lcom/ss/android/ugc/aweme/creative/model/publish/CaptionModel;

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/creative/model/publish/CaptionModel;->markupText:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v1, " "

    invoke-virtual {v4, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_7

    const-string v0, "\n"

    invoke-virtual {v4, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_7

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    iput-object v0, v2, Lcom/ss/android/ugc/aweme/creative/model/publish/CaptionModel;->markupText:Ljava/lang/String;

    :cond_2
    iget-object v0, v3, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->tangramPersistenceModel:Lcom/ss/android/ugc/aweme/creative/model/tangram/TangramPersistenceModel;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v4}, Lcom/ss/android/ugc/aweme/creative/model/tangram/TangramPersistenceModel;->setPublishTitle(Ljava/lang/String;)V

    :cond_3
    iget-boolean v0, p0, LX/0xxU;->LJI:Z

    if-eqz v0, :cond_4

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->postLandingModel:Lcom/ss/android/ugc/aweme/creative/model/PostLandingModel;

    iget-object v1, p0, LX/0xxU;->LJII:Ljava/lang/String;

    const-string v0, "1"

    invoke-static {v1, v0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, v2, Lcom/ss/android/ugc/aweme/creative/model/PostLandingModel;->landingBack:Z

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->postLandingModel:Lcom/ss/android/ugc/aweme/creative/model/PostLandingModel;

    iget-object v0, p0, LX/0xxU;->LJIIIIZZ:Ljava/lang/String;

    iput-object v0, v1, Lcom/ss/android/ugc/aweme/creative/model/PostLandingModel;->backUrl:Ljava/lang/String;

    :cond_4
    iget-object v1, p0, LX/0xxU;->LJIIIZ:Lcom/ss/android/ugc/aweme/shortvideo/model/ShootExtraData;

    if-eqz v1, :cond_5

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->creativeFlowData:Lcom/ss/android/ugc/aweme/creative/model/CreativeFlowData;

    if-eqz v0, :cond_5

    invoke-virtual {v0, v1}, Lcom/ss/android/ugc/aweme/creative/model/CreativeFlowData;->setShootExtraData(Lcom/ss/android/ugc/aweme/shortvideo/model/ShootExtraData;)V

    :cond_5
    iget-object v1, p0, LX/0xxU;->LJIILIIL:Ljava/util/HashMap;

    if-eqz v1, :cond_6

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->trendsAttributionModel:Lcom/ss/android/ugc/aweme/creative/model/event/TrendsAttributionModel;

    iput-object v1, v0, Lcom/ss/android/ugc/aweme/creative/model/event/TrendsAttributionModel;->eventParams:Ljava/util/HashMap;

    :cond_6
    return-object v3

    :cond_7
    move-object v0, v4

    goto :goto_0
.end method

.method public static LJ(Landroid/content/Context;Ljava/lang/String;ZZLandroid/content/Intent;)LX/010Q;
    .locals 22

    const/4 v5, 0x0

    const-string v2, "start_creation_record_request_id"

    move-object/from16 v4, p4

    if-nez v4, :cond_0

    move-object v10, v5

    :goto_0
    if-eqz v10, :cond_1

    invoke-static {v10}, Lcom/ss/android/ugc/aweme/services/external/ui/RecordLaunchRegistry;->isRegistered(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, LX/010Q;->LJIIL:LX/010Q;

    return-object v0

    :cond_0
    invoke-static {v4, v2}, LX/0xxL;->LIZJ(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    goto :goto_0

    :cond_1
    const/4 v9, 0x1

    const/4 v1, 0x0

    if-eqz v4, :cond_7

    invoke-virtual {v4, v2}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "start_creation_music_owner_only_download"

    invoke-virtual {v4, v0, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_3

    :cond_2
    const-string v0, "shoot_way"

    :try_start_0
    invoke-virtual {v4, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    goto :goto_1

    :cond_3
    const/4 v0, 0x0

    goto :goto_4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-object v6, v5

    :goto_1
    invoke-static {}, LX/0xxZ;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {}, LX/0xMk;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v0, LX/0xxZ;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v3

    const/4 v0, 0x2

    if-ne v3, v0, :cond_5

    const/4 v0, 0x1

    :goto_2
    if-nez v0, :cond_4

    const-string v0, "challenge"

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_4
    const/4 v0, 0x1

    :goto_3
    if-eqz v0, :cond_3

    const/4 v0, 0x1

    :goto_4
    if-eqz v0, :cond_7

    const/4 v13, 0x1

    goto :goto_5

    :cond_5
    const/4 v0, 0x0

    goto :goto_2

    :cond_6
    const/4 v0, 0x0

    goto :goto_3

    :cond_7
    const/4 v13, 0x0

    :goto_5
    new-instance v15, Lp7/o;

    invoke-direct {v15}, Lp7/o;-><init>()V

    const v0, 0x7f117e22

    const/16 v8, 0x5e0

    move-object/from16 v3, p0

    if-nez v10, :cond_b

    invoke-virtual {v3, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/0Ju2;->LIZJ(Landroid/content/Context;Ljava/lang/String;)LX/0Ju2;

    move-result-object v0

    invoke-virtual {v0, v9}, LX/0Ju2;->setIndeterminate(Z)V

    move-object v6, v5

    :goto_6
    invoke-static {v9, v8}, LX/0xxL;->LJIILIIL(ZI)V

    new-instance v11, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v11}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    new-instance v19, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct/range {v19 .. v19}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    new-instance v14, LY/ARunnableS3S1300000_22_I1;

    check-cast v6, Lcom/ss/android/ugc/tools/view/uikit/factory/CreativeDialogWrapper;

    const/16 v21, 0x0

    move-object/from16 v16, v14

    move-object/from16 v17, v10

    move-object/from16 v18, v0

    move-object/from16 v20, v6

    invoke-direct/range {v16 .. v21}, LY/ARunnableS3S1300000_22_I1;-><init>(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v7, LY/ARunnableS27S0300000_22_I1;

    const/4 v6, 0x6

    invoke-direct {v7, v11, v14, v15, v6}, LY/ARunnableS27S0300000_22_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v10, v7}, Lcom/ss/android/ugc/aweme/services/external/ui/RecordLaunchRegistry;->registerCancellation(Ljava/lang/String;Ljava/lang/Runnable;)Ljava/lang/Runnable;

    move-result-object v12

    new-instance v9, LX/0xxQ;

    move-object v7, v15

    move/from16 v18, p2

    move-object/from16 v6, p1

    move-object/from16 v17, v3

    move-object/from16 v16, v6

    invoke-direct/range {v9 .. v18}, LX/0xxQ;-><init>(Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/lang/Runnable;ZLY/ARunnableS3S1300000_22_I1;Lp7/o;Ljava/lang/String;Landroid/content/Context;Z)V

    move/from16 p4, p3

    if-eqz v13, :cond_8

    invoke-virtual {v4, v2}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result p0

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    new-instance v1, LX/0xyK;

    move-object/from16 v20, v1

    move-object/from16 v21, v4

    move-object/from16 p1, v0

    move-object/from16 p2, v9

    move-object/from16 p3, v3

    invoke-direct/range {v20 .. v26}, LX/0xyK;-><init>(Landroid/content/Intent;ZLjava/util/concurrent/atomic/AtomicBoolean;LX/0xxQ;Landroid/content/Context;Z)V

    sget-object v0, Lbej/p;->LJI:Lcom/ss/android/ugc/aweme/port/in/IAnotherMusicService;

    invoke-interface {v0, v6, v1}, Lcom/ss/android/ugc/aweme/port/in/IAVAnotherMusicService;->requestMusic(Ljava/lang/String;LX/0NQE;)LX/0Z7C;

    :goto_7
    iget-object v0, v7, Lp7/o;->LIZ:LX/010Q;

    return-object v0

    :cond_8
    if-eqz v10, :cond_a

    new-instance v4, LX/0xyH;

    move-object/from16 v19, v4

    move-object/from16 v20, v3

    move-object/from16 v21, v10

    move-object/from16 p0, v6

    move/from16 p1, v18

    move-object/from16 p2, v14

    move-object/from16 p3, v9

    invoke-direct/range {v19 .. v26}, LX/0xyH;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;ZLY/ARunnableS3S1300000_22_I1;LX/0xxQ;Z)V

    new-instance v1, LY/ARunnableS75S0100000_26_I1;

    const/16 v0, 0x4a

    invoke-direct {v1, v4, v0}, LY/ARunnableS75S0100000_26_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v10, v1}, Lcom/ss/android/ugc/aweme/services/external/ui/RecordLaunchRegistry;->registerCancellation(Ljava/lang/String;Ljava/lang/Runnable;)Ljava/lang/Runnable;

    move-result-object v1

    iput-object v1, v4, LX/0xyH;->LJIIJJI:Ljava/lang/Runnable;

    iget-object v0, v4, LX/0xyH;->LJIIIIZZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_9

    invoke-interface {v1}, Ljava/lang/Runnable;->run()V

    goto :goto_7

    :cond_9
    new-instance v1, LY/ACallableS368S0100000_26_I1;

    const/4 v0, 0x7

    invoke-direct {v1, v4, v0}, LY/ACallableS368S0100000_26_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/010Q;->LIZJ(Ljava/util/concurrent/Callable;)LX/010Q;

    move-result-object v2

    new-instance v1, LX/0yUh;

    const/4 v0, 0x1

    invoke-direct {v1, v4, v0}, LX/0yUh;-><init>(Ljava/lang/Object;I)V

    sget-object v0, LX/010Q;->LJIIIIZZ:LX/010G;

    invoke-virtual {v2, v1, v0, v5}, LX/010Q;->LJ(LX/010N;Ljava/util/concurrent/Executor;LX/010K;)LX/010Q;

    goto :goto_7

    :cond_a
    sget-object v10, Lbej/p;->LJI:Lcom/ss/android/ugc/aweme/port/in/IAnotherMusicService;

    move-object v11, v3

    move-object v12, v6

    move/from16 v13, v18

    move-object v14, v0

    move-object v15, v9

    move/from16 v16, p4

    invoke-interface/range {v10 .. v16}, Lcom/ss/android/ugc/aweme/port/in/IAnotherMusicService;->dt(Landroid/content/Context;Ljava/lang/String;ZLX/0Ju2;LX/0xyM;Z)V

    goto :goto_7

    :cond_b
    sget-object v7, LX/0y8k;->LIZ:LX/0y8k;

    new-instance v6, Lcom/ss/android/ugc/aweme/services/uikit/CreativeLoadingDialogBuilder;

    invoke-direct {v6}, Lcom/ss/android/ugc/aweme/services/uikit/CreativeLoadingDialogBuilder;-><init>()V

    invoke-virtual {v6, v1}, Lcom/ss/android/ugc/aweme/services/uikit/CreativeLoadingDialogBuilder;->showProgress(Z)Lcom/ss/android/ugc/aweme/services/uikit/CreativeLoadingDialogBuilder;

    invoke-virtual {v3, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Lcom/ss/android/ugc/aweme/services/uikit/CreativeLoadingDialogBuilder;->loadingMessage(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/services/uikit/CreativeLoadingDialogBuilder;

    invoke-virtual {v6, v1}, Lcom/ss/android/ugc/aweme/services/uikit/CreativeLoadingDialogBuilder;->backCanCancel(Z)Lcom/ss/android/ugc/aweme/services/uikit/CreativeLoadingDialogBuilder;

    invoke-virtual {v7, v3, v8, v6}, LX/0y8k;->createLoadingDialog(Landroid/content/Context;ILcom/ss/android/ugc/aweme/services/uikit/CreativeLoadingDialogBuilder;)Lcom/ss/android/ugc/aweme/services/uikit/CreativeLoadingDialog;

    move-result-object v6

    move-object v0, v6

    check-cast v0, Lcom/ss/android/ugc/tools/view/uikit/factory/CreativeDialogWrapper;

    invoke-virtual {v0}, Lcom/ss/android/ugc/tools/view/uikit/factory/CreativeDialogWrapper;->show()V

    move-object v0, v5

    goto/16 :goto_6
.end method

.method public static LJFF(Landroid/content/Intent;)V
    .locals 1

    invoke-static {p0}, LX/0d0G;->LIZ(Landroid/content/Intent;)Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;->isValid()Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;-><init>()V

    invoke-static {p0, v0}, LX/0d0G;->LIZLLL(Landroid/content/Intent;Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;)V

    :cond_0
    return-void
.end method

.method public static LJI(Landroid/content/Intent;Ljava/util/List;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Intent;",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/shortvideo/AVChallenge;",
            ">;)V"
        }
    .end annotation

    const-string v0, "csi_challenge_ids"

    invoke-virtual {p0, v0}, Landroid/content/Intent;->getStringArrayExtra(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v4

    const/4 v6, 0x0

    if-eqz v4, :cond_0

    array-length v0, v4

    if-lez v0, :cond_0

    array-length v3, v4

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_0

    aget-object v1, v4, v2

    sget-object v0, Lbej/p;->LIZLLL:LX/06Df;

    check-cast v0, LX/06Dj;

    invoke-virtual {v0, v1, v6}, LX/06Dj;->LIZ(Ljava/lang/String;Z)Lcom/ss/android/ugc/aweme/shortvideo/AVChallenge;

    move-result-object v1

    move-object v0, p1

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    const-string v0, "csi_challenge_names"

    invoke-virtual {p0, v0}, Landroid/content/Intent;->getStringArrayExtra(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_4

    array-length v0, v5

    if-lez v0, :cond_4

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    array-length v3, v5

    :goto_1
    if-ge v6, v3, :cond_2

    aget-object v2, v5, v6

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    new-instance v1, LY/ACallableS21S1000000_23_I1;

    const/4 v0, 0x0

    invoke-direct {v1, v2, v0}, LY/ACallableS21S1000000_23_I1;-><init>(Ljava/lang/String;I)V

    invoke-static {v1}, LX/010Q;->LIZJ(Ljava/util/concurrent/Callable;)LX/010Q;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    :cond_2
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {v4}, LX/010Q;->LJIL(Ljava/util/Collection;)LX/010Q;

    move-result-object v0

    invoke-virtual {v0}, LX/010Q;->LJIJJ()V

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/010Q;

    invoke-virtual {v1}, LX/010Q;->LJIILL()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {v1}, LX/010Q;->LJIILIIL()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {v1}, LX/010Q;->LJIIL()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_3

    move-object v0, p1

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    return-void
.end method

.method public static LJII(Landroid/app/Activity;Landroid/content/Intent;Lkotlin/jvm/functions/Function1;)V
    .locals 35
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Landroid/content/Intent;",
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/util/List<",
            "Landroid/os/Bundle;",
            ">;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    move-object/from16 v6, p1

    invoke-static {v6}, Lcom/ss/android/ugc/aweme/services/external/ui/RecordLaunchRegistry;->shouldContinue(Landroid/content/Intent;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    const-string v7, "start_creation_record_request_id"

    invoke-static {v6, v7}, LX/0xxL;->LIZJ(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v23

    move-object/from16 v4, p0

    move-object/from16 v0, v23

    invoke-static {v0, v4}, Lcom/ss/android/ugc/aweme/services/external/ui/RecordLaunchRegistry;->bindPresentationHost(Ljava/lang/String;Landroid/app/Activity;)V

    invoke-static/range {v23 .. v23}, Lcom/ss/android/ugc/aweme/services/external/ui/RecordLaunchRegistry;->claimPreparation(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    invoke-static {}, LX/06mf;->LIZ()LX/06mf;

    move-result-object v0

    sput-object v0, LX/0xxL;->LIZ:LX/06mf;

    sget-object v2, LX/0dRt;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/util/k;

    const-string v1, "av_video_record_init"

    const-string v0, "fetchData"

    invoke-virtual {v2, v1, v0}, Lcom/ss/android/ugc/aweme/shortvideo/util/k;->step(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v5, Lyta/a;->LIZIZ:Lyta/a;

    invoke-static {v6}, LX/0d0G;->LIZ(Landroid/content/Intent;)Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;->getCreationId()Ljava/lang/String;

    move-result-object v3

    new-instance v2, LX/0yC6;

    sget-object v1, LX/1YmK;->BEFORE_ENTER_RECORD:LX/1YmK;

    const/16 v22, 0x0

    move-object/from16 v0, v22

    invoke-direct {v2, v1, v6, v0}, LX/0yC6;-><init>(LX/1YmK;Ljava/lang/Object;Ljava/util/List;)V

    move-object/from16 v0, v22

    invoke-virtual {v5, v3, v2, v0}, Lyta/a;->LIZIZ(Ljava/lang/String;LX/0yC6;Landroid/content/Context;)V

    const-string v0, "first_face_sticker"

    invoke-static {v6, v0}, LX/0xxL;->LIZJ(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v21

    const-string v0, "music_reuse_sticker_id"

    invoke-static {v6, v0}, LX/0xxL;->LIZJ(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    const-string v3, "challenge_id"

    invoke-static {v6, v3}, LX/0xxL;->LIZJ(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v0, "csi_challenge_ids"

    invoke-virtual {v6, v0}, Landroid/content/Intent;->getStringArrayExtra(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v20

    const-string v0, "csi_challenge_names"

    invoke-virtual {v6, v0}, Landroid/content/Intent;->getStringArrayExtra(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v19

    const-string v0, "extra_live_source_params"

    invoke-static {v6, v0}, LX/0xxL;->LIZJ(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v22
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_2
    invoke-static/range {v22 .. v22}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_3

    move-object/from16 v22, v2

    :cond_3
    const-string v0, "music_id"

    invoke-static {v6, v0}, LX/0xxL;->LIZJ(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string v0, "extra_bind_mv_id"

    invoke-static {v6, v0}, LX/0xxL;->LIZJ(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    const-string v0, "direct_use_sticker_music"

    invoke-static {v6, v0}, LX/0xxL;->LIZJ(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v18

    const-string v17, "shoot_way"

    move-object/from16 v0, v17

    invoke-static {v6, v0}, LX/0xxL;->LIZJ(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v0, "reuse_giphy_gifs"

    invoke-static {v6, v0}, LX/0xxL;->LIZJ(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v33

    const-string v0, "mission_data"

    invoke-static {v6, v0}, LX/0xxL;->LIZJ(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_6

    const-string v0, "mission"

    invoke-static {v3, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_4

    const-string v0, "tcm_upload"

    invoke-static {v3, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_4
    :try_start_1
    sget-object v1, LX/04Ua;->LIZ:LX/04Ua;

    const-class v0, Lcom/ss/android/ugc/aweme/commerce/tools/mission/Mission;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v0}, LX/04Ua;->LIZIZ(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/commerce/tools/mission/Mission;

    if-eqz v1, :cond_6
    :try_end_1
    .catch Lcom/google/gson/t; {:try_start_1 .. :try_end_1} :catch_1

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/commerce/tools/mission/Mission;->getStickerId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/commerce/tools/mission/Mission;->getStickerId()Ljava/lang/String;

    move-result-object v21

    :cond_5
    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/commerce/tools/mission/Mission;->getMusicId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/commerce/tools/mission/Mission;->getMusicId()Ljava/lang/String;

    move-result-object v5

    :catch_1
    :cond_6
    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/commerce/tools/mission/service/ICommerceToolsMissionService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/commerce/tools/mission/service/ICommerceToolsMissionService;

    new-instance v16, Ljava/util/ArrayList;

    invoke-direct/range {v16 .. v16}, Ljava/util/ArrayList;-><init>()V

    new-instance v2, LX/0xkC;

    invoke-direct {v2, v6, v4, v3, v0}, LX/0xkC;-><init>(Landroid/content/Intent;Landroid/app/Activity;Ljava/lang/String;Lcom/ss/android/ugc/aweme/commerce/tools/mission/service/ICommerceToolsMissionService;)V

    invoke-static/range {v21 .. v21}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v8

    const-string v1, "event_shoot_event_track"

    const-string v0, "reuse_sticker_ids"

    if-nez v8, :cond_8

    invoke-static {v6}, LX/0xxL;->LJIJJ(Landroid/content/Intent;)Z

    move-result v8

    const-string v11, "cold_start"

    if-eqz v8, :cond_29

    new-instance v10, Lp7/o;

    invoke-direct {v10}, Lp7/o;-><init>()V

    invoke-static {v6, v7}, LX/0xxL;->LIZJ(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    if-eqz v12, :cond_7

    new-instance v9, LY/ARunnableS75S0100000_26_I1;

    const/16 v8, 0x4b

    invoke-direct {v9, v10, v8}, LY/ARunnableS75S0100000_26_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v12, v9}, Lcom/ss/android/ugc/aweme/services/external/ui/RecordLaunchRegistry;->registerCancellation(Ljava/lang/String;Ljava/lang/Runnable;)Ljava/lang/Runnable;

    move-result-object v13

    iget-object v9, v10, Lp7/o;->LIZ:LX/010Q;

    new-instance v8, LX/0dY9;

    invoke-direct {v8, v13}, LX/0dY9;-><init>(Ljava/lang/Runnable;)V

    invoke-virtual {v9, v8}, LX/010Q;->LIZLLL(LX/010N;)LX/010Q;

    :cond_7
    invoke-static/range {v21 .. v21}, LX/0woi;->LIZIZ(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v13

    invoke-static {v13}, LX/06lM;->LIZ(Ljava/util/List;)Z

    move-result v8

    if-eqz v8, :cond_27

    new-instance v8, Landroid/os/Bundle;

    invoke-direct {v8}, Landroid/os/Bundle;-><init>()V

    invoke-virtual {v10, v8}, Lp7/o;->LJFF(Ljava/lang/Object;)Z

    iget-object v8, v10, Lp7/o;->LIZ:LX/010Q;

    :goto_0
    invoke-virtual {v8, v2}, LX/010Q;->LJI(LX/010N;)LX/010Q;

    move-result-object v9

    move-object/from16 v8, v16

    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_8
    :goto_1
    const-string v8, "extra_open_record_challenge"

    invoke-virtual {v6, v8}, Landroid/content/Intent;->getSerializableExtra(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v8

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    if-eqz v8, :cond_9

    invoke-virtual {v9, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_9
    const-string v8, "saa_album_capture_receiver_token"

    invoke-virtual {v6, v8}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result v8

    if-nez v8, :cond_a

    invoke-static {}, LX/0K7j;->LJII()LX/0K7j;

    move-result-object v8

    iget-object v8, v8, LX/0K7j;->LIZ:Ljava/util/List;

    invoke-virtual {v9, v8}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :cond_a
    invoke-static {v9}, LX/03SA;->LIZIZ(Ljava/util/Collection;)Z

    move-result v8

    if-nez v8, :cond_c

    const/4 v8, 0x0

    invoke-static {v9, v8}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/ss/android/ugc/aweme/shortvideo/AVChallenge;

    if-eqz v9, :cond_c

    iget-object v8, v9, Lcom/ss/android/ugc/aweme/shortvideo/AVChallenge;->musicId:Ljava/lang/String;

    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v8

    if-nez v8, :cond_b

    iget-object v5, v9, Lcom/ss/android/ugc/aweme/shortvideo/AVChallenge;->musicId:Ljava/lang/String;

    :cond_b
    iget-object v8, v9, Lcom/ss/android/ugc/aweme/shortvideo/AVChallenge;->mvId:Ljava/lang/String;

    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v8

    if-nez v8, :cond_c

    iget-object v15, v9, Lcom/ss/android/ugc/aweme/shortvideo/AVChallenge;->mvId:Ljava/lang/String;

    :cond_c
    invoke-static {v14}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v8

    const/4 v11, 0x2

    const-string v10, "path"

    if-nez v8, :cond_e

    invoke-static {v4}, LX/00fM;->K3(Landroid/app/Activity;)Landroid/content/Context;

    move-result-object v12

    new-instance v9, Lp7/o;

    invoke-direct {v9}, Lp7/o;-><init>()V

    invoke-static {v14}, LX/0woi;->LIZIZ(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v13

    new-instance v8, Landroid/os/Bundle;

    invoke-direct {v8}, Landroid/os/Bundle;-><init>()V

    invoke-static {v13}, LX/06lM;->LIZ(Ljava/util/List;)Z

    move-result v14

    if-nez v14, :cond_d

    invoke-static {v8, v0, v13}, LX/00fM;->LJJIZ(Landroid/os/Bundle;Ljava/lang/String;Ljava/util/ArrayList;)V

    const-string v0, ""

    invoke-static {v1, v0, v8}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    const-string v0, "music_with_sticker_effect"

    invoke-virtual {v6, v0}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    if-eqz v1, :cond_25

    const-string v0, "first_sticker"

    invoke-static {v8, v0, v1}, LX/00fM;->LJJIJIIJI(Landroid/os/Bundle;Ljava/lang/String;Landroid/os/Parcelable;)V

    invoke-virtual {v1}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getMusic()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-virtual {v1}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getMusic()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_d

    invoke-virtual {v1}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getMusic()Ljava/util/List;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v1, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, LX/0xMW;->LIZIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_d

    invoke-static {v10, v1, v8}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    :cond_d
    invoke-virtual {v9, v8}, Lp7/o;->LJFF(Ljava/lang/Object;)Z

    iget-object v0, v9, Lp7/o;->LIZ:LX/010Q;

    :goto_2
    invoke-virtual {v0, v2}, LX/010Q;->LJI(LX/010N;)LX/010Q;

    move-result-object v1

    move-object/from16 v0, v16

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_e
    invoke-static {v15}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_f

    new-instance v9, Lp7/o;

    invoke-direct {v9}, Lp7/o;-><init>()V

    invoke-static {v15}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_24

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    invoke-virtual {v9, v0}, Lp7/o;->LJFF(Ljava/lang/Object;)Z

    iget-object v0, v9, Lp7/o;->LIZ:LX/010Q;

    :goto_3
    invoke-virtual {v0, v2}, LX/010Q;->LJI(LX/010N;)LX/010Q;

    move-result-object v1

    move-object/from16 v0, v16

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_f
    invoke-static/range {v22 .. v22}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_11

    if-eqz v20, :cond_10

    move-object/from16 v0, v20

    array-length v0, v0

    if-gtz v0, :cond_11

    :cond_10
    if-eqz v19, :cond_13

    move-object/from16 v0, v19

    array-length v0, v0

    if-lez v0, :cond_13

    :cond_11
    new-instance v8, Lp7/o;

    invoke-direct {v8}, Lp7/o;-><init>()V

    invoke-static {v6, v7}, LX/0xxL;->LIZJ(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_12

    new-instance v1, LY/ARunnableS75S0100000_26_I1;

    const/16 v0, 0x4d

    invoke-direct {v1, v8, v0}, LY/ARunnableS75S0100000_26_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v9, v1}, Lcom/ss/android/ugc/aweme/services/external/ui/RecordLaunchRegistry;->registerCancellation(Ljava/lang/String;Ljava/lang/Runnable;)Ljava/lang/Runnable;

    move-result-object v7

    iget-object v1, v8, Lp7/o;->LIZ:LX/010Q;

    new-instance v0, LX/0dYB;

    invoke-direct {v0, v7}, LX/0dYB;-><init>(Ljava/lang/Runnable;)V

    invoke-virtual {v1, v0}, LX/010Q;->LIZLLL(LX/010N;)LX/010Q;

    :cond_12
    new-instance v24, LX/0xxO;

    move-object/from16 v25, v6

    move-object/from16 v26, v8

    move-object/from16 v27, v9

    move-object/from16 v28, v22

    move-object/from16 v29, v4

    invoke-direct/range {v24 .. v29}, LX/0xxO;-><init>(Landroid/content/Intent;Lp7/o;Ljava/lang/String;Ljava/lang/String;Landroid/content/Context;)V

    invoke-static/range {v24 .. v24}, LX/010Q;->LIZJ(Ljava/util/concurrent/Callable;)LX/010Q;

    iget-object v0, v8, Lp7/o;->LIZ:LX/010Q;

    invoke-virtual {v0, v2}, LX/010Q;->LJI(LX/010N;)LX/010Q;

    move-result-object v1

    move-object/from16 v0, v16

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_13
    const-string v1, "music_download_complete"

    const/4 v0, 0x0

    invoke-virtual {v6, v1, v0}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    const-string v7, "aweme_music"

    const-string v8, "sticker_music"

    if-nez v0, :cond_16

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_16

    invoke-static {v6}, LX/0xxL;->LJIJJ(Landroid/content/Intent;)Z

    move-result v0

    if-nez v0, :cond_16

    const-string v0, "challenge"

    invoke-static {v3, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v3, v0, 0x1

    move-object/from16 v0, v17

    invoke-static {v6, v0}, LX/0xxL;->LIZJ(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/music/service/IMusicService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/music/service/IMusicService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/music/service/IMusicService;->LJIJ()Z

    move-result v0

    const-string v9, "direct_shoot"

    if-eqz v0, :cond_14

    invoke-static {v12, v9}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_15

    :cond_14
    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/music/service/IMusicService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/music/service/IMusicService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/music/service/IMusicService;->LJJJIL()Z

    move-result v0

    if-eqz v0, :cond_23

    invoke-static {v12, v9}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_23

    :cond_15
    const/4 v9, 0x1

    :goto_4
    invoke-static {}, LX/0xxZ;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_22

    invoke-static {}, LX/0xMk;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_22

    invoke-static {v6}, Lcom/ss/android/ugc/aweme/services/external/ui/RecordLaunchRegistry;->shouldContinue(Landroid/content/Intent;)Z

    move-result v0

    if-eqz v0, :cond_22

    const-string v12, "extra_cached_record_music_model"

    invoke-virtual {v6, v12}, Landroid/content/Intent;->getSerializableExtra(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v1

    instance-of v0, v1, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;

    if-eqz v0, :cond_21

    check-cast v1, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;

    :goto_5
    invoke-virtual {v6, v12}, Landroid/content/Intent;->removeExtra(Ljava/lang/String;)V

    invoke-virtual {v6, v7}, Landroid/content/Intent;->getSerializableExtra(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v12

    instance-of v0, v12, Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;

    if-eqz v0, :cond_1e

    check-cast v12, Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;

    if-eqz v12, :cond_1e

    invoke-static {v12, v5}, LX/0y09;->LIZIZ(Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-static {v12}, LX/0y09;->LIZ(Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;)Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;

    move-result-object v1

    :goto_6
    if-eqz v1, :cond_22

    invoke-static {v1}, LX/0xxW;->LIZ(Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;)Z

    move-result v0

    if-nez v0, :cond_16

    invoke-static {v4, v6, v1, v11, v9}, LX/0y09;->LIZJ(Landroid/content/Context;Landroid/content/Intent;Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;IZ)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_22

    invoke-static {v1}, LX/0yAz;->LJI(Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;)V

    invoke-virtual {v6, v7, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    invoke-virtual {v6, v10, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    :cond_16
    :goto_7
    invoke-static/range {v18 .. v18}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_19

    const-string v1, "sticker_with_music_file_path"

    invoke-static {v6, v1}, LX/0xxL;->LIZJ(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1c

    invoke-virtual {v6, v8}, Landroid/content/Intent;->getSerializableExtra(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v8

    check-cast v8, Lcom/ss/android/ugc/aweme/music/model/Music;

    invoke-static {v6, v1}, LX/0xxL;->LIZJ(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    new-instance v5, Lp7/o;

    invoke-direct {v5}, Lp7/o;-><init>()V

    new-instance v3, Landroid/os/Bundle;

    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/internal/IInternalCommerceService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/internal/IInternalCommerceService;

    invoke-interface {v1}, Lcom/ss/android/ugc/aweme/internal/IInternalCommerceService;->LJII()Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-interface {v1, v8}, Lcom/ss/android/ugc/aweme/internal/IInternalCommerceService;->LJ(Lcom/ss/android/ugc/aweme/music/model/Music;)Z

    move-result v0

    if-eqz v0, :cond_1b

    const/4 v0, 0x0

    :goto_8
    if-eqz v8, :cond_18

    if-eqz v0, :cond_18

    sget-object v1, Lbej/p;->LJI:Lcom/ss/android/ugc/aweme/port/in/IAnotherMusicService;

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/music/model/Music;->convertToMusicModel()Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/port/in/IAnotherMusicService;->transformMusicModel(Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;)Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;

    move-result-object v1

    move-object/from16 v0, v18

    invoke-static {v0, v6}, LX/0xMW;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v1, :cond_17

    invoke-virtual {v1, v11}, Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;->setMusicPriority(I)V

    iput-object v6, v1, Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;->path:Ljava/lang/String;

    :cond_17
    invoke-static {v1}, LX/0yAz;->LJI(Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;)V

    invoke-static {v3, v7, v1}, LX/00fM;->LJJIJL(Landroid/os/Bundle;Ljava/lang/String;Ljava/io/Serializable;)V

    invoke-static {v10, v6, v3}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    :cond_18
    invoke-virtual {v5, v3}, Lp7/o;->LJFF(Ljava/lang/Object;)Z

    iget-object v0, v5, Lp7/o;->LIZ:LX/010Q;

    invoke-virtual {v0, v2}, LX/010Q;->LJI(LX/010N;)LX/010Q;

    move-result-object v1

    move-object/from16 v0, v16

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_19
    :goto_9
    invoke-static/range {v33 .. v33}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1a

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct/range {p1 .. p1}, Ljava/util/ArrayList;-><init>()V

    new-instance v5, Lp7/o;

    invoke-direct {v5}, Lp7/o;-><init>()V

    invoke-virtual {v4}, Landroid/view/ContextThemeWrapper;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f117e22

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/0Ju2;->LIZJ(Landroid/content/Context;Ljava/lang/String;)LX/0Ju2;

    move-result-object v3

    const/4 v1, 0x1

    invoke-virtual {v3, v1}, LX/0Ju2;->setIndeterminate(Z)V

    const/16 v0, 0x5dd

    invoke-static {v1, v0}, LX/0xxL;->LJIILIIL(ZI)V

    new-instance v31, LX/0xvc;

    move-object/from16 v32, v4

    move-object/from16 v34, v3

    move-object/from16 p0, v5

    invoke-direct/range {v31 .. v36}, LX/0xvc;-><init>(Landroid/content/Context;Ljava/lang/String;LX/0Ju2;Lp7/o;Ljava/util/ArrayList;)V

    invoke-static/range {v31 .. v31}, LX/010Q;->LIZJ(Ljava/util/concurrent/Callable;)LX/010Q;

    iget-object v0, v5, Lp7/o;->LIZ:LX/010Q;

    invoke-virtual {v0, v2}, LX/010Q;->LJI(LX/010N;)LX/010Q;

    move-result-object v1

    move-object/from16 v0, v16

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1a
    invoke-static/range {v16 .. v16}, LX/03SA;->LIZIZ(Ljava/util/Collection;)Z

    move-result v0

    move-object/from16 v4, p2

    if-eqz v0, :cond_2f

    const/4 v0, 0x0

    invoke-interface {v4, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_1b
    const/4 v0, 0x1

    goto :goto_8

    :cond_1c
    const-string v0, "do_not_load_music"

    const/4 v5, 0x0

    invoke-virtual {v6, v0, v5}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_19

    invoke-static {v6}, LX/0xxL;->LJIJJ(Landroid/content/Intent;)Z

    move-result v0

    if-nez v0, :cond_19

    if-eqz v23, :cond_1d

    new-instance v3, Landroid/content/Intent;

    invoke-direct {v3, v6}, Landroid/content/Intent;-><init>(Landroid/content/Intent;)V

    const-string v1, "start_creation_music_owner_only_download"

    const/4 v0, 0x1

    invoke-virtual {v3, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    move-result-object v1

    move-object/from16 v0, v18

    invoke-static {v4, v0, v5, v5, v1}, LX/0xxL;->LJ(Landroid/content/Context;Ljava/lang/String;ZZLandroid/content/Intent;)LX/010Q;

    move-result-object v0

    :goto_a
    invoke-virtual {v0, v2}, LX/010Q;->LJI(LX/010N;)LX/010Q;

    move-result-object v1

    move-object/from16 v0, v16

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_1d
    const/4 v1, 0x0

    move-object/from16 v0, v18

    invoke-static {v4, v0, v5, v5, v1}, LX/0xxL;->LJ(Landroid/content/Context;Ljava/lang/String;ZZLandroid/content/Intent;)LX/010Q;

    move-result-object v0

    goto :goto_a

    :cond_1e
    if-nez v1, :cond_1f

    const-string v0, "music_model"

    invoke-virtual {v6, v0}, Landroid/content/Intent;->getSerializableExtra(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v1

    instance-of v0, v1, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;

    if-eqz v0, :cond_20

    check-cast v1, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;

    if-eqz v1, :cond_20

    :cond_1f
    sget-object v0, Lbej/p;->LJI:Lcom/ss/android/ugc/aweme/port/in/IAnotherMusicService;

    invoke-interface {v0, v1}, Lcom/ss/android/ugc/aweme/port/in/IAnotherMusicService;->transformMusicModel(Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;)Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;

    move-result-object v1

    if-eqz v1, :cond_20

    invoke-static {v1, v5}, LX/0y09;->LIZIZ(Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_20

    invoke-static {v1}, LX/0y09;->LIZ(Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;)Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;

    move-result-object v1

    goto/16 :goto_6

    :cond_20
    invoke-virtual {v6, v8}, Landroid/content/Intent;->getSerializableExtra(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v12

    instance-of v0, v12, Lcom/ss/android/ugc/aweme/music/model/Music;

    if-eqz v0, :cond_22

    check-cast v12, Lcom/ss/android/ugc/aweme/music/model/Music;

    if-eqz v12, :cond_22

    sget-object v1, Lbej/p;->LJI:Lcom/ss/android/ugc/aweme/port/in/IAnotherMusicService;

    invoke-virtual {v12}, Lcom/ss/android/ugc/aweme/music/model/Music;->convertToMusicModel()Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/port/in/IAnotherMusicService;->transformMusicModel(Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;)Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;

    move-result-object v1

    if-eqz v1, :cond_22

    invoke-static {v1, v5}, LX/0y09;->LIZIZ(Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_22

    invoke-static {v1}, LX/0y09;->LIZ(Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;)Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;

    move-result-object v1

    goto/16 :goto_6

    :cond_21
    const/4 v1, 0x0

    goto/16 :goto_5

    :cond_22
    invoke-static {v4, v5, v3, v9, v6}, LX/0xxL;->LJ(Landroid/content/Context;Ljava/lang/String;ZZLandroid/content/Intent;)LX/010Q;

    move-result-object v0

    invoke-virtual {v0, v2}, LX/010Q;->LJI(LX/010N;)LX/010Q;

    move-result-object v1

    move-object/from16 v0, v16

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_7

    :cond_23
    const/4 v9, 0x0

    goto/16 :goto_4

    :cond_24
    invoke-static {}, Lcom/ss/android/ugc/aweme/services/effect/EffectService;->getInstance()Lcom/ss/android/ugc/aweme/services/effect/EffectService;

    move-result-object v0

    invoke-virtual {v0, v4}, Lcom/ss/android/ugc/aweme/services/effect/EffectService;->createMvEffectPlatform(Landroid/content/Context;)LX/0JeT;

    move-result-object v8

    new-instance v1, LX/0xvd;

    invoke-direct {v1, v9, v15}, LX/0xvd;-><init>(Lp7/o;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-interface {v8, v15, v0, v1}, LX/0JeT;->LIZLLL(Ljava/lang/String;Ljava/util/Map;Lcom/ss/android/ugc/effectmanager/effect/listener/IFetchEffectListener;)V

    iget-object v0, v9, Lp7/o;->LIZ:LX/010Q;

    goto/16 :goto_3

    :cond_25
    invoke-static {}, LX/0wzv;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_d

    const/4 v0, 0x0

    invoke-static {v13, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/String;

    sget-object v0, LX/0wzw;->LIZ:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result v13

    const-string v0, "studio_music_preset_checked"

    invoke-virtual {v8, v0, v13}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    invoke-static {}, LX/0wzv;->LIZIZ()I

    move-result v0

    if-ge v0, v11, :cond_26

    new-instance v1, LY/ACallableS11S1101000_26_I1;

    const/4 v0, 0x0

    invoke-direct {v1, v13, v12, v14, v0}, LY/ACallableS11S1101000_26_I1;-><init>(ILjava/lang/Object;Ljava/lang/String;I)V

    invoke-static {v1}, LX/010Q;->LIZJ(Ljava/util/concurrent/Callable;)LX/010Q;

    invoke-virtual {v9, v8}, Lp7/o;->LJFF(Ljava/lang/Object;)Z

    iget-object v0, v9, Lp7/o;->LIZ:LX/010Q;

    goto/16 :goto_2

    :cond_26
    new-instance v0, LX/0wxH;

    invoke-direct {v0, v13, v12, v8, v14}, LX/0wxH;-><init>(ILandroid/content/Context;Landroid/os/Bundle;Ljava/lang/String;)V

    invoke-static {v0}, LX/010Q;->LIZJ(Ljava/util/concurrent/Callable;)LX/010Q;

    move-result-object v0

    goto/16 :goto_2

    :cond_27
    new-instance v9, Landroid/os/Bundle;

    invoke-direct {v9}, Landroid/os/Bundle;-><init>()V

    invoke-static {v9, v0, v13}, LX/00fM;->LJJIZ(Landroid/os/Bundle;Ljava/lang/String;Ljava/util/ArrayList;)V

    invoke-static {v1, v11, v9}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    const/4 v8, 0x0

    invoke-static {v13, v8}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    if-eqz v12, :cond_28

    const/16 v29, 0x1

    :goto_b
    new-instance v24, LX/0oIU;

    move-object/from16 v25, v4

    move-object/from16 v26, v9

    move-object/from16 v27, v10

    move-object/from16 v28, v8

    invoke-direct/range {v24 .. v29}, LX/0oIU;-><init>(Landroid/content/Context;Landroid/os/Bundle;Lp7/o;Ljava/lang/String;Z)V

    invoke-static/range {v24 .. v24}, LX/0Mpj;->LIZLLL(Lkotlin/jvm/functions/Function0;)V

    iget-object v8, v10, Lp7/o;->LIZ:LX/010Q;

    goto/16 :goto_0

    :cond_28
    const/16 v29, 0x0

    goto :goto_b

    :cond_29
    const-string v8, "show_preloading_dialog"

    const/4 v9, 0x0

    invoke-virtual {v6, v8, v9}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v30

    const-string v10, "msg_preloading_dialog"

    const v8, 0x7f117b0c

    invoke-virtual {v6, v10, v8}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v25

    if-nez v25, :cond_2a

    const v25, 0x7f117b0c

    :cond_2a
    const-string v8, "enter_form_flip_shoot_icon"

    invoke-virtual {v6, v8, v9}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v32

    new-instance v9, Lp7/o;

    invoke-direct {v9}, Lp7/o;-><init>()V

    invoke-static {v6, v7}, LX/0xxL;->LIZJ(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_2b

    new-instance v8, LY/ARunnableS75S0100000_26_I1;

    const/16 v12, 0x4c

    invoke-direct {v8, v9, v12}, LY/ARunnableS75S0100000_26_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v10, v8}, Lcom/ss/android/ugc/aweme/services/external/ui/RecordLaunchRegistry;->registerCancellation(Ljava/lang/String;Ljava/lang/Runnable;)Ljava/lang/Runnable;

    move-result-object v13

    iget-object v12, v9, Lp7/o;->LIZ:LX/010Q;

    new-instance v8, LX/0dYA;

    invoke-direct {v8, v13}, LX/0dYA;-><init>(Ljava/lang/Runnable;)V

    invoke-virtual {v12, v8}, LX/010Q;->LIZLLL(LX/010N;)LX/010Q;

    :cond_2b
    invoke-static/range {v21 .. v21}, LX/0woi;->LIZIZ(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-static {v8}, LX/06lM;->LIZ(Ljava/util/List;)Z

    move-result v12

    if-eqz v12, :cond_2d

    new-instance v8, Landroid/os/Bundle;

    invoke-direct {v8}, Landroid/os/Bundle;-><init>()V

    invoke-virtual {v9, v8}, Lp7/o;->LJFF(Ljava/lang/Object;)Z

    iget-object v8, v9, Lp7/o;->LIZ:LX/010Q;

    :goto_c
    invoke-virtual {v8, v2}, LX/010Q;->LJI(LX/010N;)LX/010Q;

    move-result-object v13

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v12

    const/16 v11, 0x7c00

    const-string v10, "studio_flip_shoot_icon_effect_opti"

    const/4 v9, 0x1

    const/4 v8, 0x0

    invoke-virtual {v12, v11, v10, v9, v8}, Lzu4/m;->LIZJ(ILjava/lang/String;ZZ)Z

    move-result v8

    if-eqz v8, :cond_2c

    if-eqz v32, :cond_2c

    new-instance v9, LX/0yUh;

    const/4 v8, 0x2

    invoke-direct {v9, v6, v8}, LX/0yUh;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v13, v9}, LX/010Q;->LJI(LX/010N;)LX/010Q;

    :cond_2c
    move-object/from16 v8, v16

    invoke-virtual {v8, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1

    :cond_2d
    new-instance v12, Landroid/os/Bundle;

    invoke-direct {v12}, Landroid/os/Bundle;-><init>()V

    invoke-static {v12, v0, v8}, LX/00fM;->LJJIZ(Landroid/os/Bundle;Ljava/lang/String;Ljava/util/ArrayList;)V

    invoke-static {v1, v11, v12}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    const/4 v11, 0x0

    invoke-static {v8, v11}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    if-eqz v10, :cond_2e

    const/16 v31, 0x1

    :goto_d
    new-instance v24, LX/0xvW;

    move-object/from16 v26, v4

    move-object/from16 v27, v12

    move-object/from16 v28, v9

    move-object/from16 v29, v8

    invoke-direct/range {v24 .. v32}, LX/0xvW;-><init>(ILandroid/content/Context;Landroid/os/Bundle;Lp7/o;Ljava/lang/String;ZZZ)V

    invoke-static/range {v24 .. v24}, LX/0Mpj;->LIZLLL(Lkotlin/jvm/functions/Function0;)V

    iget-object v8, v9, Lp7/o;->LIZ:LX/010Q;

    goto :goto_c

    :cond_2e
    const/16 v31, 0x0

    goto :goto_d

    :cond_2f
    const/4 v3, 0x0

    invoke-static/range {v16 .. v16}, LX/010Q;->LJJ(Ljava/util/Collection;)LX/010Q;

    move-result-object v2

    new-instance v1, LX/0pFN;

    const/4 v0, 0x6

    invoke-direct {v1, v4, v0}, LX/0pFN;-><init>(Ljava/lang/Object;I)V

    sget-object v0, LX/010Q;->LJIIIIZZ:LX/010G;

    invoke-virtual {v2, v1, v0, v3}, LX/010Q;->LJ(LX/010N;Ljava/util/concurrent/Executor;LX/010K;)LX/010Q;

    return-void
.end method

.method public static LJIIIIZZ(LX/037S;Lcom/ss/android/ugc/effectmanager/common/task/ExceptionResult;Lp7/o;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/037S;",
            "Lcom/ss/android/ugc/effectmanager/common/task/ExceptionResult;",
            "Lp7/o<",
            "Landroid/os/Bundle;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p2, Lp7/o;->LIZ:LX/010Q;

    invoke-virtual {v0}, LX/010Q;->LJIILIIL()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    if-eqz p0, :cond_1

    invoke-static {p0}, LX/0clV;->LIZ(Landroid/app/Dialog;)V

    const/4 p0, 0x0

    const/16 v0, 0x5de

    invoke-static {p0, v0}, LX/0xxL;->LJIILIIL(ZI)V

    :cond_1
    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lcom/ss/android/ugc/effectmanager/common/task/ExceptionResult;->getException()Ljava/lang/Exception;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Lcom/ss/android/ugc/effectmanager/common/task/ExceptionResult;->getException()Ljava/lang/Exception;

    invoke-virtual {p1}, Lcom/ss/android/ugc/effectmanager/common/task/ExceptionResult;->getException()Ljava/lang/Exception;

    move-result-object v0

    invoke-virtual {p2, v0}, Lp7/o;->LJ(Ljava/lang/Exception;)Z

    return-void

    :cond_2
    new-instance p0, LX/0TKW;

    const-string v0, "unknown exception"

    invoke-direct {p0, v0}, LX/0TKW;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p0}, Lp7/o;->LJ(Ljava/lang/Exception;)Z

    return-void
.end method

.method public static LJIIIZ(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;LX/037S;Landroid/os/Bundle;Lp7/o;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/effectmanager/effect/model/Effect;",
            "LX/037S;",
            "Landroid/os/Bundle;",
            "Lp7/o<",
            "Landroid/os/Bundle;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p3, Lp7/o;->LIZ:LX/010Q;

    invoke-virtual {v0}, LX/010Q;->LJIILIIL()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-static {p1}, LX/0clV;->LIZ(Landroid/app/Dialog;)V

    const/16 v0, 0x5de

    const/4 v1, 0x0

    invoke-static {v1, v0}, LX/0xxL;->LJIILIIL(ZI)V

    const-string v0, "first_sticker"

    invoke-static {p2, v0, p0}, LX/00fM;->LJJIJIIJI(Landroid/os/Bundle;Ljava/lang/String;Landroid/os/Parcelable;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getMusic()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getMusic()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getMusic()Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v1}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, LX/0xMW;->LIZIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "path"

    invoke-static {v0, v1, p2}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    :cond_1
    invoke-virtual {p3, p2}, Lp7/o;->LJFF(Ljava/lang/Object;)Z

    return-void
.end method

.method public static LJIIJ(Landroid/app/Activity;Landroid/content/Intent;Ljava/util/List;)V
    .locals 33
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Landroid/content/Intent;",
            "Ljava/util/List<",
            "Landroid/os/Bundle;",
            ">;)V"
        }
    .end annotation

    move-object/from16 v3, p1

    invoke-static {v3}, Lcom/ss/android/ugc/aweme/services/external/ui/RecordLaunchRegistry;->shouldContinue(Landroid/content/Intent;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    const-string v0, "MUSIC_ID_INVALID"

    const/4 v2, 0x0

    invoke-virtual {v3, v0, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    move-object/from16 v8, p0

    if-eqz v0, :cond_2

    const-string v0, "record_music_unavailable"

    invoke-static {v3, v0}, Lcom/ss/android/ugc/aweme/services/external/ui/RecordLaunchRegistry;->fail(Landroid/content/Intent;Ljava/lang/String;)V

    invoke-virtual {v8}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v8}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v7, 0x1

    :goto_0
    const/4 v4, 0x6

    sget-object v5, LX/0xxL;->LIZJ:Ljava/lang/String;

    sget-object v6, LX/0xxL;->LIZIZ:Ljava/lang/String;

    const/4 v9, 0x0

    move-object v8, v3

    invoke-static/range {v4 .. v9}, LX/0xvD;->LJII(ILjava/lang/String;Ljava/lang/String;ZLandroid/content/Intent;Ljava/lang/Boolean;)V

    return-void

    :cond_1
    const/4 v7, 0x0

    goto :goto_0

    :cond_2
    sget-object v1, LX/0xxL;->LIZ:LX/06mf;

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v1, v0}, LX/06mf;->LIZIZ(Ljava/util/concurrent/TimeUnit;)J

    move-result-wide v16

    sget-object v4, LX/0dRt;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/util/k;

    const-string v28, "av_video_record_init"

    const-string v1, "goRecordActivity"

    move-object/from16 v0, v28

    invoke-virtual {v4, v0, v1}, Lcom/ss/android/ugc/aweme/shortvideo/util/k;->step(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    const-string v1, "start_creation_record_request_id"

    invoke-static {v3, v1}, LX/0xxL;->LIZJ(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    if-eqz v15, :cond_3

    invoke-virtual {v0, v1, v15}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    :cond_3
    invoke-static {v3}, LX/0xxL;->LJIJJ(Landroid/content/Intent;)Z

    move-result v1

    const-string v7, "record_preset_resource"

    if-nez v1, :cond_4

    invoke-virtual {v3, v7}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-virtual {v3, v7}, Landroid/content/Intent;->removeExtra(Ljava/lang/String;)V

    :cond_4
    const-string v1, "show_no_splash_ad"

    invoke-virtual {v3, v1, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v27

    const-string v26, "sticker_pannel_show"

    move-object/from16 v1, v26

    invoke-virtual {v3, v1, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v25

    const-string v12, "enter_record_from_other_platform"

    invoke-virtual {v3, v12, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v11

    const-string v24, "shoot_way"

    move-object/from16 v1, v24

    invoke-static {v3, v1}, LX/0xxL;->LIZJ(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v23

    invoke-static {v3}, LX/0d0G;->LIZ(Landroid/content/Intent;)Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;

    move-result-object v22

    const-string v10, "enter_from"

    invoke-static {v3, v10}, LX/0xxL;->LIZJ(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v21

    const-string v9, "enter_dm"

    invoke-static {v3, v9}, LX/0xxL;->LIZJ(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v20

    const-string v5, "draft_to_edit_from"

    const/4 v1, 0x0

    invoke-virtual {v3, v5, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v19

    const-string v4, "extra_video_length"

    invoke-virtual {v3, v4, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v18

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    const-string v6, "extra_start_record_time"

    const-wide/16 v13, 0x0

    invoke-virtual {v3, v6, v13, v14}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    move-result-wide v13

    sub-long v29, v1, v13

    invoke-virtual/range {v22 .. v22}, Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;->getCreationId()Ljava/lang/String;

    move-result-object v32

    const-string p0, "finish_access_data"

    move-object/from16 v31, v23

    move-object/from16 p1, v21

    invoke-static/range {v29 .. v34}, LX/1VcF;->LIZ(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v13, "finish_access_data"

    invoke-virtual {v3, v13, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    invoke-static {}, LX/0JDb;->LIZJ()Z

    const/4 v14, 0x0

    if-eqz v11, :cond_5

    invoke-static {v14}, LX/0yAz;->LJI(Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;)V

    invoke-static {}, LX/0K7j;->LJII()LX/0K7j;

    move-result-object v1

    invoke-virtual {v1}, LX/0K7j;->LJIIIZ()V

    :cond_5
    if-eqz v27, :cond_6

    sget-object v1, Lbej/p;->LIZJ:LX/06Cc;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x1

    sput-boolean v1, LX/03xP;->LIZIZ:Z

    :cond_6
    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v2

    const-class v1, Lcom/ss/android/ugc/aweme/commerce/tools/challenge/ICommerceToolsChallengeService;

    invoke-virtual {v2, v1}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/commerce/tools/challenge/ICommerceToolsChallengeService;

    invoke-interface {v1, v3, v0}, Lcom/ss/android/ugc/aweme/commerce/tools/challenge/ICommerceToolsChallengeService;->LIZIZ(Landroid/content/Intent;Landroid/content/Intent;)V

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v2

    const-class v1, Lcom/ss/android/ugc/aweme/commerce/tools/mission/service/ICommerceToolsMissionService;

    invoke-virtual {v2, v1}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/ss/android/ugc/aweme/commerce/tools/mission/service/ICommerceToolsMissionService;

    invoke-virtual/range {v22 .. v22}, Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;->getCreationId()Ljava/lang/String;

    move-result-object v2

    move-object/from16 v1, v23

    invoke-interface {v13, v3, v0, v1, v2}, Lcom/ss/android/ugc/aweme/commerce/tools/mission/service/ICommerceToolsMissionService;->LJIIJJI(Landroid/content/Intent;Landroid/content/Intent;Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v2, v26

    move/from16 v1, v25

    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    invoke-virtual {v0, v12, v11}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    move/from16 v1, v19

    invoke-virtual {v0, v5, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const-string v2, "star_atlas_object"

    invoke-static {v3, v2}, LX/0xxL;->LIZJ(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v2, "tcm_params"

    invoke-static {v3, v2}, LX/0xxL;->LIZJ(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v2, "ads_only"

    const/4 v1, 0x0

    invoke-virtual {v3, v2, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v1

    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    move/from16 v1, v18

    invoke-virtual {v0, v4, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    invoke-static/range {v21 .. v21}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_7

    move-object/from16 v1, v21

    invoke-virtual {v0, v10, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    :cond_7
    invoke-static/range {v20 .. v20}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_8

    move-object/from16 v1, v20

    invoke-virtual {v0, v9, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    :cond_8
    invoke-virtual {v3, v7}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v4

    check-cast v4, Lcom/ss/android/ugc/aweme/shortvideo/model/RecordPresetResource;

    if-eqz p2, :cond_c

    invoke-interface/range {p2 .. p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_9
    :goto_1
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_c

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroid/os/Bundle;

    invoke-virtual {v0, v9}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    if-eqz v4, :cond_9

    const-string v1, "music_model"

    invoke-virtual {v3, v1}, Landroid/content/Intent;->getSerializableExtra(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v5

    check-cast v5, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;

    if-eqz v9, :cond_9

    const-string v2, "reuse_sticker_ids"

    invoke-virtual {v9, v2}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_a

    invoke-virtual {v9, v2}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v2

    if-eqz v2, :cond_a

    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_a

    const/4 v1, 0x0

    invoke-static {v2, v1}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v4, v1}, Lcom/ss/android/ugc/aweme/shortvideo/model/RecordPresetResource;->setEffectId(Ljava/lang/String;)V

    :cond_a
    const-string v2, "first_sticker"

    invoke-virtual {v9, v2}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_b

    invoke-virtual {v9, v2}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    if-eqz v1, :cond_b

    invoke-virtual {v4, v1}, Lcom/ss/android/ugc/aweme/shortvideo/model/RecordPresetResource;->setEffect(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)V

    :cond_b
    if-eqz v5, :cond_9

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;->getMusicId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v1}, Lcom/ss/android/ugc/aweme/shortvideo/model/RecordPresetResource;->setMusicId(Ljava/lang/String;)V

    invoke-virtual {v4, v5}, Lcom/ss/android/ugc/aweme/shortvideo/model/RecordPresetResource;->setMusicModel(Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;)V

    goto :goto_1

    :cond_c
    if-eqz v4, :cond_d

    invoke-virtual {v0, v7, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    :cond_d
    invoke-static {v3}, LX/0xxL;->LIZIZ(Landroid/content/Intent;)Landroid/os/Bundle;

    move-result-object v1

    if-eqz v1, :cond_e

    invoke-virtual {v0, v1}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    :cond_e
    const-string v2, "micro_app_class"

    invoke-static {v3, v2}, LX/0xxL;->LIZJ(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_f

    invoke-static {v3, v2}, LX/0xxL;->LIZJ(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    :cond_f
    invoke-static/range {v23 .. v23}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_10

    const-string v2, "no_shoot_way"

    move-object/from16 v1, v24

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    :cond_10
    invoke-virtual/range {v22 .. v22}, Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;->isValid()Z

    move-result v1

    if-nez v1, :cond_13

    new-instance v9, Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;

    invoke-static {}, LX/0EAw;->LIZ()Ljava/lang/String;

    move-result-object v2

    invoke-virtual/range {v22 .. v22}, Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;->getVersion()I

    move-result v1

    invoke-direct {v9, v2, v1}, Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;-><init>(Ljava/lang/String;I)V

    invoke-static {v0, v9}, LX/0d0G;->LIZLLL(Landroid/content/Intent;Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;)V

    :goto_2
    invoke-static {}, Lgml/q7;->LJ()Z

    move-result v1

    if-nez v1, :cond_12

    invoke-static {}, Lgml/q7;->LIZIZ()Z

    move-result v1

    if-nez v1, :cond_12

    const-wide/16 v1, 0x0

    :goto_3
    invoke-virtual {v0, v6, v1, v2}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    move-result-wide v10

    cmp-long v4, v10, v1

    if-nez v4, :cond_11

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-virtual {v0, v6, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    :cond_11
    const-string v1, "saa_album_capture_receiver_token"

    invoke-virtual {v3, v1}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_14

    new-instance v4, LX/0U6n;

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;->getCreationId()Ljava/lang/String;

    move-result-object v2

    move-object/from16 v1, v23

    invoke-direct {v4, v1, v2}, LX/0U6n;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sput-object v4, LX/0U6l;->LIZ:LX/0U6n;

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;->getCreationId()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_14

    new-instance v6, LX/0u3U;

    sget-object v1, LX/0twk;->DirectRecord:LX/0twk;

    invoke-direct {v6, v2, v1}, LX/0u3U;-><init>(Ljava/lang/String;LX/0twk;)V

    sput-object v6, LX/0u3V;->LIZ:LX/0u3U;

    sget-object v1, LX/0BkX;->LIZ:Ljava/lang/String;

    goto :goto_4

    :cond_12
    new-instance v11, LX/063X;

    invoke-direct {v11}, LX/063X;-><init>()V

    invoke-static {v0, v10}, LX/0xxL;->LIZJ(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    sget-object v4, LX/063x;->LIZ:LX/063z;

    invoke-virtual {v11, v10, v1, v4}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v2, "type"

    const-string v1, "click_shoot_same_2_open_record"

    invoke-virtual {v11, v2, v1, v4}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    const-wide/16 v1, 0x0

    invoke-virtual {v0, v6, v1, v2}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    move-result-wide v12

    sub-long/2addr v4, v12

    const-string v10, "totaltime"

    invoke-virtual {v11, v4, v5, v10}, LX/063X;->LIZLLL(JLjava/lang/String;)V

    iget-object v5, v11, LX/063X;->LIZ:Ljava/util/Map;

    const-string v4, "tool_performance_operation_cost_time"

    invoke-static {v4, v5}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    goto :goto_3

    :cond_13
    move-object/from16 v9, v22

    goto :goto_2

    :goto_4
    :try_start_0
    new-instance v4, Landroid/os/StatFs;

    sget-object v1, LX/0BkX;->LIZ:Ljava/lang/String;

    invoke-direct {v4, v1}, Landroid/os/StatFs;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    new-instance v2, LX/03Iq;

    const-string v1, "dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KPmgbI3ayjtq+wwhr8rKm5grAP792IujUzLI+ObFM85OETQMWbGMw0hCg2WutWkG+9VCPZ2+o1cNd1W//Ek4jJk9"

    invoke-direct {v2, v1, v14}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v4, v2}, LX/03Ir;->LJZ(Landroid/os/StatFs;LX/03Iq;)J

    move-result-wide v1

    goto :goto_5

    :catch_0
    const-wide/16 v1, 0x0

    :goto_5
    long-to-float v5, v1

    const-wide/16 v1, 0x400

    long-to-float v4, v1

    div-float/2addr v5, v4

    div-float/2addr v5, v4

    iput v5, v6, LX/0u3U;->LIZJ:F

    :cond_14
    invoke-static {v8, v0}, LX/0xxL;->LJIIL(Landroid/content/Context;Landroid/content/Intent;)Z

    move-result v1

    if-nez v1, :cond_15

    invoke-static {}, LX/0aPr;->LIZ()Z

    move-result v1

    if-eqz v1, :cond_1c

    new-instance v2, LX/0y02;

    invoke-direct {v2}, LX/0y02;-><init>()V

    const/4 v1, 0x1

    invoke-static {v2, v1}, Lcom/ss/android/ugc/aweme/shortvideo/ui/task/RecordTaskManager;->LIZ(LX/1Rim;Z)Lcom/ss/android/ugc/aweme/shortvideo/ui/task/RecordTaskManager;

    :goto_6
    invoke-static {}, LX/0xiS;->LIZ()Z

    move-result v1

    if-eqz v1, :cond_15

    invoke-static {}, LX/0xxb;->LIZ()Z

    move-result v1

    if-nez v1, :cond_15

    new-instance v2, Lc0s/y;

    invoke-direct {v2}, Lc0s/y;-><init>()V

    const/4 v1, 0x1

    invoke-static {v2, v1}, Lcom/ss/android/ugc/aweme/shortvideo/ui/task/RecordTaskManager;->LIZ(LX/1Rim;Z)Lcom/ss/android/ugc/aweme/shortvideo/ui/task/RecordTaskManager;

    :cond_15
    const-string v4, "extra_start_record_download_res_time"

    move-wide/from16 v1, v16

    invoke-virtual {v0, v4, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    const-string v2, "green_screen_kit_config"

    invoke-virtual {v3, v2}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_16

    invoke-virtual {v3, v2}, Landroid/content/Intent;->getSerializableExtra(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v1

    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    const-string v2, "green_screen_kit_preset_source"

    invoke-virtual {v3, v2}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_16

    invoke-virtual {v3, v2}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v1

    invoke-virtual {v0, v7, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    :cond_16
    const-string v2, "share_kit_panel"

    invoke-virtual {v3, v2}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_17

    invoke-virtual {v3, v2}, Landroid/content/Intent;->getSerializableExtra(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v1

    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    :cond_17
    const-string v2, "share_model"

    invoke-virtual {v3, v2}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_18

    invoke-virtual {v3, v2}, Landroid/content/Intent;->getSerializableExtra(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v1

    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    :cond_18
    const-string v2, "enter_record_from_feed"

    invoke-virtual {v3, v2}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_19

    const/4 v1, 0x0

    invoke-virtual {v3, v2, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v1

    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    :cond_19
    const-string v2, "upload_page_entrance_type"

    invoke-virtual {v3, v2}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1a

    invoke-static {v3, v2}, LX/0xxL;->LIZJ(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    :cond_1a
    const-string v2, "is_upload_direct_enter"

    invoke-virtual {v3, v2}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1b

    const/4 v1, 0x0

    invoke-virtual {v3, v2, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v1

    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    :cond_1b
    const-string v5, "stitch_params"

    invoke-virtual {v3, v5}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result v1

    const-string v2, "av_video_open_camera_track"

    const-string v6, "real start activity"

    if-eqz v1, :cond_23

    const-string v11, "duet_and_stitch_router_config"

    invoke-virtual {v3, v11}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v10

    invoke-virtual {v3, v5}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v4

    check-cast v4, Lcom/ss/android/ugc/aweme/shortvideo/stitch/StitchParams;

    const-string v7, "draft_again"

    move-object/from16 v1, v23

    invoke-virtual {v7, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_20

    if-eqz v10, :cond_1d

    invoke-virtual {v0, v11, v10}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    invoke-virtual {v0, v5, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    invoke-static {}, LX/04Ob;->LIZ()LX/04OU;

    move-result-object v1

    invoke-interface {v1, v8, v0, v9}, LX/04OU;->LJIJI(Landroid/app/Activity;Landroid/content/Intent;Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;)V

    return-void

    :cond_1c
    new-instance v2, LX/0y02;

    invoke-direct {v2}, LX/0y02;-><init>()V

    const/4 v1, 0x0

    invoke-static {v2, v1}, Lcom/ss/android/ugc/aweme/shortvideo/ui/task/RecordTaskManager;->LIZ(LX/1Rim;Z)Lcom/ss/android/ugc/aweme/shortvideo/ui/task/RecordTaskManager;

    goto/16 :goto_6

    :cond_1d
    const-string v2, "restore"

    const/4 v1, 0x0

    invoke-virtual {v3, v2, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_1f

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/shortvideo/stitch/StitchParams;->getRecordVideoPathLists()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_1f

    invoke-virtual {v0, v5, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    invoke-virtual {v8}, Landroid/app/Activity;->isFinishing()Z

    move-result v1

    if-nez v1, :cond_1e

    invoke-virtual {v8}, Landroid/app/Activity;->isDestroyed()Z

    move-result v1

    if-nez v1, :cond_1e

    :goto_7
    const/16 v9, 0x9

    sget-object v10, LX/0xxL;->LIZJ:Ljava/lang/String;

    const/4 v14, 0x0

    move-object/from16 v11, v23

    move v12, v2

    move-object v13, v0

    invoke-static/range {v9 .. v14}, LX/0xvD;->LJII(ILjava/lang/String;Ljava/lang/String;ZLandroid/content/Intent;Ljava/lang/Boolean;)V

    invoke-static {}, LX/04Ob;->LIZ()LX/04OU;

    move-result-object v1

    invoke-interface {v1, v8, v0}, LX/04OU;->LJIIIIZZ(Landroid/app/Activity;Landroid/content/Intent;)V

    return-void

    :cond_1e
    const/4 v2, 0x0

    goto :goto_7

    :cond_1f
    invoke-static {}, LX/04Ob;->LIZ()LX/04OU;

    move-result-object v0

    invoke-interface {v0, v8, v4, v9}, LX/04OU;->LJ(Landroid/app/Activity;Lcom/ss/android/ugc/aweme/shortvideo/stitch/StitchParams;Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;)V

    return-void

    :cond_20
    const/4 v12, 0x1

    invoke-virtual {v0, v5, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    if-eqz v10, :cond_21

    invoke-virtual {v0, v11, v10}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    :cond_21
    sget-object v3, LX/0dRt;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/util/k;

    move-object/from16 v1, v28

    invoke-virtual {v3, v1, v6}, Lcom/ss/android/ugc/aweme/shortvideo/util/k;->step(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v8}, Landroid/app/Activity;->isFinishing()Z

    move-result v1

    if-nez v1, :cond_22

    invoke-virtual {v8}, Landroid/app/Activity;->isDestroyed()Z

    move-result v1

    if-nez v1, :cond_22

    :goto_8
    const/16 v9, 0xa

    sget-object v10, LX/0xxL;->LIZJ:Ljava/lang/String;

    const/4 v14, 0x0

    move-object/from16 v11, v23

    move-object v13, v0

    invoke-static/range {v9 .. v14}, LX/0xvD;->LJII(ILjava/lang/String;Ljava/lang/String;ZLandroid/content/Intent;Ljava/lang/Boolean;)V

    sget-object v1, Lcom/ss/android/ugc/aweme/services/performance/OpenCameraStep;->REAL_START:Lcom/ss/android/ugc/aweme/services/performance/OpenCameraStep;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/services/performance/OpenCameraStep;->getStepName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v2, v1}, Lcom/ss/android/ugc/aweme/shortvideo/util/k;->step(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, LY/ARunnableS55S0200000_26_I1;

    const/16 v1, 0xb

    invoke-direct {v2, v8, v0, v1}, LY/ARunnableS55S0200000_26_I1;-><init>(Landroid/app/Activity;Landroid/content/Intent;I)V

    invoke-virtual {v8, v2}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void

    :cond_22
    const/4 v12, 0x0

    goto :goto_8

    :cond_23
    const/4 v12, 0x1

    sget-object v3, LX/0dRt;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/util/k;

    move-object/from16 v1, v28

    invoke-virtual {v3, v1, v6}, Lcom/ss/android/ugc/aweme/shortvideo/util/k;->step(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v8}, Landroid/app/Activity;->isFinishing()Z

    move-result v1

    if-nez v1, :cond_24

    invoke-virtual {v8}, Landroid/app/Activity;->isDestroyed()Z

    move-result v1

    if-nez v1, :cond_24

    :goto_9
    const/4 v9, 0x5

    sget-object v10, LX/0xxL;->LIZJ:Ljava/lang/String;

    const/4 v14, 0x0

    move-object/from16 v11, v23

    move-object v13, v0

    invoke-static/range {v9 .. v14}, LX/0xvD;->LJII(ILjava/lang/String;Ljava/lang/String;ZLandroid/content/Intent;Ljava/lang/Boolean;)V

    sget-object v1, Lcom/ss/android/ugc/aweme/services/performance/OpenCameraStep;->REAL_START:Lcom/ss/android/ugc/aweme/services/performance/OpenCameraStep;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/services/performance/OpenCameraStep;->getStepName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v2, v1}, Lcom/ss/android/ugc/aweme/shortvideo/util/k;->step(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, LY/ARunnableS11S1200000_26_I1;

    const/4 v1, 0x1

    invoke-direct {v2, v8, v0, v15, v1}, LY/ARunnableS11S1200000_26_I1;-><init>(Landroid/app/Activity;Landroid/content/Intent;Ljava/lang/String;I)V

    invoke-virtual {v8, v2}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void

    :cond_24
    const/4 v12, 0x0

    goto :goto_9
.end method

.method public static LJIIJJI(LX/0JeT;LX/037S;Ljava/lang/String;Landroid/os/Bundle;Lp7/o;Lcom/ss/android/ugc/effectmanager/effect/model/net/EffectListResponse;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0JeT;",
            "LX/037S;",
            "Ljava/lang/String;",
            "Landroid/os/Bundle;",
            "Lp7/o<",
            "Landroid/os/Bundle;",
            ">;",
            "Lcom/ss/android/ugc/effectmanager/effect/model/net/EffectListResponse;",
            ")V"
        }
    .end annotation

    move-object v4, p4

    iget-object v0, v4, Lp7/o;->LIZ:LX/010Q;

    invoke-virtual {v0}, LX/010Q;->LJIILIIL()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    move-object v6, p5

    invoke-virtual {v6}, Lcom/ss/android/ugc/effectmanager/effect/model/net/EffectListResponse;->getData()Ljava/util/List;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v1, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-static {p0}, LX/0ww4;->LIZ(LX/0JeT;)LX/0wxe;

    move-result-object v0

    new-instance v2, LX/0xvZ;

    move-object p0, p3

    move-object v5, p2

    move-object v3, p1

    invoke-direct/range {v2 .. v7}, LX/0xvZ;-><init>(LX/037S;Lp7/o;Ljava/lang/String;Lcom/ss/android/ugc/effectmanager/effect/model/net/EffectListResponse;Landroid/os/Bundle;)V

    invoke-virtual {v0, v1, v2}, LX/0wxe;->LIZIZ(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Lcom/ss/android/ugc/effectmanager/effect/listener/IFetchEffectListener;)V

    return-void
.end method

.method public static LJIIL(Landroid/content/Context;Landroid/content/Intent;)Z
    .locals 2

    if-eqz p1, :cond_0

    const/4 v1, 0x0

    :try_start_0
    invoke-virtual {p1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v0

    if-eqz v0, :cond_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    invoke-virtual {p1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    invoke-static {p0, v1}, LX/0xjl;->LIZ(Landroid/content/Context;Landroid/os/Bundle;)Z

    move-result v0

    return v0

    :catch_1
    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static LJIILIIL(ZI)V
    .locals 4

    sget-object v3, LX/0yAG;->LIZ:LX/0yAG;

    if-eqz p0, :cond_0

    sget-object v2, LX/0yAJ;->SHOW:LX/0yAJ;

    :goto_0
    sget-object v1, LX/0cqS;->DUAL_BALL:LX/0cqS;

    sget-object v0, LX/0cqT;->CLOSE_GONE:LX/0cqT;

    invoke-virtual {v3, p1, v2, v1, v0}, LX/0yAG;->LIZIZ(ILX/0yAJ;LX/0cqS;LX/0cqT;)V

    return-void

    :cond_0
    sget-object v2, LX/0yAJ;->DISMISS:LX/0yAJ;

    goto :goto_0
.end method

.method public static LJIILJJIL(Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;LX/0xxU;)V
    .locals 8

    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    iget-object v0, p1, LX/0xxU;->LJIIIZ:Lcom/ss/android/ugc/aweme/shortvideo/model/ShootExtraData;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/model/ShootExtraData;->getMobParams()Ljava/util/Map;

    move-result-object v1

    const-string v0, "shoot"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    if-eqz v0, :cond_0

    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3, v0}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    :cond_0
    new-instance v2, LX/0AG4;

    invoke-direct {v2}, LX/0AG4;-><init>()V

    const-string v1, "schema_event"

    const-string v0, "template_dispatch_type"

    invoke-virtual {v2, v0, v1}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "tt_template_id"

    iget-object v0, p1, LX/0xxU;->LIZ:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0Hro;->PUGC_TEMPLATE:LX/0Hro;

    invoke-static {v0}, LX/1HGM;->LIZJ(LX/0Hro;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "tt_template_type"

    invoke-virtual {v2, v0, v1}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "last_group_id"

    iget-object v0, p1, LX/0xxU;->LJFF:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "dual_camera_support"

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v1}, LX/0AG4;->LIZ(ILjava/lang/String;)V

    invoke-virtual {v2, v3}, LX/0AG4;->LJI(Ljava/util/Map;)V

    iget-object v5, p0, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->shootWay:Ljava/lang/String;

    const-string v0, ""

    if-nez v5, :cond_1

    move-object v5, v0

    :cond_1
    iget-object v6, p0, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->enterFrom:Ljava/lang/String;

    if-nez v6, :cond_2

    move-object v6, v0

    :cond_2
    iget-object v7, p1, LX/0xxU;->LJFF:Ljava/lang/String;

    if-nez v7, :cond_3

    invoke-static {}, LX/09eV;->LJIIIIZZ()Ljava/lang/String;

    move-result-object v7

    :cond_3
    sget-object v0, LX/0y6U;->LIZ:LX/0y6U;

    new-instance v3, LX/0y6W;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->LJI()Ljava/lang/String;

    move-result-object v4

    const/4 p1, 0x0

    move-object p0, v7

    invoke-direct/range {v3 .. v9}, LX/0y6W;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0y6Y;)V

    invoke-virtual {v0, v3, v2, p1}, LX/0y6U;->LIZ(LX/0y6W;LX/0AG4;Ljava/lang/String;)V

    return-void
.end method

.method public static LJIILL(Landroid/content/Intent;)Z
    .locals 2

    sget-object v0, LX/04SC;->LIZ:LX/04SH;

    invoke-virtual {v0}, LX/04SH;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "intercept_background"

    const/4 v1, 0x1

    invoke-virtual {p0, v0, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    return v1

    :cond_0
    const/4 v1, 0x0

    return v1
.end method

.method public static LJIILLIIL(Landroid/content/Intent;)Z
    .locals 2

    const/4 v1, 0x0

    if-nez p0, :cond_0

    return v1

    :cond_0
    invoke-static {}, LX/0xjF;->LIZJ()Z

    move-result v0

    if-nez v0, :cond_1

    return v1

    :cond_1
    invoke-static {}, LX/04Lo;->LIZ()LX/05to;

    move-result-object v0

    invoke-interface {v0}, LX/05to;->getAccountService()Lcom/ss/android/ugc/aweme/port/in/IAccountService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/port/in/IAccountService;->isChildrenMode()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {p0}, LX/0xvu;->LIZ(Landroid/content/Intent;)Z

    move-result v0

    if-nez v0, :cond_2

    const/4 v1, 0x1

    :cond_2
    return v1
.end method

.method public static LJIIZILJ(Landroid/app/Activity;Landroid/content/Intent;)V
    .locals 25

    move-object/from16 v0, p1

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/services/external/ui/RecordLaunchRegistry;->shouldContinue(Landroid/content/Intent;)Z

    move-result v1

    if-nez v1, :cond_0

    return-void

    :cond_0
    if-eqz v0, :cond_3d

    move-object/from16 v3, p0

    if-eqz v3, :cond_3d

    invoke-static {v0}, LX/0xxL;->LJIILL(Landroid/content/Intent;)Z

    move-result v1

    if-nez v1, :cond_3d

    sget-object v6, Lapq/a;->LIZIZ:Lapq/a;

    invoke-virtual {v6}, Lapq/a;->recordService()LX/0A69;

    move-result-object v1

    invoke-interface {v1}, LX/0A69;->LJI()V

    const-string v1, "extra_hippo_attribution_start_handled"

    const/4 v13, 0x0

    invoke-virtual {v0, v1, v13}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v1

    const/4 v2, 0x1

    if-nez v1, :cond_1

    const-string v1, "shoot_way"

    invoke-static {v0, v1}, LX/0xxL;->LIZJ(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0yBE;->LJ(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1

    const-string v1, "extra_hippo_attribution_start_handled"

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    :cond_1
    sget-object v1, LX/0xGs;->LIZ:LX/02zH;

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-static {}, LX/06DA;->LIZJ()Z

    :cond_2
    const-string v1, "pause_video_player_when_enter_shoot"

    invoke-virtual {v0, v1, v13}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v1

    const/4 v9, 0x2

    if-eqz v1, :cond_3

    sget-object v1, LX/0xxc;->LIZ:LX/02zH;

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_4

    :cond_3
    sget-object v1, Lgml/n5;->LIZ:Lgml/n5;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lgml/n5;->LIZIZ:LX/02zH;

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-ne v1, v9, :cond_4

    sget-object v1, Lbej/p;->LIZJ:LX/06Cc;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/03Pu;->LJJIIZI()LX/03Pk;

    move-result-object v1

    invoke-interface {v1}, LX/03Pk;->release()V

    :cond_4
    sget-object v1, Lcom/ss/android/ugc/aweme/experiment/p30;->LIZ:Lcom/ss/android/ugc/aweme/experiment/p30;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/ss/android/ugc/aweme/experiment/p30;->LIZJ:LX/02zH;

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/experiment/FeedTaskDowngradeConfig;

    iget-boolean v1, v1, Lcom/ss/android/ugc/aweme/experiment/FeedTaskDowngradeConfig;->isOpen:Z

    if-eqz v1, :cond_5

    sget-object v1, Lk6m/d;->LIZ:Lk6m/d;

    invoke-virtual {v3}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object v5

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, LX/0OGA;->LIZIZ:LX/0OGA;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v1, "FeedTaskDowngradeStrategy start "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v4, v1}, LX/05xg;->LJIILJJIL(LX/05w4;Ljava/lang/String;)V

    sget-object v1, Lk6m/d;->LJFF:Landroid/app/Application;

    if-nez v1, :cond_5

    sput-object v5, Lk6m/d;->LJFF:Landroid/app/Application;

    sget-object v2, LX/03Vl;->LIZ:LX/03Vl;

    new-instance v1, LX/0xxs;

    invoke-direct {v1}, LX/0xxs;-><init>()V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, LX/03Vl;->LIZIZ(LX/04Pr;)LX/06aF;

    move-result-object v4

    invoke-static {}, LX/0Jp4;->LIZ()Z

    move-result v1

    if-eqz v1, :cond_d

    new-instance v2, LX/0xxt;

    invoke-direct {v2, v4}, LX/0xxt;-><init>(LX/06aF;)V

    sget-object v1, LX/050s;->LIZ:LX/050u;

    invoke-virtual {v1}, LX/050u;->LIZIZ()V

    iget-object v1, v1, LX/050u;->LIZLLL:Ljava/util/List;

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_5
    :goto_0
    invoke-static {v3, v0}, LX/0xxL;->LJIIL(Landroid/content/Context;Landroid/content/Intent;)Z

    move-result v1

    const/4 v10, 0x3

    const/4 v4, 0x0

    if-eqz v1, :cond_c

    sget-object v1, LX/0xQn;->LIZ:LX/02zH;

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-nez v1, :cond_6

    sget-object v1, LX/0xxg;->LIZ:LX/02zH;

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_6

    sget-object v1, LX/03M1;->LIZJ:LX/03NK;

    invoke-static {v1}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v2

    new-instance v1, LX/1RiT;

    invoke-direct {v1, v4}, LX/1RiT;-><init>(LX/03z4;)V

    invoke-static {v2, v4, v4, v1, v10}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    :cond_6
    invoke-virtual {v6}, Lapq/a;->LJI()LX/0xib;

    move-result-object v1

    invoke-interface {v1}, LX/0xib;->LIZJ()V

    :goto_1
    sget-object v1, Lcom/ss/android/ugc/aweme/experiment/oq;->LIZ:Lcom/ss/android/ugc/aweme/experiment/oq;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lcom/ss/android/ugc/aweme/experiment/oq;->LIZJ:LX/02zH;

    invoke-interface {v2}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/experiment/CreativeNetworkDowngradeConfig;

    iget-boolean v1, v1, Lcom/ss/android/ugc/aweme/experiment/CreativeNetworkDowngradeConfig;->downgradeUntilExitCreative:Z

    if-nez v1, :cond_7

    invoke-interface {v2}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/experiment/CreativeNetworkDowngradeConfig;

    iget-boolean v1, v1, Lcom/ss/android/ugc/aweme/experiment/CreativeNetworkDowngradeConfig;->downgradeUntilCameraFirstFrame:Z

    if-eqz v1, :cond_a

    :cond_7
    sget-object v1, LX/0xxP;->LIZ:Ljava/util/List;

    invoke-virtual {v3}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object v6

    sget-object v2, LX/0OGA;->LIZIZ:LX/0OGA;

    const-string v1, "NetworkDowngradeStrategy start"

    invoke-static {v2, v1}, LX/05xg;->LJIILJJIL(LX/05w4;Ljava/lang/String;)V

    sget-object v5, LX/0xxP;->LIZLLL:Lcom/ss/android/ugc/aweme/experiment/CreativeNetworkDowngradeConfig;

    iget-boolean v1, v5, Lcom/ss/android/ugc/aweme/experiment/CreativeNetworkDowngradeConfig;->downgradeUntilCameraFirstFrame:Z

    if-eqz v1, :cond_8

    sget-object v7, LX/04WB;->LIZIZ:LX/04WB;

    sget-object v2, LX/04UH;->BIZ_CREATIVE_ENTER:LX/04UH;

    new-instance v11, Lcom/ss/android/ugc/aweme/net/control/DispatchConfig;

    invoke-virtual {v2}, LX/04UH;->getValue()Ljava/lang/String;

    move-result-object v12

    const/4 v14, 0x0

    iget-object v1, v5, Lcom/ss/android/ugc/aweme/experiment/CreativeNetworkDowngradeConfig;->dispatchConfig:Lcom/ss/android/ugc/aweme/net/control/DispatchConfig;

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/net/control/DispatchConfig;->whiteList:Ljava/util/Set;

    const/16 p0, 0x1fee

    move-object v15, v14

    move/from16 v17, v13

    move/from16 v18, v13

    move-object/from16 v19, v14

    move-object/from16 v20, v14

    move-object/from16 v21, v14

    move-object/from16 v22, v14

    move-object/from16 v23, v14

    move-object/from16 v24, v14

    move-object/from16 p1, v14

    move-object/from16 v16, v1

    invoke-direct/range {v11 .. v26}, Lcom/ss/android/ugc/aweme/net/control/DispatchConfig;-><init>(Ljava/lang/String;ILjava/util/Set;Ljava/util/Set;Ljava/util/Set;IILjava/util/Set;Ljava/util/Set;Ljava/util/Set;Ljava/util/Map;Ljava/util/Set;Ljava/util/Set;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v7, v2, v11}, LX/04WB;->LIZLLL(LX/04UH;Lcom/ss/android/ugc/aweme/net/control/DispatchConfig;)V

    invoke-virtual {v7, v2}, LX/04WB;->LIZ(LX/04UH;)V

    sget-object v1, LX/0xxP;->LJ:LX/02zH;

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroid/os/Handler;

    sget-object v7, LX/0xjL;->LL:LX/0xjL;

    iget-wide v1, v5, Lcom/ss/android/ugc/aweme/experiment/CreativeNetworkDowngradeConfig;->cameraFirstFrameTimeout:J

    invoke-static {v1, v2, v8, v7}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    :cond_8
    iget-boolean v1, v5, Lcom/ss/android/ugc/aweme/experiment/CreativeNetworkDowngradeConfig;->downgradeUntilExitCreative:Z

    if-eqz v1, :cond_a

    sget-object v7, LX/04WB;->LIZIZ:LX/04WB;

    sget-object v2, LX/04UH;->BIZ_CREATIVE_PAGE:LX/04UH;

    iget-object v11, v5, Lcom/ss/android/ugc/aweme/experiment/CreativeNetworkDowngradeConfig;->dispatchConfig:Lcom/ss/android/ugc/aweme/net/control/DispatchConfig;

    invoke-virtual {v2}, LX/04UH;->getValue()Ljava/lang/String;

    move-result-object v12

    const/4 v14, 0x0

    sget-object v15, LX/03D8;->INSTANCE:LX/03D8;

    const/16 v20, 0x1fee

    move v13, v13

    move/from16 v16, v13

    move-object/from16 v17, v14

    move-object/from16 v18, v14

    move-object/from16 v19, v14

    invoke-static/range {v11 .. v20}, Lcom/ss/android/ugc/aweme/net/control/DispatchConfig;->LIZ(Lcom/ss/android/ugc/aweme/net/control/DispatchConfig;Ljava/lang/String;ILjava/util/Set;LX/03D8;ILjava/util/Set;Ljava/util/Set;Ljava/util/Set;I)Lcom/ss/android/ugc/aweme/net/control/DispatchConfig;

    move-result-object v1

    invoke-virtual {v7, v2, v1}, LX/04WB;->LIZLLL(LX/04UH;Lcom/ss/android/ugc/aweme/net/control/DispatchConfig;)V

    iget-boolean v1, v5, Lcom/ss/android/ugc/aweme/experiment/CreativeNetworkDowngradeConfig;->downgradeUntilCameraFirstFrame:Z

    if-nez v1, :cond_9

    invoke-virtual {v7, v2}, LX/04WB;->LIZ(LX/04UH;)V

    :cond_9
    invoke-static {}, LX/0Jp4;->LIZ()Z

    move-result v1

    if-eqz v1, :cond_b

    new-instance v2, LX/0xxS;

    invoke-direct {v2}, LX/0xxS;-><init>()V

    sget-object v1, LX/050s;->LIZ:LX/050u;

    invoke-virtual {v1}, LX/050u;->LIZIZ()V

    iget-object v1, v1, LX/050u;->LIZLLL:Ljava/util/List;

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_a
    :goto_2
    sget-object v1, Lcom/ss/android/ugc/aweme/experiment/w6;->LIZ:Lcom/ss/android/ugc/aweme/experiment/w6;

    invoke-static {v3}, LX/00fM;->K3(Landroid/app/Activity;)Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, Lcom/ss/android/ugc/aweme/experiment/w6;->LIZJ:LX/02zH;

    invoke-interface {v7}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/experiment/CleanMemoryConfig;

    iget-boolean v1, v1, Lcom/ss/android/ugc/aweme/experiment/CleanMemoryConfig;->isOpen:Z

    if-eqz v1, :cond_14

    invoke-interface {v7}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/experiment/CleanMemoryConfig;

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/experiment/CleanMemoryConfig;->thresholds:Ljava/util/Map;

    if-eqz v1, :cond_13

    goto :goto_3

    :cond_b
    new-instance v1, LX/0xxR;

    invoke-direct {v1, v6}, LX/0xxR;-><init>(Landroid/app/Application;)V

    invoke-virtual {v6, v1}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    goto :goto_2

    :cond_c
    invoke-virtual {v6}, Lapq/a;->recordService()LX/0A69;

    move-result-object v1

    invoke-interface {v1}, LX/0A69;->LIZJ()V

    goto/16 :goto_1

    :cond_d
    new-instance v1, LX/0xxu;

    invoke-direct {v1, v4}, LX/0xxu;-><init>(LX/06aF;)V

    invoke-virtual {v5, v1}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    goto/16 :goto_0

    :goto_3
    :try_start_0
    invoke-static {v2}, LX/06JS;->LIZIZ(Landroid/content/Context;)J

    move-result-wide v5

    invoke-static {v2}, LX/06JS;->LIZ(Landroid/content/Context;)J

    move-result-wide v1

    invoke-interface {v7}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/ss/android/ugc/aweme/experiment/CleanMemoryConfig;

    iget-object v13, v7, Lcom/ss/android/ugc/aweme/experiment/CleanMemoryConfig;->thresholds:Ljava/util/Map;

    if-eqz v13, :cond_f

    invoke-interface {v13}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v7

    invoke-static {v7}, LX/03SI;->LJZL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v7

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :cond_e
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_f

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/String;

    invoke-static {v12}, Lcom/bytedance/mt/protector/impl/string2number/CastFloatProtector;->parseFloat(Ljava/lang/String;)F

    move-result v14

    const-wide/32 v7, 0x40000000

    long-to-float v11, v7

    mul-float/2addr v14, v11

    long-to-float v7, v5

    cmpl-float v7, v14, v7

    if-ltz v7, :cond_e

    invoke-interface {v13, v12}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Integer;

    :goto_4
    sget-object v12, LX/0OGA;->LIZIZ:LX/0OGA;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v8

    const-string v7, "total mem "

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v5, ", available mem "

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v5, ", threshold "

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v8}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v12, v5}, LX/05xg;->LIZJ(LX/05w4;Ljava/lang/String;)V

    goto :goto_5

    :cond_f
    const/16 v7, 0x708

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    goto :goto_4

    :goto_5
    if-eqz v11, :cond_11

    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    move-result v5

    int-to-long v5, v5

    const-wide/32 v7, 0x100000

    mul-long/2addr v5, v7

    cmp-long v7, v1, v5

    if-gtz v7, :cond_10

    const/4 v1, 0x1

    goto :goto_6

    :cond_10
    const/4 v1, 0x0

    if-eqz v11, :cond_11

    :goto_6
    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    goto :goto_9

    :cond_11
    invoke-static {v4}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v2, LX/030F;

    invoke-direct {v2, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_8

    :goto_7
    move-object v2, v4

    :goto_8
    invoke-static {v2}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_12

    move-object v2, v4

    :cond_12
    check-cast v2, Ljava/lang/Void;

    if-eqz v2, :cond_14

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    :goto_9
    if-eqz v1, :cond_14

    :cond_13
    new-instance v5, LX/07j7;

    invoke-direct {v5}, LX/07j7;-><init>()V

    sget-object v1, LX/07g4;->CREATIVE_TOOLS:LX/07g4;

    iput-object v1, v5, LX/07j7;->LIZJ:LX/07g4;

    new-instance v2, LX/07jB;

    invoke-direct {v2, v5}, LX/07jB;-><init>(LX/07j7;)V

    sget-object v1, LX/04bG;->LIZ:LX/04bF;

    invoke-virtual {v1, v2}, LX/04bF;->LJ(LX/07jB;)V

    :cond_14
    sget-object v6, Lbej/p;->LIZJ:LX/06Cc;

    check-cast v6, LX/06Cf;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/03U7;->LIZIZ()Landroid/os/Handler;

    move-result-object v5

    new-instance v2, LY/ARunnableS75S0100000_26_I1;

    const/16 v1, 0x19

    invoke-direct {v2, v6, v1}, LY/ARunnableS75S0100000_26_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5, v2}, LX/00fM;->LJJLJLI(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    invoke-static {}, LX/0LrA;->LIZ()LX/0Lr9;

    move-result-object v8

    const-string v5, "sdk_load_ve_so_status"

    invoke-static {}, Lcom/ss/android/ttve/nativePort/TENativeLibsLoader;->getLibraryLoadStatus()LX/03oe;

    move-result-object v1

    sget-object v2, LX/0xiT;->LIZ:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v2, v2, v1

    const/4 v1, 0x1

    if-eq v2, v1, :cond_2e

    if-eq v2, v9, :cond_2d

    if-ne v2, v10, :cond_3c

    const/4 v1, 0x1

    :goto_a
    invoke-virtual {v0, v5, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const-string v2, "preload_ve_so_task_status"

    iget-object v1, v8, LX/0Lr9;->LIZ:Lcom/ss/android/ugc/aweme/services/PreloadVESoStatus;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/services/PreloadVESoStatus;->toStatusCode()I

    move-result v1

    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const-string v5, "preload_ve_so_cost_time"

    iget-wide v1, v8, LX/0Lr9;->LIZIZ:J

    invoke-virtual {v0, v5, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    sget-object v1, LX/0dRt;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/util/k;

    const-string v7, "pre_enter_record_page"

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0eFu;->LIZ()Z

    move-result v1

    if-eqz v1, :cond_15

    new-instance v6, LX/0AG4;

    invoke-direct {v6}, LX/0AG4;-><init>()V

    new-instance v5, LX/063X;

    invoke-direct {v5}, LX/063X;-><init>()V

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v12

    const/16 v11, 0x7c00

    const-string v10, "open_camera_frame_optimize_pre_load_so"

    const/4 v2, 0x0

    const/4 v1, 0x1

    invoke-virtual {v12, v11, v10, v1, v2}, Lzu4/m;->LIZJ(ILjava/lang/String;ZZ)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const-string v1, "ab_load_ve_sdk"

    invoke-virtual {v5, v2, v1}, LX/063X;->LJ(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v8, LX/0Lr9;->LIZ:Lcom/ss/android/ugc/aweme/services/PreloadVESoStatus;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/services/PreloadVESoStatus;->toStatusCode()I

    move-result v2

    const-string v1, "status_load_ve_sdk"

    invoke-virtual {v5, v2, v1}, LX/063X;->LIZJ(ILjava/lang/String;)V

    iget-object v1, v5, LX/063X;->LIZ:Ljava/util/Map;

    invoke-virtual {v6, v1, v7}, LX/0AG4;->LIZLLL(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_15
    const-string v1, "need_refresh_filter_data"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v1

    if-eqz v1, :cond_16

    invoke-static {v3, v0}, LX/0xxL;->LJIIL(Landroid/content/Context;Landroid/content/Intent;)Z

    move-result v1

    if-eqz v1, :cond_2c

    const-string v1, "need_refresh_filter_data"

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    :cond_16
    :goto_b
    const-string v1, "camera_start"

    invoke-static {v1}, LX/04S7;->LIZJ(Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    sput-wide v1, LX/0xxn;->LIZ:J

    invoke-static {}, LX/0xjI;->LIZ()Z

    move-result v1

    if-nez v1, :cond_2b

    sget-object v5, LX/0xjU;->LIZ:LX/02zH;

    invoke-interface {v5}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v2

    const/4 v1, 0x1

    if-eq v2, v1, :cond_2a

    if-eq v2, v9, :cond_2a

    :cond_17
    const/4 v11, 0x0

    :goto_c
    invoke-static {}, LX/0xiR;->LIZ()Z

    move-result v5

    const-wide/16 v1, 0x0

    if-eqz v5, :cond_18

    invoke-virtual {v3}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object v10

    sget-boolean v5, LX/0xxe;->LIZIZ:Z

    if-eqz v5, :cond_27

    sget-object v5, LX/0xxe;->LIZJ:LX/04PO;

    invoke-virtual {v5}, LX/04PO;->clear()V

    sput-wide v1, LX/0xxe;->LIZLLL:J

    :cond_18
    :goto_d
    if-eqz v11, :cond_19

    invoke-virtual {v3}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object v5

    invoke-static {v5}, LX/0xyF;->LIZ(Landroid/app/Application;)V

    :cond_19
    const-string v5, "extra_start_record_time"

    invoke-virtual {v0, v5, v1, v2}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    move-result-wide v6

    cmp-long v5, v6, v1

    if-nez v5, :cond_26

    const/4 v6, 0x1

    :goto_e
    if-eqz v11, :cond_1a

    const-string v5, "extra_ui_ffd_start_time_fallback"

    invoke-virtual {v0, v5, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    :cond_1a
    if-eqz v6, :cond_1b

    const-string v7, "extra_start_record_time"

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    invoke-virtual {v0, v7, v5, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    :cond_1b
    invoke-static {v3, v0}, LX/0xxL;->LJIIL(Landroid/content/Context;Landroid/content/Intent;)Z

    move-result v5

    if-eqz v5, :cond_24

    sget-object v7, LX/0TQF;->LIZ:LX/02zH;

    invoke-interface {v7}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v6

    const/4 v5, 0x1

    if-eq v6, v5, :cond_1c

    invoke-interface {v7}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v5

    if-ne v5, v9, :cond_24

    :cond_1c
    sget-object v7, LX/0OGA;->LIZIZ:LX/0OGA;

    const-string v6, "PreloadVESo"

    const-string v5, "originalStartToolPermissionActivity, disable preload so"

    invoke-static {v7, v6, v5}, LX/05xg;->LIZLLL(LX/05w4;Ljava/lang/String;Ljava/lang/String;)V

    :goto_f
    const-string v6, "extra_need_permission_activity"

    const/4 v5, 0x0

    invoke-virtual {v0, v6, v5}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v15

    const-string v5, "duet_and_stitch_router_config"

    invoke-virtual {v0, v5}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v5

    check-cast v5, Lcom/ss/android/ugc/aweme/shortvideo/model/DuetAndStitchRouterConfig;

    const-string v13, ""

    if-eqz v5, :cond_1d

    iget-object v13, v5, Lcom/ss/android/ugc/aweme/shortvideo/model/DuetAndStitchRouterConfig;->enterMethod:Ljava/lang/String;

    :cond_1d
    sget-object v6, LX/0b7E;->START:LX/0b7E;

    new-instance v5, LX/0xpE;

    invoke-direct {v5}, LX/0xpE;-><init>()V

    invoke-static {v0, v6, v5}, LX/0xvD;->LJIIIIZZ(Landroid/content/Intent;LX/0b7E;LX/0xpE;)V

    const-string v5, "extra_template_schema_tag"

    invoke-static {v0, v5}, LX/0xxL;->LIZJ(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const-string v5, "landing_tab"

    invoke-static {v0, v5}, LX/0xxL;->LIZJ(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const-string v5, "editor_tab"

    invoke-virtual {v5, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    const-string v5, "publish_page"

    invoke-static {v8, v5}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_1f

    if-eqz v6, :cond_1f

    :cond_1e
    const-string v5, "duet_and_stitch_jsb"

    invoke-virtual {v5, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    invoke-static {v0}, LX/0xvt;->LIZ(Landroid/content/Intent;)LX/0xxF;

    move-result-object v6

    invoke-static {v0}, LX/0xxL;->LIZIZ(Landroid/content/Intent;)Landroid/os/Bundle;

    move-result-object v5

    invoke-interface {v6, v3, v5}, LX/0xxF;->LIZ(Landroid/content/Context;Landroid/os/Bundle;)Z

    move-result v9

    goto/16 :goto_13

    :cond_1f
    const-string v5, "template_schema"

    invoke-virtual {v5, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_20

    if-eqz v6, :cond_1e

    :cond_20
    invoke-static {}, LX/04SH;->LIZ()[Landroid/app/Activity;

    move-result-object v12

    array-length v11, v12

    const/4 v10, 0x0

    :goto_10
    if-ge v10, v11, :cond_1e

    aget-object v9, v12, v10

    invoke-static {v9}, LX/0Jp5;->LIZJ(Landroid/app/Activity;)LX/07xt;

    move-result-object v14

    if-eqz v9, :cond_22

    invoke-static {v9}, LX/0ana;->LIZIZ(Landroid/app/Activity;)Z

    move-result v5

    if-nez v5, :cond_23

    instance-of v5, v9, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/MvChoosePhotoActivity;

    if-nez v5, :cond_23

    if-eqz v14, :cond_22

    invoke-interface {v14}, LX/07xt;->rn()LX/04ef;

    move-result-object v5

    if-eqz v5, :cond_22

    invoke-static {}, LX/04Lo;->LIZ()LX/05to;

    move-result-object v5

    invoke-interface {v5}, LX/05to;->LJIILJJIL()LX/0xxo;

    move-result-object v6

    invoke-interface {v14}, LX/07xt;->rn()LX/04ef;

    move-result-object v5

    invoke-interface {v6, v5}, LX/0xxo;->LJIJ(LX/04ef;)Z

    move-result v5

    if-nez v5, :cond_21

    invoke-static {}, LX/04Lo;->LIZ()LX/05to;

    move-result-object v5

    invoke-interface {v5}, LX/05to;->LJIILJJIL()LX/0xxo;

    move-result-object v6

    invoke-interface {v14}, LX/07xt;->rn()LX/04ef;

    move-result-object v5

    invoke-interface {v6, v5}, LX/0xxo;->LJI(LX/04ef;)Z

    move-result v5

    if-nez v5, :cond_21

    invoke-static {}, LX/04Lo;->LIZ()LX/05to;

    move-result-object v5

    invoke-interface {v5}, LX/05to;->LJIILJJIL()LX/0xxo;

    move-result-object v6

    invoke-interface {v14}, LX/07xt;->rn()LX/04ef;

    move-result-object v5

    invoke-interface {v6, v5}, LX/0xxo;->LJIJJ(LX/04ef;)Z

    move-result v5

    if-nez v5, :cond_21

    invoke-static {}, LX/04Lo;->LIZ()LX/05to;

    move-result-object v5

    invoke-interface {v5}, LX/05to;->LJIILJJIL()LX/0xxo;

    move-result-object v6

    invoke-interface {v14}, LX/07xt;->rn()LX/04ef;

    move-result-object v5

    invoke-interface {v6, v5}, LX/0xxo;->LIZ(LX/04ef;)Z

    move-result v5

    if-eqz v5, :cond_22

    :cond_21
    invoke-interface {v14}, LX/07xt;->finish()V

    :goto_11
    const/4 v5, 0x0

    invoke-static {v9, v5}, LX/0Jp5;->LIZ(Landroid/app/Activity;I)V

    :cond_22
    add-int/lit8 v10, v10, 0x1

    goto :goto_10

    :cond_23
    if-nez v14, :cond_21

    invoke-virtual {v9}, Landroid/app/Activity;->finish()V

    goto :goto_11

    :cond_24
    sget-object v7, LX/0OGA;->LIZIZ:LX/0OGA;

    const-string v6, "PreloadVESo"

    const-string v5, "originalStartToolPermissionActivity, preload so"

    invoke-static {v7, v6, v5}, LX/05xg;->LIZLLL(LX/05w4;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0}, LX/0xxL;->LJIILLIIL(Landroid/content/Intent;)Z

    move-result v5

    if-eqz v5, :cond_25

    invoke-static {}, LX/0xxL;->LJIJ()V

    goto/16 :goto_f

    :cond_25
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    invoke-static {}, LX/1VuE;->LIZ()LX/0Khx;

    move-result-object v5

    invoke-static {v5}, Lbej/p;->LJI(LX/0Khx;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    sub-long/2addr v5, v7

    const-string v7, "extra_wait_ve_load_duration"

    invoke-virtual {v0, v7, v5, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    goto/16 :goto_f

    :cond_26
    const/4 v6, 0x0

    goto/16 :goto_e

    :cond_27
    sget-object v5, LX/0xxe;->LIZ:LX/0xxe;

    sget v6, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v5, 0x18

    if-ge v6, v5, :cond_29

    const-wide/16 v5, 0x0

    :goto_12
    sput-wide v5, LX/0xxe;->LJ:J

    const/4 v7, 0x1

    sput-boolean v7, LX/0xxe;->LIZIZ:Z

    sget-object v6, LX/04SC;->LIZ:LX/04SH;

    iget-boolean v5, v6, LX/04SH;->LIZIZ:Z

    if-nez v5, :cond_28

    new-instance v5, LX/04SJ;

    invoke-direct {v5, v6}, LX/04SJ;-><init>(LX/04SH;)V

    invoke-virtual {v10, v5}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    iput-boolean v7, v6, LX/04SH;->LIZIZ:Z

    :cond_28
    new-instance v5, LX/0xxd;

    invoke-direct {v5}, LX/0xxd;-><init>()V

    invoke-virtual {v6, v5}, LX/04SH;->LJ(LX/04SP;)V

    goto/16 :goto_d

    :cond_29
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v7

    invoke-static {}, Landroid/os/Process;->getStartElapsedRealtime()J

    move-result-wide v5

    sub-long/2addr v7, v5

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    sub-long/2addr v5, v7

    goto :goto_12

    :cond_2a
    invoke-interface {v5}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_17

    :cond_2b
    const/4 v11, 0x1

    goto/16 :goto_c

    :cond_2c
    new-instance v2, Lc0s/r;

    invoke-direct {v2}, Lc0s/r;-><init>()V

    invoke-static {}, LX/0xiS;->LIZ()Z

    move-result v1

    invoke-static {v2, v1}, Lcom/ss/android/ugc/aweme/shortvideo/ui/task/RecordTaskManager;->LIZ(LX/1Rim;Z)Lcom/ss/android/ugc/aweme/shortvideo/ui/task/RecordTaskManager;

    goto/16 :goto_b

    :cond_2d
    const/4 v1, 0x0

    goto/16 :goto_a

    :cond_2e
    const/4 v1, -0x1

    goto/16 :goto_a

    :goto_13
    :try_start_1
    new-instance v6, Lorg/json/JSONObject;

    const-string v5, "extra_live_source_params"

    invoke-static {v0, v5}, LX/0xxL;->LIZJ(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-direct {v6, v5}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v5, "enter_from"

    invoke-static {v6, v5}, Lcom/bytedance/mt/protector/impl/JSONObjectProtectorUtils;->getString(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const-string v5, "live_schedule"

    invoke-static {v6, v5}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v5

    goto :goto_14
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    const/4 v5, 0x0

    :goto_14
    if-eqz v9, :cond_2f

    if-nez v15, :cond_2f

    if-eqz v10, :cond_31

    :cond_2f
    if-nez v5, :cond_31

    const/4 v1, 0x1

    invoke-static {v0, v1, v9}, LX/0xvv;->LIZIZ(Landroid/content/Intent;ZZ)Z

    move-result v1

    if-eqz v1, :cond_30

    const-class v1, Lcom/ss/android/ugc/aweme/shortvideo/ui/VideoRecordPermissionActivity;

    invoke-virtual {v0, v3, v1}, Landroid/content/Intent;->setClass(Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;

    sget-object v1, Lcom/bytedance/router/monitor/RouterPageMonitor;->INSTANCE:Lcom/bytedance/router/monitor/RouterPageMonitor;

    invoke-virtual {v1}, Lcom/bytedance/router/monitor/RouterPageMonitor;->getDispatcher()Lcom/bytedance/router/monitor/page/IRouterPageEventDispatcher;

    move-result-object v2

    const-string v1, "Context_startActivity_1"

    invoke-interface {v2, v3, v0, v1}, Lcom/bytedance/router/monitor/page/IRouterPageEventDispatcher;->dispatchActivityOpReached(Ljava/lang/Object;Landroid/content/Intent;Ljava/lang/String;)V

    invoke-static {v0, v3}, LX/018d;->LIZ(Landroid/content/Intent;Ljava/lang/Object;)V

    new-instance v2, LX/03Iq;

    const-string v1, "dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KPmgbI3ayjtq+wwhidbMhcI8P8732KS/8NvltAOTB7J2xdy2HSTItq/bdTjeI6yt8A35rk0wZEnw6zJXHHjz70avisy2bZtilV6+i8gpLhDHpdi/rgyLlJBWfvuLBEV5bmGqANB4ZDdkhGpNRQLqZK1CVyLMrQwkSnuNy2vuDtKmHfKF8ZGz8ZjxfUAnTYjSb80FxyK0Et0dkMKOj9Q7zH17VHwWqwjh+4aKFN/YFrVTSQnAVlEU6nlzKcIkDW4LuQG2zFtCPeELGMBHaMr9efHMGW+gPA=="

    invoke-direct {v2, v1, v4}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v3, v0, v2}, LX/03Ir;->LJIILIIL(Landroid/app/Activity;Landroid/content/Intent;LX/03Iq;)V

    return-void

    :cond_30
    invoke-static {v3, v0}, LX/0xxL;->LJIL(Landroid/app/Activity;Landroid/content/Intent;)V

    return-void

    :cond_31
    sget-object v5, LX/0b7E;->SUCCESS:LX/0b7E;

    invoke-static {v0, v5, v4}, LX/0xvD;->LJIIIIZZ(Landroid/content/Intent;LX/0b7E;LX/0xpE;)V

    const/4 v9, 0x0

    sget-object v10, LX/0xxL;->LIZJ:Ljava/lang/String;

    sget-object v11, LX/0xxL;->LIZIZ:Ljava/lang/String;

    const/4 v12, 0x1

    const/4 v14, 0x0

    move-object v13, v0

    invoke-static/range {v9 .. v14}, LX/0xvD;->LJII(ILjava/lang/String;Ljava/lang/String;ZLandroid/content/Intent;Ljava/lang/Boolean;)V

    invoke-static {}, LX/0eFu;->LIZ()Z

    move-result v5

    if-eqz v5, :cond_32

    sget-boolean v5, LX/0e6z;->LIZJ:Z

    if-nez v5, :cond_32

    sput-boolean v12, LX/0e6z;->LIZJ:Z

    sget-object v6, LX/0Khw;->LIZIZ:LX/0Khw;

    const-string v5, "GlobalALSComponentMonitor start()"

    invoke-static {v6, v5}, LX/05xg;->LJIILJJIL(LX/05w4;Ljava/lang/String;)V

    new-instance v5, LX/0e91;

    invoke-direct {v5}, LX/0e91;-><init>()V

    sput-object v5, LX/01SU;->LIZ:LX/038Y;

    :cond_32
    sget-object v6, LX/0dRt;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/util/k;

    const-string v9, "av_video_record_init"

    const-string v5, "startToolPermissionActivity"

    invoke-virtual {v6, v9, v5}, Lcom/ss/android/ugc/aweme/shortvideo/util/k;->step(Ljava/lang/String;Ljava/lang/String;)V

    const-string v5, "enter_record_directly_from_system"

    const/4 v9, 0x0

    invoke-virtual {v0, v5, v9}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v10

    const-string v5, "recreate_record_activity_support"

    invoke-virtual {v0, v5, v9}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v5

    if-eqz v10, :cond_33

    const-string v1, "record_system_entry_rejected"

    invoke-static {v0, v1}, Lcom/ss/android/ugc/aweme/services/external/ui/RecordLaunchRegistry;->fail(Landroid/content/Intent;Ljava/lang/String;)V

    const-string v2, "2"

    const/16 v1, 0xc

    const-string v0, "camera_error"

    invoke-static {v0, v2, v4, v1}, LX/04S7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :cond_33
    invoke-static {v0}, Lcom/ss/android/ugc/aweme/shortvideo/ui/VideoRecordPermissionActivity;->LLLLZLL(Landroid/content/Intent;)Z

    move-result v4

    if-eqz v4, :cond_34

    invoke-static {}, Lbej/p;->LJII()Z

    move-result v4

    if-eqz v4, :cond_34

    const-string v1, "record_already_recording"

    invoke-static {v0, v1}, Lcom/ss/android/ugc/aweme/services/external/ui/RecordLaunchRegistry;->fail(Landroid/content/Intent;Ljava/lang/String;)V

    const-string v2, "camera_error"

    const-string v1, "2"

    const-string v0, "recording"

    invoke-static {v2, v1, v0}, LX/04S7;->LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_34
    const-string v4, "album_open_api_model"

    invoke-virtual {v0, v4}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_35

    const-string v4, "extra_allow_multiple_entrance"

    invoke-virtual {v0, v4, v9}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v4

    if-nez v4, :cond_35

    const-string v4, "enter_from"

    invoke-static {v0, v4}, LX/0xxL;->LIZJ(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    const-string v4, "from_duet_mode"

    invoke-static {v9, v4}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_35

    sget-object v9, LX/0xxL;->LIZIZ:Ljava/lang/String;

    const-string v4, "ec_photo_search"

    invoke-static {v9, v4}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_35

    const-string v4, "template_schema"

    invoke-virtual {v4, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_35

    const-string v4, "editor_tab"

    invoke-virtual {v4, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_35

    const-string v4, "from"

    invoke-static {v0, v4}, Lcom/ss/android/ugc/aweme/shortvideo/ui/VideoRecordPermissionActivity;->LLLLZ(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const-string v4, "main"

    invoke-virtual {v4, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_35

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/shortvideo/ui/VideoRecordPermissionActivity;->LLLLZLL(Landroid/content/Intent;)Z

    move-result v4

    if-nez v4, :cond_35

    invoke-static {}, Lbej/p;->LJII()Z

    move-result v4

    if-eqz v4, :cond_35

    if-nez v5, :cond_35

    const-string v1, "record_already_recording"

    invoke-static {v0, v1}, Lcom/ss/android/ugc/aweme/services/external/ui/RecordLaunchRegistry;->fail(Landroid/content/Intent;Ljava/lang/String;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Recording status:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lbej/p;->LIZ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " recreatedSupport: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/05xg;->LIZ(Ljava/lang/String;)V

    const-string v5, "record"

    new-instance v4, LX/0IEo;

    invoke-direct {v4}, LX/0IEo;-><init>()V

    const-string v2, "event"

    const-string v1, "isRecording"

    iget-object v0, v4, LX/0IEo;->LIZ:Ljava/util/HashMap;

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "user_info"

    invoke-static {}, Lbej/p;->LIZ()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v4, LX/0IEo;->LIZ:Ljava/util/HashMap;

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v4}, LX/0IEo;->LJ()Lorg/json/JSONObject;

    move-result-object v0

    invoke-static {v5, v0}, LX/0IKR;->LIZIZ(Ljava/lang/String;Lorg/json/JSONObject;)V

    new-instance v1, Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;-><init>()V

    const v0, 0x7f1140cc

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;->messageRes(I)Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;->isTuxToastLegacy(Z)Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;

    const/16 v0, 0x7fa

    invoke-static {v3, v0, v1}, LX/1ZRK;->LIZ(Landroid/app/Activity;ILcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;)V

    const-string v2, "camera_error"

    const-string v1, "2"

    const-string v0, "recording"

    invoke-static {v2, v1, v0}, LX/04S7;->LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_35
    invoke-static {}, Lgml/q7;->LJ()Z

    move-result v4

    if-eqz v4, :cond_36

    const-string v7, "av_memory_log"

    new-instance v8, LX/063X;

    invoke-direct {v8}, LX/063X;-><init>()V

    const-string v5, "scene"

    const-string v4, "entering_record"

    sget-object v9, LX/063x;->LIZ:LX/063z;

    invoke-virtual {v8, v5, v4, v9}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v5, "shoot_way"

    const-string v4, "shoot_way"

    invoke-static {v0, v4}, LX/0xxL;->LIZJ(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v8, v5, v4, v9}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v5, "creation_id"

    invoke-static {v0}, LX/0d0G;->LIZ(Landroid/content/Intent;)Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;

    move-result-object v4

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;->getCreationId()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v8, v5, v4, v9}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v5, "enter_from"

    const-string v4, "enter_from"

    invoke-static {v0, v4}, LX/0xxL;->LIZJ(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v8, v5, v4, v9}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v5, "dalvikPss"

    sget-object v4, LX/0yBU;->LLJJIJIIJIL:LX/0yBU;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v8, v1, v2, v5}, LX/063X;->LIZLLL(JLjava/lang/String;)V

    const-string v4, "nativePss"

    invoke-virtual {v8, v1, v2, v4}, LX/063X;->LIZLLL(JLjava/lang/String;)V

    const-string v4, "otherPss"

    invoke-virtual {v8, v1, v2, v4}, LX/063X;->LIZLLL(JLjava/lang/String;)V

    const-string v4, "totalPss"

    invoke-virtual {v8, v1, v2, v4}, LX/063X;->LIZLLL(JLjava/lang/String;)V

    iget-object v4, v8, LX/063X;->LIZ:Ljava/util/Map;

    invoke-static {v7, v4}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    :cond_36
    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v5

    const-class v4, Lcom/ss/android/ugc/aweme/services/effect/IEffectDeletableCheckerService;

    invoke-virtual {v5, v4}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ss/android/ugc/aweme/services/effect/IEffectDeletableCheckerService;

    if-eqz v4, :cond_37

    invoke-interface {v4}, Lcom/ss/android/ugc/aweme/services/effect/IEffectDeletableCheckerService;->needAbortCleanup()V

    :cond_37
    const-string v5, "av_video_record_init"

    const-string v4, "startVideoRecordActivity"

    invoke-virtual {v6, v5, v4}, Lcom/ss/android/ugc/aweme/shortvideo/util/k;->step(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3, v0}, LX/0xxL;->LJIIL(Landroid/content/Context;Landroid/content/Intent;)Z

    move-result v4

    if-nez v4, :cond_38

    invoke-static {}, LX/0xxb;->LIZ()Z

    move-result v4

    if-nez v4, :cond_38

    new-instance v5, Lc0s/y;

    invoke-direct {v5}, Lc0s/y;-><init>()V

    invoke-static {}, LX/0xiS;->LIZ()Z

    move-result v4

    invoke-static {v5, v4}, Lcom/ss/android/ugc/aweme/shortvideo/ui/task/RecordTaskManager;->LIZ(LX/1Rim;Z)Lcom/ss/android/ugc/aweme/shortvideo/ui/task/RecordTaskManager;

    :cond_38
    invoke-static {v3, v0}, LX/0xxL;->LJIIL(Landroid/content/Context;Landroid/content/Intent;)Z

    move-result v4

    if-eqz v4, :cond_3a

    sget-object v6, LX/0TQF;->LIZ:LX/02zH;

    invoke-interface {v6}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v5

    const/4 v4, 0x1

    if-eq v5, v4, :cond_39

    invoke-interface {v6}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v5

    const/4 v4, 0x2

    if-ne v5, v4, :cond_3a

    :cond_39
    :goto_15
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    new-instance v1, LY/AObjectS30S0200100_26_I1;

    const/4 v6, 0x0

    move-object v1, v1

    move-object v2, v0

    move-object v3, v3

    invoke-direct/range {v1 .. v6}, LY/AObjectS30S0200100_26_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;JI)V

    invoke-static {v3, v0, v1}, LX/0xxL;->LJII(Landroid/app/Activity;Landroid/content/Intent;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_3a
    invoke-static {v0}, LX/0xxL;->LJIILLIIL(Landroid/content/Intent;)Z

    move-result v4

    if-eqz v4, :cond_3b

    invoke-static {}, LX/0xxL;->LJIJ()V

    goto :goto_15

    :cond_3b
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    invoke-static {}, LX/1VuE;->LIZ()LX/0Khx;

    move-result-object v4

    invoke-static {v4}, Lbej/p;->LJI(LX/0Khx;)V

    const-string v7, "extra_wait_ve_load_duration"

    const-wide/16 v4, -0x1

    invoke-virtual {v0, v7, v4, v5}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    move-result-wide v5

    cmp-long v4, v5, v1

    if-gtz v4, :cond_39

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    sub-long/2addr v1, v8

    invoke-virtual {v0, v7, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    goto :goto_15

    :cond_3c
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_3d
    const-string v1, "record_launch_gate_rejected"

    invoke-static {v0, v1}, Lcom/ss/android/ugc/aweme/services/external/ui/RecordLaunchRegistry;->fail(Landroid/content/Intent;Ljava/lang/String;)V

    sget-object v0, Lapq/a;->LIZIZ:Lapq/a;

    invoke-virtual {v0}, Lapq/a;->recordService()LX/0A69;

    move-result-object v0

    invoke-interface {v0}, LX/0A69;->LJIIJ()I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "unable to start activity,isAppBackground "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, LX/04SC;->LIZ:LX/04SH;

    invoke-virtual {v0}, LX/04SH;->LIZJ()Z

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/05xg;->LJIIL(Ljava/lang/String;)V

    return-void
.end method

.method public static LJIJ()V
    .locals 2

    invoke-static {}, LX/0LrD;->LIZ()V

    invoke-static {}, LX/0xjK;->LIZ()I

    move-result v1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    invoke-static {}, LX/0xjK;->LIZ()I

    move-result v1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    invoke-static {}, LX/04Lo;->LIZ()LX/05to;

    move-result-object v0

    invoke-interface {v0}, LX/05to;->LJJJJLL()LX/0Lr6;

    move-result-object v0

    invoke-interface {v0}, LX/0Lr6;->preloadVESoAsync()V

    :cond_0
    invoke-static {}, Lbej/p;->LJFF()V

    return-void
.end method

.method public static LJIJI(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 1

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-static {}, LX/04Lo;->LIZ()LX/05to;

    move-result-object v0

    invoke-interface {v0}, LX/05to;->getAccountService()Lcom/ss/android/ugc/aweme/port/in/IAccountService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/port/in/IAccountService;->isChildrenMode()Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "com.ss.android.ugc.aweme.ftc.FTCVideoRecordNewActivity"

    invoke-virtual {p1, p0, v0}, Landroid/content/Intent;->setClassName(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;

    return-void

    :cond_1
    invoke-static {p1}, LX/0xvu;->LIZ(Landroid/content/Intent;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-class v0, Lcom/ss/android/ugc/aweme/ttep/TTEPEffectPreviewActivity;

    invoke-virtual {p1, p0, v0}, Landroid/content/Intent;->setClass(Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;

    return-void

    :cond_2
    const-class v0, Lcom/ss/android/ugc/aweme/adaptation/saa/SAAActivity;

    invoke-virtual {p1, p0, v0}, Landroid/content/Intent;->setClass(Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;

    const-string v0, "exterior_record_model"

    invoke-virtual {p1, v0}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result v0

    const-string p0, "creative_saa_page"

    if-eqz v0, :cond_3

    const-string v0, "ExteriorVideoRecordScene"

    invoke-virtual {p1, p0, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    :cond_3
    const-string v0, "social_record_model"

    invoke-virtual {p1, v0}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    const-string v0, "SocialVideoRecordScene"

    invoke-virtual {p1, p0, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    return-void

    :cond_4
    const-string v0, "VideoRecordNewScene"

    invoke-virtual {p1, p0, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    return-void
.end method

.method public static LJIJJ(Landroid/content/Intent;)Z
    .locals 7

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/services/IExternalService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/services/IExternalService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/services/IExternalService;->configService()Lcom/ss/android/ugc/aweme/services/external/IConfigService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/services/external/IConfigService;->avsettingsConfig()Lcom/ss/android/ugc/aweme/services/settings/IAVSettingsService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/services/settings/IAVSettingsService;->downloadEffectOrMusicAfterEnterCamera()Z

    move-result v6

    const-string v0, "shoot_way"

    invoke-static {p0, v0}, LX/0xxL;->LIZJ(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v0, "mission_data"

    invoke-static {p0, v0}, LX/0xxL;->LIZJ(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "mission"

    invoke-static {v2, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v5, 0x1

    const/4 v4, 0x0

    if-eqz v0, :cond_2

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    const/4 v3, 0x1

    :goto_0
    const-string v0, "tcm_upload"

    invoke-static {v2, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v2, 0x1

    :goto_1
    const-string v0, "record_preset_resource"

    invoke-virtual {p0, v0}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v1

    if-nez v6, :cond_0

    const-string v0, "need_load_later"

    invoke-virtual {p0, v0, v4}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_0
    if-eqz v1, :cond_3

    if-nez v3, :cond_3

    if-nez v2, :cond_3

    return v5

    :cond_1
    const/4 v2, 0x0

    goto :goto_1

    :cond_2
    const/4 v3, 0x0

    goto :goto_0

    :cond_3
    const/4 v5, 0x0

    return v5
.end method

.method public static LJIJJLI(Landroid/content/Context;Landroid/content/Intent;)Z
    .locals 5

    invoke-static {}, Lbej/p;->LJII()Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    const-string v0, "extra_clear_dialog_show_needed"

    const/4 v3, 0x1

    invoke-virtual {p1, v0, v3}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v2, LX/12hL;

    new-instance v1, LX/01H3;

    const v0, 0x7f120366

    invoke-direct {v1, p0, v0}, LX/01H3;-><init>(Landroid/content/Context;I)V

    invoke-direct {v2, v1}, LX/12hL;-><init>(Landroid/content/Context;)V

    const v0, 0x7f1177da

    invoke-virtual {v2, v0}, LX/1ZBa;->LJFF(I)V

    const v0, 0x7f1177d9

    invoke-virtual {v2, v0}, LX/1ZBa;->LIZ(I)V

    const v1, 0x7f11222b

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0, v4}, LX/12hL;->LJII(ILandroid/content/DialogInterface$OnClickListener;Z)V

    new-instance v1, LX/0xxa;

    invoke-direct {v1, p0, p1}, LX/0xxa;-><init>(Landroid/content/Context;Landroid/content/Intent;)V

    const v0, 0x7f11269f

    invoke-virtual {v2, v0, v1, v4}, LX/12hL;->LJIIJ(ILandroid/content/DialogInterface$OnClickListener;Z)V

    new-instance v0, LX/1a4s;

    invoke-direct {v0, v2}, LX/1a4s;-><init>(LX/12hL;)V

    invoke-virtual {v0}, LX/04Af;->LIZLLL()V

    return v3

    :cond_0
    return v4
.end method

.method public static LJIL(Landroid/app/Activity;Landroid/content/Intent;)V
    .locals 6

    const-string v1, "start_creation_record_request_id"

    if-eqz p1, :cond_0

    invoke-static {p1, v1}, LX/0xxL;->LIZJ(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p0}, Lcom/ss/android/ugc/aweme/services/external/ui/RecordLaunchRegistry;->bindPresentationHost(Ljava/lang/String;Landroid/app/Activity;)V

    :cond_0
    new-instance v5, LY/ARunnableS55S0200000_26_I1;

    const/16 v0, 0xd

    invoke-direct {v5, p0, p1, v0}, LY/ARunnableS55S0200000_26_I1;-><init>(Landroid/app/Activity;Landroid/content/Intent;I)V

    invoke-static {p1}, Lcom/ss/android/ugc/aweme/services/external/ui/RecordLaunchRegistry;->shouldContinue(Landroid/content/Intent;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/04Lo;->LIZ()LX/05to;

    move-result-object v0

    invoke-interface {v0}, LX/05to;->getAccountService()Lcom/ss/android/ugc/aweme/port/in/IAccountService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/port/in/IAccountService;->isChildrenMode()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, Lcom/ss/android/ugc/aweme/ftc/api/IFTCFeatureService;->LIZ:LX/0x9t;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "ftc_record"

    invoke-static {p0, v0}, LX/0x9t;->LIZ(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2

    const-string v0, "record_ftc_unavailable"

    invoke-static {p1, v0}, Lcom/ss/android/ugc/aweme/services/external/ui/RecordLaunchRegistry;->fail(Landroid/content/Intent;Ljava/lang/String;)V

    :cond_1
    return-void

    :cond_2
    invoke-virtual {p1, v1}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    const/4 v0, 0x1

    new-array v4, v0, [Z

    :goto_0
    const-string v0, "shoot_way"

    invoke-static {p1, v0}, LX/0xxL;->LIZJ(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_3

    const-string v3, ""

    :cond_3
    invoke-static {}, LX/0DM6;->LIZ()Lcom/ss/android/ugc/aweme/tools/integration/plugin/integration/api/CreativeToolsPluginService;

    move-result-object v2

    new-instance v1, LY/AObjectS139S0200000_26_I1;

    const/4 v0, 0x3

    invoke-direct {v1, v5, v4, v0}, LY/AObjectS139S0200000_26_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v2, p0, v3, v1}, Lcom/ss/android/ugc/aweme/tools/integration/plugin/integration/api/CreativeToolsPluginService;->LJ(Landroid/content/Context;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    if-eqz v4, :cond_1

    const/4 v0, 0x0

    aget-boolean v0, v4, v0

    if-nez v0, :cond_1

    const-string v0, "record_plugin_entry_skipped"

    invoke-static {p1, v0}, Lcom/ss/android/ugc/aweme/services/external/ui/RecordLaunchRegistry;->fail(Landroid/content/Intent;Ljava/lang/String;)V

    return-void

    :cond_4
    const/4 v4, 0x0

    goto :goto_0
.end method

.method public static LJJ(Landroid/app/Activity;Landroid/content/Intent;)V
    .locals 15

    move-object/from16 v6, p1

    invoke-static {v6}, Lcom/ss/android/ugc/aweme/services/external/ui/RecordLaunchRegistry;->shouldContinue(Landroid/content/Intent;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    if-eqz v6, :cond_10

    move-object v12, p0

    if-eqz v12, :cond_10

    invoke-static {v6}, LX/0xxL;->LJIILL(Landroid/content/Intent;)Z

    move-result v0

    if-nez v0, :cond_10

    const-string v5, "start_creation_record_request_id"

    invoke-static {v6, v5}, LX/0xxL;->LIZJ(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v12}, Lcom/ss/android/ugc/aweme/services/external/ui/RecordLaunchRegistry;->bindPresentationHost(Ljava/lang/String;Landroid/app/Activity;)V

    invoke-static {}, LX/04Lo;->LIZ()LX/05to;

    move-result-object v0

    invoke-interface {v0}, LX/05to;->getAccountService()Lcom/ss/android/ugc/aweme/port/in/IAccountService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/port/in/IAccountService;->isChildrenMode()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Lcom/ss/android/ugc/aweme/ftc/api/IFTCFeatureService;->LIZ:LX/0x9t;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "ftc_record"

    invoke-static {v12, v0}, LX/0x9t;->LIZ(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "record_ftc_unavailable"

    invoke-static {v6, v0}, Lcom/ss/android/ugc/aweme/services/external/ui/RecordLaunchRegistry;->fail(Landroid/content/Intent;Ljava/lang/String;)V

    return-void

    :cond_1
    invoke-static {}, LX/1Lcu;->LIZ()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    const-string v0, "extra_is_jato_boost_running"

    invoke-virtual {v6, v0, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_2

    const-class v0, Lcom/ss/android/ugc/aweme/services/IExternalService;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/services/IExternalService;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/services/IExternalService;->performanceMonitorService()Lcom/ss/android/ugc/aweme/services/performance/ICreativePerformanceMonitorService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/services/performance/ICreativePerformanceMonitorService;->getJatoBoostAbilityForShootPage()V

    :cond_2
    invoke-static {}, LX/0xxz;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, Lcom/ss/android/ugc/aweme/search/challenge/IChallengeDetailPrefetchService;->LIZ:LX/0xxy;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0xxy;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/search/challenge/IChallengeDetailPrefetchService;

    if-eqz v0, :cond_3

    invoke-interface {v0, v6}, Lcom/ss/android/ugc/aweme/search/challenge/IChallengeDetailPrefetchService;->LIZJ(Landroid/content/Intent;)V

    :cond_3
    invoke-static {v6}, Lcom/ss/android/ugc/aweme/services/external/ui/RecordLaunchRegistry;->shouldContinue(Landroid/content/Intent;)Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-static {}, LX/04Lo;->LIZ()LX/05to;

    move-result-object v0

    invoke-interface {v0}, LX/05to;->getAccountService()Lcom/ss/android/ugc/aweme/port/in/IAccountService;

    move-result-object v11

    invoke-static {v6}, LX/0xxL;->LIZIZ(Landroid/content/Intent;)Landroid/os/Bundle;

    move-result-object v0

    if-nez v0, :cond_4

    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    :goto_0
    const-string v0, "restore"

    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v3

    invoke-interface {v11}, Lcom/ss/android/ugc/aweme/port/in/IAccountService;->isLogin()Z

    move-result v0

    if-nez v0, :cond_e

    invoke-static {}, LX/0y6s;->LIZ()Z

    move-result v0

    if-nez v0, :cond_7

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    const-class v0, Lcom/ss/android/ugc/aweme/service/ISignupAdaptationService;

    invoke-static {v0, v1, v1}, Lcom/ss/android/ugc/aweme/framework/services/SpiInlineHelper;->getServiceFromMap(Ljava/lang/Class;ZZ)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_6

    sget-object v0, Lcom/ss/android/ugc/aweme/service/SignupAdaptationService;->LIZ:Lcom/ss/android/ugc/aweme/service/SignupAdaptationService;

    if-nez v0, :cond_6

    const-class v1, Lcom/ss/android/ugc/aweme/service/SignupAdaptationService;

    monitor-enter v1

    goto :goto_1

    :cond_4
    new-instance v2, Landroid/os/Bundle;

    invoke-static {v6}, LX/0xxL;->LIZIZ(Landroid/content/Intent;)Landroid/os/Bundle;

    move-result-object v0

    invoke-direct {v2, v0}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    goto :goto_0

    :goto_1
    :try_start_0
    sget-object v0, Lcom/ss/android/ugc/aweme/service/SignupAdaptationService;->LIZ:Lcom/ss/android/ugc/aweme/service/SignupAdaptationService;

    if-nez v0, :cond_5

    new-instance v0, Lcom/ss/android/ugc/aweme/service/SignupAdaptationService;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/service/SignupAdaptationService;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/service/SignupAdaptationService;->LIZ:Lcom/ss/android/ugc/aweme/service/SignupAdaptationService;

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_5
    :goto_2
    monitor-exit v1

    :cond_6
    check-cast v0, Lcom/ss/android/ugc/aweme/service/ISignupAdaptationService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/service/ISignupAdaptationService;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_e

    :cond_7
    if-nez v3, :cond_e

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/modeo/IModeoInit;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/modeo/IModeoInit;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/modeo/IModeoInit;->LIZJ()V

    const-string v0, "enter_from"

    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    const-string v0, "enter_method"

    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    const-string v0, "shoot_way"

    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-static {v13}, LX/03Eu;->LIZ(Ljava/lang/String;)Z

    move-result v0

    const-string v8, "challenge"

    const-string v7, "duet"

    const-string v4, "prop_page"

    const-string v3, "stitch"

    const-string v2, "prop_reuse"

    const-string v1, "single_song"

    const-string v10, "proactive_shoot_login"

    if-nez v0, :cond_9

    if-eqz v9, :cond_8

    invoke-virtual {v9}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_8
    :goto_3
    move-object v13, v10

    :cond_9
    :goto_4
    invoke-static {v14}, LX/03Eu;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_b

    if-eqz v9, :cond_a

    invoke-virtual {v9}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_1

    :cond_a
    :goto_5
    move-object v14, v10

    :cond_b
    :goto_6
    new-instance p0, Landroid/os/Bundle;

    invoke-direct {p0}, Landroid/os/Bundle;-><init>()V

    const-string v1, "login_panel_header_active_shoot"

    const/4 v0, 0x1

    invoke-virtual {p0, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-static {v6, v5}, LX/0xxL;->LIZJ(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v0}, Lcom/ss/android/ugc/aweme/services/external/ui/RecordLaunchRegistry;->setLoginPending(Ljava/lang/String;Z)V

    new-instance v0, LX/0xxT;

    invoke-direct {v0, v12, v6, v1}, LX/0xxT;-><init>(Landroid/app/Activity;Landroid/content/Intent;Ljava/lang/String;)V

    move-object/from16 p1, v0

    invoke-interface/range {v11 .. v16}, Lcom/ss/android/ugc/aweme/port/in/IAccountService;->login(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;LX/06Pl;)V

    return-void

    :sswitch_0
    invoke-virtual {v9, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    const-string v14, "click_play_music"

    goto :goto_6

    :sswitch_1
    invoke-virtual {v9, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    goto :goto_5

    :sswitch_2
    invoke-virtual {v9, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    const-string v14, "click_stitch"

    goto :goto_6

    :sswitch_3
    invoke-virtual {v9, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    goto :goto_5

    :cond_c
    const-string v14, "click_prop_publish"

    goto :goto_6

    :sswitch_4
    invoke-virtual {v9, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    const-string v14, "click_duet"

    goto :goto_6

    :sswitch_5
    invoke-virtual {v9, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    const-string v14, "click_challenge"

    goto :goto_6

    :sswitch_6
    invoke-virtual {v9, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    move-object v13, v1

    goto :goto_4

    :sswitch_7
    invoke-virtual {v9, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    goto :goto_3

    :sswitch_8
    invoke-virtual {v9, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    goto :goto_3

    :sswitch_9
    invoke-virtual {v9, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    move-object v13, v4

    goto :goto_4

    :sswitch_a
    invoke-virtual {v9, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    goto/16 :goto_3

    :cond_d
    const-string v13, "homepage_hot"

    goto/16 :goto_4

    :sswitch_b
    invoke-virtual {v9, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    move-object v13, v8

    goto/16 :goto_4

    :cond_e
    invoke-static {v12, v6}, LX/0xxL;->LJJI(Landroid/app/Activity;Landroid/content/Intent;)V

    :cond_f
    return-void

    :cond_10
    const-string v0, "record_launch_gate_rejected"

    invoke-static {v6, v0}, Lcom/ss/android/ugc/aweme/services/external/ui/RecordLaunchRegistry;->fail(Landroid/content/Intent;Ljava/lang/String;)V

    sget-object v0, Lapq/a;->LIZIZ:Lapq/a;

    invoke-virtual {v0}, Lapq/a;->recordService()LX/0A69;

    move-result-object v0

    invoke-interface {v0}, LX/0A69;->LJIIJ()I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "unable to start activity,isAppBackground "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, LX/04SC;->LIZ:LX/04SH;

    invoke-virtual {v0}, LX/04SH;->LIZJ()Z

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/05xg;->LJIIL(Ljava/lang/String;)V

    return-void

    :sswitch_data_0
    .sparse-switch
        -0x67386954 -> :sswitch_6
        -0x41762968 -> :sswitch_7
        -0x352e8f4f -> :sswitch_8
        -0x2b67e215 -> :sswitch_9
        0x2f3900 -> :sswitch_a
        0x539a7c63 -> :sswitch_b
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x67386954 -> :sswitch_0
        -0x41762968 -> :sswitch_1
        -0x352e8f4f -> :sswitch_2
        -0x2b67e215 -> :sswitch_3
        0x2f3900 -> :sswitch_4
        0x539a7c63 -> :sswitch_5
    .end sparse-switch
.end method

.method public static LJJI(Landroid/app/Activity;Landroid/content/Intent;)V
    .locals 3

    invoke-static {p1}, Lcom/ss/android/ugc/aweme/services/external/ui/RecordLaunchRegistry;->shouldContinue(Landroid/content/Intent;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    sput-boolean v0, Ldmt/av/video/record/RecordConditionCheck__RecordConditionCheckKt;->LIZJ:Z

    invoke-static {}, LX/04Lo;->LIZ()LX/05to;

    move-result-object v0

    invoke-interface {v0}, LX/05to;->getAccountService()Lcom/ss/android/ugc/aweme/port/in/IAccountService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/port/in/IAccountService;->isChildrenMode()Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v2, 0x1

    if-eqz p1, :cond_2

    invoke-static {p1}, LX/0xvu;->LIZ(Landroid/content/Intent;)Z

    move-result v0

    if-ne v0, v2, :cond_2

    :cond_1
    invoke-static {p0, p1}, LX/0xxL;->LJIIZILJ(Landroid/app/Activity;Landroid/content/Intent;)V

    return-void

    :cond_2
    const/4 v1, 0x0

    if-eqz p1, :cond_3

    const-string v0, "shoot_way"

    :try_start_0
    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_3
    const-string v0, "scan"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    sput-boolean v2, Ldmt/av/video/record/RecordConditionCheck__RecordConditionCheckKt;->LIZJ:Z

    new-instance v1, LY/AObjectS139S0200000_26_I1;

    const/4 v0, 0x2

    invoke-direct {v1, p0, p1, v0}, LY/AObjectS139S0200000_26_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {p0, p1, v1}, LX/0xqS;->LIZIZ(Landroid/app/Activity;Landroid/content/Intent;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public static LJJIFFI(Landroid/app/Activity;Lcom/ss/android/ugc/aweme/services/external/ui/UgcTemplateAlbumConfig;)V
    .locals 10

    sget-object v2, LX/0dRt;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/util/k;

    sget-object v1, Lcom/ss/android/ugc/aweme/shortvideo/util/performance/UGCOpenAlbumPanelPerformanceMonitor;->INSTANCE:Lcom/ss/android/ugc/aweme/shortvideo/util/performance/UGCOpenAlbumPanelPerformanceMonitor;

    const-string v0, "onClick"

    invoke-virtual {v2, v1, v0}, Lcom/ss/android/ugc/aweme/shortvideo/util/k;->start(Lcom/ss/android/ugc/aweme/performance/PerformanceMonitor;Ljava/lang/String;)V

    new-instance v4, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    new-instance v1, Lcom/ss/android/ugc/aweme/shortvideo/CameraComponentModel;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Lcom/ss/android/ugc/aweme/shortvideo/CameraComponentModel;-><init>(I)V

    invoke-direct {v4, v1}, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;-><init>(Lcom/ss/android/ugc/aweme/shortvideo/CameraComponentModel;)V

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/services/external/ui/UgcTemplateAlbumConfig;->getCreativeInfo()Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;

    move-result-object v0

    invoke-static {v0}, LX/1HTi;->LIZ(Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;)Lcom/ss/android/ugc/aweme/shortvideo/WorkSpace/Workspace;

    move-result-object v1

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->cameraComponentModel:Lcom/ss/android/ugc/aweme/shortvideo/CameraComponentModel;

    iput-object v1, v0, Lcom/ss/android/ugc/aweme/shortvideo/CameraComponentModel;->mWorkspace:Lcom/ss/android/ugc/aweme/shortvideo/WorkSpace/Workspace;

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/services/external/ui/UgcTemplateAlbumConfig;->getCreativeInfo()Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;

    move-result-object v0

    iput-object v0, v4, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->creativeInfo:Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->LJ()Lcom/ss/android/ugc/aweme/shortvideo/model/AVETParameter;

    move-result-object v1

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/services/external/ui/UgcTemplateAlbumConfig;->getCreativeInfo()Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;->getCreationId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/shortvideo/model/AVETParameter;->setCreationId(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/services/external/ui/UgcTemplateAlbumConfig;->getTtTemplateType()Ljava/lang/String;

    move-result-object v0

    const-string v7, "sgt"

    invoke-static {v0, v7}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v3, 0x1

    if-eqz v0, :cond_b

    invoke-static {}, LX/0aOM;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_b

    const/4 v8, 0x1

    :goto_0
    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/services/external/ui/UgcTemplateAlbumConfig;->isFromPUgc()Z

    move-result v0

    if-nez v0, :cond_0

    if-eqz v8, :cond_1

    :cond_0
    iget-object v0, v4, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->pugcTemplateData:Lcom/ss/android/ugc/aweme/creative/model/PUgcTemplateData;

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/services/external/ui/UgcTemplateAlbumConfig;->getHasMatting()Z

    move-result v0

    iput-boolean v0, v1, Lcom/ss/android/ugc/aweme/creative/model/PUgcTemplateData;->hasMatting:Z

    :cond_1
    iget-object v0, v4, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->pugcTemplateData:Lcom/ss/android/ugc/aweme/creative/model/PUgcTemplateData;

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/services/external/ui/UgcTemplateAlbumConfig;->getHasMagic()Z

    move-result v0

    iput-boolean v0, v1, Lcom/ss/android/ugc/aweme/creative/model/PUgcTemplateData;->hasMagic:Z

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->pugcTemplateData:Lcom/ss/android/ugc/aweme/creative/model/PUgcTemplateData;

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/services/external/ui/UgcTemplateAlbumConfig;->getFeatureList()Ljava/util/List;

    move-result-object v0

    iput-object v0, v1, Lcom/ss/android/ugc/aweme/creative/model/PUgcTemplateData;->featureList:Ljava/util/List;

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->socialModel:Lcom/ss/android/ugc/aweme/creative/model/social/SocialModel;

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/services/external/ui/UgcTemplateAlbumConfig;->getRelationEnterMethod()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lcom/ss/android/ugc/aweme/creative/model/social/SocialModel;->relationEnterMethod:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/services/external/ui/UgcTemplateAlbumConfig;->getShootWay()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->shootWay:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/services/external/ui/UgcTemplateAlbumConfig;->getEnterFrom()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->enterFrom:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/services/external/ui/UgcTemplateAlbumConfig;->getEnterMethod()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->enterMethod:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/services/external/ui/UgcTemplateAlbumConfig;->getUgcTemplateTag()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->ugcTemplateTag:Ljava/lang/String;

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->ugcTemplateData:Lcom/ss/android/ugc/aweme/creative/model/UgcTemplateData;

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/services/external/ui/UgcTemplateAlbumConfig;->getEpTemplateInfo()Lcom/ss/android/ugc/aweme/services/external/ui/EPTemplateInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/services/external/ui/EPTemplateInfo;->isEPTemplate()Z

    move-result v0

    iput-boolean v0, v1, Lcom/ss/android/ugc/aweme/creative/model/UgcTemplateData;->isFromEPTemplateAnchor:Z

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->ugcTemplateData:Lcom/ss/android/ugc/aweme/creative/model/UgcTemplateData;

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/services/external/ui/UgcTemplateAlbumConfig;->getEpTemplateInfo()Lcom/ss/android/ugc/aweme/services/external/ui/EPTemplateInfo;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/services/external/ui/EPTemplateInfo;->usedFunctions:Ljava/lang/String;

    iput-object v0, v1, Lcom/ss/android/ugc/aweme/creative/model/UgcTemplateData;->anchorTemplateUsedFunctions:Ljava/lang/String;

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->ugcTemplateData:Lcom/ss/android/ugc/aweme/creative/model/UgcTemplateData;

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/services/external/ui/UgcTemplateAlbumConfig;->isPUGCTemplateFromAutoCutAnchor()Z

    move-result v0

    iput-boolean v0, v1, Lcom/ss/android/ugc/aweme/creative/model/UgcTemplateData;->isPUGCTemplateFromAutoCutAnchor:Z

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/services/external/ui/UgcTemplateAlbumConfig;->isFromPUgc()Z

    move-result v0

    const/16 v5, 0x1d

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/services/external/ui/UgcTemplateAlbumConfig;->getAnchor()Lcom/ss/android/ugc/aweme/feed/model/AnchorCommonStruct;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/services/external/ui/UgcTemplateAlbumConfig;->getAnchor()Lcom/ss/android/ugc/aweme/feed/model/AnchorCommonStruct;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/AnchorCommonStruct;->getType()I

    move-result v0

    if-ne v0, v5, :cond_2

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->ugcTemplateData:Lcom/ss/android/ugc/aweme/creative/model/UgcTemplateData;

    iput-boolean v3, v0, Lcom/ss/android/ugc/aweme/creative/model/UgcTemplateData;->isPUGCTemplateFromMVAnchor:Z

    :cond_2
    iget-object v0, v4, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->followUpPublishTrackerModel:Lcom/ss/android/ugc/aweme/creative/model/publish/FollowUpPublishTrackerModel;

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/services/external/ui/UgcTemplateAlbumConfig;->getMainAnchorType()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lcom/ss/android/ugc/aweme/creative/model/publish/FollowUpPublishTrackerModel;->followedMainAnchorType:Ljava/lang/String;

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->followUpPublishTrackerModel:Lcom/ss/android/ugc/aweme/creative/model/publish/FollowUpPublishTrackerModel;

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/services/external/ui/UgcTemplateAlbumConfig;->getTtTemplateType()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lcom/ss/android/ugc/aweme/creative/model/publish/FollowUpPublishTrackerModel;->followedTemplateType:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/services/external/ui/UgcTemplateAlbumConfig;->getMdpRecommendTemplateInfo()Lcom/ss/android/ugc/aweme/creative/model/MDPRecommendTemplateInfo;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->ugcTemplateData:Lcom/ss/android/ugc/aweme/creative/model/UgcTemplateData;

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/services/external/ui/UgcTemplateAlbumConfig;->getMdpRecommendTemplateInfo()Lcom/ss/android/ugc/aweme/creative/model/MDPRecommendTemplateInfo;

    move-result-object v0

    iput-object v0, v1, Lcom/ss/android/ugc/aweme/creative/model/UgcTemplateData;->mdpRecommendTemplateInfo:Lcom/ss/android/ugc/aweme/creative/model/MDPRecommendTemplateInfo;

    :cond_3
    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/services/external/ui/UgcTemplateAlbumConfig;->getOpenPlatformExtra()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_4

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->creativeFlowData:Lcom/ss/android/ugc/aweme/creative/model/CreativeFlowData;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/CreativeFlowData;->getAutoSelectedAnchorInfos()Lcom/ss/android/ugc/aweme/creative/model/AutoSelectedAnchorInfos;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0, v1}, Lcom/ss/android/ugc/aweme/creative/model/AutoSelectedAnchorInfos;->setOpenPlatFormExtra(Ljava/lang/String;)V

    :cond_4
    invoke-static {}, LX/0J0R;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {}, LX/0GLo;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/services/external/ui/UgcTemplateAlbumConfig;->getAnchor()Lcom/ss/android/ugc/aweme/feed/model/AnchorCommonStruct;

    move-result-object v0

    invoke-static {v0}, LX/0JbG;->LIZJ(Lcom/ss/android/ugc/aweme/feed/model/AnchorCommonStruct;)Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_5
    iget-object v0, v4, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->templateAnchorData:Lcom/ss/android/ugc/aweme/creative/model/TemplateAnchorData;

    iput-boolean v3, v1, Lcom/ss/android/ugc/aweme/creative/model/TemplateAnchorData;->isFollowPublishFromAnchor:Z

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/services/external/ui/UgcTemplateAlbumConfig;->getAnchor()Lcom/ss/android/ugc/aweme/feed/model/AnchorCommonStruct;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/o5;->LJJLIIIJJI(Lcom/ss/android/ugc/aweme/feed/model/AnchorCommonStruct;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lcom/ss/android/ugc/aweme/creative/model/TemplateAnchorData;->followedTemplateDispatchType:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/services/external/ui/UgcTemplateAlbumConfig;->getAnchor()Lcom/ss/android/ugc/aweme/feed/model/AnchorCommonStruct;

    move-result-object v0

    invoke-static {v0}, LX/1HGM;->LIZ(Lcom/ss/android/ugc/aweme/feed/model/AnchorCommonStruct;)LX/0y4q;

    move-result-object v0

    invoke-static {v0}, LX/1HGM;->LJFF(LX/0y4q;)LX/0Hro;

    move-result-object v0

    invoke-static {v0}, LX/1HGM;->LIZJ(LX/0Hro;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lcom/ss/android/ugc/aweme/creative/model/TemplateAnchorData;->ttTemplateType:Ljava/lang/String;

    :cond_6
    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    const-string v0, "key_enable_album_refresh"

    invoke-virtual {v2, v0, v3}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v1, "key_template_slot_index"

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/services/external/ui/UgcTemplateAlbumConfig;->getSlotIndex()I

    move-result v0

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v1, "key_ugc_template_music_path"

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/services/external/ui/UgcTemplateAlbumConfig;->getMusicPath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    const-string v1, "key_ugc_template_anchor"

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/services/external/ui/UgcTemplateAlbumConfig;->getAnchor()Lcom/ss/android/ugc/aweme/feed/model/AnchorCommonStruct;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/00fM;->LJJIJL(Landroid/os/Bundle;Ljava/lang/String;Ljava/io/Serializable;)V

    const-string v1, "key_ugc_template_id"

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/services/external/ui/UgcTemplateAlbumConfig;->getTemplateId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    const-string v1, "key_ugc_template_url"

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/services/external/ui/UgcTemplateAlbumConfig;->getTemplateUrl()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    const-string v1, "key_ugc_template_md5"

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/services/external/ui/UgcTemplateAlbumConfig;->getTemplateMD5()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    const-string v1, "key_anchor_aweme_music_info"

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/services/external/ui/UgcTemplateAlbumConfig;->getAwemeMusicInfo()Lcom/ss/android/ugc/aweme/creative/model/MusicInfo;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/00fM;->LJJIJIIJI(Landroid/os/Bundle;Ljava/lang/String;Landroid/os/Parcelable;)V

    const-string v1, "key_anchor_template_music_info"

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/services/external/ui/UgcTemplateAlbumConfig;->getTemplateMusicInfo()Lcom/ss/android/ugc/aweme/creative/model/MusicInfo;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/00fM;->LJJIJIIJI(Landroid/os/Bundle;Ljava/lang/String;Landroid/os/Parcelable;)V

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/services/external/ui/UgcTemplateAlbumConfig;->getCreativeInfo()Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;

    move-result-object v0

    invoke-static {v2, v0}, LX/0d0G;->LJFF(Landroid/os/Bundle;Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;)V

    const-string v0, "key_short_video_context"

    invoke-static {v2, v0, v4}, LX/00fM;->LJJIJIIJI(Landroid/os/Bundle;Ljava/lang/String;Landroid/os/Parcelable;)V

    const-string v6, "key_choose_scene"

    const/16 v0, 0x18

    invoke-virtual {v2, v6, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    sget-object v0, LX/0Hro;->UGC_TEMPLATE:LX/0Hro;

    invoke-virtual {v0}, LX/0Hro;->getValue()I

    move-result v0

    const-string v1, "template_type"

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    if-eqz v8, :cond_7

    const-string v0, "template_type_internal"

    invoke-static {v0, v7, v2}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    :cond_7
    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/services/external/ui/UgcTemplateAlbumConfig;->isFromPUgc()Z

    move-result v0

    if-eqz v0, :cond_8

    const/16 v0, 0x24

    invoke-virtual {v2, v6, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    sget-object v0, LX/0Hro;->PUGC_TEMPLATE:LX/0Hro;

    invoke-virtual {v0}, LX/0Hro;->getValue()I

    move-result v0

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    :cond_8
    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/services/external/ui/UgcTemplateAlbumConfig;->getAnchor()Lcom/ss/android/ugc/aweme/feed/model/AnchorCommonStruct;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/services/external/ui/UgcTemplateAlbumConfig;->getAnchor()Lcom/ss/android/ugc/aweme/feed/model/AnchorCommonStruct;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/AnchorCommonStruct;->getType()I

    move-result v0

    if-ne v0, v5, :cond_a

    :cond_9
    const-string v1, "mv_id"

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/services/external/ui/UgcTemplateAlbumConfig;->getTemplateId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    :cond_a
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/services/external/ui/UgcTemplateAlbumConfig;->getClipDurations()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v1

    const/high16 v0, 0x447a0000    # 1000.0f

    mul-float/2addr v1, v0

    float-to-int v0, v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_b
    const/4 v8, 0x0

    goto/16 :goto_0

    :cond_c
    const-string v0, "clip_arg_data_process_items"

    invoke-static {v2, v0, v7}, LX/00fM;->LJJIJ(Landroid/os/Bundle;Ljava/lang/String;Ljava/util/ArrayList;)V

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/services/external/ui/UgcTemplateAlbumConfig;->getSlotList()Ljava/util/ArrayList;

    move-result-object v8

    invoke-static {v8}, LX/0ccG;->LIZ(Ljava/util/List;)Lkotlin/Pair;

    move-result-object v9

    invoke-virtual {v9}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_d

    new-instance v8, Ljava/util/ArrayList;

    invoke-virtual {v9}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    invoke-direct {v8, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    :cond_d
    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/services/external/ui/UgcTemplateAlbumConfig;->isFromPUgc()Z

    move-result v0

    invoke-static {v8, v0}, LX/0cYv;->LIZIZ(Ljava/util/List;Z)Lkotlin/Pair;

    move-result-object v1

    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_e

    new-instance v8, Ljava/util/ArrayList;

    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    invoke-direct {v8, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    :cond_e
    invoke-virtual {v8}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_f

    const-string v0, "clip_arg_data_process_origin_items"

    invoke-static {v2, v0, v8}, LX/00fM;->LJJIJIL(Landroid/os/Bundle;Ljava/lang/String;Ljava/util/ArrayList;)V

    :cond_f
    const-string v1, "clip_arg_data_process_music_item"

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/services/external/ui/UgcTemplateAlbumConfig;->getMusicSlot()Lcom/ss/android/ugc/aweme/shortvideo/model/TemplateSlot;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/00fM;->LJJIJIIJI(Landroid/os/Bundle;Ljava/lang/String;Landroid/os/Parcelable;)V

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/services/external/ui/UgcTemplateAlbumConfig;->getSlotList()Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/shortvideo/model/TemplateSlotKt;->isUsingMagic(Ljava/util/List;)Z

    move-result v6

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/services/external/ui/UgcTemplateAlbumConfig;->getSlotList()Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/shortvideo/model/TemplateSlotKt;->isUsingReverse(Ljava/util/List;)Z

    move-result v5

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/services/external/ui/UgcTemplateAlbumConfig;->getSlotList()Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/shortvideo/model/TemplateSlotKt;->getHasMaterialTypeConstraints(Ljava/util/List;)Z

    move-result v1

    invoke-virtual {v9}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_15

    if-nez v5, :cond_15

    if-nez v1, :cond_15

    invoke-static {}, LX/0dAe;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_14

    if-nez v6, :cond_14

    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v1

    invoke-static {}, LX/0dAe;->LIZIZ()I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v1

    :goto_2
    const-string v0, "key_photo_select_min_count"

    invoke-virtual {v2, v0, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v0, "key_video_select_min_count"

    invoke-virtual {v2, v0, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/services/external/ui/UgcTemplateAlbumConfig;->getMusicStart()I

    move-result v1

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->cameraComponentModel:Lcom/ss/android/ugc/aweme/shortvideo/CameraComponentModel;

    iput v1, v0, Lcom/ss/android/ugc/aweme/shortvideo/CameraComponentModel;->mMusicStart:I

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/services/external/ui/UgcTemplateAlbumConfig;->getMusicEnd()I

    move-result v1

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->cameraComponentModel:Lcom/ss/android/ugc/aweme/shortvideo/CameraComponentModel;

    iput v1, v0, Lcom/ss/android/ugc/aweme/shortvideo/CameraComponentModel;->musicEndTime:I

    const-string v1, "ugc_template_tag"

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/services/external/ui/UgcTemplateAlbumConfig;->getUgcTemplateTag()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/services/external/ui/UgcTemplateAlbumConfig;->getAnchors()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_10

    const-string v0, "auto_selected_anchors"

    check-cast v1, Ljava/io/Serializable;

    invoke-static {v2, v0, v1}, LX/00fM;->LJJIJL(Landroid/os/Bundle;Ljava/lang/String;Ljava/io/Serializable;)V

    :cond_10
    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/services/external/ui/UgcTemplateAlbumConfig;->getChallenges()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_11

    const-string v0, "av_challenge_list"

    check-cast v1, Ljava/io/Serializable;

    invoke-static {v2, v0, v1}, LX/00fM;->LJJIJL(Landroid/os/Bundle;Ljava/lang/String;Ljava/io/Serializable;)V

    :cond_11
    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/services/external/ui/UgcTemplateAlbumConfig;->getReporterType()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/services/external/ui/UgcTemplateAlbumConfig;->getReporterType()Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const-string v0, "key_ugc_reporter_type"

    invoke-virtual {v2, v0, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    :cond_12
    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/services/external/ui/UgcTemplateAlbumConfig;->getAnchor()Lcom/ss/android/ugc/aweme/feed/model/AnchorCommonStruct;

    move-result-object v0

    if-eqz v0, :cond_16

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/services/external/ui/UgcTemplateAlbumConfig;->getAnchor()Lcom/ss/android/ugc/aweme/feed/model/AnchorCommonStruct;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/AnchorCommonStruct;->getExtra()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/03T3;->LJ(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_16

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/services/external/ui/UgcTemplateAlbumConfig;->getAnchor()Lcom/ss/android/ugc/aweme/feed/model/AnchorCommonStruct;

    move-result-object v0

    invoke-static {v0}, LX/0cXI;->LJFF(Lcom/ss/android/ugc/aweme/feed/model/AnchorCommonStruct;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, LX/0cXI;->LIZIZ(Ljava/util/ArrayList;)Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-le v0, v3, :cond_16

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_13
    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/model/TemplateSlot;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/model/TemplateSlot;->getSource()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0dHt;->LIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_13

    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_14
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v1

    goto/16 :goto_2

    :cond_15
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v1

    goto/16 :goto_2

    :cond_16
    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/services/external/ui/UgcTemplateAlbumConfig;->getTemplateMusicId()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_18

    const-string v1, "key_pugc_music_id"

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/services/external/ui/UgcTemplateAlbumConfig;->getTemplateMusicId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    goto :goto_4

    :cond_17
    const-string v0, "key_pugc_fusion_music_ids"

    invoke-static {v2, v0, v5}, LX/00fM;->LJJIZ(Landroid/os/Bundle;Ljava/lang/String;Ljava/util/ArrayList;)V

    :cond_18
    :goto_4
    sget-object v0, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/MvChoosePhotoActivity;->_pnsPageId:Ljava/lang/String;

    invoke-static {p0, v2, v3}, LX/0b0n;->LIZLLL(Landroid/app/Activity;Landroid/os/Bundle;I)V

    return-void
.end method
