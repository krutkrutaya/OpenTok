.class public final LX/1LCP;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# instance fields
.field public final synthetic LL:Landroid/view/View;

.field public final synthetic LLJJIJI:Lcom/bytedance/android/livesdk/chatroom/ui/extracard/promotelive/widget/LivePromoteNewSinglePhotoWidget;


# direct methods
.method public constructor <init>(Landroid/view/View;Lcom/bytedance/android/livesdk/chatroom/ui/extracard/promotelive/widget/LivePromoteNewSinglePhotoWidget;)V
    .locals 0

    iput-object p1, p0, LX/1LCP;->LL:Landroid/view/View;

    iput-object p2, p0, LX/1LCP;->LLJJIJI:Lcom/bytedance/android/livesdk/chatroom/ui/extracard/promotelive/widget/LivePromoteNewSinglePhotoWidget;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onGlobalLayout()V
    .locals 19

    move-object/from16 v4, p0

    iget-object v0, v4, LX/1LCP;->LL:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v0, v4, LX/1LCP;->LLJJIJI:Lcom/bytedance/android/livesdk/chatroom/ui/extracard/promotelive/widget/LivePromoteNewSinglePhotoWidget;

    iget-object v1, v0, Lcom/bytedance/android/livesdk/chatroom/ui/extracard/promotelive/widget/LivePromoteNewSinglePhotoWidget;->LLLFFI:LX/1LCP;

    invoke-virtual {v2, v1}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    const-class v0, Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    invoke-static {v2, v1, v0}, LX/06Iz;->LIZIZ(Landroid/view/ViewTreeObserver;Ljava/lang/Object;Ljava/lang/Class;)V

    :cond_0
    iget-object v3, v4, LX/1LCP;->LLJJIJI:Lcom/bytedance/android/livesdk/chatroom/ui/extracard/promotelive/widget/LivePromoteNewSinglePhotoWidget;

    iget-object v6, v4, LX/1LCP;->LL:Landroid/view/View;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v6, :cond_3

    invoke-virtual {v6}, Landroid/view/View;->getMeasuredHeight()I

    move-result v2

    iget-object v0, v3, Lcom/bytedance/android/livesdk/chatroom/ui/extracard/promotelive/widget/LivePromoteParentWidget;->LLJJJJ:Landroid/view/ViewGroup;

    const/4 v5, 0x0

    if-eqz v0, :cond_27

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v4

    :goto_0
    iget-object v0, v3, Lcom/bytedance/android/livesdk/chatroom/ui/extracard/promotelive/widget/LivePromoteParentWidget;->LLJJJJJIL:Landroid/view/View;

    if-eqz v0, :cond_26

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v1

    :goto_1
    const/high16 v0, 0x42240000    # 41.0f

    invoke-static {v0}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v0, v0

    sub-int/2addr v2, v4

    sub-int/2addr v2, v1

    sub-int/2addr v2, v0

    const/high16 v0, 0x42100000    # 36.0f

    invoke-static {v0}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v1, v0

    const/high16 v12, 0x42200000    # 40.0f

    const/4 v0, 0x0

    if-le v2, v1, :cond_5

    iget-object v1, v3, Lcom/bytedance/android/livesdk/chatroom/ui/extracard/promotelive/widget/LivePromoteParentWidget;->LLJJJJJIL:Landroid/view/View;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    :goto_2
    instance-of v1, v2, LX/00DJ;

    if-eqz v1, :cond_1

    move-object v0, v2

    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_1

    invoke-static {v12}, LX/050n;->LIZIZ(F)F

    move-result v1

    float-to-int v1, v1

    iput v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    :cond_1
    iget-object v1, v3, Lcom/bytedance/android/livesdk/chatroom/ui/extracard/promotelive/widget/LivePromoteParentWidget;->LLJJJJJIL:Landroid/view/View;

    if-eqz v1, :cond_2

    invoke-static {v1, v0}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_2
    iget-object v0, v3, Lcom/bytedance/android/livesdk/chatroom/ui/extracard/promotelive/widget/LivePromoteParentWidget;->LLJJJJJIL:Landroid/view/View;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    :cond_3
    return-void

    :cond_4
    move-object v2, v0

    goto :goto_2

    :cond_5
    const/high16 v4, 0x41000000    # 8.0f

    invoke-static {v4}, LX/050n;->LIZIZ(F)F

    move-result v4

    float-to-int v4, v4

    sub-int/2addr v1, v4

    if-le v2, v1, :cond_d

    iget-object v1, v3, Lcom/bytedance/android/livesdk/chatroom/ui/extracard/promotelive/widget/LivePromoteParentWidget;->LLJJJJJIL:Landroid/view/View;

    if-eqz v1, :cond_c

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    :goto_3
    instance-of v1, v2, LX/00DJ;

    if-eqz v1, :cond_b

    check-cast v2, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v2, :cond_6

    invoke-static {v12}, LX/050n;->LIZIZ(F)F

    move-result v1

    float-to-int v1, v1

    iput v1, v2, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    :cond_6
    :goto_4
    iget-object v1, v3, Lcom/bytedance/android/livesdk/chatroom/ui/extracard/promotelive/widget/LivePromoteParentWidget;->LLJJJJJIL:Landroid/view/View;

    if-eqz v1, :cond_7

    invoke-static {v1, v2}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_7
    iget-object v1, v3, Lcom/bytedance/android/livesdk/chatroom/ui/extracard/promotelive/widget/LivePromoteParentWidget;->LLJJJJJIL:Landroid/view/View;

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Landroid/view/View;->requestLayout()V

    :cond_8
    iget-object v1, v3, Lcom/bytedance/android/livesdk/chatroom/ui/extracard/promotelive/widget/LivePromoteParentWidget;->LLJJJJLIIL:Landroid/view/View;

    if-eqz v1, :cond_a

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    :goto_5
    instance-of v1, v2, LX/00DJ;

    if-eqz v1, :cond_9

    move-object v0, v2

    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_9

    invoke-static {v12}, LX/050n;->LIZIZ(F)F

    move-result v1

    float-to-int v1, v1

    iput v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    :cond_9
    iget-object v1, v3, Lcom/bytedance/android/livesdk/chatroom/ui/extracard/promotelive/widget/LivePromoteParentWidget;->LLJJJJLIIL:Landroid/view/View;

    if-eqz v1, :cond_3

    invoke-static {v1, v0}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void

    :cond_a
    move-object v2, v0

    goto :goto_5

    :cond_b
    move-object v2, v0

    goto :goto_4

    :cond_c
    move-object v2, v0

    goto :goto_3

    :cond_d
    iget-object v4, v3, Lcom/bytedance/android/livesdk/chatroom/ui/extracard/promotelive/widget/LivePromoteParentWidget;->LLJJJJJIL:Landroid/view/View;

    if-eqz v4, :cond_25

    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v9

    :goto_6
    instance-of v4, v9, LX/00DJ;

    if-eqz v4, :cond_24

    check-cast v9, LX/00DJ;

    if-eqz v9, :cond_e

    invoke-static {v12}, LX/050n;->LIZIZ(F)F

    move-result v4

    float-to-int v4, v4

    iput v4, v9, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    :cond_e
    :goto_7
    const/high16 v4, 0x41200000    # 10.0f

    invoke-static {v4}, LX/050n;->LIZIZ(F)F

    move-result v4

    float-to-int v7, v4

    if-eqz v9, :cond_f

    iput v7, v9, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    :cond_f
    const/high16 v11, 0x41400000    # 12.0f

    invoke-static {v11}, LX/050n;->LIZIZ(F)F

    move-result v4

    float-to-int v8, v4

    const/4 v4, -0x1

    if-eqz v9, :cond_10

    iput v4, v9, LX/00DJ;->bottomToBottom:I

    :cond_10
    iget-object v13, v3, Lcom/bytedance/android/livesdk/chatroom/ui/extracard/promotelive/widget/LivePromoteParentWidget;->LLJJJJJIL:Landroid/view/View;

    if-eqz v13, :cond_11

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v17

    const/16 v18, 0x10

    invoke-static/range {v13 .. v18}, LX/05Ch;->LJIIL(Landroid/view/View;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    :cond_11
    iget-object v10, v3, Lcom/bytedance/android/livesdk/chatroom/ui/extracard/promotelive/widget/LivePromoteParentWidget;->LLJJJJJIL:Landroid/view/View;

    if-eqz v10, :cond_12

    invoke-static {v10, v9}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_12
    iget-object v9, v3, Lcom/bytedance/android/livesdk/chatroom/ui/extracard/promotelive/widget/LivePromoteParentWidget;->LLJJJJJIL:Landroid/view/View;

    if-eqz v9, :cond_13

    invoke-virtual {v9}, Landroid/view/View;->requestLayout()V

    :cond_13
    iget-object v9, v3, Lcom/bytedance/android/livesdk/chatroom/ui/extracard/promotelive/widget/LivePromoteParentWidget;->LLJJJJLIIL:Landroid/view/View;

    if-eqz v9, :cond_23

    invoke-virtual {v9}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v9

    :goto_8
    instance-of v10, v9, LX/00DJ;

    if-eqz v10, :cond_22

    check-cast v9, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v9, :cond_14

    invoke-static {v12}, LX/050n;->LIZIZ(F)F

    move-result v10

    float-to-int v10, v10

    iput v10, v9, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    :cond_14
    :goto_9
    iget-object v12, v3, Lcom/bytedance/android/livesdk/chatroom/ui/extracard/promotelive/widget/LivePromoteParentWidget;->LLJJJJLIIL:Landroid/view/View;

    if-eqz v12, :cond_15

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    const/16 v17, 0x10

    invoke-static/range {v12 .. v17}, LX/05Ch;->LJIIL(Landroid/view/View;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    :cond_15
    iget-object v7, v3, Lcom/bytedance/android/livesdk/chatroom/ui/extracard/promotelive/widget/LivePromoteParentWidget;->LLJJJJLIIL:Landroid/view/View;

    if-eqz v7, :cond_16

    invoke-static {v7, v9}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_16
    invoke-static {v2}, Ljava/lang/Math;->abs(I)I

    move-result v2

    sub-int/2addr v1, v2

    iget-object v2, v3, Lcom/bytedance/android/livesdk/chatroom/ui/extracard/promotelive/widget/LivePromoteNewSinglePhotoWidget;->LLLFZ:LX/0354;

    if-eqz v2, :cond_21

    invoke-virtual {v2}, Landroid/view/View;->getMeasuredHeight()I

    move-result v7

    :goto_a
    if-lez v1, :cond_18

    if-le v7, v1, :cond_18

    iget-object v2, v3, Lcom/bytedance/android/livesdk/chatroom/ui/extracard/promotelive/widget/LivePromoteNewSinglePhotoWidget;->LLLFZ:LX/0354;

    if-eqz v2, :cond_20

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v9

    :goto_b
    instance-of v2, v9, LX/00DJ;

    if-eqz v2, :cond_1f

    check-cast v9, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v9, :cond_17

    sub-int v2, v7, v1

    iput v2, v9, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    sub-int/2addr v7, v1

    int-to-double v1, v7

    const-wide v7, 0x3fe999999999999aL    # 0.8

    mul-double/2addr v1, v7

    double-to-int v7, v1

    iput v7, v9, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    :cond_17
    :goto_c
    iget-object v1, v3, Lcom/bytedance/android/livesdk/chatroom/ui/extracard/promotelive/widget/LivePromoteNewSinglePhotoWidget;->LLLFZ:LX/0354;

    if-eqz v1, :cond_18

    invoke-static {v1}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    invoke-virtual {v1, v9}, LX/0353;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_18
    iget-object v1, v3, Lcom/bytedance/android/livesdk/chatroom/ui/extracard/promotelive/widget/LivePromoteParentWidget;->LLJJJJ:Landroid/view/ViewGroup;

    if-eqz v1, :cond_1e

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    :goto_d
    instance-of v1, v2, LX/00DJ;

    if-eqz v1, :cond_1d

    check-cast v2, LX/00DJ;

    if-eqz v2, :cond_19

    iput v5, v2, LX/00DJ;->verticalChainStyle:I

    iput v4, v2, LX/00DJ;->bottomToTop:I

    :cond_19
    :goto_e
    iget-object v1, v3, Lcom/bytedance/android/livesdk/chatroom/ui/extracard/promotelive/widget/LivePromoteParentWidget;->LLJJJJ:Landroid/view/ViewGroup;

    if-eqz v1, :cond_1a

    invoke-static {v2, v1}, LX/00fM;->V5(Landroid/view/ViewGroup$LayoutParams;Landroid/view/ViewGroup;)V

    :cond_1a
    iget-object v2, v3, Lcom/bytedance/android/livesdk/chatroom/ui/extracard/promotelive/widget/LivePromoteParentWidget;->LLJJJIL:Lwebcast/api/room/EncourageGoLiveCard;

    iget-boolean v1, v2, Lwebcast/api/room/EncourageGoLiveCard;->showNotifyLaterButtonV2:Z

    if-nez v1, :cond_1c

    iget-boolean v1, v2, Lwebcast/api/room/EncourageGoLiveCard;->showNotifyLaterButton:Z

    if-nez v1, :cond_1c

    const v1, 0x7f0a1404

    invoke-virtual {v6, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    if-eqz v4, :cond_1c

    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    instance-of v1, v2, LX/00DJ;

    if-eqz v1, :cond_1b

    move-object v0, v2

    check-cast v0, LX/00DJ;

    if-eqz v0, :cond_1b

    const v1, 0x7f0a1008

    iput v1, v0, LX/00DJ;->topToBottom:I

    iput v5, v0, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    invoke-static {v11}, LX/050n;->LIZIZ(F)F

    move-result v1

    float-to-int v1, v1

    iput v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    :cond_1b
    invoke-static {v4, v0}, LX/00fM;->x6(Lcom/bytedance/android/live/design/view/icon/LiveIconView;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v4}, Landroid/view/View;->requestLayout()V

    :cond_1c
    iget-object v0, v3, Lcom/bytedance/android/livesdk/chatroom/ui/extracard/promotelive/widget/LivePromoteParentWidget;->LLJJJJ:Landroid/view/ViewGroup;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    return-void

    :cond_1d
    move-object v2, v0

    goto :goto_e

    :cond_1e
    move-object v2, v0

    goto :goto_d

    :cond_1f
    move-object v9, v0

    goto :goto_c

    :cond_20
    move-object v9, v0

    goto/16 :goto_b

    :cond_21
    const/4 v7, -0x1

    goto/16 :goto_a

    :cond_22
    move-object v9, v0

    goto/16 :goto_9

    :cond_23
    move-object v9, v0

    goto/16 :goto_8

    :cond_24
    move-object v9, v0

    goto/16 :goto_7

    :cond_25
    move-object v9, v0

    goto/16 :goto_6

    :cond_26
    const/4 v1, 0x0

    goto/16 :goto_1

    :cond_27
    const/4 v4, 0x0

    goto/16 :goto_0
.end method
