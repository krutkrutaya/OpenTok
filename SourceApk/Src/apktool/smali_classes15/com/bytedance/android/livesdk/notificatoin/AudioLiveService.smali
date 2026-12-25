.class public final Lcom/bytedance/android/livesdk/notificatoin/AudioLiveService;
.super Landroid/app/Service;
.source "SourceFile"


# static fields
.field public static final Companion:LX/0Rv7;

.field public static isRunning:Z

.field public static isStopping:Z


# instance fields
.field public bitmapDisposable:LX/03Bu;

.field public mediaSessionHelper:Lcom/bytedance/android/livesdk/notificatoin/LiveMediaSessionHelper;

.field public notification:Landroid/app/Notification;

.field public notificationManager:Landroid/app/NotificationManager;

.field public roomCache:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Rv7;

    invoke-direct {v0}, LX/0Rv7;-><init>()V

    sput-object v0, Lcom/bytedance/android/livesdk/notificatoin/AudioLiveService;->Companion:LX/0Rv7;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Landroid/app/Service;-><init>()V

    return-void
.end method

.method public static com_bytedance_android_livesdk_notificatoin_AudioLiveService_com_ss_android_ugc_aweme_feed_lancet_JatoBoostLancet_serviceAttachBaseContext(Lcom/bytedance/android/livesdk/notificatoin/AudioLiveService;Landroid/content/Context;)V
    .locals 1

    sget-boolean v0, LX/03Dk;->LJIIJJI:Z

    if-nez v0, :cond_0

    const-string/jumbo v0, "serviceAttachBaseContext"

    invoke-static {v0}, LX/06FG;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/04Ye;->LIZJ()V

    :cond_0
    invoke-virtual {p0, p1}, Lcom/bytedance/android/livesdk/notificatoin/AudioLiveService;->com_bytedance_android_livesdk_notificatoin_AudioLiveService__attachBaseContext$___twin___(Landroid/content/Context;)V

    return-void
.end method

.method public static com_bytedance_android_livesdk_notificatoin_AudioLiveService_com_ss_android_ugc_aweme_nxreword_proxy_NxStringLancet_attachBaseContextWrapper(Lcom/bytedance/android/livesdk/notificatoin/AudioLiveService;Landroid/content/Context;)V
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
    invoke-static {p0, p1}, Lcom/bytedance/android/livesdk/notificatoin/AudioLiveService;->com_bytedance_android_livesdk_notificatoin_AudioLiveService_com_ss_android_ugc_aweme_feed_lancet_JatoBoostLancet_serviceAttachBaseContext(Lcom/bytedance/android/livesdk/notificatoin/AudioLiveService;Landroid/content/Context;)V

    return-void
.end method

.method private final createNotificationChannel()V
    .locals 4

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1a

    if-lt v1, v0, :cond_0

    new-instance v3, Landroid/app/NotificationChannel;

    const-string v2, "Audio Live"

    const/4 v1, 0x3

    const-string v0, "audio_live_notify_associated_2"

    invoke-direct {v3, v0, v2, v1}, Landroid/app/NotificationChannel;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;I)V

    const/4 v0, 0x0

    invoke-virtual {v3, v0, v0}, Landroid/app/NotificationChannel;->setSound(Landroid/net/Uri;Landroid/media/AudioAttributes;)V

    const/4 v0, 0x0

    invoke-virtual {v3, v0}, Landroid/app/NotificationChannel;->enableVibration(Z)V

    const/4 v0, 0x1

    invoke-virtual {v3, v0}, Landroid/app/NotificationChannel;->setLockscreenVisibility(I)V

    iget-object v0, p0, Lcom/bytedance/android/livesdk/notificatoin/AudioLiveService;->notificationManager:Landroid/app/NotificationManager;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v3}, Landroid/app/NotificationManager;->createNotificationChannel(Landroid/app/NotificationChannel;)V

    :cond_0
    return-void
.end method

.method private final getAppOpenIntentByPackageName(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;
    .locals 7

    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v2

    new-instance v6, Landroid/content/Intent;

    const-string v0, "android.intent.action.MAIN"

    invoke-direct {v6, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v0, "android.intent.category.LAUNCHER"

    invoke-virtual {v6, v0}, Landroid/content/Intent;->addCategory(Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {v6, p2}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    const/high16 v0, 0x10200000

    invoke-virtual {v6, v0}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    new-instance v1, LX/03Iq;

    const-string v0, "dzBzEgAjS8/YVFkiQFyFaHCZkp+e+K86yefFGJAl5SXfecj600URBiGM+PmJjSBPiXc0UuFYlEgrjPNburbpkG7K9LeK0snUqBffy187ni8BRfOMMxL+PdqC9ofWmoYKbGnh0EZyR1lHesk5DvngCKiLD62ZwEUoi87y8LlTgLZ4PTUsSf6oKXli7dwOUHn3y68veoaA05GVxuxama1J"

    const/4 v5, 0x0

    invoke-direct {v1, v0, v5}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    const/4 v4, 0x0

    invoke-static {v2, v6, v4, v1}, LX/03Ir;->LJJJJ(Landroid/content/pm/PackageManager;Landroid/content/Intent;ILX/03Iq;)Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Collection;->size()I

    move-result v2

    :goto_0
    if-ge v4, v2, :cond_0

    invoke-static {v3, v4}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/pm/ResolveInfo;

    iget-object v0, v1, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    iget-object v0, v0, Landroid/content/pm/ActivityInfo;->packageName:Ljava/lang/String;

    invoke-static {v0, p2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v1, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    iget-object v0, v0, Landroid/content/pm/ActivityInfo;->name:Ljava/lang/String;

    if-eqz v0, :cond_0

    new-instance v5, Landroid/content/ComponentName;

    invoke-direct {v5, p2, v0}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-virtual {v6, v5}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    return-object v6

    :cond_1
    add-int/lit8 v4, v4, 0x1

    goto :goto_0
.end method

.method private final getContentText(Z)Ljava/lang/CharSequence;
    .locals 1

    if-eqz p1, :cond_0

    const v0, 0x7f115e6d

    :goto_0
    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const v0, 0x7f115e17

    goto :goto_0
.end method

.method private final getPlaySwitchBitmap(ZZZ)I
    .locals 1

    if-eqz p3, :cond_0

    const v0, 0x7f041b51    # 1.7559993E38f

    return v0

    :cond_0
    if-nez p2, :cond_1

    if-eqz p1, :cond_1

    const v0, 0x7f041b53    # 1.7559997E38f

    return v0

    :cond_1
    const v0, 0x7f041b52    # 1.7559995E38f

    return v0
.end method

.method private final hideNotification()V
    .locals 4

    const-string v0, "hideNotification begin"

    const-string v3, "AudioLiveService"

    invoke-static {v3, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, LX/00EI;

    const-string v0, "audio_live_notify_associated_2"

    invoke-direct {v1, p0, v0}, LX/00EI;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    invoke-virtual {v1}, LX/00EI;->LIZJ()Landroid/app/Notification;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/bytedance/android/livesdk/notificatoin/AudioLiveService;->tryStartForeground(Landroid/app/Notification;)V

    const/4 v0, 0x1

    :try_start_0
    invoke-virtual {p0, v0}, Landroid/app/Service;->stopForeground(Z)V

    new-instance v2, LX/00Eb;

    invoke-direct {v2, p0}, LX/00Eb;-><init>(Landroid/content/Context;)V

    const/4 v1, 0x0

    const/16 v0, 0x65

    invoke-virtual {v2, v0, v1}, LX/00Eb;->LIZIZ(ILjava/lang/String;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v3, v0}, LX/06Q7;->LJI(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    const-string v0, "hideNotification end"

    invoke-static {v3, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private final initMediaSessionIfNeeded()V
    .locals 3

    :try_start_0
    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveBgplayNotificationUpdateSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveBgplayNotificationUpdateSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveBgplayNotificationUpdateSetting;->getValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    return-void

    :cond_0
    new-instance v0, LX/00Eb;

    invoke-direct {v0, p0}, LX/00Eb;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0}, LX/00Eb;->LIZ()Z

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    new-instance v1, Lcom/bytedance/android/livesdk/notificatoin/LiveMediaSessionHelper;

    invoke-direct {v1, p0}, Lcom/bytedance/android/livesdk/notificatoin/LiveMediaSessionHelper;-><init>(Landroid/content/Context;)V

    invoke-virtual {v1}, Lcom/bytedance/android/livesdk/notificatoin/LiveMediaSessionHelper;->createSession()V

    new-instance v0, LX/1dwC;

    invoke-direct {v0, p0}, LX/1dwC;-><init>(Lcom/bytedance/android/livesdk/notificatoin/AudioLiveService;)V

    invoke-virtual {v1, v0}, Lcom/bytedance/android/livesdk/notificatoin/LiveMediaSessionHelper;->setOnPlayCallback(Lkotlin/jvm/functions/Function0;)V

    new-instance v0, LX/1dwD;

    invoke-direct {v0, p0}, LX/1dwD;-><init>(Lcom/bytedance/android/livesdk/notificatoin/AudioLiveService;)V

    invoke-virtual {v1, v0}, Lcom/bytedance/android/livesdk/notificatoin/LiveMediaSessionHelper;->setOnPauseCallback(Lkotlin/jvm/functions/Function0;)V

    new-instance v0, LX/1dwE;

    invoke-direct {v0, p0}, LX/1dwE;-><init>(Lcom/bytedance/android/livesdk/notificatoin/AudioLiveService;)V

    invoke-virtual {v1, v0}, Lcom/bytedance/android/livesdk/notificatoin/LiveMediaSessionHelper;->setOnStopCallback(Lkotlin/jvm/functions/Function0;)V

    iput-object v1, p0, Lcom/bytedance/android/livesdk/notificatoin/AudioLiveService;->mediaSessionHelper:Lcom/bytedance/android/livesdk/notificatoin/LiveMediaSessionHelper;

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "AudioLiveService"

    const-string v0, "initMediaSessionIfNeeded error"

    invoke-static {v1, v0, v2}, LX/06Q7;->LJFF(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/bytedance/android/livesdk/notificatoin/AudioLiveService;->mediaSessionHelper:Lcom/bytedance/android/livesdk/notificatoin/LiveMediaSessionHelper;

    :cond_2
    return-void
.end method

.method private final isMuted()Z
    .locals 2

    sget-object v0, LX/0HHM;->LIZ:LX/0HHN;

    invoke-virtual {v0}, LX/0HHN;->LIZ()Lcom/bytedance/android/livesdkapi/session/EnterRoomLinkSession;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/bytedance/android/livesdkapi/session/EnterRoomLinkSession;->mEnterRoomConfig:Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;->mRoomsData:Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$RoomsData;

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$RoomsData;->warmUpPlayerTag:Ljava/lang/String;

    :goto_0
    const-class v0, Lcom/bytedance/android/live/livepullstream/api/IPullStreamService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/livepullstream/api/IPullStreamService;

    invoke-interface {v0}, Lcom/bytedance/android/live/livepullstream/api/IPullStreamService;->iP()LX/0IWm;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/0IWm;->LIZIZ(Ljava/lang/String;)LX/0ISv;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0ISu;->isMute()Z

    move-result v0

    return v0

    :cond_0
    const/4 v1, 0x0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method private final isPlaying()Z
    .locals 2

    sget-object v0, LX/0HHM;->LIZ:LX/0HHN;

    invoke-virtual {v0}, LX/0HHN;->LIZ()Lcom/bytedance/android/livesdkapi/session/EnterRoomLinkSession;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/bytedance/android/livesdkapi/session/EnterRoomLinkSession;->mEnterRoomConfig:Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;->mRoomsData:Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$RoomsData;

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$RoomsData;->warmUpPlayerTag:Ljava/lang/String;

    :goto_0
    const-class v0, Lcom/bytedance/android/live/livepullstream/api/IPullStreamService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/livepullstream/api/IPullStreamService;

    invoke-interface {v0}, Lcom/bytedance/android/live/livepullstream/api/IPullStreamService;->iP()LX/0IWm;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/0IWm;->LIZIZ(Ljava/lang/String;)LX/0ISv;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0ISu;->isPlaying()Z

    move-result v0

    return v0

    :cond_0
    const/4 v1, 0x0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method private final retrievePlaybackAction(Ljava/lang/String;)Landroid/app/PendingIntent;
    .locals 3

    new-instance v2, Landroid/content/Intent;

    invoke-direct {v2, p1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    new-instance v1, Landroid/content/ComponentName;

    const-class v0, Lcom/bytedance/android/livesdk/notificatoin/AudioLiveService;

    invoke-direct {v1, p0, v0}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {v2, v1}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    const/4 v1, 0x0

    const/high16 v0, 0x4000000

    invoke-static {p0, v1, v2, v0}, Landroid/app/PendingIntent;->getService(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object v0

    return-object v0
.end method

.method private final setMute(Z)V
    .locals 3

    sget-boolean v0, LX/0Id6;->LIZ:Z

    if-eqz v0, :cond_0

    const/4 p1, 0x1

    :cond_0
    sget-object v0, LX/0HHM;->LIZ:LX/0HHN;

    invoke-virtual {v0}, LX/0HHN;->LIZ()Lcom/bytedance/android/livesdkapi/session/EnterRoomLinkSession;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/bytedance/android/livesdkapi/session/EnterRoomLinkSession;->mEnterRoomConfig:Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;->mRoomsData:Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$RoomsData;

    if-eqz v0, :cond_3

    iget-object v2, v0, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$RoomsData;->warmUpPlayerTag:Ljava/lang/String;

    :goto_0
    const-class v0, Lcom/bytedance/android/live/livepullstream/api/IPullStreamService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/livepullstream/api/IPullStreamService;

    invoke-interface {v0}, Lcom/bytedance/android/live/livepullstream/api/IPullStreamService;->iP()LX/0IWm;

    move-result-object v0

    invoke-virtual {v0, v2}, LX/0IWm;->LIZIZ(Ljava/lang/String;)LX/0ISv;

    move-result-object v1

    if-eqz v1, :cond_1

    const-string v0, "notification"

    invoke-interface {v1, v2, v0, p1}, LX/0ISv;->LJJLIIIIJ(Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_1
    if-nez p1, :cond_2

    invoke-static {}, LX/02yS;->LIZIZ()Ljava/util/concurrent/ExecutorService;

    move-result-object v1

    sget-object v0, LX/13U4;->LL:LX/13U4;

    invoke-interface {v1, v0}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    :cond_2
    return-void

    :cond_3
    const/4 v2, 0x0

    goto :goto_0
.end method

.method private final showNotification()V
    .locals 16

    const v0, 0x1192d

    invoke-static {v0}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->push(I)Z

    move-result v3

    const-string v2, "AudioLiveService"

    const-string/jumbo v0, "showNotification begin"

    invoke-static {v2, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v5, p0

    invoke-direct {v5}, Lcom/bytedance/android/livesdk/notificatoin/AudioLiveService;->isPlaying()Z

    move-result v7

    invoke-direct {v5}, Lcom/bytedance/android/livesdk/notificatoin/AudioLiveService;->isMuted()Z

    move-result v8

    invoke-static {}, LX/0Rsz;->LIZ()LX/0Rt0;

    move-result-object v0

    iget-boolean v9, v0, LX/0Rt0;->LIZJ:Z

    sget-object v1, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;

    const-class v0, LX/0ASE;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v7, :cond_0

    iput-object v0, v5, Lcom/bytedance/android/livesdk/notificatoin/AudioLiveService;->roomCache:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    :cond_0
    iget-object v6, v5, Lcom/bytedance/android/livesdk/notificatoin/AudioLiveService;->roomCache:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v6, :cond_3

    invoke-virtual {v6}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getOwner()Lcom/bytedance/android/live/base/model/user/User;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/user/User;->getAvatarMedium()Lcom/bytedance/android/live/base/model/ImageModel;

    move-result-object v0

    if-nez v0, :cond_2

    :cond_1
    invoke-virtual {v6}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getCover()Lcom/bytedance/android/live/base/model/ImageModel;

    move-result-object v0

    :cond_2
    invoke-static {v0}, LX/0L6D;->LJFF(Lcom/bytedance/android/live/base/model/ImageModel;)LX/06cH;

    move-result-object v1

    new-instance v0, LX/0JTL;

    invoke-direct {v0}, LX/0JTL;-><init>()V

    invoke-virtual {v1, v0}, LX/03D3;->LJIILJJIL(LX/0Hpk;)LX/03D3;

    move-result-object v0

    new-instance v4, LX/1Te0;

    invoke-direct/range {v4 .. v9}, LX/1Te0;-><init>(Lcom/bytedance/android/livesdk/notificatoin/AudioLiveService;Lcom/bytedance/android/livesdkapi/depend/model/live/Room;ZZZ)V

    new-instance v10, LX/1Te1;

    move-object v11, v5

    move-object v12, v6

    move v13, v7

    move v14, v8

    move v15, v9

    invoke-direct/range {v10 .. v15}, LX/1Te1;-><init>(Lcom/bytedance/android/livesdk/notificatoin/AudioLiveService;Lcom/bytedance/android/livesdkapi/depend/model/live/Room;ZZZ)V

    invoke-virtual {v0, v4, v10}, LX/03D3;->LJLI(LX/03C7;LX/03C7;)LX/03Bu;

    move-result-object v0

    iput-object v0, v5, Lcom/bytedance/android/livesdk/notificatoin/AudioLiveService;->bitmapDisposable:LX/03Bu;

    :cond_3
    const-string/jumbo v0, "showNotification end"

    invoke-static {v2, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v3, :cond_4

    invoke-static {}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->pop()V

    :cond_4
    return-void
.end method

.method private final tryStartForeground(Landroid/app/Notification;)V
    .locals 4

    const-string v3, "AudioLiveService"

    const-string v0, "    tryStartForeGround begin"

    invoke-static {v3, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_0
    invoke-static {}, LX/0QVV;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v2, Ljava/lang/System;->err:Ljava/io/PrintStream;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v0, "service info---->:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-class v0, Lcom/bytedance/android/livesdk/notificatoin/AudioLiveService;

    invoke-virtual {v0}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    :cond_0
    const/16 v0, 0x65

    invoke-virtual {p0, v0, p1}, Landroid/app/Service;->startForeground(ILandroid/app/Notification;)V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-static {v3, v0}, LX/06Q7;->LJI(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    const-string v0, "    tryStartForeGround end"

    invoke-static {v3, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public attachBaseContext(Landroid/content/Context;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/bytedance/android/livesdk/notificatoin/AudioLiveService;->com_bytedance_android_livesdk_notificatoin_AudioLiveService_com_ss_android_ugc_aweme_nxreword_proxy_NxStringLancet_attachBaseContextWrapper(Lcom/bytedance/android/livesdk/notificatoin/AudioLiveService;Landroid/content/Context;)V

    return-void
.end method

.method public com_bytedance_android_livesdk_notificatoin_AudioLiveService__attachBaseContext$___twin___(Landroid/content/Context;)V
    .locals 0

    invoke-super {p0, p1}, Landroid/app/Service;->attachBaseContext(Landroid/content/Context;)V

    return-void
.end method

.method public final handleMediaSessionStop()V
    .locals 2

    invoke-static {}, LX/0Rsz;->LIZ()LX/0Rt0;

    move-result-object v0

    invoke-virtual {v0}, LX/0Rt0;->LIZLLL()V

    iget-object v1, p0, Lcom/bytedance/android/livesdk/notificatoin/AudioLiveService;->mediaSessionHelper:Lcom/bytedance/android/livesdk/notificatoin/LiveMediaSessionHelper;

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Lcom/bytedance/android/livesdk/notificatoin/LiveMediaSessionHelper;->updatePlaybackState(I)V

    :cond_0
    return-void
.end method

.method public onBind(Landroid/content/Intent;)Landroid/os/IBinder;
    .locals 19

    new-instance v3, LX/03OO;

    invoke-direct {v3}, LX/03OO;-><init>()V

    const/4 v0, 0x1

    new-array v8, v0, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p1, v8, v2

    new-instance v10, LX/03OU;

    new-instance v1, LX/03Iq;

    const-string v0, "dzBzEgAjS8/YVFkiQFyFaHCZkp+e+K86yefFGJAl5SXfecj600URBiGM+PmJjSBPiXc0UuFYlEgrjPNbsr3fuED0dh5Nw32EvpJQm0LwfQKPD9IzuNz1jgNUYkRiOc0Yg8RYp23n1ZKw7dBdQda47xM="

    const/4 v7, 0x0

    invoke-direct {v1, v0, v7}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    const-string v0, "(Landroid/content/Intent;)Landroid/os/IBinder;"

    invoke-direct {v10, v2, v0, v1}, LX/03OU;-><init>(ZLjava/lang/String;LX/03Iq;)V

    const/16 v4, 0x2b39

    const-string v13, "com/bytedance/android/livesdk/notificatoin/AudioLiveService"

    const-string v14, "onBind"

    const-string v17, "android.os.IBinder"

    move-object/from16 v9, p0

    move-object v11, v3

    move v12, v4

    move-object v15, v9

    move-object/from16 v16, v8

    move-object/from16 v18, v10

    invoke-virtual/range {v11 .. v18}, LX/03OO;->LIZIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;LX/03OU;)LX/03Of;

    move-result-object v1

    iget-boolean v0, v1, LX/03Of;->LIZ:Z

    if-eqz v0, :cond_0

    const-string v5, "com/bytedance/android/livesdk/notificatoin/AudioLiveService"

    const-string v6, "onBind"

    const/4 v11, 0x0

    invoke-virtual/range {v3 .. v11}, LX/03OO;->LIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/Object;LX/03OU;Z)V

    iget-object v0, v1, LX/03Of;->LIZIZ:Ljava/lang/Object;

    check-cast v0, Landroid/os/IBinder;

    return-object v0

    :cond_0
    iget-object v0, v1, LX/03Of;->LIZJ:[Ljava/lang/Object;

    if-eqz v0, :cond_1

    aget-object v0, v0, v2

    :cond_1
    const-string v5, "com/bytedance/android/livesdk/notificatoin/AudioLiveService"

    const-string v6, "onBind"

    const/4 v11, 0x1

    invoke-virtual/range {v3 .. v11}, LX/03OO;->LIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/Object;LX/03OU;Z)V

    return-object v7
.end method

.method public onCreate()V
    .locals 3

    const-string v0, "onCreate begin"

    const-string v2, "AudioLiveService"

    invoke-static {v2, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-super {p0}, Landroid/app/Service;->onCreate()V

    const-string v0, "notification"

    invoke-virtual {p0, v0}, Landroid/content/ContextWrapper;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/NotificationManager;

    iput-object v0, p0, Lcom/bytedance/android/livesdk/notificatoin/AudioLiveService;->notificationManager:Landroid/app/NotificationManager;

    invoke-direct {p0}, Lcom/bytedance/android/livesdk/notificatoin/AudioLiveService;->createNotificationChannel()V

    new-instance v1, LX/00EI;

    const-string v0, "audio_live_notify_associated_2"

    invoke-direct {v1, p0, v0}, LX/00EI;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    invoke-virtual {v1}, LX/00EI;->LIZJ()Landroid/app/Notification;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/bytedance/android/livesdk/notificatoin/AudioLiveService;->tryStartForeground(Landroid/app/Notification;)V

    invoke-direct {p0}, Lcom/bytedance/android/livesdk/notificatoin/AudioLiveService;->initMediaSessionIfNeeded()V

    const/4 v0, 0x1

    sput-boolean v0, Lcom/bytedance/android/livesdk/notificatoin/AudioLiveService;->isRunning:Z

    sget-boolean v0, Lcom/bytedance/android/livesdk/notificatoin/AudioLiveService;->isStopping:Z

    if-eqz v0, :cond_0

    const-string v0, "onCreate isStopping call stopService"

    invoke-static {v2, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/bytedance/android/livesdk/notificatoin/AudioLiveService;->Companion:LX/0Rv7;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0Rv7;->LIZ()V

    const/4 v0, 0x0

    sput-boolean v0, Lcom/bytedance/android/livesdk/notificatoin/AudioLiveService;->isStopping:Z

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/bytedance/android/livesdk/notificatoin/AudioLiveService;->roomCache:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    const-string v0, "onCreate end"

    invoke-static {v2, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public onDestroy()V
    .locals 3

    const-string v0, "onDestroy begin"

    const-string v2, "AudioLiveService"

    invoke-static {v2, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-super {p0}, Landroid/app/Service;->onDestroy()V

    const/4 v0, 0x0

    sput-boolean v0, Lcom/bytedance/android/livesdk/notificatoin/AudioLiveService;->isRunning:Z

    sput-boolean v0, Lcom/bytedance/android/livesdk/notificatoin/AudioLiveService;->isStopping:Z

    const/4 v1, 0x0

    iput-object v1, p0, Lcom/bytedance/android/livesdk/notificatoin/AudioLiveService;->roomCache:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    iget-object v0, p0, Lcom/bytedance/android/livesdk/notificatoin/AudioLiveService;->mediaSessionHelper:Lcom/bytedance/android/livesdk/notificatoin/LiveMediaSessionHelper;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/notificatoin/LiveMediaSessionHelper;->releaseSession()V

    :cond_0
    iput-object v1, p0, Lcom/bytedance/android/livesdk/notificatoin/AudioLiveService;->mediaSessionHelper:Lcom/bytedance/android/livesdk/notificatoin/LiveMediaSessionHelper;

    invoke-direct {p0}, Lcom/bytedance/android/livesdk/notificatoin/AudioLiveService;->hideNotification()V

    iget-object v0, p0, Lcom/bytedance/android/livesdk/notificatoin/AudioLiveService;->bitmapDisposable:LX/03Bu;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/03Bu;->isDisposed()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/bytedance/android/livesdk/notificatoin/AudioLiveService;->bitmapDisposable:LX/03Bu;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/03Bu;->dispose()V

    :cond_1
    const-string v0, "onDestroy end"

    invoke-static {v2, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public onStartCommand(Landroid/content/Intent;II)I
    .locals 5

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onStartCommand begin "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz p1, :cond_7

    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    const-string v3, "AudioLiveService"

    invoke-static {v3, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/android/livesdk/notificatoin/AudioLiveService;->notification:Landroid/app/Notification;

    if-nez v0, :cond_0

    new-instance v1, LX/00EI;

    const-string v0, "audio_live_notify_associated_2"

    invoke-direct {v1, p0, v0}, LX/00EI;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    invoke-virtual {v1}, LX/00EI;->LIZJ()Landroid/app/Notification;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/android/livesdk/notificatoin/AudioLiveService;->notification:Landroid/app/Notification;

    :cond_0
    iget-object v0, p0, Lcom/bytedance/android/livesdk/notificatoin/AudioLiveService;->notification:Landroid/app/Notification;

    invoke-direct {p0, v0}, Lcom/bytedance/android/livesdk/notificatoin/AudioLiveService;->tryStartForeground(Landroid/app/Notification;)V

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v0, 0x42dfd8fa

    const/4 v4, 0x1

    if-eq v1, v0, :cond_6

    const v0, 0x5732a099

    if-eq v1, v0, :cond_2

    const v0, 0x5735297d

    if-ne v1, v0, :cond_1

    const-string v0, "com.bytedance.android.livesdk.audio_action.SHOW"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-direct {p0}, Lcom/bytedance/android/livesdk/notificatoin/AudioLiveService;->showNotification()V

    :cond_1
    :goto_1
    const-string v0, "onStartCommand end"

    invoke-static {v3, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x2

    return v0

    :cond_2
    const-string v0, "com.bytedance.android.livesdk.audio_action.MUTE"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-direct {p0}, Lcom/bytedance/android/livesdk/notificatoin/AudioLiveService;->isMuted()Z

    move-result v2

    invoke-direct {p0}, Lcom/bytedance/android/livesdk/notificatoin/AudioLiveService;->isPlaying()Z

    move-result v1

    invoke-static {}, LX/0Rsz;->LIZ()LX/0Rt0;

    move-result-object v0

    iget-boolean v0, v0, LX/0Rt0;->LIZ:Z

    if-eqz v0, :cond_5

    if-eqz v2, :cond_3

    const/4 v4, 0x0

    :cond_3
    :goto_2
    invoke-virtual {p0, v4}, Lcom/bytedance/android/livesdk/notificatoin/AudioLiveService;->updatePlayback(Z)V

    if-eqz v4, :cond_4

    const-string v2, "paused"

    :goto_3
    const-string v0, "livesdk_audio_player_pause_click"

    invoke-static {v0}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v1

    invoke-virtual {v1}, LX/0H0z;->LJJIFFI()LX/0H0z;

    const-string v0, "pause_click_type"

    invoke-virtual {v1, v2, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, LX/0H0z;->LIZ()V

    goto :goto_1

    :cond_4
    const-string v2, "restart"

    goto :goto_3

    :cond_5
    move v4, v1

    goto :goto_2

    :cond_6
    const-string v0, "com.bytedance.android.livesdk.audio_action.CANCEL"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "livesdk_audio_player_close_click"

    invoke-static {v0}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v0

    invoke-virtual {v0}, LX/0H0z;->LJJIFFI()LX/0H0z;

    invoke-virtual {v0}, LX/0H0z;->LIZ()V

    invoke-virtual {p0, v4}, Lcom/bytedance/android/livesdk/notificatoin/AudioLiveService;->updatePlayback(Z)V

    invoke-static {}, LX/0Rsz;->LIZ()LX/0Rt0;

    move-result-object v0

    invoke-virtual {v0}, LX/0Rt0;->LIZLLL()V

    goto :goto_1

    :cond_7
    const/4 v0, 0x0

    goto/16 :goto_0
.end method

.method public final showDefaultNotification(Lcom/bytedance/android/livesdkapi/depend/model/live/Room;ZZZLandroid/graphics/Bitmap;)V
    .locals 8

    sget-boolean v0, Lcom/bytedance/android/livesdk/notificatoin/AudioLiveService;->isRunning:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Landroid/content/ContextWrapper;->getPackageName()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, p0, v0}, Lcom/bytedance/android/livesdk/notificatoin/AudioLiveService;->getAppOpenIntentByPackageName(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v1

    const/4 v7, 0x0

    const/high16 v0, 0xc000000

    invoke-static {p0, v7, v1, v0}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object v5

    new-instance v3, LX/00EI;

    const-string v0, "audio_live_notify_associated_2"

    invoke-direct {v3, p0, v0}, LX/00EI;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    iget-object v1, v3, LX/00EI;->LJJIIZI:Landroid/app/Notification;

    const v0, 0x7f041b54    # 1.756E38f

    iput v0, v1, Landroid/app/Notification;->icon:I

    invoke-virtual {v3, p5}, LX/00EI;->LJIIIZ(Landroid/graphics/Bitmap;)V

    const/4 v6, 0x1

    iput v6, v3, LX/00EI;->LJIIJ:I

    const/4 v4, 0x2

    invoke-virtual {v3, v4, v6}, LX/00EI;->LJIIIIZZ(IZ)V

    const/16 v0, 0x10

    invoke-virtual {v3, v0, v6}, LX/00EI;->LJIIIIZZ(IZ)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-object v2, v3, LX/00EI;->LJJIIZI:Landroid/app/Notification;

    iput-wide v0, v2, Landroid/app/Notification;->when:J

    iput-boolean v7, v3, LX/00EI;->LJIIJJI:Z

    iput v6, v3, LX/00EI;->LJJ:I

    const-string/jumbo v0, "transport"

    iput-object v0, v3, LX/00EI;->LJIJJ:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-virtual {v3, v0}, LX/00EI;->LJIIJ(Landroid/net/Uri;)V

    invoke-virtual {p1}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getOwner()Lcom/bytedance/android/live/base/model/user/User;

    move-result-object v0

    invoke-static {v0}, LX/0Sko;->LIZLLL(Lcom/bytedance/android/live/base/model/user/User;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/00EI;->LJI(Ljava/lang/CharSequence;)V

    invoke-direct {p0, p4}, Lcom/bytedance/android/livesdk/notificatoin/AudioLiveService;->getContentText(Z)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/00EI;->LJFF(Ljava/lang/CharSequence;)V

    iput-object v5, v3, LX/00EI;->LJI:Landroid/app/PendingIntent;

    new-instance v1, LX/01yE;

    invoke-direct {v1}, LX/01yE;-><init>()V

    new-array v0, v4, [I

    fill-array-data v0, :array_0

    iput-object v0, v1, LX/01yE;->LJ:[I

    iget-object v0, p0, Lcom/bytedance/android/livesdk/notificatoin/AudioLiveService;->mediaSessionHelper:Lcom/bytedance/android/livesdk/notificatoin/LiveMediaSessionHelper;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/notificatoin/LiveMediaSessionHelper;->getSessionToken()Landroid/support/v4/media/session/MediaSessionCompat$Token;

    move-result-object v0

    if-eqz v0, :cond_1

    iput-object v0, v1, LX/01yE;->LJFF:Landroid/support/v4/media/session/MediaSessionCompat$Token;

    :cond_1
    invoke-virtual {v3, v1}, LX/00EI;->LJIIJJI(LX/00EU;)V

    invoke-direct {p0, p2, p3, p4}, Lcom/bytedance/android/livesdk/notificatoin/AudioLiveService;->getPlaySwitchBitmap(ZZZ)I

    move-result v1

    const-string v0, "com.bytedance.android.livesdk.audio_action.MUTE"

    invoke-direct {p0, v0}, Lcom/bytedance/android/livesdk/notificatoin/AudioLiveService;->retrievePlaybackAction(Ljava/lang/String;)Landroid/app/PendingIntent;

    move-result-object v0

    const-string v2, ""

    invoke-virtual {v3, v1, v2, v0}, LX/00EI;->LIZ(ILjava/lang/CharSequence;Landroid/app/PendingIntent;)V

    const-string v0, "com.bytedance.android.livesdk.audio_action.CANCEL"

    invoke-direct {p0, v0}, Lcom/bytedance/android/livesdk/notificatoin/AudioLiveService;->retrievePlaybackAction(Ljava/lang/String;)Landroid/app/PendingIntent;

    move-result-object v1

    const v0, 0x7f041b50    # 1.755999E38f

    invoke-virtual {v3, v0, v2, v1}, LX/00EI;->LIZ(ILjava/lang/CharSequence;Landroid/app/PendingIntent;)V

    invoke-virtual {v3}, LX/00EI;->LIZJ()Landroid/app/Notification;

    move-result-object v3

    iput-object v3, p0, Lcom/bytedance/android/livesdk/notificatoin/AudioLiveService;->notification:Landroid/app/Notification;

    if-eqz v3, :cond_3

    :try_start_0
    invoke-virtual {p0}, Landroid/content/ContextWrapper;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    sget-boolean v0, LX/03Ax;->LIZIZ:Z

    if-eqz v0, :cond_2

    if-nez v2, :cond_2

    sget-object v2, LX/03Ax;->LIZ:Landroid/app/Application;

    :cond_2
    new-instance v1, LX/00Eb;

    invoke-direct {v1, v2}, LX/00Eb;-><init>(Landroid/content/Context;)V

    const/16 v0, 0x65

    invoke-virtual {v1, v0, v3}, LX/00Eb;->LIZLLL(ILandroid/app/Notification;)V

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    const-string v0, "AudioLiveService"

    invoke-static {v0, v1}, LX/06Q7;->LJI(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    return-void

    :array_0
    .array-data 4
        0x0
        0x1
    .end array-data
.end method

.method public final updateMediaSessionState(Lcom/bytedance/android/livesdkapi/depend/model/live/Room;ZZZLandroid/graphics/Bitmap;)V
    .locals 4

    iget-object v3, p0, Lcom/bytedance/android/livesdk/notificatoin/AudioLiveService;->mediaSessionHelper:Lcom/bytedance/android/livesdk/notificatoin/LiveMediaSessionHelper;

    if-eqz v3, :cond_1

    invoke-virtual {p1}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getOwner()Lcom/bytedance/android/live/base/model/user/User;

    move-result-object v0

    invoke-static {v0}, LX/0Sko;->LIZLLL(Lcom/bytedance/android/live/base/model/user/User;)Ljava/lang/String;

    move-result-object v2

    const-string v1, ""

    if-nez v2, :cond_0

    move-object v2, v1

    :cond_0
    if-eqz p4, :cond_4

    const v0, 0x7f115e6d

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_5

    :goto_0
    invoke-virtual {v3, v2, v1, p5}, Lcom/bytedance/android/livesdk/notificatoin/LiveMediaSessionHelper;->updateMetadata(Ljava/lang/String;Ljava/lang/String;Landroid/graphics/Bitmap;)V

    if-eqz p4, :cond_2

    const/4 v0, 0x1

    :goto_1
    invoke-virtual {v3, v0}, Lcom/bytedance/android/livesdk/notificatoin/LiveMediaSessionHelper;->updatePlaybackState(I)V

    :cond_1
    return-void

    :cond_2
    if-eqz p2, :cond_3

    if-nez p3, :cond_3

    const/4 v0, 0x3

    goto :goto_1

    :cond_3
    const/4 v0, 0x2

    goto :goto_1

    :cond_4
    const v0, 0x7f115e17

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_5

    goto :goto_0

    :cond_5
    move-object v1, v0

    goto :goto_0
.end method

.method public final updatePlayback(Z)V
    .locals 3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v0, "updatePlayback pause="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "AudioLiveService"

    invoke-static {v0, v1}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/0Rsz;->LIZ()LX/0Rt0;

    move-result-object v0

    iget-boolean v0, v0, LX/0Rt0;->LIZ:Z

    if-nez v0, :cond_1

    invoke-static {}, LX/0Rsz;->LIZ()LX/0Rt0;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/0Rt0;->LJIIZILJ(Z)V

    sget-object v2, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;

    const-class v1, Lcom/bytedance/android/livesdk/dataChannel/PlayerStatusChannel;

    if-eqz p1, :cond_0

    sget-object v0, LX/0TIn;->STOP:LX/0TIn;

    :goto_0
    invoke-virtual {v2, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->Wa3(Ljava/lang/Class;Ljava/lang/Object;)V

    return-void

    :cond_0
    sget-object v0, LX/0TIn;->START:LX/0TIn;

    goto :goto_0

    :cond_1
    invoke-direct {p0, p1}, Lcom/bytedance/android/livesdk/notificatoin/AudioLiveService;->setMute(Z)V

    invoke-static {}, LX/0IRU;->LIZ()LX/0IRU;

    move-result-object v2

    new-instance v1, LX/0S7d;

    const/4 v0, 0x0

    invoke-direct {v1, p1, v0}, LX/0S7d;-><init>(ZZ)V

    invoke-virtual {v2, v1}, LX/0IRU;->LIZIZ(Ljava/lang/Object;)V

    return-void
.end method
