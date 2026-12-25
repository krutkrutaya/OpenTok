.class public final LX/07Wq;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static LIZ()V
    .locals 2

    :try_start_0
    sget-object v0, LX/07Wv;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    new-instance v0, LX/07Xm;

    invoke-direct {v0}, LX/07Xm;-><init>()V

    invoke-static {v1, v0}, Lcom/bytedance/tt/reliability/monitor/bundlechecker/BundleTooLargeChecker;->monitor(ZLcom/bytedance/tt/reliability/monitor/bundlechecker/BundleTooLargeChecker$BundleTooLargeCrashListener;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    return-void
.end method
