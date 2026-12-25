.class public final Lcom/ss/android/ugc/aweme/boot/BootFinishHandler;
.super Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;
.source "SourceFile"


# static fields
.field public static final LL:Lcom/ss/android/ugc/aweme/boot/BootFinishHandler;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/ss/android/ugc/aweme/boot/BootFinishHandler;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/boot/BootFinishHandler;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/boot/BootFinishHandler;->LL:Lcom/ss/android/ugc/aweme/boot/BootFinishHandler;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>()V

    return-void
.end method


# virtual methods
.method public final handleMessage(Landroid/os/Message;)V
    .locals 4

    const-string v3, "BootFinishHandler@5153.handleMessage"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget v1, p1, Landroid/os/Message;->what:I

    const/16 v0, 0x4b5

    if-ne v1, v0, :cond_0

    sget-object v0, LX/03Vl;->LIZ:LX/03Vl;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/03Vl;->LIZJ()V

    sget-object v2, LX/0GxG;->LL:LX/0GxG;

    const-wide/16 v0, 0x1f40

    invoke-virtual {p0, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    sget-object v0, LX/0GxX;->LL:LX/0GxX;

    invoke-virtual {p0, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public final init()V
    .locals 9

    sget-object v5, LX/03Kt;->LJJLJLI:LX/02zH;

    invoke-interface {v5}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    const-wide/16 v1, -0x1

    cmp-long v0, v3, v1

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    const/4 v8, 0x0

    const/16 v7, 0x4b5

    const-wide/16 v3, 0x3a98

    if-eqz v0, :cond_1

    invoke-static {}, LX/03Cy;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v5}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    add-long/2addr v0, v3

    invoke-virtual {p0}, Landroid/os/Handler;->obtainMessage()Landroid/os/Message;

    move-result-object v2

    iput v7, v2, Landroid/os/Message;->what:I

    iput-object v8, v2, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-virtual {p0, v7}, Landroid/os/Handler;->removeMessages(I)V

    invoke-virtual {p0, v2, v0, v1}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    invoke-static {}, Lcom/ss/android/ugc/aweme/experiment/ColdBootPushStartupExperiment;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, Lcom/ss/android/ugc/aweme/experiment/ColdBootPushStartupExperiment;->LIZ()Lcom/ss/android/ugc/aweme/experiment/ColdBootPushStartupExperiment$PushStartupStrategy;

    move-result-object v0

    iget-wide v5, v0, Lcom/ss/android/ugc/aweme/experiment/ColdBootPushStartupExperiment$PushStartupStrategy;->bootFinishDelayTime:J

    const-wide/16 v1, 0x0

    cmp-long v0, v5, v1

    if-lez v0, :cond_2

    invoke-static {}, Lcom/ss/android/ugc/aweme/experiment/ColdBootPushStartupExperiment;->LIZ()Lcom/ss/android/ugc/aweme/experiment/ColdBootPushStartupExperiment$PushStartupStrategy;

    move-result-object v0

    iget-wide v1, v0, Lcom/ss/android/ugc/aweme/experiment/ColdBootPushStartupExperiment$PushStartupStrategy;->bootFinishDelayTime:J

    add-long/2addr v1, v3

    invoke-virtual {p0}, Landroid/os/Handler;->obtainMessage()Landroid/os/Message;

    move-result-object v0

    iput v7, v0, Landroid/os/Message;->what:I

    iput-object v8, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-virtual {p0, v7}, Landroid/os/Handler;->removeMessages(I)V

    invoke-virtual {p0, v0, v1, v2}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    return-void

    :cond_2
    invoke-virtual {p0}, Landroid/os/Handler;->obtainMessage()Landroid/os/Message;

    move-result-object v0

    iput v7, v0, Landroid/os/Message;->what:I

    iput-object v8, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-virtual {p0, v7}, Landroid/os/Handler;->removeMessages(I)V

    invoke-virtual {p0, v0, v3, v4}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    return-void
.end method
