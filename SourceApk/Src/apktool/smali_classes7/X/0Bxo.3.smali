.class public final LX/0Bxo;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static LIZ(Lkotlin/jvm/functions/Function0;)V
    .locals 5

    new-instance v4, LX/0Bxw;

    const v0, 0x3e4ccccd    # 0.2f

    invoke-direct {v4, v0, p0}, LX/0Bxw;-><init>(FLkotlin/jvm/functions/Function0;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    iget-wide v2, v4, LX/0Bxw;->LLJJIJIL:J

    iget-wide v0, v4, LX/0Bxw;->LLJJJ:J

    add-long/2addr v2, v0

    iput-wide v0, v4, LX/0Bxw;->LLJJIJIL:J

    iput-wide v2, v4, LX/0Bxw;->LLJJJ:J

    iget-object v1, v4, LX/0Bxw;->LLJJIJIIJIL:Lcom/ss/android/ugc/bytex/pthread/base/proxy/PthreadTimer;

    new-instance v0, LX/0Bye;

    invoke-direct {v0, v4}, LX/0Bye;-><init>(LX/0Bxw;)V

    invoke-virtual {v1, v0, v2, v3}, Ljava/util/Timer;->schedule(Ljava/util/TimerTask;J)V

    return-void
.end method
