.class public LY/ARunnableS1S0220000_23_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final $t:I

.field public l0:Ljava/lang/Object;

.field public l1:Ljava/lang/Object;

.field public z2:Z

.field public z3:Z


# direct methods
.method public constructor <init>(LX/0pFO;ZLjava/lang/Throwable;I)V
    .locals 2

    iput p4, p0, LY/ARunnableS1S0220000_23_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, LY/ARunnableS1S0220000_23_I1;->l1:Ljava/lang/Object;

    iput-boolean p2, v1, LY/ARunnableS1S0220000_23_I1;->z2:Z

    const/4 v0, 0x1

    iput-boolean v0, v1, LY/ARunnableS1S0220000_23_I1;->z3:Z

    iput-object p3, v1, LY/ARunnableS1S0220000_23_I1;->l0:Ljava/lang/Object;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(ZLX/0quN;LX/0quH;ZI)V
    .locals 1

    iput p5, p0, LY/ARunnableS1S0220000_23_I1;->$t:I

    move-object v0, p0

    iput-boolean p1, v0, LY/ARunnableS1S0220000_23_I1;->z2:Z

    iput-object p2, v0, LY/ARunnableS1S0220000_23_I1;->l0:Ljava/lang/Object;

    iput-object p3, v0, LY/ARunnableS1S0220000_23_I1;->l1:Ljava/lang/Object;

    iput-boolean p4, v0, LY/ARunnableS1S0220000_23_I1;->z3:Z

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final run$0(LY/ARunnableS1S0220000_23_I1;)V
    .locals 4

    const-string v3, "LocalDumpReceiver@c2cc.register$1$onReceive$task$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-boolean v0, p0, LY/ARunnableS1S0220000_23_I1;->z2:Z

    if-nez v0, :cond_0

    sget-object v0, LX/0quC;->LIZJ:LX/0qu0;

    iget-object v0, v0, LX/0qu0;->LJIIJ:LX/0LXd;

    invoke-interface {v0}, LX/0LXd;->get()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    new-instance v2, LY/ARunnableS72S0100000_23_I1;

    const/16 v0, 0xc1

    invoke-direct {v2, p0, v0}, LY/ARunnableS72S0100000_23_I1;-><init>(Ljava/lang/Object;I)V

    iget-boolean v0, p0, LY/ARunnableS1S0220000_23_I1;->z3:Z

    if-eqz v0, :cond_1

    new-instance v1, Lcom/bytedance/bpea/transmit/delegate/BPEAThread;

    const-string v0, "manual-dump"

    invoke-direct {v1, v2, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAThread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/ss/android/ugc/bytex/pthread/base/proxy/PthreadThread;->start()V

    goto :goto_0

    :cond_1
    invoke-virtual {v2}, LY/ARunnableS72S0100000_23_I1;->run()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_2

    throw v1

    :cond_2
    :goto_0
    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$1(LY/ARunnableS1S0220000_23_I1;)V
    .locals 3

    const-string v2, "LiveStream@7de4.enableMirror$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS1S0220000_23_I1;->LIZ$0()V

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
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final LIZ$0()V
    .locals 6

    iget-object v0, p0, LY/ARunnableS1S0220000_23_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0pFO;

    invoke-virtual {v0}, LX/0pFO;->LLJJIII()Z

    move-result v1

    const-string v5, ", "

    const-string v0, "Call enableMirror("

    const-string v4, "LiveStream"

    const/4 v3, 0x4

    if-eqz v1, :cond_1

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LY/ARunnableS1S0220000_23_I1;->z2:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LY/ARunnableS1S0220000_23_I1;->z3:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LY/ARunnableS1S0220000_23_I1;->l0:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Throwable;

    invoke-static {v3, v4, v1, v0}, Lcom/ss/lyrax/live_core/utils/log/AVLog;->logKibana(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, p0, LY/ARunnableS1S0220000_23_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0pFO;

    iget-object v1, v0, LX/0pFO;->LLLIILIL:LX/0pKw;

    if-eqz v1, :cond_0

    iget-boolean v0, p0, LY/ARunnableS1S0220000_23_I1;->z3:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LY/ARunnableS1S0220000_23_I1;->z2:Z

    iput-boolean v0, v1, LX/0pKw;->LJFF:Z

    :cond_0
    return-void

    :cond_1
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LY/ARunnableS1S0220000_23_I1;->z2:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LY/ARunnableS1S0220000_23_I1;->z3:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, "), last mirror status: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LY/ARunnableS1S0220000_23_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0pFO;

    iget-object v1, v0, LX/0pFO;->LLLFZ:Lcom/ss/lyrax/live_core/video/capture/LiveStreamVideoCapture;

    if-eqz v1, :cond_3

    iget-boolean v0, p0, LY/ARunnableS1S0220000_23_I1;->z3:Z

    if-eqz v0, :cond_2

    iget-boolean v0, v1, Lcom/ss/lyrax/live_core/video/capture/LiveStreamVideoCapture;->LLLIL:Z

    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_1
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ". "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LY/ARunnableS1S0220000_23_I1;->l0:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Throwable;

    invoke-static {v3, v4, v1, v0}, Lcom/ss/lyrax/live_core/utils/log/AVLog;->logKibana(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, p0, LY/ARunnableS1S0220000_23_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0pFO;

    iget-object v5, v0, LX/0pFO;->LLLFZ:Lcom/ss/lyrax/live_core/video/capture/LiveStreamVideoCapture;

    if-eqz v5, :cond_0

    iget-boolean v4, p0, LY/ARunnableS1S0220000_23_I1;->z2:Z

    iget-boolean v3, p0, LY/ARunnableS1S0220000_23_I1;->z3:Z

    iget-object v2, v5, Lcom/ss/lyrax/live_core/video/capture/LiveStreamVideoCapture;->LLJL:Landroid/os/Handler;

    new-instance v1, LY/ARunnableS3S0120000_23_I1;

    const/4 v0, 0x1

    invoke-direct {v1, v5, v3, v4, v0}, LY/ARunnableS3S0120000_23_I1;-><init>(Ljava/lang/Object;ZZI)V

    invoke-static {v2, v1}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    return-void

    :cond_2
    iget-boolean v0, v1, Lcom/ss/lyrax/live_core/video/capture/LiveStreamVideoCapture;->LLLILZ:Z

    goto :goto_0

    :cond_3
    const-string v0, "null"

    goto :goto_1
.end method

.method public final run()V
    .locals 1

    iget v0, p0, LY/ARunnableS1S0220000_23_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    invoke-static {p0}, LY/ARunnableS1S0220000_23_I1;->run$0(LY/ARunnableS1S0220000_23_I1;)V

    return-void

    :pswitch_1
    invoke-static {p0}, LY/ARunnableS1S0220000_23_I1;->run$1(LY/ARunnableS1S0220000_23_I1;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget v0, p0, LY/ARunnableS1S0220000_23_I1;->$t:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "_"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
