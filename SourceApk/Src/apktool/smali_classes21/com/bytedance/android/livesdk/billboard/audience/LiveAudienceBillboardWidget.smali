.class public final Lcom/bytedance/android/livesdk/billboard/audience/LiveAudienceBillboardWidget;
.super Lcom/bytedance/ies/sdk/widgets/configuration/LiveRecycleSourceWidget;
.source "SourceFile"


# instance fields
.field public LL:Landroid/view/View;

.field public LLJJIJI:LX/0TFe;

.field public LLJJIJIIJIL:Z

.field public LLJJIJIL:Z

.field public LLJJJ:Landroid/view/View;

.field public LLJJJIL:LX/0iTW;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/bytedance/ies/sdk/widgets/configuration/LiveRecycleSourceWidget;-><init>()V

    return-void
.end method


# virtual methods
.method public final N()V
    .locals 10

    iget-object v4, p0, Lcom/bytedance/android/livesdk/billboard/audience/LiveAudienceBillboardWidget;->LL:Landroid/view/View;

    if-nez v4, :cond_0

    return-void

    :cond_0
    invoke-virtual {v4}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v5

    instance-of v0, v5, LX/0TFe;

    if-eqz v0, :cond_b

    check-cast v5, LX/0TFe;

    if-eqz v5, :cond_b

    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    instance-of v0, v3, Landroid/widget/FrameLayout$LayoutParams;

    if-eqz v0, :cond_a

    check-cast v3, Landroid/widget/FrameLayout$LayoutParams;

    if-eqz v3, :cond_a

    invoke-static {}, LX/050n;->LJIL()Z

    move-result v9

    iget v0, v5, LX/0TFe;->LIZLLL:I

    const/4 v8, 0x1

    const/4 v6, 0x0

    if-ne v0, v8, :cond_9

    const/4 v2, 0x1

    :goto_0
    iget-object v1, p0, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v0, LX/0SJ4;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v7, v0, 0x1

    iget-object v5, v5, LX/0TFe;->LIZIZ:Lwebcast/data/host_board/DisplayPosition;

    invoke-virtual {v4}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v0, v1, Landroid/view/View;

    if-eqz v0, :cond_8

    check-cast v1, Landroid/view/View;

    if-eqz v1, :cond_8

    :goto_1
    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v1

    if-gez v1, :cond_1

    const/4 v1, 0x0

    :cond_1
    instance-of v0, v4, LX/0iTV;

    if-eqz v0, :cond_2

    move-object v0, v4

    check-cast v0, LX/0iTV;

    if-eqz v0, :cond_2

    invoke-interface {v0, v6, v1}, LX/0iTV;->LIZ(II)V

    :cond_2
    const/4 v0, -0x2

    iput v0, v3, Landroid/widget/FrameLayout$LayoutParams;->width:I

    if-eqz v2, :cond_5

    if-eqz v7, :cond_6

    :goto_2
    iput v8, v3, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    if-eqz v2, :cond_4

    if-eqz v7, :cond_4

    const/4 v0, 0x0

    :goto_3
    invoke-virtual {v3, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    invoke-virtual {v3, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    invoke-virtual {p0, v2}, Lcom/bytedance/android/livesdk/billboard/audience/LiveAudienceBillboardWidget;->O(Z)I

    move-result v2

    if-eqz v9, :cond_3

    if-eqz v5, :cond_3

    iget-wide v0, v5, Lwebcast/data/host_board/DisplayPosition;->marginTop:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v6

    :cond_3
    add-int/2addr v2, v6

    iput v2, v3, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/billboard/audience/LiveAudienceBillboardWidget;->Q()Z

    invoke-virtual {v3}, Landroid/view/ViewGroup$MarginLayoutParams;->getMarginStart()I

    invoke-virtual {v3}, Landroid/view/ViewGroup$MarginLayoutParams;->getMarginEnd()I

    invoke-static {v4, v3}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void

    :cond_4
    const/16 v0, 0xc

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    goto :goto_3

    :cond_5
    if-eqz v9, :cond_7

    if-eqz v5, :cond_7

    iget v0, v5, Lwebcast/data/host_board/DisplayPosition;->alignment:I

    if-nez v0, :cond_7

    :cond_6
    const v8, 0x800003

    goto :goto_2

    :cond_7
    const v8, 0x800005

    goto :goto_2

    :cond_8
    iget-object v1, p0, Lcom/bytedance/android/widget/Widget;->contentView:Landroid/view/View;

    goto :goto_1

    :cond_9
    const/4 v2, 0x0

    goto/16 :goto_0

    :cond_a
    return-void

    :cond_b
    return-void
.end method

.method public final O(Z)I
    .locals 1

    invoke-static {}, LX/050n;->LJIL()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/billboard/audience/LiveAudienceBillboardWidget;->Q()Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz p1, :cond_0

    const/16 v0, 0x82

    :goto_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    return v0

    :cond_0
    const/16 v0, 0x8a

    goto :goto_0

    :cond_1
    const/16 v0, 0x7e

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    return v0

    :cond_2
    if-eqz p1, :cond_3

    const/16 v0, 0x58

    :goto_1
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    return v0

    :cond_3
    const/16 v0, 0x80

    goto :goto_1
.end method

.method public final P()Z
    .locals 2

    iget-object v1, p0, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/RoomChannel;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0Hot;->LJFF(Lcom/bytedance/android/livesdkapi/depend/model/live/Room;)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_0
    iget-boolean v0, p0, Lcom/bytedance/android/livesdk/billboard/audience/LiveAudienceBillboardWidget;->LLJJIJIIJIL:Z

    if-nez v0, :cond_1

    iget-boolean v0, p0, Lcom/bytedance/android/livesdk/billboard/audience/LiveAudienceBillboardWidget;->LLJJIJIL:Z

    if-eqz v0, :cond_2

    :cond_1
    const/4 v1, 0x1

    :cond_2
    return v1
.end method

.method public final Q()Z
    .locals 2

    iget-object v1, p0, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v0, Lcom/bytedance/android/live/room/VideoOrientationChangeChannel;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Pm2;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0Pm2;->LIZ()Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final R()V
    .locals 3

    iget-object v2, p0, Lcom/bytedance/android/livesdk/billboard/audience/LiveAudienceBillboardWidget;->LLJJJ:Landroid/view/View;

    iget-object v1, p0, Lcom/bytedance/android/livesdk/billboard/audience/LiveAudienceBillboardWidget;->LLJJJIL:LX/0iTW;

    if-eqz v2, :cond_0

    if-eqz v1, :cond_0

    invoke-virtual {v2}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v2}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-static {v0, v1}, LX/00fM;->C3(Landroid/view/ViewTreeObserver;Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/bytedance/android/livesdk/billboard/audience/LiveAudienceBillboardWidget;->LLJJJ:Landroid/view/View;

    iput-object v0, p0, Lcom/bytedance/android/livesdk/billboard/audience/LiveAudienceBillboardWidget;->LLJJJIL:LX/0iTW;

    return-void
.end method

.method public final S()V
    .locals 4

    iget-object v0, p0, Lcom/bytedance/android/livesdk/billboard/audience/LiveAudienceBillboardWidget;->LLJJJIL:LX/0iTW;

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v3, p0, Lcom/bytedance/android/widget/Widget;->contentView:Landroid/view/View;

    new-instance v2, LX/0iTW;

    invoke-direct {v2, p0}, LX/0iTW;-><init>(Lcom/bytedance/android/livesdk/billboard/audience/LiveAudienceBillboardWidget;)V

    iput-object v3, p0, Lcom/bytedance/android/livesdk/billboard/audience/LiveAudienceBillboardWidget;->LLJJJ:Landroid/view/View;

    iput-object v2, p0, Lcom/bytedance/android/livesdk/billboard/audience/LiveAudienceBillboardWidget;->LLJJJIL:LX/0iTW;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "LiveAudienceBillboardWidget#schedulePlacement: scheduled targetSize="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x78

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " viewAttached="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/android/livesdk/billboard/audience/LiveAudienceBillboardWidget;->LL:Landroid/view/View;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-virtual {v3}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-static {v0, v2}, LX/00fM;->x3(Landroid/view/ViewTreeObserver;Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    invoke-virtual {v3}, Landroid/view/View;->invalidate()V

    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final T(LX/0TFe;)V
    .locals 17

    move-object/from16 v12, p0

    iget-object v0, v12, Lcom/bytedance/android/livesdk/billboard/audience/LiveAudienceBillboardWidget;->LL:Landroid/view/View;

    const/4 v4, 0x0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v6

    :goto_0
    instance-of v0, v6, LX/0TFe;

    if-eqz v0, :cond_3

    check-cast v6, LX/0TFe;

    :goto_1
    const/16 v5, 0xa

    move-object/from16 v10, p1

    if-eqz v6, :cond_a

    iget-object v0, v6, LX/0TFe;->LIZ:Ljava/util/List;

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_2
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v3, v8

    check-cast v3, LX/0iOZ;

    iget-object v1, v10, LX/0TFe;->LIZ:Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_1

    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_1
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0iOZ;

    iget-object v0, v0, LX/0iOZ;->LIZ:Lwebcast/data/host_board/HostBoard;

    iget-object v1, v0, Lwebcast/data/host_board/HostBoard;->boardId:Ljava/lang/String;

    iget-object v0, v3, LX/0iOZ;->LIZ:Lwebcast/data/host_board/HostBoard;

    iget-object v0, v0, Lwebcast/data/host_board/HostBoard;->boardId:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_2

    :cond_3
    move-object v6, v4

    goto :goto_1

    :cond_4
    move-object v6, v4

    goto :goto_0

    :cond_5
    new-instance v2, Ljava/util/ArrayList;

    invoke-static {v7, v5}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0iOZ;

    iget-object v0, v0, LX/0iOZ;->LIZ:Lwebcast/data/host_board/HostBoard;

    iget-object v0, v0, Lwebcast/data/host_board/HostBoard;->boardId:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_6
    invoke-virtual {v7}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_8

    invoke-static {}, LX/0IRU;->LIZ()LX/0IRU;

    move-result-object v3

    new-instance v2, Ljava/util/ArrayList;

    invoke-static {v7, v5}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0iOZ;

    iget-object v0, v0, LX/0iOZ;->LIZ:Lwebcast/data/host_board/HostBoard;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_7
    new-instance v0, LX/0iN9;

    invoke-direct {v0, v2}, LX/0iN9;-><init>(Ljava/util/List;)V

    invoke-virtual {v3, v0}, LX/0IRU;->LIZIZ(Ljava/lang/Object;)V

    :cond_8
    iget v1, v6, LX/0TFe;->LIZLLL:I

    iget v0, v10, LX/0TFe;->LIZLLL:I

    if-eq v1, v0, :cond_a

    iget-object v1, v12, Lcom/bytedance/android/widget/Widget;->contentView:Landroid/view/View;

    instance-of v0, v1, Landroid/widget/FrameLayout;

    if-eqz v0, :cond_9

    check-cast v1, Landroid/widget/FrameLayout;

    if-eqz v1, :cond_9

    invoke-static {v1}, LX/00fM;->LJJJIL(Landroid/widget/FrameLayout;)V

    :cond_9
    iput-object v4, v12, Lcom/bytedance/android/livesdk/billboard/audience/LiveAudienceBillboardWidget;->LL:Landroid/view/View;

    :cond_a
    iget-object v0, v10, LX/0TFe;->LIZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object v1, v12, Lcom/bytedance/android/widget/Widget;->contentView:Landroid/view/View;

    instance-of v0, v1, Landroid/widget/FrameLayout;

    if-eqz v0, :cond_b

    check-cast v1, Landroid/widget/FrameLayout;

    if-eqz v1, :cond_b

    invoke-static {v1}, LX/00fM;->LJJJIL(Landroid/widget/FrameLayout;)V

    :cond_b
    iput-object v4, v12, Lcom/bytedance/android/livesdk/billboard/audience/LiveAudienceBillboardWidget;->LL:Landroid/view/View;

    invoke-super {v12}, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->hide()V

    return-void

    :cond_c
    iget-object v3, v12, Lcom/bytedance/android/livesdk/billboard/audience/LiveAudienceBillboardWidget;->LL:Landroid/view/View;

    if-eqz v3, :cond_13

    invoke-virtual {v3}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v2, LX/0TFe;

    if-eqz v0, :cond_12

    check-cast v2, LX/0TFe;

    :goto_5
    iget-object v0, v12, Lcom/bytedance/android/livesdk/billboard/audience/LiveAudienceBillboardWidget;->LL:Landroid/view/View;

    if-eqz v0, :cond_d

    invoke-virtual {v0, v10}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    :cond_d
    iget-object v1, v10, LX/0TFe;->LIZIZ:Lwebcast/data/host_board/DisplayPosition;

    if-eqz v2, :cond_11

    iget-object v0, v2, LX/0TFe;->LIZIZ:Lwebcast/data/host_board/DisplayPosition;

    :goto_6
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object v1, v10, LX/0TFe;->LIZ:Ljava/util/List;

    if-eqz v2, :cond_10

    iget-object v0, v2, LX/0TFe;->LIZ:Ljava/util/List;

    :goto_7
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    instance-of v0, v3, LX/0iTV;

    if-eqz v0, :cond_e

    check-cast v3, LX/0iTV;

    if-eqz v3, :cond_e

    invoke-interface {v3, v10}, LX/0iTV;->setupData(LX/0TFe;)V

    :cond_e
    iget-object v1, v12, Lcom/bytedance/android/livesdk/billboard/audience/LiveAudienceBillboardWidget;->LL:Landroid/view/View;

    instance-of v0, v1, LX/0iTV;

    if-eqz v0, :cond_f

    move-object v4, v1

    check-cast v4, LX/0iTV;

    :cond_f
    iget-boolean v0, v10, LX/0TFe;->LIZJ:Z

    if-eqz v0, :cond_17

    if-eqz v4, :cond_17

    iget-object v3, v10, LX/0TFe;->LJ:Ljava/lang/String;

    const-string v0, ""

    iput-object v0, v10, LX/0TFe;->LJ:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_17

    iget-object v1, v10, LX/0TFe;->LIZ:Ljava/util/List;

    new-instance v2, Ljava/util/ArrayList;

    invoke-static {v1, v5}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0iOZ;

    iget-object v0, v0, LX/0iOZ;->LIZ:Lwebcast/data/host_board/HostBoard;

    iget-object v0, v0, Lwebcast/data/host_board/HostBoard;->boardId:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_10
    move-object v0, v4

    goto :goto_7

    :cond_11
    move-object v0, v4

    goto :goto_6

    :cond_12
    move-object v2, v4

    goto :goto_5

    :cond_13
    invoke-virtual {v12}, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->getContext()Landroid/content/Context;

    move-result-object v9

    iget-object v13, v12, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    sget-object v11, LX/0S4S;->AUDIENCE:LX/0S4S;

    new-instance v8, LX/0iRn;

    const/4 v14, 0x1

    const/4 v15, 0x0

    const/16 v16, 0x40

    invoke-direct/range {v8 .. v16}, LX/0iRn;-><init>(Landroid/content/Context;LX/0TFe;LX/0S4S;Lcom/bytedance/ies/sdk/widgets/LiveRecyclableWidget;Lcom/bytedance/ies/sdk/datachannel/DataChannel;ZLjava/util/Map;I)V

    const-class v0, Lcom/bytedance/android/live/billboard/IBillboardService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/billboard/IBillboardService;

    invoke-interface {v0, v8}, Lcom/bytedance/android/live/billboard/IBillboardService;->aP1(LX/0iRn;)Landroid/view/View;

    move-result-object v3

    iput-object v3, v12, Lcom/bytedance/android/livesdk/billboard/audience/LiveAudienceBillboardWidget;->LL:Landroid/view/View;

    if-eqz v3, :cond_18

    new-instance v2, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v1, -0x1

    const/4 v0, -0x2

    invoke-direct {v2, v1, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    iget-object v1, v12, Lcom/bytedance/android/widget/Widget;->contentView:Landroid/view/View;

    instance-of v0, v1, Landroid/widget/FrameLayout;

    if-eqz v0, :cond_14

    check-cast v1, Landroid/widget/FrameLayout;

    if-eqz v1, :cond_14

    invoke-static {v1}, LX/00fM;->LJJJJLL(Landroid/widget/FrameLayout;)V

    invoke-virtual {v1, v3, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_14
    instance-of v0, v3, LX/0iTV;

    if-eqz v0, :cond_15

    move-object v1, v3

    check-cast v1, LX/0iTV;

    if-eqz v1, :cond_15

    new-instance v0, LX/0iTY;

    invoke-direct {v0, v12}, LX/0iTY;-><init>(Lcom/bytedance/android/livesdk/billboard/audience/LiveAudienceBillboardWidget;)V

    invoke-interface {v1, v0}, LX/0iTV;->setHostCallback(LX/0iRw;)V

    :cond_15
    invoke-virtual {v3, v10}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {v12}, Lcom/bytedance/android/livesdk/billboard/audience/LiveAudienceBillboardWidget;->N()V

    invoke-virtual {v12}, Lcom/bytedance/android/livesdk/billboard/audience/LiveAudienceBillboardWidget;->S()V

    goto :goto_9

    :cond_16
    invoke-interface {v4, v3}, LX/0iTV;->LJ(Ljava/lang/String;)Z

    :cond_17
    invoke-virtual {v12}, Lcom/bytedance/android/livesdk/billboard/audience/LiveAudienceBillboardWidget;->N()V

    invoke-virtual {v12}, Lcom/bytedance/android/livesdk/billboard/audience/LiveAudienceBillboardWidget;->S()V

    :cond_18
    :goto_9
    invoke-virtual {v12}, Lcom/bytedance/android/widget/Widget;->show()V

    return-void
.end method

.method public final U()V
    .locals 1

    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/billboard/audience/LiveAudienceBillboardWidget;->P()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-super {p0}, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->hide()V

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/bytedance/android/widget/Widget;->show()V

    return-void
.end method

.method public final getLayoutId()I
    .locals 1

    const v0, 0x7f0d2286

    return v0
.end method

.method public final hide()V
    .locals 0

    invoke-super {p0}, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->hide()V

    return-void
.end method

.method public final onInit([Ljava/lang/Object;)V
    .locals 0

    return-void
.end method

.method public final onLoad(Lcom/bytedance/ies/sdk/widgets/RecycleSource;[Ljava/lang/Object;)V
    .locals 4

    iget-object v1, p0, Lcom/bytedance/android/livesdk/billboard/audience/LiveAudienceBillboardWidget;->LLJJIJI:LX/0TFe;

    if-eqz v1, :cond_0

    const-class v0, Lcom/bytedance/android/live/billboard/IBillboardService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v3

    check-cast v3, Lcom/bytedance/android/live/billboard/IBillboardService;

    invoke-static {v1}, LX/0iOT;->LIZJ(LX/0TFe;)Lwebcast/data/host_board/MultiHostBoard;

    move-result-object v2

    sget-object v1, LX/0S4S;->AUDIENCE:LX/0S4S;

    iget-object v0, p0, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0H7a;->LJJLIIIJJI(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    move-result-object v0

    :goto_0
    invoke-interface {v3, v2, v1, v0}, Lcom/bytedance/android/live/billboard/IBillboardService;->rb2(Lwebcast/data/host_board/MultiHostBoard;LX/0S4S;Lcom/bytedance/android/livesdkapi/depend/model/live/Room;)V

    :cond_0
    iget-object v3, p0, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v2, Lcom/bytedance/android/live/liveinteract/api/MultiLiveRTCLayoutChannel;

    new-instance v1, Lkotlin/jvm/internal/AwS540S0100000_19_I1;

    const/16 v0, 0x3c

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS540S0100000_19_I1;-><init>(Lcom/bytedance/android/livesdk/billboard/audience/LiveAudienceBillboardWidget;I)V

    invoke-virtual {v3, p0, v2, v1}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Ta3(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    iget-object v3, p0, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v2, Lcom/bytedance/android/live/liveinteract/api/LinkCrossRoomStateChangeEvent;

    new-instance v1, Lkotlin/jvm/internal/AwS540S0100000_19_I1;

    const/16 v0, 0x3d

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS540S0100000_19_I1;-><init>(Lcom/bytedance/android/livesdk/billboard/audience/LiveAudienceBillboardWidget;I)V

    invoke-virtual {v3, p0, v2, v1}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Ta3(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    iget-object v3, p0, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v2, Lcom/bytedance/android/live/room/VideoOrientationChangeChannel;

    new-instance v1, Lkotlin/jvm/internal/AwS540S0100000_19_I1;

    const/16 v0, 0x3e

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS540S0100000_19_I1;-><init>(Lcom/bytedance/android/livesdk/billboard/audience/LiveAudienceBillboardWidget;I)V

    invoke-virtual {v3, p0, v2, v1}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Qa3(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    const-class v0, Lcom/bytedance/android/live/billboard/IBillboardService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v3

    check-cast v3, Lcom/bytedance/android/live/billboard/IBillboardService;

    sget-object v2, LX/0S4S;->AUDIENCE:LX/0S4S;

    iget-object v0, p0, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-static {v0}, LX/0H7a;->LJJLIIIJJIZ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v3, v2, v0}, Lcom/bytedance/android/live/billboard/IBillboardService;->Ed0(LX/0S4S;Ljava/lang/Long;)Landroidx/lifecycle/MutableLiveData;

    move-result-object v2

    new-instance v1, LY/AObserverS186S0100000_19_I1;

    const/4 v0, 0x7

    invoke-direct {v1, p0, v0}, LY/AObserverS186S0100000_19_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, p0, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final onPause()V
    .locals 0

    invoke-super {p0}, Lcom/bytedance/android/widget/Widget;->onPause()V

    return-void
.end method

.method public final onResume()V
    .locals 2

    invoke-super {p0}, Lcom/bytedance/android/widget/Widget;->onResume()V

    iget-object v1, p0, Lcom/bytedance/android/livesdk/billboard/audience/LiveAudienceBillboardWidget;->LL:Landroid/view/View;

    instance-of v0, v1, LX/0iTV;

    if-eqz v0, :cond_0

    check-cast v1, LX/0iTV;

    if-eqz v1, :cond_0

    invoke-interface {v1}, LX/0iTV;->LIZLLL()V

    :cond_0
    return-void
.end method

.method public final onStateChanged(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$Event;)V
    .locals 0

    invoke-super {p0, p1, p2}, Lcom/bytedance/ies/sdk/widgets/configuration/LiveRecycleSourceWidget;->onStateChanged(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$Event;)V

    return-void
.end method

.method public final onUnload(Lcom/bytedance/ies/sdk/widgets/RecycleSource;)V
    .locals 1

    sget-object v0, Lcom/bytedance/ies/sdk/widgets/RecycleSource;->FROM_CONFIG_CHANGE:Lcom/bytedance/ies/sdk/widgets/RecycleSource;

    if-eq p1, v0, :cond_0

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/bytedance/android/livesdk/billboard/audience/LiveAudienceBillboardWidget;->LL:Landroid/view/View;

    iput-object v0, p0, Lcom/bytedance/android/livesdk/billboard/audience/LiveAudienceBillboardWidget;->LLJJIJI:LX/0TFe;

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/bytedance/android/livesdk/billboard/audience/LiveAudienceBillboardWidget;->LLJJIJIIJIL:Z

    iput-boolean v0, p0, Lcom/bytedance/android/livesdk/billboard/audience/LiveAudienceBillboardWidget;->LLJJIJIL:Z

    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/billboard/audience/LiveAudienceBillboardWidget;->R()V

    return-void
.end method

.method public final show()V
    .locals 1

    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/billboard/audience/LiveAudienceBillboardWidget;->P()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-super {p0}, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->show()V

    return-void
.end method
