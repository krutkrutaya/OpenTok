.class public final LX/0Sni;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0Poc;


# instance fields
.field public final LIZ:Landroidx/fragment/app/Fragment;

.field public final LIZIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

.field public final LIZJ:Landroid/view/View;

.field public final LIZLLL:Lcom/bytedance/ies/sdk/widgets/LayeredElementManager;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/bytedance/ies/sdk/widgets/LayeredElementManager<",
            "*>;"
        }
    .end annotation
.end field

.field public final LJ:Lcom/bytedance/ies/sdk/widgets/RecyclableWidgetManager;

.field public LJFF:Z

.field public LJI:J

.field public LJII:Z

.field public LJIIIIZZ:LX/0Snh;

.field public final LJIIIZ:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

.field public final LJIIJ:Z

.field public LJIIJJI:F

.field public LJIIL:F

.field public LJIILIIL:F

.field public LJIILJJIL:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroidx/fragment/app/Fragment;Lcom/bytedance/ies/sdk/datachannel/DataChannel;Landroid/view/View;Lcom/bytedance/ies/sdk/widgets/LayeredElementManager;LX/0Xvd;Lcom/bytedance/ies/sdk/widgets/RecyclableWidgetManager;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/fragment/app/Fragment;",
            "Lcom/bytedance/ies/sdk/datachannel/DataChannel;",
            "Landroid/view/View;",
            "Lcom/bytedance/ies/sdk/widgets/LayeredElementManager<",
            "*>;",
            "LX/0Xvd;",
            "Lcom/bytedance/ies/sdk/widgets/RecyclableWidgetManager;",
            ")V"
        }
    .end annotation

    move-object v2, p0

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p1, v2, LX/0Sni;->LIZ:Landroidx/fragment/app/Fragment;

    iput-object p2, v2, LX/0Sni;->LIZIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iput-object p3, v2, LX/0Sni;->LIZJ:Landroid/view/View;

    iput-object p4, v2, LX/0Sni;->LIZLLL:Lcom/bytedance/ies/sdk/widgets/LayeredElementManager;

    iput-object p6, v2, LX/0Sni;->LJ:Lcom/bytedance/ies/sdk/widgets/RecyclableWidgetManager;

    const/4 v5, 0x0

    const/4 v3, 0x1

    if-eqz p5, :cond_3

    iget-boolean v0, p5, LX/0Xvd;->LIZ:Z

    if-ne v0, v3, :cond_3

    const/4 v1, 0x1

    :goto_0
    iput-boolean v1, v2, LX/0Sni;->LJII:Z

    if-eqz p5, :cond_2

    iget-object v0, p5, LX/0Xvd;->LIZIZ:LX/0Snh;

    :goto_1
    iput-object v0, v2, LX/0Sni;->LJIIIIZZ:LX/0Snh;

    if-eqz v1, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v2, LX/0Sni;->LJI:J

    sget-object v4, LX/0Snh;->SESSION:LX/0Snh;

    move v6, v3

    move v7, v5

    invoke-virtual/range {v2 .. v7}, LX/0Sni;->LJIIIIZZ(ZLX/0Snh;ZZZ)V

    :cond_0
    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/RoomChannel;

    invoke-virtual {p2, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    iput-object v0, v2, LX/0Sni;->LJIIIZ:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    invoke-virtual {p3}, Landroid/view/View;->getLayoutDirection()I

    move-result v0

    if-ne v0, v3, :cond_1

    const/4 v5, 0x1

    :cond_1
    iput-boolean v5, v2, LX/0Sni;->LJIIJ:Z

    iput-boolean v3, v2, LX/0Sni;->LJIILJJIL:Z

    return-void

    :cond_2
    const/4 v0, 0x0

    goto :goto_1

    :cond_3
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public static LIZ(Landroid/view/View;)LX/0Rqr;
    .locals 1

    instance-of v0, p0, LX/0Rqr;

    if-eqz v0, :cond_0

    check-cast p0, LX/0Rqr;

    return-object p0

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    instance-of v0, v0, Landroid/view/View;

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-static {v0}, LX/0Sni;->LIZ(Landroid/view/View;)LX/0Rqr;

    move-result-object p0

    return-object p0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method


# virtual methods
.method public final LIZIZ()V
    .locals 2

    const-string v1, "reset"

    const/4 v0, 0x0

    invoke-virtual {p0, v1, v0, v0}, LX/0Sni;->LJII(Ljava/lang/String;ZZ)V

    return-void
.end method

.method public final LIZJ(Landroid/view/MotionEvent;Landroid/view/MotionEvent;F)Z
    .locals 9

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/other/SmoothClearScreenSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/other/SmoothClearScreenSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/other/SmoothClearScreenSetting;->smoothGesture()Z

    move-result v0

    const/4 v3, 0x0

    if-nez v0, :cond_2

    iget-boolean v0, p0, LX/0Sni;->LJIILJJIL:Z

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/0Sni;->LIZIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v0, LX/1FFs;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    if-eqz p1, :cond_2

    if-eqz p2, :cond_2

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    move-result v2

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    sub-float/2addr v2, v0

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v1

    const/high16 v0, 0x43480000    # 200.0f

    cmpl-float v0, v1, v0

    if-lez v0, :cond_2

    invoke-static {p3}, Ljava/lang/Math;->abs(F)F

    move-result v1

    const/high16 v0, 0x42c80000    # 100.0f

    cmpl-float v0, v1, v0

    if-lez v0, :cond_2

    const-class v0, Lcom/bytedance/android/livesdk/watch/clearscreen/IClearScreenService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v3

    check-cast v3, Lcom/bytedance/android/livesdk/watch/clearscreen/IClearScreenService;

    iget-object v4, p0, LX/0Sni;->LJIIIZ:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    iget-object v5, p0, LX/0Sni;->LIZIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-static {}, LX/050n;->LJJ()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    cmpg-float v0, v2, v1

    if-ltz v0, :cond_1

    :cond_0
    invoke-static {}, LX/050n;->LJJ()Z

    move-result v0

    if-nez v0, :cond_3

    cmpl-float v0, v2, v1

    if-lez v0, :cond_3

    :cond_1
    const/4 v6, 0x1

    :goto_0
    sget-object v7, LX/0Snh;->DRAW:LX/0Snh;

    const/4 v8, 0x1

    invoke-interface/range {v3 .. v8}, Lcom/bytedance/android/livesdk/watch/clearscreen/IClearScreenService;->Um0(Lcom/bytedance/android/livesdkapi/depend/model/live/Room;Lcom/bytedance/ies/sdk/datachannel/DataChannel;ZLX/0Snh;Z)V

    const/4 v3, 0x1

    :cond_2
    return v3

    :cond_3
    const/4 v6, 0x0

    goto :goto_0
.end method

.method public final LIZLLL()Z
    .locals 1

    iget-boolean v0, p0, LX/0Sni;->LJII:Z

    return v0
.end method

.method public final LJ()V
    .locals 2

    iget-boolean v0, p0, LX/0Sni;->LJFF:Z

    if-nez v0, :cond_2

    invoke-static {}, Lcom/bytedance/android/livesdk/setting/LiveClearScreenFeatureEntryCompletionSetting;->getValue()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/0Sni;->LJ:Lcom/bytedance/ies/sdk/widgets/RecyclableWidgetManager;

    if-nez v1, :cond_0

    return-void

    :cond_0
    iget-boolean v0, p0, LX/0Sni;->LJII:Z

    if-nez v0, :cond_1

    return-void

    :cond_1
    new-instance v0, LX/1Ki0;

    invoke-direct {v0, v1}, LX/1Ki0;-><init>(Lcom/bytedance/ies/sdk/widgets/RecyclableWidgetManager;)V

    invoke-virtual {v0}, LX/0SaR;->LIZ()V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0Sni;->LJFF:Z

    :cond_2
    return-void
.end method

.method public final LJFF(LX/0Snh;)V
    .locals 6

    iget-boolean v0, p0, LX/0Sni;->LJII:Z

    if-eqz v0, :cond_0

    iget-wide v3, p0, LX/0Sni;->LJI:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_0

    const-string v0, "livesdk_screen_clear_cancel"

    invoke-static {v0}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v2

    invoke-virtual {p1}, LX/0Snh;->getSource()Ljava/lang/String;

    move-result-object v0

    const-string v5, "clear_type"

    invoke-virtual {v2, v0, v5}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LX/0Sni;->LJIIIIZZ:LX/0Snh;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0Snh;->getSource()Ljava/lang/String;

    move-result-object v1

    :goto_0
    const-string v0, "leave_clear_type"

    invoke-virtual {v2, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LX/0Sni;->LIZIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-virtual {v2, v0}, LX/0H0z;->LJJI(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    invoke-virtual {v2}, LX/0H0z;->LIZ()V

    const-string v0, "livesdk_clear_screen_play_time"

    invoke-static {v0}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v4

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-wide v0, p0, LX/0Sni;->LJI:J

    sub-long/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "duration"

    invoke-virtual {v4, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, LX/0Snh;->getSource()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0, v5}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LX/0Sni;->LIZIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-virtual {v4, v0}, LX/0H0z;->LJJI(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    invoke-virtual {v4}, LX/0H0z;->LIZ()V

    :cond_0
    return-void

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final LJI(FF)Z
    .locals 8

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/other/SmoothClearScreenSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/other/SmoothClearScreenSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/other/SmoothClearScreenSetting;->smoothGesture()Z

    move-result v0

    const/4 v7, 0x0

    if-nez v0, :cond_0

    return v7

    :cond_0
    iget-boolean v0, p0, LX/0Sni;->LJIILJJIL:Z

    if-nez v0, :cond_1

    return v7

    :cond_1
    iget-object v1, p0, LX/0Sni;->LIZIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v0, LX/1FFs;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    return v7

    :cond_2
    iget-object v0, p0, LX/0Sni;->LIZJ:Landroid/view/View;

    invoke-static {v0}, LX/0Sni;->LIZ(Landroid/view/View;)LX/0Rqr;

    move-result-object v1

    if-eqz v1, :cond_3

    iget-boolean v0, v1, LX/0Rqr;->LLLIIIL:Z

    if-nez v0, :cond_3

    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    move-result v0

    float-to-double v3, v0

    float-to-double v5, p1

    invoke-virtual {v1}, LX/0Rqr;->getTanValue()D

    move-result-wide v0

    mul-double/2addr v5, v0

    invoke-static {v5, v6}, Ljava/lang/Math;->abs(D)D

    move-result-wide v1

    cmpl-double v0, v3, v1

    if-lez v0, :cond_3

    return v7

    :cond_3
    sget-object v3, Lcom/bytedance/android/livesdk/livesetting/performance/LiveMultiPropertyGroupOptSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/performance/LiveMultiPropertyGroupOptSetting;

    invoke-virtual {v3}, Lcom/bytedance/android/livesdk/livesetting/performance/LiveMultiPropertyGroupOptSetting;->enable()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_6

    iget-object v1, p0, LX/0Sni;->LIZLLL:Lcom/bytedance/ies/sdk/widgets/LayeredElementManager;

    if-nez v1, :cond_4

    return v7

    :cond_4
    sget v0, LX/0STj;->LIZ:I

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/widgets/LayeredElementManager;->getMultiPropertyGroup(I)LX/0SU4;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, LX/0SU4;->getTranslationX()F

    move-result v6

    goto :goto_0

    :cond_5
    const/4 v6, 0x0

    goto :goto_0

    :cond_6
    iget-object v1, p0, LX/0Sni;->LIZJ:Landroid/view/View;

    sget v0, LX/0STj;->LIZ:I

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getTranslationX()F

    move-result v6

    :goto_0
    sub-float/2addr v6, p1

    iget-boolean v0, p0, LX/0Sni;->LJIIJ:Z

    const/4 v5, 0x1

    if-eqz v0, :cond_8

    cmpg-float v0, v6, v2

    if-ltz v0, :cond_9

    :cond_7
    invoke-virtual {v3}, Lcom/bytedance/android/livesdk/livesetting/performance/LiveMultiPropertyGroupOptSetting;->enable()Z

    move-result v0

    if-eqz v0, :cond_e

    iget-object v1, p0, LX/0Sni;->LIZLLL:Lcom/bytedance/ies/sdk/widgets/LayeredElementManager;

    if-nez v1, :cond_c

    return v7

    :cond_8
    cmpl-float v0, v6, v2

    if-lez v0, :cond_7

    :cond_9
    invoke-static {v6}, Ljava/lang/Math;->abs(F)F

    move-result v1

    iget-object v0, p0, LX/0Sni;->LIZJ:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v0, v0

    cmpg-float v0, v1, v0

    if-gez v0, :cond_7

    iget-object v4, p0, LX/0Sni;->LIZIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v3, Lcom/bytedance/android/livesdk/dataChannel/SmoothClearScreenEvent;

    new-instance v2, LX/0W5n;

    const-wide/16 v0, 0x0

    invoke-direct {v2, v6, v0, v1}, LX/0W5n;-><init>(FJ)V

    invoke-virtual {v4, v3, v2}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->L90(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iget-object v1, p0, LX/0Sni;->LIZJ:Landroid/view/View;

    instance-of v0, v1, Landroid/view/ViewParent;

    if-eqz v0, :cond_a

    check-cast v1, Landroid/view/ViewParent;

    if-eqz v1, :cond_a

    invoke-interface {v1, v5}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    :cond_a
    iget-object v0, p0, LX/0Sni;->LIZ:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, LX/0RtA;->LJI(LX/02LM;Ljava/lang/Boolean;)V

    iget-object v0, p0, LX/0Sni;->LIZ:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v0

    invoke-static {v0}, LX/0RtA;->LIZ(Landroid/app/Activity;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0RtA;->LIZLLL(Ljava/lang/String;)LX/0RrE;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0, v5}, LX/0RrE;->setSmoothClearScreen(Z)V

    :cond_b
    return v5

    :cond_c
    sget v0, LX/0STj;->LIZ:I

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/widgets/LayeredElementManager;->getMultiPropertyGroup(I)LX/0SU4;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-virtual {v0}, LX/0SU4;->getTranslationX()F

    move-result v0

    cmpg-float v0, v0, v2

    if-eqz v0, :cond_d

    const/4 v7, 0x1

    :cond_d
    return v7

    :cond_e
    iget-object v1, p0, LX/0Sni;->LIZJ:Landroid/view/View;

    sget v0, LX/0STj;->LIZ:I

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getTranslationX()F

    move-result v0

    cmpg-float v0, v0, v2

    if-nez v0, :cond_f

    const/4 v7, 0x1

    :cond_f
    xor-int/lit8 v0, v7, 0x1

    return v0
.end method

.method public final LJII(Ljava/lang/String;ZZ)V
    .locals 12

    iget-object v3, p0, LX/0Sni;->LIZIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v2, Lcom/bytedance/android/livesdk/dataChannel/StartClearScreenEvent;

    new-instance v1, LX/0SZN;

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/other/SmoothClearScreenSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/other/SmoothClearScreenSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/other/SmoothClearScreenSetting;->optimizeAnimation()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, LX/0SZQ;

    invoke-direct {v0}, LX/0SZQ;-><init>()V

    :goto_0
    invoke-direct {v1, p2, p1, v0}, LX/0SZN;-><init>(ZLjava/lang/String;LX/0SZL;)V

    invoke-virtual {v3, v2, v1}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Pz1(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iget-object v0, p0, LX/0Sni;->LJIIIZ:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-nez v0, :cond_2

    return-void

    :cond_0
    if-eqz p3, :cond_1

    sget-object v0, LX/1Dtq;->LIZJ:LX/1Dtq;

    goto :goto_0

    :cond_1
    sget-object v0, LX/1Dtp;->LIZJ:LX/1Dtp;

    goto :goto_0

    :cond_2
    const-class v0, Lcom/bytedance/android/livesdk/IBarrageService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v2

    check-cast v2, Lcom/bytedance/android/livesdk/IBarrageService;

    iget-object v0, p0, LX/0Sni;->LJIIIZ:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v0

    invoke-interface {v2, v0, v1}, Lcom/bytedance/android/livesdk/IBarrageService;->Ko0(J)LX/0SYf;

    move-result-object v2

    if-eqz v2, :cond_5

    invoke-interface {v2, p2}, LX/0SYf;->LJJ(Z)V

    iget-object v1, p0, LX/0Sni;->LJIIIZ:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    invoke-interface {v2}, LX/0SYf;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v2}, LX/0SYf;->isPaused()Z

    move-result v0

    const-string v10, "disabled_due_to_landscape_mode"

    const-string v11, "enabled"

    if-eqz v0, :cond_7

    const-string v9, "disabled_due_to_clear_screen"

    :goto_1
    invoke-interface {v2}, LX/0SYf;->LJ()Z

    move-result v0

    if-eqz v0, :cond_3

    move-object v10, v11

    :cond_3
    invoke-interface {v2}, LX/0SYf;->LJIIL()Z

    move-result v0

    if-nez v0, :cond_4

    const-string v11, "disabled_due_to_being_audience_and_mic_room"

    :cond_4
    invoke-virtual {v1}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v2

    invoke-static {}, Lcom/bytedance/android/livesdk/userservice/UserService;->getInstance()Lcom/bytedance/android/livesdk/userservice/UserService;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/userservice/UserService;->user()LX/0AMP;

    move-result-object v0

    invoke-interface {v0}, LX/0AMP;->getCurrentUserId()J

    move-result-wide v4

    invoke-virtual {v1}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getOwnerUserId()J

    move-result-wide v6

    const-string v8, "enabled"

    invoke-static/range {v2 .. v11}, LX/0PF6;->LIZ(JJJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    if-eqz p2, :cond_6

    sget-object v1, LX/0HDe;->LJLILLLLZI:LX/0AFA;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, LX/0AFA;->LJFF(Ljava/lang/Object;)V

    :cond_6
    return-void

    :cond_7
    invoke-interface {v2}, LX/0SYf;->LIZ()Z

    move-result v0

    if-nez v0, :cond_8

    move-object v9, v10

    goto :goto_1

    :cond_8
    move-object v9, v11

    goto :goto_1
.end method

.method public final LJIIIIZZ(ZLX/0Snh;ZZZ)V
    .locals 3

    if-eqz p1, :cond_2

    if-eqz p3, :cond_0

    iget-boolean v0, p0, LX/0Sni;->LJII:Z

    if-nez v0, :cond_0

    const-string v0, "livesdk_screen_clear"

    invoke-static {v0}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v2

    const-string v1, "clear_type"

    invoke-virtual {p2}, LX/0Snh;->getSource()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Ly23/w;->LIZ:Ly23/w;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ly23/w;->LJIJI()Ljava/lang/String;

    move-result-object v1

    const-string v0, "request_id"

    invoke-virtual {v2, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LX/0Sni;->LIZIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-virtual {v2, v0}, LX/0H0z;->LJJI(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    invoke-virtual {v2}, LX/0H0z;->LIZ()V

    :cond_0
    const/4 v2, 0x1

    iput-boolean v2, p0, LX/0Sni;->LJII:Z

    iput-object p2, p0, LX/0Sni;->LJIIIIZZ:LX/0Snh;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, LX/0Sni;->LJI:J

    invoke-virtual {p2}, LX/0Snh;->getSource()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0, v2, p4}, LX/0Sni;->LJII(Ljava/lang/String;ZZ)V

    if-eqz p5, :cond_1

    invoke-virtual {p0}, LX/0Sni;->LJ()V

    :cond_1
    :goto_0
    sget-object v2, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;

    const-class v1, Lcom/bytedance/android/livesdk/dataChannel/ScreenClearEvent;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->Wa3(Ljava/lang/Class;Ljava/lang/Object;)V

    return-void

    :cond_2
    if-eqz p3, :cond_3

    invoke-virtual {p0, p2}, LX/0Sni;->LJFF(LX/0Snh;)V

    :cond_3
    const/4 v2, 0x0

    iput-boolean v2, p0, LX/0Sni;->LJII:Z

    const-wide/16 v0, 0x0

    iput-wide v0, p0, LX/0Sni;->LJI:J

    invoke-virtual {p2}, LX/0Snh;->getSource()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0, v2, p4}, LX/0Sni;->LJII(Ljava/lang/String;ZZ)V

    goto :goto_0
.end method

.method public final LJIIIZ()V
    .locals 3

    const/4 v0, 0x0

    iput v0, p0, LX/0Sni;->LJIIJJI:F

    iput v0, p0, LX/0Sni;->LJIIL:F

    iput v0, p0, LX/0Sni;->LJIILIIL:F

    iget-object v1, p0, LX/0Sni;->LIZJ:Landroid/view/View;

    instance-of v0, v1, Landroid/view/ViewParent;

    if-eqz v0, :cond_2

    check-cast v1, Landroid/view/ViewParent;

    :goto_0
    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-interface {v1, v2}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    :cond_0
    iget-object v0, p0, LX/0Sni;->LIZ:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, LX/0RtA;->LJI(LX/02LM;Ljava/lang/Boolean;)V

    iget-object v0, p0, LX/0Sni;->LIZ:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v0

    invoke-static {v0}, LX/0RtA;->LIZ(Landroid/app/Activity;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0RtA;->LIZLLL(Ljava/lang/String;)LX/0RrE;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0, v2}, LX/0RrE;->setSmoothClearScreen(Z)V

    :cond_1
    return-void

    :cond_2
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final LJIIJ(Z)V
    .locals 1

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/other/SmoothClearScreenSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/other/SmoothClearScreenSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/other/SmoothClearScreenSetting;->smoothGesture()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iput-boolean p1, p0, LX/0Sni;->LJIILJJIL:Z

    return-void
.end method

.method public final LLJLLL(Landroid/view/MotionEvent;)Z
    .locals 10

    const/4 v6, 0x0

    if-nez p1, :cond_0

    return v6

    :cond_0
    sget-object v2, Lcom/bytedance/android/livesdk/livesetting/other/SmoothClearScreenSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/other/SmoothClearScreenSetting;

    invoke-virtual {v2}, Lcom/bytedance/android/livesdk/livesetting/other/SmoothClearScreenSetting;->smoothGesture()Z

    move-result v0

    if-nez v0, :cond_1

    return v6

    :cond_1
    iget-boolean v0, p0, LX/0Sni;->LJIILJJIL:Z

    if-nez v0, :cond_2

    return v6

    :cond_2
    iget v0, p0, LX/0Sni;->LJIIL:F

    const/4 v5, 0x0

    cmpg-float v0, v0, v5

    const/4 v7, 0x1

    if-nez v0, :cond_3

    iget v0, p0, LX/0Sni;->LJIILIIL:F

    cmpg-float v0, v0, v5

    if-nez v0, :cond_3

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    iput v0, p0, LX/0Sni;->LJIIJJI:F

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    :cond_3
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    iput v0, p0, LX/0Sni;->LJIIL:F

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    iput v0, p0, LX/0Sni;->LJIILIIL:F

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    if-eq v1, v7, :cond_8

    const/4 v0, 0x3

    if-ne v1, v0, :cond_5

    invoke-virtual {v2}, Lcom/bytedance/android/livesdk/livesetting/other/SmoothClearScreenSetting;->smoothGesture()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-boolean v0, p0, LX/0Sni;->LJII:Z

    const-wide/16 v1, 0x0

    if-nez v0, :cond_6

    iget-object v4, p0, LX/0Sni;->LIZIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v3, Lcom/bytedance/android/livesdk/dataChannel/SmoothClearScreenEvent;

    new-instance v0, LX/0W5n;

    invoke-direct {v0, v5, v1, v2}, LX/0W5n;-><init>(FJ)V

    invoke-virtual {v4, v3, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->L90(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_4
    :goto_0
    invoke-virtual {p0}, LX/0Sni;->LJIIIZ()V

    :cond_5
    return v6

    :cond_6
    iget-object v5, p0, LX/0Sni;->LIZIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v4, Lcom/bytedance/android/livesdk/dataChannel/SmoothClearScreenEvent;

    new-instance v3, LX/0W5n;

    iget-boolean v0, p0, LX/0Sni;->LJIIJ:Z

    if-eqz v0, :cond_7

    iget-object v0, p0, LX/0Sni;->LIZJ:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v0, v0

    neg-float v0, v0

    :goto_1
    invoke-direct {v3, v0, v1, v2}, LX/0W5n;-><init>(FJ)V

    invoke-virtual {v5, v4, v3}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->L90(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    goto :goto_0

    :cond_7
    iget-object v0, p0, LX/0Sni;->LIZJ:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v0, v0

    goto :goto_1

    :cond_8
    invoke-virtual {v2}, Lcom/bytedance/android/livesdk/livesetting/other/SmoothClearScreenSetting;->smoothGesture()Z

    move-result v0

    if-eqz v0, :cond_a

    iget v4, p0, LX/0Sni;->LJIIL:F

    iget v0, p0, LX/0Sni;->LJIIJJI:F

    sub-float/2addr v4, v0

    cmpg-float v0, v4, v5

    if-eqz v0, :cond_a

    iget-boolean v3, p0, LX/0Sni;->LJII:Z

    const/high16 v2, 0x43480000    # 200.0f

    const/high16 v1, -0x3cb80000    # -200.0f

    if-nez v3, :cond_f

    iget-boolean v0, p0, LX/0Sni;->LJIIJ:Z

    if-eqz v0, :cond_d

    cmpg-float v0, v4, v1

    if-ltz v0, :cond_e

    :cond_9
    :goto_2
    const-wide/16 v1, 0x12c

    if-nez v3, :cond_b

    iget-object v4, p0, LX/0Sni;->LIZIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v3, Lcom/bytedance/android/livesdk/dataChannel/SmoothClearScreenEvent;

    new-instance v0, LX/0W5n;

    invoke-direct {v0, v5, v1, v2}, LX/0W5n;-><init>(FJ)V

    invoke-virtual {v4, v3, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->L90(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :goto_3
    const/4 v6, 0x1

    :cond_a
    invoke-virtual {p0}, LX/0Sni;->LJIIIZ()V

    return v6

    :cond_b
    iget-object v5, p0, LX/0Sni;->LIZIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v4, Lcom/bytedance/android/livesdk/dataChannel/SmoothClearScreenEvent;

    new-instance v3, LX/0W5n;

    iget-boolean v0, p0, LX/0Sni;->LJIIJ:Z

    if-eqz v0, :cond_c

    iget-object v0, p0, LX/0Sni;->LIZJ:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v0, v0

    neg-float v0, v0

    :goto_4
    invoke-direct {v3, v0, v1, v2}, LX/0W5n;-><init>(FJ)V

    invoke-virtual {v5, v4, v3}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->L90(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    goto :goto_3

    :cond_c
    iget-object v0, p0, LX/0Sni;->LIZJ:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v0, v0

    goto :goto_4

    :cond_d
    cmpl-float v0, v4, v2

    if-lez v0, :cond_9

    :cond_e
    const-class v0, Lcom/bytedance/android/livesdk/watch/clearscreen/IClearScreenService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v4

    check-cast v4, Lcom/bytedance/android/livesdk/watch/clearscreen/IClearScreenService;

    iget-object v5, p0, LX/0Sni;->LJIIIZ:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    iget-object v6, p0, LX/0Sni;->LIZIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    sget-object v8, LX/0Snh;->DRAW:LX/0Snh;

    move v9, v7

    invoke-interface/range {v4 .. v9}, Lcom/bytedance/android/livesdk/watch/clearscreen/IClearScreenService;->Um0(Lcom/bytedance/android/livesdkapi/depend/model/live/Room;Lcom/bytedance/ies/sdk/datachannel/DataChannel;ZLX/0Snh;Z)V

    goto :goto_3

    :cond_f
    iget-boolean v0, p0, LX/0Sni;->LJIIJ:Z

    if-eqz v0, :cond_10

    cmpl-float v0, v4, v2

    if-gtz v0, :cond_11

    goto :goto_2

    :cond_10
    cmpg-float v0, v4, v1

    if-gez v0, :cond_9

    :cond_11
    const-class v0, Lcom/bytedance/android/livesdk/watch/clearscreen/IClearScreenService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v2

    check-cast v2, Lcom/bytedance/android/livesdk/watch/clearscreen/IClearScreenService;

    iget-object v3, p0, LX/0Sni;->LJIIIZ:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    iget-object v4, p0, LX/0Sni;->LIZIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const/4 v5, 0x0

    sget-object v6, LX/0Snh;->DRAW:LX/0Snh;

    invoke-interface/range {v2 .. v7}, Lcom/bytedance/android/livesdk/watch/clearscreen/IClearScreenService;->Um0(Lcom/bytedance/android/livesdkapi/depend/model/live/Room;Lcom/bytedance/ies/sdk/datachannel/DataChannel;ZLX/0Snh;Z)V

    goto :goto_3
.end method
