.class public final Lcom/bytedance/android/livesdk/widget/RecommendSwipeNewWidget;
.super Lcom/bytedance/ies/sdk/widgets/LiveRecyclableWidget;
.source "SourceFile"


# instance fields
.field public LL:LX/0Rqr;

.field public LLJJIJI:Landroid/view/View;

.field public LLJJIJIIJIL:Landroid/view/View;

.field public LLJJIJIL:Landroid/view/View;

.field public LLJJJ:Landroid/widget/LinearLayout;

.field public LLJJJIL:Landroid/widget/LinearLayout;

.field public LLJJJJ:LX/030i;

.field public LLJJJJJIL:LX/030i;

.field public LLJJJJLIIL:LX/030i;

.field public LLJJL:LX/030i;

.field public LLJJLIIIJLLLLLLLZ:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

.field public LLJL:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

.field public LLJLIL:Landroid/widget/RelativeLayout;

.field public LLJLILLLLZIIL:Landroid/widget/RelativeLayout;

.field public LLJLL:LX/0353;

.field public LLJLLIL:Landroid/view/View;

.field public LLJLLL:Landroid/view/View;

.field public LLJZ:F

.field public LLJZIJLIL:F

.field public LLL:F

.field public LLLF:F

.field public LLLFF:Z

.field public LLLFFI:Z

.field public LLLFZ:Z

.field public LLLI:F

.field public LLLII:Z

.field public LLLIIII:I

.field public LLLIIIIL:I

.field public LLLIIIL:F

.field public LLLIIL:F

.field public LLLIILIL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

.field public LLLIL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public LLLILZ:Landroid/view/View;

.field public LLLILZJ:Z

.field public final LLLILZLLLI:I

.field public LLLIZZ:Landroid/animation/ValueAnimator;

.field public LLLJ:Landroid/animation/ValueAnimator;

.field public LLLJIL:Ljava/lang/String;

.field public LLLJL:Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;

.field public final LLLL:LX/02zH;

.field public final LLLLII:LX/02zH;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/bytedance/ies/sdk/widgets/LiveRecyclableWidget;-><init>()V

    const/high16 v0, -0x40800000    # -1.0f

    iput v0, p0, Lcom/bytedance/android/livesdk/widget/RecommendSwipeNewWidget;->LLL:F

    const/high16 v0, 0x3f000000    # 0.5f

    iput v0, p0, Lcom/bytedance/android/livesdk/widget/RecommendSwipeNewWidget;->LLLIIL:F

    const/high16 v0, 0x41e00000    # 28.0f

    invoke-static {v0}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v0, v0

    iput v0, p0, Lcom/bytedance/android/livesdk/widget/RecommendSwipeNewWidget;->LLLILZLLLI:I

    const/16 v0, 0x7f

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS168S0000000_36_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS168S0000000_36_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/android/livesdk/widget/RecommendSwipeNewWidget;->LLLL:LX/02zH;

    const/16 v0, 0x7e

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS168S0000000_36_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS168S0000000_36_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/android/livesdk/widget/RecommendSwipeNewWidget;->LLLLII:LX/02zH;

    return-void
.end method


# virtual methods
.method public final N(Z)V
    .locals 12

    iget v0, p0, Lcom/bytedance/android/livesdk/widget/RecommendSwipeNewWidget;->LLLIIII:I

    if-gez v0, :cond_0

    return-void

    :cond_0
    if-nez p1, :cond_1

    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/widget/RecommendSwipeNewWidget;->O()V

    :cond_1
    iget v1, p0, Lcom/bytedance/android/livesdk/widget/RecommendSwipeNewWidget;->LLJZ:F

    iget v0, p0, Lcom/bytedance/android/livesdk/widget/RecommendSwipeNewWidget;->LLLIIL:F

    cmpl-float v0, v1, v0

    const/4 v2, 0x0

    const/4 v6, 0x0

    const/4 v8, 0x1

    if-ltz v0, :cond_5

    iget-boolean v0, p0, Lcom/bytedance/android/livesdk/widget/RecommendSwipeNewWidget;->LLLII:Z

    if-eqz v0, :cond_5

    iget-boolean v0, p0, Lcom/bytedance/android/livesdk/widget/RecommendSwipeNewWidget;->LLLFFI:Z

    if-eqz v0, :cond_4

    iget v0, p0, Lcom/bytedance/android/livesdk/widget/RecommendSwipeNewWidget;->LLLIIII:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/bytedance/android/livesdk/widget/RecommendSwipeNewWidget;->LLLIIII:I

    :goto_0
    if-nez p1, :cond_2

    iget-object v0, p0, Lcom/bytedance/android/livesdk/widget/RecommendSwipeNewWidget;->LLLILZ:Landroid/view/View;

    if-eqz v0, :cond_2

    invoke-static {v0, v6}, LX/00fM;->Id(Landroid/view/View;F)V

    :cond_2
    invoke-static {}, LX/0IRU;->LIZ()LX/0IRU;

    move-result-object v4

    new-instance v3, LX/0RzF;

    iget v1, p0, Lcom/bytedance/android/livesdk/widget/RecommendSwipeNewWidget;->LLLIIII:I

    iget-boolean v0, p0, Lcom/bytedance/android/livesdk/widget/RecommendSwipeNewWidget;->LLLFFI:Z

    invoke-direct {v3, v1, v0}, LX/0RzF;-><init>(IZ)V

    invoke-virtual {v4, v3}, LX/0IRU;->LIZIZ(Ljava/lang/Object;)V

    invoke-virtual {p0, p1, v8}, Lcom/bytedance/android/livesdk/widget/RecommendSwipeNewWidget;->d0(ZZ)V

    :cond_3
    :goto_1
    iput-boolean v2, p0, Lcom/bytedance/android/livesdk/widget/RecommendSwipeNewWidget;->LLLFF:Z

    return-void

    :cond_4
    iget v0, p0, Lcom/bytedance/android/livesdk/widget/RecommendSwipeNewWidget;->LLLIIII:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Lcom/bytedance/android/livesdk/widget/RecommendSwipeNewWidget;->LLLIIII:I

    goto :goto_0

    :cond_5
    iget-boolean v0, p0, Lcom/bytedance/android/livesdk/widget/RecommendSwipeNewWidget;->LLLII:Z

    const/high16 v5, 0x3f800000    # 1.0f

    if-eqz v0, :cond_f

    iget v0, p0, Lcom/bytedance/android/livesdk/widget/RecommendSwipeNewWidget;->LLLI:F

    cmpl-float v0, v0, v6

    if-lez v0, :cond_f

    iget v0, p0, Lcom/bytedance/android/livesdk/widget/RecommendSwipeNewWidget;->LLLF:F

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v3

    iget v1, p0, Lcom/bytedance/android/livesdk/widget/RecommendSwipeNewWidget;->LLLI:F

    const/high16 v0, 0x40400000    # 3.0f

    invoke-static {v0}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v0, v0

    int-to-float v0, v0

    add-float/2addr v1, v0

    cmpl-float v0, v3, v1

    if-lez v0, :cond_f

    invoke-virtual {p0}, Lcom/bytedance/android/widget/Widget;->getView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-static {v0, v5}, LX/00fM;->R4(Landroid/view/View;F)V

    :cond_6
    iget v0, p0, Lcom/bytedance/android/livesdk/widget/RecommendSwipeNewWidget;->LLLF:F

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    iget v1, p0, Lcom/bytedance/android/livesdk/widget/RecommendSwipeNewWidget;->LLLI:F

    cmpg-float v0, v0, v1

    if-lez v0, :cond_3

    cmpg-float v0, v1, v6

    if-lez v0, :cond_3

    iget-object v0, p0, Lcom/bytedance/android/livesdk/widget/RecommendSwipeNewWidget;->LLLJ:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_7
    iput-boolean v2, p0, Lcom/bytedance/android/livesdk/widget/RecommendSwipeNewWidget;->LLLILZJ:Z

    iget v0, p0, Lcom/bytedance/android/livesdk/widget/RecommendSwipeNewWidget;->LLLF:F

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v3

    iget v1, p0, Lcom/bytedance/android/livesdk/widget/RecommendSwipeNewWidget;->LLLI:F

    sub-float/2addr v3, v1

    cmpl-float v0, v1, v6

    if-lez v0, :cond_e

    div-float/2addr v3, v1

    const/16 v0, 0x12c

    int-to-float v0, v0

    mul-float/2addr v3, v0

    float-to-long v0, v3

    :goto_2
    invoke-static {v0, v1}, Ljava/lang/Math;->abs(J)J

    move-result-wide v3

    new-instance v10, LX/099v;

    invoke-direct {v10}, LX/099v;-><init>()V

    const/high16 v0, -0x40800000    # -1.0f

    iput v0, v10, LX/099v;->element:F

    iget v9, p0, Lcom/bytedance/android/livesdk/widget/RecommendSwipeNewWidget;->LLLF:F

    cmpl-float v0, v9, v6

    if-lez v0, :cond_8

    iput v5, v10, LX/099v;->element:F

    :cond_8
    new-instance v7, LX/099v;

    invoke-direct {v7}, LX/099v;-><init>()V

    iget v6, p0, Lcom/bytedance/android/livesdk/widget/RecommendSwipeNewWidget;->LLLI:F

    iget v0, v10, LX/099v;->element:F

    mul-float/2addr v6, v0

    iput v6, v7, LX/099v;->element:F

    const/4 v5, 0x2

    if-eqz p1, :cond_b

    new-array v0, v5, [F

    aput v9, v0, v2

    aput v6, v0, v8

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/android/livesdk/widget/RecommendSwipeNewWidget;->LLLJ:Landroid/animation/ValueAnimator;

    :goto_3
    iget-object v0, p0, Lcom/bytedance/android/livesdk/widget/RecommendSwipeNewWidget;->LLLJ:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_9

    invoke-virtual {v0, v3, v4}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    :cond_9
    iget-object v1, p0, Lcom/bytedance/android/livesdk/widget/RecommendSwipeNewWidget;->LLLJ:Landroid/animation/ValueAnimator;

    if-eqz v1, :cond_a

    new-instance v0, LX/1L3R;

    invoke-direct {v0, p1, p0, v7, v10}, LX/1L3R;-><init>(ZLcom/bytedance/android/livesdk/widget/RecommendSwipeNewWidget;LX/099v;LX/099v;)V

    invoke-virtual {v1, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    :cond_a
    iget-object v0, p0, Lcom/bytedance/android/livesdk/widget/RecommendSwipeNewWidget;->LLLJ:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    goto/16 :goto_1

    :cond_b
    iget-boolean v11, p0, Lcom/bytedance/android/livesdk/widget/RecommendSwipeNewWidget;->LLLFFI:Z

    if-eqz v11, :cond_d

    iget v1, p0, Lcom/bytedance/android/livesdk/widget/RecommendSwipeNewWidget;->LLLIIIL:F

    iget v0, p0, Lcom/bytedance/android/livesdk/widget/RecommendSwipeNewWidget;->LLL:F

    mul-float/2addr v1, v0

    iget v0, p0, Lcom/bytedance/android/livesdk/widget/RecommendSwipeNewWidget;->LLLILZLLLI:I

    int-to-float v0, v0

    add-float/2addr v1, v0

    :goto_4
    add-float/2addr v9, v1

    if-eqz v11, :cond_c

    iget v1, p0, Lcom/bytedance/android/livesdk/widget/RecommendSwipeNewWidget;->LLLIIIL:F

    iget v0, p0, Lcom/bytedance/android/livesdk/widget/RecommendSwipeNewWidget;->LLL:F

    mul-float/2addr v1, v0

    iget v0, p0, Lcom/bytedance/android/livesdk/widget/RecommendSwipeNewWidget;->LLLILZLLLI:I

    int-to-float v0, v0

    add-float/2addr v1, v0

    :goto_5
    add-float/2addr v6, v1

    iput v6, v7, LX/099v;->element:F

    new-array v0, v5, [F

    aput v9, v0, v2

    aput v6, v0, v8

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/android/livesdk/widget/RecommendSwipeNewWidget;->LLLJ:Landroid/animation/ValueAnimator;

    goto :goto_3

    :cond_c
    iget v1, p0, Lcom/bytedance/android/livesdk/widget/RecommendSwipeNewWidget;->LLLIIIL:F

    iget v0, p0, Lcom/bytedance/android/livesdk/widget/RecommendSwipeNewWidget;->LLL:F

    mul-float/2addr v1, v0

    iget v0, p0, Lcom/bytedance/android/livesdk/widget/RecommendSwipeNewWidget;->LLLILZLLLI:I

    int-to-float v0, v0

    sub-float/2addr v1, v0

    goto :goto_5

    :cond_d
    iget v1, p0, Lcom/bytedance/android/livesdk/widget/RecommendSwipeNewWidget;->LLLIIIL:F

    iget v0, p0, Lcom/bytedance/android/livesdk/widget/RecommendSwipeNewWidget;->LLL:F

    mul-float/2addr v1, v0

    iget v0, p0, Lcom/bytedance/android/livesdk/widget/RecommendSwipeNewWidget;->LLLILZLLLI:I

    int-to-float v0, v0

    sub-float/2addr v1, v0

    goto :goto_4

    :cond_e
    const-wide/16 v0, 0x0

    goto/16 :goto_2

    :cond_f
    iget-boolean v0, p0, Lcom/bytedance/android/livesdk/widget/RecommendSwipeNewWidget;->LLLII:Z

    if-eqz v0, :cond_16

    invoke-virtual {p0}, Lcom/bytedance/android/widget/Widget;->getView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-static {v0, v5}, LX/00fM;->R4(Landroid/view/View;F)V

    :cond_10
    invoke-virtual {p0, v2}, Lcom/bytedance/android/livesdk/widget/RecommendSwipeNewWidget;->g0(Z)V

    sget-object v0, LX/0S0d;->LIZ:LX/0S0d;

    iget v1, p0, Lcom/bytedance/android/livesdk/widget/RecommendSwipeNewWidget;->LLLF:F

    iget v0, p0, Lcom/bytedance/android/livesdk/widget/RecommendSwipeNewWidget;->LLLIIIIL:I

    int-to-float v0, v0

    mul-float/2addr v0, v5

    invoke-static {v1, v0}, Ljava/lang/Math;->min(FF)F

    move-result v0

    sput v0, LX/0S0d;->LJIIIZ:F

    iget-object v0, p0, Lcom/bytedance/android/livesdk/widget/RecommendSwipeNewWidget;->LLLIILIL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    const/4 v4, 0x0

    if-eqz v0, :cond_11

    invoke-virtual {v0, v4}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    :cond_11
    iget-object v5, p0, Lcom/bytedance/android/livesdk/widget/RecommendSwipeNewWidget;->LLLIILIL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    if-eqz v5, :cond_12

    new-instance v3, LY/ARunnableS35S0110000_36_I1;

    const/4 v0, 0x5

    invoke-direct {v3, p0, p1, v0}, LY/ARunnableS35S0110000_36_I1;-><init>(Ljava/lang/Object;ZI)V

    const-wide/16 v0, 0x5dc

    invoke-static {v0, v1, v5, v3}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    :cond_12
    if-eqz p1, :cond_3

    const-string v0, "livesdk_end_to_recommend_guide_show"

    invoke-static {v0}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v3

    iget-boolean v0, p0, Lcom/bytedance/android/livesdk/widget/RecommendSwipeNewWidget;->LLLFFI:Z

    if-nez v0, :cond_15

    const-string v1, "up"

    :goto_6
    const-string v0, "draw_action"

    invoke-virtual {v3, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/android/livesdk/widget/RecommendSwipeNewWidget;->LLLJL:Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;

    if-eqz v0, :cond_14

    iget-object v0, v0, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;->O1:Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;

    if-eqz v0, :cond_14

    iget-object v0, v0, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;->mRoomsData:Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$RoomsData;

    if-eqz v0, :cond_14

    iget-wide v0, v0, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$RoomsData;->roomId:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    :goto_7
    const-string v0, "last_room_id"

    invoke-virtual {v3, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/android/livesdk/widget/RecommendSwipeNewWidget;->LLLJL:Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;

    if-eqz v0, :cond_13

    iget-object v0, v0, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;->O1:Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;

    if-eqz v0, :cond_13

    iget-object v0, v0, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;->mRoomsData:Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$RoomsData;

    if-eqz v0, :cond_13

    iget-object v4, v0, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$RoomsData;->userId:Ljava/lang/String;

    :cond_13
    const-string v0, "last_anchor_id"

    invoke-virtual {v3, v4, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-virtual {v3, v0}, LX/0H0z;->LJJI(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    invoke-virtual {v3}, LX/0H0z;->LIZ()V

    goto/16 :goto_1

    :cond_14
    move-object v1, v4

    goto :goto_7

    :cond_15
    const-string v1, "down"

    goto :goto_6

    :cond_16
    invoke-virtual {p0}, Lcom/bytedance/android/widget/Widget;->getView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_17

    invoke-static {v0, v5}, LX/00fM;->R4(Landroid/view/View;F)V

    :cond_17
    invoke-virtual {p0, p1, v8}, Lcom/bytedance/android/livesdk/widget/RecommendSwipeNewWidget;->d0(ZZ)V

    goto/16 :goto_1
.end method

.method public final O()V
    .locals 2

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/bytedance/android/livesdk/widget/RecommendSwipeNewWidget;->LLLII:Z

    iget-object v0, p0, Lcom/bytedance/android/livesdk/widget/RecommendSwipeNewWidget;->LLJLILLLLZIIL:Landroid/widget/RelativeLayout;

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/bytedance/android/livesdk/widget/RecommendSwipeNewWidget;->LLJLIL:Landroid/widget/RelativeLayout;

    if-eqz v0, :cond_2

    iget v1, p0, Lcom/bytedance/android/livesdk/widget/RecommendSwipeNewWidget;->LLJZ:F

    const v0, 0x3e0f5c29    # 0.14f

    cmpg-float v0, v1, v0

    if-gez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/widget/RecommendSwipeNewWidget;->Z()Landroid/widget/RelativeLayout;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iget v1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/widget/RecommendSwipeNewWidget;->Y()Landroid/widget/RelativeLayout;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iget v0, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v1

    const/high16 v0, 0x42200000    # 40.0f

    invoke-static {v0}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v0, v0

    if-ge v1, v0, :cond_1

    return-void

    :cond_1
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/bytedance/android/livesdk/widget/RecommendSwipeNewWidget;->LLLII:Z

    :cond_2
    return-void
.end method

.method public final P()V
    .locals 13

    iget-object v0, p0, Lcom/bytedance/android/livesdk/widget/RecommendSwipeNewWidget;->LLJJJJ:LX/030i;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/widget/RecommendSwipeNewWidget;->Q()LX/030i;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v4

    iget v0, p0, Lcom/bytedance/android/livesdk/widget/RecommendSwipeNewWidget;->LLLF:F

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    int-to-float v8, v4

    cmpl-float v0, v0, v8

    const/4 v5, 0x0

    const/4 v2, 0x0

    if-lez v0, :cond_7

    if-lez v4, :cond_7

    const/high16 v12, 0x41800000    # 16.0f

    invoke-static {v12}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v6, v0

    const/high16 v11, 0x41c00000    # 24.0f

    invoke-static {v11}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v7, v0

    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/widget/RecommendSwipeNewWidget;->Y()Landroid/widget/RelativeLayout;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    const/high16 v10, 0x41000000    # 8.0f

    invoke-static {v10}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v1, v0

    add-int/2addr v1, v7

    add-int/2addr v1, v6

    iget v0, p0, Lcom/bytedance/android/livesdk/widget/RecommendSwipeNewWidget;->LLLF:F

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    sub-float/2addr v0, v8

    float-to-int v0, v0

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    iput v0, v3, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/widget/RecommendSwipeNewWidget;->Y()Landroid/widget/RelativeLayout;

    move-result-object v0

    invoke-static {v0, v3}, LX/00fM;->d6(Landroid/widget/RelativeLayout;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/widget/RecommendSwipeNewWidget;->Y()Landroid/widget/RelativeLayout;

    move-result-object v0

    invoke-static {v0, v2}, LX/00fM;->LLIIJI(Landroid/widget/RelativeLayout;I)V

    add-int/2addr v4, v6

    iget v0, p0, Lcom/bytedance/android/livesdk/widget/RecommendSwipeNewWidget;->LLLF:F

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    int-to-float v3, v4

    cmpl-float v0, v0, v3

    if-lez v0, :cond_1

    iget v0, p0, Lcom/bytedance/android/livesdk/widget/RecommendSwipeNewWidget;->LLLF:F

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v1

    sub-float/2addr v1, v3

    const/high16 v3, 0x3f800000    # 1.0f

    mul-float/2addr v1, v3

    int-to-float v0, v6

    div-float/2addr v1, v0

    const v9, 0x3e4ccccd    # 0.2f

    add-float/2addr v1, v9

    invoke-static {v3, v1}, Ljava/lang/Math;->min(FF)F

    move-result v1

    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/widget/RecommendSwipeNewWidget;->S()Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    move-result-object v0

    invoke-static {v0, v1}, LX/00fM;->e5(Lcom/bytedance/android/live/design/view/icon/LiveIconView;F)V

    add-int/2addr v4, v7

    iget v0, p0, Lcom/bytedance/android/livesdk/widget/RecommendSwipeNewWidget;->LLLF:F

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    int-to-float v6, v4

    cmpl-float v0, v0, v6

    const/high16 v8, 0x41e00000    # 28.0f

    if-lez v0, :cond_6

    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/widget/RecommendSwipeNewWidget;->Y()Landroid/widget/RelativeLayout;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v5

    check-cast v5, Landroid/widget/LinearLayout$LayoutParams;

    iget v0, p0, Lcom/bytedance/android/livesdk/widget/RecommendSwipeNewWidget;->LLLF:F

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v1

    sub-float/2addr v1, v6

    invoke-static {v8}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v0, v0

    int-to-float v0, v0

    mul-float/2addr v0, v3

    invoke-static {v0, v1}, Ljava/lang/Math;->min(FF)F

    move-result v0

    float-to-int v0, v0

    iput v0, v5, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/widget/RecommendSwipeNewWidget;->Y()Landroid/widget/RelativeLayout;

    move-result-object v0

    invoke-static {v0, v5}, LX/00fM;->d6(Landroid/widget/RelativeLayout;Landroid/view/ViewGroup$LayoutParams;)V

    iget v0, p0, Lcom/bytedance/android/livesdk/widget/RecommendSwipeNewWidget;->LLLF:F

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v1

    sub-float/2addr v1, v6

    mul-float/2addr v1, v3

    int-to-float v0, v7

    div-float/2addr v1, v0

    add-float/2addr v1, v9

    invoke-static {v3, v1}, Ljava/lang/Math;->min(FF)F

    move-result v1

    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/widget/RecommendSwipeNewWidget;->R()LX/030i;

    move-result-object v0

    invoke-static {v0, v1}, LX/00fM;->g5(LX/030i;F)V

    :goto_0
    invoke-static {v8}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v1, v0

    add-int/2addr v1, v4

    iget v0, p0, Lcom/bytedance/android/livesdk/widget/RecommendSwipeNewWidget;->LLLF:F

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    int-to-float v6, v1

    cmpl-float v0, v0, v6

    if-lez v0, :cond_5

    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/widget/RecommendSwipeNewWidget;->S()Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v5

    check-cast v5, Landroid/widget/RelativeLayout$LayoutParams;

    invoke-static {v10}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v0, v0

    int-to-float v1, v0

    mul-float/2addr v1, v3

    iget v0, p0, Lcom/bytedance/android/livesdk/widget/RecommendSwipeNewWidget;->LLLF:F

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    sub-float/2addr v0, v6

    invoke-static {v1, v0}, Ljava/lang/Math;->min(FF)F

    move-result v0

    float-to-int v0, v0

    iput v0, v5, Landroid/widget/RelativeLayout$LayoutParams;->topMargin:I

    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/widget/RecommendSwipeNewWidget;->S()Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    move-result-object v0

    invoke-static {v0, v5}, LX/00fM;->x6(Lcom/bytedance/android/live/design/view/icon/LiveIconView;Landroid/view/ViewGroup$LayoutParams;)V

    :goto_1
    const/high16 v0, 0x42100000    # 36.0f

    invoke-static {v0}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v1, v0

    add-int/2addr v1, v4

    iget v0, p0, Lcom/bytedance/android/livesdk/widget/RecommendSwipeNewWidget;->LLLF:F

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    int-to-float v6, v1

    cmpl-float v0, v0, v6

    if-lez v0, :cond_4

    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/widget/RecommendSwipeNewWidget;->U()Landroid/widget/LinearLayout;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v5

    check-cast v5, Landroid/widget/FrameLayout$LayoutParams;

    const/high16 v0, 0x41a00000    # 20.0f

    invoke-static {v0}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v0, v0

    int-to-float v1, v0

    mul-float/2addr v1, v3

    iget v0, p0, Lcom/bytedance/android/livesdk/widget/RecommendSwipeNewWidget;->LLLF:F

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    sub-float/2addr v0, v6

    invoke-static {v1, v0}, Ljava/lang/Math;->min(FF)F

    move-result v0

    float-to-int v0, v0

    iput v0, v5, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/widget/RecommendSwipeNewWidget;->U()Landroid/widget/LinearLayout;

    move-result-object v0

    invoke-static {v0, v5}, LX/00fM;->b6(Landroid/widget/LinearLayout;Landroid/view/ViewGroup$LayoutParams;)V

    :goto_2
    const/high16 v0, 0x42580000    # 54.0f

    invoke-static {v0}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v0, v0

    add-int/2addr v4, v0

    iget v0, p0, Lcom/bytedance/android/livesdk/widget/RecommendSwipeNewWidget;->LLLF:F

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v1

    int-to-float v0, v4

    cmpl-float v0, v1, v0

    if-ltz v0, :cond_1

    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/widget/RecommendSwipeNewWidget;->Q()LX/030i;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v5

    invoke-static {v12}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v4, v0

    invoke-static {v11}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v1, v0

    invoke-static {}, LX/050n;->LJIL()Z

    move-result v0

    if-eqz v0, :cond_2

    add-int/2addr v5, v4

    add-int/2addr v5, v1

    int-to-float v1, v5

    const/high16 v0, 0x42600000    # 56.0f

    invoke-static {v0}, LX/050n;->LIZIZ(F)F

    move-result v0

    :goto_3
    float-to-int v0, v0

    int-to-float v0, v0

    mul-float/2addr v0, v3

    add-float/2addr v1, v0

    iput v1, p0, Lcom/bytedance/android/livesdk/widget/RecommendSwipeNewWidget;->LLLI:F

    :cond_1
    return-void

    :cond_2
    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/widget/RecommendSwipeNewWidget;->Y()Landroid/widget/RelativeLayout;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v2

    :cond_3
    add-int/2addr v5, v2

    int-to-float v1, v5

    const/high16 v0, 0x42700000    # 60.0f

    invoke-static {v0}, LX/050n;->LIZIZ(F)F

    move-result v0

    goto :goto_3

    :cond_4
    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/widget/RecommendSwipeNewWidget;->U()Landroid/widget/LinearLayout;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, Landroid/widget/FrameLayout$LayoutParams;

    const/high16 v0, 0x40000000    # 2.0f

    invoke-static {v0}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v0, v0

    iput v0, v1, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/widget/RecommendSwipeNewWidget;->U()Landroid/widget/LinearLayout;

    move-result-object v0

    invoke-static {v0, v1}, LX/00fM;->b6(Landroid/widget/LinearLayout;Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_2

    :cond_5
    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/widget/RecommendSwipeNewWidget;->S()Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, Landroid/widget/RelativeLayout$LayoutParams;

    iput v2, v1, Landroid/widget/RelativeLayout$LayoutParams;->topMargin:I

    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/widget/RecommendSwipeNewWidget;->S()Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    move-result-object v0

    invoke-static {v0, v1}, LX/00fM;->x6(Lcom/bytedance/android/live/design/view/icon/LiveIconView;Landroid/view/ViewGroup$LayoutParams;)V

    goto/16 :goto_1

    :cond_6
    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/widget/RecommendSwipeNewWidget;->R()LX/030i;

    move-result-object v0

    invoke-static {v0, v5}, LX/00fM;->g5(LX/030i;F)V

    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/widget/RecommendSwipeNewWidget;->Y()Landroid/widget/RelativeLayout;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, Landroid/widget/LinearLayout$LayoutParams;

    iput v2, v1, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/widget/RecommendSwipeNewWidget;->Y()Landroid/widget/RelativeLayout;

    move-result-object v0

    invoke-static {v0, v1}, LX/00fM;->d6(Landroid/widget/RelativeLayout;Landroid/view/ViewGroup$LayoutParams;)V

    goto/16 :goto_0

    :cond_7
    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/widget/RecommendSwipeNewWidget;->Y()Landroid/widget/RelativeLayout;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    iput v2, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/widget/RecommendSwipeNewWidget;->Y()Landroid/widget/RelativeLayout;

    move-result-object v0

    invoke-static {v0, v1}, LX/00fM;->d6(Landroid/widget/RelativeLayout;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/widget/RecommendSwipeNewWidget;->Y()Landroid/widget/RelativeLayout;

    move-result-object v1

    const/16 v0, 0x8

    invoke-static {v1, v0}, LX/00fM;->LLIIJI(Landroid/widget/RelativeLayout;I)V

    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/widget/RecommendSwipeNewWidget;->S()Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, Landroid/widget/RelativeLayout$LayoutParams;

    iput v2, v1, Landroid/widget/RelativeLayout$LayoutParams;->bottomMargin:I

    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/widget/RecommendSwipeNewWidget;->S()Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    move-result-object v0

    invoke-static {v0, v1}, LX/00fM;->x6(Lcom/bytedance/android/live/design/view/icon/LiveIconView;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/widget/RecommendSwipeNewWidget;->S()Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    move-result-object v0

    invoke-static {v0, v5}, LX/00fM;->e5(Lcom/bytedance/android/live/design/view/icon/LiveIconView;F)V

    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/widget/RecommendSwipeNewWidget;->R()LX/030i;

    move-result-object v0

    invoke-static {v0, v5}, LX/00fM;->g5(LX/030i;F)V

    return-void
.end method

.method public final Q()LX/030i;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/livesdk/widget/RecommendSwipeNewWidget;->LLJJJJ:LX/030i;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final R()LX/030i;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/livesdk/widget/RecommendSwipeNewWidget;->LLJJL:LX/030i;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final S()Lcom/bytedance/android/live/design/view/icon/LiveIconView;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/livesdk/widget/RecommendSwipeNewWidget;->LLJL:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final T()Lcom/bytedance/android/live/design/view/icon/LiveIconView;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/livesdk/widget/RecommendSwipeNewWidget;->LLJJLIIIJLLLLLLLZ:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final U()Landroid/widget/LinearLayout;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/livesdk/widget/RecommendSwipeNewWidget;->LLJJJ:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final V()Landroid/widget/LinearLayout;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/livesdk/widget/RecommendSwipeNewWidget;->LLJJJIL:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final X()LX/0353;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/livesdk/widget/RecommendSwipeNewWidget;->LLJLL:LX/0353;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final Y()Landroid/widget/RelativeLayout;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/livesdk/widget/RecommendSwipeNewWidget;->LLJLIL:Landroid/widget/RelativeLayout;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final Z()Landroid/widget/RelativeLayout;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/livesdk/widget/RecommendSwipeNewWidget;->LLJLILLLLZIIL:Landroid/widget/RelativeLayout;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final a0()LX/030i;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/livesdk/widget/RecommendSwipeNewWidget;->LLJJJJLIIL:LX/030i;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final b0()I
    .locals 2

    iget-boolean v1, p0, Lcom/bytedance/android/livesdk/widget/RecommendSwipeNewWidget;->LLLFFI:Z

    const/high16 v0, 0x42980000    # 76.0f

    if-eqz v1, :cond_0

    invoke-static {v0}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v1, v0

    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/widget/RecommendSwipeNewWidget;->T()Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    add-int/2addr v1, v0

    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/widget/RecommendSwipeNewWidget;->a0()LX/030i;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    add-int/2addr v1, v0

    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/widget/RecommendSwipeNewWidget;->Q()LX/030i;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    :goto_0
    add-int/2addr v1, v0

    return v1

    :cond_0
    invoke-static {v0}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v1, v0

    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/widget/RecommendSwipeNewWidget;->S()Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    add-int/2addr v1, v0

    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/widget/RecommendSwipeNewWidget;->R()LX/030i;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    add-int/2addr v1, v0

    iget-object v0, p0, Lcom/bytedance/android/livesdk/widget/RecommendSwipeNewWidget;->LLJJJJJIL:LX/030i;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :cond_1
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    goto :goto_0
.end method

.method public final c0()Z
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/livesdk/widget/RecommendSwipeNewWidget;->LLLLII:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public final d0(ZZ)V
    .locals 9

    iget-object v0, p0, Lcom/bytedance/android/livesdk/widget/RecommendSwipeNewWidget;->LLLIZZ:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_0
    iget v0, p0, Lcom/bytedance/android/livesdk/widget/RecommendSwipeNewWidget;->LLLI:F

    const/4 v5, 0x0

    cmpl-float v0, v0, v5

    const-wide/16 v3, 0x0

    if-lez v0, :cond_14

    iget v0, p0, Lcom/bytedance/android/livesdk/widget/RecommendSwipeNewWidget;->LLLF:F

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v1

    iget v0, p0, Lcom/bytedance/android/livesdk/widget/RecommendSwipeNewWidget;->LLLI:F

    div-float/2addr v1, v0

    const/16 v0, 0x12c

    int-to-float v0, v0

    mul-float/2addr v1, v0

    float-to-long v0, v1

    :goto_0
    invoke-static {v0, v1}, Ljava/lang/Math;->abs(J)J

    move-result-wide v1

    cmp-long v0, v1, v3

    const/4 v4, 0x0

    if-lez v0, :cond_8

    if-eqz p2, :cond_8

    iget v8, p0, Lcom/bytedance/android/livesdk/widget/RecommendSwipeNewWidget;->LLLF:F

    const/4 v7, 0x1

    const/4 v6, 0x2

    if-eqz p1, :cond_6

    new-array v0, v6, [F

    aput v8, v0, v4

    aput v5, v0, v7

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/android/livesdk/widget/RecommendSwipeNewWidget;->LLLIZZ:Landroid/animation/ValueAnimator;

    :goto_1
    iget-object v0, p0, Lcom/bytedance/android/livesdk/widget/RecommendSwipeNewWidget;->LLLIZZ:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    :cond_1
    iget-object v2, p0, Lcom/bytedance/android/livesdk/widget/RecommendSwipeNewWidget;->LLLIZZ:Landroid/animation/ValueAnimator;

    if-eqz v2, :cond_2

    new-instance v1, LY/AUListenerS70S0110000_36_I1;

    const/4 v0, 0x5

    invoke-direct {v1, p0, p1, v0}, LY/AUListenerS70S0110000_36_I1;-><init>(Ljava/lang/Object;ZI)V

    invoke-virtual {v2, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    :cond_2
    iget-object v0, p0, Lcom/bytedance/android/livesdk/widget/RecommendSwipeNewWidget;->LLLIZZ:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    :cond_3
    :goto_2
    iget-object v1, p0, Lcom/bytedance/android/livesdk/widget/RecommendSwipeNewWidget;->LLJJIJI:Landroid/view/View;

    if-eqz v1, :cond_4

    float-to-int v0, v5

    invoke-static {v0, v1}, LX/0TmT;->LIZIZ(ILandroid/view/View;)V

    :cond_4
    const/4 v0, -0x1

    iput v0, p0, Lcom/bytedance/android/livesdk/widget/RecommendSwipeNewWidget;->LLLIIII:I

    iput v4, p0, Lcom/bytedance/android/livesdk/widget/RecommendSwipeNewWidget;->LLLIIIIL:I

    iput v5, p0, Lcom/bytedance/android/livesdk/widget/RecommendSwipeNewWidget;->LLLF:F

    iput v5, p0, Lcom/bytedance/android/livesdk/widget/RecommendSwipeNewWidget;->LLJZIJLIL:F

    sput v5, LX/0S0d;->LJIIIZ:F

    iget-object v3, p0, Lcom/bytedance/android/livesdk/widget/RecommendSwipeNewWidget;->LLLIILIL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    if-eqz v3, :cond_5

    new-instance v2, LY/ARunnableS85S0100000_36_I1;

    const/16 v0, 0x59

    invoke-direct {v2, p0, v0}, LY/ARunnableS85S0100000_36_I1;-><init>(Ljava/lang/Object;I)V

    const-wide/16 v0, 0xc8

    invoke-static {v0, v1, v3, v2}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    :cond_5
    return-void

    :cond_6
    iget-boolean v0, p0, Lcom/bytedance/android/livesdk/widget/RecommendSwipeNewWidget;->LLLFFI:Z

    if-eqz v0, :cond_7

    iget v0, p0, Lcom/bytedance/android/livesdk/widget/RecommendSwipeNewWidget;->LLLILZLLLI:I

    int-to-float v3, v0

    add-float/2addr v3, v5

    :goto_3
    new-array v0, v6, [F

    aput v8, v0, v4

    aput v3, v0, v7

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/android/livesdk/widget/RecommendSwipeNewWidget;->LLLIZZ:Landroid/animation/ValueAnimator;

    goto :goto_1

    :cond_7
    iget v0, p0, Lcom/bytedance/android/livesdk/widget/RecommendSwipeNewWidget;->LLLILZLLLI:I

    int-to-float v0, v0

    sub-float v3, v5, v0

    goto :goto_3

    :cond_8
    if-nez p1, :cond_a

    iget-object v0, p0, Lcom/bytedance/android/livesdk/widget/RecommendSwipeNewWidget;->LLLILZ:Landroid/view/View;

    if-eqz v0, :cond_9

    invoke-static {v0, v5}, LX/00fM;->Id(Landroid/view/View;F)V

    :cond_9
    :goto_4
    invoke-virtual {p0}, Lcom/bytedance/android/widget/Widget;->hide()V

    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/widget/RecommendSwipeNewWidget;->e0()V

    goto :goto_2

    :cond_a
    iget-object v0, p0, Lcom/bytedance/android/livesdk/widget/RecommendSwipeNewWidget;->LLJJIJI:Landroid/view/View;

    if-eqz v0, :cond_b

    invoke-static {v0, v5}, LX/00fM;->Id(Landroid/view/View;F)V

    :cond_b
    iget-object v0, p0, Lcom/bytedance/android/livesdk/widget/RecommendSwipeNewWidget;->LLJJIJI:Landroid/view/View;

    const/high16 v2, 0x3f800000    # 1.0f

    if-eqz v0, :cond_c

    invoke-static {v0, v2}, LX/00fM;->qc(Landroid/view/View;F)V

    :cond_c
    iget-object v0, p0, Lcom/bytedance/android/livesdk/widget/RecommendSwipeNewWidget;->LLJJIJI:Landroid/view/View;

    if-eqz v0, :cond_d

    invoke-static {v0, v2}, LX/00fM;->Rc(Landroid/view/View;F)V

    :cond_d
    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/widget/RecommendSwipeNewWidget;->c0()Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, p0, Lcom/bytedance/android/livesdk/widget/RecommendSwipeNewWidget;->LLJJIJI:Landroid/view/View;

    if-eqz v0, :cond_10

    iget-object v0, p0, Lcom/bytedance/android/livesdk/widget/RecommendSwipeNewWidget;->LLJJIJIL:Landroid/view/View;

    if-eqz v0, :cond_e

    invoke-static {v0, v5}, LX/00fM;->md(Landroid/view/View;F)V

    :cond_e
    iget-object v1, p0, Lcom/bytedance/android/livesdk/widget/RecommendSwipeNewWidget;->LLJJIJIIJIL:Landroid/view/View;

    if-eqz v1, :cond_f

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iput v4, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-static {v1, v0}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_f
    iget-object v1, p0, Lcom/bytedance/android/livesdk/widget/RecommendSwipeNewWidget;->LLJJIJIL:Landroid/view/View;

    if-eqz v1, :cond_10

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iput v4, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-static {v1, v0}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_10
    iget-object v0, p0, Lcom/bytedance/android/livesdk/widget/RecommendSwipeNewWidget;->LLJJIJIIJIL:Landroid/view/View;

    if-eqz v0, :cond_11

    invoke-static {v0, v5}, LX/00fM;->Id(Landroid/view/View;F)V

    :cond_11
    iget-object v0, p0, Lcom/bytedance/android/livesdk/widget/RecommendSwipeNewWidget;->LLJJIJIIJIL:Landroid/view/View;

    if-eqz v0, :cond_12

    invoke-static {v0, v2}, LX/00fM;->Rc(Landroid/view/View;F)V

    :cond_12
    iget-object v0, p0, Lcom/bytedance/android/livesdk/widget/RecommendSwipeNewWidget;->LLJJIJIL:Landroid/view/View;

    if-eqz v0, :cond_13

    invoke-static {v0, v5}, LX/00fM;->Id(Landroid/view/View;F)V

    :cond_13
    iget-object v0, p0, Lcom/bytedance/android/livesdk/widget/RecommendSwipeNewWidget;->LLJJIJIL:Landroid/view/View;

    if-eqz v0, :cond_9

    invoke-static {v0, v2}, LX/00fM;->Rc(Landroid/view/View;F)V

    goto :goto_4

    :cond_14
    const-wide/16 v0, 0x0

    goto/16 :goto_0
.end method

.method public final e0()V
    .locals 4

    iget-object v0, p0, Lcom/bytedance/android/livesdk/widget/RecommendSwipeNewWidget;->LLJLILLLLZIIL:Landroid/widget/RelativeLayout;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/widget/RecommendSwipeNewWidget;->Z()Landroid/widget/RelativeLayout;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    const/4 v3, 0x0

    iput v3, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/widget/RecommendSwipeNewWidget;->Z()Landroid/widget/RelativeLayout;

    move-result-object v0

    invoke-static {v0, v1}, LX/00fM;->d6(Landroid/widget/RelativeLayout;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/widget/RecommendSwipeNewWidget;->Y()Landroid/widget/RelativeLayout;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    iput v3, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/widget/RecommendSwipeNewWidget;->Z()Landroid/widget/RelativeLayout;

    move-result-object v0

    invoke-static {v0, v1}, LX/00fM;->d6(Landroid/widget/RelativeLayout;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/widget/RecommendSwipeNewWidget;->T()Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    move-result-object v0

    const/4 v2, 0x0

    invoke-static {v0, v2}, LX/00fM;->e5(Lcom/bytedance/android/live/design/view/icon/LiveIconView;F)V

    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/widget/RecommendSwipeNewWidget;->S()Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    move-result-object v0

    invoke-static {v0, v2}, LX/00fM;->e5(Lcom/bytedance/android/live/design/view/icon/LiveIconView;F)V

    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/widget/RecommendSwipeNewWidget;->T()Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, Landroid/widget/RelativeLayout$LayoutParams;

    iput v3, v1, Landroid/widget/RelativeLayout$LayoutParams;->bottomMargin:I

    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/widget/RecommendSwipeNewWidget;->T()Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    move-result-object v0

    invoke-static {v0, v1}, LX/00fM;->x6(Lcom/bytedance/android/live/design/view/icon/LiveIconView;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/widget/RecommendSwipeNewWidget;->a0()LX/030i;

    move-result-object v0

    invoke-static {v0, v2}, LX/00fM;->g5(LX/030i;F)V

    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/widget/RecommendSwipeNewWidget;->R()LX/030i;

    move-result-object v0

    invoke-static {v0, v2}, LX/00fM;->g5(LX/030i;F)V

    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/widget/RecommendSwipeNewWidget;->S()Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, Landroid/widget/RelativeLayout$LayoutParams;

    iput v3, v1, Landroid/widget/RelativeLayout$LayoutParams;->topMargin:I

    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/widget/RecommendSwipeNewWidget;->S()Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    move-result-object v0

    invoke-static {v0, v1}, LX/00fM;->x6(Lcom/bytedance/android/live/design/view/icon/LiveIconView;Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public final f0()V
    .locals 14

    iget-object v0, p0, Lcom/bytedance/android/livesdk/widget/RecommendSwipeNewWidget;->LLJJJJJIL:LX/030i;

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v13, 0x0

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v5

    iget v0, p0, Lcom/bytedance/android/livesdk/widget/RecommendSwipeNewWidget;->LLLF:F

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v1

    int-to-float v0, v5

    cmpl-float v0, v1, v0

    const/4 v2, 0x0

    const/4 v3, 0x0

    if-lez v0, :cond_8

    if-lez v5, :cond_8

    const/high16 v12, 0x41800000    # 16.0f

    invoke-static {v12}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v6, v0

    const/high16 v11, 0x41c00000    # 24.0f

    invoke-static {v11}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v7, v0

    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/widget/RecommendSwipeNewWidget;->Z()Landroid/widget/RelativeLayout;

    move-result-object v0

    invoke-static {v0, v3}, LX/00fM;->LLIIJI(Landroid/widget/RelativeLayout;I)V

    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/widget/RecommendSwipeNewWidget;->Z()Landroid/widget/RelativeLayout;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    const/high16 v10, 0x41000000    # 8.0f

    invoke-static {v10}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v1, v0

    add-int/2addr v1, v7

    add-int/2addr v1, v6

    iget v0, p0, Lcom/bytedance/android/livesdk/widget/RecommendSwipeNewWidget;->LLLF:F

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    float-to-int v0, v0

    sub-int/2addr v0, v5

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    iput v0, v4, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/widget/RecommendSwipeNewWidget;->Z()Landroid/widget/RelativeLayout;

    move-result-object v0

    invoke-static {v0, v4}, LX/00fM;->d6(Landroid/widget/RelativeLayout;Landroid/view/ViewGroup$LayoutParams;)V

    add-int/2addr v5, v6

    iget v0, p0, Lcom/bytedance/android/livesdk/widget/RecommendSwipeNewWidget;->LLLF:F

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    int-to-float v4, v5

    cmpl-float v0, v0, v4

    if-lez v0, :cond_2

    if-lez v5, :cond_2

    iget v0, p0, Lcom/bytedance/android/livesdk/widget/RecommendSwipeNewWidget;->LLLF:F

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v1

    sub-float/2addr v1, v4

    const/high16 v4, 0x3f800000    # 1.0f

    mul-float/2addr v1, v4

    int-to-float v0, v6

    div-float/2addr v1, v0

    const v9, 0x3e4ccccd    # 0.2f

    add-float/2addr v1, v9

    invoke-static {v4, v1}, Ljava/lang/Math;->min(FF)F

    move-result v1

    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/widget/RecommendSwipeNewWidget;->T()Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    move-result-object v0

    invoke-static {v0, v1}, LX/00fM;->e5(Lcom/bytedance/android/live/design/view/icon/LiveIconView;F)V

    add-int/2addr v5, v7

    iget v0, p0, Lcom/bytedance/android/livesdk/widget/RecommendSwipeNewWidget;->LLLF:F

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    int-to-float v6, v5

    cmpl-float v0, v0, v6

    const/high16 v8, 0x41e00000    # 28.0f

    if-lez v0, :cond_7

    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/widget/RecommendSwipeNewWidget;->Z()Landroid/widget/RelativeLayout;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    check-cast v2, Landroid/widget/LinearLayout$LayoutParams;

    iget v0, p0, Lcom/bytedance/android/livesdk/widget/RecommendSwipeNewWidget;->LLLF:F

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v1

    sub-float/2addr v1, v6

    invoke-static {v8}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v0, v0

    int-to-float v0, v0

    mul-float/2addr v0, v4

    invoke-static {v0, v1}, Ljava/lang/Math;->min(FF)F

    move-result v0

    float-to-int v0, v0

    iput v0, v2, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/widget/RecommendSwipeNewWidget;->Z()Landroid/widget/RelativeLayout;

    move-result-object v0

    invoke-static {v0, v2}, LX/00fM;->d6(Landroid/widget/RelativeLayout;Landroid/view/ViewGroup$LayoutParams;)V

    iget v0, p0, Lcom/bytedance/android/livesdk/widget/RecommendSwipeNewWidget;->LLLF:F

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v1

    sub-float/2addr v1, v6

    mul-float/2addr v1, v4

    int-to-float v0, v7

    div-float/2addr v1, v0

    add-float/2addr v1, v9

    invoke-static {v4, v1}, Ljava/lang/Math;->min(FF)F

    move-result v1

    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/widget/RecommendSwipeNewWidget;->a0()LX/030i;

    move-result-object v0

    invoke-static {v0, v1}, LX/00fM;->g5(LX/030i;F)V

    :goto_0
    invoke-static {v8}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v1, v0

    add-int/2addr v1, v5

    iget v0, p0, Lcom/bytedance/android/livesdk/widget/RecommendSwipeNewWidget;->LLLF:F

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    int-to-float v6, v1

    cmpl-float v0, v0, v6

    if-lez v0, :cond_6

    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/widget/RecommendSwipeNewWidget;->T()Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    check-cast v2, Landroid/widget/RelativeLayout$LayoutParams;

    invoke-static {v10}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v0, v0

    int-to-float v1, v0

    mul-float/2addr v1, v4

    iget v0, p0, Lcom/bytedance/android/livesdk/widget/RecommendSwipeNewWidget;->LLLF:F

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    sub-float/2addr v0, v6

    invoke-static {v1, v0}, Ljava/lang/Math;->min(FF)F

    move-result v0

    float-to-int v0, v0

    iput v0, v2, Landroid/widget/RelativeLayout$LayoutParams;->bottomMargin:I

    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/widget/RecommendSwipeNewWidget;->T()Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    move-result-object v0

    invoke-static {v0, v2}, LX/00fM;->x6(Lcom/bytedance/android/live/design/view/icon/LiveIconView;Landroid/view/ViewGroup$LayoutParams;)V

    :goto_1
    const/high16 v0, 0x42100000    # 36.0f

    invoke-static {v0}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v1, v0

    add-int/2addr v1, v5

    iget v0, p0, Lcom/bytedance/android/livesdk/widget/RecommendSwipeNewWidget;->LLLF:F

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    int-to-float v6, v1

    cmpl-float v0, v0, v6

    if-lez v0, :cond_5

    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/widget/RecommendSwipeNewWidget;->V()Landroid/widget/LinearLayout;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    check-cast v2, Landroid/widget/FrameLayout$LayoutParams;

    const/high16 v0, 0x41a00000    # 20.0f

    invoke-static {v0}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v0, v0

    int-to-float v1, v0

    mul-float/2addr v1, v4

    iget v0, p0, Lcom/bytedance/android/livesdk/widget/RecommendSwipeNewWidget;->LLLF:F

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    sub-float/2addr v0, v6

    invoke-static {v1, v0}, Ljava/lang/Math;->min(FF)F

    move-result v0

    float-to-int v0, v0

    iput v0, v2, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/widget/RecommendSwipeNewWidget;->V()Landroid/widget/LinearLayout;

    move-result-object v0

    invoke-static {v0, v2}, LX/00fM;->b6(Landroid/widget/LinearLayout;Landroid/view/ViewGroup$LayoutParams;)V

    :goto_2
    const/high16 v0, 0x42580000    # 54.0f

    invoke-static {v0}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v0, v0

    add-int/2addr v5, v0

    iget v0, p0, Lcom/bytedance/android/livesdk/widget/RecommendSwipeNewWidget;->LLLF:F

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v1

    int-to-float v0, v5

    cmpl-float v0, v1, v0

    if-ltz v0, :cond_2

    iget-object v0, p0, Lcom/bytedance/android/livesdk/widget/RecommendSwipeNewWidget;->LLJJJJJIL:LX/030i;

    if-eqz v0, :cond_1

    move-object v13, v0

    :cond_1
    invoke-virtual {v13}, Landroid/view/View;->getMeasuredHeight()I

    move-result v5

    invoke-static {v12}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v2, v0

    invoke-static {v11}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v1, v0

    invoke-static {}, LX/050n;->LJIL()Z

    move-result v0

    if-eqz v0, :cond_3

    add-int/2addr v5, v2

    add-int/2addr v5, v1

    int-to-float v1, v5

    const/high16 v0, 0x42600000    # 56.0f

    invoke-static {v0}, LX/050n;->LIZIZ(F)F

    move-result v0

    :goto_3
    float-to-int v0, v0

    int-to-float v0, v0

    mul-float/2addr v0, v4

    add-float/2addr v1, v0

    iput v1, p0, Lcom/bytedance/android/livesdk/widget/RecommendSwipeNewWidget;->LLLI:F

    :cond_2
    return-void

    :cond_3
    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/widget/RecommendSwipeNewWidget;->Z()Landroid/widget/RelativeLayout;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v3

    :cond_4
    add-int/2addr v5, v3

    int-to-float v1, v5

    const/high16 v0, 0x42700000    # 60.0f

    invoke-static {v0}, LX/050n;->LIZIZ(F)F

    move-result v0

    goto :goto_3

    :cond_5
    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/widget/RecommendSwipeNewWidget;->V()Landroid/widget/LinearLayout;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, Landroid/widget/FrameLayout$LayoutParams;

    const/high16 v0, 0x40000000    # 2.0f

    invoke-static {v0}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v0, v0

    iput v0, v1, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/widget/RecommendSwipeNewWidget;->V()Landroid/widget/LinearLayout;

    move-result-object v0

    invoke-static {v0, v1}, LX/00fM;->b6(Landroid/widget/LinearLayout;Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_2

    :cond_6
    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/widget/RecommendSwipeNewWidget;->T()Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, Landroid/widget/RelativeLayout$LayoutParams;

    iput v3, v1, Landroid/widget/RelativeLayout$LayoutParams;->bottomMargin:I

    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/widget/RecommendSwipeNewWidget;->T()Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    move-result-object v0

    invoke-static {v0, v1}, LX/00fM;->x6(Lcom/bytedance/android/live/design/view/icon/LiveIconView;Landroid/view/ViewGroup$LayoutParams;)V

    goto/16 :goto_1

    :cond_7
    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/widget/RecommendSwipeNewWidget;->Z()Landroid/widget/RelativeLayout;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, Landroid/widget/LinearLayout$LayoutParams;

    iput v3, v1, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/widget/RecommendSwipeNewWidget;->Z()Landroid/widget/RelativeLayout;

    move-result-object v0

    invoke-static {v0, v1}, LX/00fM;->d6(Landroid/widget/RelativeLayout;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/widget/RecommendSwipeNewWidget;->a0()LX/030i;

    move-result-object v0

    invoke-static {v0, v2}, LX/00fM;->g5(LX/030i;F)V

    goto/16 :goto_0

    :cond_8
    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/widget/RecommendSwipeNewWidget;->Z()Landroid/widget/RelativeLayout;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    iput v3, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/widget/RecommendSwipeNewWidget;->Z()Landroid/widget/RelativeLayout;

    move-result-object v0

    invoke-static {v0, v1}, LX/00fM;->d6(Landroid/widget/RelativeLayout;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/widget/RecommendSwipeNewWidget;->Z()Landroid/widget/RelativeLayout;

    move-result-object v1

    const/16 v0, 0x8

    invoke-static {v1, v0}, LX/00fM;->LLIIJI(Landroid/widget/RelativeLayout;I)V

    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/widget/RecommendSwipeNewWidget;->T()Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, Landroid/widget/RelativeLayout$LayoutParams;

    iput v3, v1, Landroid/widget/RelativeLayout$LayoutParams;->bottomMargin:I

    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/widget/RecommendSwipeNewWidget;->T()Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    move-result-object v0

    invoke-static {v0, v1}, LX/00fM;->x6(Lcom/bytedance/android/live/design/view/icon/LiveIconView;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/widget/RecommendSwipeNewWidget;->T()Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    move-result-object v0

    invoke-static {v0, v2}, LX/00fM;->e5(Lcom/bytedance/android/live/design/view/icon/LiveIconView;F)V

    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/widget/RecommendSwipeNewWidget;->a0()LX/030i;

    move-result-object v0

    invoke-static {v0, v2}, LX/00fM;->g5(LX/030i;F)V

    return-void
.end method

.method public final g0(Z)V
    .locals 2

    iget-object v0, p0, Lcom/bytedance/android/livesdk/widget/RecommendSwipeNewWidget;->LLJJL:LX/030i;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/android/livesdk/widget/RecommendSwipeNewWidget;->LLJJJJLIIL:LX/030i;

    if-eqz v0, :cond_0

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/widget/RecommendSwipeNewWidget;->R()LX/030i;

    move-result-object v1

    const v0, 0x7f115e65

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/widget/RecommendSwipeNewWidget;->a0()LX/030i;

    move-result-object v1

    const v0, 0x7f115e67

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/widget/RecommendSwipeNewWidget;->R()LX/030i;

    move-result-object v1

    const v0, 0x7f115f2a

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/widget/RecommendSwipeNewWidget;->a0()LX/030i;

    move-result-object v1

    const v0, 0x7f115f2b

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final getLayoutId()I
    .locals 1

    const v0, 0x7f0d2ba1

    return v0
.end method

.method public final needRecycle()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final onInit([Ljava/lang/Object;)V
    .locals 3

    const v0, 0x7f0a4702

    invoke-virtual {p0, v0}, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lcom/bytedance/android/livesdk/widget/RecommendSwipeNewWidget;->LLJJJIL:Landroid/widget/LinearLayout;

    const v0, 0x7f0a46eb

    invoke-virtual {p0, v0}, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lcom/bytedance/android/livesdk/widget/RecommendSwipeNewWidget;->LLJJJ:Landroid/widget/LinearLayout;

    const v0, 0x7f0a8c67

    invoke-virtual {p0, v0}, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/030i;

    iput-object v0, p0, Lcom/bytedance/android/livesdk/widget/RecommendSwipeNewWidget;->LLJJJJ:LX/030i;

    const v0, 0x7f0a8d90

    invoke-virtual {p0, v0}, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/030i;

    iput-object v0, p0, Lcom/bytedance/android/livesdk/widget/RecommendSwipeNewWidget;->LLJJJJJIL:LX/030i;

    const v0, 0x7f0a81ab

    invoke-virtual {p0, v0}, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/030i;

    iput-object v0, p0, Lcom/bytedance/android/livesdk/widget/RecommendSwipeNewWidget;->LLJJJJLIIL:LX/030i;

    const v0, 0x7f0a238f

    invoke-virtual {p0, v0}, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/030i;

    iput-object v0, p0, Lcom/bytedance/android/livesdk/widget/RecommendSwipeNewWidget;->LLJJL:LX/030i;

    const v0, 0x7f0a3a20

    invoke-virtual {p0, v0}, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    iput-object v0, p0, Lcom/bytedance/android/livesdk/widget/RecommendSwipeNewWidget;->LLJJLIIIJLLLLLLLZ:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    const v0, 0x7f0a3a1f

    invoke-virtual {p0, v0}, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    iput-object v0, p0, Lcom/bytedance/android/livesdk/widget/RecommendSwipeNewWidget;->LLJL:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    const v0, 0x7f0a6c43

    invoke-virtual {p0, v0}, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/RelativeLayout;

    iput-object v0, p0, Lcom/bytedance/android/livesdk/widget/RecommendSwipeNewWidget;->LLJLIL:Landroid/widget/RelativeLayout;

    const v0, 0x7f0a6c44

    invoke-virtual {p0, v0}, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/RelativeLayout;

    iput-object v0, p0, Lcom/bytedance/android/livesdk/widget/RecommendSwipeNewWidget;->LLJLILLLLZIIL:Landroid/widget/RelativeLayout;

    const v0, 0x7f0a47b0

    invoke-virtual {p0, v0}, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/0353;

    iput-object v0, p0, Lcom/bytedance/android/livesdk/widget/RecommendSwipeNewWidget;->LLJLL:LX/0353;

    const v0, 0x7f0a89f4

    invoke-virtual {p0, v0}, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/android/livesdk/widget/RecommendSwipeNewWidget;->LLJLLIL:Landroid/view/View;

    const v0, 0x7f0a0d99

    invoke-virtual {p0, v0}, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/android/livesdk/widget/RecommendSwipeNewWidget;->LLJLLL:Landroid/view/View;

    iget-object v2, p0, Lcom/bytedance/android/livesdk/widget/RecommendSwipeNewWidget;->LLJLLIL:Landroid/view/View;

    const/4 v1, 0x0

    if-nez v2, :cond_0

    move-object v2, v1

    :cond_0
    sget-object v0, LX/0S5N;->LIZ:Ljava/lang/ref/WeakReference;

    iget-object v0, p0, Lcom/bytedance/android/widget/Widget;->context:Landroid/content/Context;

    invoke-static {v0}, LX/0S5N;->LIZ(Landroid/content/Context;)Landroid/graphics/drawable/LayerDrawable;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    iget-object v0, p0, Lcom/bytedance/android/livesdk/widget/RecommendSwipeNewWidget;->LLJLLL:Landroid/view/View;

    if-eqz v0, :cond_1

    move-object v1, v0

    :cond_1
    iget-object v0, p0, Lcom/bytedance/android/widget/Widget;->context:Landroid/content/Context;

    invoke-static {v0}, LX/0S5N;->LIZ(Landroid/content/Context;)Landroid/graphics/drawable/LayerDrawable;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public final onLoad([Ljava/lang/Object;)V
    .locals 6

    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/widget/RecommendSwipeNewWidget;->V()Landroid/widget/LinearLayout;

    move-result-object v0

    const/16 v1, 0x8

    invoke-static {v1, v0}, LX/00fM;->LJLLLLLL(ILandroid/widget/LinearLayout;)V

    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/widget/RecommendSwipeNewWidget;->U()Landroid/widget/LinearLayout;

    move-result-object v0

    invoke-static {v1, v0}, LX/00fM;->LJLLLLLL(ILandroid/widget/LinearLayout;)V

    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/widget/RecommendSwipeNewWidget;->X()LX/0353;

    move-result-object v0

    invoke-static {v0, v1}, LX/00fM;->LLJILJIL(LX/0353;I)V

    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/widget/RecommendSwipeNewWidget;->a0()LX/030i;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v0, v1}, LX/00fM;->g5(LX/030i;F)V

    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/widget/RecommendSwipeNewWidget;->R()LX/030i;

    move-result-object v0

    invoke-static {v0, v1}, LX/00fM;->g5(LX/030i;F)V

    new-instance v1, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    iput-object v1, p0, Lcom/bytedance/android/livesdk/widget/RecommendSwipeNewWidget;->LLLIILIL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/watchlive/RecommendEndAtFollowingSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/watchlive/RecommendEndAtFollowingSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/watchlive/RecommendEndAtFollowingSetting;->getValue()Lcom/bytedance/android/livesdk/model/LiveRecommendAtEnd;

    move-result-object v0

    iget v0, v0, Lcom/bytedance/android/livesdk/model/LiveRecommendAtEnd;->recommendDistance:F

    iput v0, p0, Lcom/bytedance/android/livesdk/widget/RecommendSwipeNewWidget;->LLLIIL:F

    sget-object v0, LX/0S0d;->LIZ:LX/0S0d;

    invoke-static {}, LX/0S0d;->LJI()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveTopLivePageDrawShowAnimationSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveTopLivePageDrawShowAnimationSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveTopLivePageDrawShowAnimationSetting;->getCurrentValue()[Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0S0d;->LJIIL:Ljava/lang/String;

    invoke-static {v0, v1}, LX/03BU;->LJIL(Ljava/lang/Object;[Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v1, LX/0HSq;->LJIILLIIL:Ljava/lang/String;

    sget-object v0, LX/0HSq;->LJIIZILJ:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0S0d;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/widget/RecommendSwipeNewWidget;->Q()LX/030i;

    move-result-object v1

    const v0, 0x7f115e20

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_1
    invoke-static {}, LX/0S0d;->LIZJ()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0S0R;->LIZIZ(Ljava/lang/String;)Z

    move-result v0

    const-string v2, ""

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/bytedance/android/livesdk/widget/RecommendSwipeNewWidget;->LLLJIL:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/widget/RecommendSwipeNewWidget;->Q()LX/030i;

    move-result-object v5

    const v0, 0x7f115fa6

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_6

    iget-object v3, p0, Lcom/bytedance/android/livesdk/widget/RecommendSwipeNewWidget;->LLLJIL:Ljava/lang/String;

    if-nez v3, :cond_2

    move-object v3, v2

    :cond_2
    const/4 v1, 0x0

    const-string v0, "{gamename}"

    invoke-static {v4, v0, v3, v1}, Lkotlin/text/w;->LJJII(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_3
    sget-object v1, LX/0HSq;->LJIILLIIL:Ljava/lang/String;

    sget-object v0, LX/0HSq;->LJIIZILJ:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0S0R;->LIZJ(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/widget/RecommendSwipeNewWidget;->Q()LX/030i;

    move-result-object v1

    const v0, 0x7f118c89

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/widget/RecommendSwipeNewWidget;->R()LX/030i;

    move-result-object v1

    const v0, 0x7f118c88

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_4
    iget-object v0, p0, Lcom/bytedance/android/livesdk/widget/RecommendSwipeNewWidget;->LLJLL:LX/0353;

    if-eqz v0, :cond_5

    iget-object v0, p0, Lcom/bytedance/android/livesdk/widget/RecommendSwipeNewWidget;->LLLIL:Ljava/util/List;

    invoke-static {v0}, LX/06lM;->LIZIZ(Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {p0}, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/060E;->LJIIJ(Landroid/content/Context;)I

    move-result v0

    int-to-float v2, v0

    invoke-virtual {p0}, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/060E;->LJIIIIZZ(Landroid/content/Context;)I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v2, v0

    invoke-static {}, LX/0Iu5;->LIZ()LX/0IuB;

    move-result-object v1

    iget-object v0, p0, Lcom/bytedance/android/livesdk/widget/RecommendSwipeNewWidget;->LLLIL:Ljava/util/List;

    invoke-interface {v1, v0}, LX/0IuB;->setUrls(Ljava/util/List;)LX/0IuC;

    move-result-object v1

    invoke-virtual {v1, v2}, LX/0IuC;->LJJIIZI(F)LX/0IuC;

    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/widget/RecommendSwipeNewWidget;->X()LX/0353;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0IuC;->LJJ(Landroid/view/View;)V

    :cond_5
    return-void

    :cond_6
    const/4 v0, 0x0

    goto :goto_0

    :cond_7
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "res://"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->getContext()Landroid/content/Context;

    move-result-object v0

    if-nez v0, :cond_9

    const-class v0, Lcom/bytedance/android/livesdkapi/host/IHostAppContext;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/host/IHostAppContext;

    if-eqz v0, :cond_8

    invoke-interface {v0}, Lcom/bytedance/android/livesdkapi/host/IHostAppContext;->context()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_a

    :cond_8
    :goto_1
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x2f

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const v0, 0x7f041b11

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {}, LX/0Iu5;->LIZ()LX/0IuB;

    move-result-object v0

    invoke-interface {v0, v1}, LX/0IuB;->setUrls(Ljava/util/List;)LX/0IuC;

    move-result-object v1

    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/widget/RecommendSwipeNewWidget;->X()LX/0353;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0IuC;->LJJ(Landroid/view/View;)V

    return-void

    :cond_9
    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_a

    goto :goto_1

    :cond_a
    move-object v2, v0

    goto :goto_1
.end method

.method public final onStateChanged(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$Event;)V
    .locals 0

    invoke-super {p0, p1, p2}, Lcom/bytedance/ies/sdk/widgets/LiveRecyclableWidget;->onStateChanged(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$Event;)V

    return-void
.end method

.method public final onUnload()V
    .locals 2

    iget-object v0, p0, Lcom/bytedance/android/livesdk/widget/RecommendSwipeNewWidget;->LLJJIJI:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->clearAnimation()V

    :cond_0
    iget-object v0, p0, Lcom/bytedance/android/livesdk/widget/RecommendSwipeNewWidget;->LLJJIJIIJIL:Landroid/view/View;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->clearAnimation()V

    :cond_1
    iget-object v0, p0, Lcom/bytedance/android/livesdk/widget/RecommendSwipeNewWidget;->LLJJIJIL:Landroid/view/View;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->clearAnimation()V

    :cond_2
    iget-object v1, p0, Lcom/bytedance/android/livesdk/widget/RecommendSwipeNewWidget;->LLLIILIL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    const/4 v0, 0x0

    if-eqz v1, :cond_3

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    :cond_3
    iput-object v0, p0, Lcom/bytedance/android/livesdk/widget/RecommendSwipeNewWidget;->LLLILZ:Landroid/view/View;

    iget-object v0, p0, Lcom/bytedance/android/livesdk/widget/RecommendSwipeNewWidget;->LLLIZZ:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_4
    iget-object v0, p0, Lcom/bytedance/android/livesdk/widget/RecommendSwipeNewWidget;->LLLJ:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_5
    const/4 v0, 0x0

    iput v0, p0, Lcom/bytedance/android/livesdk/widget/RecommendSwipeNewWidget;->LLLI:F

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/bytedance/android/livesdk/widget/RecommendSwipeNewWidget;->LLLII:Z

    return-void
.end method
