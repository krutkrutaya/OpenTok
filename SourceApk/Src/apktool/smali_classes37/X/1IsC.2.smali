.class public final LX/1IsC;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

.field public LIZIZ:LY/ARunnableS84S0100000_35_I1;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    iput-object v1, p0, LX/1IsC;->LIZ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 2

    iget-object v1, p0, LX/1IsC;->LIZIZ:LY/ARunnableS84S0100000_35_I1;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/1IsC;->LIZ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/1IsC;->LIZIZ:LY/ARunnableS84S0100000_35_I1;

    return-void
.end method

.method public final LIZIZ(LX/0BH6;)V
    .locals 6

    sget-object v2, LX/1IsH;->LIZ:LX/02zH;

    invoke-interface {v2}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/story/experiment/feed/StoryDetailPageLoadingConfig;

    if-eqz v0, :cond_3

    iget-boolean v1, v0, Lcom/ss/android/ugc/aweme/story/experiment/feed/StoryDetailPageLoadingConfig;->enable:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_3

    invoke-virtual {p0}, LX/1IsC;->LIZ()V

    new-instance v1, LY/ARunnableS84S0100000_35_I1;

    const/16 v0, 0x82

    invoke-direct {v1, p1, v0}, LY/ARunnableS84S0100000_35_I1;-><init>(Ljava/lang/Object;I)V

    iput-object v1, p0, LX/1IsC;->LIZIZ:LY/ARunnableS84S0100000_35_I1;

    invoke-interface {v2}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/story/experiment/feed/StoryDetailPageLoadingConfig;

    if-eqz v0, :cond_1

    iget-wide v3, v0, Lcom/ss/android/ugc/aweme/story/experiment/feed/StoryDetailPageLoadingConfig;->delayMs:J

    :goto_0
    iget-object v5, p0, LX/1IsC;->LIZIZ:LY/ARunnableS84S0100000_35_I1;

    if-eqz v5, :cond_0

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-gtz v0, :cond_2

    invoke-virtual {v5}, LY/ARunnableS84S0100000_35_I1;->run()V

    :cond_0
    return-void

    :cond_1
    const-wide/16 v3, 0xc8

    goto :goto_0

    :cond_2
    iget-object v0, p0, LX/1IsC;->LIZ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {v3, v4, v0, v5}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    return-void

    :cond_3
    return-void
.end method
