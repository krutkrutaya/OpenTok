.class public final Lcom/ss/android/ugc/aweme/im/sdk/notification/outapppushwsreconnect/OutAppPushDmCompensationManager;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/im/service/IOutAppPushDmCompensationManager;
.implements LX/03jh;


# static fields
.field public static final LLJJJJ:LX/02zH;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/02zH<",
            "Lcom/ss/android/ugc/aweme/im/service/IOutAppPushDmCompensationManager;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final LL:Lcom/ss/android/ugc/aweme/im/common/setting/OutAppPushWsReconnectConfigModel;

.field public final LLJJIJI:LX/0HgW;

.field public volatile LLJJIJIIJIL:Landroid/os/HandlerThread;

.field public volatile LLJJIJIL:Z

.field public volatile LLJJJ:Lcom/ss/android/ugc/aweme/im/sdk/notification/outapppushwsreconnect/OutAppPushDmCompensationHandler;

.field public volatile LLJJJIL:J


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0HgV;

    invoke-direct {v0}, LX/0HgV;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, Lcom/ss/android/ugc/aweme/im/sdk/notification/outapppushwsreconnect/OutAppPushDmCompensationManager;->LLJJJJ:LX/02zH;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-static {}, LX/0HgG;->LIZ()Lcom/ss/android/ugc/aweme/im/common/setting/OutAppPushWsReconnectConfigModel;

    move-result-object v1

    sget-object v0, LX/0HgW;->LIZ:LX/0HgY;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/0Hga;

    invoke-direct {v0}, LX/0Hga;-><init>()V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/im/sdk/notification/outapppushwsreconnect/OutAppPushDmCompensationManager;->LL:Lcom/ss/android/ugc/aweme/im/common/setting/OutAppPushWsReconnectConfigModel;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/im/sdk/notification/outapppushwsreconnect/OutAppPushDmCompensationManager;->LLJJIJI:LX/0HgW;

    return-void
.end method

.method public static LIZ()Z
    .locals 1

    sget-object v0, LX/09UP;->LJI:LX/09UP;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/09UP;->LJI()LX/09wm;

    move-result-object v0

    invoke-interface {v0}, LX/09wm;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0306;->LIZLLL(Landroid/content/Context;)Z

    move-result v0

    return v0
.end method


# virtual methods
.method public final LIZIZ()V
    .locals 2

    monitor-enter p0

    :try_start_0
    invoke-static {}, Lcom/ss/android/ugc/aweme/im/sdk/notification/outapppushwsreconnect/OutAppPushDmCompensationManager;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/sdk/notification/outapppushwsreconnect/OutAppPushDmCompensationManager;->LL:Lcom/ss/android/ugc/aweme/im/common/setting/OutAppPushWsReconnectConfigModel;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/im/common/setting/OutAppPushWsReconnectConfigModel;->upload_event:Z

    if-eqz v0, :cond_2

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/im/sdk/notification/outapppushwsreconnect/OutAppPushDmCompensationManager;->LLJJIJIL:Z

    sget-object v0, LX/03uH;->LIZIZ:LX/03uH;

    invoke-virtual {v0, p0}, LX/03uH;->LJIIIZ(LX/03jh;)V

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/im/sdk/notification/outapppushwsreconnect/OutAppPushDmCompensationManager;->LLJJJ:Lcom/ss/android/ugc/aweme/im/sdk/notification/outapppushwsreconnect/OutAppPushDmCompensationHandler;

    if-eqz v1, :cond_0

    sget-object v0, LX/0MdH;->LOGOUT:LX/0MdH;

    invoke-virtual {v0}, LX/0MdH;->getWhat()I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    move-result-object v0

    invoke-static {v1, v0}, LX/00fM;->LJLIIL(Landroid/os/Handler;Landroid/os/Message;)Z

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/sdk/notification/outapppushwsreconnect/OutAppPushDmCompensationManager;->LLJJIJIIJIL:Landroid/os/HandlerThread;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/os/HandlerThread;->quitSafely()Z

    :cond_1
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/im/sdk/notification/outapppushwsreconnect/OutAppPushDmCompensationManager;->LLJJIJIIJIL:Landroid/os/HandlerThread;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/im/sdk/notification/outapppushwsreconnect/OutAppPushDmCompensationManager;->LLJJJ:Lcom/ss/android/ugc/aweme/im/sdk/notification/outapppushwsreconnect/OutAppPushDmCompensationHandler;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :cond_2
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final LIZLLL()V
    .locals 3

    monitor-enter p0

    :try_start_0
    invoke-static {}, Lcom/ss/android/ugc/aweme/im/sdk/notification/outapppushwsreconnect/OutAppPushDmCompensationManager;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/sdk/notification/outapppushwsreconnect/OutAppPushDmCompensationManager;->LL:Lcom/ss/android/ugc/aweme/im/common/setting/OutAppPushWsReconnectConfigModel;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/im/common/setting/OutAppPushWsReconnectConfigModel;->upload_event:Z

    if-eqz v0, :cond_4

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/im/sdk/notification/outapppushwsreconnect/OutAppPushDmCompensationManager;->LLJJIJIL:Z

    if-nez v0, :cond_3

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/im/sdk/notification/outapppushwsreconnect/OutAppPushDmCompensationManager;->LLJJIJIL:Z

    sget-object v0, LX/03uH;->LIZIZ:LX/03uH;

    invoke-virtual {v0, p0}, LX/03uH;->LIZJ(LX/03jh;)V

    new-instance v1, Landroid/os/HandlerThread;

    const-string v0, "OutAppPushWsReconnectThread"

    invoke-direct {v1, v0}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/im/sdk/notification/outapppushwsreconnect/OutAppPushDmCompensationManager;->LLJJIJIIJIL:Landroid/os/HandlerThread;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/sdk/notification/outapppushwsreconnect/OutAppPushDmCompensationManager;->LLJJIJIIJIL:Landroid/os/HandlerThread;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    :cond_0
    new-instance v2, Lcom/ss/android/ugc/aweme/im/sdk/notification/outapppushwsreconnect/OutAppPushDmCompensationHandler;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/sdk/notification/outapppushwsreconnect/OutAppPushDmCompensationManager;->LLJJIJIIJIL:Landroid/os/HandlerThread;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/00fM;->Q2(Landroid/os/HandlerThread;)Landroid/os/Looper;

    move-result-object v1

    if-nez v1, :cond_2

    :cond_1
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    :cond_2
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/sdk/notification/outapppushwsreconnect/OutAppPushDmCompensationManager;->LLJJIJI:LX/0HgW;

    invoke-direct {v2, v1, v0}, Lcom/ss/android/ugc/aweme/im/sdk/notification/outapppushwsreconnect/OutAppPushDmCompensationHandler;-><init>(Landroid/os/Looper;LX/0HgW;)V

    iput-object v2, p0, Lcom/ss/android/ugc/aweme/im/sdk/notification/outapppushwsreconnect/OutAppPushDmCompensationManager;->LLJJJ:Lcom/ss/android/ugc/aweme/im/sdk/notification/outapppushwsreconnect/OutAppPushDmCompensationHandler;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_3
    monitor-exit p0

    return-void

    :cond_4
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final LJ(LX/0It6;Lorg/json/JSONObject;)V
    .locals 2

    invoke-static {}, Lcom/ss/android/ugc/aweme/im/sdk/notification/outapppushwsreconnect/OutAppPushDmCompensationManager;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/sdk/notification/outapppushwsreconnect/OutAppPushDmCompensationManager;->LL:Lcom/ss/android/ugc/aweme/im/common/setting/OutAppPushWsReconnectConfigModel;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/im/common/setting/OutAppPushWsReconnectConfigModel;->upload_event:Z

    if-eqz v0, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v0, "ws status change : "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p1, LX/0It6;->LIZIZ:LX/03v8;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    iget-object v1, p1, LX/0It6;->LIZIZ:LX/03v8;

    sget-object v0, LX/03v8;->CONNECTED:LX/03v8;

    if-ne v1, v0, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/ss/android/ugc/aweme/im/sdk/notification/outapppushwsreconnect/OutAppPushDmCompensationManager;->LLJJJIL:J

    :cond_0
    return-void
.end method

.method public final LJFF(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "LX/0Eoa;",
            ">;)V"
        }
    .end annotation

    invoke-static {}, Lcom/ss/android/ugc/aweme/im/sdk/notification/outapppushwsreconnect/OutAppPushDmCompensationManager;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0HAs;->LIZIZ:LX/0HAs;

    invoke-virtual {v0}, LX/0HAs;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/sdk/notification/outapppushwsreconnect/OutAppPushDmCompensationManager;->LL:Lcom/ss/android/ugc/aweme/im/common/setting/OutAppPushWsReconnectConfigModel;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/im/common/setting/OutAppPushWsReconnectConfigModel;->upload_event:Z

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/im/sdk/notification/outapppushwsreconnect/OutAppPushDmCompensationManager;->LLJJJ:Lcom/ss/android/ugc/aweme/im/sdk/notification/outapppushwsreconnect/OutAppPushDmCompensationHandler;

    if-eqz v1, :cond_0

    sget-object v0, LX/0MdH;->IMSDK_RECEIVE:LX/0MdH;

    invoke-virtual {v0}, LX/0MdH;->getWhat()I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    move-result-object v1

    if-eqz v1, :cond_0

    iput-object p1, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/sdk/notification/outapppushwsreconnect/OutAppPushDmCompensationManager;->LLJJJ:Lcom/ss/android/ugc/aweme/im/sdk/notification/outapppushwsreconnect/OutAppPushDmCompensationHandler;

    if-eqz v0, :cond_0

    invoke-static {v0, v1}, LX/00fM;->LJLIIIL(Landroid/os/Handler;Landroid/os/Message;)Z

    :cond_0
    return-void
.end method

.method public final LJI(Ljava/lang/String;)V
    .locals 6

    invoke-static {}, Lcom/ss/android/ugc/aweme/im/sdk/notification/outapppushwsreconnect/OutAppPushDmCompensationManager;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/0HAs;->LIZIZ:LX/0HAs;

    invoke-virtual {v0}, LX/0HAs;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/sdk/notification/outapppushwsreconnect/OutAppPushDmCompensationManager;->LL:Lcom/ss/android/ugc/aweme/im/common/setting/OutAppPushWsReconnectConfigModel;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/im/common/setting/OutAppPushWsReconnectConfigModel;->upload_event:Z

    if-eqz v0, :cond_2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/im/sdk/notification/outapppushwsreconnect/OutAppPushDmCompensationManager;->LLJJJ:Lcom/ss/android/ugc/aweme/im/sdk/notification/outapppushwsreconnect/OutAppPushDmCompensationHandler;

    if-eqz v1, :cond_2

    sget-object v0, LX/0MdH;->PUSH_RECEIVE:LX/0MdH;

    invoke-virtual {v0}, LX/0MdH;->getWhat()I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    move-result-object v1

    if-eqz v1, :cond_2

    iput-object p1, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/sdk/notification/outapppushwsreconnect/OutAppPushDmCompensationManager;->LLJJJ:Lcom/ss/android/ugc/aweme/im/sdk/notification/outapppushwsreconnect/OutAppPushDmCompensationHandler;

    if-eqz v0, :cond_0

    invoke-static {v0, v1}, LX/00fM;->LJLIIIL(Landroid/os/Handler;Landroid/os/Message;)Z

    :cond_0
    sget-boolean v0, LX/03Dk;->LJIIJJI:Z

    if-eqz v0, :cond_2

    invoke-static {}, Lcom/ss/android/ugc/aweme/im/sdk/notification/outapppushwsreconnect/OutAppPushDmCompensationManager;->LIZ()Z

    move-result v0

    const/4 v5, 0x1

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/sdk/notification/outapppushwsreconnect/OutAppPushDmCompensationManager;->LL:Lcom/ss/android/ugc/aweme/im/common/setting/OutAppPushWsReconnectConfigModel;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/im/common/setting/OutAppPushWsReconnectConfigModel;->upload_event:Z

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/sdk/notification/outapppushwsreconnect/OutAppPushDmCompensationManager;->LLJJIJI:LX/0HgW;

    invoke-interface {v0}, LX/0HgW;->LIZIZ()LX/03v8;

    move-result-object v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "current connectState : "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    sget-object v0, LX/03v8;->CONNECT_CLOSED:LX/03v8;

    if-eq v2, v0, :cond_1

    sget-object v0, LX/03v8;->CONNECT_FAILED:LX/03v8;

    if-ne v2, v0, :cond_3

    :cond_1
    :goto_0
    iget-object v3, p0, Lcom/ss/android/ugc/aweme/im/sdk/notification/outapppushwsreconnect/OutAppPushDmCompensationManager;->LLJJJ:Lcom/ss/android/ugc/aweme/im/sdk/notification/outapppushwsreconnect/OutAppPushDmCompensationHandler;

    if-eqz v3, :cond_2

    sget-object v1, LX/0MdH;->RECONNECT_WS:LX/0MdH;

    invoke-virtual {v1}, LX/0MdH;->getWhat()I

    move-result v0

    invoke-virtual {v3, v0}, Landroid/os/Handler;->hasMessages(I)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v1}, LX/0MdH;->getWhat()I

    move-result v0

    invoke-virtual {v3, v0}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    move-result-object v2

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v2, Landroid/os/Message;->obj:Ljava/lang/Object;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/sdk/notification/outapppushwsreconnect/OutAppPushDmCompensationManager;->LL:Lcom/ss/android/ugc/aweme/im/common/setting/OutAppPushWsReconnectConfigModel;

    iget v0, v0, Lcom/ss/android/ugc/aweme/im/common/setting/OutAppPushWsReconnectConfigModel;->ws_reconnect_delay:I

    int-to-long v0, v0

    invoke-static {v3, v2, v0, v1}, LX/00fM;->LJLILLLLZI(Landroid/os/Handler;Landroid/os/Message;J)Z

    :cond_2
    return-void

    :cond_3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/im/sdk/notification/outapppushwsreconnect/OutAppPushDmCompensationManager;->LLJJJIL:J

    sub-long/2addr v3, v0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/sdk/notification/outapppushwsreconnect/OutAppPushDmCompensationManager;->LL:Lcom/ss/android/ugc/aweme/im/common/setting/OutAppPushWsReconnectConfigModel;

    iget v0, v0, Lcom/ss/android/ugc/aweme/im/common/setting/OutAppPushWsReconnectConfigModel;->ws_background_expire_time:I

    int-to-long v1, v0

    cmp-long v0, v3, v1

    if-ltz v0, :cond_2

    goto :goto_0
.end method
