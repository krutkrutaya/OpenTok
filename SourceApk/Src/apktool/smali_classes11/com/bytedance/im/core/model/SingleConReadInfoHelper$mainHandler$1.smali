.class public final Lcom/bytedance/im/core/model/SingleConReadInfoHelper$mainHandler$1;
.super Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;
.source "SourceFile"


# instance fields
.field public final synthetic LL:Lcom/bytedance/im/core/model/SingleConReadInfoHelper;


# direct methods
.method public constructor <init>(Lcom/bytedance/im/core/model/SingleConReadInfoHelper;Landroid/os/Looper;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/im/core/model/SingleConReadInfoHelper$mainHandler$1;->LL:Lcom/bytedance/im/core/model/SingleConReadInfoHelper;

    invoke-direct {p0, p2}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    return-void
.end method


# virtual methods
.method public final handleMessage(Landroid/os/Message;)V
    .locals 10

    const-string v9, "SingleConReadInfoHelper@6e19.mainHandler$1"

    invoke-static {v9}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget v0, p1, Landroid/os/Message;->what:I

    const/4 v4, 0x1

    if-ne v0, v4, :cond_5

    iget-object v8, p0, Lcom/bytedance/im/core/model/SingleConReadInfoHelper$mainHandler$1;->LL:Lcom/bytedance/im/core/model/SingleConReadInfoHelper;

    iget-object v0, v8, Lcom/bytedance/im/core/model/SingleConReadInfoHelper;->LIZLLL:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    const-wide/16 v5, 0x0

    :cond_0
    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Eoa;

    iget-object v0, v8, Lcom/bytedance/im/core/model/SingleConReadInfoHelper;->LIZ:LX/0C8m;

    invoke-interface {v0}, LX/0C4F;->getUid()J

    move-result-wide v0

    invoke-virtual {v3, v0, v1}, LX/0Eoa;->isSelf(J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v3}, LX/0Eoa;->getIndex()J

    move-result-wide v1

    cmp-long v0, v1, v5

    if-lez v0, :cond_0

    invoke-virtual {v3}, LX/0Eoa;->getIndex()J

    move-result-wide v5

    goto :goto_0

    :cond_1
    iget-object v1, v8, Lcom/bytedance/im/core/model/SingleConReadInfoHelper;->LJFF:LX/0HNC;

    iget-object v0, v8, Lcom/bytedance/im/core/model/SingleConReadInfoHelper;->LIZIZ:Ljava/lang/String;

    invoke-interface {v1, v0}, LX/0HNC;->LLLIIL(Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0uSC;

    iget-wide v1, v0, LX/0uSC;->LLJJIJIL:J

    cmp-long v0, v1, v5

    if-gez v0, :cond_2

    :cond_3
    const/4 v3, 0x1

    :goto_1
    iget-object v0, p0, Lcom/bytedance/im/core/model/SingleConReadInfoHelper$mainHandler$1;->LL:Lcom/bytedance/im/core/model/SingleConReadInfoHelper;

    iget-object v0, v0, Lcom/bytedance/im/core/model/SingleConReadInfoHelper;->LIZ:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LIZJ()LX/0C8d;

    move-result-object v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " ConvReadInfoHelperSingleConReadInfoHelper cid = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/im/core/model/SingleConReadInfoHelper$mainHandler$1;->LL:Lcom/bytedance/im/core/model/SingleConReadInfoHelper;

    iget-object v0, v0, Lcom/bytedance/im/core/model/SingleConReadInfoHelper;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " shouldQueryMsg = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/0C8d;->LIZLLL(LX/0C8d;Ljava/lang/String;)V

    if-eqz v3, :cond_4

    iget-object v0, p0, Lcom/bytedance/im/core/model/SingleConReadInfoHelper$mainHandler$1;->LL:Lcom/bytedance/im/core/model/SingleConReadInfoHelper;

    invoke-virtual {v0}, Lcom/bytedance/im/core/model/SingleConReadInfoHelper;->LIZ()V

    :cond_4
    iget-object v0, p0, Lcom/bytedance/im/core/model/SingleConReadInfoHelper$mainHandler$1;->LL:Lcom/bytedance/im/core/model/SingleConReadInfoHelper;

    iget-wide v0, v0, Lcom/bytedance/im/core/model/SingleConReadInfoHelper;->LJ:J

    invoke-virtual {p0, v4, v0, v1}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    :cond_5
    invoke-static {v9}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_6
    const/4 v3, 0x0

    goto :goto_1
.end method
