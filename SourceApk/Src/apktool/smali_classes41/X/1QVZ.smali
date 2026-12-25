.class public final synthetic LX/1QVZ;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:LX/1QVa;

.field public final synthetic LLJJIJI:Z

.field public final synthetic LLJJIJIIJIL:[B

.field public final synthetic LLJJIJIL:I

.field public final synthetic LLJJJ:Ljava/util/Map;


# direct methods
.method public synthetic constructor <init>(LX/1QVa;Z[BILjava/util/Map;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1QVZ;->LL:LX/1QVa;

    iput-boolean p2, p0, LX/1QVZ;->LLJJIJI:Z

    iput-object p3, p0, LX/1QVZ;->LLJJIJIIJIL:[B

    iput p4, p0, LX/1QVZ;->LLJJIJIL:I

    iput-object p5, p0, LX/1QVZ;->LLJJJ:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v4, p0, LX/1QVZ;->LL:LX/1QVa;

    iget-boolean v3, p0, LX/1QVZ;->LLJJIJI:Z

    iget-object v2, p0, LX/1QVZ;->LLJJIJIIJIL:[B

    iget v1, p0, LX/1QVZ;->LLJJIJIL:I

    iget-object v0, p0, LX/1QVZ;->LLJJJ:Ljava/util/Map;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-nez v3, :cond_0

    :try_start_0
    iget-object v0, v4, LX/1QVa;->LIZ:Lcom/bytedance/common/wschannel/channel/IWsChannelClient;

    invoke-interface {v0, v2}, Lcom/bytedance/common/wschannel/channel/IWsChannelClient;->onMessage([B)V

    return-void

    :cond_0
    invoke-static {v2, v0, v1}, LX/0Ir4;->LIZIZ([BLjava/util/Map;I)Lcom/bytedance/common/wschannel/model/WsChannelMsg;

    move-result-object v1

    invoke-static {}, Lcom/bytedance/common/utility/Logger;->debug()Z

    iget-object v0, v4, LX/1QVa;->LIZ:Lcom/bytedance/common/wschannel/channel/IWsChannelClient;

    invoke-interface {v0, v1}, Lcom/bytedance/common/wschannel/channel/IWsChannelClient;->onMessage(Lcom/bytedance/common/wschannel/model/WsChannelMsg;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    return-void
.end method
