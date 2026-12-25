.class public final LX/1L5x;
.super Landroid/widget/FrameLayout;
.source "SourceFile"

# interfaces
.implements LX/043d;


# instance fields
.field public LL:J

.field public final LLJJIJI:Z

.field public LLJJIJIIJIL:F

.field public LLJJIJIL:F

.field public LLJJJ:F

.field public LLJJJIL:Z

.field public LLJJJJ:LX/0T8F;

.field public LLJJJJJIL:Ljava/lang/String;

.field public final LLJJJJLIIL:LX/03zJ;

.field public LLJJL:LX/0SKM;

.field public LLJJLIIIJLLLLLLLZ:Landroid/view/VelocityTracker;

.field public LLJL:Ljava/lang/String;

.field public final LLJLIL:Landroid/widget/FrameLayout;

.field public final LLJLILLLLZIIL:Landroid/view/View;

.field public LLJLL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

.field public LLJLLIL:LX/0T8F;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 11

    const/4 v7, 0x0

    move-object v6, p0

    invoke-direct {v6, p1, p2, v7}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    invoke-static {}, LX/050n;->LJJ()Z

    move-result v0

    iput-boolean v0, v6, LX/1L5x;->LLJJIJI:Z

    sget-object v2, LX/0T8F;->DISMISS:LX/0T8F;

    iput-object v2, v6, LX/1L5x;->LLJJJJ:LX/0T8F;

    new-instance v0, LX/03zJ;

    invoke-direct {v0}, LX/03zJ;-><init>()V

    iput-object v0, v6, LX/1L5x;->LLJJJJLIIL:LX/03zJ;

    const-string v0, "click"

    iput-object v0, v6, LX/1L5x;->LLJL:Ljava/lang/String;

    sget-object v4, LX/01Gb;->LIZ:LX/01Gb;

    const v5, 0x7f0d2cb7

    const/4 v8, 0x0

    const/16 v10, 0x3c

    move v9, v7

    invoke-static/range {v4 .. v10}, LX/01Gb;->LJI(LX/01Gb;ILandroid/view/ViewGroup;ZLandroid/content/Context;ZI)Landroid/view/View;

    move-result-object v5

    const-class v0, Lcom/bytedance/android/live/broadcast/api/IBroadcastService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/broadcast/api/IBroadcastService;

    invoke-interface {v0, p1}, Lcom/bytedance/android/live/broadcast/api/IBroadcastService;->getLiveCenterNativeView(Landroid/content/Context;)Landroid/view/View;

    move-result-object v4

    iput-object v4, v6, LX/1L5x;->LLJLILLLLZIIL:Landroid/view/View;

    if-eqz v4, :cond_0

    instance-of v0, v5, Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    move-object v3, v5

    check-cast v3, Landroid/view/ViewGroup;

    if-eqz v3, :cond_0

    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v0, -0x1

    invoke-direct {v1, v0, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v3, v4, v7, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    :cond_0
    invoke-virtual {v6, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance v0, LX/1L5y;

    invoke-direct {v0, v6}, LX/1L5y;-><init>(LX/1L5x;)V

    invoke-static {v6, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    const v0, 0x7f0a47e3

    invoke-virtual {v6, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout;

    iput-object v0, v6, LX/1L5x;->LLJLIL:Landroid/widget/FrameLayout;

    const-string v0, "anchor_center_request_room_info"

    invoke-static {v0, v6}, LX/06s6;->LIZLLL(Ljava/lang/String;LX/043d;)V

    const-string v0, "live_anchor_center_mask_close"

    invoke-static {v0, v6}, LX/06s6;->LIZLLL(Ljava/lang/String;LX/043d;)V

    invoke-static {}, Landroid/view/VelocityTracker;->obtain()Landroid/view/VelocityTracker;

    move-result-object v0

    iput-object v0, v6, LX/1L5x;->LLJJLIIIJLLLLLLLZ:Landroid/view/VelocityTracker;

    const/4 v0, 0x1

    invoke-virtual {v6, v0}, Landroid/view/View;->setClickable(Z)V

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveCenterStructureOpt;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveCenterStructureOpt;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveCenterStructureOpt;->isEnable()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/0Mqk;->LJIIIIZZ(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f061f96

    invoke-static {v0, v1}, LX/0RDg;->LIZIZ(ILandroid/content/Context;)I

    move-result v0

    invoke-virtual {v6, v0}, Landroid/view/View;->setBackgroundColor(I)V

    :cond_1
    iput-object v2, v6, LX/1L5x;->LLJLLIL:LX/0T8F;

    return-void
.end method

.method private final setStatus(LX/0T8F;)V
    .locals 2

    iput-object p1, p0, LX/1L5x;->LLJLLIL:LX/0T8F;

    iget-object v1, p0, LX/1L5x;->LLJLL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v1, :cond_0

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/LiveCenterStatusChannel;

    invoke-virtual {v1, v0, p1}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Pz1(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_0
    return-void
.end method


# virtual methods
.method public final LIZ(JLjava/lang/String;Z)V
    .locals 6

    iget-object v0, p0, LX/1L5x;->LLJLLIL:LX/0T8F;

    sget-object v4, LX/0T8F;->DISMISS:LX/0T8F;

    if-ne v0, v4, :cond_0

    return-void

    :cond_0
    const/4 v3, 0x0

    invoke-virtual {p0, p3, v3}, LX/1L5x;->LIZLLL(Ljava/lang/String;Z)V

    if-eqz p4, :cond_4

    sget-object v2, Landroid/view/View;->TRANSLATION_X:Landroid/util/Property;

    const/4 v0, 0x1

    new-array v1, v0, [F

    invoke-virtual {p0}, LX/1L5x;->getScreenWidth()F

    move-result v0

    aput v0, v1, v3

    invoke-static {p0, v2, v1}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    move-result-object v0

    invoke-static {v0}, LX/00fM;->te(Landroid/animation/ObjectAnimator;)V

    :goto_0
    invoke-direct {p0, v4}, LX/1L5x;->setStatus(LX/0T8F;)V

    iget-object v0, p0, LX/1L5x;->LLJJJJ:LX/0T8F;

    if-eq v0, v4, :cond_1

    const-string v0, "livesdk_live_center_leave"

    invoke-static {v0}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v5

    iget-object v0, p0, LX/1L5x;->LLJLL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-virtual {v5, v0}, LX/0H0z;->LJJI(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    const-string v1, "enter_type"

    iget-object v0, p0, LX/1L5x;->LLJL:Ljava/lang/String;

    invoke-virtual {v5, v0, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    iget-wide v0, p0, LX/1L5x;->LL:J

    sub-long/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "duration"

    invoke-virtual {v5, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v5}, LX/0H0z;->LIZ()V

    :cond_1
    iput-object v4, p0, LX/1L5x;->LLJJJJ:LX/0T8F;

    const-string v4, "live_anchor_center_mask_will_disappear"

    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    sget-object v0, Ly23/w;->LIZ:Ly23/w;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ly23/w;->LJIJJ()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "room_id"

    invoke-virtual {v3, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    const/4 v0, 0x0

    invoke-static {v4, v3, v1, v2, v0}, LX/0aMQ;->LIZ(Ljava/lang/String;Lorg/json/JSONObject;JZ)V

    invoke-virtual {p0}, Landroid/view/View;->getTranslationX()F

    move-result v1

    invoke-virtual {p0}, LX/1L5x;->getScreenWidth()F

    move-result v0

    div-float/2addr v1, v0

    const/high16 v0, 0x3f800000    # 1.0f

    sub-float/2addr v0, v1

    invoke-static {p0}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    invoke-virtual {p0, v0}, Landroid/view/View;->setAlpha(F)V

    iget-object v2, p0, LX/1L5x;->LLJLL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v2, :cond_2

    const-class v1, Lcom/bytedance/android/livesdk/dataChannel/LiveCenterAlpha;

    invoke-virtual {p0}, Landroid/view/View;->getAlpha()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->L90(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_2
    iget-object v5, p0, LX/1L5x;->LLJLL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v5, :cond_3

    const-class v4, Lcom/bytedance/android/livesdk/dataChannel/PerceptionMessageChannel;

    new-instance v3, LX/1Knu;

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const/4 v1, -0x1

    const/4 v0, 0x0

    invoke-direct {v3, v2, v1, v0}, LX/1Knu;-><init>(Ljava/lang/Boolean;ILcom/bytedance/android/livesdk/model/message/PunishEventInfo;)V

    invoke-virtual {v5, v4, v3}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Pz1(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_3
    return-void

    :cond_4
    invoke-virtual {p0}, LX/1L5x;->getScreenWidth()F

    move-result v0

    invoke-static {p0}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    invoke-virtual {p0, v0}, Landroid/view/View;->setTranslationX(F)V

    goto/16 :goto_0
.end method

.method public final LIZJ(Landroid/view/MotionEvent;)Z
    .locals 11

    iget-object v1, p0, LX/1L5x;->LLJLL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const/4 v6, 0x0

    if-eqz v1, :cond_0

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/LiveExtendedScreenStatus;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    :goto_0
    sget-object v0, LX/0SwN;->SHOW:LX/0SwN;

    const/4 v5, 0x0

    if-ne v1, v0, :cond_1

    return v5

    :cond_0
    move-object v1, v6

    goto :goto_0

    :cond_1
    iget-object v0, p0, LX/1L5x;->LLJJLIIIJLLLLLLLZ:Landroid/view/VelocityTracker;

    if-eqz v0, :cond_2

    invoke-virtual {v0, p1}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    :cond_2
    if-nez p1, :cond_3

    return v5

    :cond_3
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    const-string v4, "swipe"

    const/4 v3, 0x2

    const/4 v2, 0x1

    if-eqz v1, :cond_25

    const/4 v0, 0x3

    if-eq v1, v2, :cond_14

    if-eq v1, v3, :cond_12

    if-eq v1, v0, :cond_14

    :cond_4
    :goto_1
    iget-boolean v0, p0, LX/1L5x;->LLJJJIL:Z

    if-eqz v0, :cond_9

    iget-object v0, p0, LX/1L5x;->LLJJL:LX/0SKM;

    if-eqz v0, :cond_5

    invoke-interface {v0, v2}, LX/0SKM;->setInterceptTouchEvent(Z)V

    :cond_5
    iget v7, p0, LX/1L5x;->LLJJJ:F

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v0

    sub-float/2addr v7, v0

    iget-object v1, p0, LX/1L5x;->LLJLL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v1, :cond_11

    const-class v0, LX/0iur;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    :goto_2
    invoke-static {v0}, LX/0H7a;->LJJJJI(Ljava/lang/Boolean;)Z

    move-result v0

    if-nez v0, :cond_9

    iget-boolean v0, p0, LX/1L5x;->LLJJIJI:Z

    const/4 v8, 0x0

    if-nez v0, :cond_7

    invoke-virtual {p0}, Landroid/view/View;->getTranslationX()F

    move-result v1

    invoke-virtual {p0}, LX/1L5x;->getScreenWidth()F

    move-result v0

    cmpl-float v0, v1, v0

    if-ltz v0, :cond_6

    cmpg-float v0, v7, v8

    if-lez v0, :cond_9

    :cond_6
    invoke-virtual {p0}, Landroid/view/View;->getTranslationX()F

    move-result v0

    cmpg-float v0, v0, v8

    if-gtz v0, :cond_7

    cmpl-float v0, v7, v8

    if-gez v0, :cond_9

    :cond_7
    iget-boolean v0, p0, LX/1L5x;->LLJJIJI:Z

    if-eqz v0, :cond_a

    invoke-virtual {p0}, Landroid/view/View;->getTranslationX()F

    move-result v1

    invoke-virtual {p0}, LX/1L5x;->getScreenWidth()F

    move-result v0

    cmpg-float v0, v1, v0

    if-gtz v0, :cond_8

    cmpl-float v0, v7, v8

    if-gez v0, :cond_9

    :cond_8
    invoke-virtual {p0}, Landroid/view/View;->getTranslationX()F

    move-result v0

    cmpl-float v0, v0, v8

    if-ltz v0, :cond_a

    cmpg-float v0, v7, v8

    if-gtz v0, :cond_a

    :cond_9
    :goto_3
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v0

    iput v0, p0, LX/1L5x;->LLJJJ:F

    return v5

    :cond_a
    iget-object v1, p0, LX/1L5x;->LLJLLIL:LX/0T8F;

    sget-object v0, LX/0T8F;->DISMISS:LX/0T8F;

    if-ne v1, v0, :cond_b

    invoke-virtual {p0, v4, v2}, LX/1L5x;->LIZLLL(Ljava/lang/String;Z)V

    :cond_b
    sget-object v0, LX/0T8F;->SCROLLING:LX/0T8F;

    invoke-direct {p0, v0}, LX/1L5x;->setStatus(LX/0T8F;)V

    invoke-virtual {p0}, Landroid/view/View;->getTranslationX()F

    move-result v2

    int-to-float v0, v3

    mul-float/2addr v7, v0

    sub-float/2addr v2, v7

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v1

    invoke-virtual {p0}, LX/1L5x;->getScreenWidth()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpl-float v0, v1, v0

    if-ltz v0, :cond_d

    const/4 v2, 0x0

    const-wide/16 v0, 0x12c

    invoke-virtual {p0, v0, v1, v6, v2}, LX/1L5x;->LIZ(JLjava/lang/String;Z)V

    :goto_4
    invoke-virtual {p0}, Landroid/view/View;->getTranslationX()F

    move-result v1

    invoke-virtual {p0}, LX/1L5x;->getScreenWidth()F

    move-result v0

    div-float/2addr v1, v0

    const/high16 v0, 0x3f800000    # 1.0f

    sub-float/2addr v0, v1

    invoke-static {p0}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    invoke-virtual {p0, v0}, Landroid/view/View;->setAlpha(F)V

    iget-object v2, p0, LX/1L5x;->LLJLL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v2, :cond_c

    const-class v1, Lcom/bytedance/android/livesdk/dataChannel/LiveCenterAlpha;

    invoke-virtual {p0}, Landroid/view/View;->getAlpha()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->L90(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_c
    const/4 v5, 0x1

    goto :goto_3

    :cond_d
    iget-boolean v0, p0, LX/1L5x;->LLJJIJI:Z

    if-eqz v0, :cond_f

    cmpl-float v0, v2, v8

    if-gez v0, :cond_10

    :cond_e
    invoke-static {p0}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    invoke-virtual {p0, v2}, Landroid/view/View;->setTranslationX(F)V

    goto :goto_4

    :cond_f
    cmpg-float v0, v2, v8

    if-gtz v0, :cond_e

    :cond_10
    const/4 v2, 0x0

    const-wide/16 v0, 0x12c

    invoke-virtual {p0, v0, v1, v4, v2}, LX/1L5x;->LJ(JLjava/lang/String;Z)V

    iput-object v4, p0, LX/1L5x;->LLJL:Ljava/lang/String;

    goto :goto_4

    :cond_11
    move-object v0, v6

    goto/16 :goto_2

    :cond_12
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v1

    iget v0, p0, LX/1L5x;->LLJJIJIIJIL:F

    sub-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v7

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v1

    iget v0, p0, LX/1L5x;->LLJJIJIL:F

    sub-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpl-float v0, v7, v0

    if-lez v0, :cond_13

    const/4 v7, 0x1

    :goto_5
    iget-boolean v0, p0, LX/1L5x;->LLJJJIL:Z

    if-nez v0, :cond_4

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v1

    iget v0, p0, LX/1L5x;->LLJJIJIIJIL:F

    sub-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    const/high16 v0, 0x41000000    # 8.0f

    invoke-static {v0}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v0, v0

    int-to-float v0, v0

    cmpl-float v0, v1, v0

    if-lez v0, :cond_4

    if-eqz v7, :cond_4

    iput-boolean v2, p0, LX/1L5x;->LLJJJIL:Z

    goto/16 :goto_1

    :cond_13
    const/4 v7, 0x0

    goto :goto_5

    :cond_14
    iget-object v0, p0, LX/1L5x;->LLJJL:LX/0SKM;

    if-eqz v0, :cond_15

    invoke-interface {v0, v5}, LX/0SKM;->setInterceptTouchEvent(Z)V

    :cond_15
    iput-boolean v5, p0, LX/1L5x;->LLJJJIL:Z

    iget-object v1, p0, LX/1L5x;->LLJLL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v1, :cond_16

    const-class v0, LX/0iur;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    :goto_6
    invoke-static {v0}, LX/0H7a;->LJJJJI(Ljava/lang/Boolean;)Z

    move-result v0

    if-eqz v0, :cond_17

    return v5

    :cond_16
    move-object v0, v6

    goto :goto_6

    :cond_17
    iget-object v1, p0, LX/1L5x;->LLJLLIL:LX/0T8F;

    sget-object v0, LX/0T8F;->SCROLLING:LX/0T8F;

    if-eq v1, v0, :cond_18

    return v5

    :cond_18
    iget-object v1, p0, LX/1L5x;->LLJJLIIIJLLLLLLLZ:Landroid/view/VelocityTracker;

    if-eqz v1, :cond_19

    const/16 v0, 0x3e8

    invoke-virtual {v1, v0}, Landroid/view/VelocityTracker;->computeCurrentVelocity(I)V

    :cond_19
    iget-object v10, p0, LX/1L5x;->LLJJLIIIJLLLLLLLZ:Landroid/view/VelocityTracker;

    if-eqz v10, :cond_4

    iget-boolean v7, p0, LX/1L5x;->LLJJIJI:Z

    const/high16 v9, -0x3b860000    # -1000.0f

    const/high16 v8, 0x447a0000    # 1000.0f

    const-wide/16 v0, 0x64

    if-nez v7, :cond_1f

    invoke-virtual {v10}, Landroid/view/VelocityTracker;->getXVelocity()F

    move-result v7

    cmpg-float v7, v7, v9

    if-gez v7, :cond_1b

    iget-object v9, p0, LX/1L5x;->LLJLL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v9, :cond_1a

    const-class v8, Lcom/bytedance/android/livesdk/dataChannel/LiveCenterFlingDurationChannel;

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    invoke-virtual {v9, v8, v7}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Pz1(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_1a
    invoke-virtual {p0, v0, v1, v4, v2}, LX/1L5x;->LJ(JLjava/lang/String;Z)V

    iput-object v4, p0, LX/1L5x;->LLJL:Ljava/lang/String;

    goto/16 :goto_1

    :cond_1b
    invoke-virtual {v10}, Landroid/view/VelocityTracker;->getXVelocity()F

    move-result v7

    cmpl-float v7, v7, v8

    if-lez v7, :cond_1d

    iget-object v9, p0, LX/1L5x;->LLJLL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v9, :cond_1c

    const-class v8, Lcom/bytedance/android/livesdk/dataChannel/LiveCenterFlingDurationChannel;

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    invoke-virtual {v9, v8, v7}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Pz1(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_1c
    invoke-virtual {p0, v0, v1, v4, v2}, LX/1L5x;->LIZ(JLjava/lang/String;Z)V

    goto/16 :goto_1

    :cond_1d
    invoke-virtual {p0}, LX/1L5x;->getScreenWidth()F

    move-result v0

    float-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getTranslationX()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    float-to-int v0, v0

    if-gt v2, v0, :cond_4

    if-ge v0, v1, :cond_4

    invoke-virtual {p0}, Landroid/view/View;->getTranslationX()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v7

    invoke-virtual {p0}, LX/1L5x;->getScreenWidth()F

    move-result v1

    int-to-float v0, v3

    div-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpg-float v0, v7, v0

    if-gez v0, :cond_1e

    const-wide/16 v0, 0x12c

    invoke-virtual {p0, v0, v1, v4, v2}, LX/1L5x;->LJ(JLjava/lang/String;Z)V

    iput-object v4, p0, LX/1L5x;->LLJL:Ljava/lang/String;

    goto/16 :goto_1

    :cond_1e
    const-wide/16 v0, 0x12c

    invoke-virtual {p0, v0, v1, v4, v2}, LX/1L5x;->LIZ(JLjava/lang/String;Z)V

    goto/16 :goto_1

    :cond_1f
    invoke-virtual {v10}, Landroid/view/VelocityTracker;->getXVelocity()F

    move-result v7

    cmpl-float v7, v7, v8

    if-lez v7, :cond_21

    iget-object v9, p0, LX/1L5x;->LLJLL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v9, :cond_20

    const-class v8, Lcom/bytedance/android/livesdk/dataChannel/LiveCenterFlingDurationChannel;

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    invoke-virtual {v9, v8, v7}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Pz1(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_20
    invoke-virtual {p0, v0, v1, v4, v2}, LX/1L5x;->LJ(JLjava/lang/String;Z)V

    iput-object v4, p0, LX/1L5x;->LLJL:Ljava/lang/String;

    goto/16 :goto_1

    :cond_21
    invoke-virtual {v10}, Landroid/view/VelocityTracker;->getXVelocity()F

    move-result v7

    cmpg-float v7, v7, v9

    if-gez v7, :cond_23

    iget-object v9, p0, LX/1L5x;->LLJLL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v9, :cond_22

    const-class v8, Lcom/bytedance/android/livesdk/dataChannel/LiveCenterFlingDurationChannel;

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    invoke-virtual {v9, v8, v7}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Pz1(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_22
    invoke-virtual {p0, v0, v1, v4, v2}, LX/1L5x;->LIZ(JLjava/lang/String;Z)V

    goto/16 :goto_1

    :cond_23
    invoke-virtual {p0}, LX/1L5x;->getScreenWidth()F

    move-result v0

    float-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getTranslationX()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    float-to-int v0, v0

    if-gt v2, v0, :cond_4

    if-ge v0, v1, :cond_4

    invoke-virtual {p0}, Landroid/view/View;->getTranslationX()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v7

    invoke-virtual {p0}, LX/1L5x;->getScreenWidth()F

    move-result v1

    int-to-float v0, v3

    div-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpg-float v0, v7, v0

    if-gez v0, :cond_24

    const-wide/16 v0, 0x12c

    invoke-virtual {p0, v0, v1, v4, v2}, LX/1L5x;->LJ(JLjava/lang/String;Z)V

    iput-object v4, p0, LX/1L5x;->LLJL:Ljava/lang/String;

    goto/16 :goto_1

    :cond_24
    const-wide/16 v0, 0x12c

    invoke-virtual {p0, v0, v1, v4, v2}, LX/1L5x;->LIZ(JLjava/lang/String;Z)V

    goto/16 :goto_1

    :cond_25
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v0

    iput v0, p0, LX/1L5x;->LLJJIJIIJIL:F

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v0

    iput v0, p0, LX/1L5x;->LLJJIJIL:F

    iput-boolean v5, p0, LX/1L5x;->LLJJJIL:Z

    goto/16 :goto_1
.end method

.method public final LIZLLL(Ljava/lang/String;Z)V
    .locals 9

    iget-object v1, p0, LX/1L5x;->LLJLL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v1, :cond_0

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/LiveCenterNativeShowEvent;

    new-instance v2, LX/1L5t;

    const/4 v4, 0x0

    const/4 v7, 0x0

    const/16 v8, 0x1c

    move v6, p2

    move-object v3, p1

    move-object v5, v4

    invoke-direct/range {v2 .. v8}, LX/1L5t;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;ZZI)V

    invoke-virtual {v1, v0, v2}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->L90(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_0
    return-void
.end method

.method public final LJ(JLjava/lang/String;Z)V
    .locals 6

    iget-object v0, p0, LX/1L5x;->LLJLLIL:LX/0T8F;

    sget-object v4, LX/0T8F;->SHOWING:LX/0T8F;

    if-ne v0, v4, :cond_0

    return-void

    :cond_0
    invoke-direct {p0, v4}, LX/1L5x;->setStatus(LX/0T8F;)V

    const/4 v3, 0x0

    if-eqz p4, :cond_4

    sget-object v2, Landroid/view/View;->TRANSLATION_X:Landroid/util/Property;

    const/4 v0, 0x1

    new-array v1, v0, [F

    const/4 v0, 0x0

    aput v3, v1, v0

    invoke-static {p0, v2, v1}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    move-result-object v0

    invoke-static {v0}, LX/00fM;->te(Landroid/animation/ObjectAnimator;)V

    :goto_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, p0, LX/1L5x;->LL:J

    const-string v5, "live_anchor_center_mask_will_appear"

    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    sget-object v0, Ly23/w;->LIZ:Ly23/w;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ly23/w;->LJIJJ()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "room_id"

    invoke-virtual {v3, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    const/4 v0, 0x0

    invoke-static {v5, v3, v1, v2, v0}, LX/0aMQ;->LIZ(Ljava/lang/String;Lorg/json/JSONObject;JZ)V

    sget-object v1, LX/0HAL;->F3:LX/0AFA;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, LX/0AFA;->LJFF(Ljava/lang/Object;)V

    iput-object v4, p0, LX/1L5x;->LLJJJJ:LX/0T8F;

    invoke-static {p0}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {p0, v0}, Landroid/view/View;->setAlpha(F)V

    iget-object v2, p0, LX/1L5x;->LLJLL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v2, :cond_1

    const-class v1, Lcom/bytedance/android/livesdk/dataChannel/LiveCenterAlpha;

    invoke-virtual {p0}, Landroid/view/View;->getAlpha()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->L90(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_1
    sget-object v3, LX/0HDT;->r:LX/0AFA;

    invoke-virtual {v3}, LX/0AFA;->LIZIZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_3

    new-instance v2, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/ui/livecenter/MobileGameLiveCenterTipsDialog;

    invoke-direct {v2}, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/ui/livecenter/MobileGameLiveCenterTipsDialog;-><init>()V

    iget-object v1, p0, LX/1L5x;->LLJLL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v1, :cond_2

    const-class v0, LX/0S2W;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/fragment/app/FragmentManager;

    if-eqz v1, :cond_2

    const-string v0, "MobileGameLiveCenterTipsDialog"

    invoke-virtual {v2, v1, v0}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    :cond_2
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v3, v0}, LX/0AFA;->LJFF(Ljava/lang/Object;)V

    :cond_3
    return-void

    :cond_4
    invoke-static {p0}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    invoke-virtual {p0, v3}, Landroid/view/View;->setTranslationX(F)V

    goto :goto_0
.end method

.method public final getDataChannel()Lcom/bytedance/ies/sdk/datachannel/DataChannel;
    .locals 1

    iget-object v0, p0, LX/1L5x;->LLJLL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    return-object v0
.end method

.method public final getScreenWidth()F
    .locals 3

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/4 v2, 0x1

    if-lez v0, :cond_1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    :goto_0
    iget-boolean v0, p0, LX/1L5x;->LLJJIJI:Z

    if-eqz v0, :cond_0

    const/4 v2, -0x1

    :cond_0
    mul-int/2addr v1, v2

    int-to-float v0, v1

    return v0

    :cond_1
    invoke-static {}, LX/050n;->LJIIZILJ()I

    move-result v1

    goto :goto_0
.end method

.method public final onAttachedToWindow()V
    .locals 3

    invoke-super {p0}, Landroid/widget/FrameLayout;->onAttachedToWindow()V

    iget-object v2, p0, LX/1L5x;->LLJJJJLIIL:LX/03zJ;

    invoke-static {}, LX/0IRU;->LIZ()LX/0IRU;

    move-result-object v1

    const-class v0, LX/0Smo;

    invoke-virtual {v1, v0}, LX/0IRU;->LJ(Ljava/lang/Class;)LX/05rq;

    move-result-object v1

    new-instance v0, LX/1L5z;

    invoke-direct {v0, p0}, LX/1L5z;-><init>(LX/1L5x;)V

    invoke-virtual {v1, v0}, LX/03D3;->LJL(LX/03C7;)LX/03Bu;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/03zJ;->LIZ(LX/03Bu;)Z

    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 2

    invoke-super {p0}, Landroid/widget/FrameLayout;->onDetachedFromWindow()V

    const/4 v1, 0x0

    iput-object v1, p0, LX/1L5x;->LLJJJJJIL:Ljava/lang/String;

    const-string v0, "anchor_center_request_room_info"

    invoke-static {v0, p0}, LX/06s6;->LJIIIIZZ(Ljava/lang/String;LX/043d;)V

    const-string v0, "live_anchor_center_mask_close"

    invoke-static {v0, p0}, LX/06s6;->LJIIIIZZ(Ljava/lang/String;LX/043d;)V

    iget-object v0, p0, LX/1L5x;->LLJJJJLIIL:LX/03zJ;

    invoke-virtual {v0}, LX/03zJ;->LJ()V

    iget-object v0, p0, LX/1L5x;->LLJJLIIIJLLLLLLLZ:Landroid/view/VelocityTracker;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/VelocityTracker;->recycle()V

    :cond_0
    iput-object v1, p0, LX/1L5x;->LLJJLIIIJLLLLLLLZ:Landroid/view/VelocityTracker;

    iget-object v1, p0, LX/1L5x;->LLJLILLLLZIIL:Landroid/view/View;

    instance-of v0, v1, LX/1L65;

    if-eqz v0, :cond_1

    check-cast v1, LX/1L65;

    if-eqz v1, :cond_1

    invoke-interface {v1}, LX/1L65;->onDestroy()V

    :cond_1
    return-void
.end method

.method public final onSizeChanged(IIII)V
    .locals 3

    invoke-super {p0, p1, p2, p3, p4}, Landroid/widget/FrameLayout;->onSizeChanged(IIII)V

    if-lez p1, :cond_0

    if-lez p3, :cond_0

    if-eq p1, p3, :cond_0

    iget-object v0, p0, LX/1L5x;->LLJLLIL:LX/0T8F;

    sget-object v1, LX/0ivA;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-ne v1, v0, :cond_3

    invoke-virtual {p0}, Landroid/view/View;->getTranslationX()F

    move-result v1

    int-to-float v0, p3

    div-float/2addr v1, v0

    int-to-float v0, p1

    mul-float/2addr v1, v0

    :goto_0
    invoke-static {p0}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    invoke-virtual {p0, v1}, Landroid/view/View;->setTranslationX(F)V

    invoke-virtual {p0}, Landroid/view/View;->getTranslationX()F

    move-result v1

    invoke-virtual {p0}, LX/1L5x;->getScreenWidth()F

    move-result v0

    div-float/2addr v1, v0

    const/high16 v0, 0x3f800000    # 1.0f

    sub-float/2addr v0, v1

    invoke-static {p0}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    invoke-virtual {p0, v0}, Landroid/view/View;->setAlpha(F)V

    iget-object v2, p0, LX/1L5x;->LLJLL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v2, :cond_0

    const-class v1, Lcom/bytedance/android/livesdk/dataChannel/LiveCenterAlpha;

    invoke-virtual {p0}, Landroid/view/View;->getAlpha()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->L90(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_0
    return-void

    :cond_1
    const/4 v1, 0x0

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, LX/1L5x;->getScreenWidth()F

    move-result v1

    goto :goto_0

    :cond_3
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method

.method public final pb1(LX/096U;)V
    .locals 6

    iget-object v1, p1, LX/096U;->LIZ:Ljava/lang/String;

    const-string v0, "anchor_center_request_room_info"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_3

    const-string v5, "anchor_center_response_room_info"

    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    iget-object v0, p0, LX/1L5x;->LLJLL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-static {v0}, LX/0P39;->LIZ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :goto_0
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "room_id"

    invoke-virtual {v3, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v1, p0, LX/1L5x;->LLJLL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v1, :cond_0

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/RoomChannel;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getRoomAuthStatus()Lcom/bytedance/android/livesdk/model/RoomAuthStatus;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/model/RoomAuthStatus;->isEnableGift()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    :cond_0
    const-string v0, "gift_permission"

    invoke-virtual {v3, v0, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "live_sub_only"

    invoke-static {}, LX/0SbD;->LJIILIIL()Z

    move-result v0

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    const/4 v0, 0x0

    invoke-static {v5, v3, v1, v2, v0}, LX/0aMQ;->LIZ(Ljava/lang/String;Lorg/json/JSONObject;JZ)V

    :cond_1
    return-void

    :cond_2
    move-object v0, v4

    goto :goto_0

    :cond_3
    iget-object v1, p1, LX/096U;->LIZ:Ljava/lang/String;

    const-string v0, "live_anchor_center_mask_close"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v2, 0x1

    const-wide/16 v0, 0x12c

    invoke-virtual {p0, v0, v1, v4, v2}, LX/1L5x;->LIZ(JLjava/lang/String;Z)V

    return-void
.end method

.method public final setDataChannel(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V
    .locals 3

    iput-object p1, p0, LX/1L5x;->LLJLL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz p1, :cond_0

    iget-object v2, p1, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->LLJJIJIL:Landroidx/lifecycle/LifecycleOwner;

    const-class v1, Lcom/bytedance/android/livesdk/dataChannel/LiveCenterShowEvent;

    new-instance v0, LX/1L61;

    invoke-direct {v0, p0}, LX/1L61;-><init>(LX/1L5x;)V

    invoke-virtual {p1, v2, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Qa3(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    iget-object v2, p1, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->LLJJIJIL:Landroidx/lifecycle/LifecycleOwner;

    const-class v1, Lcom/bytedance/android/livesdk/dataChannel/LiveCenterDismissEvent;

    new-instance v0, LX/1L64;

    invoke-direct {v0, p0}, LX/1L64;-><init>(LX/1L5x;)V

    invoke-virtual {p1, v2, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Qa3(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    iget-object v2, p1, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->LLJJIJIL:Landroidx/lifecycle/LifecycleOwner;

    const-class v1, Lcom/bytedance/android/live/liveinteract/api/event/LinkStateForH5Event;

    new-instance v0, LX/1L60;

    invoke-direct {v0, p0}, LX/1L60;-><init>(LX/1L5x;)V

    invoke-virtual {p1, v2, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Qa3(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    :cond_0
    iget-object v1, p0, LX/1L5x;->LLJLILLLLZIIL:Landroid/view/View;

    instance-of v0, v1, LX/1L65;

    if-eqz v0, :cond_1

    check-cast v1, LX/1L65;

    if-eqz v1, :cond_1

    invoke-interface {v1, p1}, LX/1L65;->LIZ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    :cond_1
    return-void
.end method

.method public final setGestureDetectLayout(LX/0SKM;)V
    .locals 1

    iput-object p1, p0, LX/1L5x;->LLJJL:LX/0SKM;

    if-eqz p1, :cond_0

    new-instance v0, LX/1L62;

    invoke-direct {v0, p0}, LX/1L62;-><init>(LX/1L5x;)V

    invoke-interface {p1, v0}, LX/0SKM;->x(Landroid/view/View$OnTouchListener;)V

    new-instance v0, LX/1L63;

    invoke-direct {v0, p0}, LX/1L63;-><init>(LX/1L5x;)V

    invoke-interface {p1, v0}, LX/0SKM;->s(Landroid/view/View$OnTouchListener;)V

    :cond_0
    return-void
.end method
