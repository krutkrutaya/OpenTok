.class public final Lcom/bytedance/android/livesdk/broadcast/notification/BroadcastKeepAliveService;
.super Landroid/app/Service;
.source "SourceFile"


# instance fields
.field public LL:Landroid/media/SoundPool;

.field public LLJJIJI:Z

.field public LLJJIJIIJIL:LX/03Bu;

.field public LLJJIJIL:Landroid/os/PowerManager$WakeLock;

.field public LLJJJ:LX/1PwN;

.field public final LLJJJIL:LX/1PwS;

.field public final LLJJJJ:LX/1PwM;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Landroid/app/Service;-><init>()V

    new-instance v0, LX/1PwS;

    invoke-direct {v0}, LX/1PwS;-><init>()V

    iput-object v0, p0, Lcom/bytedance/android/livesdk/broadcast/notification/BroadcastKeepAliveService;->LLJJJIL:LX/1PwS;

    new-instance v0, LX/1PwM;

    invoke-direct {v0, p0}, LX/1PwM;-><init>(Lcom/bytedance/android/livesdk/broadcast/notification/BroadcastKeepAliveService;)V

    iput-object v0, p0, Lcom/bytedance/android/livesdk/broadcast/notification/BroadcastKeepAliveService;->LLJJJJ:LX/1PwM;

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 3

    :try_start_0
    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/broadcast/notification/BroadcastKeepAliveService;->LIZJ()V

    iget-object v0, p0, Lcom/bytedance/android/livesdk/broadcast/notification/BroadcastKeepAliveService;->LLJJIJIL:Landroid/os/PowerManager$WakeLock;

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/os/PowerManager$WakeLock;->isHeld()Z

    move-result v0

    if-ne v0, v2, :cond_0

    return-void

    :cond_0
    const-string v0, "power"

    invoke-virtual {p0, v0}, Landroid/content/ContextWrapper;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/os/PowerManager;

    const-string v0, "Live::AnchorWakeLock"

    invoke-static {v1, v2, v0}, LX/00fM;->Ne(Landroid/os/PowerManager;ILjava/lang/String;)Landroid/os/PowerManager$WakeLock;

    move-result-object v2

    const-wide/32 v0, 0x493e0

    invoke-static {v2, v0, v1}, LX/00fM;->Me(Landroid/os/PowerManager$WakeLock;J)V

    iput-object v2, p0, Lcom/bytedance/android/livesdk/broadcast/notification/BroadcastKeepAliveService;->LLJJIJIL:Landroid/os/PowerManager$WakeLock;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method

.method public final LIZIZ()V
    .locals 4

    :try_start_0
    iget-object v2, p0, Lcom/bytedance/android/livesdk/broadcast/notification/BroadcastKeepAliveService;->LLJJJ:LX/1PwN;

    const/4 v3, 0x0

    if-eqz v2, :cond_1

    iget-boolean v0, v2, LX/1PwN;->LIZLLL:Z

    if-eqz v0, :cond_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1a

    if-ge v1, v0, :cond_0

    iget-object v1, v2, LX/1PwN;->LIZJ:Landroid/media/AudioManager;

    if-eqz v1, :cond_0

    iget-object v0, v2, LX/1PwN;->LJ:LX/1PwP;

    invoke-static {v1, v0}, LX/00fM;->Ee(Landroid/media/AudioManager;Landroid/media/AudioManager$OnAudioFocusChangeListener;)I

    :cond_0
    iput-boolean v3, v2, LX/1PwN;->LIZLLL:Z
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    :cond_1
    const/4 v2, 0x0

    :try_start_2
    iput-object v2, p0, Lcom/bytedance/android/livesdk/broadcast/notification/BroadcastKeepAliveService;->LLJJJ:LX/1PwN;

    iget-object v0, p0, Lcom/bytedance/android/livesdk/broadcast/notification/BroadcastKeepAliveService;->LL:Landroid/media/SoundPool;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/media/SoundPool;->release()V

    :cond_2
    iput-object v2, p0, Lcom/bytedance/android/livesdk/broadcast/notification/BroadcastKeepAliveService;->LL:Landroid/media/SoundPool;

    iput-boolean v3, p0, Lcom/bytedance/android/livesdk/broadcast/notification/BroadcastKeepAliveService;->LLJJIJI:Z

    iget-object v1, p0, Lcom/bytedance/android/livesdk/broadcast/notification/BroadcastKeepAliveService;->LLJJIJIL:Landroid/os/PowerManager$WakeLock;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Landroid/os/PowerManager$WakeLock;->isHeld()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v1}, LX/00fM;->Oe(Landroid/os/PowerManager$WakeLock;)V

    :cond_3
    iput-object v2, p0, Lcom/bytedance/android/livesdk/broadcast/notification/BroadcastKeepAliveService;->LLJJIJIL:Landroid/os/PowerManager$WakeLock;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    :catch_1
    :cond_4
    return-void
.end method

.method public final LIZJ()V
    .locals 4

    iget-object v0, p0, Lcom/bytedance/android/livesdk/broadcast/notification/BroadcastKeepAliveService;->LL:Landroid/media/SoundPool;

    const/4 v3, 0x1

    if-nez v0, :cond_0

    new-instance v0, Landroid/media/AudioAttributes$Builder;

    invoke-direct {v0}, Landroid/media/AudioAttributes$Builder;-><init>()V

    invoke-virtual {v0, v3}, Landroid/media/AudioAttributes$Builder;->setUsage(I)Landroid/media/AudioAttributes$Builder;

    move-result-object v1

    const/4 v0, 0x2

    invoke-virtual {v1, v0}, Landroid/media/AudioAttributes$Builder;->setContentType(I)Landroid/media/AudioAttributes$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/media/AudioAttributes$Builder;->build()Landroid/media/AudioAttributes;

    move-result-object v1

    new-instance v0, Landroid/media/SoundPool$Builder;

    invoke-direct {v0}, Landroid/media/SoundPool$Builder;-><init>()V

    invoke-virtual {v0, v3}, Landroid/media/SoundPool$Builder;->setMaxStreams(I)Landroid/media/SoundPool$Builder;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/media/SoundPool$Builder;->setAudioAttributes(Landroid/media/AudioAttributes;)Landroid/media/SoundPool$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/media/SoundPool$Builder;->build()Landroid/media/SoundPool;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/android/livesdk/broadcast/notification/BroadcastKeepAliveService;->LL:Landroid/media/SoundPool;

    :cond_0
    iget-object v2, p0, Lcom/bytedance/android/livesdk/broadcast/notification/BroadcastKeepAliveService;->LL:Landroid/media/SoundPool;

    if-eqz v2, :cond_3

    iget-boolean v0, p0, Lcom/bytedance/android/livesdk/broadcast/notification/BroadcastKeepAliveService;->LLJJIJI:Z

    if-eqz v0, :cond_1

    return-void

    :cond_1
    const-string v1, "tiktok_live_broadcast_demand_2"

    const-string v0, "white_noise.mp3"

    invoke-static {v2, v1, v0}, LX/0OGe;->LIZLLL(Landroid/media/SoundPool;Ljava/lang/String;Ljava/lang/String;)I

    move-result v1

    iput-boolean v3, p0, Lcom/bytedance/android/livesdk/broadcast/notification/BroadcastKeepAliveService;->LLJJIJI:Z

    if-nez v1, :cond_2

    return-void

    :cond_2
    new-instance v0, LX/1PwO;

    invoke-direct {v0, v1, p0, v2}, LX/1PwO;-><init>(ILcom/bytedance/android/livesdk/broadcast/notification/BroadcastKeepAliveService;Landroid/media/SoundPool;)V

    invoke-virtual {v2, v0}, Landroid/media/SoundPool;->setOnLoadCompleteListener(Landroid/media/SoundPool$OnLoadCompleteListener;)V

    :cond_3
    return-void
.end method

.method public final attachBaseContext(Landroid/content/Context;)V
    .locals 3

    sget-boolean v0, Lcom/ss/android/ugc/aweme/nxreword/manager/NxRewordManager;->LJIILIIL:Z

    if-eqz v0, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "attachBaseContextWrapper: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-instance v1, Ljava/lang/Throwable;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    invoke-static {v1}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    new-instance v1, LX/03BA;

    const/4 v0, 0x0

    invoke-direct {v1, p1, v0}, LX/03BA;-><init>(Landroid/content/Context;Z)V

    move-object p1, v1

    :cond_0
    sget-boolean v0, LX/03Dk;->LJIIJJI:Z

    if-nez v0, :cond_1

    const-string v0, "serviceAttachBaseContext"

    invoke-static {v0}, LX/06FG;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/04Ye;->LIZJ()V

    :cond_1
    invoke-super {p0, p1}, Landroid/app/Service;->attachBaseContext(Landroid/content/Context;)V

    return-void
.end method

.method public final onBind(Landroid/content/Intent;)Landroid/os/IBinder;
    .locals 20

    new-instance v4, LX/03OO;

    invoke-direct {v4}, LX/03OO;-><init>()V

    const/4 v0, 0x1

    new-array v9, v0, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p1, v9, v2

    new-instance v11, LX/03OU;

    new-instance v3, LX/03Iq;

    const-string v1, "dzBzEgAjS8/YVFkiQFyFaHCZkp+e+K86yefFGJAl6Thf6sjOPGmeD/IJh/lucBOiiryHprqptY4/lCeEeZ2govI65UfQMme/7oEUrb1xo7qX4GytfnY44T/9hVVHX9blMUEEn4gZKNCx+a+OwQgjsIUTFTjBAskTtqmuzAJ67UXC7CI/"

    const/4 v0, 0x0

    invoke-direct {v3, v1, v0}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    const-string v0, "(Landroid/content/Intent;)Landroid/os/IBinder;"

    invoke-direct {v11, v2, v0, v3}, LX/03OU;-><init>(ZLjava/lang/String;LX/03Iq;)V

    const/16 v5, 0x2b39

    const-string v14, "com/bytedance/android/livesdk/broadcast/notification/BroadcastKeepAliveService"

    const-string v15, "onBind"

    const-string v18, "android.os.IBinder"

    move-object/from16 v10, p0

    move-object v12, v4

    move v13, v5

    move-object/from16 v16, v10

    move-object/from16 v17, v9

    move-object/from16 v19, v11

    invoke-virtual/range {v12 .. v19}, LX/03OO;->LIZIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;LX/03OU;)LX/03Of;

    move-result-object v1

    iget-boolean v0, v1, LX/03Of;->LIZ:Z

    if-eqz v0, :cond_0

    const/4 v8, 0x0

    const-string v6, "com/bytedance/android/livesdk/broadcast/notification/BroadcastKeepAliveService"

    const-string v7, "onBind"

    const/4 v12, 0x0

    invoke-virtual/range {v4 .. v12}, LX/03OO;->LIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/Object;LX/03OU;Z)V

    iget-object v0, v1, LX/03Of;->LIZIZ:Ljava/lang/Object;

    check-cast v0, Landroid/os/IBinder;

    return-object v0

    :cond_0
    iget-object v0, v1, LX/03Of;->LIZJ:[Ljava/lang/Object;

    if-eqz v0, :cond_1

    aget-object v0, v0, v2

    :cond_1
    const-class v0, Lcom/bytedance/android/livesdkapi/host/IHostAppContext;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/host/IHostAppContext;

    invoke-interface {v0}, Lcom/bytedance/android/livesdkapi/host/IHostAppContext;->isAppBackground()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v10}, Lcom/bytedance/android/livesdk/broadcast/notification/BroadcastKeepAliveService;->LIZ()V

    :cond_2
    iget-object v8, v10, Lcom/bytedance/android/livesdk/broadcast/notification/BroadcastKeepAliveService;->LLJJJIL:LX/1PwS;

    const-string v6, "com/bytedance/android/livesdk/broadcast/notification/BroadcastKeepAliveService"

    const-string v7, "onBind"

    const/4 v12, 0x1

    invoke-virtual/range {v4 .. v12}, LX/03OO;->LIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/Object;LX/03OU;Z)V

    return-object v8
.end method

.method public final onCreate()V
    .locals 8

    invoke-super {p0}, Landroid/app/Service;->onCreate()V

    const-class v0, Lcom/bytedance/android/livesdkapi/host/IHostAppContext;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/livesdkapi/host/IHostAppContext;

    iget-object v0, p0, Lcom/bytedance/android/livesdk/broadcast/notification/BroadcastKeepAliveService;->LLJJJJ:LX/1PwM;

    invoke-interface {v1, v0}, Lcom/bytedance/android/livesdkapi/host/IHostAppContext;->registerAppEnterForeBackgroundCallback(LX/0Ibe;)LX/03Bu;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/android/livesdk/broadcast/notification/BroadcastKeepAliveService;->LLJJIJIIJIL:LX/03Bu;

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/other/LiveBroadcastBgServiceOptimizeSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/other/LiveBroadcastBgServiceOptimizeSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/other/LiveBroadcastBgServiceOptimizeSetting;->enable()Z

    move-result v0

    const-string v2, "keep_alive_no_perm"

    const-string v7, "startServiceWithoutPermission end"

    const-string v6, "ttlive_video_broadcast_service_no_perm_start_error"

    const-string v5, "error_code"

    const-string v1, "startServiceWithoutPermission begin"

    const/16 v3, 0x21

    const/4 v4, 0x1

    if-nez v0, :cond_0

    invoke-static {}, LX/0fwN;->LIZ()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/other/LiveBroadcastKeepAliveNoPermSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/other/LiveBroadcastKeepAliveNoPermSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/other/LiveBroadcastKeepAliveNoPermSetting;->enable()Z

    move-result v0

    if-eqz v0, :cond_1

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v0, v3, :cond_1

    sget-boolean v0, Lcom/bytedance/android/livesdk/broadcast/notification/BgVideoBroadcastService;->LLJLLL:Z

    if-nez v0, :cond_1

    sget-boolean v0, Lcom/bytedance/android/livesdk/broadcast/notification/BgVideoBroadcastService;->LLJJLIIIJLLLLLLLZ:Z

    if-nez v0, :cond_1

    const-string v3, "BgVideoBroadcastService"

    invoke-static {v3, v1}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_0
    sput-boolean v4, Lcom/bytedance/android/livesdk/broadcast/notification/BgVideoBroadcastService;->LLL:Z

    new-instance v1, Landroid/content/Intent;

    const-class v0, Lcom/bytedance/android/livesdk/broadcast/notification/BgVideoBroadcastService;

    invoke-direct {v1, p0, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {v1, v2, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    move-result-object v0

    invoke-static {p0, v0}, LX/00Yg;->LJIIIZ(Landroid/content/Context;Landroid/content/Intent;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v2

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0, v1}, LX/0Ry4;->LJFF(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    invoke-static {v6, v4, v1}, LX/0H50;->LJIIIIZZ(Ljava/lang/String;ILorg/json/JSONObject;)V

    invoke-static {v3, v2}, LX/06Q7;->LJI(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    invoke-static {v3, v7}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/other/LiveBroadcastKeepAliveNoPermSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/other/LiveBroadcastKeepAliveNoPermSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/other/LiveBroadcastKeepAliveNoPermSetting;->enable()Z

    move-result v0

    if-eqz v0, :cond_1

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v0, v3, :cond_1

    new-instance v0, LX/00Eb;

    invoke-direct {v0, p0}, LX/00Eb;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0}, LX/00Eb;->LIZ()Z

    move-result v0

    sput-boolean v0, Lcom/bytedance/android/livesdk/broadcast/notification/BgVideoBroadcastService2;->LLJZ:Z

    if-nez v0, :cond_1

    sget-boolean v0, Lcom/bytedance/android/livesdk/broadcast/notification/BgVideoBroadcastService2;->LLJJLIIIJLLLLLLLZ:Z

    if-nez v0, :cond_1

    const-string v3, "BgVideoBroadcastService2"

    invoke-static {v3, v1}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_1
    sput-boolean v4, Lcom/bytedance/android/livesdk/broadcast/notification/BgVideoBroadcastService2;->LLLF:Z

    new-instance v1, Landroid/content/Intent;

    const-class v0, Lcom/bytedance/android/livesdk/broadcast/notification/BgVideoBroadcastService2;

    invoke-direct {v1, p0, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {v1, v2, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    move-result-object v0

    invoke-static {p0, v0}, LX/00Yg;->LJIIIZ(Landroid/content/Context;Landroid/content/Intent;)V

    goto :goto_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v2

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0, v1}, LX/0Ry4;->LJFF(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    invoke-static {v6, v4, v1}, LX/0H50;->LJIIIIZZ(Ljava/lang/String;ILorg/json/JSONObject;)V

    invoke-static {v3, v2}, LX/06Q7;->LJI(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_1
    invoke-static {v3, v7}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public final onDestroy()V
    .locals 1

    invoke-super {p0}, Landroid/app/Service;->onDestroy()V

    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/broadcast/notification/BroadcastKeepAliveService;->LIZIZ()V

    iget-object v0, p0, Lcom/bytedance/android/livesdk/broadcast/notification/BroadcastKeepAliveService;->LLJJIJIIJIL:LX/03Bu;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/03Bu;->dispose()V

    :cond_0
    return-void
.end method
