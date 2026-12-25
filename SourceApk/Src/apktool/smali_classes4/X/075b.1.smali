.class public final LX/075b;
.super LX/075a;
.source "SourceFile"


# instance fields
.field public final LJIILL:LX/076w;


# direct methods
.method public constructor <init>(Ljava/util/HashMap;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0, p1}, LX/075a;-><init>(Ljava/util/HashMap;)V

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveIconMonitorSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveIconMonitorSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveIconMonitorSetting;->getValue()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    iput-object v0, p0, LX/075b;->LJIILL:LX/076w;

    return-void

    :cond_0
    new-instance v0, LX/076w;

    invoke-direct {v0, p0}, LX/076w;-><init>(LX/075a;)V

    goto :goto_0
.end method
