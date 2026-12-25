.class public final Lcom/ss/android/ugc/aweme/shortvideo/util/StitchDownloadServiceImpl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/tools/IStitchDownloadService;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/app/Activity;Lcom/ss/android/ugc/aweme/shortvideo/model/DuetAndStitchRouterConfig;)V
    .locals 12

    new-instance v4, LX/0y72;

    invoke-direct {v4}, LX/0y72;-><init>()V

    move-object v5, p2

    iget-object v1, v5, Lcom/ss/android/ugc/aweme/shortvideo/model/DuetAndStitchRouterConfig;->type:Ljava/lang/String;

    const-string v0, "use_stitch"

    const/4 v2, 0x0

    invoke-static {v1, v0, v2}, Lkotlin/text/w;->LJIJJ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, v4, LX/0y72;->LJIIZILJ:Z

    iget-object v1, v5, Lcom/ss/android/ugc/aweme/shortvideo/model/DuetAndStitchRouterConfig;->enterMethod:Ljava/lang/String;

    const-string v0, "duet_and_stitch_jsb"

    invoke-static {v1, v0, v2}, Lkotlin/text/w;->LJIJJ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, v4, LX/0y72;->LJIJ:Z

    iget-object v6, v5, Lcom/ss/android/ugc/aweme/shortvideo/model/DuetAndStitchRouterConfig;->type:Ljava/lang/String;

    iget-object v7, v5, Lcom/ss/android/ugc/aweme/shortvideo/model/DuetAndStitchRouterConfig;->awemeId:Ljava/lang/String;

    iget-object v8, v5, Lcom/ss/android/ugc/aweme/shortvideo/model/DuetAndStitchRouterConfig;->anchors:Ljava/util/List;

    iget-object v9, v5, Lcom/ss/android/ugc/aweme/shortvideo/model/DuetAndStitchRouterConfig;->enterFrom:Ljava/lang/String;

    const-string v10, ""

    iget-boolean v11, v5, Lcom/ss/android/ugc/aweme/shortvideo/model/DuetAndStitchRouterConfig;->isEcommerce:Z

    invoke-virtual/range {v5 .. v11}, Lcom/ss/android/ugc/aweme/shortvideo/model/DuetAndStitchRouterConfig;->copy(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Z)Lcom/ss/android/ugc/aweme/shortvideo/model/DuetAndStitchRouterConfig;

    move-result-object v0

    iput-object v0, v4, LX/0y72;->LJIILLIIL:Lcom/ss/android/ugc/aweme/shortvideo/model/DuetAndStitchRouterConfig;

    iget-object v2, v5, Lcom/ss/android/ugc/aweme/shortvideo/model/DuetAndStitchRouterConfig;->awemeId:Ljava/lang/String;

    iget-object v5, v5, Lcom/ss/android/ugc/aweme/shortvideo/model/DuetAndStitchRouterConfig;->enterFrom:Ljava/lang/String;

    const-string v3, ""

    if-nez v5, :cond_0

    move-object v5, v3

    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v4, LX/0y72;->LJIJJLI:J

    iput-object p1, v4, LX/0y72;->LIZ:Landroid/app/Activity;

    iput-object v5, v4, LX/0y72;->LIZIZ:Ljava/lang/String;

    iput-object v3, v4, LX/0y72;->LIZJ:Ljava/lang/String;

    invoke-static {v2}, LX/0FcE;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    const v1, 0x7f117ee9

    sget-object v0, LX/0y74;->AWEME_ID_UNAVAILABLE:LX/0y74;

    invoke-virtual {v4, v1, v0}, LX/0y72;->LJII(ILX/0y74;)V

    return-void

    :cond_1
    invoke-static {p1}, LX/07Tx;->LIZLLL(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_2

    const v1, 0x7f114e8f

    sget-object v0, LX/0y74;->NO_INTERNET:LX/0y74;

    invoke-virtual {v4, v1, v0}, LX/0y72;->LJII(ILX/0y74;)V

    return-void

    :cond_2
    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/homepage/api/msadapt/IMSAdaptionService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/homepage/api/msadapt/IMSAdaptionService;

    iget-object v0, v4, LX/0y72;->LIZ:Landroid/app/Activity;

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/homepage/api/msadapt/IMSAdaptionService;->LJI(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_3

    const v1, 0x7f113703

    sget-object v0, LX/0y74;->DUAL_MODE:LX/0y74;

    invoke-virtual {v4, v1, v0}, LX/0y72;->LJII(ILX/0y74;)V

    return-void

    :cond_3
    invoke-virtual {v4}, LX/0y72;->LJI()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v4, LX/0y72;->LJIJJ:J

    new-instance v0, LX/0y79;

    invoke-direct {v0, v4, v2}, LX/0y79;-><init>(LX/0y72;Ljava/lang/String;)V

    invoke-static {v0}, LX/010Q;->LIZJ(Ljava/util/concurrent/Callable;)LX/010Q;

    move-result-object v3

    new-instance v2, LX/0y75;

    invoke-direct {v2, v4, p1, v5}, LX/0y75;-><init>(LX/0y72;Landroid/app/Activity;Ljava/lang/String;)V

    sget-object v1, LX/010Q;->LJIIIIZZ:LX/010G;

    const/4 v0, 0x0

    invoke-virtual {v3, v2, v1, v0}, LX/010Q;->LJ(LX/010N;Ljava/util/concurrent/Executor;LX/010K;)LX/010Q;

    return-void
.end method
