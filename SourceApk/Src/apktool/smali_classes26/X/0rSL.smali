.class public final LX/0rSL;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/show/LiveShowService;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public static LIZ()LX/0s2X;
    .locals 2

    sget-object v1, LX/0J2s;->LIZIZ:LX/0J2s;

    const-string v0, "LIVE_SHOW_SERVICE"

    invoke-virtual {v1, v0}, LX/0J2s;->LJIIIZ(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0s2X;

    if-eqz v0, :cond_0

    check-cast v1, LX/0s2X;

    return-object v1

    :cond_0
    const/4 v1, 0x0

    return-object v1
.end method

.method public static LIZIZ()V
    .locals 3

    const-string v1, "LiveShowService"

    const-string v0, "LiveShowService release"

    invoke-static {v1, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/0rSL;->LIZ()LX/0s2X;

    move-result-object v2

    instance-of v0, v2, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/show/LiveShowService;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    check-cast v2, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/show/LiveShowService;

    if-eqz v2, :cond_1

    iget-object v0, v2, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/show/LiveShowService;->LJ:LX/08vy;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/08vy;->dispose()V

    :cond_0
    iput-object v1, v2, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/show/LiveShowService;->LJ:LX/08vy;

    :cond_1
    const/4 v0, 0x1

    sput-boolean v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/show/LiveShowService;->LJFF:Z

    sget-object v1, LX/0J2s;->LIZIZ:LX/0J2s;

    const-string v0, "LIVE_SHOW_SERVICE"

    invoke-virtual {v1, v0}, LX/0J2r;->LJI(Ljava/lang/String;)V

    return-void
.end method
