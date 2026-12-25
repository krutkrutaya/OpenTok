.class public final LX/0iTc;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/Observer;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Landroidx/lifecycle/Observer;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/feed/adapter/widget/billboard/LivePreviewBillboardWidget;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/feed/adapter/widget/billboard/LivePreviewBillboardWidget;)V
    .locals 0

    iput-object p1, p0, LX/0iTc;->LL:Lcom/ss/android/ugc/aweme/feed/adapter/widget/billboard/LivePreviewBillboardWidget;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 16

    move-object/from16 v9, p1

    check-cast v9, LX/0TFe;

    if-eqz v9, :cond_a

    move-object/from16 v0, p0

    iget-object v11, v0, LX/0iTc;->LL:Lcom/ss/android/ugc/aweme/feed/adapter/widget/billboard/LivePreviewBillboardWidget;

    iget-object v0, v11, Lcom/ss/android/ugc/aweme/feed/adapter/widget/billboard/LivePreviewBillboardWidget;->LLJLILLLLZIIL:Landroid/view/View;

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v5

    :goto_0
    instance-of v0, v5, LX/0TFe;

    if-eqz v0, :cond_9

    check-cast v5, LX/0TFe;

    if-eqz v5, :cond_9

    iget-object v0, v5, LX/0TFe;->LIZ:Ljava/util/List;

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v4, v7

    check-cast v4, LX/0iOZ;

    iget-object v1, v9, LX/0TFe;->LIZ:Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_1

    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0iOZ;

    iget-object v0, v0, LX/0iOZ;->LIZ:Lwebcast/data/host_board/HostBoard;

    iget-object v1, v0, Lwebcast/data/host_board/HostBoard;->boardId:Ljava/lang/String;

    iget-object v0, v4, LX/0iOZ;->LIZ:Lwebcast/data/host_board/HostBoard;

    iget-object v0, v0, Lwebcast/data/host_board/HostBoard;->boardId:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_1

    :cond_3
    move-object v5, v2

    goto :goto_0

    :cond_4
    new-instance v3, Ljava/util/ArrayList;

    const/16 v7, 0xa

    invoke-static {v6, v7}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0iOZ;

    iget-object v0, v0, LX/0iOZ;->LIZ:Lwebcast/data/host_board/HostBoard;

    iget-object v0, v0, Lwebcast/data/host_board/HostBoard;->boardId:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_7

    invoke-static {}, LX/0IRU;->LIZ()LX/0IRU;

    move-result-object v4

    new-instance v3, Ljava/util/ArrayList;

    invoke-static {v6, v7}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0iOZ;

    iget-object v0, v0, LX/0iOZ;->LIZ:Lwebcast/data/host_board/HostBoard;

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_6
    new-instance v0, LX/0iN9;

    invoke-direct {v0, v3}, LX/0iN9;-><init>(Ljava/util/List;)V

    invoke-virtual {v4, v0}, LX/0IRU;->LIZIZ(Ljava/lang/Object;)V

    :cond_7
    iget v1, v5, LX/0TFe;->LIZLLL:I

    iget v0, v9, LX/0TFe;->LIZLLL:I

    if-eq v1, v0, :cond_9

    iget-object v1, v11, Lcom/bytedance/android/widget/Widget;->contentView:Landroid/view/View;

    instance-of v0, v1, Landroid/widget/FrameLayout;

    if-eqz v0, :cond_8

    check-cast v1, Landroid/widget/FrameLayout;

    if-eqz v1, :cond_8

    invoke-static {v1}, LX/00fM;->LJJJIL(Landroid/widget/FrameLayout;)V

    :cond_8
    iput-object v2, v11, Lcom/ss/android/ugc/aweme/feed/adapter/widget/billboard/LivePreviewBillboardWidget;->LLJLILLLLZIIL:Landroid/view/View;

    :cond_9
    iget-object v0, v9, LX/0TFe;->LIZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v0, v11, Lcom/bytedance/android/widget/Widget;->contentView:Landroid/view/View;

    check-cast v0, Landroid/view/ViewGroup;

    invoke-static {v0}, LX/00fM;->LJJJI(Landroid/view/ViewGroup;)V

    iput-object v2, v11, Lcom/ss/android/ugc/aweme/feed/adapter/widget/billboard/LivePreviewBillboardWidget;->LLJLILLLLZIIL:Landroid/view/View;

    invoke-virtual {v11}, Lcom/bytedance/android/widget/Widget;->hide()V

    :cond_a
    return-void

    :cond_b
    iget-object v4, v11, Lcom/ss/android/ugc/aweme/feed/adapter/widget/billboard/LivePreviewBillboardWidget;->LLJLILLLLZIIL:Landroid/view/View;

    if-eqz v4, :cond_10

    invoke-virtual {v4}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v3

    instance-of v0, v3, LX/0TFe;

    if-eqz v0, :cond_f

    check-cast v3, LX/0TFe;

    :goto_4
    invoke-virtual {v4, v9}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v1, v9, LX/0TFe;->LIZIZ:Lwebcast/data/host_board/DisplayPosition;

    if-eqz v3, :cond_e

    iget-object v0, v3, LX/0TFe;->LIZIZ:Lwebcast/data/host_board/DisplayPosition;

    :goto_5
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object v0, v9, LX/0TFe;->LIZ:Ljava/util/List;

    if-eqz v3, :cond_c

    iget-object v2, v3, LX/0TFe;->LIZ:Ljava/util/List;

    :cond_c
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    instance-of v0, v4, LX/0iTV;

    if-eqz v0, :cond_d

    move-object v0, v4

    check-cast v0, LX/0iTV;

    if-eqz v0, :cond_d

    invoke-interface {v0, v9}, LX/0iTV;->setupData(LX/0TFe;)V

    :cond_d
    new-instance v0, LX/0PW9;

    invoke-direct {v0, v11}, LX/0PW9;-><init>(Lcom/ss/android/ugc/aweme/feed/adapter/widget/billboard/LivePreviewBillboardWidget;)V

    invoke-static {v4, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :goto_6
    invoke-virtual {v11}, Lcom/bytedance/android/widget/Widget;->show()V

    return-void

    :cond_e
    move-object v0, v2

    goto :goto_5

    :cond_f
    move-object v3, v2

    goto :goto_4

    :cond_10
    iget-object v8, v11, Lcom/bytedance/android/widget/Widget;->context:Landroid/content/Context;

    sget-object v10, LX/0S4S;->PREVIEW_CARD:LX/0S4S;

    const/4 v12, 0x0

    const/4 v13, 0x0

    new-instance v14, Ljava/util/HashMap;

    invoke-direct {v14}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {v11}, Lcom/ss/android/ugc/aweme/feed/adapter/baseviewmodel/LiveWatchPreviewWidget;->Q()LX/0IYx;

    move-result-object v0

    if-eqz v0, :cond_12

    iget-object v3, v0, LX/0IYx;->LIZJ:Lcom/ss/android/ugc/aweme/feed/model/live/LiveRoomStruct;

    if-eqz v3, :cond_12

    iget-object v1, v3, Lcom/ss/android/ugc/aweme/feed/model/live/LiveRoomStruct;->idStr:Ljava/lang/String;

    if-nez v1, :cond_11

    const-string v1, ""

    :cond_11
    const-string v0, "room_id"

    invoke-virtual {v14, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/feed/model/live/LiveRoomStruct;->getAnchorId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "anchor_id"

    invoke-virtual {v14, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v3}, Lcom/ss/android/ugc/aweme/follow/presenter/RoomStruct;->getStreamType(Lcom/ss/android/ugc/aweme/feed/model/live/LiveRoomStruct;)Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;

    move-result-object v0

    iget-object v1, v0, Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;->logStreamingType:Ljava/lang/String;

    const-string v0, "live_type"

    invoke-virtual {v14, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_12
    const-string v1, "room_orientation"

    const-string v0, "portrait"

    invoke-virtual {v14, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "event_page"

    const-string v0, "live_preview"

    invoke-virtual {v14, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v15, 0x10

    new-instance v7, LX/0iRn;

    invoke-direct/range {v7 .. v15}, LX/0iRn;-><init>(Landroid/content/Context;LX/0TFe;LX/0S4S;Lcom/bytedance/ies/sdk/widgets/LiveRecyclableWidget;Lcom/bytedance/ies/sdk/datachannel/DataChannel;ZLjava/util/Map;I)V

    const-class v0, Lcom/bytedance/android/live/billboard/IBillboardService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/billboard/IBillboardService;

    invoke-interface {v0, v7}, Lcom/bytedance/android/live/billboard/IBillboardService;->aP1(LX/0iRn;)Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_15

    new-instance v2, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v1, -0x1

    const/4 v0, -0x2

    invoke-direct {v2, v1, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    iget-object v1, v11, Lcom/bytedance/android/widget/Widget;->contentView:Landroid/view/View;

    instance-of v0, v1, Landroid/widget/FrameLayout;

    if-eqz v0, :cond_13

    check-cast v1, Landroid/widget/FrameLayout;

    if-eqz v1, :cond_13

    invoke-static {v1}, LX/00fM;->LJJJJLL(Landroid/widget/FrameLayout;)V

    invoke-virtual {v1, v3, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_13
    instance-of v0, v3, LX/0iTV;

    if-eqz v0, :cond_14

    move-object v1, v3

    check-cast v1, LX/0iTV;

    if-eqz v1, :cond_14

    new-instance v0, LX/0iTg;

    invoke-direct {v0, v3, v11}, LX/0iTg;-><init>(Landroid/view/View;Lcom/ss/android/ugc/aweme/feed/adapter/widget/billboard/LivePreviewBillboardWidget;)V

    invoke-interface {v1, v0}, LX/0iTV;->setHostCallback(LX/0iRw;)V

    :cond_14
    invoke-virtual {v3, v9}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    new-instance v0, LX/0PWB;

    invoke-direct {v0, v11}, LX/0PWB;-><init>(Lcom/ss/android/ugc/aweme/feed/adapter/widget/billboard/LivePreviewBillboardWidget;)V

    invoke-static {v3, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    move-object v2, v3

    :cond_15
    iput-object v2, v11, Lcom/ss/android/ugc/aweme/feed/adapter/widget/billboard/LivePreviewBillboardWidget;->LLJLILLLLZIIL:Landroid/view/View;

    goto/16 :goto_6
.end method
