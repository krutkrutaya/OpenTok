.class public final LX/0IqC;
.super LX/0Iq5;
.source "SourceFile"


# direct methods
.method public constructor <init>(LX/0Ipx;)V
    .locals 0

    invoke-direct {p0, p1}, LX/0Iq5;-><init>(LX/0Ipx;)V

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/content/Intent;LX/1Pa0;)V
    .locals 7

    const-class v0, Lcom/bytedance/common/wschannel/model/SocketState;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/content/Intent;->setExtrasClassLoader(Ljava/lang/ClassLoader;)V

    const-string v0, "connection"

    invoke-virtual {p1, v0}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v6

    check-cast v6, Lcom/bytedance/common/wschannel/model/SocketState;

    :try_start_0
    iget v2, v6, Lcom/bytedance/common/wschannel/model/SocketState;->channelId:I

    iget v1, v6, Lcom/bytedance/common/wschannel/model/SocketState;->connectionState:I

    iget-boolean v0, v6, Lcom/bytedance/common/wschannel/model/SocketState;->privateProtocolEnabled:Z

    invoke-virtual {p0, v2, v1, v0}, LX/0Iq5;->LIZIZ(IIZ)LX/03v8;

    move-result-object v5

    iget-object v4, p0, LX/0Iq5;->LIZ:LX/0Ipx;

    new-instance v3, LX/0It6;

    iget v0, v6, Lcom/bytedance/common/wschannel/model/SocketState;->channelType:I

    invoke-static {v0}, LX/0IcO;->of(I)LX/0IcO;

    move-result-object v2

    iget v1, v6, Lcom/bytedance/common/wschannel/model/SocketState;->channelId:I

    iget v0, v6, Lcom/bytedance/common/wschannel/model/SocketState;->errorCode:I

    invoke-direct {v3, v5, v2, v1, v0}, LX/0It6;-><init>(LX/03v8;LX/0IcO;II)V

    invoke-virtual {v6}, Lcom/bytedance/common/wschannel/model/SocketState;->LJLIIIL()Lorg/json/JSONObject;

    move-result-object v0

    invoke-interface {v4, v3, v0}, LX/0Ipx;->onReceiveConnectEvent(LX/0It6;Lorg/json/JSONObject;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    return-void
.end method
