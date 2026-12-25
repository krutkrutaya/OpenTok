.class public final LX/0v4b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03x2;


# instance fields
.field public final synthetic LIZ:LX/0v4a;


# direct methods
.method public constructor <init>(LX/0v4a;)V
    .locals 0

    iput-object p1, p0, LX/0v4b;->LIZ:LX/0v4a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Lcom/bytedance/common/wschannel/model/WsChannelMsg;)V
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "default ws received msg, serverId: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz p1, :cond_1

    iget v0, p1, Lcom/bytedance/common/wschannel/model/WsChannelMsg;->service:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    if-eqz p1, :cond_0

    iget v1, p1, Lcom/bytedance/common/wschannel/model/WsChannelMsg;->service:I

    iget-object v0, p0, LX/0v4b;->LIZ:LX/0v4a;

    iget-object v0, v0, LX/0v4a;->LL:LX/0HbO;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x4e40

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/0v4b;->LIZ:LX/0v4a;

    iget-object v0, v0, LX/0v4a;->LLJJJ:LX/0HbT;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0HbT;->LIZ(Lcom/bytedance/common/wschannel/model/WsChannelMsg;)V

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final onReceiveConnectEvent(LX/0It6;Lorg/json/JSONObject;)V
    .locals 1

    iget-object v0, p0, LX/0v4b;->LIZ:LX/0v4a;

    iget-object v0, v0, LX/0v4a;->LLJJJ:LX/0HbT;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0HbT;->LJI(LX/0It6;)V

    :cond_0
    return-void
.end method
