.class public final LX/1bKM;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1KTz;


# instance fields
.field public final synthetic LIZ:J

.field public final synthetic LIZIZ:Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;


# direct methods
.method public constructor <init>(Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;J)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, LX/1bKM;->LIZIZ:Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;

    iput-wide p2, p0, LX/1bKM;->LIZ:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/1bKN;)V
    .locals 10

    iget-object v0, p0, LX/1bKM;->LIZIZ:Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;

    iget-object v5, v0, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;->LLLLL:LX/1bKL;

    iget-wide v2, p0, LX/1bKM;->LIZ:J

    iget-boolean v0, v5, LX/1bKL;->LJ:Z

    if-eqz v0, :cond_0

    iget-wide v6, v5, LX/1bKL;->LJI:J

    cmp-long v0, v2, v6

    if-nez v0, :cond_0

    iget-boolean v0, v5, LX/1bKL;->LJII:Z

    if-nez v0, :cond_0

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/LiveWatchLinkMicLayoutFlickOptSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/LiveWatchLinkMicLayoutFlickOptSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/LiveWatchLinkMicLayoutFlickOptSetting;->getValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v6, v5, LX/1bKL;->LJFF:J

    const-wide/16 v8, 0x0

    cmp-long v0, v6, v8

    if-lez v0, :cond_1

    iget-wide v0, p1, LX/1bKN;->LIZ:J

    cmp-long v4, v0, v6

    if-eqz v4, :cond_2

    :cond_0
    return-void

    :cond_1
    iget-wide v0, p1, LX/1bKN;->LIZ:J

    iput-wide v0, v5, LX/1bKL;->LJFF:J

    :cond_2
    iget v1, p1, LX/1bKN;->LJIIIZ:I

    const/4 v0, 0x2

    if-ne v1, v0, :cond_3

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/LiveWatchLinkMicCohostLayoutFlickOptSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/LiveWatchLinkMicCohostLayoutFlickOptSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/LiveWatchLinkMicCohostLayoutFlickOptSetting;->getValue()Z

    move-result v0

    if-nez v0, :cond_3

    return-void

    :cond_3
    iget-object v0, v5, LX/1bKL;->LIZJ:LX/1bKK;

    invoke-virtual {v0, p1}, LX/1bKK;->LIZ(LX/1bKN;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v4, v5, LX/1bKL;->LIZIZ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v1, LY/ARunnableS18S0100100_44_I1;

    const/4 v0, 0x3

    invoke-direct {v1, v5, v2, v3, v0}, LY/ARunnableS18S0100100_44_I1;-><init>(Ljava/lang/Object;JI)V

    invoke-static {v4, v1}, LX/00fM;->LJJLJLI(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    return-void
.end method
