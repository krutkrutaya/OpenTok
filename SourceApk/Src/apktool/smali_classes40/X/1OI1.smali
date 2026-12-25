.class public final LX/1OI1;
.super LX/1OIA;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1OHw;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field public final LIZIZ:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method public constructor <init>(LX/1OIA;Ljava/util/concurrent/atomic/AtomicBoolean;)V
    .locals 0

    invoke-direct {p0, p1}, LX/1OIA;-><init>(LX/1OIA;)V

    iput-object p2, p0, LX/1OI1;->LIZIZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-void
.end method


# virtual methods
.method public final LIZ(LX/1OHx;)V
    .locals 3

    iget-object v1, p1, LX/1OHx;->LJIILJJIL:LY/ARunnableS31S0400000_38_I1;

    if-eqz v1, :cond_0

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftResourceOptSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftResourceOptSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftResourceOptSetting;->getOptimizeDownloadThreadEfficiency()Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, LX/1OHO;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_0
    :goto_0
    iget-object v2, p0, LX/1OI1;->LIZIZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    if-eqz v2, :cond_2

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {}, Lcom/bytedance/common/utility/Logger;->debug()Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v1, "LiveGiftResourceManageTimeoutProducer_ttlive_gift_render"

    const-string v0, "onNewResult skip duplicate timeout callback"

    invoke-static {v1, v0}, LX/06Q7;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void

    :cond_2
    iput-boolean v1, p1, LX/1OHx;->LJIIL:Z

    iget-object v0, p0, LX/1OIA;->LIZ:LX/1OIA;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, LX/1OIA;->LIZ(LX/1OHx;)V

    return-void

    :cond_3
    invoke-static {v1}, LX/0S9v;->LJIIIZ(Ljava/lang/Runnable;)V

    goto :goto_0
.end method
