.class public final LX/0sXO;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LIZ:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(Landroidx/recyclerview/widget/RecyclerView;Landroidx/lifecycle/LifecycleOwner;Lcom/bytedance/ies/sdk/datachannel/DataChannel;LX/0sXS;Z)LX/0sXP;
    .locals 12

    move-object v8, p2

    if-eqz v8, :cond_0

    const-class v1, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/common/UserHasLivePermission;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v8, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Pz1(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_0
    new-instance v4, LX/03KJ;

    invoke-direct {v4}, LX/03KJ;-><init>()V

    const/4 v0, 0x0

    if-eqz v8, :cond_1

    invoke-static {v8}, LX/0sXI;->LIZ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Ljava/lang/Long;

    move-result-object v0

    :cond_1
    iput-object v0, v4, LX/03KJ;->element:Ljava/lang/Object;

    new-instance v7, Ljava/util/LinkedHashSet;

    invoke-direct {v7}, Ljava/util/LinkedHashSet;-><init>()V

    new-instance v10, LX/03KJ;

    invoke-direct {v10}, LX/03KJ;-><init>()V

    new-instance v5, LX/0sXL;

    move-object v9, p3

    move-object v11, p1

    move-object v6, p0

    invoke-direct/range {v5 .. v11}, LX/0sXL;-><init>(Landroidx/recyclerview/widget/RecyclerView;Ljava/util/Set;Lcom/bytedance/ies/sdk/datachannel/DataChannel;LX/0sXS;LX/03KJ;Landroidx/lifecycle/LifecycleOwner;)V

    iput-object v5, v10, LX/03KJ;->element:Ljava/lang/Object;

    if-eqz v8, :cond_2

    const-class v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/anchor/biz/PlaybookBizDataChanged;

    invoke-virtual {v8, v11, v0, v5}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Qa3(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    :cond_2
    new-instance v3, LX/0sXN;

    invoke-direct {v3, v7, v8, v9}, LX/0sXN;-><init>(Ljava/util/Set;Lcom/bytedance/ies/sdk/datachannel/DataChannel;LX/0sXS;)V

    invoke-virtual {v6, v3}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(LX/00IG;)V

    invoke-virtual {v6}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()LX/00I3;

    move-result-object v2

    instance-of v0, v2, LX/0Rv8;

    if-eqz v0, :cond_3

    check-cast v2, LX/0Rv8;

    if-eqz v2, :cond_3

    if-eqz v8, :cond_3

    const-class v1, Lcom/bytedance/android/live/liveinteract/multiguestv3/playbook/ActivePlaybookChannel;

    new-instance v0, LX/0sXB;

    invoke-direct {v0, v6, v4, v2}, LX/0sXB;-><init>(Landroidx/recyclerview/widget/RecyclerView;LX/03KJ;LX/0Rv8;)V

    invoke-virtual {v8, v11, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Qa3(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    :cond_3
    new-instance v0, LX/0sXR;

    invoke-direct {v0, v6, v3}, LX/0sXR;-><init>(Landroidx/recyclerview/widget/RecyclerView;LX/0sXN;)V

    invoke-static {v11, v0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/common/PlaybookUtilKt;->LJJIII(Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function0;)V

    new-instance v4, LX/0sXP;

    invoke-direct {v4, v6, v7, v8, v9}, LX/0sXP;-><init>(Landroidx/recyclerview/widget/RecyclerView;Ljava/util/Set;Lcom/bytedance/ies/sdk/datachannel/DataChannel;LX/0sXS;)V

    if-eqz p4, :cond_4

    iget-object v3, v4, LX/0sXP;->LIZ:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v2, LX/0sXQ;

    const/4 v1, 0x3

    const-string v0, "initial"

    invoke-direct {v2, v1, v4, v0}, LX/0sXQ;-><init>(ILX/0sXP;Ljava/lang/String;)V

    invoke-static {v3, v2}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_4
    return-object v4
.end method

.method public static LIZIZ(Landroidx/recyclerview/widget/RecyclerView;Ljava/util/Set;Lcom/bytedance/ies/sdk/datachannel/DataChannel;LX/0sXS;)Z
    .locals 27

    invoke-virtual/range {p0 .. p0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v6

    instance-of v0, v6, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v0, :cond_0

    check-cast v6, Landroidx/recyclerview/widget/LinearLayoutManager;

    :goto_0
    const/4 v14, 0x0

    if-nez v6, :cond_1

    return v14

    :cond_0
    const/4 v6, 0x0

    goto :goto_0

    :cond_1
    invoke-virtual {v6}, Landroidx/recyclerview/widget/LinearLayoutManager;->findFirstVisibleItemPosition()I

    move-result v5

    invoke-virtual {v6}, Landroidx/recyclerview/widget/LinearLayoutManager;->findLastVisibleItemPosition()I

    move-result v4

    const/4 v3, -0x1

    if-eq v5, v3, :cond_d

    if-eq v4, v3, :cond_d

    :try_start_0
    invoke-virtual/range {p0 .. p0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()LX/00I3;

    move-result-object v1

    instance-of v0, v1, LX/0Rv8;

    if-eqz v0, :cond_4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    check-cast v1, LX/0Rv8;

    if-eqz v1, :cond_4

    iget-object v2, v1, LX/0Rv8;->LL:Ljava/util/List;

    if-eqz v2, :cond_5

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    const/4 v1, 0x0

    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/0sVj;

    if-eqz v0, :cond_2

    goto :goto_2

    :cond_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :goto_2
    move v3, v1

    :cond_3
    invoke-static {v3, v2}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    goto/16 :goto_c

    :cond_4
    const/4 v2, 0x0

    :cond_5
    const/4 v3, 0x0

    const/4 v0, 0x0

    :goto_3
    :try_start_2
    instance-of v7, v0, LX/0sXT;

    if-gt v5, v4, :cond_c

    const/4 v14, 0x0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :goto_4
    :try_start_3
    invoke-virtual {v6}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getItemCount()I

    move-result v0

    if-ge v5, v0, :cond_b

    if-eqz v2, :cond_6

    goto :goto_5

    :cond_6
    const/4 v9, 0x0

    goto :goto_6

    :goto_5
    invoke-interface {v2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    :goto_6
    instance-of v0, v9, LX/0sVj;

    if-eqz v0, :cond_b

    move-object v0, v9

    check-cast v0, LX/0sVj;

    iget-object v0, v0, LX/0sVj;->LIZ:Lwebcast/data/multi_guest_play/Playbook;

    iget-wide v0, v0, Lwebcast/data/multi_guest_play/Playbook;->playbookId:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    move-object/from16 v8, p1

    invoke-interface {v8, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    const/4 v14, 0x1

    move-object v0, v9

    check-cast v0, LX/0sVj;

    iget-object v0, v0, LX/0sVj;->LIZ:Lwebcast/data/multi_guest_play/Playbook;

    iget-wide v0, v0, Lwebcast/data/multi_guest_play/Playbook;->playbookId:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v8, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-object v0, v9

    check-cast v0, LX/0sVj;

    iget-object v0, v0, LX/0sVj;->LIZ:Lwebcast/data/multi_guest_play/Playbook;

    iget-wide v0, v0, Lwebcast/data/multi_guest_play/Playbook;->playbookId:J

    new-instance v13, LX/0sXE;

    move-object/from16 v8, p3

    iget-object v12, v8, LX/0sXS;->LIZ:Ljava/lang/String;

    const-string v11, ""

    iget v10, v8, LX/0sXS;->LIZIZ:I

    invoke-direct {v13, v12, v11, v10}, LX/0sXE;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v0, v1, v13}, LX/0sXD;->LJJIIZI(JLX/0sXE;)V

    if-eqz v7, :cond_7

    goto :goto_7

    :cond_7
    sub-int v0, v5, v3

    add-int/lit8 v19, v0, 0x1

    goto :goto_8

    :goto_7
    sub-int v1, v5, v3

    sub-int/2addr v1, v14

    const/4 v0, 0x0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v19

    :goto_8
    move-object v0, v9

    check-cast v0, LX/0sVj;

    iget-object v11, v0, LX/0sVj;->LIZ:Lwebcast/data/multi_guest_play/Playbook;

    iget-object v10, v8, LX/0sXS;->LIZ:Ljava/lang/String;

    move-object/from16 v15, p2

    if-eqz v15, :cond_8

    invoke-static {v15}, LX/0sXI;->LIZ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Ljava/lang/Long;

    move-result-object v12

    :goto_9
    check-cast v9, LX/0sVj;

    iget-object v0, v9, LX/0sVj;->LIZ:Lwebcast/data/multi_guest_play/Playbook;

    iget-wide v0, v0, Lwebcast/data/multi_guest_play/Playbook;->playbookId:J

    if-eqz v12, :cond_9

    invoke-virtual {v12}, Ljava/lang/Long;->longValue()J

    move-result-wide v12

    cmp-long v9, v12, v0

    if-nez v9, :cond_9

    goto :goto_a

    :cond_8
    const/4 v12, 0x0

    goto :goto_9

    :goto_a
    const/16 v20, 0x1

    goto :goto_b

    :cond_9
    const/16 v20, 0x0

    :goto_b
    iget-object v1, v8, LX/0sXS;->LIZJ:Ljava/lang/String;

    invoke-static {}, LX/0sZV;->LIZJ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v9

    if-nez v9, :cond_a

    iget-object v0, v8, LX/0sXS;->LIZLLL:Ljava/lang/String;

    :cond_a
    const-string v16, "show"

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 p0, 0x3c0

    move-object/from16 v17, v11

    move-object/from16 v18, v10

    move-object/from16 v23, v22

    move/from16 v24, v21

    move-object/from16 v25, v1

    move-object/from16 v26, v0

    invoke-static/range {v15 .. v27}, LX/0sXD;->LJIILLIIL(Lcom/bytedance/ies/sdk/datachannel/DataChannel;Ljava/lang/String;Lwebcast/data/multi_guest_play/Playbook;Ljava/lang/String;IZZLjava/lang/Integer;Ljava/lang/Integer;ILjava/lang/String;Ljava/lang/String;I)V

    :cond_b
    if-eq v5, v4, :cond_c

    add-int/lit8 v5, v5, 0x1

    goto/16 :goto_4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :catchall_1
    move-exception v0

    goto :goto_c

    :catchall_2
    move-exception v0

    :goto_c
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "onExpose"

    invoke-static {v0, v1}, LX/06Q7;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_c
    return v14

    :cond_d
    return v14
.end method
