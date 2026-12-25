.class public final LX/1L5s;
.super Landroid/widget/FrameLayout;
.source "SourceFile"

# interfaces
.implements LX/043d;


# instance fields
.field public LL:Landroid/widget/FrameLayout;

.field public LLJJIJI:LX/1L5T;

.field public LLJJIJIIJIL:J

.field public final LLJJIJIL:Z

.field public LLJJJ:F

.field public LLJJJIL:F

.field public LLJJJJ:F

.field public LLJJJJJIL:Z

.field public LLJJJJLIIL:Z

.field public LLJJL:Z

.field public LLJJLIIIJLLLLLLLZ:LX/0T8F;

.field public LLJL:Ljava/lang/String;

.field public final LLJLIL:LX/03zJ;

.field public LLJLILLLLZIIL:LX/0SKM;

.field public LLJLL:Landroid/view/VelocityTracker;

.field public LLJLLIL:Ljava/lang/String;

.field public LLJLLL:Z

.field public LLJZ:LX/0T8F;

.field public LLJZIJLIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 3

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    invoke-static {}, LX/050n;->LJJ()Z

    move-result v0

    iput-boolean v0, p0, LX/1L5s;->LLJJIJIL:Z

    sget-object v1, LX/0T8F;->DISMISS:LX/0T8F;

    iput-object v1, p0, LX/1L5s;->LLJJLIIIJLLLLLLLZ:LX/0T8F;

    new-instance v0, LX/03zJ;

    invoke-direct {v0}, LX/03zJ;-><init>()V

    iput-object v0, p0, LX/1L5s;->LLJLIL:LX/03zJ;

    const-string v0, "click"

    iput-object v0, p0, LX/1L5s;->LLJLLIL:Ljava/lang/String;

    iput-object v1, p0, LX/1L5s;->LLJZ:LX/0T8F;

    const v0, 0x7f0d2cd1

    invoke-static {p1, v0, p0}, Landroid/widget/FrameLayout;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    const/4 v2, 0x1

    invoke-virtual {p0, v2}, Landroid/view/View;->setFitsSystemWindows(Z)V

    new-instance v1, LY/ARunnableS85S0100000_36_I1;

    const/16 v0, 0x7d

    invoke-direct {v1, p0, v0}, LY/ARunnableS85S0100000_36_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {p0, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    invoke-static {}, Landroid/view/VelocityTracker;->obtain()Landroid/view/VelocityTracker;

    move-result-object v0

    iput-object v0, p0, LX/1L5s;->LLJLL:Landroid/view/VelocityTracker;

    invoke-virtual {p0, v2}, Landroid/view/View;->setClickable(Z)V

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveCenterStructureOpt;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveCenterStructureOpt;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveCenterStructureOpt;->isEnable()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/0Mqk;->LJIIIIZZ(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f061f96

    invoke-static {v0, v1}, LX/0RDg;->LIZIZ(ILandroid/content/Context;)I

    move-result v0

    invoke-virtual {p0, v0}, Landroid/view/View;->setBackgroundColor(I)V

    :cond_0
    return-void
.end method

.method public static LJFF(Ljava/lang/String;)V
    .locals 3

    const-class v0, Lcom/bytedance/android/livesdk/comp/api/logger/service/ILoggerService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/comp/api/logger/service/ILoggerService;

    invoke-interface {v0}, Lcom/bytedance/android/livesdk/comp/api/logger/service/ILoggerService;->Uv0()LX/0s6T;

    move-result-object v2

    if-eqz v2, :cond_0

    sget-object v1, LX/0s8E;->PLAYBOOK:LX/0s8E;

    invoke-static {p0}, LX/0sc6;->LIZIZ(Ljava/lang/String;)LX/0sc5;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/0s6T;->LIZIZ(LX/0s8E;LX/0sc5;)V

    :cond_0
    return-void
.end method

.method private final setStatus(LX/0T8F;)V
    .locals 2

    iput-object p1, p0, LX/1L5s;->LLJZ:LX/0T8F;

    iget-object v1, p0, LX/1L5s;->LLJZIJLIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v1, :cond_0

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/LiveCenterStatusChannel;

    invoke-virtual {v1, v0, p1}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Pz1(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_0
    return-void
.end method


# virtual methods
.method public final LIZ(JLjava/lang/String;Z)V
    .locals 13

    iget-object v0, p0, LX/1L5s;->LLJZ:LX/0T8F;

    sget-object v2, LX/0T8F;->DISMISS:LX/0T8F;

    if-ne v0, v2, :cond_0

    return-void

    :cond_0
    const/4 v10, 0x0

    const/4 v8, 0x0

    iget-object v1, p0, LX/1L5s;->LLJZIJLIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-object/from16 v7, p3

    if-eqz v1, :cond_1

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/LiveCenterNativeShowEvent;

    new-instance v6, LX/1L5t;

    const/16 v12, 0x18

    move-object v9, v8

    move v11, v10

    invoke-direct/range {v6 .. v12}, LX/1L5t;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;ZZI)V

    invoke-virtual {v1, v0, v6}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->L90(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_1
    const/4 v3, 0x0

    if-eqz p4, :cond_8

    sget-object v4, Landroid/view/View;->TRANSLATION_X:Landroid/util/Property;

    const/4 v0, 0x1

    new-array v1, v0, [F

    invoke-virtual {p0}, LX/1L5s;->getScreenWidth()F

    move-result v0

    aput v0, v1, v10

    invoke-static {p0, v4, v1}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    move-result-object v0

    invoke-static {v0}, LX/00fM;->te(Landroid/animation/ObjectAnimator;)V

    :goto_0
    invoke-direct {p0, v2}, LX/1L5s;->setStatus(LX/0T8F;)V

    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    move-result v1

    const/16 v0, 0x8

    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    invoke-static {v1, v0, p0}, LX/059S;->LIZIZ(IILjava/lang/Object;)V

    iget-object v0, p0, LX/1L5s;->LLJJLIIIJLLLLLLLZ:LX/0T8F;

    if-eq v0, v2, :cond_2

    const-string v0, "livesdk_live_center_leave"

    invoke-static {v0}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v6

    iget-object v0, p0, LX/1L5s;->LLJZIJLIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-virtual {v6, v0}, LX/0H0z;->LJJI(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    const-string v1, "enter_type"

    iget-object v0, p0, LX/1L5s;->LLJLLIL:Ljava/lang/String;

    invoke-virtual {v6, v0, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    iget-wide v0, p0, LX/1L5s;->LLJJIJIIJIL:J

    sub-long/2addr v4, v0

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "duration"

    invoke-virtual {v6, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v6}, LX/0H0z;->LIZ()V

    :cond_2
    iput-object v2, p0, LX/1L5s;->LLJJLIIIJLLLLLLLZ:LX/0T8F;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "liveCenterRelease="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-boolean v0, LX/0T89;->LIZ:Z

    invoke-static {}, LX/0T89;->LJIIIZ()Z

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "AdaptiveLoading"

    invoke-static {v1, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/0T89;->LJIIIZ()Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v0, "live center RELEASED heavy resources on close"

    invoke-static {v1, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, LX/1L5s;->getLiveCenterMainViewFromXml()LX/1L5T;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/1L5T;->LJIILIIL()V

    :cond_3
    const-string v4, "live_anchor_center_mask_will_disappear"

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    sget-object v0, Ly23/w;->LIZ:Ly23/w;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ly23/w;->LJIJJ()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "room_id"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v4, v2, v0, v1, v3}, LX/0aMQ;->LIZ(Ljava/lang/String;Lorg/json/JSONObject;JZ)V

    invoke-virtual {p0}, Landroid/view/View;->getTranslationX()F

    move-result v1

    invoke-virtual {p0}, LX/1L5s;->getScreenWidth()F

    move-result v0

    div-float/2addr v1, v0

    const/high16 v0, 0x3f800000    # 1.0f

    sub-float/2addr v0, v1

    invoke-static {p0}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    invoke-virtual {p0, v0}, Landroid/view/View;->setAlpha(F)V

    iget-boolean v0, p0, LX/1L5s;->LLJJL:Z

    if-eqz v0, :cond_4

    iget-object v2, p0, LX/1L5s;->LLJZIJLIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v2, :cond_4

    const-class v1, Lcom/bytedance/android/livesdk/dataChannel/LiveCenterAlpha;

    invoke-virtual {p0}, Landroid/view/View;->getAlpha()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->L90(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_4
    iget-object v6, p0, LX/1L5s;->LLJZIJLIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v6, :cond_5

    const-class v5, Lcom/bytedance/android/livesdk/dataChannel/PerceptionMessageChannel;

    new-instance v4, LX/1Knu;

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const/4 v1, -0x1

    const/4 v0, 0x0

    invoke-direct {v4, v2, v1, v0}, LX/1Knu;-><init>(Ljava/lang/Boolean;ILcom/bytedance/android/livesdk/model/message/PunishEventInfo;)V

    invoke-virtual {v6, v5, v4}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Pz1(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_5
    iput-boolean v3, p0, LX/1L5s;->LLJJJJJIL:Z

    iput-boolean v3, p0, LX/1L5s;->LLJJJJLIIL:Z

    iget-object v2, p0, LX/1L5s;->LLJZIJLIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v2, :cond_6

    const-class v1, Lcom/bytedance/android/livesdk/dataChannel/LiveCenterVisibility;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Pz1(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_6
    iget-object v2, p0, LX/1L5s;->LLJZIJLIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v2, :cond_7

    const-class v1, Lcom/bytedance/android/livesdk/dataChannel/LiveCenterVisibilityNew;

    new-instance v0, LX/1L5v;

    invoke-direct {v0, v3, v7}, LX/1L5v;-><init>(ZLjava/lang/String;)V

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Pz1(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_7
    const-string v0, "cues_msg_playbook"

    invoke-static {v0}, LX/1L5s;->LJFF(Ljava/lang/String;)V

    const-string v0, "live_swipe_left"

    invoke-static {v0}, LX/1L5s;->LJFF(Ljava/lang/String;)V

    const-string v0, "realtime_live_center"

    invoke-static {v0}, LX/1L5s;->LJFF(Ljava/lang/String;)V

    return-void

    :cond_8
    invoke-virtual {p0}, LX/1L5s;->getScreenWidth()F

    move-result v0

    invoke-static {p0}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    invoke-virtual {p0, v0}, Landroid/view/View;->setTranslationX(F)V

    goto/16 :goto_0
.end method

.method public final LIZJ(Landroid/view/MotionEvent;)Z
    .locals 21

    move-object/from16 v3, p0

    invoke-virtual {v3}, Landroid/view/View;->getAlpha()F

    move-result v0

    const/4 v13, 0x0

    cmpg-float v0, v0, v13

    const/4 v2, 0x1

    const/4 v5, 0x0

    if-nez v0, :cond_2

    const/4 v1, 0x1

    :goto_0
    const/4 v0, 0x0

    if-eqz v1, :cond_0

    const-string v1, "click"

    const-wide/16 v6, 0x12c

    invoke-virtual {v3, v6, v7, v1, v2}, LX/1L5s;->LIZ(JLjava/lang/String;Z)V

    :cond_0
    iget-object v4, v3, LX/1L5s;->LLJZIJLIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v4, :cond_1

    const-class v1, Lcom/bytedance/android/livesdk/dataChannel/PauseLiveChannel;

    invoke-virtual {v4, v1}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    :goto_1
    invoke-static {v1}, LX/0H7a;->LJJJJI(Ljava/lang/Boolean;)Z

    move-result v1

    if-eqz v1, :cond_3

    return v5

    :cond_1
    move-object v1, v0

    goto :goto_1

    :cond_2
    const/4 v1, 0x0

    goto :goto_0

    :cond_3
    iget-object v1, v3, LX/1L5s;->LLJZ:LX/0T8F;

    sget-object v7, LX/0T8F;->DISMISS:LX/0T8F;

    if-ne v1, v7, :cond_5

    iget-object v4, v3, LX/1L5s;->LLJZIJLIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v4, :cond_4

    const-class v1, LX/0ioD;

    invoke-virtual {v4, v1}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    :goto_2
    invoke-static {v1}, LX/0H7a;->LJJJJI(Ljava/lang/Boolean;)Z

    move-result v1

    if-eqz v1, :cond_5

    return v5

    :cond_4
    move-object v1, v0

    goto :goto_2

    :cond_5
    sget-boolean v1, LX/0iet;->LIZIZ:Z

    if-eqz v1, :cond_6

    return v5

    :cond_6
    iget-boolean v1, v3, LX/1L5s;->LLJLLL:Z

    if-eqz v1, :cond_7

    iget-object v1, v3, LX/1L5s;->LLJZ:LX/0T8F;

    if-ne v1, v7, :cond_7

    return v5

    :cond_7
    iget-object v4, v3, LX/1L5s;->LLJZIJLIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v4, :cond_8

    const-class v1, Lcom/bytedance/android/livesdk/dataChannel/LiveExtendedScreenStatus;

    invoke-virtual {v4, v1}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    :goto_3
    sget-object v1, LX/0SwN;->HIDE:LX/0SwN;

    if-eq v4, v1, :cond_9

    iput-boolean v5, v3, LX/1L5s;->LLJJJJLIIL:Z

    return v5

    :cond_8
    move-object v4, v0

    goto :goto_3

    :cond_9
    iget-object v1, v3, LX/1L5s;->LLJLL:Landroid/view/VelocityTracker;

    move-object/from16 v8, p1

    if-eqz v1, :cond_a

    invoke-virtual {v1, v8}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    :cond_a
    if-nez v8, :cond_b

    return v5

    :cond_b
    invoke-virtual {v8}, Landroid/view/MotionEvent;->getAction()I

    move-result v9

    const-string v4, "swipe"

    const/4 v6, 0x2

    if-eqz v9, :cond_2e

    if-eq v9, v2, :cond_1e

    if-eq v9, v6, :cond_1c

    const/4 v1, 0x3

    if-eq v9, v1, :cond_1e

    :cond_c
    :goto_4
    iget-boolean v0, v3, LX/1L5s;->LLJJJJJIL:Z

    if-eqz v0, :cond_12

    iget-boolean v0, v3, LX/1L5s;->LLJJJJLIIL:Z

    if-eqz v0, :cond_12

    iget v1, v3, LX/1L5s;->LLJJJJ:F

    invoke-virtual {v8}, Landroid/view/MotionEvent;->getRawX()F

    move-result v0

    sub-float/2addr v1, v0

    iget-object v9, v3, LX/1L5s;->LLJZIJLIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v9, :cond_1b

    const-class v0, LX/0iur;

    invoke-virtual {v9, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    :goto_5
    invoke-static {v0}, LX/0H7a;->LJJJJI(Ljava/lang/Boolean;)Z

    move-result v0

    if-nez v0, :cond_10

    iget-boolean v0, v3, LX/1L5s;->LLJJIJIL:Z

    if-nez v0, :cond_e

    invoke-virtual {v3}, Landroid/view/View;->getTranslationX()F

    move-result v9

    invoke-virtual {v3}, LX/1L5s;->getScreenWidth()F

    move-result v0

    cmpl-float v0, v9, v0

    if-ltz v0, :cond_d

    cmpg-float v0, v1, v13

    if-lez v0, :cond_10

    :cond_d
    invoke-virtual {v3}, Landroid/view/View;->getTranslationX()F

    move-result v0

    cmpg-float v0, v0, v13

    if-gtz v0, :cond_e

    cmpl-float v0, v1, v13

    if-gez v0, :cond_10

    :cond_e
    iget-boolean v0, v3, LX/1L5s;->LLJJIJIL:Z

    if-eqz v0, :cond_13

    invoke-virtual {v3}, Landroid/view/View;->getTranslationX()F

    move-result v9

    invoke-virtual {v3}, LX/1L5s;->getScreenWidth()F

    move-result v0

    cmpg-float v0, v9, v0

    if-gtz v0, :cond_f

    cmpl-float v0, v1, v13

    if-gez v0, :cond_10

    :cond_f
    invoke-virtual {v3}, Landroid/view/View;->getTranslationX()F

    move-result v0

    cmpl-float v0, v0, v13

    if-ltz v0, :cond_13

    cmpg-float v0, v1, v13

    if-gtz v0, :cond_13

    :cond_10
    const/4 v2, 0x0

    :cond_11
    :goto_6
    move v5, v2

    :cond_12
    invoke-virtual {v8}, Landroid/view/MotionEvent;->getRawX()F

    move-result v0

    iput v0, v3, LX/1L5s;->LLJJJJ:F

    return v5

    :cond_13
    sget-object v10, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveCenterApiOpt;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveCenterApiOpt;

    invoke-virtual {v10}, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveCenterApiOpt;->enable()Z

    move-result v0

    if-nez v0, :cond_14

    iget-object v0, v3, LX/1L5s;->LLJZ:LX/0T8F;

    if-ne v0, v7, :cond_14

    const-string v15, "swipe"

    const/16 v16, 0x0

    iget-object v9, v3, LX/1L5s;->LLJZIJLIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v9, :cond_14

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/LiveCenterNativeShowEvent;

    new-instance v14, LX/1L5t;

    const/16 v20, 0x18

    move-object/from16 v17, v16

    move/from16 v18, v2

    move/from16 v19, v5

    invoke-direct/range {v14 .. v20}, LX/1L5t;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;ZZI)V

    invoke-virtual {v9, v0, v14}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->L90(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_14
    sget-object v0, LX/0T8F;->SCROLLING:LX/0T8F;

    invoke-direct {v3, v0}, LX/1L5s;->setStatus(LX/0T8F;)V

    invoke-virtual {v3}, Landroid/view/View;->getVisibility()I

    move-result v0

    invoke-virtual {v3, v5}, Landroid/view/View;->setVisibility(I)V

    invoke-static {v0, v5, v3}, LX/059S;->LIZIZ(IILjava/lang/Object;)V

    invoke-virtual {v3}, Landroid/view/View;->getTranslationX()F

    move-result v9

    int-to-float v0, v6

    mul-float/2addr v1, v0

    sub-float/2addr v9, v1

    invoke-static {v9}, Ljava/lang/Math;->abs(F)F

    move-result v1

    invoke-virtual {v3}, LX/1L5s;->getScreenWidth()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpl-float v0, v1, v0

    if-ltz v0, :cond_17

    const-wide/16 v0, 0x12c

    invoke-virtual {v3, v0, v1, v4, v5}, LX/1L5s;->LIZ(JLjava/lang/String;Z)V

    :goto_7
    invoke-virtual {v3}, Landroid/view/View;->getTranslationX()F

    move-result v1

    invoke-virtual {v3}, LX/1L5s;->getScreenWidth()F

    move-result v0

    div-float/2addr v1, v0

    const/high16 v0, 0x3f800000    # 1.0f

    sub-float/2addr v0, v1

    invoke-static {v3}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    invoke-virtual {v3, v0}, Landroid/view/View;->setAlpha(F)V

    invoke-virtual {v10}, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveCenterApiOpt;->enable()Z

    move-result v0

    if-eqz v0, :cond_15

    iget-object v0, v3, LX/1L5s;->LLJJLIIIJLLLLLLLZ:LX/0T8F;

    if-ne v0, v7, :cond_15

    invoke-virtual {v3}, Landroid/view/View;->getAlpha()F

    move-result v1

    const v0, 0x3e4ccccd    # 0.2f

    cmpl-float v0, v1, v0

    if-lez v0, :cond_15

    const-string v10, "swipe"

    const/4 v11, 0x0

    iget-object v1, v3, LX/1L5s;->LLJZIJLIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v1, :cond_15

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/LiveCenterNativeShowEvent;

    new-instance v9, LX/1L5t;

    const/4 v14, 0x0

    const/16 v15, 0x18

    move-object v12, v11

    move v13, v2

    invoke-direct/range {v9 .. v15}, LX/1L5t;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;ZZI)V

    invoke-virtual {v1, v0, v9}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->L90(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_15
    iget-boolean v0, v3, LX/1L5s;->LLJJL:Z

    if-nez v0, :cond_16

    invoke-virtual {v3}, Landroid/view/View;->getAlpha()F

    move-result v0

    float-to-double v6, v0

    const-wide v4, 0x3fc999999999999aL    # 0.2

    cmpl-double v0, v6, v4

    if-gtz v0, :cond_16

    invoke-virtual {v3}, Landroid/view/View;->getAlpha()F

    move-result v0

    float-to-double v6, v0

    const-wide v4, 0x3fe999999999999aL    # 0.8

    cmpg-double v0, v6, v4

    if-gez v0, :cond_11

    :cond_16
    iput-boolean v2, v3, LX/1L5s;->LLJJL:Z

    iget-object v4, v3, LX/1L5s;->LLJZIJLIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v4, :cond_11

    const-class v1, Lcom/bytedance/android/livesdk/dataChannel/LiveCenterAlpha;

    invoke-virtual {v3}, Landroid/view/View;->getAlpha()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->L90(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    goto/16 :goto_6

    :cond_17
    iget-boolean v0, v3, LX/1L5s;->LLJJIJIL:Z

    if-eqz v0, :cond_19

    cmpl-float v0, v9, v13

    if-gez v0, :cond_1a

    :cond_18
    invoke-static {v3}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    invoke-virtual {v3, v9}, Landroid/view/View;->setTranslationX(F)V

    goto :goto_7

    :cond_19
    cmpg-float v0, v9, v13

    if-gtz v0, :cond_18

    :cond_1a
    const-wide/16 v0, 0x12c

    invoke-virtual {v3, v0, v1, v4, v5}, LX/1L5s;->LIZLLL(JLjava/lang/String;Z)V

    iput-object v4, v3, LX/1L5s;->LLJLLIL:Ljava/lang/String;

    goto/16 :goto_7

    :cond_1b
    const/4 v0, 0x0

    goto/16 :goto_5

    :cond_1c
    invoke-virtual {v8}, Landroid/view/MotionEvent;->getRawX()F

    move-result v1

    iget v0, v3, LX/1L5s;->LLJJJ:F

    sub-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v9

    invoke-virtual {v8}, Landroid/view/MotionEvent;->getRawY()F

    move-result v1

    iget v0, v3, LX/1L5s;->LLJJJIL:F

    sub-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpl-float v0, v9, v0

    if-lez v0, :cond_1d

    const/4 v9, 0x1

    :goto_8
    iget-boolean v0, v3, LX/1L5s;->LLJJJJJIL:Z

    if-nez v0, :cond_c

    invoke-virtual {v8}, Landroid/view/MotionEvent;->getRawX()F

    move-result v1

    iget v0, v3, LX/1L5s;->LLJJJ:F

    sub-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    const/high16 v0, 0x41000000    # 8.0f

    invoke-static {v0}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v0, v0

    int-to-float v0, v0

    cmpl-float v0, v1, v0

    if-lez v0, :cond_c

    if-eqz v9, :cond_c

    iput-boolean v2, v3, LX/1L5s;->LLJJJJJIL:Z

    goto/16 :goto_4

    :cond_1d
    const/4 v9, 0x0

    goto :goto_8

    :cond_1e
    iput-boolean v5, v3, LX/1L5s;->LLJJJJJIL:Z

    iput-boolean v5, v3, LX/1L5s;->LLJJJJLIIL:Z

    iget-object v1, v3, LX/1L5s;->LLJZIJLIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v1, :cond_1f

    const-class v0, LX/0iur;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    :cond_1f
    invoke-static {v0}, LX/0H7a;->LJJJJI(Ljava/lang/Boolean;)Z

    move-result v0

    if-eqz v0, :cond_20

    return v5

    :cond_20
    iget-object v1, v3, LX/1L5s;->LLJZ:LX/0T8F;

    sget-object v0, LX/0T8F;->SCROLLING:LX/0T8F;

    if-eq v1, v0, :cond_21

    return v5

    :cond_21
    iget-object v1, v3, LX/1L5s;->LLJLL:Landroid/view/VelocityTracker;

    if-eqz v1, :cond_22

    const/16 v0, 0x3e8

    invoke-virtual {v1, v0}, Landroid/view/VelocityTracker;->computeCurrentVelocity(I)V

    :cond_22
    iget-object v12, v3, LX/1L5s;->LLJLL:Landroid/view/VelocityTracker;

    if-eqz v12, :cond_c

    iget-boolean v9, v3, LX/1L5s;->LLJJIJIL:Z

    const/high16 v11, -0x3b860000    # -1000.0f

    const/high16 v10, 0x447a0000    # 1000.0f

    const-wide/16 v0, 0x64

    if-nez v9, :cond_28

    invoke-virtual {v12}, Landroid/view/VelocityTracker;->getXVelocity()F

    move-result v9

    cmpg-float v9, v9, v11

    if-gez v9, :cond_24

    iget-object v11, v3, LX/1L5s;->LLJZIJLIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v11, :cond_23

    const-class v10, Lcom/bytedance/android/livesdk/dataChannel/LiveCenterFlingDurationChannel;

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    invoke-virtual {v11, v10, v9}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Pz1(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_23
    invoke-virtual {v3, v0, v1, v4, v2}, LX/1L5s;->LIZLLL(JLjava/lang/String;Z)V

    iput-object v4, v3, LX/1L5s;->LLJLLIL:Ljava/lang/String;

    goto/16 :goto_4

    :cond_24
    invoke-virtual {v12}, Landroid/view/VelocityTracker;->getXVelocity()F

    move-result v9

    cmpl-float v9, v9, v10

    if-lez v9, :cond_26

    iget-object v11, v3, LX/1L5s;->LLJZIJLIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v11, :cond_25

    const-class v10, Lcom/bytedance/android/livesdk/dataChannel/LiveCenterFlingDurationChannel;

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    invoke-virtual {v11, v10, v9}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Pz1(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_25
    invoke-virtual {v3, v0, v1, v4, v2}, LX/1L5s;->LIZ(JLjava/lang/String;Z)V

    goto/16 :goto_4

    :cond_26
    invoke-virtual {v3}, LX/1L5s;->getScreenWidth()F

    move-result v0

    float-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result v1

    invoke-virtual {v3}, Landroid/view/View;->getTranslationX()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    float-to-int v0, v0

    if-gt v2, v0, :cond_c

    if-ge v0, v1, :cond_c

    invoke-virtual {v3}, Landroid/view/View;->getTranslationX()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v9

    invoke-virtual {v3}, LX/1L5s;->getScreenWidth()F

    move-result v1

    int-to-float v0, v6

    div-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpg-float v0, v9, v0

    if-gez v0, :cond_27

    const-wide/16 v0, 0x12c

    invoke-virtual {v3, v0, v1, v4, v2}, LX/1L5s;->LIZLLL(JLjava/lang/String;Z)V

    iput-object v4, v3, LX/1L5s;->LLJLLIL:Ljava/lang/String;

    goto/16 :goto_4

    :cond_27
    const-wide/16 v0, 0x12c

    invoke-virtual {v3, v0, v1, v4, v2}, LX/1L5s;->LIZ(JLjava/lang/String;Z)V

    goto/16 :goto_4

    :cond_28
    invoke-virtual {v12}, Landroid/view/VelocityTracker;->getXVelocity()F

    move-result v9

    cmpl-float v9, v9, v10

    if-lez v9, :cond_2a

    iget-object v11, v3, LX/1L5s;->LLJZIJLIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v11, :cond_29

    const-class v10, Lcom/bytedance/android/livesdk/dataChannel/LiveCenterFlingDurationChannel;

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    invoke-virtual {v11, v10, v9}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Pz1(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_29
    invoke-virtual {v3, v0, v1, v4, v2}, LX/1L5s;->LIZLLL(JLjava/lang/String;Z)V

    iput-object v4, v3, LX/1L5s;->LLJLLIL:Ljava/lang/String;

    goto/16 :goto_4

    :cond_2a
    invoke-virtual {v12}, Landroid/view/VelocityTracker;->getXVelocity()F

    move-result v9

    cmpg-float v9, v9, v11

    if-gez v9, :cond_2c

    iget-object v11, v3, LX/1L5s;->LLJZIJLIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v11, :cond_2b

    const-class v10, Lcom/bytedance/android/livesdk/dataChannel/LiveCenterFlingDurationChannel;

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    invoke-virtual {v11, v10, v9}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Pz1(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_2b
    invoke-virtual {v3, v0, v1, v4, v2}, LX/1L5s;->LIZ(JLjava/lang/String;Z)V

    goto/16 :goto_4

    :cond_2c
    invoke-virtual {v3}, LX/1L5s;->getScreenWidth()F

    move-result v0

    float-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result v1

    invoke-virtual {v3}, Landroid/view/View;->getTranslationX()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    float-to-int v0, v0

    if-gt v2, v0, :cond_c

    if-ge v0, v1, :cond_c

    invoke-virtual {v3}, Landroid/view/View;->getTranslationX()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v9

    invoke-virtual {v3}, LX/1L5s;->getScreenWidth()F

    move-result v1

    int-to-float v0, v6

    div-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpg-float v0, v9, v0

    if-gez v0, :cond_2d

    const-wide/16 v0, 0x12c

    invoke-virtual {v3, v0, v1, v4, v2}, LX/1L5s;->LIZLLL(JLjava/lang/String;Z)V

    iput-object v4, v3, LX/1L5s;->LLJLLIL:Ljava/lang/String;

    goto/16 :goto_4

    :cond_2d
    const-wide/16 v0, 0x12c

    invoke-virtual {v3, v0, v1, v4, v2}, LX/1L5s;->LIZ(JLjava/lang/String;Z)V

    goto/16 :goto_4

    :cond_2e
    invoke-virtual {v8}, Landroid/view/MotionEvent;->getRawX()F

    move-result v0

    iput v0, v3, LX/1L5s;->LLJJJ:F

    invoke-virtual {v8}, Landroid/view/MotionEvent;->getRawY()F

    move-result v0

    iput v0, v3, LX/1L5s;->LLJJJIL:F

    iput-boolean v5, v3, LX/1L5s;->LLJJJJJIL:Z

    iput-boolean v2, v3, LX/1L5s;->LLJJJJLIIL:Z

    goto/16 :goto_4
.end method

.method public final LIZLLL(JLjava/lang/String;Z)V
    .locals 11

    iget-object v0, p0, LX/1L5s;->LLJZ:LX/0T8F;

    sget-object v7, LX/0T8F;->SHOWING:LX/0T8F;

    if-ne v0, v7, :cond_0

    return-void

    :cond_0
    invoke-direct {p0, v7}, LX/1L5s;->setStatus(LX/0T8F;)V

    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    move-result v0

    const/4 v3, 0x0

    invoke-virtual {p0, v3}, Landroid/view/View;->setVisibility(I)V

    invoke-static {v0, v3, p0}, LX/059S;->LIZIZ(IILjava/lang/Object;)V

    const/4 v2, 0x0

    const/4 v6, 0x1

    if-eqz p4, :cond_6

    sget-object v1, Landroid/view/View;->TRANSLATION_X:Landroid/util/Property;

    new-array v0, v6, [F

    aput v2, v0, v3

    invoke-static {p0, v1, v0}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    move-result-object v0

    invoke-static {v0}, LX/00fM;->te(Landroid/animation/ObjectAnimator;)V

    :goto_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    iget-wide v0, p0, LX/1L5s;->LLJJIJIIJIL:J

    const-wide/16 v8, 0x0

    cmp-long v2, v0, v8

    if-eqz v2, :cond_2

    invoke-virtual {p0}, LX/1L5s;->getLiveCenterMainViewFromXml()LX/1L5T;

    move-result-object v8

    iget-wide v0, v8, LX/1L5T;->LLJL:J

    sub-long v2, v4, v0

    const-wide/16 v0, 0x3e8

    div-long/2addr v2, v0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v9

    const-string v0, "newDuration: "

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v8}, LX/1L5T;->LJ(LX/1L5T;)J

    move-result-wide v0

    long-to-int v10, v0

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x2c

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", "

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, v8, LX/1L5T;->LLJL:J

    invoke-virtual {v9, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v9}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "LiveCenterMainView"

    invoke-static {v0, v1}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v10, v8, LX/1L5T;->LLLIIIIL:LX/0BIb;

    if-eqz v10, :cond_2

    invoke-virtual {v10}, LX/0BIb;->getSparkContext()Lcom/bytedance/hybrid/spark/SparkContext;

    move-result-object v9

    if-eqz v9, :cond_1

    invoke-static {v8}, LX/1L5T;->LJ(LX/1L5T;)J

    move-result-wide v0

    long-to-int v8, v0

    long-to-int v0, v2

    add-int/2addr v8, v0

    const-string v0, "duration_after_live_take"

    invoke-virtual {v9, v8, v0}, Lcom/bytedance/hybrid/spark/SparkContext;->LJJLIIIJ(ILjava/lang/String;)V

    :cond_1
    invoke-static {v10}, LX/1EEg;->LIZIZ(LX/0BIb;)V

    :cond_2
    iput-wide v4, p0, LX/1L5s;->LLJJIJIIJIL:J

    const-string v4, "live_anchor_center_mask_will_appear"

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

    move-result-wide v0

    const/4 v2, 0x0

    invoke-static {v4, v3, v0, v1, v2}, LX/0aMQ;->LIZ(Ljava/lang/String;Lorg/json/JSONObject;JZ)V

    sget-object v1, LX/0HAL;->F3:LX/0AFA;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, LX/0AFA;->LJFF(Ljava/lang/Object;)V

    iput-object v7, p0, LX/1L5s;->LLJJLIIIJLLLLLLLZ:LX/0T8F;

    invoke-static {p0}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {p0, v0}, Landroid/view/View;->setAlpha(F)V

    iput-boolean v6, p0, LX/1L5s;->LLJJL:Z

    iget-object v2, p0, LX/1L5s;->LLJZIJLIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v2, :cond_3

    const-class v1, Lcom/bytedance/android/livesdk/dataChannel/LiveCenterAlpha;

    invoke-virtual {p0}, Landroid/view/View;->getAlpha()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->L90(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_3
    iget-object v2, p0, LX/1L5s;->LLJZIJLIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v2, :cond_4

    const-class v1, Lcom/bytedance/android/livesdk/dataChannel/LiveCenterVisibility;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Pz1(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_4
    iget-object v2, p0, LX/1L5s;->LLJZIJLIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v2, :cond_5

    const-class v1, Lcom/bytedance/android/livesdk/dataChannel/LiveCenterVisibilityNew;

    new-instance v0, LX/1L5v;

    invoke-direct {v0, v6, p3}, LX/1L5v;-><init>(ZLjava/lang/String;)V

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Pz1(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_5
    return-void

    :cond_6
    invoke-static {p0}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    invoke-virtual {p0, v2}, Landroid/view/View;->setTranslationX(F)V

    goto/16 :goto_0
.end method

.method public final getDataChannel()Lcom/bytedance/ies/sdk/datachannel/DataChannel;
    .locals 1

    iget-object v0, p0, LX/1L5s;->LLJZIJLIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    return-object v0
.end method

.method public final getLiveCenterLynxContainerFromXml()Landroid/widget/FrameLayout;
    .locals 2

    iget-object v1, p0, LX/1L5s;->LL:Landroid/widget/FrameLayout;

    if-nez v1, :cond_0

    const v0, 0x7f0a47e3

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Landroid/widget/FrameLayout;

    iput-object v0, p0, LX/1L5s;->LL:Landroid/widget/FrameLayout;

    :cond_0
    check-cast v1, Landroid/widget/FrameLayout;

    return-object v1
.end method

.method public final getLiveCenterMainViewFromXml()LX/1L5T;
    .locals 2

    iget-object v1, p0, LX/1L5s;->LLJJIJI:LX/1L5T;

    if-nez v1, :cond_0

    const v0, 0x7f0a47e4

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/1L5T;

    iput-object v0, p0, LX/1L5s;->LLJJIJI:LX/1L5T;

    :cond_0
    check-cast v1, LX/1L5T;

    return-object v1
.end method

.method public final getScreenWidth()F
    .locals 1

    iget-boolean v0, p0, LX/1L5s;->LLJJIJIL:Z

    invoke-static {p0, v0}, LX/0iXf;->LIZ(Landroid/view/View;Z)F

    move-result v0

    return v0
.end method

.method public final onAttachedToWindow()V
    .locals 4

    invoke-super {p0}, Landroid/widget/FrameLayout;->onAttachedToWindow()V

    iget-object v3, p0, LX/1L5s;->LLJLIL:LX/03zJ;

    invoke-static {}, LX/0IRU;->LIZ()LX/0IRU;

    move-result-object v1

    const-class v0, LX/0Smo;

    invoke-virtual {v1, v0}, LX/0IRU;->LJ(Ljava/lang/Class;)LX/05rq;

    move-result-object v2

    new-instance v1, LY/AfS145S0100000_36_I1;

    const/16 v0, 0x1e

    invoke-direct {v1, p0, v0}, LY/AfS145S0100000_36_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, LX/03D3;->LJL(LX/03C7;)LX/03Bu;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/03zJ;->LIZ(LX/03Bu;)Z

    const-string v0, "anchor_center_request_room_info"

    invoke-static {v0, p0}, LX/06s6;->LIZLLL(Ljava/lang/String;LX/043d;)V

    const-string v0, "live_anchor_center_mask_close"

    invoke-static {v0, p0}, LX/06s6;->LIZLLL(Ljava/lang/String;LX/043d;)V

    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 2

    invoke-super {p0}, Landroid/widget/FrameLayout;->onDetachedFromWindow()V

    const/4 v1, 0x0

    iput-object v1, p0, LX/1L5s;->LLJL:Ljava/lang/String;

    const-string v0, "anchor_center_request_room_info"

    invoke-static {v0, p0}, LX/06s6;->LJIIIIZZ(Ljava/lang/String;LX/043d;)V

    const-string v0, "live_anchor_center_mask_close"

    invoke-static {v0, p0}, LX/06s6;->LJIIIIZZ(Ljava/lang/String;LX/043d;)V

    iget-object v0, p0, LX/1L5s;->LLJLIL:LX/03zJ;

    invoke-virtual {v0}, LX/03zJ;->LJ()V

    iget-object v0, p0, LX/1L5s;->LLJLL:Landroid/view/VelocityTracker;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/VelocityTracker;->recycle()V

    :cond_0
    iput-object v1, p0, LX/1L5s;->LLJLL:Landroid/view/VelocityTracker;

    invoke-virtual {p0}, LX/1L5s;->getLiveCenterMainViewFromXml()LX/1L5T;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/1L5T;->onDestroy()V

    :cond_1
    return-void
.end method

.method public final onSizeChanged(IIII)V
    .locals 7

    move v3, p3

    move v2, p1

    move-object v1, p0

    invoke-super {v1, v2, p2, v3, p4}, Landroid/widget/FrameLayout;->onSizeChanged(IIII)V

    iget-object v4, v1, LX/1L5s;->LLJZ:LX/0T8F;

    iget-boolean v5, v1, LX/1L5s;->LLJJIJIL:Z

    new-instance v6, Lkotlin/jvm/internal/AwS557S0100000_36_I1;

    const/16 v0, 0xf2

    invoke-direct {v6, v1, v0}, Lkotlin/jvm/internal/AwS557S0100000_36_I1;-><init>(LX/1L5s;I)V

    invoke-static/range {v1 .. v6}, LX/0iXf;->LIZIZ(Landroid/view/View;IILX/0T8F;ZLkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final pb1(LX/096U;)V
    .locals 5

    iget-object v1, p1, LX/096U;->LIZ:Ljava/lang/String;

    const-string v0, "anchor_center_request_room_info"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v4, "anchor_center_response_room_info"

    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    iget-object v0, p0, LX/1L5s;->LLJZIJLIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-static {v0}, LX/0P39;->LIZ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    move-result-object v0

    const/4 v2, 0x0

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

    iget-object v1, p0, LX/1L5s;->LLJZIJLIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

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

    move-result-object v2

    :cond_0
    const-string v0, "gift_permission"

    invoke-virtual {v3, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "live_sub_only"

    invoke-static {}, LX/0SbD;->LJIILIIL()Z

    move-result v0

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    const/4 v0, 0x0

    invoke-static {v4, v3, v1, v2, v0}, LX/0aMQ;->LIZ(Ljava/lang/String;Lorg/json/JSONObject;JZ)V

    :cond_1
    return-void

    :cond_2
    move-object v0, v2

    goto :goto_0

    :cond_3
    iget-object v1, p1, LX/096U;->LIZ:Ljava/lang/String;

    const-string v0, "live_anchor_center_mask_close"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v1, Lkotlin/jvm/internal/AwS526S0100000_36_I1;

    const/16 v0, 0x172

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS526S0100000_36_I1;-><init>(LX/1L5s;I)V

    invoke-static {v1}, LX/0H7a;->LJJLIIIJLLLLLLLZ(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final setBlockTouchEvent(Z)V
    .locals 0

    iput-boolean p1, p0, LX/1L5s;->LLJLLL:Z

    return-void
.end method

.method public final setDataChannel(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V
    .locals 5

    iput-object p1, p0, LX/1L5s;->LLJZIJLIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz p1, :cond_1

    iget-object v3, p1, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->LLJJIJIL:Landroidx/lifecycle/LifecycleOwner;

    const-class v2, Lcom/bytedance/android/livesdk/dataChannel/LiveCenterShowEvent;

    new-instance v1, Lkotlin/jvm/internal/AwS557S0100000_36_I1;

    const/16 v0, 0xef

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS557S0100000_36_I1;-><init>(LX/1L5s;I)V

    invoke-virtual {p1, v3, v2, v1}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Qa3(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    iget-object v0, p0, LX/1L5s;->LLJZIJLIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const/4 v4, 0x0

    if-eqz v0, :cond_3

    iget-object v3, v0, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->LLJJIJIL:Landroidx/lifecycle/LifecycleOwner;

    :goto_0
    const-class v2, Lcom/bytedance/android/livesdk/dataChannel/LiveCenterDismissEvent;

    new-instance v1, Lkotlin/jvm/internal/AwS557S0100000_36_I1;

    const/16 v0, 0xf0

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS557S0100000_36_I1;-><init>(LX/1L5s;I)V

    invoke-virtual {p1, v3, v2, v1}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Qa3(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    iget-object v0, p0, LX/1L5s;->LLJZIJLIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v0, :cond_2

    iget-object v3, v0, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->LLJJIJIL:Landroidx/lifecycle/LifecycleOwner;

    :goto_1
    const-class v2, Lcom/bytedance/android/live/liveinteract/api/event/LinkStateForH5Event;

    new-instance v1, Lkotlin/jvm/internal/AwS557S0100000_36_I1;

    const/16 v0, 0xf1

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS557S0100000_36_I1;-><init>(LX/1L5s;I)V

    invoke-virtual {p1, v3, v2, v1}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Qa3(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    iget-object v0, p0, LX/1L5s;->LLJZIJLIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v0, :cond_0

    iget-object v4, v0, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->LLJJIJIL:Landroidx/lifecycle/LifecycleOwner;

    :cond_0
    const-class v2, Lcom/bytedance/android/livesdk/broadcast/schema/BroadcastLiveCenterGrowthTaskEvent;

    new-instance v1, Lkotlin/jvm/internal/AwS540S0100000_19_I1;

    const/16 v0, 0x57

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS540S0100000_19_I1;-><init>(LX/1L5s;I)V

    invoke-virtual {p1, v4, v2, v1}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Qa3(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    :cond_1
    invoke-virtual {p0}, LX/1L5s;->getLiveCenterMainViewFromXml()LX/1L5T;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/1L5T;->LIZ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    return-void

    :cond_2
    move-object v3, v4

    goto :goto_1

    :cond_3
    move-object v3, v4

    goto :goto_0
.end method

.method public final setGestureDetectLayout(LX/0SKM;)V
    .locals 0

    iput-object p1, p0, LX/1L5s;->LLJLILLLLZIIL:LX/0SKM;

    return-void
.end method

.method public final setLiveCenterLynxContainerFromXml(Landroid/widget/FrameLayout;)V
    .locals 0

    iput-object p1, p0, LX/1L5s;->LL:Landroid/widget/FrameLayout;

    return-void
.end method

.method public final setLiveCenterMainViewFromXml(LX/1L5T;)V
    .locals 0

    iput-object p1, p0, LX/1L5s;->LLJJIJI:LX/1L5T;

    return-void
.end method
