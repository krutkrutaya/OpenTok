.class public final Lcom/ss/android/ugc/aweme/tools/music/MusicServiceImpl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/port/in/IAnotherMusicService;


# static fields
.field public static volatile synthetic LIZIZ:Lcom/ss/android/ugc/aweme/tools/music/MusicServiceImpl;


# instance fields
.field public final LIZ:Lcom/ss/android/ugc/aweme/port/in/IMusicService;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/services/IAVServiceProxy;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/services/IAVServiceProxy;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/services/IAVServiceProxy;->getMusicService()Lcom/ss/android/ugc/aweme/port/in/IMusicService;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/tools/music/MusicServiceImpl;->LIZ:Lcom/ss/android/ugc/aweme/port/in/IMusicService;

    return-void
.end method

.method public static final LJIIJ(ILjava/util/List;)Lkotlin/Pair;
    .locals 4

    const/4 v0, 0x1

    const/4 v3, 0x0

    if-ne p0, v0, :cond_0

    sget-object v0, LX/0xr7;->LIZ:LX/0xr7;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/03M1;->LIZJ:LX/03NK;

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v2

    new-instance v1, LX/0xr4;

    invoke-direct {v1, v3}, LX/0xr4;-><init>(LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v2, v3, v3, v1, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    :goto_0
    invoke-static {p1}, LX/1Hxv;->LIZIZ(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v2

    sget-object v1, LX/0u1U;->MUSIC_FROM_HOT:LX/0u1U;

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :cond_0
    sget-object v1, LX/0xr7;->LIZ:LX/0xr7;

    invoke-static {p1}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;->getMusicId()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/02xx;->LJIILIIL(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v3

    :cond_1
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, LX/0xr7;->LJII(Ljava/lang/Long;)V

    goto :goto_0
.end method

.method public static synthetic LJIIJJI()Lcom/ss/android/ugc/aweme/tools/music/MusicServiceImpl;
    .locals 2

    sget-object v0, Lcom/ss/android/ugc/aweme/tools/music/MusicServiceImpl;->LIZIZ:Lcom/ss/android/ugc/aweme/tools/music/MusicServiceImpl;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-class v1, Lcom/ss/android/ugc/aweme/tools/music/MusicServiceImpl;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lcom/ss/android/ugc/aweme/tools/music/MusicServiceImpl;->LIZIZ:Lcom/ss/android/ugc/aweme/tools/music/MusicServiceImpl;

    if-nez v0, :cond_1

    new-instance v0, Lcom/ss/android/ugc/aweme/tools/music/MusicServiceImpl;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/tools/music/MusicServiceImpl;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/tools/music/MusicServiceImpl;->LIZIZ:Lcom/ss/android/ugc/aweme/tools/music/MusicServiceImpl;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit v1

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method


# virtual methods
.method public final LIZ()V
    .locals 2

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/music/service/IMusicService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/music/service/IMusicService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/music/service/IMusicService;->LIZ()V

    return-void
.end method

.method public final LIZIZ(Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;)Ljava/lang/String;
    .locals 2

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/music/service/IMusicService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/music/service/IMusicService;

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/music/service/IMusicService;->LIZIZ(Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final LIZJ()Ljava/lang/Class;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/music/service/IMusicService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/music/service/IMusicService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/music/service/IMusicService;->LIZJ()Ljava/lang/Class;

    move-result-object v0

    return-object v0
.end method

.method public final LIZLLL(Ljava/lang/String;)V
    .locals 2

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/music/service/IMusicService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/music/service/IMusicService;

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/music/service/IMusicService;->LIZLLL(Ljava/lang/String;)V

    return-void
.end method

.method public final LJ(Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;Landroid/content/Context;)Z
    .locals 2

    const/4 v1, 0x0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tools/music/MusicServiceImpl;->LIZ:Lcom/ss/android/ugc/aweme/port/in/IMusicService;

    invoke-interface {v0, p1, p2, v1}, Lcom/ss/android/ugc/aweme/port/in/IMusicService;->checkValidMusic(Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;Landroid/content/Context;Z)Z

    move-result v0

    return v0
.end method

.method public final LJFF(Ljava/lang/String;Landroid/content/Context;Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;IZLX/1HQS;Z)V
    .locals 11

    const v0, 0x21aa7

    invoke-static {v0}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->push(I)Z

    move-result v2

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/music/service/IMusicService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/music/service/IMusicService;

    invoke-static {p3}, LX/1955;->LIZ(Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;)Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;

    move-result-object v7

    new-instance v6, LX/1HQT;

    move-object/from16 v0, p6

    move-object v8, p1

    invoke-direct {v6, v0, p3, v8}, LX/1HQT;-><init>(LX/1HQS;Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;Ljava/lang/String;)V

    move/from16 v10, p7

    move/from16 v9, p5

    move v4, p4

    move-object v5, p2

    invoke-interface/range {v3 .. v10}, Lcom/ss/android/ugc/aweme/music/service/IMusicService;->LJII(ILandroid/content/Context;LX/1UpS;Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;Ljava/lang/String;ZZ)V

    if-eqz v2, :cond_0

    invoke-static {}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->pop()V

    :cond_0
    return-void
.end method

.method public final LJI(Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;)Ljava/lang/String;
    .locals 2

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/music/service/IMusicService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/music/service/IMusicService;

    invoke-static {p1}, LX/1955;->LIZ(Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;)Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/music/service/IMusicService;->LIZIZ(Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final LJII()V
    .locals 0

    return-void
.end method

.method public final LJIIIIZZ(Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;)Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;
    .locals 1

    if-nez p1, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-static {p1}, LX/1955;->LIZ(Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;)Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;

    move-result-object v0

    return-object v0
.end method

.method public final LJIIIZ(Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;)Ljava/lang/String;
    .locals 2

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/music/service/IMusicService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/music/service/IMusicService;

    invoke-static {p1}, LX/1955;->LIZ(Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;)Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/music/service/IMusicService;->LJJIII(Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final Ys()LX/03D3;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/03D3<",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;",
            ">;>;"
        }
    .end annotation

    sget-object v0, LX/0oJr;->LL:LX/0oJr;

    invoke-virtual {v0}, LX/0oJr;->Ys()LX/03D3;

    move-result-object v0

    return-object v0
.end method

.method public final Zs()Z
    .locals 1

    sget-object v0, LX/0oJr;->LL:LX/0oJr;

    invoke-virtual {v0}, LX/0oJr;->Xx1()Z

    move-result v0

    return v0
.end method

.method public final at(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/music/service/IMusicExternalService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/music/service/IMusicExternalService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/music/service/IMusicExternalService;->LIZJ()LX/0xsb;

    move-result-object v1

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    invoke-interface {v1, p1, v0}, LX/0xsb;->LJFF(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :cond_0
    return-object v0
.end method

.method public final bt()V
    .locals 1

    const-string v0, "music"

    invoke-static {v0}, LX/0o9L;->LIZ(Ljava/lang/String;)V

    return-void
.end method

.method public final c7(Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;Ljava/lang/String;)V
    .locals 1

    sget-object v0, LX/0oJr;->LL:LX/0oJr;

    invoke-virtual {v0, p1, p2}, LX/0oJr;->c7(Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;Ljava/lang/String;)V

    return-void
.end method

.method public final ct(LX/1SgD;LX/1HbY;)Lcom/ss/android/ugc/aweme/tools/music/music/vertical/VerticalMusicViewV2;
    .locals 1

    new-instance v0, Lcom/ss/android/ugc/aweme/tools/music/music/vertical/VerticalMusicViewV2;

    invoke-direct {v0, p1, p2}, Lcom/ss/android/ugc/aweme/tools/music/music/vertical/VerticalMusicViewV2;-><init>(LX/1SgD;LX/1HbY;)V

    return-object v0
.end method

.method public final dt(Landroid/content/Context;Ljava/lang/String;ZLX/0Ju2;LX/0xyM;Z)V
    .locals 7

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/music/service/IMusicService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/music/service/IMusicService;

    new-instance v3, LX/0xyL;

    invoke-direct {v3, p5}, LX/0xyL;-><init>(LX/0xyM;)V

    move-object v1, p4

    move v5, p3

    move-object v4, p2

    move v6, p6

    move-object v2, p1

    invoke-interface/range {v0 .. v6}, Lcom/ss/android/ugc/aweme/music/service/IMusicService;->LJIIZILJ(LX/0Ju2;Landroid/content/Context;LX/0yBC;Ljava/lang/String;ZZ)V

    return-void
.end method

.method public final et()Lc6o/h0;
    .locals 1

    sget-object v0, Lc6o/h0;->LIZ:Lc6o/h0;

    return-object v0
.end method

.method public final ft(LX/02LM;Lcom/bytedance/scene/navigation/NavigationScene;LX/1cKB;LX/0xU5;LX/0xU6;LX/0xUm;LX/0xU8;)V
    .locals 9

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/services/IExternalService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/services/IExternalService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/services/IExternalService;->provideAVPerformance()Lcom/ss/android/ugc/aweme/services/performance/IAVPerformance;

    move-result-object v2

    sget-object v1, Lcom/ss/android/ugc/aweme/performance/OpenMusicPanelPerformanceMonitor;->INSTANCE:Lcom/ss/android/ugc/aweme/performance/OpenMusicPanelPerformanceMonitor;

    const-string v0, "open_choose_music_page"

    invoke-interface {v2, v1, v0}, Lcom/ss/android/ugc/aweme/services/performance/IAVPerformance;->step(Lcom/ss/android/ugc/aweme/performance/PerformanceMonitor;Ljava/lang/String;)V

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/music/service/IMusicService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/music/service/IMusicService;

    iget-object v0, p3, LX/1cKB;->LJI:Ljava/lang/String;

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/music/service/IMusicService;->LJIILJJIL(Ljava/lang/String;)V

    invoke-static {}, LX/1VRW;->LIZ()Z

    move-result v0

    move-object v3, p1

    if-eqz v0, :cond_4

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/IAccountService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/IAccountService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/IAccountService;->LJIIL()Lcom/ss/android/ugc/aweme/AccountUserService;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/AccountUserService;->isChildrenMode()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/music/service/IMusicService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/music/service/IMusicService;

    new-instance v5, Landroid/os/Bundle;

    invoke-direct {v5}, Landroid/os/Bundle;-><init>()V

    iget v1, p3, LX/1cKB;->LIZIZ:I

    const-string v0, "com.ss.android.ugc.aweme.intent.extra.EXTRA_MUSIC_TYPE"

    invoke-virtual {v5, v0, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/services/IExternalService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/services/IExternalService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/services/IExternalService;->publishService()Lcom/ss/android/ugc/aweme/services/video/IAVPublishService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/services/video/IAVPublishService;->getCurChallenge()Lcom/ss/android/ugc/aweme/shortvideo/AVChallenge;

    move-result-object v0

    if-eqz v0, :cond_0

    const-string v1, "challenge"

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/AVChallenge;->cid:Ljava/lang/String;

    invoke-static {v1, v0, v5}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    :cond_0
    iget-object v0, p3, LX/1cKB;->LJ:Landroid/os/Bundle;

    const-string/jumbo v1, "shoot_tab_name"

    if-eqz v0, :cond_3

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-static {v1, v0, v5}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    const-string/jumbo v1, "title"

    iget-object v0, p3, LX/1cKB;->LIZ:Ljava/lang/String;

    invoke-static {v1, v0, v5}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    const-string v1, "is_mv_theme_music"

    iget-boolean v0, p3, LX/1cKB;->LJIIIZ:Z

    invoke-virtual {v5, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    iget-object v1, p3, LX/1cKB;->LJIIZILJ:Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;

    if-eqz v1, :cond_1

    const-string v0, "music_model"

    invoke-static {v5, v0, v1}, LX/00fM;->LJJIJL(Landroid/os/Bundle;Ljava/lang/String;Ljava/io/Serializable;)V

    :cond_1
    const-string v1, "music_allow_clear"

    iget-boolean v0, p3, LX/1cKB;->LIZJ:Z

    invoke-virtual {v5, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v1, "music_allow_cut"

    iget-boolean v0, p3, LX/1cKB;->LJIIJJI:Z

    invoke-virtual {v5, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v1, "music_is_photomv"

    iget-boolean v0, p3, LX/1cKB;->LIZLLL:Z

    invoke-virtual {v5, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v1, "creation_id"

    iget-object v0, p3, LX/1cKB;->LJI:Ljava/lang/String;

    invoke-static {v1, v0, v5}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    const-string v1, "content_source"

    iget-object v0, p3, LX/1cKB;->LJIJI:Ljava/lang/String;

    invoke-static {v1, v0, v5}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    const-string v1, "content_type"

    iget-object v0, p3, LX/1cKB;->LJIJJ:Ljava/lang/String;

    invoke-static {v1, v0, v5}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    const-string/jumbo v1, "shoot_way"

    iget-object v0, p3, LX/1cKB;->LJFF:Ljava/lang/String;

    invoke-static {v1, v0, v5}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    const-string v1, "long_video"

    iget-boolean v0, p3, LX/1cKB;->LJIIJ:Z

    invoke-virtual {v5, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v1, "hide_local_music"

    iget-boolean v0, p3, LX/1cKB;->LJIIIIZZ:Z

    invoke-virtual {v5, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v1, "extra_beat_music_sticker"

    iget-boolean v0, p3, LX/1cKB;->LJII:Z

    invoke-virtual {v5, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string/jumbo v1, "reuse_original_sound_url"

    iget-object v0, p3, LX/1cKB;->LJIILIIL:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    invoke-static {v5, v1, v0}, LX/00fM;->LJJIJL(Landroid/os/Bundle;Ljava/lang/String;Ljava/io/Serializable;)V

    const-string/jumbo v1, "reuse_original_sound_id"

    iget-object v0, p3, LX/1cKB;->LJIIL:Ljava/lang/String;

    invoke-static {v1, v0, v5}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    const-string/jumbo v1, "reuse_original_sound_length"

    iget v0, p3, LX/1cKB;->LJIILJJIL:I

    invoke-virtual {v5, v1, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v1, "is_carousel"

    iget-boolean v0, p3, LX/1cKB;->LJIJ:Z

    invoke-virtual {v5, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    iget-object v1, p3, LX/1cKB;->LJ:Landroid/os/Bundle;

    if-eqz v1, :cond_2

    const-string v0, "arguments"

    invoke-static {v5, v1, v0}, LX/00fM;->LJJIIJ(Landroid/os/Bundle;Landroid/os/Bundle;Ljava/lang/String;)V

    :cond_2
    new-instance v6, LX/0xVB;

    invoke-direct {v6, p0, p4, p5}, LX/0xVB;-><init>(Lcom/ss/android/ugc/aweme/tools/music/MusicServiceImpl;LX/0xU5;LX/0xU6;)V

    move-object/from16 v8, p7

    move-object v4, p2

    move-object v7, p6

    invoke-interface/range {v2 .. v8}, Lcom/ss/android/ugc/aweme/music/service/IMusicService;->LJIJI(LX/02LM;Ljava/lang/Object;Landroid/os/Bundle;LX/0xVB;LX/0xUm;LX/0xU8;)V

    return-void

    :cond_3
    const/4 v0, 0x0

    goto/16 :goto_0

    :cond_4
    invoke-virtual {p0, v3, p3, p4, p5}, Lcom/ss/android/ugc/aweme/tools/music/MusicServiceImpl;->st(LX/02LM;LX/1cKB;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final getCacheDir()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tools/music/MusicServiceImpl;->LIZ:Lcom/ss/android/ugc/aweme/port/in/IMusicService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/port/in/IMusicService;->getCacheDir()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final getDownloadDir()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tools/music/MusicServiceImpl;->LIZ:Lcom/ss/android/ugc/aweme/port/in/IMusicService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/port/in/IMusicService;->getDownloadDir()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final getMusicDuration(Ljava/lang/String;)I
    .locals 5

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v4, -0x1

    if-eqz v0, :cond_0

    return v4

    :cond_0
    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/18Pj;->LIZ:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-lez v0, :cond_1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-lez v0, :cond_1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    return v0

    :cond_1
    invoke-static {p1}, LX/18Pj;->LJIIIIZZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_6

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_6

    const/16 v0, 0xa

    new-array v1, v0, [I

    sget-object v0, LX/1Evu;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v3, v1}, Lcom/bytedance/ve/standalone/fileinfo/StandaloneVideoFileInfoTool;->getAudioFileInfo(Ljava/lang/String;[I)I

    move-result v2

    :goto_0
    if-nez v2, :cond_3

    const/4 v0, 0x3

    aget v2, v1, v0

    :goto_1
    if-eqz p1, :cond_2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/18Pj;->LIZ:Ljava/util/HashMap;

    invoke-virtual {v0, p1, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    return v2

    :cond_3
    invoke-static {}, LX/0oNz;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_4

    return v4

    :cond_4
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "MusicUtil#getMusicDuration#VEUtils.getAudioFileInfo(path, audioInfo) ret is "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/03Ki;->LJ(Ljava/lang/String;)V

    invoke-static {v3}, LX/18Pj;->LIZLLL(Ljava/lang/String;)I

    move-result v2

    goto :goto_1

    :cond_5
    invoke-static {v3, v1}, Lcom/ss/android/vesdk/VEUtils;->getAudioFileInfo(Ljava/lang/String;[I)I

    move-result v2

    goto :goto_0

    :cond_6
    return v4
.end method

.method public final getRhythmMusicFilePath(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tools/music/MusicServiceImpl;->LIZ:Lcom/ss/android/ugc/aweme/port/in/IMusicService;

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/port/in/IMusicService;->getRhythmMusicFilePath(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final gt(Lcom/ss/android/ugc/aweme/discover/model/Challenge;)Lcom/ss/android/ugc/aweme/shortvideo/AVChallenge;
    .locals 1

    if-eqz p1, :cond_0

    new-instance v0, LX/1Hxw;

    invoke-direct {v0}, LX/1Hxw;-><init>()V

    invoke-static {p1}, LX/1Hxw;->LIZ(Lcom/ss/android/ugc/aweme/discover/model/Challenge;)Lcom/ss/android/ugc/aweme/shortvideo/AVChallenge;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final ht(Landroid/content/Context;Ljava/lang/String;ZLX/0xyM;)V
    .locals 7

    const/4 v4, 0x0

    const/4 v6, 0x0

    move-object v5, p4

    move v3, p3

    move-object v2, p2

    move-object v1, p1

    move-object v0, p0

    invoke-virtual/range {v0 .. v6}, Lcom/ss/android/ugc/aweme/tools/music/MusicServiceImpl;->dt(Landroid/content/Context;Ljava/lang/String;ZLX/0Ju2;LX/0xyM;Z)V

    return-void
.end method

.method public final isMusicTypeLocal(I)Z
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tools/music/MusicServiceImpl;->LIZ:Lcom/ss/android/ugc/aweme/port/in/IMusicService;

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/port/in/IMusicService;->isMusicTypeLocal(I)Z

    move-result v0

    return v0
.end method

.method public final jt(ILjava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lcom/ss/android/ugc/aweme/music/model/IMusicRequestParam;)Lkotlin/Pair;
    .locals 18

    sget-object v8, LX/1F4V;->LIZ:LX/02zH;

    invoke-interface {v8}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const/4 v0, -0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v4, 0x0

    const/4 v6, 0x1

    const/4 v10, 0x0

    move-object/from16 v14, p5

    if-eqz v1, :cond_9

    invoke-interface {v14}, Lcom/ss/android/ugc/aweme/music/model/IMusicRequestParam;->isUploadClickNext()Z

    move-result v0

    if-eqz v0, :cond_9

    sget-object v0, LX/0xr7;->LIZ:LX/0xr7;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0xr7;->LJFF()Ljava/util/List;

    move-result-object v3

    const-string v5, "AIMusicPreRequestCacheManager"

    if-eqz v3, :cond_6

    sget-object v2, LX/0Noh;->LIZIZ:LX/0Noh;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "getLastCacheOrNull: use memory cache music: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;->getMusicId()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v5, v0}, LX/05xg;->LIZLLL(LX/05w4;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v3, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_1
    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-static {}, LX/04Lo;->LIZ()LX/05to;

    move-result-object v0

    invoke-interface {v0}, LX/05to;->LJJIJIIJI()LX/19bK;

    move-result-object v3

    const-string v0, ""

    invoke-interface {v3, v0, v10}, LX/19bK;->LIZ(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_10

    sget-object v3, LX/0u1U;->MUSIC_FROM_RECOMMEND:LX/0u1U;

    new-instance v6, LX/03KJ;

    invoke-direct {v6}, LX/03KJ;-><init>()V

    invoke-static {}, LX/0ycr;->LIZ()Z

    move-result v0

    move-object/from16 v9, p3

    if-eqz v0, :cond_3

    if-eqz v9, :cond_0

    sget-object v0, LX/03M1;->LIZJ:LX/03NK;

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v7

    new-instance v5, LX/0UTk;

    invoke-direct {v5, v6, v9, v4}, LX/0UTk;-><init>(LX/03KJ;Lkotlin/jvm/functions/Function0;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v7, v4, v4, v5, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    :cond_0
    if-eqz p4, :cond_4

    invoke-interface/range {p4 .. p4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/String;

    :goto_2
    invoke-interface {v8}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    const-string v0, "StickPointMusic"

    if-eqz v5, :cond_a

    if-eqz v2, :cond_a

    iget-object v5, v6, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v5, Ljava/lang/CharSequence;

    if-eqz v5, :cond_1

    invoke-static {v5}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_a

    :cond_1
    if-eqz v15, :cond_2

    invoke-virtual {v15}, Ljava/lang/String;->length()I

    move-result v5

    if-nez v5, :cond_a

    :cond_2
    sget-object v4, LX/0Noh;->LIZIZ:LX/0Noh;

    const-string/jumbo v3, "upload zipUri timeout"

    invoke-static {v4, v0, v3}, LX/05xg;->LIZLLL(LX/05w4;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v1, v2}, Lcom/ss/android/ugc/aweme/tools/music/MusicServiceImpl;->LJIIJ(ILjava/util/List;)Lkotlin/Pair;

    move-result-object v0

    return-object v0

    :cond_3
    if-eqz v9, :cond_4

    invoke-interface {v9}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v6, LX/03KJ;->element:Ljava/lang/Object;

    :cond_4
    move-object v15, v4

    goto :goto_2

    :cond_5
    move-object v0, v4

    goto/16 :goto_0

    :cond_6
    invoke-static {}, LX/0xr7;->LJ()Ljava/util/List;

    move-result-object v3

    if-eqz v3, :cond_8

    sget-object v2, LX/0Noh;->LIZIZ:LX/0Noh;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "getLastCacheOrNull: use disk cache music: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;->getMusicId()Ljava/lang/String;

    move-result-object v0

    :goto_3
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v5, v0}, LX/05xg;->LIZLLL(LX/05w4;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v3, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_7
    move-object v0, v4

    goto :goto_3

    :cond_8
    sget-object v1, LX/0Noh;->LIZIZ:LX/0Noh;

    const-string v0, "getLastCacheOrNull: cache is empty"

    invoke-static {v1, v5, v0}, LX/05xg;->LIZLLL(LX/05w4;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v4, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_9
    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v4, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_a
    invoke-static {}, LX/1HS4;->LIZ()Z

    move-result v5

    if-eqz v5, :cond_b

    if-eqz v15, :cond_b

    invoke-virtual {v15}, Ljava/lang/String;->length()I

    move-result v5

    if-lez v5, :cond_b

    invoke-static {v15}, LX/1HRi;->LIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v16

    if-nez v16, :cond_c

    :cond_b
    const-string v16, ""

    :cond_c
    invoke-static {}, LX/1HS4;->LIZ()Z

    move-result v5

    if-eqz v5, :cond_e

    iget-object v12, v6, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v12, Ljava/lang/String;

    const-string v17, ""

    const/4 v11, 0x2

    move v13, v11

    invoke-static/range {v10 .. v17}, LX/1HTY;->LIZLLL(IILjava/lang/String;ILcom/ss/android/ugc/aweme/music/model/IMusicRequestParam;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/010Q;

    move-result-object v8

    :goto_4
    sget-object v6, Lcom/ss/android/ugc/tiktok/tools/performance/api/settings/StickPointRecommendMusicTimeOutOpt;->LIZIZ:LX/02zH;

    invoke-interface {v6}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/ss/android/ugc/tiktok/tools/performance/api/settings/StickPointRecommendMusicTimeOutOpt$StickPointRecommendMusicTimeOutOptConfig;

    iget-boolean v5, v5, Lcom/ss/android/ugc/tiktok/tools/performance/api/settings/StickPointRecommendMusicTimeOutOpt$StickPointRecommendMusicTimeOutOptConfig;->isEnable:Z

    if-eqz v5, :cond_f

    if-eqz v2, :cond_f

    invoke-interface {v6}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/ss/android/ugc/tiktok/tools/performance/api/settings/StickPointRecommendMusicTimeOutOpt$StickPointRecommendMusicTimeOutOptConfig;

    iget-wide v5, v5, Lcom/ss/android/ugc/tiktok/tools/performance/api/settings/StickPointRecommendMusicTimeOutOpt$StickPointRecommendMusicTimeOutOptConfig;->requestTimeoutMs:J

    sget-object v7, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v8, v5, v6, v7}, LX/010Q;->LJIJJLI(JLjava/util/concurrent/TimeUnit;)Z

    invoke-virtual {v8}, LX/010Q;->LJIILJJIL()Z

    move-result v5

    if-eqz v5, :cond_d

    invoke-virtual {v8}, LX/010Q;->LJIILL()Z

    move-result v5

    if-eqz v5, :cond_15

    :cond_d
    sget-object v4, LX/0Noh;->LIZIZ:LX/0Noh;

    const-string v3, "getStickPointMusicList timeout"

    invoke-static {v4, v0, v3}, LX/05xg;->LIZLLL(LX/05w4;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v1, v2}, Lcom/ss/android/ugc/aweme/tools/music/MusicServiceImpl;->LJIIJ(ILjava/util/List;)Lkotlin/Pair;

    move-result-object v0

    return-object v0

    :cond_e
    iget-object v12, v6, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v12, Ljava/lang/String;

    const-string v16, ""

    const/4 v11, 0x2

    move v13, v11

    invoke-static/range {v10 .. v16}, LX/1HTY;->LIZIZ(IILjava/lang/String;ILcom/ss/android/ugc/aweme/music/model/IMusicRequestParam;Ljava/lang/String;Ljava/lang/String;)LX/010Q;

    move-result-object v8

    goto :goto_4

    :cond_f
    invoke-virtual {v8}, LX/010Q;->LJIJJ()V

    invoke-virtual {v8}, LX/010Q;->LJIILL()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-virtual {v8}, LX/010Q;->LJIIJJI()Ljava/lang/Exception;

    move-result-object v0

    throw v0

    :cond_10
    invoke-interface {v8}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_11

    if-eqz v2, :cond_11

    invoke-static {v1, v2}, Lcom/ss/android/ugc/aweme/tools/music/MusicServiceImpl;->LJIIJ(ILjava/util/List;)Lkotlin/Pair;

    move-result-object v0

    return-object v0

    :cond_11
    sget-object v3, LX/0u1U;->MUSIC_FROM_HOT:LX/0u1U;

    sget-object v0, Lcom/ss/android/ugc/aweme/music/api/MusicApi;->LIZ:Lcom/ss/android/ugc/aweme/music/api/MusicApi$MusicService;

    const v0, 0x315b6

    invoke-static {v0}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->push(I)Z

    move-result v5

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/commercialize/media/api/service/ICommerceMediaService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/commercialize/media/api/service/ICommerceMediaService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/commercialize/media/api/service/ICommerceMediaService;->LJII()Z

    move-result v0

    if-nez v0, :cond_12

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/commercialize/media/api/service/ICommerceMediaService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/commercialize/media/api/service/ICommerceMediaService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/commercialize/media/api/service/ICommerceMediaService;->LJIIZILJ()Z

    move-result v0

    if-nez v0, :cond_12

    const/4 v6, 0x0

    :cond_12
    const/4 v1, 0x2

    move-object/from16 v2, p2

    move/from16 v7, p1

    if-eqz v6, :cond_14

    sget-object v0, Lcom/ss/android/ugc/aweme/music/api/MusicApi;->LIZ:Lcom/ss/android/ugc/aweme/music/api/MusicApi$MusicService;

    invoke-interface {v0, v10, v1, v7, v2}, Lcom/ss/android/ugc/aweme/music/api/MusicApi$MusicService;->fetchCommerceStickPointMusicList(IIILjava/lang/String;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicList;

    if-eqz v5, :cond_13

    invoke-static {}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->pop()V

    :cond_13
    :goto_5
    if-eqz v2, :cond_19

    goto :goto_6

    :cond_14
    sget-object v0, Lcom/ss/android/ugc/aweme/music/api/MusicApi;->LIZ:Lcom/ss/android/ugc/aweme/music/api/MusicApi$MusicService;

    invoke-interface {v0, v10, v1, v7, v2}, Lcom/ss/android/ugc/aweme/music/api/MusicApi$MusicService;->fetchStickPointMusicList(IIILjava/lang/String;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicList;

    iget-object v1, v2, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicList;->musicList:Ljava/util/List;

    const-string v0, "capsule-beat"

    invoke-static {v4, v0, v1, v4}, LX/0tgA;->LIZJ(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;)V

    iget-object v1, v2, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicList;->musicList:Ljava/util/List;

    const-string/jumbo v0, "sync_music"

    invoke-static {v0, v1}, LX/0tgA;->LIZIZ(Ljava/lang/String;Ljava/util/List;)V

    if-eqz v5, :cond_13

    invoke-static {}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->pop()V

    goto :goto_5

    :cond_15
    invoke-virtual {v8}, LX/010Q;->LJIIL()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/music/model/MusicList;

    new-instance v2, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicList;

    invoke-direct {v2}, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicList;-><init>()V

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/music/model/MusicList;->items:Ljava/util/List;

    iput-object v0, v2, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicList;->musicList:Ljava/util/List;

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/base/api/BaseResponse;->extra:Lcom/ss/android/ugc/aweme/base/api/BaseResponse$ServerTimeExtra;

    iput-object v0, v2, Lcom/ss/android/ugc/aweme/base/api/BaseResponse;->extra:Lcom/ss/android/ugc/aweme/base/api/BaseResponse$ServerTimeExtra;

    :goto_6
    iget-object v0, v2, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicList;->musicList:Ljava/util/List;

    invoke-static {v0}, LX/0xiV;->LIZ(Ljava/util/List;)Z

    move-result v0

    if-nez v0, :cond_19

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicList;->musicList:Ljava/util/List;

    iget-object v6, v2, Lcom/ss/android/ugc/aweme/base/api/BaseResponse;->extra:Lcom/ss/android/ugc/aweme/base/api/BaseResponse$ServerTimeExtra;

    if-eqz v0, :cond_18

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_16
    :goto_7
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/music/model/Music;

    if-eqz v0, :cond_16

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/music/model/Music;->convertToMusicModel()Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;

    move-result-object v2

    if-eqz v6, :cond_17

    new-instance v1, Lcom/ss/android/ugc/aweme/feed/model/LogPbBean;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/feed/model/LogPbBean;-><init>()V

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/base/api/BaseResponse$ServerTimeExtra;->logid:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/feed/model/LogPbBean;->setImprId(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;->setLogPb(Lcom/ss/android/ugc/aweme/feed/model/LogPbBean;)V

    :cond_17
    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_18
    invoke-static {v4}, LX/1Hxv;->LIZIZ(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v1

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v1, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :cond_19
    return-object v4
.end method

.method public final kt(LX/19G0;)LX/19Fz;
    .locals 1

    new-instance v0, LX/19Fz;

    invoke-direct {v0, p1}, LX/19Fz;-><init>(LX/19G0;)V

    return-object v0
.end method

.method public final lt(Ljava/lang/String;Z)V
    .locals 1

    sget-object v0, LX/0oJr;->LL:LX/0oJr;

    invoke-virtual {v0, p1, p2}, LX/0oJr;->qT1(Ljava/lang/String;Z)V

    return-void
.end method

.method public final mt(Lcom/ss/android/ugc/aweme/shortvideo/AVMusicWaveBean;)Lcom/ss/android/ugc/aweme/shortvideo/model/MusicWaveBean;
    .locals 2

    if-nez p1, :cond_0

    const/4 v1, 0x0

    return-object v1

    :cond_0
    new-instance v1, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicWaveBean;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicWaveBean;-><init>()V

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/shortvideo/AVMusicWaveBean;->getMusicWavePointArray()[F

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicWaveBean;->setMusicWavePointArray([F)V

    return-object v1
.end method

.method public final nt()V
    .locals 2

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/music/service/IMusicService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/music/service/IMusicService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/music/service/IMusicService;->LJJIIJ()V

    return-void
.end method

.method public final ot()V
    .locals 2

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/IAccountService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/IAccountService;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/IAccountService;->LJIIL()Lcom/ss/android/ugc/aweme/AccountUserService;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/03zI;->getCurUserId()Ljava/lang/String;

    move-result-object v1

    :goto_0
    sget-object v0, LX/0oJr;->LL:LX/0oJr;

    if-nez v1, :cond_0

    const-string v1, ""

    :cond_0
    invoke-virtual {v0, v1}, LX/0oJr;->LIZLLL(Ljava/lang/String;)V

    return-void

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final pt()Z
    .locals 1

    const-string v0, "music"

    invoke-static {v0}, LX/0o9L;->LIZJ(Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method public final qt(ILjava/lang/String;)Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;
    .locals 3

    new-instance v2, LX/1Hxs;

    invoke-direct {v2}, LX/1Hxs;-><init>()V

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/music/service/IMusicService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/music/service/IMusicService;

    invoke-interface {v0, p1, p2}, Lcom/ss/android/ugc/aweme/music/service/IMusicService;->LJIIJ(ILjava/lang/String;)Lcom/ss/android/ugc/aweme/music/model/Music;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/music/model/Music;->convertToMusicModel()Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;

    move-result-object v0

    :goto_0
    invoke-virtual {v2, v0}, LX/1Hxs;->LIZ(Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;)Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final requestMusic(Ljava/lang/String;LX/0NQE;)LX/0Z7C;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tools/music/MusicServiceImpl;->LIZ:Lcom/ss/android/ugc/aweme/port/in/IMusicService;

    invoke-interface {v0, p1, p2}, Lcom/ss/android/ugc/aweme/port/in/IMusicService;->requestMusic(Ljava/lang/String;LX/0NQE;)LX/0Z7C;

    move-result-object v0

    return-object v0
.end method

.method public final rt(Ljava/lang/String;)Z
    .locals 2

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/music/service/IMusicExternalService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/music/service/IMusicExternalService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/music/service/IMusicExternalService;->LIZJ()LX/0xsb;

    move-result-object v1

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-interface {v1, p1, v0}, LX/0xsb;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final st(LX/02LM;LX/1cKB;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V
    .locals 6

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/music/service/IMusicService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/music/service/IMusicService;

    iget-object v0, p2, LX/1cKB;->LJI:Ljava/lang/String;

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/music/service/IMusicService;->LJIILJJIL(Ljava/lang/String;)V

    new-instance v0, LX/0mUU;

    invoke-direct {v0, p1}, LX/0mUU;-><init>(LX/02LM;)V

    new-instance v5, LX/1cKA;

    invoke-direct {v5, p0, p2}, LX/1cKA;-><init>(Lcom/ss/android/ugc/aweme/tools/music/MusicServiceImpl;LX/1cKB;)V

    new-instance v4, LX/0xwW;

    invoke-direct {v4, p0, p3, p4}, LX/0xwW;-><init>(Lcom/ss/android/ugc/aweme/tools/music/MusicServiceImpl;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V

    iget-object v3, v0, LX/0mUU;->LIZ:Lcom/ss/android/ugc/aweme/tools/music/avoidonresult/AvoidOnResultFragment;

    if-nez v3, :cond_0

    const/4 v3, 0x0

    :cond_0
    iget-object v2, v3, Lcom/ss/android/ugc/aweme/tools/music/avoidonresult/AvoidOnResultFragment;->LL:Ljava/util/HashMap;

    const/16 v1, 0x6e

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    if-nez v2, :cond_1

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    :cond_1
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v2, v0, v4}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->add(Ljava/util/List;ILjava/lang/Object;)V

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/tools/music/avoidonresult/AvoidOnResultFragment;->LL:Ljava/util/HashMap;

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v5, v3}, LX/1cKA;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final transformAVMusic(Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;)Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;
    .locals 1

    if-nez p1, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-static {p1}, LX/1955;->LIZ(Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;)Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;

    move-result-object v0

    return-object v0
.end method

.method public final transformFromAVMusic(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tools/music/MusicServiceImpl;->LIZ:Lcom/ss/android/ugc/aweme/port/in/IMusicService;

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/port/in/IMusicService;->transformFromAVMusic(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;

    move-result-object v0

    return-object v0
.end method

.method public final transformMusicModel(Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;)Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;
    .locals 1

    new-instance v0, LX/1Hxs;

    invoke-direct {v0}, LX/1Hxs;-><init>()V

    invoke-virtual {v0, p1}, LX/1Hxs;->LIZ(Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;)Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;

    move-result-object v0

    return-object v0
.end method

.method public final transformNewAVMusic(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tools/music/MusicServiceImpl;->LIZ:Lcom/ss/android/ugc/aweme/port/in/IMusicService;

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/port/in/IMusicService;->transformNewAVMusic(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;

    move-result-object v0

    return-object v0
.end method

.method public final tt()V
    .locals 0

    return-void
.end method

.method public final ut(Ljava/io/Serializable;)Lcom/ss/android/ugc/aweme/shortvideo/AVMusicWaveBean;
    .locals 2

    const/4 v1, 0x0

    if-nez p1, :cond_0

    return-object v1

    :cond_0
    instance-of v0, p1, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicWaveBean;

    if-eqz v0, :cond_1

    new-instance v1, Lcom/ss/android/ugc/aweme/shortvideo/AVMusicWaveBean;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/shortvideo/AVMusicWaveBean;-><init>()V

    check-cast p1, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicWaveBean;

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicWaveBean;->getMusicWavePointArray()[F

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/shortvideo/AVMusicWaveBean;->setMusicWavePointArray([F)V

    return-object v1

    :cond_1
    instance-of v0, p1, Lcom/ss/android/ugc/aweme/shortvideo/AVMusicWaveBean;

    if-eqz v0, :cond_2

    check-cast p1, Lcom/ss/android/ugc/aweme/shortvideo/AVMusicWaveBean;

    return-object p1

    :cond_2
    return-object v1
.end method

.method public final vt()V
    .locals 0

    return-void
.end method

.method public final wt()V
    .locals 5

    sget-object v4, LX/1HZn;->LJIIL:LX/1HZn;

    invoke-virtual {v4}, LX/1HZn;->LJIIIIZZ()V

    sget-object v3, LX/066Z;->LL:LX/066Z;

    new-instance v2, LX/1HZg;

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-direct {v2, v0, v1, v4, v1}, LX/1HZg;-><init>(ILjava/lang/String;LX/1HZn;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v3, v1, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void
.end method

.method public final xt(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    sget-object v0, LX/0oJr;->LL:LX/0oJr;

    invoke-virtual {v0, p1}, LX/0oJr;->TI(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
