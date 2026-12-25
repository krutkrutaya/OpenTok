.class public LX/19mi;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/010N;


# instance fields
.field public final $t:I

.field public l0:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/19mi;->$t:I

    move-object v0, p0

    iput-object p1, v0, LX/19mi;->l0:Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final then$0(LX/19mi;LX/010Q;)Ljava/lang/Object;
    .locals 11

    const-string v4, "OriginalFrameUploadWaveTask@95c7.startModeration$uploadTask$5"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-virtual {p1}, LX/010Q;->LJIILL()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/010Q;->LJIIJJI()Ljava/lang/Exception;

    move-result-object v0

    invoke-static {v0}, LX/010Q;->LJIIIZ(Ljava/lang/Exception;)LX/010Q;

    move-result-object v10

    :cond_0
    :goto_0
    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v10

    :cond_1
    invoke-virtual {p1}, LX/010Q;->LJIIL()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/19ka;

    const/4 v10, 0x0

    if-eqz v2, :cond_0

    iget-object v0, p0, LX/19mi;->l0:Ljava/lang/Object;

    check-cast v0, LX/1XtZ;

    iget-object v0, v0, LX/1XtZ;->LLJJJIL:Lcom/ss/android/ugc/aweme/shortvideo/publish/PublishModel;

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/bytedance/ies/ugc/aweme/network/IRetrofitFactory;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/bytedance/ies/ugc/aweme/network/IRetrofitFactory;

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/tools/AVApi;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/tools/AVApi;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/tools/AVApi;->LIZ()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v0}, Lcom/bytedance/ies/ugc/aweme/network/IRetrofitFactory;->LIZ(Ljava/lang/String;)LX/06Lk;

    move-result-object v1

    const-class v0, LX/19kb;

    invoke-interface {v1, v0}, LX/06Lk;->create(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/19kb;

    iget v1, v2, LX/19ka;->LIZIZ:I

    const/4 v0, -0x1

    if-eq v1, v0, :cond_2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    :cond_2
    const/4 v6, 0x0

    iget-object v7, v2, LX/19ka;->LIZLLL:Ljava/lang/String;

    iget-object v8, v2, LX/19ka;->LJ:Ljava/lang/String;

    iget-object v0, v2, LX/19ka;->LJI:Lcom/ss/android/ugc/aweme/shortvideo/model/ExtractFramesModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/model/ExtractFramesModel;->getStickerIds()Ljava/lang/String;

    move-result-object v9

    iget v0, v2, LX/19ka;->LIZJ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-interface/range {v5 .. v11}, LX/19kb;->LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;)LX/010Q;

    move-result-object v10

    goto :goto_0
.end method

.method public static final then$1(LX/19mi;LX/010Q;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, LX/19mi;->l0:Ljava/lang/Object;

    check-cast p0, LX/19dP;

    invoke-static {p0, p1}, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/cover/MvChooseCoverBitmapCreator;->lambda$getCoverWithSeekWithResult$10(LX/19dP;LX/010Q;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final then$2(LX/19mi;LX/010Q;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, LX/19mi;->l0:Ljava/lang/Object;

    check-cast p0, LX/19dP;

    invoke-static {p0, p1}, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/cover/MvChooseCoverBitmapCreator;->lambda$getCoverWithoutSeek$2(LX/19dP;LX/010Q;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final then$3(LX/19mi;LX/010Q;)Ljava/lang/Object;
    .locals 3

    iget-object p1, p0, LX/19mi;->l0:Ljava/lang/Object;

    check-cast p1, Landroid/content/Context;

    const-string p0, "PostPublishTrigger@8fc7.trigger$2L"

    invoke-static {p0}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    const-class v2, Lcom/ss/android/ugc/aweme/tools/policysecurity/OriginalSoundUploadService;

    new-instance v1, Landroid/content/Intent;

    invoke-direct {v1}, Landroid/content/Intent;-><init>()V

    const/16 v0, 0xbc0

    invoke-static {p1, v2, v0, v1}, Landroidx/core/app/JobIntentService;->enqueueWork(Landroid/content/Context;Ljava/lang/Class;ILandroid/content/Intent;)V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-static {v0}, LX/03Ki;->LJI(Ljava/lang/Throwable;)V

    :goto_0
    invoke-static {p0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public static final then$4(LX/19mi;LX/010Q;)Ljava/lang/Object;
    .locals 15

    const-string v14, "OriginalSoundUploadService@5e57.onHandleWork$2$uploadTask$3"

    invoke-static {v14}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-virtual/range {p1 .. p1}, LX/010Q;->LJIILL()Z

    move-result v0

    const-string v8, "aweme_id"

    const/4 v13, 0x2

    const-string v7, "success_mid"

    const/4 v12, 0x1

    const-string v6, "success"

    const/4 v11, 0x0

    const/4 v5, 0x3

    const-string v4, "upload_audio"

    const-string v3, "aweme_movie_publish_log"

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/19mi;->l0:Ljava/lang/Object;

    check-cast v0, LX/19kh;

    iget-object v0, v0, LX/19kh;->LIZ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_0
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/tools/policysecurity/OriginalSoundUploadTask;

    const/4 v0, 0x4

    new-array v9, v0, [Lkotlin/Pair;

    new-instance v1, Lkotlin/Pair;

    const-string v0, "0"

    invoke-direct {v1, v6, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v9, v11

    iget-object v1, v2, Lcom/ss/android/ugc/aweme/tools/policysecurity/OriginalSoundUploadTask;->vid:Ljava/lang/String;

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v7, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v0, v9, v12

    iget-object v1, v2, Lcom/ss/android/ugc/aweme/tools/policysecurity/OriginalSoundUploadTask;->awemeId:Ljava/lang/String;

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v8, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v0, v9, v13

    invoke-virtual/range {p1 .. p1}, LX/010Q;->LJIIJJI()Ljava/lang/Exception;

    move-result-object v0

    invoke-static {v0}, LX/0q5t;->LIZ(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "errorDesc"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v9, v5

    invoke-static {v9}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v0}, LX/0ILZ;->LIZ(Ljava/util/Map;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-static {v3, v4, v0}, LX/0IKR;->LIZ(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, LX/19mi;->l0:Ljava/lang/Object;

    check-cast v0, LX/19kh;

    iget-object v0, v0, LX/19kh;->LIZ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_1
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/ss/android/ugc/aweme/tools/policysecurity/OriginalSoundUploadTask;

    new-array v2, v5, [Lkotlin/Pair;

    new-instance v1, Lkotlin/Pair;

    const-string v0, "1"

    invoke-direct {v1, v6, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v2, v11

    iget-object v1, v9, Lcom/ss/android/ugc/aweme/tools/policysecurity/OriginalSoundUploadTask;->vid:Ljava/lang/String;

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v7, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v0, v2, v12

    iget-object v1, v9, Lcom/ss/android/ugc/aweme/tools/policysecurity/OriginalSoundUploadTask;->awemeId:Ljava/lang/String;

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v8, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v0, v2, v13

    invoke-static {v2}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v0}, LX/0ILZ;->LIZ(Ljava/util/Map;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-static {v3, v4, v0}, LX/0IKR;->LIZ(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    goto :goto_1

    :cond_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v14}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method

.method public static final then$5(LX/19mi;LX/010Q;)Ljava/lang/Object;
    .locals 3

    const-string v2, "StickPointVideoPresenter@671e.startDefaultStickPoint$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    if-eqz p1, :cond_1

    invoke-virtual {p1}, LX/010Q;->LJIIL()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/010Q;->LJIIL()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ltz v0, :cond_1

    iget-object v1, p0, LX/19mi;->l0:Ljava/lang/Object;

    check-cast v1, LX/18P1;

    if-eqz v1, :cond_0

    invoke-virtual {p1}, LX/010Q;->LJIIL()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-interface {v1, v0}, LX/18P1;->LIZ(I)V

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0

    :cond_1
    iget-object v0, p0, LX/19mi;->l0:Ljava/lang/Object;

    check-cast v0, LX/18P1;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/18P1;->onFailed()V

    goto :goto_0
.end method

.method public static final then$6(LX/19mi;LX/010Q;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/010Q<",
            "Ljava/lang/Integer;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    const-string v2, "StickPointVideoPresenter@671e.updateAlgorithmFromNormal$2"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    if-eqz p1, :cond_1

    invoke-virtual {p1}, LX/010Q;->LJIIL()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/19mi;->l0:Ljava/lang/Object;

    check-cast v1, LX/18P1;

    if-eqz v1, :cond_0

    invoke-virtual {p1}, LX/010Q;->LJIIL()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-interface {v1, v0}, LX/18P1;->LIZ(I)V

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0

    :cond_1
    iget-object v0, p0, LX/19mi;->l0:Ljava/lang/Object;

    check-cast v0, LX/18P1;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/18P1;->onFailed()V

    goto :goto_0
.end method

.method public static final then$7(LX/19mi;LX/010Q;)Ljava/lang/Object;
    .locals 3

    const-string v2, "AVInfoServiceImpl@8a43.audioLegal$2"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v1, p0, LX/19mi;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/services/external/ability/IAVInfoService$IGetInfoCallback;

    if-eqz v1, :cond_0

    invoke-virtual {p1}, LX/010Q;->LJIIL()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/services/external/ability/IAVInfoService$IGetInfoCallback;->finish(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static final then$8(LX/19mi;LX/010Q;)Ljava/lang/Object;
    .locals 9

    invoke-virtual {p1}, LX/010Q;->LJIIL()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Lcom/ss/android/vesdk/LoudnessDetectResult;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    aget-object v1, v1, v0

    if-eqz v1, :cond_0

    iget v0, v1, Lcom/ss/android/vesdk/LoudnessDetectResult;->result:I

    if-nez v0, :cond_0

    iget-wide v5, v1, Lcom/ss/android/vesdk/LoudnessDetectResult;->peakLoudness:D

    iget-wide v7, v1, Lcom/ss/android/vesdk/LoudnessDetectResult;->avgLoudness:D

    iget-object v2, p0, LX/19mi;->l0:Ljava/lang/Object;

    check-cast v2, LX/189K;

    invoke-virtual {v2}, LX/189K;->LJIJJ()LX/18LP;

    move-result-object v1

    new-instance v3, LX/181Y;

    iget-object v4, p0, LX/19mi;->l0:Ljava/lang/Object;

    check-cast v4, LX/189K;

    invoke-direct/range {v3 .. v8}, LX/181Y;-><init>(LX/189K;DD)V

    const-string v0, "VEVideoEditor.addBalanceFilterWithDetect"

    invoke-static {v2, v0, v1, v3}, LX/0yqP;->LIZLLL(LX/189K;Ljava/lang/String;LX/18LP;Lkotlin/jvm/functions/Function1;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final then$9(LX/19mi;LX/010Q;)Ljava/lang/Object;
    .locals 4

    const-string v3, "AIChooseMusicManager@73c4.getAedAutoApplyMusic$1$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-virtual {p1}, LX/010Q;->LJIIL()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/19mi;->l0:Ljava/lang/Object;

    check-cast v0, LX/08c6;

    invoke-interface {v0, v1}, LX/08c5;->onNext(Ljava/lang/Object;)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_0
    invoke-virtual {p1}, LX/010Q;->LJIIJJI()Ljava/lang/Exception;

    move-result-object v1

    instance-of v0, v1, LX/0Chs;

    if-eqz v0, :cond_1

    check-cast v1, LX/0Chr;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, LX/0Chr;->getErrorCode()I

    move-result v2

    :goto_1
    new-instance v1, Lcom/ss/android/ugc/aweme/shortvideo/model/AutoApplyMusicResponse;

    const/4 v0, 0x0

    invoke-direct {v1, v0, v0, v0}, Lcom/ss/android/ugc/aweme/shortvideo/model/AutoApplyMusicResponse;-><init>(Ljava/lang/Boolean;Ljava/lang/String;Lcom/ss/android/ugc/aweme/shortvideo/model/LogPb;)V

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iput-object v0, v1, Lcom/ss/android/ugc/aweme/shortvideo/model/AutoApplyMusicResponse;->needAutoApplyMusic:Ljava/lang/Boolean;

    iput v2, v1, Lcom/ss/android/ugc/aweme/base/api/BaseResponse;->status_code:I

    iget-object v0, p0, LX/19mi;->l0:Ljava/lang/Object;

    check-cast v0, LX/08c6;

    invoke-interface {v0, v1}, LX/08c5;->onNext(Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    const/4 v2, -0x1

    goto :goto_1
.end method


# virtual methods
.method public final then(LX/010Q;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, LX/19mi;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    move-object v0, p0

    check-cast v0, LX/19mi;

    invoke-static {v0, p1}, LX/19mi;->then$9(LX/19mi;LX/010Q;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    move-object v0, p0

    check-cast v0, LX/19mi;

    invoke-static {v0, p1}, LX/19mi;->then$8(LX/19mi;LX/010Q;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    move-object v0, p0

    check-cast v0, LX/19mi;

    invoke-static {v0, p1}, LX/19mi;->then$7(LX/19mi;LX/010Q;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    move-object v0, p0

    check-cast v0, LX/19mi;

    invoke-static {v0, p1}, LX/19mi;->then$6(LX/19mi;LX/010Q;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_4
    move-object v0, p0

    check-cast v0, LX/19mi;

    invoke-static {v0, p1}, LX/19mi;->then$5(LX/19mi;LX/010Q;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_5
    move-object v0, p0

    check-cast v0, LX/19mi;

    invoke-static {v0, p1}, LX/19mi;->then$4(LX/19mi;LX/010Q;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_6
    move-object v0, p0

    check-cast v0, LX/19mi;

    invoke-static {v0, p1}, LX/19mi;->then$3(LX/19mi;LX/010Q;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_7
    move-object v0, p0

    check-cast v0, LX/19mi;

    invoke-static {v0, p1}, LX/19mi;->then$2(LX/19mi;LX/010Q;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_8
    move-object v0, p0

    check-cast v0, LX/19mi;

    invoke-static {v0, p1}, LX/19mi;->then$1(LX/19mi;LX/010Q;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_9
    move-object v0, p0

    check-cast v0, LX/19mi;

    invoke-static {v0, p1}, LX/19mi;->then$0(LX/19mi;LX/010Q;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
