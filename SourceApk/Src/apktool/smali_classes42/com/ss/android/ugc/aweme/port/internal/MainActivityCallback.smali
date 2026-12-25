.class public Lcom/ss/android/ugc/aweme/port/internal/MainActivityCallback;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1Xq0;
.implements Landroidx/lifecycle/GenericLifecycleObserver;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/1Xq0<",
        "Lcom/ss/android/ugc/aweme/shortvideo/CreateBaseAwemeResponse;",
        ">;",
        "Landroidx/lifecycle/GenericLifecycleObserver;"
    }
.end annotation


# instance fields
.field public LL:LX/1SpU;

.field public LLJJIJI:LX/1SpR;

.field public final LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/services/video/IAVPublishService;

.field public final LLJJIJIL:Lcom/ss/android/ugc/aweme/shortvideo/publish/PublishModel;

.field public final LLJJJ:Z

.field public final LLJJJIL:LX/1SpV;

.field public final LLJJJJ:LX/04Oa;


# direct methods
.method public constructor <init>(LX/04Oa;Ljava/lang/Boolean;Ljava/lang/String;)V
    .locals 7

    move-object v2, p0

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/1SpV;

    invoke-direct {v0}, LX/1SpV;-><init>()V

    iput-object v0, v2, Lcom/ss/android/ugc/aweme/port/internal/MainActivityCallback;->LLJJJIL:LX/1SpV;

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/services/IExternalService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/services/IExternalService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/services/IExternalService;->publishService()Lcom/ss/android/ugc/aweme/services/video/IAVPublishService;

    move-result-object v1

    iput-object v1, v2, Lcom/ss/android/ugc/aweme/port/internal/MainActivityCallback;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/services/video/IAVPublishService;

    move-object v3, p3

    invoke-interface {v1, v3}, Lcom/ss/android/ugc/aweme/services/video/IAVPublishService;->getPublishModel(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/shortvideo/publish/PublishModel;

    move-result-object v0

    iput-object v0, v2, Lcom/ss/android/ugc/aweme/port/internal/MainActivityCallback;->LLJJIJIL:Lcom/ss/android/ugc/aweme/shortvideo/publish/PublishModel;

    move-object v4, p1

    if-nez v4, :cond_0

    return-void

    :cond_0
    if-nez v0, :cond_2

    invoke-virtual {v4}, LX/04Oa;->LIZIZ()Landroid/app/Activity;

    move-result-object v0

    invoke-static {v0}, LX/04Ae;->LIZ(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_1

    new-instance v1, LX/05XK;

    invoke-direct {v1, v0}, LX/05XK;-><init>(Landroid/app/Activity;)V

    const v0, 0x7f113eb8

    invoke-virtual {v1, v0}, LX/05XK;->LJIIJJI(I)V

    invoke-virtual {v1}, LX/05XK;->LJIILIIL()V

    :cond_1
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "MainActivityCallback getPublishModelFailed publishId:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0AgJ;->LIZIZ:LX/0AgJ;

    invoke-static {v0, v1}, LX/05xg;->LJII(LX/05w4;Ljava/lang/String;)V

    invoke-static {v1}, LX/03yQ;->LIZJ(Ljava/lang/String;)V

    return-void

    :cond_2
    invoke-interface {v1, v4, v3}, Lcom/ss/android/ugc/aweme/services/video/IAVPublishService;->tryRegisterHomePageUICallback(LX/04Oa;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_3

    return-void

    :cond_3
    const/4 v0, 0x1

    iput-boolean v0, v2, Lcom/ss/android/ugc/aweme/port/internal/MainActivityCallback;->LLJJJ:Z

    iput-object v4, v2, Lcom/ss/android/ugc/aweme/port/internal/MainActivityCallback;->LLJJJJ:LX/04Oa;

    new-instance v1, LY/AObjectS163S0300000_40_I1;

    const/4 v6, 0x0

    move-object v5, p2

    invoke-direct/range {v1 .. v6}, LY/AObjectS163S0300000_40_I1;-><init>(Lcom/ss/android/ugc/aweme/port/internal/MainActivityCallback;Ljava/lang/String;LX/04Oa;Ljava/lang/Boolean;I)V

    invoke-static {v1}, LX/07e7;->LJ(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public constructor <init>(LX/04Oa;Ljava/lang/String;)V
    .locals 1

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {p0, p1, v0, p2}, Lcom/ss/android/ugc/aweme/port/internal/MainActivityCallback;-><init>(LX/04Oa;Ljava/lang/Boolean;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Lcom/ss/android/ugc/aweme/shortvideo/publish/PublishModel;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/1SpV;

    invoke-direct {v0}, LX/1SpV;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/port/internal/MainActivityCallback;->LLJJJIL:LX/1SpV;

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/port/internal/MainActivityCallback;->LLJJIJIL:Lcom/ss/android/ugc/aweme/shortvideo/publish/PublishModel;

    new-instance v0, LX/1SpR;

    invoke-direct {v0}, LX/1SpR;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/port/internal/MainActivityCallback;->LLJJIJI:LX/1SpR;

    iget-object v3, p1, Lcom/ss/android/ugc/aweme/shortvideo/publish/PublishModel;->creationId:Ljava/lang/String;

    iget-object v2, p1, Lcom/ss/android/ugc/aweme/shortvideo/publish/PublishModel;->shootWay:Ljava/lang/String;

    new-instance v1, LX/06V6;

    const/4 v0, 0x2

    invoke-direct {v1, v0}, LX/06V6;-><init>(I)V

    iput-object v3, v1, LX/06V6;->LJIIL:Ljava/lang/String;

    iput-object v2, v1, LX/06V6;->LJIIIIZZ:Ljava/lang/String;

    invoke-static {v1}, LX/07Az;->LIZ(Lcom/ss/android/ugc/governance/eventbus/IEvent;)Lcom/ss/android/ugc/governance/eventbus/IEvent;

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/services/IExternalService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/services/IExternalService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/services/IExternalService;->publishService()Lcom/ss/android/ugc/aweme/services/video/IAVPublishService;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/port/internal/MainActivityCallback;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/services/video/IAVPublishService;

    new-instance v0, LX/1SpT;

    invoke-direct {v0, p0, p1}, LX/1SpT;-><init>(Lcom/ss/android/ugc/aweme/port/internal/MainActivityCallback;Lcom/ss/android/ugc/aweme/shortvideo/publish/PublishModel;)V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/port/internal/MainActivityCallback;->LL:LX/1SpU;

    return-void
.end method

.method public static LJI(Lcom/ss/android/ugc/aweme/base/model/UrlModel;Ljava/lang/String;)V
    .locals 2

    if-nez p0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->getUrlList()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    invoke-static {v1, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-string v0, ""

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->setUri(Ljava/lang/String;)V

    invoke-virtual {p0, v1}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->setUrlList(Ljava/util/List;)V

    :cond_2
    return-void
.end method


# virtual methods
.method public final LIZ(Lcom/ss/android/ugc/aweme/shortvideo/CreateBaseAwemeResponse;ZLcom/ss/android/ugc/aweme/shortvideo/publish/PublishModel;)V
    .locals 22

    move-object/from16 v4, p1

    const/4 v9, 0x0

    sput-boolean v9, Lcom/ss/android/ugc/aweme/services/publish/Publish;->isInPublish:Z

    const-string v0, "onSuccess"

    move-object/from16 v3, p0

    invoke-virtual {v3, v0}, Lcom/ss/android/ugc/aweme/port/internal/MainActivityCallback;->LJII(Ljava/lang/String;)V

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/port/internal/MainActivityCallback;->LLJJIJI:LX/1SpR;

    const/4 v10, 0x0

    if-eqz v0, :cond_26

    instance-of v0, v4, Lcom/ss/android/ugc/aweme/shortvideo/publish/CreateAwemeResponse;

    if-eqz v0, :cond_26

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/port/internal/MainActivityCallback;->LL:LX/1SpU;

    if-eqz v0, :cond_26

    move-object v5, v4

    check-cast v5, Lcom/ss/android/ugc/aweme/shortvideo/publish/CreateAwemeResponse;

    const/16 v8, 0xa0

    if-eqz v5, :cond_3

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/shortvideo/publish/CreateAwemeResponse;->aweme:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_3

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->isPhotoMode(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-nez v0, :cond_1c

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/shortvideo/publish/CreateAwemeResponse;->aweme:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeType()I

    move-result v0

    if-eq v0, v8, :cond_1c

    const/4 v1, 0x0

    :goto_0
    invoke-static {}, LX/0M4s;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1b

    if-eqz v1, :cond_1b

    const/4 v1, 0x1

    :cond_0
    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/shortvideo/CreateBaseAwemeResponse;->getVideoCoverPath()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_3

    if-eqz v1, :cond_17

    iget-object v6, v5, Lcom/ss/android/ugc/aweme/shortvideo/publish/CreateAwemeResponse;->aweme:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    new-instance v1, LX/02xh;

    invoke-direct {v1, v2}, LX/02xh;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v1}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getPhotoModeImageInfo()Lcom/ss/android/ugc/aweme/feed/model/PhotoModeImageInfo;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/model/PhotoModeImageInfo;->getImagePostCover()Lcom/ss/android/ugc/aweme/feed/model/PhotoModeImageUrlModel;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/model/PhotoModeImageInfo;->getImagePostCover()Lcom/ss/android/ugc/aweme/feed/model/PhotoModeImageUrlModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/model/PhotoModeImageUrlModel;->displayImageNoWatermark:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    invoke-static {v0, v7}, Lcom/ss/android/ugc/aweme/port/internal/MainActivityCallback;->LJI(Lcom/ss/android/ugc/aweme/base/model/UrlModel;Ljava/lang/String;)V

    :cond_1
    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getVideo()Lcom/ss/android/ugc/aweme/feed/model/Video;

    move-result-object v5

    if-eqz v5, :cond_2

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/feed/model/Video;->getCover()Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    move-result-object v0

    if-nez v0, :cond_16

    new-instance v1, Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->setUrlList(Ljava/util/List;)V

    invoke-virtual {v5, v1}, Lcom/ss/android/ugc/aweme/feed/model/Video;->setCover(Lcom/ss/android/ugc/aweme/base/model/UrlModel;)V

    :cond_2
    :goto_1
    iget-object v0, v3, Lcom/ss/android/ugc/aweme/port/internal/MainActivityCallback;->LLJJJIL:LX/1SpV;

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_15

    iget-object v0, v0, LX/1SpV;->LIZ:Lcom/bytedance/keva/Keva;

    invoke-virtual {v0, v1, v2}, Lcom/bytedance/keva/Keva;->storeString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    :goto_2
    iget-object v0, v3, Lcom/ss/android/ugc/aweme/port/internal/MainActivityCallback;->LL:LX/1SpU;

    invoke-interface {v0}, LX/1SpU;->getArgs()Lcom/ss/android/ugc/aweme/shortvideo/BaseShortVideoContext;

    move-result-object v7

    move-object/from16 v20, p3

    if-eqz v20, :cond_4

    move-object/from16 v0, v20

    iget-object v7, v0, Lcom/ss/android/ugc/aweme/shortvideo/publish/PublishModel;->editModel:Lcom/ss/android/ugc/aweme/shortvideo/BaseShortVideoContext;

    :cond_4
    iget-object v6, v3, Lcom/ss/android/ugc/aweme/port/internal/MainActivityCallback;->LLJJIJI:LX/1SpR;

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/port/internal/MainActivityCallback;->LL:LX/1SpU;

    invoke-interface {v0}, LX/1SpU;->getVideoType()I

    move-result v2

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onSuccess "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " and response is "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v4, Lcom/ss/android/ugc/aweme/base/api/BaseResponse;->status_code:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " extra is "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/base/api/BaseResponse;->extra:Lcom/ss/android/ugc/aweme/base/api/BaseResponse$ServerTimeExtra;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/03Ki;->LJ(Ljava/lang/String;)V

    instance-of v5, v4, Lcom/ss/android/ugc/aweme/shortvideo/publish/CreateAwemeResponse;

    if-eqz v5, :cond_5

    move-object v1, v4

    check-cast v1, Lcom/ss/android/ugc/aweme/shortvideo/publish/CreateAwemeResponse;

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/shortvideo/publish/CreateAwemeResponse;->aweme:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getVideo()Lcom/ss/android/ugc/aweme/feed/model/Video;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/shortvideo/publish/CreateAwemeResponse;->aweme:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getVideo()Lcom/ss/android/ugc/aweme/feed/model/Video;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/model/Video;->getWidth()I

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/model/Video;->getHeight()I

    move-result v0

    if-nez v0, :cond_5

    iget v0, v4, Lcom/ss/android/ugc/aweme/shortvideo/CreateBaseAwemeResponse;->realVideoWidth:I

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/feed/model/Video;->setWidth(I)V

    iget v0, v4, Lcom/ss/android/ugc/aweme/shortvideo/CreateBaseAwemeResponse;->realVideoHeight:I

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/feed/model/Video;->setHeight(I)V

    :cond_5
    new-instance v11, LY/ARunnableS28S0400000_35_I1;

    move-object/from16 v21, v11

    const/16 v17, 0x1

    move v14, v2

    move-object v15, v7

    move-object/from16 v16, v20

    move-object v12, v6

    move-object v13, v4

    invoke-direct/range {v11 .. v17}, LY/ARunnableS28S0400000_35_I1;-><init>(LX/1SpR;Lcom/ss/android/ugc/aweme/shortvideo/CreateBaseAwemeResponse;ILjava/lang/Object;Lcom/ss/android/ugc/aweme/shortvideo/publish/PublishModel;I)V

    const/4 v11, 0x2

    const-string v19, ""

    if-nez v2, :cond_c

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/services/IExternalService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/services/IExternalService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/services/IExternalService;->infoService()Lcom/ss/android/ugc/aweme/services/external/IInfoService;

    move-result-object v0

    invoke-interface {v0, v7}, Lcom/ss/android/ugc/aweme/services/external/IInfoService;->convertToExposureData(Ljava/lang/Object;)Lcom/ss/android/ugc/aweme/services/video/VideoExposureData;

    move-result-object v0

    if-nez v0, :cond_b

    move-object/from16 v9, v19

    :goto_3
    new-instance v1, LY/ACallableS54S1100000_23_I1;

    const/4 v0, 0x1

    invoke-direct {v1, v6, v9, v0}, LY/ACallableS54S1100000_23_I1;-><init>(Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-static {v1}, LX/010Q;->LIZJ(Ljava/util/concurrent/Callable;)LX/010Q;

    move-result-object v8

    new-instance v1, LX/0yLa;

    move-object/from16 v0, v21

    invoke-direct {v1, v4, v9, v0}, LX/0yLa;-><init>(Lcom/ss/android/ugc/aweme/shortvideo/CreateBaseAwemeResponse;Ljava/lang/String;LY/ARunnableS28S0400000_35_I1;)V

    sget-object v0, LX/010Q;->LJIIIIZZ:LX/010G;

    invoke-virtual {v8, v1, v0, v10}, LX/010Q;->LJ(LX/010N;Ljava/util/concurrent/Executor;LX/010K;)LX/010Q;

    :goto_4
    if-nez v5, :cond_13

    new-instance v1, LX/06BX;

    invoke-direct {v1, v11, v10}, LX/06BX;-><init>(ILcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    :goto_5
    instance-of v9, v7, Lcom/ss/android/ugc/aweme/shortvideo/BaseShortVideoContext;

    invoke-static {v1}, LX/07Az;->LIZIZ(Lcom/ss/android/ugc/governance/eventbus/IEvent;)Lcom/ss/android/ugc/governance/eventbus/IEvent;

    if-eqz v5, :cond_1d

    move-object v0, v4

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/publish/CreateAwemeResponse;

    iget-object v11, v0, Lcom/ss/android/ugc/aweme/shortvideo/publish/CreateAwemeResponse;->aweme:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v11, :cond_1d

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v11}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAnchors()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1e

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :cond_6
    :goto_6
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/ss/android/ugc/aweme/feed/model/AnchorCommonStruct;

    if-eqz v8, :cond_7

    :try_start_0
    new-instance v1, Lorg/json/JSONObject;

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/feed/model/AnchorCommonStruct;->getExtra()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v0, "mobile_effect_type"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_6
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_7
    instance-of v0, v7, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    if-eqz v0, :cond_a

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/feed/model/AnchorCommonStruct;->getType()I

    move-result v1

    sget-object v0, LX/0971;->PROP:LX/0971;

    invoke-virtual {v0}, LX/0971;->getTYPE()I

    move-result v0

    if-ne v1, v0, :cond_a

    move-object v0, v7

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->getCreativeModel()Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->mobileEffectsModel2:Lcom/ss/android/ugc/aweme/creative/model/MobileEffectsModel2;

    iget-object v12, v0, Lcom/ss/android/ugc/aweme/creative/model/MobileEffectsModel2;->id2ExtraMap:Ljava/util/Map;

    :try_start_1
    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/feed/model/AnchorCommonStruct;->getExtra()Ljava/lang/String;

    new-instance v13, Lorg/json/JSONObject;

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/feed/model/AnchorCommonStruct;->getExtra()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v13, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/feed/model/AnchorCommonStruct;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v12, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v12, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/creative/model/MobileEffectsModelExtraValue;

    if-eqz v0, :cond_9

    iget-object v12, v0, Lcom/ss/android/ugc/aweme/creative/model/MobileEffectsModelExtraValue;->effectSource:Ljava/lang/Integer;

    iget-object v14, v0, Lcom/ss/android/ugc/aweme/creative/model/MobileEffectsModelExtraValue;->moderationStatus:Ljava/lang/Integer;

    if-eqz v12, :cond_9

    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/16 v0, 0x66

    if-eq v1, v0, :cond_8

    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_9

    :cond_8
    if-eqz v14, :cond_9

    const-string v0, "moderation_status"

    invoke-virtual {v13, v0, v14}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "effect_source"

    invoke-virtual {v13, v0, v12}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_9
    invoke-static {v13}, LX/00fM;->I3(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0}, Lcom/ss/android/ugc/aweme/feed/model/AnchorCommonStruct;->setExtra(Ljava/lang/String;)V
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    :cond_a
    invoke-virtual {v10, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_6

    :cond_b
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/services/video/VideoExposureData;->getOutPutFile()Ljava/lang/String;

    move-result-object v9

    goto/16 :goto_3

    :cond_c
    invoke-static {}, LX/0M4s;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_14

    if-eqz v5, :cond_14

    move-object v14, v4

    check-cast v14, Lcom/ss/android/ugc/aweme/shortvideo/publish/CreateAwemeResponse;

    iget-object v1, v14, Lcom/ss/android/ugc/aweme/shortvideo/publish/CreateAwemeResponse;->aweme:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v1, :cond_14

    invoke-static {v1}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->isPhotoMode(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-nez v0, :cond_d

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeType()I

    move-result v0

    if-ne v0, v8, :cond_14

    :cond_d
    invoke-virtual {v14}, Lcom/ss/android/ugc/aweme/shortvideo/CreateBaseAwemeResponse;->getVideoCoverPath()Ljava/lang/String;

    move-result-object v13

    invoke-static {v13}, LX/09z3;->LJ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_12

    new-instance v0, LX/02xh;

    invoke-direct {v0, v13}, LX/02xh;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->length()J

    move-result-wide v17

    const-wide/16 v15, 0x0

    cmp-long v0, v17, v15

    if-lez v0, :cond_12

    new-instance v15, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v15, v9}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    new-instance v12, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v12, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    new-instance v10, LY/ARunnableS30S0300000_25_I1;

    const/4 v0, 0x3

    move-object/from16 v1, v21

    move v0, v0

    invoke-direct {v10, v15, v1, v12, v0}, LY/ARunnableS30S0300000_25_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    :try_start_2
    new-instance v0, LX/02xh;

    invoke-direct {v0, v13}, LX/02xh;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object v0

    invoke-static {v0}, LX/09SS;->LJFF(Landroid/net/Uri;)LX/0961;

    move-result-object v13

    const-string v0, "AwemeViewHolder"

    invoke-virtual {v13, v0}, LX/0961;->LIZLLL(Ljava/lang/String;)V

    const/16 v0, 0xc8

    invoke-static {v0}, LX/06Z8;->LIZ(I)[I

    move-result-object v15

    if-eqz v15, :cond_e

    array-length v0, v15

    if-ne v0, v11, :cond_e

    aget v1, v15, v9

    if-lez v1, :cond_e

    const/4 v0, 0x1

    aget v0, v15, v0

    if-lez v0, :cond_e

    iput v1, v13, LX/0961;->LJIIIIZZ:I

    iput v0, v13, LX/0961;->LJIIIZ:I

    :cond_e
    invoke-static {}, LX/05md;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_f

    sget-object v0, LX/09UD;->CUSTOM:LX/09UD;

    iput-object v0, v13, LX/0961;->LJJIIZ:LX/09UD;

    const-string v0, "profile_post_img"

    iput-object v0, v13, LX/0961;->LJJJJJ:Ljava/lang/String;

    :cond_f
    iget-object v1, v14, Lcom/ss/android/ugc/aweme/shortvideo/publish/CreateAwemeResponse;->aweme:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-static {}, LX/0M4p;->LIZ()Z

    move-result v0

    if-nez v0, :cond_10

    if-eqz v1, :cond_11

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeType()I

    move-result v0

    if-ne v0, v8, :cond_11

    :cond_10
    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    iput-object v0, v13, LX/0961;->LJIL:Landroid/graphics/Bitmap$Config;

    :cond_11
    const-wide/16 v0, 0x12c

    invoke-static {v0, v1, v12, v10}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    new-instance v0, LX/1HhW;

    invoke-direct {v0, v12, v10}, LX/1HhW;-><init>(Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;LY/ARunnableS30S0300000_25_I1;)V

    invoke-virtual {v13, v0}, LX/0961;->LJJIIJ(LX/0Ayz;)V

    goto :goto_7
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_12
    invoke-virtual/range {v21 .. v21}, LY/ARunnableS28S0400000_35_I1;->run()V

    goto :goto_7

    :catchall_0
    invoke-virtual {v12, v10}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    invoke-virtual {v10}, LY/ARunnableS30S0300000_25_I1;->run()V

    :cond_13
    :goto_7
    new-instance v1, LX/06BX;

    move-object v0, v4

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/publish/CreateAwemeResponse;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/publish/CreateAwemeResponse;->aweme:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-direct {v1, v11, v0}, LX/06BX;-><init>(ILcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    goto/16 :goto_5

    :cond_14
    invoke-virtual/range {v21 .. v21}, LY/ARunnableS28S0400000_35_I1;->run()V

    goto/16 :goto_4

    :cond_15
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto/16 :goto_2

    :cond_16
    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/feed/model/Video;->getCover()Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    move-result-object v0

    invoke-static {v0, v7}, Lcom/ss/android/ugc/aweme/port/internal/MainActivityCallback;->LJI(Lcom/ss/android/ugc/aweme/base/model/UrlModel;Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_17
    iget-object v5, v5, Lcom/ss/android/ugc/aweme/shortvideo/publish/CreateAwemeResponse;->aweme:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    new-instance v0, LX/02xh;

    invoke-direct {v0, v2}, LX/02xh;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getVideo()Lcom/ss/android/ugc/aweme/feed/model/Video;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/model/Video;->getCover()Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    move-result-object v0

    if-eqz v0, :cond_18

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/model/Video;->getCover()Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    move-result-object v0

    invoke-virtual {v0, v6}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->setUrlList(Ljava/util/List;)V

    :cond_18
    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/model/Video;->getDynamicCover()Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    move-result-object v0

    if-eqz v0, :cond_19

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/model/Video;->getDynamicCover()Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    move-result-object v0

    invoke-virtual {v0, v6}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->setUrlList(Ljava/util/List;)V

    :cond_19
    iget-object v0, v3, Lcom/ss/android/ugc/aweme/port/internal/MainActivityCallback;->LLJJJIL:LX/1SpV;

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1a

    iget-object v0, v0, LX/1SpV;->LIZ:Lcom/bytedance/keva/Keva;

    invoke-virtual {v0, v1, v2}, Lcom/bytedance/keva/Keva;->storeString(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_1a
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto/16 :goto_2

    :cond_1b
    const/4 v1, 0x0

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/shortvideo/publish/CreateAwemeResponse;->aweme:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getVideo()Lcom/ss/android/ugc/aweme/feed/model/Video;

    move-result-object v0

    if-nez v0, :cond_0

    goto/16 :goto_2

    :cond_1c
    const/4 v1, 0x1

    goto/16 :goto_0

    :cond_1d
    if-eqz v5, :cond_1f

    goto :goto_8

    :cond_1e
    invoke-virtual {v11, v10}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->setAnchors(Ljava/util/List;)V

    :goto_8
    move-object v0, v4

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/publish/CreateAwemeResponse;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/publish/CreateAwemeResponse;->aweme:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-nez v0, :cond_1f

    new-instance v10, LX/07vz;

    invoke-direct {v10}, LX/07vz;-><init>()V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "videoType:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "response: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v4, Lcom/ss/android/ugc/aweme/base/api/BaseResponse;->status_code:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/base/api/BaseResponse;->extra:Lcom/ss/android/ugc/aweme/base/api/BaseResponse$ServerTimeExtra;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v8

    iget-object v1, v10, LX/07vz;->LIZ:Ljava/util/HashMap;

    const-string v0, "user_info"

    invoke-virtual {v1, v0, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v10}, LX/07vz;->LJ()Lorg/json/JSONObject;

    move-result-object v1

    const-string v0, "aweme_publish_error"

    invoke-static {v0, v1}, LX/07jC;->LIZJ(Ljava/lang/String;Lorg/json/JSONObject;)V

    :cond_1f
    if-eqz v9, :cond_20

    iget-object v0, v6, LX/1SpR;->LIZJ:Lcom/ss/android/ugc/aweme/services/IMainService;

    invoke-interface {v0, v7}, Lcom/ss/android/ugc/aweme/services/IMainService;->processPublishChallenges(Lcom/ss/android/ugc/aweme/shortvideo/BaseShortVideoContext;)V

    :cond_20
    if-eqz v2, :cond_21

    const/16 v0, 0xb

    if-ne v2, v0, :cond_25

    :cond_21
    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/services/IExternalService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/services/IExternalService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/services/IExternalService;->infoService()Lcom/ss/android/ugc/aweme/services/external/IInfoService;

    move-result-object v0

    invoke-interface {v0, v7}, Lcom/ss/android/ugc/aweme/services/external/IInfoService;->convertToExposureData(Ljava/lang/Object;)Lcom/ss/android/ugc/aweme/services/video/VideoExposureData;

    move-result-object v10

    new-instance v9, Ljava/lang/Object;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    if-eqz v5, :cond_22

    move-object v0, v4

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/publish/CreateAwemeResponse;

    iget-object v9, v0, Lcom/ss/android/ugc/aweme/shortvideo/publish/CreateAwemeResponse;->aweme:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    :cond_22
    new-instance v8, LX/06V6;

    const/16 v2, 0xa

    const/16 v1, 0x64

    const/4 v0, 0x0

    invoke-direct {v8, v9, v2, v1, v0}, LX/06V6;-><init>(Ljava/lang/Object;IILjava/lang/String;)V

    iput-object v4, v8, LX/06V6;->LJII:Lcom/ss/android/ugc/aweme/shortvideo/CreateBaseAwemeResponse;

    if-nez v10, :cond_2a

    move-object/from16 v0, v19

    :goto_9
    iput-object v0, v8, LX/06V6;->LJIIIIZZ:Ljava/lang/String;

    move-object/from16 v0, v20

    iput-object v0, v8, LX/06V6;->LJIIJJI:Lcom/ss/android/ugc/aweme/shortvideo/publish/PublishModel;

    invoke-virtual {v6}, LX/1SpR;->LIZIZ()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_29

    invoke-static {v8}, LX/07Az;->LIZIZ(Lcom/ss/android/ugc/governance/eventbus/IEvent;)Lcom/ss/android/ugc/governance/eventbus/IEvent;

    :cond_23
    :goto_a
    if-eqz v5, :cond_25

    new-instance v5, LX/063X;

    invoke-direct {v5}, LX/063X;-><init>()V

    if-nez v10, :cond_28

    move-object/from16 v1, v19

    :goto_b
    sget-object v2, LX/063x;->LIZ:LX/063z;

    const-string v0, "creation_id"

    invoke-virtual {v5, v0, v1, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    check-cast v4, Lcom/ss/android/ugc/aweme/shortvideo/publish/CreateAwemeResponse;

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/shortvideo/publish/CreateAwemeResponse;->aweme:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_24

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v19

    :cond_24
    const-string v1, "group_id"

    move-object/from16 v0, v19

    invoke-virtual {v5, v1, v0, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v1, v5, LX/063X;->LIZ:Ljava/util/Map;

    const-string v0, "video_publish_done"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    :cond_25
    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    const/4 v0, 0x0

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/account/profilebadge/ProfileBadgeServiceImpl;->spi$get$com_ss_android_ugc_aweme_IProfileBadgeService(Z)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/IProfileBadgeService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/IProfileBadgeService;->refresh()V

    :cond_26
    iget-object v0, v3, Lcom/ss/android/ugc/aweme/port/internal/MainActivityCallback;->LL:LX/1SpU;

    if-eqz v0, :cond_27

    invoke-interface {v0, v3}, LX/1SpU;->LIZ(LX/1Xq0;)V

    :cond_27
    const/4 v0, 0x0

    iput-object v0, v3, Lcom/ss/android/ugc/aweme/port/internal/MainActivityCallback;->LL:LX/1SpU;

    iput-object v0, v3, Lcom/ss/android/ugc/aweme/port/internal/MainActivityCallback;->LLJJIJI:LX/1SpR;

    return-void

    :cond_28
    invoke-virtual {v10}, Lcom/ss/android/ugc/aweme/services/video/VideoExposureData;->getCreationId()Ljava/lang/String;

    move-result-object v1

    goto :goto_b

    :cond_29
    invoke-static {v8}, LX/07Az;->LIZIZ(Lcom/ss/android/ugc/governance/eventbus/IEvent;)Lcom/ss/android/ugc/governance/eventbus/IEvent;

    invoke-static {}, LX/1SpR;->LIZ()Landroid/app/Activity;

    move-result-object v2

    invoke-virtual {v6, v7}, LX/1SpR;->LIZJ(Ljava/lang/Object;)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_23

    iget-object v0, v6, LX/1SpR;->LIZ:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_23

    if-eqz v2, :cond_23

    new-instance v1, LX/05XK;

    invoke-direct {v1, v2}, LX/05XK;-><init>(Landroid/app/Activity;)V

    const v0, 0x7f11ab24

    invoke-virtual {v1, v0}, LX/05XK;->LJIIJJI(I)V

    invoke-virtual {v1}, LX/05XK;->LJIILIIL()V

    goto :goto_a

    :cond_2a
    invoke-virtual {v10}, Lcom/ss/android/ugc/aweme/services/video/VideoExposureData;->getShootWay()Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_9
.end method

.method public final LIZIZ(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final LIZLLL(LX/1Xpt;Lcom/ss/android/ugc/aweme/shortvideo/publish/PublishModel;)V
    .locals 10

    const/4 v0, 0x0

    sput-boolean v0, Lcom/ss/android/ugc/aweme/services/publish/Publish;->isInPublish:Z

    const-string v0, "onError"

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/port/internal/MainActivityCallback;->LJII(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/port/internal/MainActivityCallback;->LLJJIJI:LX/1SpR;

    const/4 v4, 0x0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/port/internal/MainActivityCallback;->LL:LX/1SpU;

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/1SpU;->getArgs()Lcom/ss/android/ugc/aweme/shortvideo/BaseShortVideoContext;

    move-result-object v7

    if-eqz p2, :cond_0

    iget-object v7, p2, Lcom/ss/android/ugc/aweme/shortvideo/publish/PublishModel;->editModel:Lcom/ss/android/ugc/aweme/shortvideo/BaseShortVideoContext;

    :cond_0
    iget-object v6, p0, Lcom/ss/android/ugc/aweme/port/internal/MainActivityCallback;->LLJJIJI:LX/1SpR;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/port/internal/MainActivityCallback;->LL:LX/1SpU;

    invoke-interface {v0}, LX/1SpU;->getVideoType()I

    move-result v2

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onError "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " and args is "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/03Ki;->LJ(Ljava/lang/String;)V

    invoke-static {}, LX/1SpR;->LIZ()Landroid/app/Activity;

    move-result-object v3

    if-eqz v3, :cond_3

    invoke-virtual {p1}, LX/1Xpt;->isDiscard()Z

    move-result v0

    if-nez v0, :cond_3

    new-instance v0, LX/06BX;

    const/4 v5, 0x1

    invoke-direct {v0, v5, v4}, LX/06BX;-><init>(ILcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    invoke-static {v0}, LX/07Az;->LIZ(Lcom/ss/android/ugc/governance/eventbus/IEvent;)Lcom/ss/android/ugc/governance/eventbus/IEvent;

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/services/IExternalService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/services/IExternalService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/services/IExternalService;->publishService()Lcom/ss/android/ugc/aweme/services/video/IAVPublishService;

    move-result-object v1

    const v0, 0x7f116ecc

    invoke-virtual {v3, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v3, p1, v0}, Lcom/ss/android/ugc/aweme/services/video/IAVPublishService;->getErrorMsg(Landroid/content/Context;LX/1Xpt;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, LX/1Xpt;->retrieveServerErrorInfo()Lkotlin/Pair;

    move-result-object v9

    new-instance v8, LX/06V6;

    const/16 v1, 0x9

    const/16 v0, 0x63

    invoke-direct {v8, v4, v1, v0, v2}, LX/06V6;-><init>(Ljava/lang/Object;IILjava/lang/String;)V

    iput-object p1, v8, LX/06V6;->LJFF:LX/1Xpt;

    invoke-virtual {p1}, LX/1Xpt;->isRecover()Z

    move-result v0

    iput-boolean v0, v8, LX/06V6;->LJ:Z

    invoke-virtual {v9}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-boolean v0, v8, LX/06V6;->LJI:Z

    iput-object p2, v8, LX/06V6;->LJIIJJI:Lcom/ss/android/ugc/aweme/shortvideo/publish/PublishModel;

    invoke-virtual {v6}, LX/1SpR;->LIZIZ()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    iput-boolean v5, v8, LX/06V6;->LJIIIZ:Z

    :cond_1
    instance-of v0, v7, Lcom/ss/android/ugc/aweme/shortvideo/BaseShortVideoContext;

    if-eqz v0, :cond_2

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/shortvideo/BaseShortVideoContext;->getDraftPrimaryKey()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v8, LX/06V6;->LJIIJ:Ljava/lang/String;

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/shortvideo/BaseShortVideoContext;->getCreationId()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v8, LX/06V6;->LJIIL:Ljava/lang/String;

    if-eqz v0, :cond_2

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/services/IExternalService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/services/IExternalService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/services/IExternalService;->publishService()Lcom/ss/android/ugc/aweme/services/video/IAVPublishService;

    move-result-object v1

    iget-object v0, v8, LX/06V6;->LJIIL:Ljava/lang/String;

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/services/video/IAVPublishService;->markPublishFailed(Ljava/lang/String;)V

    :cond_2
    invoke-static {v8}, LX/07Az;->LIZIZ(Lcom/ss/android/ugc/governance/eventbus/IEvent;)Lcom/ss/android/ugc/governance/eventbus/IEvent;

    invoke-virtual {v6}, LX/1SpR;->LIZIZ()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {v6, v7}, LX/1SpR;->LIZJ(Ljava/lang/Object;)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, Lcom/ss/android/ugc/aweme/compliance/api/ComplianceServiceProvider;->LJI()Lcom/ss/android/ugc/aweme/compliance/api/services/banappeal/IBanAppealService;

    move-result-object v0

    invoke-interface {v0, v5}, Lcom/ss/android/ugc/aweme/compliance/api/services/banappeal/IBanAppealService;->LIZJ(I)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {p1}, LX/1Xpt;->getOriginErrorCode()I

    move-result v1

    const v0, 0x2df9b6

    if-eq v1, v0, :cond_3

    invoke-virtual {p1}, LX/1Xpt;->getOriginErrorCode()I

    move-result v1

    const v0, 0x2df9b5

    if-eq v1, v0, :cond_3

    instance-of v0, p1, LX/19lv;

    if-eqz v0, :cond_6

    iget-boolean v0, p2, Lcom/ss/android/ugc/aweme/shortvideo/publish/PublishModel;->isStoryPublish:Z

    if-eqz v0, :cond_6

    :cond_3
    :goto_0
    const-string v0, "mPublishCallback onError"

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/port/internal/MainActivityCallback;->LJII(Ljava/lang/String;)V

    :cond_4
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/port/internal/MainActivityCallback;->LL:LX/1SpU;

    if-eqz v0, :cond_5

    invoke-interface {v0, p0}, LX/1SpU;->LIZ(LX/1Xq0;)V

    :cond_5
    iput-object v4, p0, Lcom/ss/android/ugc/aweme/port/internal/MainActivityCallback;->LL:LX/1SpU;

    iput-object v4, p0, Lcom/ss/android/ugc/aweme/port/internal/MainActivityCallback;->LLJJIJI:LX/1SpR;

    return-void

    :cond_6
    new-instance v0, LX/05XK;

    invoke-direct {v0, v3}, LX/05XK;-><init>(Landroid/app/Activity;)V

    invoke-virtual {v0, v2}, LX/05XK;->LJIIL(Ljava/lang/CharSequence;)V

    invoke-virtual {v0}, LX/05XK;->LJIILIIL()V

    goto :goto_0
.end method

.method public final LJ(ILX/1Xu7;)V
    .locals 0

    return-void
.end method

.method public final LJFF()V
    .locals 1

    const/4 v0, 0x0

    sput-boolean v0, Lcom/ss/android/ugc/aweme/services/publish/Publish;->isInPublish:Z

    const-string v0, "onCancel"

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/port/internal/MainActivityCallback;->LJII(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/port/internal/MainActivityCallback;->LLJJIJI:LX/1SpR;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/port/internal/MainActivityCallback;->LL:LX/1SpU;

    if-eqz v0, :cond_0

    const-string v0, "mPublishCallback onCancel"

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/port/internal/MainActivityCallback;->LJII(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final LJII(Ljava/lang/String;)V
    .locals 1

    const-string v0, "MainActivityCallback"

    invoke-static {v0, p1}, LX/05xg;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public onDestroy()V
    .locals 3
    .annotation runtime Landroidx/lifecycle/OnLifecycleEvent;
        value = .enum Landroidx/lifecycle/Lifecycle$Event;->ON_DESTROY:Landroidx/lifecycle/Lifecycle$Event;
    .end annotation

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/port/internal/MainActivityCallback;->LLJJJJ:LX/04Oa;

    if-eqz v2, :cond_0

    instance-of v0, v2, LX/05Xy;

    if-eqz v0, :cond_0

    check-cast v2, LX/05Xy;

    const-class v0, Lcom/ss/android/ugc/aweme/services/video/ICreativePageService;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    const-class v0, Lcom/ss/android/ugc/aweme/services/video/ICreativePageService;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/services/video/ICreativePageService;

    iget-object v0, v2, LX/05Xy;->LIZLLL:Landroid/app/Activity;

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/services/video/ICreativePageService;->isPublishPage(Landroid/app/Activity;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/port/internal/MainActivityCallback;->LL:LX/1SpU;

    if-eqz v0, :cond_1

    invoke-interface {v0, p0}, LX/1SpU;->LIZ(LX/1Xq0;)V

    :cond_1
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/port/internal/MainActivityCallback;->LL:LX/1SpU;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/port/internal/MainActivityCallback;->LLJJIJI:LX/1SpR;

    return-void
.end method

.method public final onStateChanged(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$Event;)V
    .locals 1

    sget-object v0, Landroidx/lifecycle/Lifecycle$Event;->ON_DESTROY:Landroidx/lifecycle/Lifecycle$Event;

    if-ne p2, v0, :cond_0

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/port/internal/MainActivityCallback;->onDestroy()V

    :cond_0
    return-void
.end method
