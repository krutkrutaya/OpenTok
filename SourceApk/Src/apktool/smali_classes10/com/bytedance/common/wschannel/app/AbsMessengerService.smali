.class public abstract Lcom/bytedance/common/wschannel/app/AbsMessengerService;
.super Landroid/app/Service;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/common/utility/collection/WeakHandler$IHandler;


# instance fields
.field public mHandler:Lcom/bytedance/common/utility/collection/WeakHandler;

.field public mMessenger:Landroid/os/Messenger;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Landroid/app/Service;-><init>()V

    return-void
.end method

.method public static com_bytedance_common_wschannel_app_AbsMessengerService_com_ss_android_ugc_aweme_feed_lancet_JatoBoostLancet_serviceAttachBaseContext(Lcom/bytedance/common/wschannel/app/AbsMessengerService;Landroid/content/Context;)V
    .locals 1

    sget-boolean v0, LX/03Dk;->LJIIJJI:Z

    if-nez v0, :cond_0

    const-string/jumbo v0, "serviceAttachBaseContext"

    invoke-static {v0}, LX/06FG;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/04Ye;->LIZJ()V

    :cond_0
    invoke-virtual {p0, p1}, Lcom/bytedance/common/wschannel/app/AbsMessengerService;->com_bytedance_common_wschannel_app_AbsMessengerService__attachBaseContext$___twin___(Landroid/content/Context;)V

    return-void
.end method


# virtual methods
.method public attachBaseContext(Landroid/content/Context;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/bytedance/common/wschannel/app/AbsMessengerService;->com_bytedance_common_wschannel_app_AbsMessengerService_com_ss_android_ugc_aweme_feed_lancet_JatoBoostLancet_serviceAttachBaseContext(Lcom/bytedance/common/wschannel/app/AbsMessengerService;Landroid/content/Context;)V

    return-void
.end method

.method public com_bytedance_common_wschannel_app_AbsMessengerService__attachBaseContext$___twin___(Landroid/content/Context;)V
    .locals 0

    invoke-super {p0, p1}, Landroid/app/Service;->attachBaseContext(Landroid/content/Context;)V

    return-void
.end method

.method public handleMsg(Landroid/os/Message;)V
    .locals 0

    return-void
.end method

.method public onBind(Landroid/content/Intent;)Landroid/os/IBinder;
    .locals 20

    new-instance v4, LX/03OO;

    invoke-direct {v4}, LX/03OO;-><init>()V

    const/4 v0, 0x1

    new-array v9, v0, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p1, v9, v2

    new-instance v11, LX/03OU;

    new-instance v3, LX/03Iq;

    const-string v1, "dzBzEgAjS8/YVFkiQFyHacu2SzYe/bvZip/6gIBD6vjqHCv3hvSofO4JvIehVWzsaW0JPunBupLnrQEiFV9nc21eA0f3oi2XRgLpZZ8BoYt/H59NmSCL7FY14sdKPw2N1bTDXPExwd8r/vQG"

    const/4 v0, 0x0

    invoke-direct {v3, v1, v0}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    const-string v0, "(Landroid/content/Intent;)Landroid/os/IBinder;"

    invoke-direct {v11, v2, v0, v3}, LX/03OU;-><init>(ZLjava/lang/String;LX/03Iq;)V

    const/16 v5, 0x2b39

    const-string v14, "com/bytedance/common/wschannel/app/AbsMessengerService"

    const-string/jumbo v15, "onBind"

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

    const-string v6, "com/bytedance/common/wschannel/app/AbsMessengerService"

    const-string/jumbo v7, "onBind"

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
    iget-object v0, v10, Lcom/bytedance/common/wschannel/app/AbsMessengerService;->mMessenger:Landroid/os/Messenger;

    invoke-virtual {v0}, Landroid/os/Messenger;->getBinder()Landroid/os/IBinder;

    move-result-object v8

    const-string v6, "com/bytedance/common/wschannel/app/AbsMessengerService"

    const-string/jumbo v7, "onBind"

    const/4 v12, 0x1

    invoke-virtual/range {v4 .. v12}, LX/03OO;->LIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/Object;LX/03OU;Z)V

    return-object v8
.end method

.method public onCreate()V
    .locals 2

    new-instance v0, LX/0YMU;

    invoke-direct {v0, p0}, LX/0YMU;-><init>(Lcom/bytedance/common/wschannel/app/AbsMessengerService;)V

    invoke-static {v0}, LX/04Vh;->LIZIZ(Ljava/lang/Runnable;)V

    new-instance v0, Lcom/bytedance/common/utility/collection/WeakHandler;

    invoke-direct {v0, p0}, Lcom/bytedance/common/utility/collection/WeakHandler;-><init>(Lcom/bytedance/common/utility/collection/WeakHandler$IHandler;)V

    iput-object v0, p0, Lcom/bytedance/common/wschannel/app/AbsMessengerService;->mHandler:Lcom/bytedance/common/utility/collection/WeakHandler;

    new-instance v1, Landroid/os/Messenger;

    iget-object v0, p0, Lcom/bytedance/common/wschannel/app/AbsMessengerService;->mHandler:Lcom/bytedance/common/utility/collection/WeakHandler;

    invoke-direct {v1, v0}, Landroid/os/Messenger;-><init>(Landroid/os/Handler;)V

    iput-object v1, p0, Lcom/bytedance/common/wschannel/app/AbsMessengerService;->mMessenger:Landroid/os/Messenger;

    return-void
.end method

.method public onDestroy()V
    .locals 0

    invoke-super {p0}, Landroid/app/Service;->onDestroy()V

    return-void
.end method

.method public onUnbind(Landroid/content/Intent;)Z
    .locals 1

    invoke-super {p0, p1}, Landroid/app/Service;->onUnbind(Landroid/content/Intent;)Z

    move-result v0

    return v0
.end method

.method public tryInitInPushProcess()V
    .locals 7

    invoke-virtual {p0}, Landroid/app/Service;->getApplication()Landroid/app/Application;

    move-result-object v0

    invoke-static {v0}, LX/068R;->LIZJ(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Landroid/app/Service;->getApplication()Landroid/app/Application;

    move-result-object v3

    sget-object v0, LX/1PZG;->LIZ:LX/1PZk;

    new-instance v0, LX/1asf;

    invoke-direct {v0}, LX/1asf;-><init>()V

    const/4 v2, 0x0

    sget-boolean v0, LX/1PZG;->LIZIZ:Z

    if-nez v0, :cond_2

    const/4 v0, 0x1

    sput-boolean v0, LX/1PZG;->LIZIZ:Z

    sput-object v3, LX/1PZG;->LIZJ:Landroid/app/Application;

    invoke-static {v3}, LX/068R;->LIZIZ(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    sput-object v1, LX/1PZG;->LJFF:Ljava/lang/String;

    if-eqz v1, :cond_3

    const-string v0, ":"

    invoke-virtual {v1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {v3}, Landroid/content/ContextWrapper;->getPackageName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v6, 0x1

    new-instance v1, LX/06AO;

    invoke-direct {v1}, LX/06AO;-><init>()V

    sget-object v0, LX/1PZG;->LIZLLL:LX/1PZH;

    iput-object v0, v1, LX/06AO;->LLJJIJI:LX/06AS;

    invoke-virtual {v3, v1}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    invoke-static {v2}, Lcom/bytedance/common/wschannel/WsConstants;->setOnMessageReceiveListener(LX/03x2;)V

    invoke-static {v2}, Lcom/bytedance/common/wschannel/WsConstants;->setOptLogic(LX/0JNs;)V

    invoke-static {v2}, Lcom/bytedance/common/wschannel/WsConstants;->setBindWsChannelServiceListener(LX/1PZm;)V

    invoke-static {v3}, LX/086B;->LIZIZ(Landroid/content/Context;)LX/086B;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/086B;->LIZ:LX/0IpF;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, LX/1PZC;

    iget-object v0, v0, LX/0IpF;->LIZ:Landroid/content/Context;

    invoke-direct {v3, v0}, LX/1PZC;-><init>(Landroid/content/Context;)V

    iget-object v2, v3, LX/1PZC;->LIZIZ:Landroid/content/ContentValues;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const-string/jumbo v0, "key_enable_offline_detect"

    invoke-virtual {v2, v0, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-virtual {v3}, LX/1PZC;->LIZIZ()V

    :catch_0
    :cond_1
    :goto_0
    sget-object v2, LX/1PZG;->LIZ:LX/1PZk;

    sget-object v1, LX/1PZG;->LIZJ:Landroid/app/Application;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v6, :cond_6

    new-instance v0, LX/1PZj;

    invoke-direct {v0, v2, v1}, LX/1PZj;-><init>(LX/1PZk;Landroid/content/Context;)V

    invoke-static {v0}, LX/04Vh;->LIZIZ(Ljava/lang/Runnable;)V

    :cond_2
    return-void

    :cond_3
    const/4 v6, 0x0

    sget-object v1, LX/1PZG;->LJFF:Ljava/lang/String;

    if-eqz v1, :cond_1

    const-string v0, ":push"

    invoke-virtual {v1, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    :try_start_0
    new-instance v5, Landroid/content/IntentFilter;

    invoke-direct {v5}, Landroid/content/IntentFilter;-><init>()V

    const-string v0, "android.net.conn.CONNECTIVITY_CHANGE"

    invoke-virtual {v5, v0}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    sget-object v4, LX/1PZG;->LIZJ:Landroid/app/Application;

    new-instance v3, LX/0IXh;

    sget-object v2, LX/1PZG;->LIZJ:Landroid/app/Application;

    sget-object v0, LX/1PZx;->LIZ:LX/0IYY;

    if-nez v0, :cond_5

    const-class v1, LX/0IYY;

    monitor-enter v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    sget-object v0, LX/1PZx;->LIZ:LX/0IYY;

    if-nez v0, :cond_4

    invoke-static {v2}, LX/1PZx;->LIZ(Landroid/content/Context;)LX/0IYY;

    move-result-object v0

    sput-object v0, LX/1PZx;->LIZ:LX/0IYY;

    :cond_4
    monitor-exit v1

    goto :goto_1

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    throw v0

    :cond_5
    :goto_1
    sget-object v0, LX/1PZx;->LIZ:LX/0IYY;

    invoke-direct {v3, v2, v0}, LX/0IXh;-><init>(Landroid/content/Context;LX/0IYY;)V

    invoke-static {v4, v3, v5}, LX/00fM;->LJIIZILJ(Landroid/app/Application;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    goto :goto_0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :cond_6
    new-instance v0, LX/0P5D;

    invoke-direct {v0, v1}, LX/0P5D;-><init>(Landroid/content/Context;)V

    invoke-static {v0}, LX/04Vh;->LIZIZ(Ljava/lang/Runnable;)V

    return-void
.end method
