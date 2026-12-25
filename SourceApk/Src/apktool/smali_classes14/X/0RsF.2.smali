.class public final LX/0RsF;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0RsE;


# instance fields
.field public final synthetic LIZ:LX/0Rrw;

.field public final synthetic LIZIZ:LX/0RrE;


# direct methods
.method public constructor <init>(LX/0RrE;LX/0Rrx;)V
    .locals 0

    iput-object p2, p0, LX/0RsF;->LIZ:LX/0Rrw;

    iput-object p1, p0, LX/0RsF;->LIZIZ:LX/0RrE;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LJJIJIIJIL()V
    .locals 0

    return-void
.end method

.method public final LJJJLIIL()Z
    .locals 5

    iget-object v3, p0, LX/0RsF;->LIZ:LX/0Rrw;

    iget-object v0, v3, LX/0Rrw;->LIZ:LX/02LM;

    invoke-virtual {v0}, Landroid/app/Activity;->getRequestedOrientation()I

    move-result v0

    const/4 v4, 0x0

    const/4 v2, 0x1

    if-eq v0, v2, :cond_1

    const-class v0, Lcom/bytedance/android/livesdkapi/host/user/IHostPad;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/host/user/IHostPad;

    invoke-interface {v0}, Lcom/bytedance/android/livesdkapi/host/user/IHostPad;->isPad()Z

    move-result v0

    if-nez v0, :cond_1

    iget-boolean v0, v3, LX/0Rrw;->LJJJJLL:Z

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/performance/LiveTopTabSwitch;->landscapeOptRevertSwitch()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return v4

    :cond_1
    iget-object v1, v3, LX/0Rrw;->LJJIJL:LX/0P0b;

    if-eqz v1, :cond_2

    check-cast v1, LX/0P0c;

    iget-object v0, v1, LX/0P0c;->LIZIZ:Lcom/ss/android/ugc/aweme/live/root/tab/room/skylight/SkylightController;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/live/root/tab/room/skylight/SkylightController;->LIZ()LX/0RwZ;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, v1, LX/0P0c;->LIZIZ:Lcom/ss/android/ugc/aweme/live/root/tab/room/skylight/SkylightController;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/live/root/tab/room/skylight/SkylightController;->LIZ()LX/0RwZ;

    move-result-object v0

    invoke-interface {v0}, LX/0RwZ;->mD()Z

    move-result v0

    if-ne v0, v2, :cond_2

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/feed/LiveInflowSkylightExptTypeSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/feed/LiveInflowSkylightExptTypeSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/feed/LiveInflowSkylightExptTypeSetting;->getValue()I

    move-result v0

    if-nez v0, :cond_2

    return v4

    :cond_2
    iget-object v1, v3, LX/0Rrw;->LJ:LX/0P1X;

    sget-object v0, LX/0P1X;->NEARBY:LX/0P1X;

    if-eq v1, v0, :cond_4

    iget-object v0, v3, LX/0Rrw;->LJJIJL:LX/0P0b;

    const/4 v2, 0x0

    if-eqz v0, :cond_5

    check-cast v0, LX/0P0c;

    invoke-virtual {v0}, LX/0P0c;->LIZ()Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;->mRoomsData:Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$RoomsData;

    if-eqz v0, :cond_5

    iget-object v1, v0, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$RoomsData;->enterMethod:Ljava/lang/String;

    :goto_0
    const-string v0, "nearby_tab_live_cover"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v3, LX/0Rrw;->LJJIJL:LX/0P0b;

    if-eqz v0, :cond_3

    check-cast v0, LX/0P0c;

    invoke-virtual {v0}, LX/0P0c;->LIZ()Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;

    move-result-object v2

    :cond_3
    invoke-static {v2}, Lcom/bytedance/android/livesdk/livesetting/feed/LiveInfeedSkylightEntranceSetting;->matchEntrance(Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;)Z

    move-result v0

    if-nez v0, :cond_4

    iget-boolean v0, v3, LX/0Rrw;->LJJJJLL:Z

    if-eqz v0, :cond_0

    :cond_4
    const/4 v4, 0x1

    return v4

    :cond_5
    move-object v1, v2

    goto :goto_0
.end method

.method public final LJJJLL()Z
    .locals 1

    iget-object v0, p0, LX/0RsF;->LIZ:LX/0Rrw;

    iget-boolean v0, v0, LX/0Rrw;->LJJJJLL:Z

    return v0
.end method

.method public final LJJJLZIJ()Z
    .locals 2

    iget-object v0, p0, LX/0RsF;->LIZ:LX/0Rrw;

    iget-object v1, v0, LX/0Rrw;->LJJIJL:LX/0P0b;

    if-eqz v1, :cond_0

    check-cast v1, LX/0P0c;

    iget-object v0, v1, LX/0P0c;->LIZIZ:Lcom/ss/android/ugc/aweme/live/root/tab/room/skylight/SkylightController;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/live/root/tab/room/skylight/SkylightController;->LIZ()LX/0RwZ;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/0P0c;->LIZIZ:Lcom/ss/android/ugc/aweme/live/root/tab/room/skylight/SkylightController;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/live/root/tab/room/skylight/SkylightController;->LIZ()LX/0RwZ;

    move-result-object v0

    invoke-interface {v0}, LX/0RwZ;->getCurrentPosition()I

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final LJJJZ(Landroid/view/MotionEvent;)Z
    .locals 3

    iget-object v2, p0, LX/0RsF;->LIZ:LX/0Rrw;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-nez p1, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    new-instance v1, Landroid/graphics/Rect;

    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

    iget-object v0, v2, LX/0Rrw;->LJJJ:LX/0P1e;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    :cond_1
    invoke-virtual {v2, v1, p1}, LX/0Rrw;->LIZLLL(Landroid/graphics/Rect;Landroid/view/MotionEvent;)Z

    move-result v0

    return v0
.end method

.method public final LJJL(Landroid/view/MotionEvent;)Z
    .locals 4

    iget-object v3, p0, LX/0RsF;->LIZ:LX/0Rrw;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-nez p1, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    new-instance v2, Landroid/graphics/Rect;

    invoke-direct {v2}, Landroid/graphics/Rect;-><init>()V

    iget-object v1, v3, LX/0Rrw;->LJJIJL:LX/0P0b;

    if-eqz v1, :cond_1

    check-cast v1, LX/0P0c;

    iget-object v0, v1, LX/0P0c;->LIZIZ:Lcom/ss/android/ugc/aweme/live/root/tab/room/skylight/SkylightController;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/live/root/tab/room/skylight/SkylightController;->LIZ()LX/0RwZ;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v1, LX/0P0c;->LIZIZ:Lcom/ss/android/ugc/aweme/live/root/tab/room/skylight/SkylightController;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/live/root/tab/room/skylight/SkylightController;->LIZ()LX/0RwZ;

    move-result-object v0

    invoke-interface {v0}, LX/0RwZ;->getCurrentFragment()LX/0Ryz;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v1, LX/0P0c;->LIZIZ:Lcom/ss/android/ugc/aweme/live/root/tab/room/skylight/SkylightController;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/live/root/tab/room/skylight/SkylightController;->LIZ()LX/0RwZ;

    move-result-object v0

    invoke-interface {v0}, LX/0RwZ;->getCurrentFragment()LX/0Ryz;

    move-result-object v0

    invoke-interface {v0, v2}, LX/0Ryz;->SH(Landroid/graphics/Rect;)V

    :cond_1
    invoke-virtual {v3, v2, p1}, LX/0Rrw;->LIZLLL(Landroid/graphics/Rect;Landroid/view/MotionEvent;)Z

    move-result v0

    return v0
.end method

.method public final LJJLI(Landroid/view/MotionEvent;)Z
    .locals 5

    iget-object v4, p0, LX/0RsF;->LIZ:LX/0Rrw;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v3, 0x0

    if-eqz p1, :cond_1

    new-instance v2, Landroid/graphics/Rect;

    invoke-direct {v2}, Landroid/graphics/Rect;-><init>()V

    sget-object v0, LX/0Sna;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, v4, LX/0Rrw;->LJJII:Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v2}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    :cond_0
    invoke-virtual {v4, v2, p1}, LX/0Rrw;->LIZLLL(Landroid/graphics/Rect;Landroid/view/MotionEvent;)Z

    move-result v3

    :cond_1
    return v3

    :cond_2
    iget-object v0, v4, LX/0Rrw;->LJJII:Landroid/view/ViewGroup;

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    invoke-virtual {v0, v2}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    move-result v0

    if-ne v0, v1, :cond_1

    invoke-virtual {v4, v2, p1}, LX/0Rrw;->LIZLLL(Landroid/graphics/Rect;Landroid/view/MotionEvent;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v3, 0x1

    return v3
.end method

.method public final LJJLIIIIJ()Z
    .locals 1

    iget-object v0, p0, LX/0RsF;->LIZ:LX/0Rrw;

    iget-object v0, v0, LX/0Rrw;->LJJIJIIJI:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->isRunning()Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final LJJLIIIJ(Landroid/view/MotionEvent;)Z
    .locals 4

    iget-object v3, p0, LX/0RsF;->LIZ:LX/0Rrw;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-nez p1, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    new-instance v2, Landroid/graphics/Rect;

    invoke-direct {v2}, Landroid/graphics/Rect;-><init>()V

    iget-object v1, v3, LX/0Rrw;->LJJIJL:LX/0P0b;

    if-eqz v1, :cond_1

    check-cast v1, LX/0P0c;

    iget-object v0, v1, LX/0P0c;->LIZIZ:Lcom/ss/android/ugc/aweme/live/root/tab/room/skylight/SkylightController;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/live/root/tab/room/skylight/SkylightController;->LIZ()LX/0RwZ;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v1, LX/0P0c;->LIZIZ:Lcom/ss/android/ugc/aweme/live/root/tab/room/skylight/SkylightController;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/live/root/tab/room/skylight/SkylightController;->LIZ()LX/0RwZ;

    move-result-object v0

    invoke-interface {v0}, LX/0RwZ;->getCurrentFragment()LX/0Ryz;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v1, LX/0P0c;->LIZIZ:Lcom/ss/android/ugc/aweme/live/root/tab/room/skylight/SkylightController;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/live/root/tab/room/skylight/SkylightController;->LIZ()LX/0RwZ;

    move-result-object v0

    invoke-interface {v0}, LX/0RwZ;->getCurrentFragment()LX/0Ryz;

    move-result-object v0

    invoke-interface {v0, v2}, LX/0Ryz;->Sy(Landroid/graphics/Rect;)V

    :cond_1
    invoke-virtual {v3, v2, p1}, LX/0Rrw;->LIZLLL(Landroid/graphics/Rect;Landroid/view/MotionEvent;)Z

    move-result v0

    return v0
.end method

.method public final LJJLIIIJILLIZJL(Landroid/view/MotionEvent;)Z
    .locals 4

    iget-object v3, p0, LX/0RsF;->LIZ:LX/0Rrw;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-nez p1, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    new-instance v2, Landroid/graphics/Rect;

    invoke-direct {v2}, Landroid/graphics/Rect;-><init>()V

    iget-object v1, v3, LX/0Rrw;->LJJIJL:LX/0P0b;

    if-eqz v1, :cond_1

    check-cast v1, LX/0P0c;

    iget-object v0, v1, LX/0P0c;->LIZIZ:Lcom/ss/android/ugc/aweme/live/root/tab/room/skylight/SkylightController;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/live/root/tab/room/skylight/SkylightController;->LLJJJJLIIL:LX/0P9W;

    invoke-interface {v0}, LX/0P9W;->LJIILIIL()LX/033l;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v1, LX/0P0c;->LIZIZ:Lcom/ss/android/ugc/aweme/live/root/tab/room/skylight/SkylightController;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/live/root/tab/room/skylight/SkylightController;->LLJJJJLIIL:LX/0P9W;

    invoke-interface {v0}, LX/0P9W;->LJIILIIL()LX/033l;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, v1, LX/0P0c;->LIZIZ:Lcom/ss/android/ugc/aweme/live/root/tab/room/skylight/SkylightController;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/live/root/tab/room/skylight/SkylightController;->LLJJJJLIIL:LX/0P9W;

    invoke-interface {v0}, LX/0P9W;->LJIILIIL()LX/033l;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    :cond_1
    invoke-virtual {v3, v2, p1}, LX/0Rrw;->LIZLLL(Landroid/graphics/Rect;Landroid/view/MotionEvent;)Z

    move-result v0

    return v0
.end method

.method public final LJJLIIIJJI(Landroid/view/MotionEvent;)Z
    .locals 3

    iget-object v2, p0, LX/0RsF;->LIZ:LX/0Rrw;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-nez p1, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    new-instance v1, Landroid/graphics/Rect;

    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

    iget-object v0, v2, LX/0Rrw;->LJJIJL:LX/0P0b;

    if-eqz v0, :cond_1

    check-cast v0, LX/0P0c;

    iget-object v0, v0, LX/0P0c;->LIZIZ:Lcom/ss/android/ugc/aweme/live/root/tab/room/skylight/SkylightController;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/live/root/tab/room/skylight/SkylightController;->LLJLL:LX/0Rri;

    invoke-interface {v0, v1}, LX/0Rri;->CG(Landroid/graphics/Rect;)V

    :cond_1
    invoke-virtual {v2, v1, p1}, LX/0Rrw;->LIZLLL(Landroid/graphics/Rect;Landroid/view/MotionEvent;)Z

    move-result v0

    return v0
.end method

.method public final LJJLIIIJJIZ()Z
    .locals 3

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/feed/TopLivePullDownOptimizeSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/feed/TopLivePullDownOptimizeSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/feed/TopLivePullDownOptimizeSetting;->enableExpandMoreThanThreshold()Z

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_0

    return v2

    :cond_0
    iget-object v0, p0, LX/0RsF;->LIZ:LX/0Rrw;

    iget-object v0, v0, LX/0Rrw;->LJIILL:Landroid/view/ViewGroup;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->getTranslationY()F

    move-result v1

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/feed/TopLivePullDownExpandThresholdSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/feed/TopLivePullDownExpandThresholdSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/feed/TopLivePullDownExpandThresholdSetting;->getValue()I

    move-result v0

    if-gtz v0, :cond_1

    const/16 v0, 0x3c

    :cond_1
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    int-to-float v0, v0

    cmpl-float v0, v1, v0

    if-ltz v0, :cond_2

    const/4 v2, 0x1

    :cond_2
    return v2
.end method

.method public final LJJLIIIJL()V
    .locals 4

    iget-object v1, p0, LX/0RsF;->LIZ:LX/0Rrw;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0Rrw;->LJJZZIII:Z

    sget-object v0, LX/0Sna;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/0RsF;->LIZ:LX/0Rrw;

    iget-object v2, p0, LX/0RsF;->LIZIZ:LX/0RrE;

    iget-object v1, v3, LX/0Rrw;->LJJZ:Landroid/graphics/Rect;

    iget-object v0, v3, LX/0Rrw;->LJJZZI:Landroid/graphics/Point;

    invoke-virtual {v2, v1, v0}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;Landroid/graphics/Point;)Z

    move-result v0

    iput-boolean v0, v3, LX/0Rrw;->LJJZZIII:Z

    :cond_0
    return-void
.end method

.method public final LJJLIIIJLJLI(Landroid/view/MotionEvent;)Z
    .locals 3

    iget-object v2, p0, LX/0RsF;->LIZ:LX/0Rrw;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-nez p1, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    new-instance v1, Landroid/graphics/Rect;

    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

    iget-object v0, v2, LX/0Rrw;->LJI:Landroid/view/View;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    :cond_1
    invoke-virtual {v2, v1, p1}, LX/0Rrw;->LIZLLL(Landroid/graphics/Rect;Landroid/view/MotionEvent;)Z

    move-result v0

    return v0
.end method

.method public final LJJLIIIJLLLLLLLZ()V
    .locals 2

    iget-object v0, p0, LX/0RsF;->LIZ:LX/0Rrw;

    iget-object v1, v0, LX/0Rrw;->LJJJI:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    return-void
.end method

.method public final LJJLIIJ(LX/0Rui;LX/0Rue;Z)V
    .locals 6

    iget-object v0, p0, LX/0RsF;->LIZ:LX/0Rrw;

    const/4 v2, 0x1

    const/4 v5, 0x0

    move v1, p3

    move-object v3, p2

    move-object v4, p1

    invoke-virtual/range {v0 .. v5}, LX/0Rrw;->LJJIJIL(ZZLX/0Rue;LX/0Rui;Z)V

    return-void
.end method

.method public final LJJLIL(F)V
    .locals 2

    iget-object v0, p0, LX/0RsF;->LIZ:LX/0Rrw;

    iget-object v1, v0, LX/0Rrw;->LJJ:LX/0P0d;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/060E;->LJIILL(ILandroid/view/View;)V

    :cond_0
    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/feed/TopLivePullDownOptimizeSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/feed/TopLivePullDownOptimizeSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/feed/TopLivePullDownOptimizeSetting;->enablePullDownVisible()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0RsF;->LIZ:LX/0Rrw;

    invoke-virtual {v0}, LX/0Rrw;->LJJIIJ()V

    :cond_1
    iget-object v0, p0, LX/0RsF;->LIZ:LX/0Rrw;

    invoke-virtual {v0, p1}, LX/0Rrw;->LJJJIL(F)V

    return-void
.end method

.method public final LJJLJ()V
    .locals 2

    const/4 v1, 0x1

    iget-object v0, p0, LX/0RsF;->LIZ:LX/0Rrw;

    invoke-virtual {v0, v1}, LX/0Rrw;->LJJIFFI(Z)V

    return-void
.end method
