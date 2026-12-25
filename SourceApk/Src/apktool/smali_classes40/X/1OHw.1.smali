.class public final LX/1OHw;
.super LX/1OI9;
.source "SourceFile"


# instance fields
.field public final LIZIZ:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LX/1OI9;Z)V
    .locals 0

    invoke-direct {p0, p1}, LX/1OI9;-><init>(LX/1OI9;)V

    iput-boolean p2, p0, LX/1OHw;->LIZIZ:Z

    return-void
.end method


# virtual methods
.method public final LIZ(LX/1OIA;LX/1OHx;)V
    .locals 10

    move-object v7, p0

    iget-boolean v0, v7, LX/1OHw;->LIZIZ:Z

    if-eqz v0, :cond_4

    new-instance v5, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-direct {v5, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    :goto_0
    move-object v6, p2

    iget v1, v6, LX/1OHx;->LIZLLL:I

    const/16 v0, 0xb

    if-ne v1, v0, :cond_3

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftResourceDownloaderSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftResourceDownloaderSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftResourceDownloaderSetting;->getResourceFetchTimeoutSecondSender()I

    move-result v1

    :goto_1
    new-instance v4, LY/ARunnableS31S0400000_38_I1;

    const/4 v9, 0x2

    move-object v8, p1

    invoke-direct/range {v4 .. v9}, LY/ARunnableS31S0400000_38_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-boolean v0, v7, LX/1OHw;->LIZIZ:Z

    if-eqz v0, :cond_0

    iput-object v4, v6, LX/1OHx;->LJIILJJIL:LY/ARunnableS31S0400000_38_I1;

    :cond_0
    int-to-long v0, v1

    const/16 v2, 0x3e8

    int-to-long v2, v2

    mul-long/2addr v0, v2

    sget-object v2, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftResourceOptSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftResourceOptSetting;

    invoke-virtual {v2}, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftResourceOptSetting;->getOptimizeDownloadThreadEfficiency()Z

    move-result v2

    if-eqz v2, :cond_2

    sget-object v2, LX/1OHO;->LIZIZ:LX/02zH;

    invoke-interface {v2}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/os/Handler;

    invoke-static {v0, v1, v2, v4}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    :goto_2
    iget-object v1, v7, LX/1OI9;->LIZ:LX/1OI9;

    if-eqz v1, :cond_1

    new-instance v0, LX/1OI1;

    invoke-direct {v0, v8, v5}, LX/1OI1;-><init>(LX/1OIA;Ljava/util/concurrent/atomic/AtomicBoolean;)V

    invoke-virtual {v1, v0, v6}, LX/1OI9;->LIZ(LX/1OIA;LX/1OHx;)V

    :cond_1
    return-void

    :cond_2
    invoke-static {v0, v1, v4}, LX/0S9v;->LJ(JLjava/lang/Runnable;)V

    goto :goto_2

    :cond_3
    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftResourceDownloaderSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftResourceDownloaderSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftResourceDownloaderSetting;->getResourceFetchTimeoutSecond()I

    move-result v1

    goto :goto_1

    :cond_4
    const/4 v5, 0x0

    goto :goto_0
.end method
