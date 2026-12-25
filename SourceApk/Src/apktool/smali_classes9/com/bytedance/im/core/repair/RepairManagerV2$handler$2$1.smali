.class public final Lcom/bytedance/im/core/repair/RepairManagerV2$handler$2$1;
.super Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;
.source "SourceFile"


# instance fields
.field public final synthetic LL:LX/0HMs;


# direct methods
.method public constructor <init>(Landroid/os/Looper;LX/0HMs;)V
    .locals 0

    iput-object p2, p0, Lcom/bytedance/im/core/repair/RepairManagerV2$handler$2$1;->LL:LX/0HMs;

    invoke-direct {p0, p1}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    return-void
.end method


# virtual methods
.method public final handleMessage(Landroid/os/Message;)V
    .locals 13

    const-string v6, "RepairManagerV2@ec47.handler$2$1"

    invoke-static {v6}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/bytedance/im/core/repair/RepairManagerV2$handler$2$1;->LL:LX/0HMs;

    iget v8, p1, Landroid/os/Message;->what:I

    iget-object v0, v2, LX/0HMs;->LIZ:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LIZJ()LX/0C8d;

    move-result-object v4

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "pollingMsgForInbox "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    const/4 v1, 0x4

    const-string v0, "RepairManagerV2 "

    invoke-static {v4, v0, v3, v1}, LX/0C8d;->LJ(LX/0C8d;Ljava/lang/String;Ljava/lang/String;I)V

    iget-object v0, v2, LX/0HMs;->LIZ:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LJ()LX/0Bx3;

    move-result-object v0

    invoke-interface {v0}, LX/0Bx3;->LIZJ()LX/0BxL;

    move-result-object v0

    invoke-interface {v0}, LX/0BxL;->isAppBackground()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v2, LX/0HMs;->LIZ:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LJ()LX/0Bx3;

    move-result-object v0

    invoke-interface {v0}, LX/0Bx3;->getNetwork()LX/0BxE;

    move-result-object v0

    invoke-interface {v0}, LX/0BxE;->LIZJ()Z

    move-result v0

    const/16 v5, 0x3e8

    if-nez v0, :cond_1

    invoke-virtual {v2}, LX/0HMs;->LIZIZ()Lcom/bytedance/im/core/repair/RepairManagerV2$handler$2$1;

    move-result-object v4

    invoke-virtual {v2, v8}, LX/0HMs;->LIZJ(I)J

    move-result-wide v2

    int-to-long v0, v5

    mul-long/2addr v2, v0

    invoke-virtual {v4, v8, v2, v3}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    :cond_0
    :goto_0
    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_1
    iget-object v0, v2, LX/0HMs;->LIZLLL:Landroid/util/SparseArray;

    invoke-virtual {v0, v8}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0HMu;

    if-eqz v1, :cond_2

    iget-object v0, v2, LX/0HMs;->LIZ:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LJIILLIIL()LX/0CA0;

    move-result-object v0

    invoke-interface {v0}, LX/0CA0;->getDomain()LX/0CLC;

    move-result-object v0

    invoke-interface {v0}, LX/0CLC;->LJ()LX/0HM9;

    move-result-object v7

    iget v9, v1, LX/0HMu;->LIZ:I

    const/4 v11, 0x0

    const/4 v10, 0x0

    move-object v12, v11

    invoke-interface/range {v7 .. v12}, LX/0HM9;->LLLILZLLLI(IIZLX/0HWy;Ljava/util/Map;)V

    :cond_2
    invoke-virtual {v2}, LX/0HMs;->LIZIZ()Lcom/bytedance/im/core/repair/RepairManagerV2$handler$2$1;

    move-result-object v4

    invoke-virtual {v2, v8}, LX/0HMs;->LIZJ(I)J

    move-result-wide v2

    int-to-long v0, v5

    mul-long/2addr v2, v0

    invoke-virtual {v4, v8, v2, v3}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    goto :goto_0
.end method
