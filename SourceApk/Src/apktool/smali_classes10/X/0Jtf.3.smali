.class public final LX/0Jtf;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Lcom/bytedance/common/wschannel/model/WsChannelMsg;


# direct methods
.method public constructor <init>(Lcom/bytedance/common/wschannel/model/WsChannelMsg;)V
    .locals 0

    iput-object p1, p0, LX/0Jtf;->LL:Lcom/bytedance/common/wschannel/model/WsChannelMsg;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    const-string v4, "SyncSDK@95e8.onReceiveWsEvent$1"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    sget-object v3, Lcom/bytedance/sync/SyncSDK;->service:LX/0Hbx;

    iget-object v2, p0, LX/0Jtf;->LL:Lcom/bytedance/common/wschannel/model/WsChannelMsg;

    check-cast v3, LX/0Hc4;

    iget-object v1, v3, LX/0Hc4;->LJIIJ:LX/0HZj;

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    invoke-virtual {v1, v0}, LX/0HZf;->LIZIZ([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/os/Handler;

    new-instance v0, LX/0Jtg;

    invoke-direct {v0, v3, v2}, LX/0Jtg;-><init>(LX/0Hc4;Lcom/bytedance/common/wschannel/model/WsChannelMsg;)V

    invoke-static {v1, v0}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
