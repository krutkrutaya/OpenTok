.class public final LX/1X1F;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ()V
    .locals 1

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/performance/LiveHostApplogOpt;->isCacheEnabled()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/bytedance/applog/AppLog;->disableInsertCache()V

    :cond_0
    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/performance/LiveHostApplogOpt;->isTransactionEnabled()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    invoke-static {v0}, Lcom/bytedance/applog/AppLog;->setInsertByTransactionEnabled(Z)V

    :cond_1
    return-void
.end method


# virtual methods
.method public final LIZIZ()V
    .locals 4

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/performance/LiveHostApplogOpt;->isTransactionEnabled()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    invoke-static {v0}, Lcom/bytedance/applog/AppLog;->setInsertByTransactionEnabled(Z)V

    :cond_0
    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/performance/LiveHostApplogOpt;->isCacheEnabled()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v3, Lcom/bytedance/android/livesdk/livesetting/performance/LiveHostApplogOpt;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/performance/LiveHostApplogOpt;

    invoke-virtual {v3}, Lcom/bytedance/android/livesdk/livesetting/performance/LiveHostApplogOpt;->getValue()Lcom/bytedance/android/livesdk/livesetting/performance/LiveHostApplogOptConfig;

    move-result-object v0

    iget-object v0, v0, Lcom/bytedance/android/livesdk/livesetting/performance/LiveHostApplogOptConfig;->whiteList:[Ljava/lang/String;

    invoke-static {v0}, LX/03BU;->LJLJI([Ljava/lang/Object;)Ljava/util/HashSet;

    move-result-object v2

    invoke-virtual {v3}, Lcom/bytedance/android/livesdk/livesetting/performance/LiveHostApplogOpt;->getValue()Lcom/bytedance/android/livesdk/livesetting/performance/LiveHostApplogOptConfig;

    move-result-object v0

    iget v1, v0, Lcom/bytedance/android/livesdk/livesetting/performance/LiveHostApplogOptConfig;->maxCount:I

    invoke-virtual {v3}, Lcom/bytedance/android/livesdk/livesetting/performance/LiveHostApplogOpt;->getValue()Lcom/bytedance/android/livesdk/livesetting/performance/LiveHostApplogOptConfig;

    move-result-object v0

    iget v0, v0, Lcom/bytedance/android/livesdk/livesetting/performance/LiveHostApplogOptConfig;->maxInterval:I

    invoke-static {v2, v0, v1}, Lcom/bytedance/applog/AppLog;->enableInsertCache(Ljava/util/HashSet;II)V

    :cond_1
    new-instance v2, LY/ARunnableS91S0100000_42_I1;

    const/16 v0, 0x119

    invoke-direct {v2, p0, v0}, LY/ARunnableS91S0100000_42_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/performance/LiveHostApplogOpt;->getOptTime()J

    move-result-wide v0

    invoke-static {v0, v1, v2}, LX/0IeW;->LIZJ(JLjava/lang/Runnable;)V

    return-void
.end method
