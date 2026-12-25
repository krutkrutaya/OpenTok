.class public LY/ATListenerS386S0100000_19_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# instance fields
.field public final $t:I

.field public l0:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LY/ATListenerS386S0100000_19_I1;->$t:I

    move-object v0, p0

    iput-object p1, v0, LY/ATListenerS386S0100000_19_I1;->l0:Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final onTouch$0(LY/ATListenerS386S0100000_19_I1;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 8

    const/4 v7, 0x0

    if-eqz p1, :cond_1

    const/4 v6, 0x1

    if-eqz p2, :cond_1

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_1

    iget-object v3, p0, LY/ATListenerS386S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v3, Lcom/bytedance/android/livesdk/game/gamelist/GameTopicListAssem;

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawX()F

    move-result v5

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawY()F

    move-result v4

    const/4 v0, 0x2

    new-array v2, v0, [I

    invoke-virtual {v3}, Lcom/bytedance/android/livesdk/game/gamelist/GameTopicListAssem;->ct()Lcom/bytedance/android/live/design/widget/LiveEditText;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/view/View;->getLocationOnScreen([I)V

    aget v1, v2, v7

    int-to-float v0, v1

    cmpl-float v0, v5, v0

    if-ltz v0, :cond_0

    invoke-virtual {v3}, Lcom/bytedance/android/livesdk/game/gamelist/GameTopicListAssem;->ct()Lcom/bytedance/android/live/design/widget/LiveEditText;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    add-int/2addr v1, v0

    int-to-float v0, v1

    cmpg-float v0, v5, v0

    if-gtz v0, :cond_0

    aget v1, v2, v6

    int-to-float v0, v1

    cmpl-float v0, v4, v0

    if-ltz v0, :cond_0

    invoke-virtual {v3}, Lcom/bytedance/android/livesdk/game/gamelist/GameTopicListAssem;->ct()Lcom/bytedance/android/live/design/widget/LiveEditText;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    add-int/2addr v1, v0

    int-to-float v0, v1

    cmpg-float v0, v4, v0

    if-lez v0, :cond_1

    :cond_0
    iget-object v0, p0, LY/ATListenerS386S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/game/gamelist/GameTopicListAssem;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/game/gamelist/GameTopicListAssem;->ct()Lcom/bytedance/android/live/design/widget/LiveEditText;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->isFocusable()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LY/ATListenerS386S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/game/gamelist/GameTopicListAssem;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/game/gamelist/GameTopicListAssem;->ct()Lcom/bytedance/android/live/design/widget/LiveEditText;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->clearFocus()V

    :cond_1
    return v7
.end method

.method public static final onTouch$1(LY/ATListenerS386S0100000_19_I1;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 4

    const/4 v3, 0x0

    if-eqz p1, :cond_1

    const/4 v2, 0x1

    if-eqz p2, :cond_1

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v2, :cond_1

    :cond_0
    iget-object v0, p0, LY/ATListenerS386S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/game/gamelist/GameTopicListAssem;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/game/gamelist/GameTopicListAssem;->ct()Lcom/bytedance/android/live/design/widget/LiveEditText;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->isFocusable()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LY/ATListenerS386S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/game/gamelist/GameTopicListAssem;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/game/gamelist/GameTopicListAssem;->ct()Lcom/bytedance/android/live/design/widget/LiveEditText;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->clearFocus()V

    :cond_1
    return v3
.end method

.method public static final onTouch$2(LY/ATListenerS386S0100000_19_I1;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 7

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    and-int/lit16 v1, v0, 0xff

    const/4 v5, 0x0

    if-eqz v1, :cond_3

    const/4 v6, 0x1

    if-eq v1, v6, :cond_2

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    const-class v0, Lcom/bytedance/android/live/effect/api/IEffectService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/effect/api/IEffectService;

    invoke-interface {v0}, Lcom/bytedance/android/live/effect/api/IEffectService;->getLiveGoalEffectHelper()LX/0fuG;

    invoke-static {}, LX/0zOt;->LJIIIIZZ()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LY/ATListenerS386S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0ieK;

    iget-object v4, v0, LX/0ieK;->LLLLLZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v4, :cond_0

    const-class v3, Lcom/bytedance/android/live/effect/api/LiveGoalOverlayEvent;

    new-instance v2, Lcom/bytedance/android/live/effect/api/ActionEvent;

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    invoke-direct {v2, v6, v1, v0}, Lcom/bytedance/android/live/effect/api/ActionEvent;-><init>(ZFF)V

    invoke-virtual {v4, v3, v2}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->L90(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_0
    :goto_0
    invoke-static {}, LX/0ifX;->LIZ()V

    iget-object v0, p0, LY/ATListenerS386S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0ieK;

    iget-object v6, v0, LX/0ieK;->LLLLZ:LX/1TzE;

    if-eqz v6, :cond_1

    new-instance v4, LX/0ius;

    sget v0, LX/0ifX;->LIZIZ:I

    int-to-float v3, v0

    sget v0, LX/0ifX;->LIZJ:I

    int-to-float v2, v0

    sget v0, LX/0ifX;->LJII:I

    int-to-float v1, v0

    sget v0, LX/0ifX;->LJI:I

    int-to-float v0, v0

    invoke-direct {v4, v3, v2, v1, v0}, LX/0ius;-><init>(FFFF)V

    invoke-virtual {v6, p2, v4, p1}, LX/0ifJ;->LIZ(Landroid/view/MotionEvent;LX/0ius;Landroid/view/View;)Z

    move-result v5

    :cond_1
    return v5

    :cond_2
    const-class v0, Lcom/bytedance/android/live/effect/api/IEffectService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/effect/api/IEffectService;

    invoke-interface {v0}, Lcom/bytedance/android/live/effect/api/IEffectService;->getLiveGoalEffectHelper()LX/0fuG;

    invoke-static {}, LX/0zOt;->LJIIIIZZ()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LY/ATListenerS386S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0ieK;

    iget-object v4, v0, LX/0ieK;->LLLLLZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v4, :cond_0

    const-class v3, Lcom/bytedance/android/live/effect/api/LiveGoalOverlayEvent;

    new-instance v2, Lcom/bytedance/android/live/effect/api/ActionEvent;

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    invoke-direct {v2, v5, v1, v0}, Lcom/bytedance/android/live/effect/api/ActionEvent;-><init>(ZFF)V

    invoke-virtual {v4, v3, v2}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->L90(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    goto :goto_0

    :cond_3
    iget-object v0, p0, LY/ATListenerS386S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0ieK;

    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    iget-object v0, p0, LY/ATListenerS386S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0ieK;

    iget-object v1, v0, LX/0ieK;->LLLLLZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v1, :cond_0

    const-class v0, Lcom/bytedance/android/livesdk/broadcast/PreviewHideKeyboardEvent;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Ua3(Ljava/lang/Class;)V

    goto :goto_0
.end method

.method public static final onTouch$3(LY/ATListenerS386S0100000_19_I1;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 9

    iget-object v0, p0, LY/ATListenerS386S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0ieJ;

    iget-object v1, v0, LX/0ieJ;->h:Ljava/lang/Boolean;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    return v3

    :cond_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    and-int/lit16 v0, v0, 0xff

    if-eqz v0, :cond_7

    const/4 v6, 0x2

    const/4 v2, 0x1

    if-eq v0, v2, :cond_3

    if-ne v0, v6, :cond_1

    const-class v0, Lcom/bytedance/android/live/effect/api/IEffectService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/effect/api/IEffectService;

    invoke-interface {v0}, Lcom/bytedance/android/live/effect/api/IEffectService;->getLiveGoalEffectHelper()LX/0fuG;

    invoke-static {}, LX/0zOt;->LJIIIIZZ()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LY/ATListenerS386S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0ieJ;

    iget-object v6, v0, LX/0ieJ;->LLLLJI:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v6, :cond_1

    const-class v5, Lcom/bytedance/android/live/effect/api/LiveGoalOverlayEvent;

    new-instance v4, Lcom/bytedance/android/live/effect/api/ActionEvent;

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    invoke-direct {v4, v2, v1, v0}, Lcom/bytedance/android/live/effect/api/ActionEvent;-><init>(ZFF)V

    invoke-virtual {v6, v5, v4}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->L90(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_1
    :goto_0
    invoke-static {}, LX/0ifX;->LIZ()V

    iget-object v0, p0, LY/ATListenerS386S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0ieJ;

    iget-object v5, v0, LX/0ieJ;->LLLLLJIL:LX/1TzE;

    if-eqz v5, :cond_2

    new-instance v4, LX/0ius;

    sget v0, LX/0ifX;->LIZIZ:I

    int-to-float v3, v0

    sget v0, LX/0ifX;->LIZJ:I

    int-to-float v2, v0

    sget v0, LX/0ifX;->LJII:I

    int-to-float v1, v0

    sget v0, LX/0ifX;->LJI:I

    int-to-float v0, v0

    invoke-direct {v4, v3, v2, v1, v0}, LX/0ius;-><init>(FFFF)V

    invoke-virtual {v5, p2, v4, p1}, LX/0ifJ;->LIZ(Landroid/view/MotionEvent;LX/0ius;Landroid/view/View;)Z

    move-result v3

    :cond_2
    return v3

    :cond_3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    iget-object v0, p0, LY/ATListenerS386S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0ieJ;

    iget-wide v0, v0, LX/0ieJ;->e:J

    sub-long/2addr v7, v0

    const-wide/16 v4, 0x1f4

    cmp-long v0, v7, v4

    if-gez v0, :cond_5

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    iget-object v0, p0, LY/ATListenerS386S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0ieJ;

    iget v0, v0, LX/0ieJ;->c:F

    sub-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v5

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    move-result v1

    iget-object v0, p0, LY/ATListenerS386S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0ieJ;

    iget v0, v0, LX/0ieJ;->d:F

    sub-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v4

    const/high16 v1, 0x41200000    # 10.0f

    cmpg-float v0, v5, v1

    if-gez v0, :cond_5

    cmpg-float v0, v4, v1

    if-gez v0, :cond_5

    sget-object v0, LX/0idt;->LIZ:Ljava/util/Map;

    const-class v0, Lcom/bytedance/android/livesdk/broadcast/preview/widget/PreviewRevisionMoreWidget;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    invoke-static {v0}, LX/0idt;->LJI(LX/039i;)Lcom/bytedance/android/live/broadcast/preview/PreviewWidget;

    move-result-object v0

    if-eqz v0, :cond_6

    new-array v1, v6, [I

    invoke-virtual {v0}, Lcom/bytedance/android/widget/Widget;->getView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0, v1}, Landroid/view/View;->getLocationOnScreen([I)V

    :cond_4
    aget v4, v1, v2

    :goto_1
    invoke-static {}, LX/050n;->LJIIZILJ()I

    move-result v2

    const/16 v5, 0x78

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    sub-int/2addr v2, v0

    div-int/2addr v2, v6

    iget-object v0, p0, LY/ATListenerS386S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0ieJ;

    iget v1, v0, LX/0ieJ;->d:F

    int-to-float v0, v4

    cmpg-float v0, v1, v0

    if-gez v0, :cond_5

    const/16 v0, 0x18

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    sub-int/2addr v4, v0

    int-to-float v0, v4

    cmpl-float v0, v1, v0

    if-lez v0, :cond_5

    iget-object v0, p0, LY/ATListenerS386S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0ieJ;

    iget v1, v0, LX/0ieJ;->c:F

    int-to-float v0, v2

    cmpl-float v0, v1, v0

    if-lez v0, :cond_5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    add-int/2addr v2, v0

    int-to-float v0, v2

    cmpg-float v0, v1, v0

    if-gez v0, :cond_5

    iget-object v0, p0, LY/ATListenerS386S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0ieJ;

    iget-object v1, v0, LX/0ieJ;->LLLLJI:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v1, :cond_5

    const-class v0, Lcom/bytedance/android/live/effect/api/PreviewRevisionClickMoreEvent;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Ua3(Ljava/lang/Class;)V

    :cond_5
    const-class v0, Lcom/bytedance/android/live/effect/api/IEffectService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/effect/api/IEffectService;

    invoke-interface {v0}, Lcom/bytedance/android/live/effect/api/IEffectService;->getLiveGoalEffectHelper()LX/0fuG;

    invoke-static {}, LX/0zOt;->LJIIIIZZ()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LY/ATListenerS386S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0ieJ;

    iget-object v5, v0, LX/0ieJ;->LLLLJI:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v5, :cond_1

    const-class v4, Lcom/bytedance/android/live/effect/api/LiveGoalOverlayEvent;

    new-instance v2, Lcom/bytedance/android/live/effect/api/ActionEvent;

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    invoke-direct {v2, v3, v1, v0}, Lcom/bytedance/android/live/effect/api/ActionEvent;-><init>(ZFF)V

    invoke-virtual {v5, v4, v2}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->L90(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    goto/16 :goto_0

    :cond_6
    const/4 v4, 0x0

    goto/16 :goto_1

    :cond_7
    iget-object v1, p0, LY/ATListenerS386S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/0ieJ;

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    iput v0, v1, LX/0ieJ;->c:F

    iget-object v1, p0, LY/ATListenerS386S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/0ieJ;

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    iput v0, v1, LX/0ieJ;->d:F

    iget-object v2, p0, LY/ATListenerS386S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/0ieJ;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v2, LX/0ieJ;->e:J

    iget-object v0, p0, LY/ATListenerS386S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0ieJ;

    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    iget-object v0, p0, LY/ATListenerS386S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0ieJ;

    iget-object v1, v0, LX/0ieJ;->LLLLJI:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v1, :cond_1

    const-class v0, Lcom/bytedance/android/livesdk/broadcast/PreviewHideKeyboardEvent;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Ua3(Ljava/lang/Class;)V

    goto/16 :goto_0
.end method

.method public static final onTouch$4(LY/ATListenerS386S0100000_19_I1;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 7

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    and-int/lit16 v1, v0, 0xff

    const/4 v5, 0x0

    if-eqz v1, :cond_3

    const/4 v6, 0x1

    if-eq v1, v6, :cond_2

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    const-class v0, Lcom/bytedance/android/live/effect/api/IEffectService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/effect/api/IEffectService;

    invoke-interface {v0}, Lcom/bytedance/android/live/effect/api/IEffectService;->getLiveGoalEffectHelper()LX/0fuG;

    invoke-static {}, LX/0zOt;->LJIIIIZZ()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LY/ATListenerS386S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0ieL;

    iget-object v4, v0, LX/0ieL;->LLLLIIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v4, :cond_0

    const-class v3, Lcom/bytedance/android/live/effect/api/LiveGoalOverlayEvent;

    new-instance v2, Lcom/bytedance/android/live/effect/api/ActionEvent;

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    invoke-direct {v2, v6, v1, v0}, Lcom/bytedance/android/live/effect/api/ActionEvent;-><init>(ZFF)V

    invoke-virtual {v4, v3, v2}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->L90(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_0
    :goto_0
    invoke-static {}, LX/0ifX;->LIZ()V

    iget-object v0, p0, LY/ATListenerS386S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0ieL;

    iget-object v6, v0, LX/0ieL;->LLLLIL:LX/1TzE;

    if-eqz v6, :cond_1

    new-instance v4, LX/0ius;

    sget v0, LX/0ifX;->LIZIZ:I

    int-to-float v3, v0

    sget v0, LX/0ifX;->LIZJ:I

    int-to-float v2, v0

    sget v0, LX/0ifX;->LJII:I

    int-to-float v1, v0

    sget v0, LX/0ifX;->LJI:I

    int-to-float v0, v0

    invoke-direct {v4, v3, v2, v1, v0}, LX/0ius;-><init>(FFFF)V

    const/4 v0, 0x0

    invoke-virtual {v6, p2, v4, v0}, LX/0ifJ;->LIZ(Landroid/view/MotionEvent;LX/0ius;Landroid/view/View;)Z

    move-result v5

    :cond_1
    return v5

    :cond_2
    const-class v0, Lcom/bytedance/android/live/effect/api/IEffectService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/effect/api/IEffectService;

    invoke-interface {v0}, Lcom/bytedance/android/live/effect/api/IEffectService;->getLiveGoalEffectHelper()LX/0fuG;

    invoke-static {}, LX/0zOt;->LJIIIIZZ()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LY/ATListenerS386S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0ieL;

    iget-object v4, v0, LX/0ieL;->LLLLIIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v4, :cond_0

    const-class v3, Lcom/bytedance/android/live/effect/api/LiveGoalOverlayEvent;

    new-instance v2, Lcom/bytedance/android/live/effect/api/ActionEvent;

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    invoke-direct {v2, v5, v1, v0}, Lcom/bytedance/android/live/effect/api/ActionEvent;-><init>(ZFF)V

    invoke-virtual {v4, v3, v2}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->L90(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    goto :goto_0

    :cond_3
    iget-object v0, p0, LY/ATListenerS386S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0ieL;

    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    iget-object v0, p0, LY/ATListenerS386S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0ieL;

    iget-object v1, v0, LX/0ieL;->LLLLIIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v1, :cond_0

    const-class v0, Lcom/bytedance/android/livesdk/broadcast/PreviewHideKeyboardEvent;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Ua3(Ljava/lang/Class;)V

    goto :goto_0
.end method

.method public static final onTouch$5(LY/ATListenerS386S0100000_19_I1;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 0

    iget-object p0, p0, LY/ATListenerS386S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/0iuv;

    iget-object p1, p0, LX/0iuv;->LIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class p0, Lcom/bytedance/android/livesdk/dataChannel/LiveExtendedScreenMarkViewGuideTouchEvent;

    invoke-virtual {p1, p0, p2}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->L90(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const/4 p0, 0x1

    return p0
.end method

.method public static final onTouch$6(LY/ATListenerS386S0100000_19_I1;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 0

    iget-object p0, p0, LY/ATListenerS386S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast p0, Landroid/view/GestureDetector;

    invoke-virtual {p0, p2}, Landroid/view/GestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method

.method public static final onTouch$7(LY/ATListenerS386S0100000_19_I1;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 5

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/4 p2, 0x1

    if-nez v0, :cond_0

    sget-object v0, LX/0iP1;->LIZ:LX/0iP1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0iP1;->LIZIZ()LX/0iP0;

    move-result-object v0

    invoke-virtual {v0}, LX/0iP0;->isOn()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    iget-object p1, p0, LY/ATListenerS386S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast p1, Lcom/bytedance/android/livesdk/gallery/setting/GallerySettingDialog;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p0

    new-instance v4, LX/0iP3;

    if-eqz v0, :cond_1

    sget-object v3, LX/0iP0;->ON:LX/0iP0;

    :goto_0
    iget-object v0, p1, Lcom/bytedance/android/livesdk/LiveDialogFragment;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-static {v0}, LX/0H7a;->LJJLIIIJJIZ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)J

    move-result-wide v1

    iget-object v0, p1, Lcom/bytedance/android/livesdk/LiveDialogFragment;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-static {v0}, LX/0H7a;->LJIJI(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Z

    move-result v0

    invoke-direct {v4, v3, v1, v2, v0}, LX/0iP3;-><init>(LX/0iP0;JZ)V

    new-instance v0, LX/0iP2;

    invoke-direct {v0, p1}, LX/0iP2;-><init>(Lcom/bytedance/android/livesdk/gallery/setting/GallerySettingDialog;)V

    invoke-static {p0, v4, v0}, LX/0iP1;->LIZJ(Landroid/content/Context;LX/0iP3;LX/0iP5;)V

    :cond_0
    return p2

    :cond_1
    sget-object v3, LX/0iP0;->OFF:LX/0iP0;

    goto :goto_0
.end method

.method public static final onTouch$8(LY/ATListenerS386S0100000_19_I1;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 8

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/4 v7, 0x1

    if-nez v0, :cond_0

    iget-object v0, p0, LY/ATListenerS386S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/share/ShareSettingsDialog;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/bytedance/android/livesdk/share/ShareSettingsDialog;->MY()LX/0SBp;

    move-result-object v0

    invoke-virtual {v0}, LX/0SBp;->isOn()Z

    move-result v0

    xor-int/lit8 v6, v0, 0x1

    iget-object v0, p0, LY/ATListenerS386S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/share/ShareSettingsDialog;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/bytedance/android/livesdk/share/ShareSettingsDialog;->MY()LX/0SBp;

    move-result-object v0

    invoke-virtual {v0}, LX/0SBp;->isOn()Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v2, "switch_turn_off"

    :goto_0
    const-class v0, Lcom/bytedance/android/live/liveinteract/match/service/IMatchAICommentaryService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/live/liveinteract/match/service/IMatchAICommentaryService;

    iget-object v0, p0, LY/ATListenerS386S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/share/ShareSettingsDialog;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/LiveDialogFragment;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-interface {v1, v0, v2}, Lcom/bytedance/android/live/liveinteract/match/service/IMatchAICommentaryService;->BZ0(Lcom/bytedance/ies/sdk/datachannel/DataChannel;Ljava/lang/String;)V

    const-class v0, Lcom/bytedance/android/live/liveinteract/match/service/IMatchAICommentaryService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v5

    check-cast v5, Lcom/bytedance/android/live/liveinteract/match/service/IMatchAICommentaryService;

    new-instance v4, LX/0iOo;

    iget-object v3, p0, LY/ATListenerS386S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v3, Lcom/bytedance/android/livesdk/share/ShareSettingsDialog;

    iget-object v2, v3, Lcom/bytedance/android/livesdk/LiveDialogFragment;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v6, :cond_1

    sget-object v1, LX/0SBp;->ON:LX/0SBp;

    :goto_1
    sget-object v0, LX/1Jkm;->AUDIENCE_SHARE_SETTING_SWITCH:LX/1Jkm;

    invoke-direct {v4, v2, v1, v0}, LX/0iOo;-><init>(Lcom/bytedance/ies/sdk/datachannel/DataChannel;LX/0SBp;LX/1Jkm;)V

    new-instance v0, LX/0iOf;

    invoke-direct {v0, v3}, LX/0iOf;-><init>(Lcom/bytedance/android/livesdk/share/ShareSettingsDialog;)V

    invoke-interface {v5, v4, v0}, Lcom/bytedance/android/live/liveinteract/match/service/IMatchAICommentaryService;->kS2(LX/0iOo;LX/0iOt;)V

    :cond_0
    return v7

    :cond_1
    sget-object v1, LX/0SBp;->OFF:LX/0SBp;

    goto :goto_1

    :cond_2
    const-string v2, "switch_turn_on"

    goto :goto_0
.end method

.method public static final onTouch$9(LY/ATListenerS386S0100000_19_I1;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 8

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/4 v7, 0x1

    if-nez v0, :cond_0

    iget-object v0, p0, LY/ATListenerS386S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/share/ShareSettingsDialog;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/bytedance/android/livesdk/share/ShareSettingsDialog;->NY()LX/0iP0;

    move-result-object v0

    invoke-virtual {v0}, LX/0iP0;->isOn()Z

    move-result v0

    xor-int/lit8 v1, v0, 0x1

    const-class v0, Lcom/bytedance/android/live/gift/IGiftService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v6

    check-cast v6, Lcom/bytedance/android/live/gift/IGiftService;

    iget-object v0, p0, LY/ATListenerS386S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/share/ShareSettingsDialog;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v5

    new-instance v4, LX/0iP3;

    if-eqz v1, :cond_1

    sget-object v3, LX/0iP0;->ON:LX/0iP0;

    :goto_0
    iget-object v0, p0, LY/ATListenerS386S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/share/ShareSettingsDialog;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/LiveDialogFragment;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-static {v0}, LX/0H7a;->LJJLIIIJJIZ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)J

    move-result-wide v1

    iget-object v0, p0, LY/ATListenerS386S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/share/ShareSettingsDialog;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/LiveDialogFragment;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-static {v0}, LX/0H7a;->LJIJI(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Z

    move-result v0

    invoke-direct {v4, v3, v1, v2, v0}, LX/0iP3;-><init>(LX/0iP0;JZ)V

    new-instance v1, LX/0iOy;

    iget-object v0, p0, LY/ATListenerS386S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/share/ShareSettingsDialog;

    invoke-direct {v1, v0}, LX/0iOy;-><init>(Lcom/bytedance/android/livesdk/share/ShareSettingsDialog;)V

    invoke-interface {v6, v5, v4, v1}, Lcom/bytedance/android/live/gift/IGiftService;->updateSettingSwitch(Landroid/content/Context;LX/0iP3;LX/0iP5;)V

    :cond_0
    return v7

    :cond_1
    sget-object v3, LX/0iP0;->OFF:LX/0iP0;

    goto :goto_0
.end method


# virtual methods
.method public final onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 1

    iget v0, p0, LY/ATListenerS386S0100000_19_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return v0

    :pswitch_0
    move-object v0, p0

    check-cast v0, LY/ATListenerS386S0100000_19_I1;

    invoke-static {v0, p1, p2}, LY/ATListenerS386S0100000_19_I1;->onTouch$0(LY/ATListenerS386S0100000_19_I1;Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result v0

    return v0

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/ATListenerS386S0100000_19_I1;

    invoke-static {v0, p1, p2}, LY/ATListenerS386S0100000_19_I1;->onTouch$1(LY/ATListenerS386S0100000_19_I1;Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result v0

    return v0

    :pswitch_2
    move-object v0, p0

    check-cast v0, LY/ATListenerS386S0100000_19_I1;

    invoke-static {v0, p1, p2}, LY/ATListenerS386S0100000_19_I1;->onTouch$2(LY/ATListenerS386S0100000_19_I1;Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result v0

    return v0

    :pswitch_3
    move-object v0, p0

    check-cast v0, LY/ATListenerS386S0100000_19_I1;

    invoke-static {v0, p1, p2}, LY/ATListenerS386S0100000_19_I1;->onTouch$3(LY/ATListenerS386S0100000_19_I1;Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result v0

    return v0

    :pswitch_4
    move-object v0, p0

    check-cast v0, LY/ATListenerS386S0100000_19_I1;

    invoke-static {v0, p1, p2}, LY/ATListenerS386S0100000_19_I1;->onTouch$4(LY/ATListenerS386S0100000_19_I1;Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result v0

    return v0

    :pswitch_5
    move-object v0, p0

    check-cast v0, LY/ATListenerS386S0100000_19_I1;

    invoke-static {v0, p1, p2}, LY/ATListenerS386S0100000_19_I1;->onTouch$5(LY/ATListenerS386S0100000_19_I1;Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result v0

    return v0

    :pswitch_6
    move-object v0, p0

    check-cast v0, LY/ATListenerS386S0100000_19_I1;

    invoke-static {v0, p1, p2}, LY/ATListenerS386S0100000_19_I1;->onTouch$6(LY/ATListenerS386S0100000_19_I1;Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result v0

    return v0

    :pswitch_7
    move-object v0, p0

    check-cast v0, LY/ATListenerS386S0100000_19_I1;

    invoke-static {v0, p1, p2}, LY/ATListenerS386S0100000_19_I1;->onTouch$7(LY/ATListenerS386S0100000_19_I1;Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result v0

    return v0

    :pswitch_8
    move-object v0, p0

    check-cast v0, LY/ATListenerS386S0100000_19_I1;

    invoke-static {v0, p1, p2}, LY/ATListenerS386S0100000_19_I1;->onTouch$8(LY/ATListenerS386S0100000_19_I1;Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result v0

    return v0

    :pswitch_9
    move-object v0, p0

    check-cast v0, LY/ATListenerS386S0100000_19_I1;

    invoke-static {v0, p1, p2}, LY/ATListenerS386S0100000_19_I1;->onTouch$9(LY/ATListenerS386S0100000_19_I1;Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result v0

    return v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
    .end packed-switch
.end method
