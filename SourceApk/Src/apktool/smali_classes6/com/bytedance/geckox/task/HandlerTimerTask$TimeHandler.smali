.class public Lcom/bytedance/geckox/task/HandlerTimerTask$TimeHandler;
.super Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/geckox/task/HandlerTimerTask;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "TimeHandler"
.end annotation


# instance fields
.field public final synthetic LL:Lcom/bytedance/geckox/task/HandlerTimerTask;


# direct methods
.method public constructor <init>(Lcom/bytedance/geckox/task/HandlerTimerTask;Landroid/os/Looper;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/geckox/task/HandlerTimerTask$TimeHandler;->LL:Lcom/bytedance/geckox/task/HandlerTimerTask;

    invoke-direct {p0, p2}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    return-void
.end method


# virtual methods
.method public final handleMessage(Landroid/os/Message;)V
    .locals 7

    const-string v6, "HandlerTimerTask$TimeHandler@b9ad.handleMessage"

    invoke-static {v6}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-static {v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->getMessageObj(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0OSS;

    invoke-virtual {v5}, LX/0OSS;->LIZ()V

    iget-wide v3, v5, LX/0OSS;->LIZ:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_0

    iget v1, p1, Landroid/os/Message;->what:I

    iget-object v0, p0, Lcom/bytedance/geckox/task/HandlerTimerTask$TimeHandler;->LL:Lcom/bytedance/geckox/task/HandlerTimerTask;

    iget-object v0, v0, Lcom/bytedance/geckox/task/HandlerTimerTask;->LIZ:Lcom/bytedance/geckox/task/HandlerTimerTask$TimeHandler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    move-result-object v3

    iput-object v5, v3, Landroid/os/Message;->obj:Ljava/lang/Object;

    iget-object v0, p0, Lcom/bytedance/geckox/task/HandlerTimerTask$TimeHandler;->LL:Lcom/bytedance/geckox/task/HandlerTimerTask;

    iget-object v2, v0, Lcom/bytedance/geckox/task/HandlerTimerTask;->LIZ:Lcom/bytedance/geckox/task/HandlerTimerTask$TimeHandler;

    iget-wide v0, v5, LX/0OSS;->LIZ:J

    invoke-static {v2, v3, v0, v1}, LX/00fM;->LJLILLLLZI(Landroid/os/Handler;Landroid/os/Message;J)Z

    :cond_0
    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
