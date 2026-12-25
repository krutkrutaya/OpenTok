.class public final synthetic LX/1SpO;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/base/component/EventActivityComponent;

.field public final synthetic LLJJIJI:LX/02LM;

.field public final synthetic LLJJIJIIJIL:LX/06V6;

.field public final synthetic LLJJIJIL:LX/04Oa;


# direct methods
.method public synthetic constructor <init>(LX/02LM;LX/04Oa;Lcom/ss/android/ugc/aweme/base/component/EventActivityComponent;LX/06V6;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/1SpO;->LL:Lcom/ss/android/ugc/aweme/base/component/EventActivityComponent;

    iput-object p1, p0, LX/1SpO;->LLJJIJI:LX/02LM;

    iput-object p4, p0, LX/1SpO;->LLJJIJIIJIL:LX/06V6;

    iput-object p2, p0, LX/1SpO;->LLJJIJIL:LX/04Oa;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 16

    move-object/from16 v0, p0

    iget-object v4, v0, LX/1SpO;->LL:Lcom/ss/android/ugc/aweme/base/component/EventActivityComponent;

    iget-object v11, v0, LX/1SpO;->LLJJIJI:LX/02LM;

    iget-object v2, v0, LX/1SpO;->LLJJIJIIJIL:LX/06V6;

    iget-object v12, v0, LX/1SpO;->LLJJIJIL:LX/04Oa;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "EventActivityComponent@fd9b.onPublishStatus$1L"

    invoke-static {v0}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v0, v2, LX/06V6;->LJIIJJI:Lcom/ss/android/ugc/aweme/shortvideo/publish/PublishModel;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/shortvideo/publish/PublishModel;->editModel:Lcom/ss/android/ugc/aweme/shortvideo/BaseShortVideoContext;

    instance-of v0, v1, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    const/4 v5, 0x0

    const/4 v3, 0x1

    if-eqz v0, :cond_0

    check-cast v1, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->getCreativeModel()Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->initialModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeInitialModel;

    iget-object v6, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeInitialModel;->wwaModel:Lcom/ss/android/ugc/aweme/creative/model/WWAModel;

    if-eqz v6, :cond_0

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/creative/model/WWAModel;->campaignId:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, v2, LX/06V6;->LIZJ:Ljava/lang/Object;

    instance-of v0, v1, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_0

    check-cast v1, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-static {v1}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->getStatusSafety(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Lcom/ss/android/ugc/aweme/feed/model/AwemeStatus;

    move-result-object v0

    if-eqz v0, :cond_1c

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeStatus;->getPrivateStatus()I

    move-result v0

    if-ne v0, v3, :cond_1c

    :cond_0
    invoke-virtual {v4, v2}, Lcom/ss/android/ugc/aweme/base/component/EventActivityComponent;->LIZ(LX/06V6;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "EventActivityComponent@fd9b.onPublishStatus$1L"

    invoke-static {v0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_1
    iget-object v0, v2, LX/06V6;->LJIIJJI:Lcom/ss/android/ugc/aweme/shortvideo/publish/PublishModel;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/shortvideo/publish/PublishModel;->editModel:Lcom/ss/android/ugc/aweme/shortvideo/BaseShortVideoContext;

    instance-of v0, v1, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    if-eqz v0, :cond_3

    check-cast v1, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    invoke-static {v1}, LX/19No;->LJJJZ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v2, LX/06V6;->LJIIJJI:Lcom/ss/android/ugc/aweme/shortvideo/publish/PublishModel;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/shortvideo/publish/PublishModel;->editModel:Lcom/ss/android/ugc/aweme/shortvideo/BaseShortVideoContext;

    instance-of v0, v1, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    if-eqz v0, :cond_2

    check-cast v1, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->commentForwardModel:LX/0ILX;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/0ILX;->LIZJ:LX/0ctC;

    invoke-virtual {v0}, LX/0ctC;->getForwardTo()LX/0ctB;

    move-result-object v1

    sget-object v0, LX/0ctB;->STORY:LX/0ctB;

    if-ne v1, v0, :cond_2

    const v3, 0x7f117fc8

    :goto_0
    new-instance v1, LX/05XK;

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/base/component/EventActivityComponent;->LLJJIJIIJIL:LX/02LM;

    invoke-direct {v1, v0}, LX/05XK;-><init>(Landroid/app/Activity;)V

    invoke-virtual {v1, v3}, LX/05XK;->LJIIJJI(I)V

    new-instance v0, LX/0Oix;

    invoke-direct {v0, v2}, LX/0Oix;-><init>(LX/06V6;)V

    invoke-virtual {v1, v0}, LX/05XK;->LIZJ(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v1}, LX/05XK;->LJIILIIL()V

    invoke-static {}, Lcom/ss/android/ugc/aweme/base/component/EventActivityComponent;->LIZJ()V

    const-string v0, "EventActivityComponent@fd9b.onPublishStatus$1L"

    invoke-static {v0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_2
    const v3, 0x7f1111f8

    goto :goto_0

    :cond_3
    iget-object v9, v2, LX/06V6;->LIZJ:Ljava/lang/Object;

    check-cast v9, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iget-boolean v0, v9, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->isPaidContent:Z

    if-eqz v0, :cond_4

    const-string v0, "EventActivityComponent@fd9b.onPublishStatus$1L"

    invoke-static {v0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_4
    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/commercialize/promote/interfaces/ICommercePromoteService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/ss/android/ugc/aweme/commercialize/promote/interfaces/ICommercePromoteService;

    iget-object v1, v4, Lcom/ss/android/ugc/aweme/base/component/EventActivityComponent;->LLJJIJIIJIL:LX/02LM;

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/base/component/EventActivityComponent;->LLJJIJIL:Ljava/lang/String;

    invoke-interface {v6, v1, v9, v0}, Lcom/ss/android/ugc/aweme/commercialize/promote/interfaces/ICommercePromoteService;->LJIIJJI(LX/02LM;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5

    const-string v0, "EventActivityComponent@fd9b.onPublishStatus$1L"

    invoke-static {v0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_5
    iget-object v0, v2, LX/06V6;->LJIIJJI:Lcom/ss/android/ugc/aweme/shortvideo/publish/PublishModel;

    iget-object v10, v0, Lcom/ss/android/ugc/aweme/shortvideo/publish/PublishModel;->editModel:Lcom/ss/android/ugc/aweme/shortvideo/BaseShortVideoContext;

    check-cast v10, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    :try_start_0
    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_a

    if-eqz v10, :cond_a

    invoke-virtual {v10}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->getFinalVideoList()Ljava/util/ArrayList;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_6
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/shortvideo/ui/TimeSpeedModelExtension;

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/shortvideo/ui/TimeSpeedModelExtension;->getEffectInfo()Lcom/ss/android/ugc/aweme/shortvideo/model/SimpleEffect;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/shortvideo/ui/TimeSpeedModelExtension;->getEffectInfo()Lcom/ss/android/ugc/aweme/shortvideo/model/SimpleEffect;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/model/SimpleEffect;->getExtra()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/shortvideo/ui/TimeSpeedModelExtension;->getEffectInfo()Lcom/ss/android/ugc/aweme/shortvideo/model/SimpleEffect;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/model/SimpleEffect;->getSdkExtra()Ljava/lang/String;

    move-result-object v1

    invoke-static {v6}, LX/0OeK;->LIZJ(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_7

    invoke-static {v1}, LX/0OeK;->LIZJ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_7
    const/4 v8, 0x1

    goto :goto_1

    :cond_8
    const/4 v8, 0x0

    :goto_1
    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v7

    sget-object v0, LX/0tnn;->LIZ:Landroid/util/LruCache;

    const-class v6, LX/0tnn;

    monitor-enter v6

    if-eqz v7, :cond_9
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_9

    sget-object v1, LX/0tnn;->LIZ:Landroid/util/LruCache;

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v7, v0}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    monitor-exit v6

    goto :goto_2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_0
    move-exception v0

    :try_start_3
    monitor-exit v6

    throw v0

    :cond_9
    monitor-exit v6
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    :cond_a
    :goto_2
    invoke-static {v9}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->getStatusSafety(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Lcom/ss/android/ugc/aweme/feed/model/AwemeStatus;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeStatus;->getPrivateStatus()I

    move-result v0

    if-ne v0, v3, :cond_1b

    const/4 v7, 0x1

    :goto_3
    invoke-static {v9}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->isScheduleVideo(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v6

    invoke-static {}, LX/0wwZ;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v0, v10, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->mobileEffectsModel2:Lcom/ss/android/ugc/aweme/creative/model/MobileEffectsModel2;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/MobileEffectsModel2;->exportedEffects:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_b

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeType()I

    move-result v1

    const/16 v0, 0x96

    if-ne v1, v0, :cond_b

    sget-object v1, LX/06DR;->LIZ:Lcom/ss/android/ugc/aweme/share/ShareService;

    iget-object v0, v2, LX/06V6;->LIZJ:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-interface {v1, v11, v0}, Lcom/ss/android/ugc/aweme/share/ShareService;->LJJJLZIJ(Landroid/app/Activity;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)LX/0OU5;

    :cond_b
    if-eqz v6, :cond_d

    new-instance v1, LX/05XK;

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/base/component/EventActivityComponent;->LLJJIJIIJIL:LX/02LM;

    invoke-direct {v1, v0}, LX/05XK;-><init>(Landroid/app/Activity;)V

    const v0, 0x7f1175fd

    invoke-virtual {v1, v0}, LX/05XK;->LJIIJJI(I)V

    invoke-virtual {v1}, LX/05XK;->LJIILIIL()V

    :cond_c
    :goto_4
    invoke-static {}, Lcom/ss/android/ugc/aweme/base/component/EventActivityComponent;->LIZJ()V

    const-string v0, "EventActivityComponent@fd9b.onPublishStatus$1L"

    invoke-static {v0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_d
    if-eqz v7, :cond_11

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/services/IExternalService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/services/IExternalService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/services/IExternalService;->publishService()Lcom/ss/android/ugc/aweme/services/video/IAVPublishService;

    move-result-object v0

    invoke-interface {v0, v2}, Lcom/ss/android/ugc/aweme/services/video/IAVPublishService;->sendLocalPushAfterPrivatePostSuccess(LX/06V6;)Z

    move-result v0

    if-eqz v0, :cond_e

    const-string v0, "send local push to user after private post successfully"

    invoke-static {v0}, LX/05xg;->LIZ(Ljava/lang/String;)V

    goto :goto_4

    :cond_e
    iget-object v1, v2, LX/06V6;->LJII:Lcom/ss/android/ugc/aweme/shortvideo/CreateBaseAwemeResponse;

    instance-of v0, v1, Lcom/ss/android/ugc/aweme/shortvideo/publish/CreateAwemeResponse;

    if-eqz v0, :cond_10

    check-cast v1, Lcom/ss/android/ugc/aweme/shortvideo/publish/CreateAwemeResponse;

    iget-object v0, v2, LX/06V6;->LJIIJJI:Lcom/ss/android/ugc/aweme/shortvideo/publish/PublishModel;

    if-eqz v0, :cond_f

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/publish/PublishModel;->isStoryPublish:Z

    if-eqz v0, :cond_f

    :goto_5
    iget-object v1, v1, Lcom/ss/android/ugc/aweme/shortvideo/publish/CreateAwemeResponse;->aweme:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iget-object v0, v2, LX/06V6;->LJIIJJI:Lcom/ss/android/ugc/aweme/shortvideo/publish/PublishModel;

    invoke-static {v11, v1, v0}, Lcom/ss/android/ugc/aweme/base/component/EventActivityComponent;->LIZLLL(LX/02LM;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Lcom/ss/android/ugc/aweme/shortvideo/publish/PublishModel;)V

    goto :goto_4

    :cond_f
    iget-object v0, v1, Lcom/ss/android/ugc/aweme/shortvideo/publish/CreateAwemeResponse;->aweme:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-static {v0}, LX/080l;->LJJIFFI(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-eqz v0, :cond_10

    goto :goto_5

    :cond_10
    sget-object v1, LX/06DR;->LIZ:Lcom/ss/android/ugc/aweme/share/ShareService;

    iget-object v0, v2, LX/06V6;->LIZJ:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-interface {v1, v11, v0}, Lcom/ss/android/ugc/aweme/share/ShareService;->LJJJLZIJ(Landroid/app/Activity;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)LX/0OU5;

    goto :goto_4

    :cond_11
    iget-object v6, v2, LX/06V6;->LJII:Lcom/ss/android/ugc/aweme/shortvideo/CreateBaseAwemeResponse;

    instance-of v0, v6, Lcom/ss/android/ugc/aweme/shortvideo/publish/CreateAwemeResponse;

    if-eqz v0, :cond_c

    check-cast v6, Lcom/ss/android/ugc/aweme/shortvideo/publish/CreateAwemeResponse;

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/shortvideo/publish/CreateAwemeResponse;->aweme:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_12

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/share/ShareExtService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/share/ShareExtService;

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/shortvideo/publish/CreateAwemeResponse;->aweme:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/share/ShareExtService;->LJJJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    :cond_12
    iget-object v0, v2, LX/06V6;->LJIIJJI:Lcom/ss/android/ugc/aweme/shortvideo/publish/PublishModel;

    if-eqz v0, :cond_13

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/publish/PublishModel;->isStoryPublish:Z

    if-eqz v0, :cond_13

    :goto_6
    iget-object v1, v6, Lcom/ss/android/ugc/aweme/shortvideo/publish/CreateAwemeResponse;->aweme:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iget-object v0, v2, LX/06V6;->LJIIJJI:Lcom/ss/android/ugc/aweme/shortvideo/publish/PublishModel;

    invoke-static {v11, v1, v0}, Lcom/ss/android/ugc/aweme/base/component/EventActivityComponent;->LIZLLL(LX/02LM;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Lcom/ss/android/ugc/aweme/shortvideo/publish/PublishModel;)V

    goto :goto_4

    :cond_13
    iget-object v1, v2, LX/06V6;->LJII:Lcom/ss/android/ugc/aweme/shortvideo/CreateBaseAwemeResponse;

    instance-of v0, v1, Lcom/ss/android/ugc/aweme/shortvideo/publish/CreateAwemeResponse;

    if-eqz v0, :cond_14

    check-cast v1, Lcom/ss/android/ugc/aweme/shortvideo/publish/CreateAwemeResponse;

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/shortvideo/publish/CreateAwemeResponse;->aweme:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-static {v0}, LX/080l;->LJJIFFI(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-eqz v0, :cond_14

    goto :goto_6

    :cond_14
    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/poi_api/service/IPoiService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/poi_api/service/IPoiService;

    iget-object v7, v6, Lcom/ss/android/ugc/aweme/shortvideo/publish/CreateAwemeResponse;->aweme:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iget-object v0, v2, LX/06V6;->LJIIIIZZ:Ljava/lang/String;

    invoke-interface {v1, v7, v0}, Lcom/ss/android/ugc/aweme/poi_api/service/IPoiService;->LJJZZIII(Ljava/lang/Object;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_15

    invoke-virtual {v4, v2, v11, v12}, Lcom/ss/android/ugc/aweme/base/component/EventActivityComponent;->LIZIZ(LX/06V6;LX/02LM;LX/04Oa;)V

    goto/16 :goto_4

    :cond_15
    iget-object v0, v4, Lcom/ss/android/ugc/aweme/base/component/EventActivityComponent;->LLJJJ:LX/11oS;

    if-eqz v0, :cond_16

    invoke-interface {v1}, Lcom/ss/android/ugc/aweme/poi_api/service/IPoiService;->LJJLIIIJILLIZJL()Z

    move-result v0

    if-eqz v0, :cond_19

    :cond_16
    iget-object v0, v6, Lcom/ss/android/ugc/aweme/shortvideo/publish/CreateAwemeResponse;->aweme:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_18

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getPoiDataStruct()Lcom/ss/android/ugc/aweme/poi/PoiDataStruct;

    move-result-object v0

    if-eqz v0, :cond_18

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/shortvideo/publish/CreateAwemeResponse;->aweme:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getPoiDataStruct()Lcom/ss/android/ugc/aweme/poi/PoiDataStruct;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/PoiDataStruct;->trans2PoiData()Lcom/ss/android/ugc/aweme/poi/PoiData;

    move-result-object v5

    :cond_17
    :goto_7
    invoke-interface {v1, v5}, Lcom/ss/android/ugc/aweme/poi_api/service/IPoiService;->LJJIJLIJ(Lcom/ss/android/ugc/aweme/poi/PoiData;)LX/11oS;

    move-result-object v0

    iput-object v0, v4, Lcom/ss/android/ugc/aweme/base/component/EventActivityComponent;->LLJJJ:LX/11oS;

    if-eqz v0, :cond_19

    iget-object v1, v2, LX/06V6;->LJIIJJI:Lcom/ss/android/ugc/aweme/shortvideo/publish/PublishModel;

    iget v0, v1, Lcom/ss/android/ugc/aweme/shortvideo/publish/PublishModel;->publishPermission:I

    if-eq v0, v3, :cond_19

    goto :goto_8

    :cond_18
    iget-object v0, v6, Lcom/ss/android/ugc/aweme/shortvideo/publish/CreateAwemeResponse;->aweme:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_17

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getUgcPoiTicketDetail()Lcom/ss/android/ugc/aweme/poi/UgcPoiTicketDetail;

    move-result-object v0

    if-eqz v0, :cond_17

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/shortvideo/publish/CreateAwemeResponse;->aweme:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getUgcPoiTicketDetail()Lcom/ss/android/ugc/aweme/poi/UgcPoiTicketDetail;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/UgcPoiTicketDetail;->trans2PoiData()Lcom/ss/android/ugc/aweme/poi/PoiData;

    move-result-object v5

    goto :goto_7

    :goto_8
    :try_start_4
    iget-object v0, v1, Lcom/ss/android/ugc/aweme/shortvideo/publish/PublishModel;->editModel:Lcom/ss/android/ugc/aweme/shortvideo/BaseShortVideoContext;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/shortvideo/model/PublishExtensionModel;->fromContext(Lcom/ss/android/ugc/aweme/shortvideo/BaseShortVideoContext;)Lcom/ss/android/ugc/aweme/shortvideo/model/PublishExtensionModel;

    move-result-object v0

    iget-object v13, v0, Lcom/ss/android/ugc/aweme/shortvideo/model/PublishExtensionModel;->poiData:Lcom/ss/android/ugc/aweme/poi/PoiData;

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/base/component/EventActivityComponent;->LJFF()V

    iget-object v10, v4, Lcom/ss/android/ugc/aweme/base/component/EventActivityComponent;->LLJJJ:LX/11oS;

    iget-object v14, v4, Lcom/ss/android/ugc/aweme/base/component/EventActivityComponent;->LLJJIJIL:Ljava/lang/String;

    invoke-interface/range {v10 .. v15}, LX/11oS;->LIZIZ(LX/02LM;LX/04Oa;Lcom/ss/android/ugc/aweme/poi/PoiData;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    :catch_0
    :cond_19
    iget-object v0, v4, Lcom/ss/android/ugc/aweme/base/component/EventActivityComponent;->LLJJJ:LX/11oS;

    invoke-interface {v0}, LX/11oS;->LJIIJJI()I

    move-result v1

    if-eq v1, v3, :cond_1a

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1a

    const/4 v0, 0x4

    if-eq v1, v0, :cond_1a

    invoke-virtual {v4, v2, v11, v12}, Lcom/ss/android/ugc/aweme/base/component/EventActivityComponent;->LIZIZ(LX/06V6;LX/02LM;LX/04Oa;)V

    goto/16 :goto_4

    :cond_1a
    iget-object v1, v4, Lcom/ss/android/ugc/aweme/base/component/EventActivityComponent;->LLJJJ:LX/11oS;

    new-instance v0, LX/1SpP;

    invoke-direct {v0, v11, v12, v4, v2}, LX/1SpP;-><init>(LX/02LM;LX/04Oa;Lcom/ss/android/ugc/aweme/base/component/EventActivityComponent;LX/06V6;)V

    invoke-interface {v1, v0}, LX/11oS;->LIZ(LX/1SpP;)V

    goto/16 :goto_4

    :cond_1b
    const/4 v7, 0x0

    goto/16 :goto_3

    :cond_1c
    iget-boolean v0, v6, Lcom/ss/android/ugc/aweme/creative/model/WWAModel;->isFromCCTemplate:Z

    iget-object v2, v6, Lcom/ss/android/ugc/aweme/creative/model/WWAModel;->backUrl:Ljava/lang/String;

    if-nez v0, :cond_1d

    invoke-static {v11, v2}, Lcom/ss/android/ugc/aweme/base/component/EventActivityComponent;->LJ(Landroid/app/Activity;Ljava/lang/String;)V

    :goto_9
    invoke-static {}, Lcom/ss/android/ugc/aweme/base/component/EventActivityComponent;->LIZJ()V

    const-string v0, "EventActivityComponent@fd9b.onPublishStatus$1L"

    invoke-static {v0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_1d
    new-instance v1, LX/1OQH;

    instance-of v0, v11, LX/02LM;

    if-eqz v0, :cond_1e

    move-object v5, v11

    :cond_1e
    new-instance v0, LX/1SpQ;

    invoke-direct {v0, v4, v11, v2}, LX/1SpQ;-><init>(Lcom/ss/android/ugc/aweme/base/component/EventActivityComponent;LX/02LM;Ljava/lang/String;)V

    invoke-direct {v1, v5, v0}, LX/1OQH;-><init>(LX/02LM;LX/1SpQ;)V

    invoke-static {v1, v3}, Lcom/bytedance/poplayer/core/PopupManager;->LJIJJ(LX/08VO;Z)V

    goto :goto_9
.end method
