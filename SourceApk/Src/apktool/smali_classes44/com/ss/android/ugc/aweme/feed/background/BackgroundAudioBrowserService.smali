.class public final Lcom/ss/android/ugc/aweme/feed/background/BackgroundAudioBrowserService;
.super Landroid/app/Service;
.source "SourceFile"


# instance fields
.field public final LL:I

.field public LLJJIJI:LX/1X0Q;

.field public LLJJIJIIJIL:LX/0PeT;

.field public LLJJIJIL:LX/1X0U;

.field public LLJJJ:Landroid/media/AudioManager;

.field public LLJJJIL:Landroid/media/AudioFocusRequest;

.field public LLJJJJ:LX/0Pec;

.field public LLJJJJJIL:LX/0qv8;

.field public LLJJJJLIIL:LX/1WzY;

.field public LLJJL:LX/1WzN;

.field public final LLJJLIIIJLLLLLLLZ:LX/03zJ;

.field public final LLJL:Ljava/lang/String;

.field public final LLJLIL:LX/02zH;

.field public final LLJLILLLLZIIL:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Landroid/app/Service;-><init>()V

    sget-object v0, LX/08J7;->LIZIZ:LX/08J7;

    invoke-virtual {v0}, LX/08J7;->LIZ()I

    move-result v0

    iput v0, p0, Lcom/ss/android/ugc/aweme/feed/background/BackgroundAudioBrowserService;->LL:I

    new-instance v0, LX/1X0Q;

    invoke-direct {v0}, LX/1X0Q;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/feed/background/BackgroundAudioBrowserService;->LLJJIJI:LX/1X0Q;

    new-instance v0, LX/0PeT;

    invoke-direct {v0}, LX/0PeT;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/feed/background/BackgroundAudioBrowserService;->LLJJIJIIJIL:LX/0PeT;

    new-instance v0, LX/1X0U;

    invoke-direct {v0}, LX/1X0U;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/feed/background/BackgroundAudioBrowserService;->LLJJIJIL:LX/1X0U;

    new-instance v0, LX/03zJ;

    invoke-direct {v0}, LX/03zJ;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/feed/background/BackgroundAudioBrowserService;->LLJJLIIIJLLLLLLLZ:LX/03zJ;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "BackgroundAudioBrowserService"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/feed/background/BackgroundAudioBrowserService;->LLJL:Ljava/lang/String;

    new-instance v1, Lkotlin/jvm/internal/AwS532S0100000_42_I1;

    const/16 v0, 0x4e

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS532S0100000_42_I1;-><init>(Lcom/ss/android/ugc/aweme/feed/background/BackgroundAudioBrowserService;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/feed/background/BackgroundAudioBrowserService;->LLJLIL:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS532S0100000_42_I1;

    const/16 v0, 0x4f

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS532S0100000_42_I1;-><init>(Lcom/ss/android/ugc/aweme/feed/background/BackgroundAudioBrowserService;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/feed/background/BackgroundAudioBrowserService;->LLJLILLLLZIIL:LX/02zH;

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 5

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/background/BackgroundAudioBrowserService;->LLJJL:LX/1WzN;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move-object v0, v1

    :cond_0
    iget-object v0, v0, LX/1WzN;->LJFF:Landroid/support/v4/media/session/MediaSessionCompat;

    const/4 v4, 0x1

    invoke-virtual {v0, v4}, Landroid/support/v4/media/session/MediaSessionCompat;->LJFF(Z)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/background/BackgroundAudioBrowserService;->LLJJJJLIIL:LX/1WzY;

    if-nez v0, :cond_1

    move-object v0, v1

    :cond_1
    invoke-virtual {v0}, LX/1WzY;->LIZJ()LX/1X01;

    move-result-object v0

    iput-boolean v4, v0, LX/1X01;->LIZ:Z

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/background/BackgroundAudioBrowserService;->LLJJL:LX/1WzN;

    if-nez v0, :cond_2

    move-object v0, v1

    :cond_2
    invoke-virtual {v0}, LX/1WzN;->LJ()V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/background/BackgroundAudioBrowserService;->LLJJL:LX/1WzN;

    if-nez v0, :cond_3

    move-object v0, v1

    :cond_3
    invoke-virtual {v0}, LX/1WzN;->LIZLLL()V

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/feed/background/BackgroundAudioBrowserService;->LLJJJJLIIL:LX/1WzY;

    if-nez v2, :cond_4

    move-object v2, v1

    :cond_4
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/background/BackgroundAudioBrowserService;->LLJJL:LX/1WzN;

    if-eqz v0, :cond_5

    move-object v1, v0

    :cond_5
    iget-object v0, v1, LX/1WzN;->LIZIZ:LX/1Wym;

    invoke-interface {v0}, LX/1Wym;->LIZLLL()LX/1WUB;

    move-result-object v3

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/1WUI;->LIZ:[I

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    if-ne v0, v4, :cond_7

    invoke-virtual {v2}, LX/1WzY;->LIZJ()LX/1X01;

    move-result-object v0

    iget-boolean v0, v0, LX/1X01;->LIZIZ:Z

    if-eqz v0, :cond_6

    invoke-virtual {v2}, LX/1WzY;->LIZIZ()Lcom/ss/android/ugc/aweme/feed/background/NotificationController$mainThreadHandler$2$1;

    move-result-object v0

    invoke-virtual {v0, v4}, Landroid/os/Handler;->removeMessages(I)V

    invoke-virtual {v2}, LX/1WzY;->LIZIZ()Lcom/ss/android/ugc/aweme/feed/background/NotificationController$mainThreadHandler$2$1;

    move-result-object v1

    const/4 v0, 0x2

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeMessages(I)V

    invoke-virtual {v2}, LX/1WzY;->LIZLLL()V

    :cond_6
    return-void

    :cond_7
    iget-object v1, v2, LX/1WzY;->LJIIIZ:LX/1Wzr;

    invoke-virtual {v3}, LX/1WUB;->isPlayingState()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v1, LX/1Wzr;->LIZ:Ljava/lang/Boolean;

    iget-object v0, v2, LX/1WzY;->LIZLLL:LX/0PeS;

    invoke-interface {v0}, LX/0PeS;->LJ()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v1, LX/1Wzr;->LIZIZ:Ljava/lang/Boolean;

    iget-object v0, v2, LX/1WzY;->LIZLLL:LX/0PeS;

    invoke-interface {v0}, LX/0PeS;->LJFF()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v1, LX/1Wzr;->LIZJ:Ljava/lang/Boolean;

    invoke-virtual {v2, v1}, LX/1WzY;->LJFF(LX/1Wzr;)V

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

    const-string v1, "dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KOytZpuA3jN/K6A6F2JESnNLb/JY+ZznNlu1tocdq2lb0UA3wVZsVth3EOej70M4Rz1+/YsNTqyflLQHDv6A8GCAdSiYdDcuQxMrle5oW647B7Ok5Mi2ccXtqVubeOzF+wMU0g=="

    const/4 v0, 0x0

    invoke-direct {v3, v1, v0}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    const-string v0, "(Landroid/content/Intent;)Landroid/os/IBinder;"

    invoke-direct {v11, v2, v0, v3}, LX/03OU;-><init>(ZLjava/lang/String;LX/03Iq;)V

    const/16 v5, 0x2b39

    const-string v14, "com/ss/android/ugc/aweme/feed/background/BackgroundAudioBrowserService"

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

    const-string v6, "com/ss/android/ugc/aweme/feed/background/BackgroundAudioBrowserService"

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
    new-instance v8, LX/1Wzz;

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, v10}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-direct {v8, v0}, LX/1Wzz;-><init>(Ljava/lang/ref/WeakReference;)V

    const-string v6, "com/ss/android/ugc/aweme/feed/background/BackgroundAudioBrowserService"

    const-string v7, "onBind"

    const/4 v12, 0x1

    invoke-virtual/range {v4 .. v12}, LX/03OO;->LIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/Object;LX/03OU;Z)V

    return-object v8
.end method

.method public final onCreate()V
    .locals 18

    move-object/from16 v4, p0

    invoke-super {v4}, Landroid/app/Service;->onCreate()V

    new-instance v12, LX/1WzN;

    invoke-virtual {v4}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object v13

    iget-object v14, v4, Lcom/ss/android/ugc/aweme/feed/background/BackgroundAudioBrowserService;->LLJJIJI:LX/1X0Q;

    iget-object v8, v4, Lcom/ss/android/ugc/aweme/feed/background/BackgroundAudioBrowserService;->LLJJIJIIJIL:LX/0PeT;

    iget-object v1, v4, Lcom/ss/android/ugc/aweme/feed/background/BackgroundAudioBrowserService;->LLJJIJIL:LX/1X0U;

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/feed/background/BackgroundAudioBrowserService;->LLJLIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/ComponentName;

    move-object v15, v8

    move-object/from16 v16, v1

    move-object/from16 v17, v0

    invoke-direct/range {v12 .. v17}, LX/1WzN;-><init>(Landroid/content/Context;LX/1X0Q;LX/0PeT;LX/1X0U;Landroid/content/ComponentName;)V

    new-instance v3, LX/1WzY;

    iget-object v0, v12, LX/1WzN;->LJFF:Landroid/support/v4/media/session/MediaSessionCompat;

    iget-object v0, v0, Landroid/support/v4/media/session/MediaSessionCompat;->LIZ:LX/0235;

    iget-object v5, v0, LX/01UB;->LIZIZ:Landroid/support/v4/media/session/MediaSessionCompat$Token;

    iget-object v6, v4, Lcom/ss/android/ugc/aweme/feed/background/BackgroundAudioBrowserService;->LLJJIJI:LX/1X0Q;

    iget-object v7, v4, Lcom/ss/android/ugc/aweme/feed/background/BackgroundAudioBrowserService;->LLJJIJIL:LX/1X0U;

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/feed/background/BackgroundAudioBrowserService;->LLJLIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroid/content/ComponentName;

    new-instance v10, LX/1Wyz;

    invoke-direct {v10}, LX/1Wyz;-><init>()V

    iget v11, v4, Lcom/ss/android/ugc/aweme/feed/background/BackgroundAudioBrowserService;->LL:I

    invoke-direct/range {v3 .. v11}, LX/1WzY;-><init>(Landroid/content/Context;Landroid/support/v4/media/session/MediaSessionCompat$Token;LX/1X0Q;LX/1X0U;LX/0PeT;Landroid/content/ComponentName;LX/1Wyz;I)V

    iput-object v3, v4, Lcom/ss/android/ugc/aweme/feed/background/BackgroundAudioBrowserService;->LLJJJJLIIL:LX/1WzY;

    iput-object v12, v4, Lcom/ss/android/ugc/aweme/feed/background/BackgroundAudioBrowserService;->LLJJL:LX/1WzN;

    invoke-static {v4}, Landroidx/localbroadcastmanager/content/LocalBroadcastManager;->LIZ(Landroid/content/Context;)Landroidx/localbroadcastmanager/content/LocalBroadcastManager;

    move-result-object v3

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/feed/background/BackgroundAudioBrowserService;->LLJLILLLLZIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/content/BroadcastReceiver;

    new-instance v1, Landroid/content/IntentFilter;

    const-string v0, "player.plugin.mediasession.common.intent.filter.AWE_MEDIA_SESSION_BROADCAST"

    invoke-direct {v1, v0}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2, v1}, Landroidx/localbroadcastmanager/content/LocalBroadcastManager;->LIZIZ(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)V

    invoke-virtual {v4}, Landroid/content/ContextWrapper;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    sget-boolean v0, LX/03Ax;->LIZIZ:Z

    if-eqz v0, :cond_0

    if-nez v1, :cond_0

    sget-object v1, LX/03Ax;->LIZ:Landroid/app/Application;

    :cond_0
    const-string v0, "audio"

    invoke-static {v1, v0}, LX/00fM;->B2(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/media/AudioManager;

    iput-object v0, v4, Lcom/ss/android/ugc/aweme/feed/background/BackgroundAudioBrowserService;->LLJJJ:Landroid/media/AudioManager;

    invoke-static {v4}, LX/06Nv;->LJIIJJI(Landroid/content/Context;)V

    new-instance v5, LX/0qv8;

    iget-object v1, v4, Lcom/ss/android/ugc/aweme/feed/background/BackgroundAudioBrowserService;->LLJJJ:Landroid/media/AudioManager;

    const/4 v7, 0x0

    if-nez v1, :cond_1

    move-object v1, v7

    :cond_1
    const/16 v0, 0xa

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS236S0000000_42_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS236S0000000_42_I1;

    move-result-object v0

    invoke-direct {v5, v1, v0}, LX/0qv8;-><init>(Landroid/media/AudioManager;Lkotlin/jvm/internal/AFwS236S0000000_42_I1;)V

    iput-object v5, v4, Lcom/ss/android/ugc/aweme/feed/background/BackgroundAudioBrowserService;->LLJJJJJIL:LX/0qv8;

    new-instance v6, Landroid/content/IntentFilter;

    const-string v0, "android.media.VOLUME_CHANGED_ACTION"

    invoke-direct {v6, v0}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    invoke-static {}, Lcom/bytedance/sysoptimizer/ReceiverRegisterCrashOptimizer;->fixedOpen()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, Lcom/bytedance/sysoptimizer/ReceiverRegisterCrashOptimizer;->doHWReceiverFix()V

    :cond_2
    const/4 v9, 0x2

    :try_start_0
    invoke-static {}, Lcom/bytedance/sysoptimizer/ReceiverRegisterCrashOptimizer;->doRegisterHandler()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {v6}, Lcom/bytedance/sysoptimizer/ReceiverRegisterCrashOptimizer;->isAsync(Landroid/content/IntentFilter;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {}, Lcom/bytedance/sysoptimizer/ReceiverRegisterCrashOptimizer;->getReceiverRegisterHandler()Lcom/bytedance/sysoptimizer/ReceiverRegisterCrashOptimizer$BroadcastReceiverRegisterCallback;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {}, Lcom/bytedance/sysoptimizer/ReceiverRegisterCrashOptimizer;->getReceiverRegisterHandler()Lcom/bytedance/sysoptimizer/ReceiverRegisterCrashOptimizer$BroadcastReceiverRegisterCallback;

    move-result-object v0

    invoke-interface {v0, v6}, Lcom/bytedance/sysoptimizer/ReceiverRegisterCrashOptimizer$BroadcastReceiverRegisterCallback;->needHookFilter(Landroid/content/IntentFilter;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, Lcom/bytedance/sysoptimizer/ReceiverRegisterLancet;->initProxyHandler()V

    sget-object v8, Lcom/bytedance/sysoptimizer/ReceiverRegisterLancet;->sProxyHandler:Landroid/os/Handler;

    invoke-static/range {v4 .. v9}, LX/00Yg;->LJI(Landroid/content/Context;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;Ljava/lang/String;Landroid/os/Handler;I)Landroid/content/Intent;

    goto :goto_0

    :cond_3
    invoke-static {v4, v5, v6, v9}, LX/00Yg;->LJFF(Landroid/content/Context;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;I)Landroid/content/Intent;

    goto :goto_0

    :cond_4
    invoke-static {}, Lcom/bytedance/sysoptimizer/ReceiverRegisterLancet;->initHandler()V

    sget-object v8, Lcom/bytedance/sysoptimizer/ReceiverRegisterLancet;->sReceiverHandler:Landroid/os/Handler;

    invoke-static/range {v4 .. v9}, LX/00Yg;->LJI(Landroid/content/Context;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;Ljava/lang/String;Landroid/os/Handler;I)Landroid/content/Intent;

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    invoke-static {}, Lcom/bytedance/sysoptimizer/ReceiverRegisterCrashOptimizer;->fixedOpen()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {v5, v6}, Lcom/bytedance/sysoptimizer/ReceiverRegisterCrashOptimizer;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    :goto_0
    invoke-static {v4}, LX/06Nv;->LJI(Landroid/content/Context;)I

    move-result v0

    const/4 v3, 0x1

    const/4 v2, 0x0

    if-nez v0, :cond_5

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    sput-object v0, LX/0HkM;->LIZJ:Ljava/lang/Long;

    :cond_5
    new-instance v0, LX/0Pec;

    invoke-direct {v0, v4}, LX/0Pec;-><init>(Lcom/ss/android/ugc/aweme/feed/background/BackgroundAudioBrowserService;)V

    iput-object v0, v4, Lcom/ss/android/ugc/aweme/feed/background/BackgroundAudioBrowserService;->LLJJJJ:LX/0Pec;

    invoke-static {}, LX/03WD;->LIZ()LX/03WH;

    move-result-object v0

    invoke-interface {v0}, LX/03WH;->LIZJ()LX/03WJ;

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/feed/background/BackgroundAudioBrowserService;->LLJL:Ljava/lang/String;

    invoke-static {v2, v0}, LX/03WJ;->LJ(ZLjava/lang/String;)V

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1a

    if-lt v1, v0, :cond_a

    new-instance v2, Landroid/media/AudioFocusRequest$Builder;

    invoke-direct {v2, v3}, Landroid/media/AudioFocusRequest$Builder;-><init>(I)V

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/feed/background/BackgroundAudioBrowserService;->LLJJJJ:LX/0Pec;

    if-nez v0, :cond_6

    move-object v0, v7

    :cond_6
    invoke-static {v2, v0}, LX/00fM;->Je(Landroid/media/AudioFocusRequest$Builder;Landroid/media/AudioManager$OnAudioFocusChangeListener;)Landroid/media/AudioFocusRequest$Builder;

    invoke-virtual {v2, v3}, Landroid/media/AudioFocusRequest$Builder;->setWillPauseWhenDucked(Z)Landroid/media/AudioFocusRequest$Builder;

    new-instance v0, Landroid/media/AudioAttributes$Builder;

    invoke-direct {v0}, Landroid/media/AudioAttributes$Builder;-><init>()V

    invoke-virtual {v0, v9}, Landroid/media/AudioAttributes$Builder;->setContentType(I)Landroid/media/AudioAttributes$Builder;

    invoke-virtual {v0}, Landroid/media/AudioAttributes$Builder;->build()Landroid/media/AudioAttributes;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/media/AudioFocusRequest$Builder;->setAudioAttributes(Landroid/media/AudioAttributes;)Landroid/media/AudioFocusRequest$Builder;

    invoke-virtual {v2}, Landroid/media/AudioFocusRequest$Builder;->build()Landroid/media/AudioFocusRequest;

    move-result-object v1

    invoke-static {v2, v1}, LX/0AyQ;->LJFF(Ljava/lang/Object;Landroid/media/AudioFocusRequest;)V

    iput-object v1, v4, Lcom/ss/android/ugc/aweme/feed/background/BackgroundAudioBrowserService;->LLJJJIL:Landroid/media/AudioFocusRequest;

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/feed/background/BackgroundAudioBrowserService;->LLJJJ:Landroid/media/AudioManager;

    if-nez v0, :cond_7

    move-object v0, v7

    :cond_7
    if-eqz v1, :cond_8

    move-object v7, v1

    :cond_8
    invoke-static {v0, v7}, LX/00fM;->He(Landroid/media/AudioManager;Landroid/media/AudioFocusRequest;)I

    move-result v0

    :goto_1
    if-eq v0, v3, :cond_9

    invoke-virtual {v4}, Landroid/app/Service;->stopSelf()V

    :cond_9
    invoke-static {}, LX/03Dk;->LIZLLL()LX/03wJ;

    move-result-object v2

    new-instance v1, LY/AfS151S0100000_42_I1;

    const/16 v0, 0xc

    invoke-direct {v1, v4, v0}, LY/AfS151S0100000_42_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, LX/03D3;->LJL(LX/03C7;)LX/03Bu;

    move-result-object v1

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/feed/background/BackgroundAudioBrowserService;->LLJJLIIIJLLLLLLLZ:LX/03zJ;

    invoke-virtual {v0, v1}, LX/03zJ;->LIZ(LX/03Bu;)Z

    return-void

    :cond_a
    iget-object v1, v4, Lcom/ss/android/ugc/aweme/feed/background/BackgroundAudioBrowserService;->LLJJJ:Landroid/media/AudioManager;

    if-nez v1, :cond_b

    move-object v1, v7

    :cond_b
    iget-object v0, v4, Lcom/ss/android/ugc/aweme/feed/background/BackgroundAudioBrowserService;->LLJJJJ:LX/0Pec;

    if-eqz v0, :cond_c

    move-object v7, v0

    :cond_c
    invoke-static {v1, v7, v9, v3}, LX/00fM;->Ie(Landroid/media/AudioManager;Landroid/media/AudioManager$OnAudioFocusChangeListener;II)I

    move-result v0

    goto :goto_1

    :cond_d
    throw v1
.end method

.method public final onDestroy()V
    .locals 4

    invoke-super {p0}, Landroid/app/Service;->onDestroy()V

    new-instance v0, LX/1X0Q;

    invoke-direct {v0}, LX/1X0Q;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/feed/background/BackgroundAudioBrowserService;->LLJJIJI:LX/1X0Q;

    new-instance v0, LX/0PeT;

    invoke-direct {v0}, LX/0PeT;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/feed/background/BackgroundAudioBrowserService;->LLJJIJIIJIL:LX/0PeT;

    new-instance v0, LX/1X0U;

    invoke-direct {v0}, LX/1X0U;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/feed/background/BackgroundAudioBrowserService;->LLJJIJIL:LX/1X0U;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/background/BackgroundAudioBrowserService;->LLJJL:LX/1WzN;

    const/4 v2, 0x0

    if-nez v0, :cond_0

    move-object v0, v2

    :cond_0
    iget-object v0, v0, LX/1WzN;->LJFF:Landroid/support/v4/media/session/MediaSessionCompat;

    const/4 v3, 0x0

    invoke-virtual {v0, v3}, Landroid/support/v4/media/session/MediaSessionCompat;->LJFF(Z)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/background/BackgroundAudioBrowserService;->LLJJJJLIIL:LX/1WzY;

    if-nez v0, :cond_1

    move-object v0, v2

    :cond_1
    invoke-virtual {v0}, LX/1WzY;->LIZJ()LX/1X01;

    move-result-object v0

    iput-boolean v3, v0, LX/1X01;->LIZ:Z

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/background/BackgroundAudioBrowserService;->LLJJLIIIJLLLLLLLZ:LX/03zJ;

    invoke-virtual {v0}, LX/03zJ;->LJ()V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/background/BackgroundAudioBrowserService;->LLJJJJJIL:LX/0qv8;

    if-nez v0, :cond_2

    move-object v0, v2

    :cond_2
    invoke-static {v0, v3}, Lcom/bytedance/sysoptimizer/ReceiverRegisterLancet;->loge(Landroid/content/BroadcastReceiver;Z)V

    invoke-virtual {p0, v0}, Landroid/content/ContextWrapper;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    invoke-static {p0}, Landroidx/localbroadcastmanager/content/LocalBroadcastManager;->LIZ(Landroid/content/Context;)Landroidx/localbroadcastmanager/content/LocalBroadcastManager;

    move-result-object v1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/background/BackgroundAudioBrowserService;->LLJLILLLLZIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/BroadcastReceiver;

    invoke-virtual {v1, v0}, Landroidx/localbroadcastmanager/content/LocalBroadcastManager;->LIZLLL(Landroid/content/BroadcastReceiver;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/background/BackgroundAudioBrowserService;->LLJJJJLIIL:LX/1WzY;

    if-nez v0, :cond_3

    move-object v0, v2

    :cond_3
    invoke-virtual {v0}, LX/1WzY;->LJ()V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/background/BackgroundAudioBrowserService;->LLJJL:LX/1WzN;

    if-nez v0, :cond_4

    move-object v0, v2

    :cond_4
    invoke-virtual {v0}, LX/1WzN;->LIZIZ()V

    sput-boolean v3, LX/08M0;->LIZ:Z

    sget-object v0, LX/08M0;->LIZIZ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1X05;

    invoke-interface {v0}, LX/1X05;->LIZIZ()V

    goto :goto_0

    :cond_5
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1a

    if-lt v1, v0, :cond_8

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/feed/background/BackgroundAudioBrowserService;->LLJJJ:Landroid/media/AudioManager;

    if-nez v1, :cond_6

    move-object v1, v2

    :cond_6
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/background/BackgroundAudioBrowserService;->LLJJJIL:Landroid/media/AudioFocusRequest;

    if-eqz v0, :cond_7

    move-object v2, v0

    :cond_7
    invoke-static {v1, v2}, LX/00fM;->Fe(Landroid/media/AudioManager;Landroid/media/AudioFocusRequest;)I

    :goto_1
    invoke-static {}, LX/03WD;->LIZ()LX/03WH;

    move-result-object v0

    invoke-interface {v0}, LX/03WH;->LIZJ()LX/03WJ;

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/feed/background/BackgroundAudioBrowserService;->LLJL:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-static {v0, v1}, LX/03WJ;->LJ(ZLjava/lang/String;)V

    return-void

    :cond_8
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/feed/background/BackgroundAudioBrowserService;->LLJJJ:Landroid/media/AudioManager;

    if-nez v1, :cond_9

    move-object v1, v2

    :cond_9
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/background/BackgroundAudioBrowserService;->LLJJJJ:LX/0Pec;

    if-eqz v0, :cond_a

    move-object v2, v0

    :cond_a
    invoke-static {v1, v2}, LX/00fM;->Ee(Landroid/media/AudioManager;Landroid/media/AudioManager$OnAudioFocusChangeListener;)I

    goto :goto_1
.end method
