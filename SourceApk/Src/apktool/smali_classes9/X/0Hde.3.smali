.class public final LX/0Hde;
.super LX/0HdW;
.source "SourceFile"

# interfaces
.implements LX/0HdZ;
.implements LX/0Hdc;


# instance fields
.field public final LLJJIJI:Ljava/lang/Object;

.field public LLJJIJIIJIL:Z

.field public final LLJJIJIL:LX/0Hbf;

.field public final LLJJJ:Ljava/util/concurrent/LinkedBlockingQueue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/LinkedBlockingQueue<",
            "Lcom/bytedance/common/wschannel/model/WsChannelMsg;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJJIL:LX/0HdS;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/0Hdg;)V
    .locals 1

    invoke-direct {p0, p1}, LX/0HdW;-><init>(Landroid/content/Context;)V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/0Hde;->LLJJIJI:Ljava/lang/Object;

    new-instance v0, Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-direct {v0}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>()V

    iput-object v0, p0, LX/0Hde;->LLJJJ:Ljava/util/concurrent/LinkedBlockingQueue;

    const-class v0, LX/0Hcx;

    invoke-static {v0}, LX/03fh;->LIZ(Ljava/lang/Class;)LX/03fW;

    move-result-object v0

    check-cast v0, LX/0Hcx;

    invoke-interface {v0}, LX/0Hcx;->config()LX/0Hbk;

    move-result-object v0

    iget-object v0, v0, LX/0Hbk;->LIZJ:LX/0Hbf;

    iput-object v0, p0, LX/0Hde;->LLJJIJIL:LX/0Hbf;

    iput-object p2, p0, LX/0Hde;->LLJJJIL:LX/0HdS;

    const-class v0, LX/0Hcx;

    invoke-static {v0}, LX/03fh;->LIZ(Ljava/lang/Class;)LX/03fW;

    move-result-object v0

    check-cast v0, LX/0Hcx;

    invoke-interface {v0}, LX/0Hcx;->config()LX/0Hbk;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, LX/0Hdj;->LIZLLL(Landroid/content/Context;)Z

    const-class v0, LX/0HdH;

    invoke-static {v0}, LX/03fh;->LIZ(Ljava/lang/Class;)LX/03fW;

    move-result-object v0

    check-cast v0, LX/0HdH;

    invoke-interface {v0, p0}, LX/0HdH;->LJIL(LX/0HdZ;)V

    const-class v0, LX/0HdO;

    invoke-static {v0}, LX/03fh;->LIZ(Ljava/lang/Class;)LX/03fW;

    move-result-object v0

    check-cast v0, LX/0HdO;

    invoke-interface {v0, p0}, LX/0HdO;->LJLIIL(LX/0Hdc;)V

    return-void
.end method


# virtual methods
.method public final LJ()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final LJI(Z)V
    .locals 2

    if-eqz p1, :cond_0

    iget-object v1, p0, LX/0Hde;->LLJJIJI:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    const-string v0, "[SendMsgV4] notify ws connected"

    invoke-static {v0}, LX/0Hbr;->LIZJ(Ljava/lang/String;)V

    iget-object v0, p0, LX/0Hde;->LLJJIJI:Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->notifyAll()V

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_0
    return-void
.end method

.method public final LJJJJJ()V
    .locals 1

    :try_start_0
    iget-object v0, p0, LX/0Hde;->LLJJJ:Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-virtual {v0}, Ljava/util/concurrent/LinkedBlockingQueue;->clear()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    return-void
.end method

.method public final LJJLIIIIJ(LX/0Hgm;)V
    .locals 12

    iget-boolean v0, p1, LX/0Hgm;->LIZJ:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0Hde;->LLJJJIL:LX/0HdS;

    invoke-interface {v0, p1}, LX/0HdS;->LJJLIIIIJ(LX/0Hgm;)V

    return-void

    :cond_0
    iget-object v0, p1, LX/0Hgm;->LIZ:LX/0Hgk;

    if-nez v0, :cond_1

    const-string v0, "[SendMsgV4] msg is null ,not send"

    invoke-static {v0}, LX/0Hbr;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_1
    invoke-static {v0}, LX/0HhL;->LIZ(LX/0Hgk;)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v2

    const-class v0, LX/0HcP;

    invoke-static {v0}, LX/03fh;->LIZ(Ljava/lang/Class;)LX/03fW;

    move-result-object v3

    check-cast v3, LX/0HcP;

    iget-object v1, p0, LX/0HdW;->LL:Landroid/content/Context;

    iget-object v0, p1, LX/0Hgm;->LIZ:LX/0Hgk;

    invoke-interface {v3, v1, v0}, LX/0HcP;->LJJJJ(Landroid/content/Context;LX/0Hgk;)Lcom/bytedance/common/wschannel/model/WsChannelMsg;

    move-result-object v7

    if-nez v7, :cond_2

    const-string v0, "[SendMsgV4] convert msg error, not send"

    invoke-static {v0}, LX/0Hbr;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_2
    iget-object v0, p0, LX/0Hde;->LLJJIJIL:LX/0Hbf;

    invoke-interface {v0}, LX/0Hbf;->LIZLLL()Z

    move-result v0

    const/4 v6, 0x0

    const/4 v3, 0x1

    if-eqz v0, :cond_5

    iput-boolean v6, p0, LX/0Hde;->LLJJIJIIJIL:Z

    iget-object v0, p0, LX/0Hde;->LLJJIJIL:LX/0Hbf;

    invoke-interface {v0, v7}, LX/0Hbf;->LJFF(Lcom/bytedance/common/wschannel/model/WsChannelMsg;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "[SendMsgV4] send msg to ws "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p1, LX/0Hgm;->LIZ:LX/0Hgk;

    invoke-static {v0}, LX/0HdU;->LJI(LX/0Hgk;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0Hbr;->LIZJ(Ljava/lang/String;)V

    :cond_3
    :goto_0
    iget-object v0, p0, LX/0Hde;->LLJJIJIL:LX/0Hbf;

    invoke-interface {v0}, LX/0Hbf;->LIZLLL()Z

    move-result v0

    invoke-virtual {p0, p1, v3, v2, v0}, LX/0HdW;->LJLJI(LX/0Hgm;IIZ)V

    invoke-virtual {p0, p1}, LX/0HdW;->LJLILLLLZI(LX/0Hgm;)V

    :cond_4
    return-void

    :cond_5
    :try_start_0
    iget-object v5, p0, LX/0Hde;->LLJJIJI:Ljava/lang/Object;

    monitor-enter v5
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    iget-boolean v0, p0, LX/0Hde;->LLJJIJIIJIL:Z

    if-eqz v0, :cond_7

    iget-boolean v0, p1, LX/0Hgm;->LIZIZ:Z

    if-eqz v0, :cond_7

    const-string v0, "[SendMsgV4] ws not connect, but waiting timeout, so not sleep"

    invoke-static {v0}, LX/0Hbr;->LIZJ(Ljava/lang/String;)V

    :cond_6
    :goto_1
    monitor-exit v5

    goto :goto_2

    :cond_7
    const-string v0, "[SendMsgV4] ws not connect, sleep..."

    invoke-static {v0}, LX/0Hbr;->LIZJ(Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v10

    iget-object v4, p0, LX/0Hde;->LLJJIJI:Ljava/lang/Object;

    const-wide/16 v0, 0x1388

    invoke-virtual {v4, v0, v1}, Ljava/lang/Object;->wait(J)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    sub-long/2addr v8, v10

    cmp-long v4, v8, v0

    if-ltz v4, :cond_6

    iput-boolean v3, p0, LX/0Hde;->LLJJIJIIJIL:Z

    goto :goto_1

    :catchall_0
    move-exception v0

    monitor-exit v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    throw v0
    :try_end_2
    .catch Ljava/lang/InterruptedException; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    :goto_2
    iget-object v0, p0, LX/0Hde;->LLJJIJIL:LX/0Hbf;

    invoke-interface {v0}, LX/0Hbf;->LIZLLL()Z

    move-result v5

    const-class v0, LX/0HeG;

    invoke-static {v0}, LX/03fh;->LIZ(Ljava/lang/Class;)LX/03fW;

    move-result-object v1

    check-cast v1, LX/0HeG;

    iget-object v0, p0, LX/0HdW;->LL:Landroid/content/Context;

    invoke-interface {v1, v0}, LX/0HeG;->LJJLIIIJJIZ(Landroid/content/Context;)Z

    move-result v4

    if-eqz v5, :cond_8

    iget-object v0, p0, LX/0Hde;->LLJJIJIL:LX/0Hbf;

    invoke-interface {v0, v7}, LX/0Hbf;->LJFF(Lcom/bytedance/common/wschannel/model/WsChannelMsg;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "[SendMsgV4] send msg to ws again "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p1, LX/0Hgm;->LIZ:LX/0Hgk;

    invoke-static {v0}, LX/0HdU;->LJI(LX/0Hgk;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0Hbr;->LIZJ(Ljava/lang/String;)V

    goto :goto_0

    :cond_8
    iget-boolean v0, p1, LX/0Hgm;->LIZIZ:Z

    if-eqz v0, :cond_a

    if-eqz v4, :cond_a

    new-instance v1, LX/0Hgm;

    invoke-direct {v1}, LX/0Hgm;-><init>()V

    iget-object v0, p1, LX/0Hgm;->LIZ:LX/0Hgk;

    iput-object v0, v1, LX/0Hgm;->LIZ:LX/0Hgk;

    iput-boolean v6, v1, LX/0Hgm;->LIZIZ:Z

    iget-object v0, p1, LX/0Hgm;->LIZLLL:LX/0HhF;

    iput-object v0, v1, LX/0Hgm;->LIZLLL:LX/0HhF;

    iget v0, p1, LX/0Hgm;->LJ:I

    iput v0, v1, LX/0Hgm;->LJ:I

    iget-object v0, p0, LX/0Hde;->LLJJJIL:LX/0HdS;

    invoke-interface {v0, v1}, LX/0HdS;->LJJLIIIIJ(LX/0Hgm;)V

    const-string v0, "[SendMsgV4] ws not connect, fallback to http..."

    invoke-static {v0}, LX/0Hbr;->LIZJ(Ljava/lang/String;)V

    :goto_3
    if-nez v5, :cond_3

    iget-boolean v0, p1, LX/0Hgm;->LIZIZ:Z

    if-eqz v0, :cond_9

    const-class v0, LX/0HeG;

    invoke-static {v0}, LX/03fh;->LIZ(Ljava/lang/Class;)LX/03fW;

    move-result-object v1

    check-cast v1, LX/0HeG;

    iget-object v0, p0, LX/0HdW;->LL:Landroid/content/Context;

    invoke-interface {v1, v0}, LX/0HeG;->LJJLIIIJJIZ(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_4

    :cond_9
    if-eqz v4, :cond_b

    const/4 v3, 0x2

    goto/16 :goto_0

    :cond_a
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "[SendMsgV4] send payload failed with ws "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p1, LX/0Hgm;->LIZ:LX/0Hgk;

    invoke-static {v0}, LX/0HdU;->LJI(LX/0Hgk;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", throw it"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0Hbr;->LIZIZ(Ljava/lang/String;)V

    goto :goto_3

    :cond_b
    const/4 v3, 0x3

    goto/16 :goto_0
.end method

.method public final LJLIL()I
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
