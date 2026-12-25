.class public final LX/0TSp;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Landroid/view/View;

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/inbox/v2/firstscreen/InboxFirstScreenAnchorTracker;

.field public final synthetic LLJJIJIIJIL:Landroidx/recyclerview/widget/RecyclerView;

.field public final synthetic LLJJIJIL:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroidx/recyclerview/widget/RecyclerView;Lcom/ss/android/ugc/aweme/inbox/v2/firstscreen/InboxFirstScreenAnchorTracker;Landroidx/recyclerview/widget/RecyclerView;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/0TSp;->LL:Landroid/view/View;

    iput-object p2, p0, LX/0TSp;->LLJJIJI:Lcom/ss/android/ugc/aweme/inbox/v2/firstscreen/InboxFirstScreenAnchorTracker;

    iput-object p3, p0, LX/0TSp;->LLJJIJIIJIL:Landroidx/recyclerview/widget/RecyclerView;

    iput-object p4, p0, LX/0TSp;->LLJJIJIL:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 25

    move-object/from16 v0, p0

    iget-object v7, v0, LX/0TSp;->LLJJIJI:Lcom/ss/android/ugc/aweme/inbox/v2/firstscreen/InboxFirstScreenAnchorTracker;

    const/4 v2, 0x0

    iput-object v2, v7, Lcom/ss/android/ugc/aweme/inbox/v2/firstscreen/InboxFirstScreenAnchorTracker;->LLJJJJJIL:LX/019e;

    iget-object v9, v0, LX/0TSp;->LLJJIJIIJIL:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v13, v0, LX/0TSp;->LLJJIJIL:Ljava/lang/String;

    iget-boolean v0, v7, Lcom/ss/android/ugc/aweme/inbox/v2/firstscreen/InboxFirstScreenAnchorTracker;->LLJJJ:Z

    if-eqz v0, :cond_0

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/inbox/v2/firstscreen/InboxFirstScreenAnchorTracker;->LJIIIZ()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v7, v0}, Lcom/ss/android/ugc/aweme/inbox/v2/firstscreen/InboxFirstScreenAnchorTracker;->LJFF(Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, v7, Lcom/ss/android/ugc/aweme/inbox/v2/firstscreen/InboxFirstScreenAnchorTracker;->LLJJJJ:Landroidx/recyclerview/widget/RecyclerView;

    if-ne v0, v9, :cond_21

    invoke-virtual {v9}, Landroid/view/View;->isShown()Z

    move-result v0

    if-eqz v0, :cond_21

    invoke-virtual {v9}, Landroid/view/View;->getHeight()I

    move-result v0

    if-lez v0, :cond_21

    invoke-virtual {v9}, Landroid/view/View;->getWidth()I

    move-result v0

    if-lez v0, :cond_21

    invoke-virtual {v9}, Landroidx/recyclerview/widget/RecyclerView;->getScrollState()I

    move-result v0

    if-nez v0, :cond_21

    invoke-virtual {v9}, Landroidx/recyclerview/widget/RecyclerView;->isComputingLayout()Z

    move-result v0

    if-nez v0, :cond_21

    invoke-virtual {v9}, Landroidx/recyclerview/widget/RecyclerView;->hasPendingAdapterUpdates()Z

    move-result v0

    if-nez v0, :cond_21

    invoke-virtual {v9}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v1

    instance-of v0, v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v0, :cond_3

    check-cast v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    :goto_0
    invoke-virtual {v9}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()LX/00I3;

    move-result-object v8

    instance-of v0, v8, LX/0Kcc;

    if-eqz v0, :cond_2

    check-cast v8, LX/01aj;

    :goto_1
    if-eqz v1, :cond_20

    if-eqz v8, :cond_20

    const/4 v12, 0x1

    invoke-virtual {v9, v12}, Landroid/view/View;->canScrollVertically(I)Z

    move-result v0

    if-nez v0, :cond_4

    const-string v0, "first_screen_not_full"

    invoke-virtual {v7, v0}, Lcom/ss/android/ugc/aweme/inbox/v2/firstscreen/InboxFirstScreenAnchorTracker;->LJFF(Ljava/lang/String;)V

    return-void

    :cond_2
    move-object v8, v2

    goto :goto_1

    :cond_3
    move-object v1, v2

    goto :goto_0

    :cond_4
    iget-object v0, v8, LX/01aj;->LL:LX/00IZ;

    iget-object v6, v0, LX/00IZ;->LJFF:Ljava/util/List;

    invoke-virtual {v1}, Landroidx/recyclerview/widget/LinearLayoutManager;->findFirstVisibleItemPosition()I

    move-result v4

    invoke-virtual {v1}, Landroidx/recyclerview/widget/LinearLayoutManager;->findLastVisibleItemPosition()I

    move-result v10

    if-ltz v4, :cond_1f

    invoke-interface {v6}, Ljava/util/Collection;->size()I

    move-result v0

    if-ge v4, v0, :cond_1f

    if-ltz v10, :cond_1f

    invoke-interface {v6}, Ljava/util/Collection;->size()I

    move-result v0

    if-ge v10, v0, :cond_1f

    if-gt v4, v10, :cond_1f

    const/4 v0, -0x1

    invoke-virtual {v9, v0}, Landroid/view/View;->canScrollVertically(I)Z

    move-result v0

    if-eqz v0, :cond_5

    const-string v0, "outside_first_screen"

    invoke-virtual {v7, v0}, Lcom/ss/android/ugc/aweme/inbox/v2/firstscreen/InboxFirstScreenAnchorTracker;->LJFF(Ljava/lang/String;)V

    return-void

    :cond_5
    if-gt v4, v10, :cond_1e

    move v3, v10

    :goto_2
    invoke-static {v6, v3}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0KkN;

    iget-object v5, v0, LX/0KkN;->LIZ:LX/07QX;

    instance-of v0, v5, LX/0EI8;

    if-eqz v0, :cond_6

    move-object v0, v5

    check-cast v0, LX/0EI8;

    if-eqz v0, :cond_6

    invoke-interface {v0}, LX/0EI8;->isSwitchingMode()Z

    move-result v0

    if-ne v0, v12, :cond_6

    const-string v0, "multi_select_transition"

    invoke-virtual {v7, v0}, Lcom/ss/android/ugc/aweme/inbox/v2/firstscreen/InboxFirstScreenAnchorTracker;->LJFF(Ljava/lang/String;)V

    return-void

    :cond_6
    instance-of v0, v5, LX/0K7l;

    if-eqz v0, :cond_7

    move-object v0, v5

    check-cast v0, LX/0K7l;

    iget-boolean v0, v0, LX/0K7l;->isDefaultPod:Z

    if-nez v0, :cond_c

    :cond_7
    instance-of v2, v5, Lcom/ss/android/ugc/aweme/inbox/widget/multi/InboxEntrancePod;

    if-eqz v2, :cond_a

    move-object v11, v5

    check-cast v11, LX/0FoA;

    :goto_3
    invoke-interface {v11}, LX/0FoA;->getTimestampInInbox()J

    move-result-wide v0

    const-wide/16 v15, 0x0

    cmp-long v14, v0, v15

    if-lez v14, :cond_c

    const-string v17, "activity"

    const-string v16, "dm"

    const-string v15, "notice"

    if-eqz v2, :cond_8

    move-object v14, v15

    :goto_4
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v12

    const-string/jumbo v2, "stage=sample trigger="

    invoke-virtual {v12, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " count="

    invoke-virtual {v12, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v2

    invoke-virtual {v12, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " first="

    invoke-virtual {v12, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " last="

    invoke-virtual {v12, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " anchorPosition="

    invoke-virtual {v12, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " anchorKind="

    invoke-virtual {v12, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " anchorSec="

    invoke-virtual {v12, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, " anchorPriority="

    invoke-virtual {v12, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v11}, LX/0FoA;->getPriorityInInbox()I

    move-result v2

    invoke-virtual {v12, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v12}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v7, v2}, Lcom/ss/android/ugc/aweme/inbox/v2/firstscreen/InboxFirstScreenAnchorTracker;->LJ(Ljava/lang/String;)V

    invoke-interface {v11}, LX/0FoA;->getPriorityInInbox()I

    move-result v21

    add-int/lit8 v2, v10, 0x1

    invoke-interface {v6, v4, v2}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v4

    new-instance v10, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v4, v2}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v10, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_5
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_d

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0KkN;

    iget-object v2, v2, LX/0KkN;->LIZ:LX/07QX;

    invoke-virtual {v10, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_8
    instance-of v2, v5, Lcom/ss/android/ugc/aweme/inbox/widget/multi/ActivityPod;

    if-eqz v2, :cond_9

    move-object/from16 v14, v17

    goto/16 :goto_4

    :cond_9
    move-object/from16 v14, v16

    goto/16 :goto_4

    :cond_a
    instance-of v0, v5, Lcom/ss/android/ugc/aweme/inbox/widget/multi/ActivityPod;

    if-eqz v0, :cond_b

    move-object v11, v5

    check-cast v11, LX/0FoA;

    goto/16 :goto_3

    :cond_b
    instance-of v0, v5, LX/0Fs5;

    if-eqz v0, :cond_c

    move-object v11, v5

    check-cast v11, LX/0FoA;

    goto/16 :goto_3

    :cond_c
    if-eq v3, v4, :cond_1e

    add-int/lit8 v3, v3, -0x1

    goto/16 :goto_2

    :cond_d
    new-instance v6, LX/0TW4;

    move-object/from16 v18, v6

    move-object/from16 v19, v5

    move/from16 v20, v3

    move-wide/from16 v22, v0

    move-object/from16 v24, v10

    invoke-direct/range {v18 .. v24}, LX/0TW4;-><init>(LX/07QX;IIJLjava/util/List;)V

    iget-object v0, v8, LX/01aj;->LL:LX/00IZ;

    iget-object v8, v0, LX/00IZ;->LJFF:Ljava/util/List;

    add-int/lit8 v5, v3, -0x2

    if-gez v5, :cond_e

    const/4 v5, 0x0

    :cond_e
    add-int/lit8 v4, v3, 0x2

    invoke-static {v8}, LX/0304;->LJIIJ(Ljava/util/List;)I

    move-result v0

    if-le v4, v0, :cond_f

    move v4, v0

    :cond_f
    if-gt v5, v4, :cond_1d

    :goto_6
    invoke-static {v8, v5}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0KkN;

    iget-object v10, v0, LX/0KkN;->LIZ:LX/07QX;

    instance-of v0, v10, LX/0FoA;

    if-eqz v0, :cond_1b

    move-object v1, v10

    check-cast v1, LX/0FoA;

    if-eqz v1, :cond_1c

    invoke-interface {v1}, LX/0FoA;->getTimestampInInbox()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    :goto_7
    instance-of v0, v10, LX/0Kg8;

    if-eqz v0, :cond_17

    const-string v2, "archive"

    :goto_8
    invoke-virtual {v9}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v0

    if-eqz v0, :cond_16

    invoke-virtual {v0, v5}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->findViewByPosition(I)Landroid/view/View;

    move-result-object v13

    :goto_9
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v12

    const-string/jumbo v0, "stage=sample_neighbor position="

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " kind="

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " priority="

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v1, :cond_15

    invoke-interface {v1}, LX/0FoA;->getPriorityInInbox()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_a
    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " sortSec="

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " sameAnchorPriority="

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v1, :cond_14

    invoke-interface {v1}, LX/0FoA;->getPriorityInInbox()I

    move-result v1

    iget v0, v6, LX/0TW4;->LIZJ:I

    if-ne v1, v0, :cond_14

    const/4 v0, 0x1

    :goto_b
    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " sameAnchorSec="

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, v6, LX/0TW4;->LIZLLL:J

    if-eqz v3, :cond_13

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v10

    cmp-long v0, v10, v1

    if-nez v0, :cond_13

    const/4 v0, 0x1

    :goto_c
    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " sameAnchorPlusOneSec="

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, v6, LX/0TW4;->LIZLLL:J

    const-wide/16 v10, 0x1

    add-long/2addr v0, v10

    if-eqz v3, :cond_12

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v10

    cmp-long v2, v10, v0

    if-nez v2, :cond_12

    const/4 v0, 0x1

    :goto_d
    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " top="

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v13, :cond_11

    invoke-virtual {v13}, Landroid/view/View;->getTop()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_e
    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " bottom="

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v13, :cond_10

    invoke-virtual {v13}, Landroid/view/View;->getBottom()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_f
    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v12}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Lcom/ss/android/ugc/aweme/inbox/v2/firstscreen/InboxFirstScreenAnchorTracker;->LJ(Ljava/lang/String;)V

    if-eq v5, v4, :cond_1d

    add-int/lit8 v5, v5, 0x1

    goto/16 :goto_6

    :cond_10
    const/4 v0, 0x0

    goto :goto_f

    :cond_11
    const/4 v0, 0x0

    goto :goto_e

    :cond_12
    const/4 v0, 0x0

    goto :goto_d

    :cond_13
    const/4 v0, 0x0

    goto :goto_c

    :cond_14
    const/4 v0, 0x0

    goto :goto_b

    :cond_15
    const/4 v0, 0x0

    goto/16 :goto_a

    :cond_16
    const/4 v13, 0x0

    goto/16 :goto_9

    :cond_17
    instance-of v0, v10, Lcom/ss/android/ugc/aweme/inbox/widget/multi/InboxEntrancePod;

    if-eqz v0, :cond_18

    move-object v2, v15

    goto/16 :goto_8

    :cond_18
    instance-of v0, v10, Lcom/ss/android/ugc/aweme/inbox/widget/multi/ActivityPod;

    if-eqz v0, :cond_19

    move-object/from16 v2, v17

    goto/16 :goto_8

    :cond_19
    instance-of v0, v10, LX/0Fs5;

    if-eqz v0, :cond_1a

    move-object/from16 v2, v16

    goto/16 :goto_8

    :cond_1a
    const-string v2, "other"

    goto/16 :goto_8

    :cond_1b
    const/4 v1, 0x0

    :cond_1c
    const/4 v3, 0x0

    goto/16 :goto_7

    :cond_1d
    const-string v0, "captured"

    invoke-virtual {v7, v0}, Lcom/ss/android/ugc/aweme/inbox/v2/firstscreen/InboxFirstScreenAnchorTracker;->LJIIL(Ljava/lang/String;)V

    iget-object v0, v7, Lcom/ss/android/ugc/aweme/inbox/v2/firstscreen/InboxFirstScreenAnchorTracker;->LLJJIJIIJIL:LX/03gj;

    invoke-virtual {v0, v6}, LX/03gj;->setValue(Ljava/lang/Object;)V

    return-void

    :cond_1e
    const-string v0, "no_valid_anchor"

    invoke-virtual {v7, v0}, Lcom/ss/android/ugc/aweme/inbox/v2/firstscreen/InboxFirstScreenAnchorTracker;->LJFF(Ljava/lang/String;)V

    return-void

    :cond_1f
    const-string v0, "invalid_range"

    invoke-virtual {v7, v0}, Lcom/ss/android/ugc/aweme/inbox/v2/firstscreen/InboxFirstScreenAnchorTracker;->LJFF(Ljava/lang/String;)V

    return-void

    :cond_20
    const-string v0, "layout_manager_or_adapter_missing"

    invoke-virtual {v7, v0}, Lcom/ss/android/ugc/aweme/inbox/v2/firstscreen/InboxFirstScreenAnchorTracker;->LJFF(Ljava/lang/String;)V

    return-void

    :cond_21
    const-string v0, "layout_not_ready"

    invoke-virtual {v7, v0}, Lcom/ss/android/ugc/aweme/inbox/v2/firstscreen/InboxFirstScreenAnchorTracker;->LJFF(Ljava/lang/String;)V

    return-void
.end method

.method public final run()V
    .locals 3

    const-string v2, "InboxFirstScreenAnchorTracker@9b38.scheduleSample$$inlined$doOnPreDraw$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LX/0TSp;->LIZ()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
