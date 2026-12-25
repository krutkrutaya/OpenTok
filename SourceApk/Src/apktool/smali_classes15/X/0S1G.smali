.class public final synthetic LX/0S1G;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# instance fields
.field public final synthetic LL:Lcom/bytedance/android/livesdk/LiveRoomFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/bytedance/android/livesdk/LiveRoomFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0S1G;->LL:Lcom/bytedance/android/livesdk/LiveRoomFragment;

    return-void
.end method


# virtual methods
.method public final onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 20

    move-object/from16 v0, p0

    iget-object v14, v0, LX/0S1G;->LL:Lcom/bytedance/android/livesdk/LiveRoomFragment;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v4, p2

    invoke-virtual {v4}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/4 v3, 0x1

    const/4 v6, 0x0

    const/4 v5, 0x2

    if-eq v0, v3, :cond_21

    if-ne v0, v5, :cond_0

    invoke-virtual {v14}, Lcom/bytedance/android/livesdk/LiveRoomFragment;->getCurrentFragment()LX/0Ryz;

    move-result-object v7

    invoke-virtual {v14, v3}, Lcom/bytedance/android/livesdk/LiveRoomFragment;->jZ(Z)LX/0Ryz;

    move-result-object v2

    if-eqz v2, :cond_0

    instance-of v0, v2, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;

    if-eqz v0, :cond_0

    if-eqz v7, :cond_0

    instance-of v0, v7, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;

    if-eqz v0, :cond_0

    invoke-virtual {v4}, Landroid/view/MotionEvent;->getY()F

    move-result v1

    iget-object v0, v14, Lcom/bytedance/android/livesdk/LiveRoomFragment;->LLLLLLZZ:LX/0Rqr;

    invoke-virtual {v0}, LX/0Rqr;->getInitialMotionY()F

    move-result v0

    sub-float/2addr v1, v0

    iput v1, v14, Lcom/bytedance/android/livesdk/LiveRoomFragment;->LLJL:F

    check-cast v2, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;

    invoke-virtual {v2, v1}, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;->W20(F)V

    check-cast v7, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;

    invoke-virtual {v7, v1}, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;->W20(F)V

    :cond_0
    :goto_0
    iget-object v0, v14, Lcom/bytedance/android/livesdk/LiveRoomFragment;->LLLLLZL:LX/0S0z;

    const/4 v7, 0x0

    const/high16 v13, 0x41f00000    # 30.0f

    const/4 v8, 0x3

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    iget-boolean v0, v14, Lcom/bytedance/android/livesdk/LiveRoomFragment;->LLLLZLLLI:Z

    if-nez v0, :cond_1

    invoke-virtual {v14}, Lcom/bytedance/android/livesdk/LiveRoomFragment;->getCurrentPosition()I

    move-result v1

    iget-object v0, v14, Lcom/bytedance/android/livesdk/LiveRoomFragment;->LLLLZLLIL:LX/0S10;

    invoke-virtual {v0}, Landroidx/viewpager/widget/PagerAdapter;->getCount()I

    move-result v0

    sub-int/2addr v0, v3

    if-ne v1, v0, :cond_1

    iget-object v9, v14, Lcom/bytedance/android/livesdk/LiveRoomFragment;->LLLLLZL:LX/0S0z;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Landroid/view/MotionEvent;->getAction()I

    move-result v11

    invoke-virtual {v4}, Landroid/view/MotionEvent;->getY()F

    move-result v1

    iget-object v0, v9, LX/0S0z;->LIZIZ:LX/0Rqr;

    invoke-virtual {v0}, LX/0Rqr;->getInitialMotionY()F

    move-result v0

    sub-float/2addr v1, v0

    if-eqz v11, :cond_20

    const-string v10, "ScrollLoadingHelper"

    if-eq v11, v3, :cond_1f

    if-eq v11, v5, :cond_12

    if-eq v11, v8, :cond_1f

    :cond_1
    :goto_1
    iget-object v0, v14, Lcom/bytedance/android/livesdk/LiveRoomFragment;->LLLLZI:LX/1dp8;

    if-eqz v0, :cond_2

    iget-boolean v0, v14, Lcom/bytedance/android/livesdk/LiveRoomFragment;->LLLLZLLLI:Z

    if-nez v0, :cond_2

    invoke-virtual {v14}, Lcom/bytedance/android/livesdk/LiveRoomFragment;->getCurrentPosition()I

    move-result v1

    iget-object v0, v14, Lcom/bytedance/android/livesdk/LiveRoomFragment;->LLLLZLLIL:LX/0S10;

    invoke-virtual {v0}, Landroidx/viewpager/widget/PagerAdapter;->getCount()I

    move-result v0

    sub-int/2addr v0, v3

    if-ne v1, v0, :cond_2

    iget-object v0, v14, Lcom/bytedance/android/livesdk/LiveRoomFragment;->LLLLZLL:LX/0Pqg;

    invoke-virtual {v0}, LX/0Pqg;->LJJIIJZLJL()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v4}, Landroid/view/MotionEvent;->getY()F

    move-result v6

    iget-object v0, v14, Lcom/bytedance/android/livesdk/LiveRoomFragment;->LLLLLLZZ:LX/0Rqr;

    invoke-virtual {v0}, LX/0Rqr;->getInitialMotionY()F

    move-result v0

    sub-float/2addr v6, v0

    invoke-virtual {v14}, Lcom/bytedance/android/livesdk/LiveRoomFragment;->getCurrentFragment()LX/0Ryz;

    move-result-object v1

    instance-of v0, v1, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;

    if-eqz v0, :cond_2

    invoke-virtual {v4}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v5, :cond_2

    invoke-static {v13}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v0, v0

    neg-int v0, v0

    int-to-float v0, v0

    cmpg-float v0, v6, v0

    if-gez v0, :cond_2

    iget-object v0, v14, Lcom/bytedance/android/livesdk/LiveRoomFragment;->LLLLZI:LX/1dp8;

    check-cast v1, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v3}, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;->O20(Z)V

    :cond_2
    sget-object v11, Lcom/bytedance/android/livesdk/livesetting/watchlive/RecommendEndAtFollowingSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/watchlive/RecommendEndAtFollowingSetting;

    invoke-virtual {v11}, Lcom/bytedance/android/livesdk/livesetting/watchlive/RecommendEndAtFollowingSetting;->getValue()Lcom/bytedance/android/livesdk/model/LiveRecommendAtEnd;

    move-result-object v0

    iget v0, v0, Lcom/bytedance/android/livesdk/model/LiveRecommendAtEnd;->enableShowRecommend:I

    int-to-long v0, v0

    const-wide/16 v9, 0x0

    cmp-long v5, v0, v9

    if-lez v5, :cond_3

    invoke-static {}, LX/0S1D;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v14}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v14}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->getRequestedOrientation()I

    move-result v0

    invoke-static {v0}, LX/0H7a;->LJJIIJ(I)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v1, v14, Lcom/bytedance/android/livesdk/LiveRoomFragment;->LLLLLLZZ:LX/0Rqr;

    if-eqz v1, :cond_4

    iget-object v0, v14, Lcom/bytedance/android/livesdk/LiveRoomFragment;->LLLZLL:LX/0Ryw;

    if-eqz v0, :cond_4

    invoke-virtual {v1}, LX/0Rqr;->getCurrentItem()I

    move-result v1

    iget-object v0, v14, Lcom/bytedance/android/livesdk/LiveRoomFragment;->LLLZLL:LX/0Ryw;

    invoke-interface {v0}, LX/0Ryw;->LJIIJ()I

    move-result v0

    if-ne v1, v0, :cond_4

    :cond_3
    return v7

    :cond_4
    iget v0, v14, Lcom/bytedance/android/livesdk/LiveRoomFragment;->LLJJLIIIJLLLLLLLZ:F

    cmpg-float v0, v0, v2

    if-gtz v0, :cond_5

    iget-object v0, v14, Lcom/bytedance/android/livesdk/LiveRoomFragment;->LLLLLLZZ:LX/0Rqr;

    invoke-virtual {v0}, LX/0Rqr;->getInitialMotionY()F

    move-result v1

    sget v0, LX/0S0d;->LJIIIZ:F

    sub-float/2addr v1, v0

    iput v1, v14, Lcom/bytedance/android/livesdk/LiveRoomFragment;->LLJJLIIIJLLLLLLLZ:F

    iget-object v0, v14, Lcom/bytedance/android/livesdk/LiveRoomFragment;->LLLLLLZZ:LX/0Rqr;

    invoke-virtual {v0}, LX/0Rqr;->getCurrentItem()I

    move-result v0

    iput v0, v14, Lcom/bytedance/android/livesdk/LiveRoomFragment;->LLJLIL:I

    iput-boolean v7, v14, Lcom/bytedance/android/livesdk/LiveRoomFragment;->LLJLILLLLZIIL:Z

    :cond_5
    invoke-virtual {v4}, Landroid/view/MotionEvent;->getY()F

    move-result v1

    iget v0, v14, Lcom/bytedance/android/livesdk/LiveRoomFragment;->LLJJLIIIJLLLLLLLZ:F

    sub-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    const/high16 v0, 0x40400000    # 3.0f

    cmpg-float v0, v1, v0

    if-ltz v0, :cond_a

    invoke-static {}, LX/050n;->LJIILLIIL()I

    move-result v0

    if-lez v0, :cond_a

    invoke-virtual {v4}, Landroid/view/MotionEvent;->getY()F

    move-result v1

    iget v0, v14, Lcom/bytedance/android/livesdk/LiveRoomFragment;->LLJJLIIIJLLLLLLLZ:F

    sub-float/2addr v1, v0

    cmpg-float v0, v1, v2

    if-gtz v0, :cond_11

    const/4 v5, 0x1

    :goto_2
    iget-boolean v0, v14, Lcom/bytedance/android/livesdk/LiveRoomFragment;->LLLLZLLLI:Z

    if-eqz v0, :cond_10

    invoke-static {}, LX/050n;->LJIIZILJ()I

    move-result v6

    :goto_3
    invoke-virtual {v4}, Landroid/view/MotionEvent;->getY()F

    move-result v1

    iget v0, v14, Lcom/bytedance/android/livesdk/LiveRoomFragment;->LLJJLIIIJLLLLLLLZ:F

    sub-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v16

    int-to-float v0, v6

    div-float v16, v16, v0

    invoke-virtual {v11}, Lcom/bytedance/android/livesdk/livesetting/watchlive/RecommendEndAtFollowingSetting;->getValue()Lcom/bytedance/android/livesdk/model/LiveRecommendAtEnd;

    move-result-object v0

    iget v0, v0, Lcom/bytedance/android/livesdk/model/LiveRecommendAtEnd;->enableShowRecommend:I

    int-to-long v0, v0

    const-wide/16 v9, 0x3

    cmp-long v6, v0, v9

    if-nez v6, :cond_a

    iget-object v0, v14, Lcom/bytedance/android/livesdk/LiveRoomFragment;->LLLLLLZZ:LX/0Rqr;

    invoke-virtual {v0}, LX/0Rqr;->getCurrentItem()I

    move-result v10

    new-instance v6, Ljava/util/HashMap;

    invoke-direct {v6}, Ljava/util/HashMap;-><init>()V

    add-int/lit8 v0, v10, 0x1

    invoke-virtual {v14, v10, v0, v5}, Lcom/bytedance/android/livesdk/LiveRoomFragment;->uZ(IIZ)Z

    move-result v0

    const-string v1, "draw_action"

    if-eqz v0, :cond_d

    iput-boolean v3, v14, Lcom/bytedance/android/livesdk/LiveRoomFragment;->LLLF:Z

    const-string v0, "down"

    invoke-virtual {v6, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_4
    invoke-virtual {v14}, Lcom/bytedance/android/livesdk/LiveRoomFragment;->getCurrentFragment()LX/0Ryz;

    move-result-object v15

    if-eqz v15, :cond_7

    invoke-virtual {v4}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v3, :cond_7

    invoke-interface {v15}, LX/0Ryz;->xK()Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;

    move-result-object v8

    if-eqz v8, :cond_6

    iget-object v0, v8, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;->mRoomsData:Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$RoomsData;

    iget-object v1, v0, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$RoomsData;->enterFromMerge:Ljava/lang/String;

    const-string v0, "enter_from_merge"

    invoke-virtual {v6, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v8, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;->mRoomsData:Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$RoomsData;

    iget-object v1, v0, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$RoomsData;->enterMethod:Ljava/lang/String;

    const-string v0, "enter_method"

    invoke-virtual {v6, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v8, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;->mRoomsData:Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$RoomsData;

    iget-wide v0, v0, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$RoomsData;->roomId:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "room_id"

    invoke-virtual {v6, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v8, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;->mRoomsData:Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$RoomsData;

    iget-object v0, v0, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$RoomsData;->userId:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "anchor_id"

    invoke-virtual {v6, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v14, Lcom/bytedance/android/livesdk/LiveRoomFragment;->LLLLLLZZ:LX/0Rqr;

    if-nez v0, :cond_c

    const/4 v0, -0x1

    :goto_5
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "speed"

    invoke-virtual {v6, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    const-string v0, "livesdk_end_to_recommend_slide"

    invoke-static {v0}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v8

    sget-object v0, Ly23/w;->LIZ:Ly23/w;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ly23/w;->LIZLLL()Ljava/lang/String;

    move-result-object v1

    const-string v0, "action_type"

    invoke-virtual {v8, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v8, v6}, LX/0H0z;->LJJIJIL(Ljava/util/Map;)V

    invoke-virtual {v8}, LX/0H0z;->LIZ()V

    :cond_7
    iput-boolean v3, v14, Lcom/bytedance/android/livesdk/LiveRoomFragment;->LLLFF:Z

    invoke-virtual {v4}, Landroid/view/MotionEvent;->getY()F

    move-result v19

    iget v0, v14, Lcom/bytedance/android/livesdk/LiveRoomFragment;->LLJJLIIIJLLLLLLLZ:F

    sub-float v19, v19, v0

    instance-of v0, v15, LX/0S1k;

    if-eqz v0, :cond_8

    check-cast v15, LX/0S1k;

    move/from16 v17, v5

    move/from16 v18, v3

    invoke-virtual/range {v14 .. v19}, Lcom/bytedance/android/livesdk/LiveRoomFragment;->WZ(LX/0S1k;FZZF)V

    :cond_8
    if-eqz v5, :cond_b

    invoke-virtual {v14, v3}, Lcom/bytedance/android/livesdk/LiveRoomFragment;->jZ(Z)LX/0Ryz;

    move-result-object v1

    instance-of v0, v1, LX/0S1k;

    if-eqz v0, :cond_9

    check-cast v1, LX/0S1k;

    iput-object v1, v14, Lcom/bytedance/android/livesdk/LiveRoomFragment;->LLLFZ:LX/0S1k;

    move-object v8, v14

    move-object v9, v1

    move/from16 v10, v16

    move v11, v3

    move v12, v7

    move/from16 v13, v19

    invoke-virtual/range {v8 .. v13}, Lcom/bytedance/android/livesdk/LiveRoomFragment;->WZ(LX/0S1k;FZZF)V

    :cond_9
    :goto_6
    invoke-virtual {v14, v4}, Lcom/bytedance/android/livesdk/LiveRoomFragment;->XZ(Landroid/view/MotionEvent;)V

    :cond_a
    :goto_7
    invoke-virtual {v4}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v3, v0, :cond_3

    iput v2, v14, Lcom/bytedance/android/livesdk/LiveRoomFragment;->LLJJLIIIJLLLLLLLZ:F

    return v7

    :cond_b
    invoke-virtual {v14}, Lcom/bytedance/android/livesdk/LiveRoomFragment;->mZ()LX/0Ryz;

    move-result-object v1

    instance-of v0, v1, LX/0S1k;

    if-eqz v0, :cond_9

    check-cast v1, LX/0S1k;

    iput-object v1, v14, Lcom/bytedance/android/livesdk/LiveRoomFragment;->LLLFZ:LX/0S1k;

    move-object v8, v14

    move-object v9, v1

    move/from16 v10, v16

    move v11, v7

    move v12, v7

    move/from16 v13, v19

    invoke-virtual/range {v8 .. v13}, Lcom/bytedance/android/livesdk/LiveRoomFragment;->WZ(LX/0S1k;FZZF)V

    goto :goto_6

    :cond_c
    iget v0, v0, LX/0Rqr;->LLLJ:I

    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result v0

    goto :goto_5

    :cond_d
    add-int/lit8 v9, v10, -0x1

    invoke-virtual {v11}, Lcom/bytedance/android/livesdk/livesetting/watchlive/RecommendEndAtFollowingSetting;->getValue()Lcom/bytedance/android/livesdk/model/LiveRecommendAtEnd;

    move-result-object v0

    iget v0, v0, Lcom/bytedance/android/livesdk/model/LiveRecommendAtEnd;->enableShowRecommend:I

    if-ne v0, v8, :cond_f

    if-nez v5, :cond_f

    iget-object v0, v14, Lcom/bytedance/android/livesdk/LiveRoomFragment;->LLLLZLL:LX/0Pqg;

    instance-of v0, v0, Lcom/bytedance/android/livesdk/list/MultiPlusFeedRoomListProviderV2;

    if-eqz v0, :cond_e

    invoke-static {}, LX/0Rog;->LIZJ()Z

    move-result v0

    if-nez v0, :cond_f

    iget-object v0, v14, Lcom/bytedance/android/livesdk/LiveRoomFragment;->LLLLZLL:LX/0Pqg;

    invoke-virtual {v0, v10, v9}, LX/0Pqg;->LJJJJL(II)Z

    move-result v0

    :goto_8
    if-eqz v0, :cond_f

    const-string/jumbo v0, "up"

    invoke-virtual {v6, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_4

    :cond_e
    invoke-virtual {v14, v9, v10}, Lcom/bytedance/android/livesdk/LiveRoomFragment;->OY(II)Z

    move-result v0

    goto :goto_8

    :cond_f
    invoke-virtual {v14, v4}, Lcom/bytedance/android/livesdk/LiveRoomFragment;->XZ(Landroid/view/MotionEvent;)V

    goto :goto_7

    :cond_10
    invoke-static {}, LX/050n;->LJIILLIIL()I

    move-result v6

    goto/16 :goto_3

    :cond_11
    const/4 v5, 0x0

    goto/16 :goto_2

    :cond_12
    cmpl-float v0, v1, v2

    if-lez v0, :cond_13

    iget-object v1, v9, LX/0S0z;->LJ:LX/0S11;

    sget-object v0, LX/0S11;->SHOW:LX/0S11;

    if-eq v1, v0, :cond_1

    const-string/jumbo v1, "stay"

    const-string v0, "manual_back"

    invoke-virtual {v9, v1, v0}, LX/0S0z;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0S11;->HIDE:LX/0S11;

    iput-object v0, v9, LX/0S0z;->LJ:LX/0S11;

    goto/16 :goto_1

    :cond_13
    invoke-static {v13}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v0, v0

    neg-int v0, v0

    int-to-float v0, v0

    cmpg-float v0, v1, v0

    if-gez v0, :cond_1

    iget-object v1, v9, LX/0S0z;->LJ:LX/0S11;

    sget-object v0, LX/0S11;->HIDE:LX/0S11;

    if-eq v1, v0, :cond_1

    sget-object v0, LX/0S11;->SHOW:LX/0S11;

    iput-object v0, v9, LX/0S0z;->LJ:LX/0S11;

    iget-object v0, v9, LX/0S0z;->LIZJ:LX/0Pqg;

    invoke-virtual {v0}, LX/0Pqg;->LJJIIJZLJL()Z

    move-result v11

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/watchlive/RecommendLiveLoadingSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/watchlive/RecommendLiveLoadingSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/watchlive/RecommendLiveLoadingSetting;->enable()Z

    move-result v0

    if-eqz v0, :cond_14

    iget-object v0, v9, LX/0S0z;->LIZJ:LX/0Pqg;

    iget-object v0, v0, LX/0Pqg;->LLJJIJIL:LX/1Kit;

    if-eqz v0, :cond_14

    invoke-virtual {v0}, LX/1Kit;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_14

    const/4 v1, 0x1

    :goto_9
    iget-object v0, v9, LX/0S0z;->LJI:LX/034a;

    if-eqz v0, :cond_15

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_15

    goto/16 :goto_1

    :cond_14
    const/4 v1, 0x0

    goto :goto_9

    :cond_15
    if-nez v11, :cond_16

    if-nez v1, :cond_16

    goto/16 :goto_1

    :cond_16
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v9, LX/0S0z;->LJII:J

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveInnerFlowBottomHotRaceSetting;->isEnable()Z

    move-result v0

    if-eqz v0, :cond_17

    iget-boolean v0, v9, LX/0S0z;->LJIIL:Z

    if-eqz v0, :cond_17

    goto/16 :goto_1

    :cond_17
    const-string/jumbo v0, "show"

    invoke-static {v10, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v9, LX/0S0z;->LJIIIIZZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    neg-int v0, v0

    invoke-virtual {v9, v0}, LX/0S0z;->LJ(I)V

    iget-object v0, v9, LX/0S0z;->LJI:LX/034a;

    if-eqz v0, :cond_18

    invoke-static {v0, v7}, LX/00fM;->LLLIIIL(LX/034a;I)V

    :cond_18
    iget-object v0, v9, LX/0S0z;->LJIIIZ:LX/0S17;

    if-eqz v0, :cond_19

    check-cast v0, LX/17ML;

    iget-object v0, v0, LX/17ML;->LIZ:Lcom/bytedance/android/livesdk/LiveRoomFragment;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/LiveRoomFragment;->d00()V

    :cond_19
    iget-object v0, v9, LX/0S0z;->LJIIJJI:LX/1Ova;

    if-eqz v0, :cond_1a

    invoke-virtual {v0}, LX/1Ova;->invoke()Ljava/lang/Object;

    :cond_1a
    iget-object v0, v9, LX/0S0z;->LJIIIZ:LX/0S17;

    if-eqz v0, :cond_1e

    check-cast v0, LX/17ML;

    invoke-virtual {v0}, LX/17ML;->LIZ()I

    move-result v0

    if-nez v0, :cond_1e

    const/4 v12, 0x1

    :goto_a
    iget-object v0, v9, LX/0S0z;->LJIIIZ:LX/0S17;

    if-eqz v0, :cond_1d

    check-cast v0, LX/17ML;

    invoke-virtual {v0}, LX/17ML;->LIZIZ()Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v10

    :goto_b
    iget-boolean v1, v9, LX/0S0z;->LJFF:Z

    iget-object v0, v9, LX/0S0z;->LIZJ:LX/0Pqg;

    invoke-virtual {v0}, LX/0Pqg;->LJIJJLI()Ljava/lang/String;

    move-result-object v11

    const-string v0, "requesting"

    invoke-static {v11, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1b

    iget-object v0, v9, LX/0S0z;->LIZJ:LX/0Pqg;

    invoke-virtual {v0}, LX/0Pqg;->LJIJJ()Ljava/lang/String;

    move-result-object v6

    :cond_1b
    const-string v0, "livesdk_slide_loadmore_show"

    invoke-static {v0}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v9

    if-eqz v1, :cond_1c

    const-string v1, "follow_recommend"

    :goto_c
    const-string v0, "is_follow_recommend"

    invoke-virtual {v9, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "is_first_position"

    invoke-virtual {v9, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "last_request_status"

    invoke-virtual {v9, v11, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "last_request_error_code"

    invoke-virtual {v9, v6, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v9, v10}, LX/0H0z;->LJJI(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    invoke-virtual {v9}, LX/0H0z;->LJIILIIL()V

    invoke-virtual {v9}, LX/0H0z;->LJIIZILJ()V

    invoke-virtual {v9}, LX/0H0z;->LJIIJJI()V

    invoke-virtual {v9}, LX/0H0z;->LIZ()V

    goto/16 :goto_1

    :cond_1c
    const-string v1, "normal_draw"

    goto :goto_c

    :cond_1d
    move-object v10, v6

    goto :goto_b

    :cond_1e
    const/4 v12, 0x0

    goto :goto_a

    :cond_1f
    const-string v0, "dispatchEvent: up"

    invoke-static {v10, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0S11;->IDLE:LX/0S11;

    iput-object v0, v9, LX/0S0z;->LJ:LX/0S11;

    iput-boolean v7, v9, LX/0S0z;->LJIIL:Z

    goto/16 :goto_1

    :cond_20
    iput-boolean v7, v9, LX/0S0z;->LJIIL:Z

    goto/16 :goto_1

    :cond_21
    sget-boolean v0, LX/0Rxz;->LIZ:Z

    if-eqz v0, :cond_22

    sget-object v0, LX/17Hv;->LLJLLL:LX/17I4;

    iget-boolean v0, v0, LX/17I4;->LJFF:Z

    :goto_d
    if-eqz v0, :cond_0

    invoke-virtual {v14}, Lcom/bytedance/android/livesdk/LiveRoomFragment;->getCurrentFragment()LX/0Ryz;

    move-result-object v2

    invoke-virtual {v14, v3}, Lcom/bytedance/android/livesdk/LiveRoomFragment;->jZ(Z)LX/0Ryz;

    move-result-object v1

    instance-of v0, v2, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;

    if-eqz v0, :cond_0

    if-eqz v1, :cond_0

    instance-of v0, v1, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;

    if-eqz v0, :cond_0

    check-cast v2, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;

    check-cast v1, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;

    sget-boolean v0, LX/0Rxz;->LIZ:Z

    if-eqz v0, :cond_23

    sget-object v0, LX/17Hv;->LLJLLL:LX/17I4;

    invoke-virtual {v0, v2, v1}, LX/17I4;->LIZIZ(Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;)V

    goto/16 :goto_0

    :cond_22
    sget-boolean v0, LX/0T8n;->LIZLLL:Z

    goto :goto_d

    :cond_23
    sget-object v0, LX/0T8n;->LIZ:LX/0T8n;

    invoke-static {v2, v1, v6}, LX/0T8n;->LJIIIIZZ(Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_0
.end method
