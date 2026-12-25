.class public Lcom/ss/thor/Thor$ThorHandler;
.super Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/thor/Thor;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "ThorHandler"
.end annotation


# direct methods
.method public constructor <init>(Landroid/os/Looper;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    return-void
.end method


# virtual methods
.method public final handleMessage(Landroid/os/Message;)V
    .locals 8

    const-string v7, "Thor$ThorHandler@29ee.handleMessage"

    invoke-static {v7}, LX/02xm;->LIZ(Ljava/lang/String;)V

    sget-object v0, Lcom/ss/thor/Thor;->LIZJ:LX/0Omh;

    if-nez v0, :cond_0

    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_0
    iget v4, p1, Landroid/os/Message;->what:I

    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-static {v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->getMessageObj(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/content/Context;

    const/4 v0, 0x1

    const-wide/16 v2, -0x1

    if-eq v4, v0, :cond_4

    const/4 v0, 0x2

    const/high16 v6, -0x40800000    # -1.0f

    if-eq v4, v0, :cond_3

    const/4 v0, 0x3

    if-eq v4, v0, :cond_2

    const/4 v0, 0x4

    if-eq v4, v0, :cond_1

    const/4 v0, 0x5

    if-ne v4, v0, :cond_5

    :try_start_0
    sget-object v3, Lcom/ss/thor/Thor;->LIZJ:LX/0Omh;

    invoke-static {v5}, Lu9r/b;->LIZJ(Landroid/content/Context;)F

    move-result v2

    invoke-static {v5}, Lu9r/b;->LIZLLL(Landroid/content/Context;)F

    invoke-static {v5}, Lu9r/b;->LIZIZ(Landroid/content/Context;)J

    move-result-wide v0

    check-cast v3, LX/0r7d;

    invoke-virtual {v3, v2, v0, v1}, LX/0r7d;->LIZ(FJ)V

    goto :goto_0

    :cond_1
    sget-object v1, Lcom/ss/thor/Thor;->LIZJ:LX/0Omh;

    invoke-static {v5}, Lu9r/b;->LIZJ(Landroid/content/Context;)F

    move-result v0

    invoke-static {v5}, Lu9r/b;->LIZLLL(Landroid/content/Context;)F

    check-cast v1, LX/0r7d;

    invoke-virtual {v1, v0, v2, v3}, LX/0r7d;->LIZ(FJ)V

    goto :goto_0

    :cond_2
    sget-object v2, Lcom/ss/thor/Thor;->LIZJ:LX/0Omh;

    invoke-static {v5}, Lu9r/b;->LIZIZ(Landroid/content/Context;)J

    move-result-wide v0

    check-cast v2, LX/0r7d;

    invoke-virtual {v2, v6, v0, v1}, LX/0r7d;->LIZ(FJ)V

    goto :goto_0

    :cond_3
    sget-object v0, Lcom/ss/thor/Thor;->LIZJ:LX/0Omh;

    invoke-static {v5}, Lu9r/b;->LIZLLL(Landroid/content/Context;)F

    check-cast v0, LX/0r7d;

    invoke-virtual {v0, v6, v2, v3}, LX/0r7d;->LIZ(FJ)V

    goto :goto_0

    :cond_4
    sget-object v1, Lcom/ss/thor/Thor;->LIZJ:LX/0Omh;

    invoke-static {v5}, Lu9r/b;->LIZJ(Landroid/content/Context;)F

    move-result v0

    check-cast v1, LX/0r7d;

    invoke-virtual {v1, v0, v2, v3}, LX/0r7d;->LIZ(FJ)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_5
    :goto_0
    invoke-virtual {p0, v4, v5}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v2

    sget v0, Lcom/ss/thor/Thor;->LIZLLL:I

    int-to-long v0, v0

    invoke-virtual {p0, v2, v0, v1}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
