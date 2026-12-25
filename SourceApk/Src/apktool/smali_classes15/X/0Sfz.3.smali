.class public final LX/0Sfz;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:LX/0Sfx;


# direct methods
.method public constructor <init>(LX/0Sfx;)V
    .locals 0

    iput-object p1, p0, LX/0Sfz;->LL:LX/0Sfx;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    const-string v5, "FastGiftView@30c.reportRunnable$1"

    invoke-static {v5}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-static {}, LX/0SDS;->LIZ()Lcom/bytedance/android/livesdk/api/revenue/strategy/firstrecharge/ILiveFastFirstRechargeHolder;

    move-result-object v4

    iget-object v0, p0, LX/0Sfz;->LL:LX/0Sfx;

    iget-object v3, v0, LX/0Sfx;->LLJJJJLIIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-string v2, "gift"

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-interface {v4, v3, v2, v1, v0}, Lcom/bytedance/android/livesdk/api/revenue/strategy/firstrecharge/ILiveFastFirstRechargeHolder;->KQ0(Lcom/bytedance/ies/sdk/datachannel/DataChannel;Ljava/lang/String;ZLjava/util/Map;)V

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
    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
