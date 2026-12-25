.class public final synthetic LX/0XXM;
.super LX/03Js;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03Js;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/0XXb;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(Ljava/lang/Object;)V
    .locals 7

    const/4 v1, 0x1

    const-class v3, LX/0TsB;

    const-string v4, "onGiftEvent"

    const-string v5, "onGiftEvent(Lcom/bytedance/android/live/linkmic/LiveLinkMicGiftAnimationEvent;)V"

    const/4 v6, 0x0

    move-object v2, p1

    move-object v0, p0

    invoke-direct/range {v0 .. v6}, LX/03Js;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v7, p1

    check-cast v7, LX/0XXb;

    move-object/from16 v0, p0

    iget-object v8, v0, LX/02zp;->receiver:Ljava/lang/Object;

    check-cast v8, LX/0TsB;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7}, LX/0TsB;->LJIILL(LX/0XXb;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {}, LX/02yS;->LIZLLL()Ljava/util/concurrent/ExecutorService;

    move-result-object v2

    new-instance v1, LY/ARunnableS44S0200000_15_I1;

    const/4 v0, 0x5

    invoke-direct {v1, v7, v8, v0}, LY/ARunnableS44S0200000_15_I1;-><init>(LX/0XXb;LX/0TsB;I)V

    invoke-interface {v2, v1}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    move-result-object v0

    iput-object v0, v8, LX/0TsB;->LJ:Ljava/util/concurrent/Future;

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {v7}, LX/0TsB;->LJIILL(LX/0XXb;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v7}, LX/0TsB;->LJIILL(LX/0XXb;)Z

    move-result v0

    const-string v6, "GiftExpressionHelperV2"

    if-nez v0, :cond_2

    const-string v0, "now is not fly gift, so return"

    invoke-static {v6, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    const-string v0, "receive fly_mic_gift msg"

    invoke-static {v6, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v7, LX/0XXb;->LIZ:LX/17OV;

    iget-wide v4, v0, LX/17OV;->LJ:J

    iget-wide v2, v0, LX/17OV;->LIZLLL:J

    sget-object v1, LX/0PqQ;->LIZ:LX/0PqQ;

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0PqQ;->LJJJI(Ljava/lang/Long;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v8}, LX/0TsB;->LJJII()Ljava/lang/String;

    move-result-object v0

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "current window not match the linkMicId = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ",windowLinkmicId = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, LX/0TsB;->LJJII()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " , so return"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    iget-object v11, v7, LX/0XXb;->LIZ:LX/17OV;

    iget v9, v11, LX/17OV;->LJIILIIL:I

    const/4 v0, 0x0

    const/4 v1, 0x2

    if-ne v9, v1, :cond_4

    new-instance v10, LX/0XXa;

    new-instance v12, Lkotlin/Pair;

    new-instance v2, Landroid/graphics/Point;

    invoke-direct {v2, v0, v0}, Landroid/graphics/Point;-><init>(II)V

    new-instance v1, Landroid/graphics/Point;

    invoke-direct {v1, v0, v0}, Landroid/graphics/Point;-><init>(II)V

    invoke-direct {v12, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v13, 0x1

    const-wide/16 v14, 0x0

    const/16 v16, 0x8

    invoke-direct/range {v10 .. v16}, LX/0XXa;-><init>(LX/17OV;Lkotlin/Pair;IJI)V

    invoke-static {}, Lcom/bytedance/android/livesdk/userservice/UserService;->getInstance()Lcom/bytedance/android/livesdk/userservice/UserService;

    move-result-object v1

    invoke-virtual {v1}, Lcom/bytedance/android/livesdk/userservice/UserService;->user()LX/0AMP;

    move-result-object v1

    invoke-interface {v1}, LX/0AMP;->LJIIL()Lcom/bytedance/android/live/base/model/user/User;

    move-result-object v1

    invoke-static {v1}, LX/0BDo;->LJJIJ(Lcom/bytedance/android/live/base/model/user/User;)Z

    move-result v1

    invoke-static {v10, v0, v0, v0, v1}, LX/17OW;->LIZIZ(LX/0XXa;IIIZ)V

    const-string v0, "now is downgrade 2, should do nothing, so return"

    invoke-static {v6, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_4
    const-wide/16 v14, 0x0

    cmp-long v10, v2, v14

    const/4 v9, 0x1

    if-eqz v10, :cond_16

    cmp-long v2, v4, v14

    if-eqz v2, :cond_16

    invoke-static {}, LX/0TsB;->LJIIZILJ()Z

    move-result v2

    if-nez v2, :cond_5

    new-instance v10, LX/0XXa;

    iget-object v11, v7, LX/0XXb;->LIZ:LX/17OV;

    new-instance v12, Lkotlin/Pair;

    new-instance v3, Landroid/graphics/Point;

    invoke-direct {v3, v0, v0}, Landroid/graphics/Point;-><init>(II)V

    new-instance v2, Landroid/graphics/Point;

    invoke-direct {v2, v0, v0}, Landroid/graphics/Point;-><init>(II)V

    invoke-direct {v12, v3, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v16, 0x8

    move v13, v1

    invoke-direct/range {v10 .. v16}, LX/0XXa;-><init>(LX/17OV;Lkotlin/Pair;IJI)V

    invoke-static {}, Lcom/bytedance/android/livesdk/userservice/UserService;->getInstance()Lcom/bytedance/android/livesdk/userservice/UserService;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/userservice/UserService;->user()LX/0AMP;

    move-result-object v0

    invoke-interface {v0}, LX/0AMP;->LJIIL()Lcom/bytedance/android/live/base/model/user/User;

    move-result-object v0

    invoke-static {v0}, LX/0BDo;->LJJIJ(Lcom/bytedance/android/live/base/model/user/User;)Z

    move-result v2

    const/4 v0, 0x5

    invoke-static {v10, v0, v1, v1, v2}, LX/17OW;->LIZIZ(LX/0XXa;IIIZ)V

    const-string v0, "layout condition is invalid, so return"

    invoke-static {v6, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_5
    iget-object v5, v7, LX/0XXb;->LIZ:LX/17OV;

    iget v3, v5, LX/17OV;->LIZIZ:I

    const/4 v2, 0x3

    if-ne v3, v2, :cond_12

    iget v2, v5, LX/17OV;->LJIILIIL:I

    if-nez v2, :cond_11

    iget-wide v2, v5, LX/17OV;->LJ:J

    iget-object v5, v5, LX/17OV;->LIZJ:LX/0ngY;

    new-instance v4, Landroid/graphics/Point;

    iget-object v5, v5, LX/0ngY;->LIZ:[I

    aget v10, v5, v0

    aget v5, v5, v9

    invoke-direct {v4, v10, v5}, Landroid/graphics/Point;-><init>(II)V

    const-class v5, Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    invoke-static {v5}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v5

    check-cast v5, Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    invoke-interface {v5, v2, v3}, Lcom/bytedance/android/live/liveinteract/api/IInteractService;->oi1(J)Landroid/graphics/Rect;

    move-result-object v9

    new-instance v5, Landroid/graphics/Point;

    invoke-direct {v5}, Landroid/graphics/Point;-><init>()V

    iget-object v11, v8, LX/0TsB;->LIZJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v11, :cond_f

    const-class v10, LX/0Uvc;

    invoke-virtual {v11, v10}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/util/Map;

    if-eqz v10, :cond_f

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-interface {v10, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    if-eqz v2, :cond_f

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    :goto_1
    int-to-float v11, v2

    const v2, 0x3f99999a    # 1.2f

    mul-float/2addr v11, v2

    float-to-int v10, v11

    sget-object v13, Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkMicLayoutProblemOptSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkMicLayoutProblemOptSetting;

    invoke-virtual {v13}, Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkMicLayoutProblemOptSetting;->enable()Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-static {}, LX/0SIJ;->LIZ()LX/0SIK;

    move-result-object v2

    invoke-interface {v2}, LX/0SIK;->getDataSource()LX/0SIU;

    move-result-object v2

    invoke-interface {v2}, LX/0SIU;->getPanelLayoutType()I

    move-result v3

    const/4 v2, 0x7

    if-eq v3, v2, :cond_6

    invoke-virtual {v8, v3}, LX/0TsB;->LJIJI(I)Z

    move-result v2

    if-eqz v2, :cond_6

    sget-object v2, LX/0Tru;->TOP_UNDER_BANNER_END:LX/0Tru;

    invoke-virtual {v8, v2}, LX/0TsB;->LJJI(LX/0Tru;)Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_6

    const/high16 v2, 0x40c00000    # 6.0f

    invoke-static {v2, v10, v3}, LX/0TsB;->LJIIL(FILandroid/view/View;)Landroid/graphics/Point;

    move-result-object v3

    if-nez v3, :cond_7

    :cond_6
    invoke-virtual {v13}, Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkMicLayoutProblemOptSetting;->enable()Z

    move-result v2

    if-eqz v2, :cond_b

    if-lez v10, :cond_b

    invoke-static {}, LX/0SIJ;->LIZ()LX/0SIK;

    move-result-object v2

    invoke-interface {v2}, LX/0SIK;->getDataSource()LX/0SIU;

    move-result-object v2

    invoke-interface {v2}, LX/0SIU;->getPanelLayoutType()I

    move-result v2

    invoke-virtual {v8, v2}, LX/0TsB;->LJIJI(I)Z

    move-result v2

    if-eqz v2, :cond_b

    sget-object v3, LX/0Tru;->TOP_UNDER_BANNER_END:LX/0Tru;

    invoke-virtual {v8, v3}, LX/0TsB;->LJJI(LX/0Tru;)Landroid/view/View;

    move-result-object v2

    if-nez v2, :cond_b

    invoke-virtual {v8, v3}, LX/0TsB;->LJIJ(LX/0Tru;)Ljava/lang/Integer;

    move-result-object v3

    if-eqz v3, :cond_a

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v12

    :goto_2
    iget-object v2, v8, LX/0TsB;->LIZLLL:LX/0Trx;

    invoke-virtual {v2, v12}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v12

    if-eqz v12, :cond_b

    iget-object v2, v8, LX/0TsB;->LIZLLL:LX/0Trx;

    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    move-result v2

    if-lez v2, :cond_b

    new-array v11, v1, [I

    new-array v9, v1, [I

    invoke-virtual {v12, v11}, Landroid/view/View;->getLocationOnScreen([I)V

    iget-object v2, v8, LX/0TsB;->LIZLLL:LX/0Trx;

    invoke-virtual {v2, v9}, Landroid/view/View;->getLocationOnScreen([I)V

    invoke-virtual {v8, v3}, LX/0TsB;->LJIL(Ljava/lang/Integer;)I

    move-result v3

    invoke-static {}, LX/050n;->LJJ()Z

    move-result v2

    if-eqz v2, :cond_9

    aget v9, v9, v0

    add-int/2addr v9, v3

    :goto_3
    new-instance v3, Landroid/graphics/Point;

    const/4 v2, 0x1

    aget v2, v11, v2

    invoke-direct {v3, v9, v2}, Landroid/graphics/Point;-><init>(II)V

    :cond_7
    :goto_4
    iget v2, v3, Landroid/graphics/Point;->x:I

    iput v2, v5, Landroid/graphics/Point;->x:I

    iget v2, v3, Landroid/graphics/Point;->y:I

    iput v2, v5, Landroid/graphics/Point;->y:I

    new-instance v10, Lkotlin/Pair;

    invoke-direct {v10, v4, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_5
    invoke-virtual {v10}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/graphics/Point;

    iget v2, v3, Landroid/graphics/Point;->x:I

    if-nez v2, :cond_8

    iget v2, v3, Landroid/graphics/Point;->y:I

    if-nez v2, :cond_8

    :goto_6
    new-instance v8, LX/0XXa;

    iget-object v9, v7, LX/0XXb;->LIZ:LX/17OV;

    const-wide/16 v12, 0x0

    const/16 v14, 0x8

    move v11, v1

    invoke-direct/range {v8 .. v14}, LX/0XXa;-><init>(LX/17OV;Lkotlin/Pair;IJI)V

    invoke-static {}, Lcom/bytedance/android/livesdk/userservice/UserService;->getInstance()Lcom/bytedance/android/livesdk/userservice/UserService;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/userservice/UserService;->user()LX/0AMP;

    move-result-object v0

    invoke-interface {v0}, LX/0AMP;->LJIIL()Lcom/bytedance/android/live/base/model/user/User;

    move-result-object v0

    invoke-static {v0}, LX/0BDo;->LJJIJ(Lcom/bytedance/android/live/base/model/user/User;)Z

    move-result v0

    invoke-static {v8, v1, v1, v1, v0}, LX/17OW;->LIZIZ(LX/0XXa;IIIZ)V

    const-string v0, "current fly path is invalid, so return"

    invoke-static {v6, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_8
    invoke-virtual {v10}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/graphics/Point;

    iget v2, v3, Landroid/graphics/Point;->x:I

    if-nez v2, :cond_10

    iget v2, v3, Landroid/graphics/Point;->y:I

    if-nez v2, :cond_10

    goto :goto_6

    :cond_9
    aget v9, v9, v0

    iget-object v2, v8, LX/0TsB;->LIZLLL:LX/0Trx;

    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    move-result v2

    add-int/2addr v9, v2

    sub-int/2addr v9, v3

    sub-int/2addr v9, v10

    goto :goto_3

    :cond_a
    sget-object v2, LX/0Tru;->TOP_UNDER_BANNER:LX/0Tru;

    invoke-virtual {v8, v2}, LX/0TsB;->LJIJ(LX/0Tru;)Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_b

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v12

    goto/16 :goto_2

    :cond_b
    invoke-virtual {v13}, Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkMicLayoutProblemOptSetting;->enable()Z

    move-result v2

    if-eqz v2, :cond_c

    invoke-static {}, LX/0SIJ;->LIZ()LX/0SIK;

    move-result-object v2

    invoke-interface {v2}, LX/0SIK;->getDataSource()LX/0SIU;

    move-result-object v2

    invoke-interface {v2}, LX/0SIU;->getPanelLayoutType()I

    move-result v2

    invoke-virtual {v8, v2}, LX/0TsB;->LJIJI(I)Z

    move-result v2

    if-eqz v2, :cond_e

    sget-object v2, LX/0Tru;->TOP_UNDER_BANNER_END:LX/0Tru;

    invoke-virtual {v8, v2}, LX/0TsB;->LJJI(LX/0Tru;)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_e

    :cond_c
    if-eqz v9, :cond_d

    iget v3, v9, Landroid/graphics/Rect;->right:I

    iget v2, v9, Landroid/graphics/Rect;->left:I

    add-int/2addr v3, v2

    div-int/2addr v3, v1

    int-to-float v3, v3

    int-to-float v2, v1

    div-float/2addr v11, v2

    sub-float/2addr v3, v11

    float-to-int v2, v3

    iput v2, v5, Landroid/graphics/Point;->x:I

    iget v3, v9, Landroid/graphics/Rect;->top:I

    iget v2, v9, Landroid/graphics/Rect;->bottom:I

    add-int/2addr v3, v2

    div-int/2addr v3, v1

    int-to-float v2, v3

    sub-float/2addr v2, v11

    float-to-int v2, v2

    iput v2, v5, Landroid/graphics/Point;->y:I

    :cond_d
    new-instance v10, Lkotlin/Pair;

    invoke-direct {v10, v4, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_e
    sget-object v2, LX/0Tru;->TOP_END:LX/0Tru;

    invoke-virtual {v8, v2}, LX/0TsB;->LJJI(LX/0Tru;)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_c

    sget-object v2, LX/0Tru;->TOP_END:LX/0Tru;

    invoke-virtual {v8, v2}, LX/0TsB;->LJJI(LX/0Tru;)Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_c

    const/high16 v2, 0x40800000    # 4.0f

    invoke-static {v2, v10, v3}, LX/0TsB;->LJIIL(FILandroid/view/View;)Landroid/graphics/Point;

    move-result-object v3

    if-eqz v3, :cond_c

    goto/16 :goto_4

    :cond_f
    iget-object v2, v8, LX/0TsB;->LIZIZ:LX/0TrZ;

    invoke-static {v2}, LX/0PqQ;->LJIILLIIL(LX/0TrZ;)I

    move-result v2

    goto/16 :goto_1

    :cond_10
    sget-object v2, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;

    const-class v1, Lcom/bytedance/android/live/linkmic/SmallFlyMicGiftAnimationStartEvent;

    new-instance v3, LX/0XXa;

    iget-object v4, v7, LX/0XXb;->LIZ:LX/17OV;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    const/4 v9, 0x4

    move-object v5, v10

    move v6, v0

    invoke-direct/range {v3 .. v9}, LX/0XXa;-><init>(LX/17OV;Lkotlin/Pair;IJI)V

    invoke-virtual {v2, v1, v3}, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->Ua3(Ljava/lang/Class;Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_11
    if-ne v2, v9, :cond_0

    invoke-static {}, LX/0IeW;->LIZ()Landroid/os/Handler;

    move-result-object v3

    new-instance v2, LY/ARunnableS44S0200000_15_I1;

    const/4 v0, 0x4

    invoke-direct {v2, v7, v8, v0}, LY/ARunnableS44S0200000_15_I1;-><init>(LX/0XXb;LX/0TsB;I)V

    const-wide/16 v0, 0x2bc

    invoke-static {v0, v1, v3, v2}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    goto/16 :goto_0

    :cond_12
    const/4 v0, 0x4

    if-ne v3, v0, :cond_0

    iget-object v0, v5, LX/17OV;->LJIILJJIL:Lcom/bytedance/android/live/base/model/ImageModel;

    if-eqz v0, :cond_15

    iget-object v0, v5, LX/17OV;->LJIILL:Ljava/util/List;

    if-eqz v0, :cond_15

    iget v0, v5, LX/17OV;->LJIILIIL:I

    if-nez v0, :cond_14

    iget-object v4, v8, LX/0TsB;->LIZJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v4, :cond_0

    const-class v3, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/channel/BigFlyingGiftEvent;

    new-instance v2, LX/1Kb2;

    iget-object v1, v5, LX/17OV;->LJIILL:Ljava/util/List;

    if-nez v1, :cond_13

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    :cond_13
    new-instance v0, LX/0XXY;

    invoke-direct {v0, v7, v8}, LX/0XXY;-><init>(LX/0XXb;LX/0TsB;)V

    invoke-direct {v2, v5, v1, v0}, LX/1Kb2;-><init>(LX/17OV;Ljava/util/List;LX/1Kb5;)V

    invoke-virtual {v4, v3, v2}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->L90(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    goto/16 :goto_0

    :cond_14
    if-ne v0, v9, :cond_0

    iget-object v0, v5, LX/17OV;->LJIIJJI:Lcom/bytedance/android/live/base/model/ImageModel;

    invoke-virtual {v8, v7, v0}, LX/0TsB;->LJIJJ(LX/0XXb;Lcom/bytedance/android/live/base/model/ImageModel;)V

    goto/16 :goto_0

    :cond_15
    iget-object v0, v5, LX/17OV;->LJIIJJI:Lcom/bytedance/android/live/base/model/ImageModel;

    invoke-virtual {v8, v7, v0}, LX/0TsB;->LJIJJ(LX/0XXb;Lcom/bytedance/android/live/base/model/ImageModel;)V

    goto/16 :goto_0

    :cond_16
    new-instance v10, LX/0XXa;

    new-instance v12, Lkotlin/Pair;

    new-instance v3, Landroid/graphics/Point;

    invoke-direct {v3, v0, v0}, Landroid/graphics/Point;-><init>(II)V

    new-instance v2, Landroid/graphics/Point;

    invoke-direct {v2, v0, v0}, Landroid/graphics/Point;-><init>(II)V

    invoke-direct {v12, v3, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v16, 0x8

    move-object v11, v11

    move v13, v1

    invoke-direct/range {v10 .. v16}, LX/0XXa;-><init>(LX/17OV;Lkotlin/Pair;IJI)V

    invoke-static {}, Lcom/bytedance/android/livesdk/userservice/UserService;->getInstance()Lcom/bytedance/android/livesdk/userservice/UserService;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/userservice/UserService;->user()LX/0AMP;

    move-result-object v0

    invoke-interface {v0}, LX/0AMP;->LJIIL()Lcom/bytedance/android/live/base/model/user/User;

    move-result-object v0

    invoke-static {v0}, LX/0BDo;->LJJIJ(Lcom/bytedance/android/live/base/model/user/User;)Z

    move-result v0

    invoke-static {v10, v9, v1, v1, v0}, LX/17OW;->LIZIZ(LX/0XXa;IIIZ)V

    const-string v0, "senderUid or receiverUid is invalid, so return"

    invoke-static {v6, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0
.end method
