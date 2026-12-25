.class public final LX/0Jg4;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static LIZ(IJ)LX/0Jg5;
    .locals 10

    new-instance v3, LX/02zh;

    sget-object v8, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    new-instance v9, Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-direct {v9}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>()V

    move-wide v6, p1

    move v4, p0

    move v5, v4

    invoke-direct/range {v3 .. v9}, LX/02zh;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;)V

    const-wide/16 v1, 0x0

    cmp-long v0, v6, v1

    if-lez v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    invoke-virtual {v3, v0}, Lcom/ss/android/ugc/bytex/pthread/base/proxy/PThreadPoolExecutor;->allowCoreThreadTimeOut(Z)V

    new-instance v0, LX/0Jg5;

    invoke-direct {v0, v3}, LX/0Jg5;-><init>(LX/02zh;)V

    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method
