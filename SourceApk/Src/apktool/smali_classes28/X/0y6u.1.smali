.class public final synthetic LX/0y6u;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/010N;


# instance fields
.field public final synthetic LIZ:LX/0R1w;

.field public final synthetic LIZIZ:Landroid/app/Activity;

.field public final synthetic LIZJ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;


# direct methods
.method public synthetic constructor <init>(LX/0R1w;Landroid/app/Activity;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0y6u;->LIZ:LX/0R1w;

    iput-object p2, p0, LX/0y6u;->LIZIZ:Landroid/app/Activity;

    iput-object p3, p0, LX/0y6u;->LIZJ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    return-void
.end method


# virtual methods
.method public final then(LX/010Q;)Ljava/lang/Object;
    .locals 15

    iget-object v7, p0, LX/0y6u;->LIZ:LX/0R1w;

    iget-object v3, p0, LX/0y6u;->LIZIZ:Landroid/app/Activity;

    iget-object v5, p0, LX/0y6u;->LIZJ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v14, "DuetWithMovieHelper@adfe.goDuetWithMovie$2L"

    invoke-static {v14}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iget-wide v8, v7, LX/0R1w;->LJJII:J

    sub-long/2addr v1, v8

    invoke-virtual/range {p1 .. p1}, LX/010Q;->LJIILL()Z

    move-result v0

    const/4 v10, 0x0

    if-nez v0, :cond_7

    invoke-virtual/range {p1 .. p1}, LX/010Q;->LJIILIIL()Z

    move-result v0

    if-nez v0, :cond_7

    invoke-virtual/range {p1 .. p1}, LX/010Q;->LJIIL()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/duet/CheckDuetReactPermissionResponse;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/duet/CheckDuetReactPermissionResponse;->allowCurrent:Z

    const/4 v9, 0x1

    if-nez v0, :cond_5

    invoke-virtual/range {p1 .. p1}, LX/010Q;->LJIIL()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/duet/CheckDuetReactPermissionResponse;

    iget-object v8, v0, Lcom/ss/android/ugc/aweme/shortvideo/duet/CheckDuetReactPermissionResponse;->reason:Ljava/lang/String;

    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v3}, Landroid/view/ContextThemeWrapper;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v0, 0x7f111945

    invoke-virtual {v3, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v8

    :cond_0
    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v3

    const-class v0, Lcom/ss/android/ugc/aweme/services/IExternalService;

    invoke-virtual {v3, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/services/IExternalService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/services/IExternalService;->configService()Lcom/ss/android/ugc/aweme/services/external/IConfigService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/services/external/IConfigService;->shortVideoConfig()Lcom/ss/android/ugc/aweme/services/IShortVideoConfig;

    move-result-object v11

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getVideo()Lcom/ss/android/ugc/aweme/feed/model/Video;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Video;->getVideoLength()I

    move-result v0

    int-to-long v3, v0

    invoke-interface {v11}, Lcom/ss/android/ugc/aweme/services/IShortVideoConfig;->maxConsumerDuetOrStitchVideoTime()J

    move-result-wide v12

    cmp-long v0, v3, v12

    if-gtz v0, :cond_1

    invoke-static {v5}, LX/08Mh;->LJII(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getVideo()Lcom/ss/android/ugc/aweme/feed/model/Video;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Video;->getVideoLength()I

    move-result v0

    int-to-long v5, v0

    invoke-interface {v11}, Lcom/ss/android/ugc/aweme/services/IShortVideoConfig;->extendedDuetOrStitchTime()J

    move-result-wide v3

    cmp-long v0, v5, v3

    if-lez v0, :cond_2

    :cond_1
    invoke-interface {v11, v9}, Lcom/ss/android/ugc/aweme/services/IShortVideoConfig;->getErrorHintWhenDisableDuetOrStitch(I)Ljava/lang/String;

    move-result-object v8

    :cond_2
    iget-object v0, v7, LX/0R1w;->LJIL:Lcom/ss/android/ugc/aweme/commerce/tools/mission/MissionDuetRouterConfig;

    if-eqz v0, :cond_3

    new-instance v0, LX/1ILC;

    invoke-direct {v0}, LX/1ILC;-><init>()V

    invoke-virtual {v0, v1, v2, v10}, LX/1ILC;->LJIIJJI(JZ)V

    :cond_3
    iget-object v0, v7, LX/0R1w;->LJIIJJI:Landroid/app/Activity;

    if-eqz v0, :cond_4

    sget-object v0, LX/0y74;->SERVER_CHECK_DENY:LX/0y74;

    invoke-virtual {v7, v8, v0}, LX/0R1w;->LJIIL(Ljava/lang/String;LX/0y74;)V

    invoke-virtual {v7}, LX/0R1w;->LIZIZ()V

    iget-object v0, v7, LX/0R1w;->LJIIL:LX/0R1y;

    invoke-interface {v0}, LX/0R1y;->onFailed()V

    :cond_4
    :goto_0
    invoke-static {v14}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0

    :cond_5
    iget-object v0, v7, LX/0R1w;->LJIL:Lcom/ss/android/ugc/aweme/commerce/tools/mission/MissionDuetRouterConfig;

    if-eqz v0, :cond_6

    new-instance v0, LX/1ILC;

    invoke-direct {v0}, LX/1ILC;-><init>()V

    invoke-virtual {v0, v1, v2, v9}, LX/1ILC;->LJIIJJI(JZ)V

    :cond_6
    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    invoke-static {v9, v0}, LX/0Yl6;->LIZIZ(ILjava/lang/String;)V

    invoke-virtual {v7}, LX/0R1w;->LJIIIZ()V

    goto :goto_0

    :cond_7
    invoke-virtual {v3}, Landroid/view/ContextThemeWrapper;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v0, 0x7f114e8f

    invoke-virtual {v3, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v3

    iget-object v0, v7, LX/0R1w;->LJIL:Lcom/ss/android/ugc/aweme/commerce/tools/mission/MissionDuetRouterConfig;

    if-eqz v0, :cond_8

    new-instance v0, LX/1ILC;

    invoke-direct {v0}, LX/1ILC;-><init>()V

    invoke-virtual {v0, v1, v2, v10}, LX/1ILC;->LJIIJJI(JZ)V

    :cond_8
    iget-object v0, v7, LX/0R1w;->LJIIJJI:Landroid/app/Activity;

    if-eqz v0, :cond_4

    sget-object v0, LX/0y74;->SERVER_CHECK_DENY:LX/0y74;

    invoke-virtual {v7, v3, v0}, LX/0R1w;->LJIIL(Ljava/lang/String;LX/0y74;)V

    invoke-virtual {v7}, LX/0R1w;->LIZIZ()V

    iget-object v0, v7, LX/0R1w;->LJIIL:LX/0R1y;

    invoke-interface {v0}, LX/0R1y;->onFailed()V

    goto :goto_0
.end method
