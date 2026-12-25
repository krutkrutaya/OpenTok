.class public final LX/17PM;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static final LIZ(LX/0353;Ljava/util/List;Ljava/util/List;Landroid/content/Context;)V
    .locals 5

    if-nez p0, :cond_0

    return-void

    :cond_0
    sget-object v4, Lcom/bytedance/android/livesdk/livesetting/performance/LiveRoomBackGroundImageOptSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/performance/LiveRoomBackGroundImageOptSetting;

    invoke-virtual {v4}, Lcom/bytedance/android/livesdk/livesetting/performance/LiveRoomBackGroundImageOptSetting;->clientDrawBlur()Z

    move-result v0

    const-string v3, "live_bg"

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    if-eqz p2, :cond_3

    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    if-eqz p3, :cond_2

    invoke-static {}, LX/0Iu5;->LIZ()LX/0IuB;

    move-result-object v2

    invoke-interface {v2, v3, p2}, LX/0IuB;->LJIILJJIL(Ljava/lang/String;Ljava/util/List;)LX/0IuC;

    invoke-static {p3}, LX/060E;->LJIIJ(Landroid/content/Context;)I

    move-result v0

    int-to-float v1, v0

    invoke-static {p3}, LX/060E;->LJIIIIZZ(Landroid/content/Context;)I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v1, v0

    invoke-virtual {v4}, Lcom/bytedance/android/livesdk/livesetting/performance/LiveRoomBackGroundImageOptSetting;->getConfig()Lcom/bytedance/android/livesdk/livesetting/performance/LiveRoomBgImageOptConfig;

    move-result-object v0

    iget v0, v0, Lcom/bytedance/android/livesdk/livesetting/performance/LiveRoomBgImageOptConfig;->blurRadius:F

    invoke-interface {v2, v1, v0, p0}, LX/0IuB;->LJIIIZ(FFLandroid/view/View;)LX/0IuC;

    invoke-virtual {v4}, Lcom/bytedance/android/livesdk/livesetting/performance/LiveRoomBackGroundImageOptSetting;->getConfig()Lcom/bytedance/android/livesdk/livesetting/performance/LiveRoomBgImageOptConfig;

    move-result-object v0

    iget-boolean v0, v0, Lcom/bytedance/android/livesdk/livesetting/performance/LiveRoomBgImageOptConfig;->use8888:Z

    if-eqz v0, :cond_1

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v2, v0}, LX/0IuB;->LJIILIIL(Ljava/lang/Boolean;)LX/0IuC;

    :cond_1
    invoke-interface {v2, p0}, LX/0IuB;->LJJ(Landroid/view/View;)V

    :cond_2
    return-void

    :cond_3
    if-eqz p1, :cond_4

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {}, LX/0Iu5;->LIZ()LX/0IuB;

    move-result-object v0

    invoke-interface {v0, v2}, LX/0IuB;->LIZIZ(I)LX/0IuC;

    move-result-object v1

    invoke-virtual {v1, v3, p1}, LX/0IuC;->LJIILJJIL(Ljava/lang/String;Ljava/util/List;)LX/0IuC;

    iput v2, v1, LX/0IuC;->LJIJJ:I

    new-instance v0, LX/17PN;

    invoke-direct {v0}, LX/17PN;-><init>()V

    iput-object v0, v1, LX/0IuC;->LJIILIIL:LX/0J13;

    invoke-virtual {v1, p0}, LX/0IuC;->LJJ(Landroid/view/View;)V

    return-void

    :cond_4
    return-void
.end method
