.class public final LX/0TEG;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/ugc/live/sdk/message/interfaces/OnIMMessageListener;


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/feed/adapter/widget/billboard/ViewerWishesFeedWidget;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/feed/adapter/widget/billboard/ViewerWishesFeedWidget;)V
    .locals 0

    iput-object p1, p0, LX/0TEG;->LL:Lcom/ss/android/ugc/aweme/feed/adapter/widget/billboard/ViewerWishesFeedWidget;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final messageListenerBizTag()Ljava/lang/String;
    .locals 1

    const-string v0, "Billboard_Preview_ViewerWishes"

    return-object v0
.end method

.method public final messageListenerType()Lcom/ss/ugc/live/sdk/message/interfaces/IMListenerType;
    .locals 1

    sget-object v0, Lcom/ss/ugc/live/sdk/message/interfaces/IMListenerType;->SYNC:Lcom/ss/ugc/live/sdk/message/interfaces/IMListenerType;

    return-object v0
.end method

.method public final onMessage(Lcom/ss/ugc/live/sdk/message/data/IMessage;)V
    .locals 18

    move-object/from16 v7, p1

    instance-of v0, v7, Lcom/bytedance/android/livesdk/model/message/ViewerPicksUpdateMessage;

    if-eqz v0, :cond_10

    move-object/from16 v8, p0

    iget-object v3, v8, LX/0TEG;->LL:Lcom/ss/android/ugc/aweme/feed/adapter/widget/billboard/ViewerWishesFeedWidget;

    check-cast v7, Lcom/bytedance/android/livesdk/model/message/ViewerPicksUpdateMessage;

    iget-object v0, v7, Lcom/bytedance/android/livesdk/model/message/ViewerPicksUpdateMessage;->info:Lcom/bytedance/android/livesdk/viewer_picks/model/ViewerPicksInfo;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    iget v0, v0, Lcom/bytedance/android/livesdk/viewer_picks/model/ViewerPicksInfo;->displayMode:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :goto_0
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v16, 0x0

    const/4 v6, 0x2

    const/4 v5, 0x1

    if-eqz v1, :cond_10

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eq v0, v5, :cond_0

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eq v0, v6, :cond_0

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-nez v0, :cond_10

    :cond_0
    iget v0, v7, Lcom/bytedance/android/livesdk/model/message/ViewerPicksUpdateMessage;->updateType:I

    const/4 v4, 0x3

    const/4 v3, 0x4

    if-eq v0, v5, :cond_5

    if-eq v0, v6, :cond_5

    if-eq v0, v4, :cond_2

    if-ne v0, v3, :cond_d

    iget-object v0, v8, LX/0TEG;->LL:Lcom/ss/android/ugc/aweme/feed/adapter/widget/billboard/ViewerWishesFeedWidget;

    invoke-virtual {v0, v7}, Lcom/ss/android/ugc/aweme/feed/adapter/widget/billboard/ViewerWishesFeedWidget;->g0(Lcom/bytedance/android/livesdk/model/message/ViewerPicksUpdateMessage;)Z

    move-result v0

    if-eqz v0, :cond_c

    return-void

    :cond_1
    move-object v1, v2

    goto :goto_0

    :cond_2
    iget-object v0, v8, LX/0TEG;->LL:Lcom/ss/android/ugc/aweme/feed/adapter/widget/billboard/ViewerWishesFeedWidget;

    invoke-virtual {v0, v7}, Lcom/ss/android/ugc/aweme/feed/adapter/widget/billboard/ViewerWishesFeedWidget;->g0(Lcom/bytedance/android/livesdk/model/message/ViewerPicksUpdateMessage;)Z

    move-result v0

    if-eqz v0, :cond_3

    return-void

    :cond_3
    iget-object v0, v8, LX/0TEG;->LL:Lcom/ss/android/ugc/aweme/feed/adapter/widget/billboard/ViewerWishesFeedWidget;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/adapter/widget/billboard/ViewerWishesFeedWidget;->d0()V

    iget-object v0, v8, LX/0TEG;->LL:Lcom/ss/android/ugc/aweme/feed/adapter/widget/billboard/ViewerWishesFeedWidget;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/adapter/widget/billboard/ViewerWishesFeedWidget;->LLJL:LX/15iU;

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/15iU;->LJIL()V

    :cond_4
    iget-object v1, v8, LX/0TEG;->LL:Lcom/ss/android/ugc/aweme/feed/adapter/widget/billboard/ViewerWishesFeedWidget;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/0XUO;

    invoke-direct {v0, v1, v2}, LX/0XUO;-><init>(Lcom/ss/android/ugc/aweme/feed/adapter/widget/billboard/ViewerWishesFeedWidget;LX/03z4;)V

    invoke-static {v1, v2, v0, v4}, LX/0H7a;->LJJJJLI(Landroidx/lifecycle/LifecycleOwner;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;I)LX/03LW;

    move-result-object v0

    iput-object v0, v1, Lcom/ss/android/ugc/aweme/feed/adapter/widget/billboard/ViewerWishesFeedWidget;->LLJLL:LX/03LW;

    goto :goto_3

    :cond_5
    iget-object v0, v8, LX/0TEG;->LL:Lcom/ss/android/ugc/aweme/feed/adapter/widget/billboard/ViewerWishesFeedWidget;

    invoke-virtual {v0, v7}, Lcom/ss/android/ugc/aweme/feed/adapter/widget/billboard/ViewerWishesFeedWidget;->g0(Lcom/bytedance/android/livesdk/model/message/ViewerPicksUpdateMessage;)Z

    move-result v0

    if-eqz v0, :cond_6

    return-void

    :cond_6
    iget-object v0, v8, LX/0TEG;->LL:Lcom/ss/android/ugc/aweme/feed/adapter/widget/billboard/ViewerWishesFeedWidget;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/adapter/widget/billboard/ViewerWishesFeedWidget;->d0()V

    iget-object v10, v8, LX/0TEG;->LL:Lcom/ss/android/ugc/aweme/feed/adapter/widget/billboard/ViewerWishesFeedWidget;

    iget-object v9, v7, Lcom/bytedance/android/livesdk/model/message/ViewerPicksUpdateMessage;->info:Lcom/bytedance/android/livesdk/viewer_picks/model/ViewerPicksInfo;

    if-eqz v9, :cond_a

    iget v0, v9, Lcom/bytedance/android/livesdk/viewer_picks/model/ViewerPicksInfo;->scene:I

    :goto_1
    iput v0, v10, Lcom/ss/android/ugc/aweme/feed/adapter/widget/billboard/ViewerWishesFeedWidget;->LLJLLIL:I

    iget-boolean v0, v10, Lcom/ss/android/ugc/aweme/feed/adapter/widget/billboard/ViewerWishesFeedWidget;->LLJLILLLLZIIL:Z

    if-nez v0, :cond_b

    if-eqz v9, :cond_b

    iput-boolean v5, v10, Lcom/ss/android/ugc/aweme/feed/adapter/widget/billboard/ViewerWishesFeedWidget;->LLJLILLLLZIIL:Z

    iget v0, v9, Lcom/bytedance/android/livesdk/viewer_picks/model/ViewerPicksInfo;->displayMode:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_9

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-nez v0, :cond_8

    const-string v0, "horizontal_fixed"

    :goto_2
    iput-object v0, v10, Lcom/ss/android/ugc/aweme/feed/adapter/widget/billboard/ViewerWishesFeedWidget;->LLJLIL:Ljava/lang/String;

    new-instance v2, LX/15iT;

    invoke-direct {v2, v0, v10, v9}, LX/15iT;-><init>(Ljava/lang/String;Lcom/ss/android/ugc/aweme/feed/adapter/widget/billboard/ViewerWishesFeedWidget;Lcom/bytedance/android/livesdk/viewer_picks/model/ViewerPicksInfo;)V

    const-class v0, Lcom/bytedance/android/live/billboard/IBillboardService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/live/billboard/IBillboardService;

    new-instance v12, LX/0iKU;

    sget-object v13, LX/0S4S;->PREVIEW_CARD:LX/0S4S;

    invoke-virtual {v10}, Lcom/ss/android/ugc/aweme/feed/adapter/baseviewmodel/LiveWatchPreviewWidget;->Q()LX/0IYx;

    move-result-object v0

    invoke-static {v0}, LX/0IgJ;->LJIJ(LX/0IYx;)J

    move-result-wide v10

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v14

    const/4 v15, 0x0

    iget v0, v9, Lcom/bytedance/android/livesdk/viewer_picks/model/ViewerPicksInfo;->displayMode:I

    if-nez v0, :cond_7

    const/16 v16, 0x1

    :cond_7
    move/from16 v17, v3

    invoke-direct/range {v12 .. v17}, LX/0iKU;-><init>(LX/0S4S;Ljava/lang/Long;Lwebcast/data/host_board/DisplayPosition;II)V

    invoke-interface {v1, v2, v12}, Lcom/bytedance/android/live/billboard/IBillboardService;->Re0(LX/0iRh;LX/0iKU;)Ljava/lang/String;

    goto :goto_3

    :cond_8
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v6, :cond_9

    const-string/jumbo v0, "vertical_collapse"

    goto :goto_2

    :cond_9
    const-string/jumbo v0, "vertical_fixed"

    goto :goto_2

    :cond_a
    const/4 v0, 0x1

    goto :goto_1

    :cond_b
    invoke-virtual {v10, v9}, Lcom/ss/android/ugc/aweme/feed/adapter/widget/billboard/ViewerWishesFeedWidget;->j0(Lcom/bytedance/android/livesdk/viewer_picks/model/ViewerPicksInfo;)V

    goto :goto_3

    :cond_c
    iget-object v0, v8, LX/0TEG;->LL:Lcom/ss/android/ugc/aweme/feed/adapter/widget/billboard/ViewerWishesFeedWidget;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/adapter/widget/billboard/ViewerWishesFeedWidget;->d0()V

    iget-object v0, v8, LX/0TEG;->LL:Lcom/ss/android/ugc/aweme/feed/adapter/widget/billboard/ViewerWishesFeedWidget;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/adapter/widget/billboard/ViewerWishesFeedWidget;->f0()V

    :cond_d
    :goto_3
    iget v0, v7, Lcom/bytedance/android/livesdk/model/message/ViewerPicksUpdateMessage;->updateType:I

    if-eq v0, v5, :cond_f

    if-eq v0, v6, :cond_f

    if-eq v0, v4, :cond_e

    if-ne v0, v3, :cond_10

    :cond_e
    iget-object v0, v8, LX/0TEG;->LL:Lcom/ss/android/ugc/aweme/feed/adapter/widget/billboard/ViewerWishesFeedWidget;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/adapter/widget/billboard/ViewerWishesFeedWidget;->i0()V

    return-void

    :cond_f
    iget-object v5, v8, LX/0TEG;->LL:Lcom/ss/android/ugc/aweme/feed/adapter/widget/billboard/ViewerWishesFeedWidget;

    iget-wide v3, v5, Lcom/ss/android/ugc/aweme/feed/adapter/widget/billboard/ViewerWishesFeedWidget;->LLJZIJLIL:J

    const-wide/16 v1, -0x1

    cmp-long v0, v3, v1

    if-nez v0, :cond_10

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v5, Lcom/ss/android/ugc/aweme/feed/adapter/widget/billboard/ViewerWishesFeedWidget;->LLJZIJLIL:J

    :cond_10
    return-void
.end method
