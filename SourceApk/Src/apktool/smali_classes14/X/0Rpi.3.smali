.class public final LX/0Rpi;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0OzV;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# direct methods
.method public static LIZ()LX/0OzU;
    .locals 1

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/performance/LivePreFetchControllerIsolationFix;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/performance/LivePreFetchControllerIsolationFix;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/performance/LivePreFetchControllerIsolationFix;->enable()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0Rpj;->LJI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0OzU;

    return-object v0

    :cond_0
    sget-object v0, LX/0OzV;->LJIIIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0OzU;

    return-object v0
.end method
