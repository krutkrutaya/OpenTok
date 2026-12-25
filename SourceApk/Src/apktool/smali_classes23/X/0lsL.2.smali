.class public final LX/0lsL;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/06eT;


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/feed/platform/panel/live/FeedLiveCardDeleteGapComponent;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/feed/platform/panel/live/FeedLiveCardDeleteGapComponent;)V
    .locals 0

    iput-object p1, p0, LX/0lsL;->LL:Lcom/ss/android/ugc/feed/platform/panel/live/FeedLiveCardDeleteGapComponent;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic onBeforePageChange()V
    .locals 0

    return-void
.end method

.method public final onPageScrollStateChanged(I)V
    .locals 0

    return-void
.end method

.method public final onPageScrolled(IFI)V
    .locals 0

    return-void
.end method

.method public final onPageScrolledEnd(IFI)V
    .locals 15

    move/from16 v4, p1

    move-object v1, p0

    iget-object v0, v1, LX/0lsL;->LL:Lcom/ss/android/ugc/feed/platform/panel/live/FeedLiveCardDeleteGapComponent;

    invoke-virtual {v0}, Lcom/ss/android/ugc/feed/platform/panel/BasePanelComponent;->getPanelContext()LX/07Ei;

    move-result-object v0

    invoke-static {v0}, LX/07FX;->LJIIJ(LX/07Ei;)Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object v2, v1, LX/0lsL;->LL:Lcom/ss/android/ugc/feed/platform/panel/live/FeedLiveCardDeleteGapComponent;

    iget-boolean v0, v2, Lcom/ss/android/ugc/feed/platform/panel/live/FeedLiveCardDeleteGapComponent;->LLJJIJI:Z

    if-eqz v0, :cond_c

    sget-object v0, LX/08BB;->LIZ:LX/08BB;

    sget v8, LX/08BB;->LJIIIZ:I

    if-lez v8, :cond_b

    sget v0, LX/08BB;->LJIIIIZZ:I

    if-lez v0, :cond_b

    sub-int/2addr v8, v0

    :goto_0
    iget-object v0, v2, Lcom/ss/android/ugc/feed/platform/panel/live/FeedLiveCardDeleteGapComponent;->LLJJIJIIJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/assem/ability/IFeedPanelPlatformAbility;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/feed/assem/ability/IFeedPanelPlatformAbility;->d60()LX/07ZH;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/07ZH;->Nq()Ljava/util/List;

    move-result-object v11

    if-nez v11, :cond_1

    :cond_0
    sget-object v11, LX/03FD;->INSTANCE:LX/03FD;

    :cond_1
    const/4 v6, 0x0

    if-ltz v4, :cond_c

    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v0

    if-ge v4, v0, :cond_c

    invoke-static {v11, v4}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_c

    add-int/lit8 v3, v4, 0x1

    if-ltz v3, :cond_c

    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v0

    if-ge v3, v0, :cond_c

    invoke-static {v11, v3}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    const/4 v5, 0x1

    if-eqz v9, :cond_c

    invoke-static {v9}, Lcom/ss/android/ugc/aweme/feed/model/AwemeSaaSExtKt;->isLive(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-ne v0, v5, :cond_c

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    sub-int/2addr v4, v5

    if-ltz v4, :cond_a

    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v0

    if-ge v4, v0, :cond_a

    invoke-static {v11, v4}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v7

    :goto_1
    invoke-static {v9}, LX/08C7;->LJI(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Lcom/ss/android/ugc/aweme/feed/model/live/LiveRoomStruct;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {}, LX/07Vn;->LIZ()Z

    move-result v0

    const-string v4, "swipe_check_up_gap0"

    if-eqz v0, :cond_7

    check-cast v1, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-static {v1}, Lcom/ss/android/ugc/aweme/feed/model/AwemeSaaSExtKt;->isLive(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-ne v0, v5, :cond_6

    invoke-static {v9}, LX/0lsQ;->LIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-eqz v0, :cond_6

    if-ge v8, v5, :cond_6

    invoke-interface {v11}, Ljava/util/List;->size()I

    invoke-static {v1}, LX/08C7;->LJI(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Lcom/ss/android/ugc/aweme/feed/model/live/LiveRoomStruct;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-wide v0, v0, Lcom/ss/android/ugc/aweme/feed/model/live/LiveRoomStruct;->id:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    :goto_2
    new-instance v0, LX/0lsP;

    invoke-direct {v0, v9, v4, v5, v1}, LX/0lsP;-><init>(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;ILjava/lang/Long;)V

    invoke-virtual {v12, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v1, 0x1

    :goto_3
    const/4 v4, 0x2

    if-eq v1, v5, :cond_3

    check-cast v7, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v7, :cond_3

    invoke-static {v7}, Lcom/ss/android/ugc/aweme/feed/model/AwemeSaaSExtKt;->isLive(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-ne v0, v5, :cond_3

    invoke-static {v9}, LX/0lsQ;->LIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-eqz v0, :cond_3

    if-ge v8, v4, :cond_3

    invoke-interface {v11}, Ljava/util/List;->size()I

    invoke-static {v7}, LX/08C7;->LJI(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Lcom/ss/android/ugc/aweme/feed/model/live/LiveRoomStruct;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-wide v0, v0, Lcom/ss/android/ugc/aweme/feed/model/live/LiveRoomStruct;->id:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    :cond_2
    new-instance v1, LX/0lsP;

    const-string v0, "swipe_check_up_gap1"

    invoke-direct {v1, v9, v0, v4, v6}, LX/0lsP;-><init>(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;ILjava/lang/Long;)V

    invoke-virtual {v12, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v1, 0x2

    :cond_3
    add-int/lit8 v10, v3, 0x1

    const-string v13, "swipe_check_down_gap0"

    const/4 v14, 0x1

    invoke-static/range {v9 .. v14}, Lcom/ss/android/ugc/feed/platform/panel/live/FeedLiveCardDeleteGapComponent;->Us(Lcom/ss/android/ugc/aweme/feed/model/Aweme;ILjava/util/List;Ljava/util/List;Ljava/lang/String;I)I

    move-result v0

    if-ge v1, v4, :cond_4

    add-int/lit8 v7, v3, 0x2

    add-int/2addr v7, v0

    const-string v10, "swipe_check_down_gap1"

    move-object v6, v9

    move-object v8, v11

    move-object v9, v12

    move v11, v4

    invoke-static/range {v6 .. v11}, Lcom/ss/android/ugc/feed/platform/panel/live/FeedLiveCardDeleteGapComponent;->Us(Lcom/ss/android/ugc/aweme/feed/model/Aweme;ILjava/util/List;Ljava/util/List;Ljava/lang/String;I)I

    :cond_4
    :goto_4
    invoke-virtual {v12}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0lsP;

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/feed/platform/panel/live/FeedLiveCardDeleteGapComponent;->Ts(LX/0lsP;)V

    goto :goto_5

    :cond_5
    move-object v1, v6

    goto :goto_2

    :cond_6
    const/4 v1, 0x0

    goto :goto_3

    :cond_7
    invoke-static {}, LX/07Vn;->LIZIZ()Lcom/ss/android/ugc/aweme/ab/RemoveGapData;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/ab/RemoveGapData;->enable:Z

    if-eqz v0, :cond_4

    invoke-static {}, LX/07Vn;->LIZIZ()Lcom/ss/android/ugc/aweme/ab/RemoveGapData;

    move-result-object v0

    iget v0, v0, Lcom/ss/android/ugc/aweme/ab/RemoveGapData;->deleteCount:I

    if-ltz v0, :cond_4

    check-cast v1, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-static {v1}, Lcom/ss/android/ugc/aweme/feed/model/AwemeSaaSExtKt;->isLive(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-ne v0, v5, :cond_9

    invoke-static {v9}, LX/0lsQ;->LIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v11}, Ljava/util/List;->size()I

    invoke-static {v1}, LX/08C7;->LJI(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Lcom/ss/android/ugc/aweme/feed/model/live/LiveRoomStruct;

    move-result-object v0

    if-eqz v0, :cond_8

    iget-wide v0, v0, Lcom/ss/android/ugc/aweme/feed/model/live/LiveRoomStruct;->id:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    :cond_8
    new-instance v0, LX/0lsP;

    invoke-direct {v0, v9, v4, v5, v6}, LX/0lsP;-><init>(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;ILjava/lang/Long;)V

    invoke-virtual {v12, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_9
    add-int/lit8 v10, v3, 0x1

    const-string v13, "down_gap0"

    const/4 v14, 0x1

    invoke-static/range {v9 .. v14}, Lcom/ss/android/ugc/feed/platform/panel/live/FeedLiveCardDeleteGapComponent;->Us(Lcom/ss/android/ugc/aweme/feed/model/Aweme;ILjava/util/List;Ljava/util/List;Ljava/lang/String;I)I

    goto :goto_4

    :cond_a
    move-object v7, v6

    goto/16 :goto_1

    :cond_b
    const/4 v8, -0x1

    goto/16 :goto_0

    :cond_c
    return-void
.end method

.method public final onPageSelected(I)V
    .locals 2

    iget-object v1, p0, LX/0lsL;->LL:Lcom/ss/android/ugc/feed/platform/panel/live/FeedLiveCardDeleteGapComponent;

    iget v0, v1, Lcom/ss/android/ugc/feed/platform/panel/live/FeedLiveCardDeleteGapComponent;->LL:I

    if-lt p1, v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    iput-boolean v0, v1, Lcom/ss/android/ugc/feed/platform/panel/live/FeedLiveCardDeleteGapComponent;->LLJJIJI:Z

    iput p1, v1, Lcom/ss/android/ugc/feed/platform/panel/live/FeedLiveCardDeleteGapComponent;->LL:I

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final onPageSelected(IZ)V
    .locals 0

    return-void
.end method

.method public final onPageUnSelected(LX/04Lu;)V
    .locals 0

    return-void
.end method

.method public final synthetic onScrollToItemStart(I)V
    .locals 0

    return-void
.end method

.method public final synthetic onScrollToItemStart(IZ)V
    .locals 0

    return-void
.end method
