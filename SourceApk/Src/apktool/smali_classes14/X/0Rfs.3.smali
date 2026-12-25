.class public final LX/0Rfs;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0Rfr;


# instance fields
.field public final synthetic LIZ:LX/0Iql;


# direct methods
.method public constructor <init>(LX/0Iqm;)V
    .locals 0

    iput-object p1, p0, LX/0Rfs;->LIZ:LX/0Iql;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Lcom/bytedance/android/livesdkapi/ws/LiveWsMessage;)V
    .locals 4

    new-instance v3, LX/0HSC;

    iget v0, p1, Lcom/bytedance/android/livesdkapi/ws/LiveWsMessage;->channelId:I

    invoke-direct {v3, v0}, LX/0HSC;-><init>(I)V

    iget-wide v0, p1, Lcom/bytedance/android/livesdkapi/ws/LiveWsMessage;->logId:J

    iput-wide v0, v3, LX/0HSC;->LIZJ:J

    iget v0, p1, Lcom/bytedance/android/livesdkapi/ws/LiveWsMessage;->method:I

    iput v0, v3, LX/0HSC;->LJ:I

    iget-wide v0, p1, Lcom/bytedance/android/livesdkapi/ws/LiveWsMessage;->seqId:J

    iput-wide v0, v3, LX/0HSC;->LJIIIIZZ:J

    iget v0, p1, Lcom/bytedance/android/livesdkapi/ws/LiveWsMessage;->service:I

    iput v0, v3, LX/0HSC;->LIZLLL:I

    iget-object v0, p1, Lcom/bytedance/android/livesdkapi/ws/LiveWsMessage;->payloadType:Ljava/lang/String;

    iput-object v0, v3, LX/0HSC;->LJI:Ljava/lang/String;

    iget-object v0, p1, Lcom/bytedance/android/livesdkapi/ws/LiveWsMessage;->payloadEncoding:Ljava/lang/String;

    iput-object v0, v3, LX/0HSC;->LJII:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/bytedance/android/livesdkapi/ws/LiveWsMessage;->LIZ()[B

    move-result-object v0

    iput-object v0, v3, LX/0HSC;->LJFF:[B

    iget-object v0, p1, Lcom/bytedance/android/livesdkapi/ws/LiveWsMessage;->replayToComponentName:Landroid/content/ComponentName;

    iput-object v0, v3, LX/0HSC;->LJIIIZ:Landroid/content/ComponentName;

    iget-object v0, p1, Lcom/bytedance/android/livesdkapi/ws/LiveWsMessage;->msgHeaders:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/ws/LiveWsMessage$MsgHeader;

    iget-object v1, v0, Lcom/bytedance/android/livesdkapi/ws/LiveWsMessage$MsgHeader;->key:Ljava/lang/String;

    iget-object v0, v0, Lcom/bytedance/android/livesdkapi/ws/LiveWsMessage$MsgHeader;->value:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, LX/0HSC;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    iget-object v2, p0, LX/0Rfs;->LIZ:LX/0Iql;

    invoke-virtual {v3}, LX/0HSC;->LIZIZ()Lcom/bytedance/common/wschannel/model/WsChannelMsg;

    move-result-object v1

    const/4 v0, 0x0

    invoke-interface {v2, v1, v0}, LX/0Iql;->LJI(Lcom/bytedance/common/wschannel/model/WsChannelMsg;LX/0v4k;)V

    return-void
.end method

.method public final LIZIZ()V
    .locals 1

    iget-object v0, p0, LX/0Rfs;->LIZ:LX/0Iql;

    invoke-interface {v0}, LX/0Iql;->LJFF()V

    return-void
.end method

.method public final isConnected()Z
    .locals 1

    iget-object v0, p0, LX/0Rfs;->LIZ:LX/0Iql;

    invoke-interface {v0}, LX/0Iql;->isConnected()Z

    move-result v0

    return v0
.end method
