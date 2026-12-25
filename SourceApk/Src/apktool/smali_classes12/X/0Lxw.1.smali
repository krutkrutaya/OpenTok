.class public final LX/0Lxw;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic LL:LX/0K6m;


# direct methods
.method public constructor <init>(LX/0K6m;)V
    .locals 0

    iput-object p1, p0, LX/0Lxw;->LL:LX/0K6m;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 36

    move-object/from16 v0, p0

    iget-object v1, v0, LX/0Lxw;->LL:LX/0K6m;

    iget-object v2, v1, LX/0K6m;->LLLJIL:LX/0bRk;

    if-eqz v2, :cond_0

    invoke-virtual {v1}, LX/0K6m;->C6()Landroid/view/View;

    move-result-object v1

    invoke-static {v1, v2}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewRemoveCallbacks(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_0
    iget-object v3, v0, LX/0Lxw;->LL:LX/0K6m;

    const/4 v9, 0x0

    iput-object v9, v3, LX/0K6m;->LLLJIL:LX/0bRk;

    invoke-virtual {v3}, LX/0K6m;->G6()Z

    move-result v2

    const/4 v1, 0x1

    if-eqz v2, :cond_1

    iput-boolean v1, v3, LX/0K6m;->LLLIZZ:Z

    :cond_1
    iget-object v2, v0, LX/0Lxw;->LL:LX/0K6m;

    iget-object v4, v2, LX/0K56;->LLJJIJIIJIL:LX/0K7l;

    move-object v3, v4

    check-cast v3, Lcom/ss/android/ugc/aweme/inbox/widget/multi/InboxEntrancePod;

    iget-boolean v2, v3, Lcom/ss/android/ugc/aweme/inbox/widget/multi/InboxEntrancePod;->LLJJIJIIJIL:Z

    if-eqz v2, :cond_3

    iget-boolean v0, v3, Lcom/ss/android/ugc/aweme/inbox/widget/multi/InboxEntrancePod;->LLJJJ:Z

    if-eqz v0, :cond_2

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/inbox/widget/multi/InboxEntrancePod;->LLJJJJ:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_2

    invoke-interface {v0, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    return-void

    :cond_3
    invoke-static/range {p1 .. p1}, LX/0GdQ;->LIZIZ(Landroid/view/View;)Z

    move-result v2

    if-eqz v2, :cond_4

    return-void

    :cond_4
    iget-object v2, v0, LX/0Lxw;->LL:LX/0K6m;

    iget-object v2, v2, LX/0K56;->LLJJIJIIJIL:LX/0K7l;

    check-cast v2, Lcom/ss/android/ugc/aweme/inbox/widget/multi/InboxEntrancePod;

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/inbox/widget/multi/InboxEntrancePod;->entranceCell:Lcom/ss/android/ugc/aweme/notice/repo/list/bean/InboxEntranceCell;

    iget v2, v2, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/InboxEntranceCell;->unreadCount:I

    if-lez v2, :cond_5

    sget-object v2, Lcom/ss/android/ugc/aweme/multiapp/ISystemPushInboxBannerAppDiffService;->LIZ:LX/0Kfb;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0Kfb;->LIZ()Lcom/ss/android/ugc/aweme/multiapp/ISystemPushInboxBannerAppDiffService;

    move-result-object v2

    invoke-interface {v2}, Lcom/ss/android/ugc/aweme/multiapp/ISystemPushInboxBannerAppDiffService;->LIZJ()LX/0KUA;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_5
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v29

    iget-object v2, v0, LX/0Lxw;->LL:LX/0K6m;

    invoke-virtual {v2}, LX/0K56;->i6()Lcom/ss/android/ugc/aweme/inbox/widget/multi/MultiViewModel;

    move-result-object v7

    const/4 v2, 0x0

    if-eqz v7, :cond_a

    iget-object v3, v0, LX/0Lxw;->LL:LX/0K6m;

    iget-object v5, v3, LX/0K56;->LLJJIJIIJIL:LX/0K7l;

    check-cast v5, Lcom/ss/android/ugc/aweme/inbox/widget/multi/InboxEntrancePod;

    invoke-virtual {v3}, LX/0K6m;->z6()I

    move-result v8

    iget-object v3, v5, Lcom/ss/android/ugc/aweme/inbox/widget/multi/InboxEntrancePod;->entranceCell:Lcom/ss/android/ugc/aweme/notice/repo/list/bean/InboxEntranceCell;

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/InboxEntranceCell;->isActivity()Z

    move-result v3

    const-string v6, "click"

    if-nez v3, :cond_6

    iget-object v3, v5, Lcom/ss/android/ugc/aweme/inbox/widget/multi/InboxEntrancePod;->entranceCell:Lcom/ss/android/ugc/aweme/notice/repo/list/bean/InboxEntranceCell;

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/InboxEntranceCell;->isFollower()Z

    move-result v3

    if-eqz v3, :cond_7

    :cond_6
    invoke-static {v6, v5}, Lcom/ss/android/ugc/aweme/inbox/widget/multi/MultiViewModel;->jb3(Ljava/lang/String;Lcom/ss/android/ugc/aweme/inbox/widget/multi/InboxEntrancePod;)V

    :cond_7
    const-string v4, "enter_box"

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v7, v6, v4, v5, v3}, Lcom/ss/android/ugc/aweme/inbox/widget/multi/MultiViewModel;->kb3(Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/inbox/widget/multi/InboxEntrancePod;Ljava/lang/Integer;)V

    iget-object v3, v5, Lcom/ss/android/ugc/aweme/inbox/widget/multi/InboxEntrancePod;->entranceCell:Lcom/ss/android/ugc/aweme/notice/repo/list/bean/InboxEntranceCell;

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/InboxEntranceCell;->isTako()Z

    move-result v3

    if-eqz v3, :cond_a

    iget-object v3, v7, Lcom/ss/android/ugc/aweme/inbox/widget/multi/MultiViewModel;->LLLILZLLLI:LX/02zH;

    invoke-interface {v3}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/tako/ITakoService;

    if-eqz v3, :cond_a

    invoke-interface {v3}, Lcom/ss/android/ugc/aweme/tako/ITakoService;->LJLIIIL()Lcom/ss/android/ugc/aweme/tako/mob/ITakoMob;

    move-result-object v6

    if-eqz v6, :cond_a

    sget-object v3, LX/04H4;->LIZIZ:LX/04H4;

    invoke-virtual {v3}, LX/04H4;->LJJLIIIJLLLLLLLZ()Ljava/lang/String;

    move-result-object v7

    iget-object v3, v5, Lcom/ss/android/ugc/aweme/inbox/widget/multi/InboxEntrancePod;->entranceCell:Lcom/ss/android/ugc/aweme/notice/repo/list/bean/InboxEntranceCell;

    iget v3, v3, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/InboxEntranceCell;->unreadCount:I

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v27

    new-instance v15, Ljava/util/LinkedHashMap;

    invoke-direct {v15}, Ljava/util/LinkedHashMap;-><init>()V

    sget-object v3, LX/0U2Y;->LIZ:LX/1GmF;

    iget-object v3, v5, Lcom/ss/android/ugc/aweme/inbox/widget/multi/InboxEntrancePod;->entranceCell:Lcom/ss/android/ugc/aweme/notice/repo/list/bean/InboxEntranceCell;

    invoke-static {v3}, LX/0U2Y;->LIZJ(Lcom/ss/android/ugc/aweme/notice/repo/list/bean/InboxEntranceCell;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_8

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v3

    if-lez v3, :cond_8

    const-string v3, "push_id"

    invoke-virtual {v15, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_8
    iget-object v3, v5, Lcom/ss/android/ugc/aweme/inbox/widget/multi/InboxEntrancePod;->entranceCell:Lcom/ss/android/ugc/aweme/notice/repo/list/bean/InboxEntranceCell;

    invoke-static {v3}, LX/0U2Y;->LIZIZ(Lcom/ss/android/ugc/aweme/notice/repo/list/bean/InboxEntranceCell;)Ljava/util/Map;

    move-result-object v4

    if-eqz v4, :cond_9

    invoke-interface {v4}, Ljava/util/Map;->isEmpty()Z

    move-result v3

    xor-int/lit8 v3, v3, 0x1

    if-eqz v3, :cond_9

    invoke-virtual {v15, v4}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    :cond_9
    iget-object v3, v5, Lcom/ss/android/ugc/aweme/inbox/widget/multi/InboxEntrancePod;->entranceCell:Lcom/ss/android/ugc/aweme/notice/repo/list/bean/InboxEntranceCell;

    invoke-static {v15, v3}, Lcom/ss/android/ugc/aweme/inbox/widget/multi/MultiViewModel;->gb3(Ljava/util/Map;Lcom/ss/android/ugc/aweme/notice/repo/list/bean/InboxEntranceCell;)V

    const-string v8, "message_cell"

    const v28, 0x3ffdffc

    move-object v10, v9

    move-object v11, v9

    move-object v12, v9

    move-object v13, v9

    move-object v14, v9

    move-object/from16 v16, v9

    move-object/from16 v17, v9

    move-object/from16 v18, v9

    move-object/from16 v19, v9

    move-object/from16 v20, v9

    move-object/from16 v21, v9

    move-object/from16 v22, v9

    move-object/from16 v23, v9

    move-object/from16 v24, v9

    move-object/from16 v25, v9

    move-object/from16 v26, v9

    invoke-static/range {v6 .. v28}, LX/1A5J;->LIZ(Lcom/ss/android/ugc/aweme/tako/mob/ITakoMob;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/tako/model/SuggestionWordInfo;Lcom/ss/android/ugc/aweme/tako/model/FeedEnterAwemeInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_a
    invoke-static {}, LX/0KXo;->LIZ()V

    iget-object v3, v0, LX/0Lxw;->LL:LX/0K6m;

    iget-object v3, v3, LX/0K56;->LLJJIJIIJIL:LX/0K7l;

    check-cast v3, Lcom/ss/android/ugc/aweme/inbox/widget/multi/InboxEntrancePod;

    iget-object v3, v3, Lcom/ss/android/ugc/aweme/inbox/widget/multi/InboxEntrancePod;->entranceCell:Lcom/ss/android/ugc/aweme/notice/repo/list/bean/InboxEntranceCell;

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/InboxEntranceCell;->isActivity()Z

    move-result v3

    if-eqz v3, :cond_c

    iget-object v3, v0, LX/0Lxw;->LL:LX/0K6m;

    iget-object v3, v3, LX/0K56;->LLJJIJIIJIL:LX/0K7l;

    check-cast v3, Lcom/ss/android/ugc/aweme/inbox/widget/multi/InboxEntrancePod;

    iget-object v3, v3, Lcom/ss/android/ugc/aweme/inbox/widget/multi/InboxEntrancePod;->entranceCell:Lcom/ss/android/ugc/aweme/notice/repo/list/bean/InboxEntranceCell;

    iget v4, v3, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/InboxEntranceCell;->unreadCount:I

    invoke-static {}, LX/1MOa;->LIZIZ()V

    sget-object v3, LX/1MOa;->LIZIZ:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v3, v2, v1}, Ljava/util/concurrent/atomic/AtomicInteger;->compareAndSet(II)Z

    move-result v3

    if-eqz v3, :cond_b

    sget-object v3, LX/1MOZ;->LLJJJ:LX/1MOZ;

    invoke-virtual {v3}, LX/1MOZ;->LJFF()V

    sget-object v3, LX/1MOZ;->LLJJJIL:LX/1MOZ;

    invoke-virtual {v3}, LX/1MOZ;->LJFF()V

    sget-object v3, LX/1MOZ;->LLJJL:LX/1MOZ;

    invoke-virtual {v3, v4}, LX/1MOZ;->LJI(I)V

    sget-object v3, LX/1MOZ;->LLJLL:LX/1MOZ;

    invoke-virtual {v3, v2}, LX/1MOZ;->LJI(I)V

    :cond_b
    sget-object v5, LX/1MFi;->LIZ:LX/1MFi;

    iget-object v3, v0, LX/0Lxw;->LL:LX/0K6m;

    iget-object v3, v3, LX/0K56;->LLJJIJIIJIL:LX/0K7l;

    check-cast v3, Lcom/ss/android/ugc/aweme/inbox/widget/multi/InboxEntrancePod;

    iget-object v3, v3, Lcom/ss/android/ugc/aweme/inbox/widget/multi/InboxEntrancePod;->entranceCell:Lcom/ss/android/ugc/aweme/notice/repo/list/bean/InboxEntranceCell;

    iget v4, v3, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/InboxEntranceCell;->unreadCount:I

    const-string v3, "new_activities"

    invoke-virtual {v5, v4, v3}, LX/1MFi;->LIZIZ(ILjava/lang/String;)V

    sget-object v3, LX/1MQx;->LJFF:LX/1MQx;

    invoke-virtual {v3}, LX/0KXu;->LJ()V

    iget-object v3, v0, LX/0Lxw;->LL:LX/0K6m;

    iget-object v5, v3, LX/0K56;->LLJJIJIL:Lcom/ss/android/ugc/aweme/inbox/v2/InboxFragmentV2;

    if-eqz v5, :cond_c

    invoke-static {v5}, Landroidx/lifecycle/ViewModelProviders;->of(Landroidx/fragment/app/Fragment;)Landroidx/lifecycle/ViewModelProvider;

    move-result-object v4

    const-class v3, Lcom/ss/android/ugc/aweme/inbox/v2/InboxFragmentV2ViewModel;

    invoke-virtual {v4, v3}, Landroidx/lifecycle/ViewModelProvider;->get(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/inbox/v2/InboxFragmentV2ViewModel;

    iput-object v5, v3, Lcom/ss/android/ugc/aweme/inbox/v2/InboxFragmentV2ViewModel;->LLJJIJIIJIL:Landroidx/fragment/app/Fragment;

    iput-boolean v1, v3, Lcom/ss/android/ugc/aweme/inbox/v2/InboxFragmentV2ViewModel;->LLJJL:Z

    :cond_c
    iget-object v3, v0, LX/0Lxw;->LL:LX/0K6m;

    iget-object v3, v3, LX/0K56;->LLJJIJIIJIL:LX/0K7l;

    check-cast v3, Lcom/ss/android/ugc/aweme/inbox/widget/multi/InboxEntrancePod;

    iget-object v3, v3, Lcom/ss/android/ugc/aweme/inbox/widget/multi/InboxEntrancePod;->entranceCell:Lcom/ss/android/ugc/aweme/notice/repo/list/bean/InboxEntranceCell;

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/InboxEntranceCell;->isFollower()Z

    move-result v3

    if-eqz v3, :cond_d

    iget-object v3, v0, LX/0Lxw;->LL:LX/0K6m;

    iget-object v3, v3, LX/0K56;->LLJJIJIIJIL:LX/0K7l;

    check-cast v3, Lcom/ss/android/ugc/aweme/inbox/widget/multi/InboxEntrancePod;

    iget-object v3, v3, Lcom/ss/android/ugc/aweme/inbox/widget/multi/InboxEntrancePod;->entranceCell:Lcom/ss/android/ugc/aweme/notice/repo/list/bean/InboxEntranceCell;

    iget v4, v3, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/InboxEntranceCell;->unreadCount:I

    const/16 v3, 0x15

    invoke-static {v4, v3}, LX/1MOY;->LIZ(II)V

    sget-object v5, LX/1MFi;->LIZ:LX/1MFi;

    iget-object v3, v0, LX/0Lxw;->LL:LX/0K6m;

    iget-object v3, v3, LX/0K56;->LLJJIJIIJIL:LX/0K7l;

    check-cast v3, Lcom/ss/android/ugc/aweme/inbox/widget/multi/InboxEntrancePod;

    iget-object v3, v3, Lcom/ss/android/ugc/aweme/inbox/widget/multi/InboxEntrancePod;->entranceCell:Lcom/ss/android/ugc/aweme/notice/repo/list/bean/InboxEntranceCell;

    iget v4, v3, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/InboxEntranceCell;->unreadCount:I

    const-string v3, "new_followers"

    monitor-enter v5

    :try_start_0
    sput v4, LX/1MFi;->LIZLLL:I

    sput-object v3, LX/1MFi;->LJ:Ljava/lang/String;

    sget-object v3, LX/1MFi;->LIZIZ:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v3}, Ljava/util/concurrent/CopyOnWriteArraySet;->clear()V

    sget-object v3, LX/1MFi;->LIZJ:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v3}, Ljava/util/concurrent/CopyOnWriteArraySet;->clear()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v5

    throw v0

    :goto_0
    monitor-exit v5

    sget-object v3, LX/1MQw;->LJFF:LX/1MQw;

    invoke-virtual {v3}, LX/0KXu;->LJ()V

    :cond_d
    iget-object v3, v0, LX/0Lxw;->LL:LX/0K6m;

    invoke-virtual {v3}, LX/0K6m;->J6()V

    sget-object v4, LX/0KTm;->LIZ:LX/0KTm;

    iget-object v3, v0, LX/0Lxw;->LL:LX/0K6m;

    iget-object v3, v3, LX/0K56;->LLJJIJIIJIL:LX/0K7l;

    check-cast v3, Lcom/ss/android/ugc/aweme/inbox/widget/multi/InboxEntrancePod;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, LX/0KTm;->LJI(Lcom/ss/android/ugc/aweme/inbox/widget/multi/InboxEntrancePod;)LX/0M9H;

    move-result-object v3

    invoke-virtual {v4, v3}, LX/0KTm;->LJIIIIZZ(LX/0M9H;)V

    sput-boolean v1, LX/0A1s;->LIZIZ:Z

    iget-object v3, v0, LX/0Lxw;->LL:LX/0K6m;

    iget-object v3, v3, LX/0K56;->LLJJIJIIJIL:LX/0K7l;

    check-cast v3, Lcom/ss/android/ugc/aweme/inbox/widget/multi/InboxEntrancePod;

    iget-object v3, v3, Lcom/ss/android/ugc/aweme/inbox/widget/multi/InboxEntrancePod;->entranceCell:Lcom/ss/android/ugc/aweme/notice/repo/list/bean/InboxEntranceCell;

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/InboxEntranceCell;->isWorkBench()Z

    move-result v3

    const/16 v5, 0x8

    if-eqz v3, :cond_11

    sget-object v3, LX/1GzW;->LJI:LX/1GzW;

    invoke-virtual {v3}, LX/0L99;->LJIIIIZZ()V

    invoke-virtual {v3}, LX/0L99;->LJFF()Z

    move-result v3

    if-eqz v3, :cond_e

    sget-object v3, LX/1GzW;->LJIIIIZZ:LX/1GzY;

    invoke-virtual {v3}, LX/1GzY;->LIZJ()V

    :cond_e
    const/16 v6, 0x8

    :goto_1
    iget-object v3, v0, LX/0Lxw;->LL:LX/0K6m;

    invoke-virtual {v3}, LX/0K56;->i6()Lcom/ss/android/ugc/aweme/inbox/widget/multi/MultiViewModel;

    move-result-object v4

    if-eqz v4, :cond_f

    iget-object v3, v0, LX/0Lxw;->LL:LX/0K6m;

    iget-object v3, v3, LX/0K56;->LLJJIJIIJIL:LX/0K7l;

    check-cast v3, Lcom/ss/android/ugc/aweme/inbox/widget/multi/InboxEntrancePod;

    invoke-virtual {v4, v6, v3}, Lcom/ss/android/ugc/aweme/inbox/widget/multi/MultiViewModel;->lb3(ILcom/ss/android/ugc/aweme/inbox/widget/multi/InboxEntrancePod;)V

    :cond_f
    new-instance v7, LX/0Kg4;

    iget-object v3, v0, LX/0Lxw;->LL:LX/0K6m;

    iget-object v3, v3, LX/0K56;->LLJJIJIIJIL:LX/0K7l;

    check-cast v3, Lcom/ss/android/ugc/aweme/inbox/widget/multi/InboxEntrancePod;

    iget-object v3, v3, Lcom/ss/android/ugc/aweme/inbox/widget/multi/InboxEntrancePod;->entranceCell:Lcom/ss/android/ugc/aweme/notice/repo/list/bean/InboxEntranceCell;

    iget v6, v3, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/InboxEntranceCell;->cellId:I

    sget-object v3, LX/0Kux;->CLEAR_UNREAD:LX/0Kux;

    invoke-virtual {v3}, LX/0Kux;->getType()I

    move-result v4

    iget-object v3, v0, LX/0Lxw;->LL:LX/0K6m;

    iget-object v3, v3, LX/0K56;->LLJJIJIIJIL:LX/0K7l;

    check-cast v3, Lcom/ss/android/ugc/aweme/inbox/widget/multi/InboxEntrancePod;

    iget-object v3, v3, Lcom/ss/android/ugc/aweme/inbox/widget/multi/InboxEntrancePod;->entranceCell:Lcom/ss/android/ugc/aweme/notice/repo/list/bean/InboxEntranceCell;

    iget-object v3, v3, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/InboxEntranceCell;->entranceKey:Ljava/lang/String;

    invoke-direct {v7, v6, v4, v2, v3}, LX/0Kg4;-><init>(IIILjava/lang/String;)V

    invoke-static {v7}, LX/07Az;->LIZ(Lcom/ss/android/ugc/governance/eventbus/IEvent;)Lcom/ss/android/ugc/governance/eventbus/IEvent;

    iget-object v4, v0, LX/0Lxw;->LL:LX/0K6m;

    iget-object v3, v4, LX/0K56;->LLJJIJIIJIL:LX/0K7l;

    check-cast v3, Lcom/ss/android/ugc/aweme/inbox/widget/multi/InboxEntrancePod;

    iget-object v3, v3, Lcom/ss/android/ugc/aweme/inbox/widget/multi/InboxEntrancePod;->entranceCell:Lcom/ss/android/ugc/aweme/notice/repo/list/bean/InboxEntranceCell;

    iget v3, v3, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/InboxEntranceCell;->cellId:I

    if-ne v3, v5, :cond_10

    invoke-virtual {v4}, LX/0K56;->i6()Lcom/ss/android/ugc/aweme/inbox/widget/multi/MultiViewModel;

    move-result-object v5

    if-eqz v5, :cond_10

    iget v3, v5, Lcom/ss/android/ugc/aweme/inbox/widget/multi/MultiViewModel;->LLLLIILL:I

    if-eqz v3, :cond_10

    new-instance v4, LX/1GoI;

    invoke-direct {v4, v5}, LX/1GoI;-><init>(Lcom/ss/android/ugc/aweme/inbox/widget/multi/MultiViewModel;)V

    const-string v3, "localRefresh"

    invoke-static {v3, v4}, LX/06mW;->LJIIJ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    :cond_10
    iget-object v3, v0, LX/0Lxw;->LL:LX/0K6m;

    iget-object v3, v3, LX/0K56;->LLJJIJIIJIL:LX/0K7l;

    check-cast v3, Lcom/ss/android/ugc/aweme/inbox/widget/multi/InboxEntrancePod;

    iget-object v3, v3, Lcom/ss/android/ugc/aweme/inbox/widget/multi/InboxEntrancePod;->entranceCell:Lcom/ss/android/ugc/aweme/notice/repo/list/bean/InboxEntranceCell;

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/InboxEntranceCell;->isTako()Z

    move-result v8

    if-eqz v8, :cond_15

    iget-object v6, v0, LX/0Lxw;->LL:LX/0K6m;

    goto :goto_2

    :cond_11
    const/4 v6, 0x6

    goto :goto_1

    :goto_2
    :try_start_1
    const-class v10, Lcom/ss/android/ugc/aweme/tako/router/ITakoRouterService;

    const/16 v14, 0xe

    move v11, v2

    move v12, v2

    move v13, v2

    move-object v15, v9

    invoke-static/range {v10 .. v15}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/ss/android/ugc/aweme/tako/router/ITakoRouterService;

    if-eqz v5, :cond_13

    invoke-virtual {v6}, LX/0K56;->h6()Landroid/app/Activity;

    move-result-object v27

    iget-object v7, v6, LX/0K56;->LLJJIJIIJIL:LX/0K7l;

    move-object v3, v7

    check-cast v3, Lcom/ss/android/ugc/aweme/inbox/widget/multi/InboxEntrancePod;

    iget-object v3, v3, Lcom/ss/android/ugc/aweme/inbox/widget/multi/InboxEntrancePod;->entranceCell:Lcom/ss/android/ugc/aweme/notice/repo/list/bean/InboxEntranceCell;

    iget-object v3, v3, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/InboxEntranceCell;->uiInfo:Lcom/ss/android/ugc/aweme/notice/repo/list/bean/InboxEntranceCellUIInfo;

    if-eqz v3, :cond_12

    iget-object v4, v3, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/InboxEntranceCellUIInfo;->schemaUrl:Ljava/lang/String;

    :goto_3
    check-cast v7, Lcom/ss/android/ugc/aweme/inbox/widget/multi/InboxEntrancePod;

    invoke-virtual {v7}, LX/0K7l;->isUnread()Z

    move-result v31

    sget-object v3, LX/0U2Y;->LIZ:LX/1GmF;

    iget-object v3, v6, LX/0K56;->LLJJIJIIJIL:LX/0K7l;

    check-cast v3, Lcom/ss/android/ugc/aweme/inbox/widget/multi/InboxEntrancePod;

    iget-object v3, v3, Lcom/ss/android/ugc/aweme/inbox/widget/multi/InboxEntrancePod;->entranceCell:Lcom/ss/android/ugc/aweme/notice/repo/list/bean/InboxEntranceCell;

    invoke-static {v3}, LX/0U2Y;->LJFF(Lcom/ss/android/ugc/aweme/notice/repo/list/bean/InboxEntranceCell;)Ljava/lang/String;

    move-result-object v32

    iget-object v3, v6, LX/0K56;->LLJJIJIIJIL:LX/0K7l;

    check-cast v3, Lcom/ss/android/ugc/aweme/inbox/widget/multi/InboxEntrancePod;

    iget-object v3, v3, Lcom/ss/android/ugc/aweme/inbox/widget/multi/InboxEntrancePod;->entranceCell:Lcom/ss/android/ugc/aweme/notice/repo/list/bean/InboxEntranceCell;

    invoke-static {v3}, LX/0U2Y;->LJ(Lcom/ss/android/ugc/aweme/notice/repo/list/bean/InboxEntranceCell;)Ljava/lang/String;

    move-result-object v33

    iget-object v3, v6, LX/0K56;->LLJJIJIIJIL:LX/0K7l;

    check-cast v3, Lcom/ss/android/ugc/aweme/inbox/widget/multi/InboxEntrancePod;

    iget-object v3, v3, Lcom/ss/android/ugc/aweme/inbox/widget/multi/InboxEntrancePod;->entranceCell:Lcom/ss/android/ugc/aweme/notice/repo/list/bean/InboxEntranceCell;

    invoke-static {v3}, LX/0U2Y;->LIZLLL(Lcom/ss/android/ugc/aweme/notice/repo/list/bean/InboxEntranceCell;)Ljava/lang/Boolean;

    move-result-object v34

    move-object/from16 v26, v5

    move-object/from16 v28, v4

    invoke-interface/range {v26 .. v34}, Lcom/ss/android/ugc/aweme/tako/router/ITakoRouterService;->LIZ(Landroid/content/Context;Ljava/lang/String;JZLjava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;)Z

    move-result v3

    if-ne v3, v1, :cond_13

    goto :goto_4

    :cond_12
    move-object v4, v9

    goto :goto_3

    :goto_4
    const/4 v2, 0x1

    :cond_13
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-static {v4}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v2

    new-instance v4, LX/030F;

    invoke-direct {v4, v2}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v4}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_5
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v4}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_14

    move-object v4, v3

    :cond_14
    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-nez v2, :cond_18

    :cond_15
    const-string v3, ""

    if-eqz v8, :cond_1a

    sget-object v28, LX/04H4;->LIZIZ:LX/04H4;

    iget-object v2, v0, LX/0Lxw;->LL:LX/0K6m;

    iget-object v5, v2, LX/0K56;->LLJJIJIIJIL:LX/0K7l;

    check-cast v5, Lcom/ss/android/ugc/aweme/inbox/widget/multi/InboxEntrancePod;

    iget-object v2, v5, Lcom/ss/android/ugc/aweme/inbox/widget/multi/InboxEntrancePod;->entranceCell:Lcom/ss/android/ugc/aweme/notice/repo/list/bean/InboxEntranceCell;

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/InboxEntranceCell;->uiInfo:Lcom/ss/android/ugc/aweme/notice/repo/list/bean/InboxEntranceCellUIInfo;

    if-eqz v2, :cond_19

    iget-object v4, v2, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/InboxEntranceCellUIInfo;->schemaUrl:Ljava/lang/String;

    :goto_6
    invoke-virtual {v5}, LX/0K7l;->isUnread()Z

    move-result v35

    sget-object v2, LX/0U2Y;->LIZ:LX/1GmF;

    iget-object v2, v0, LX/0Lxw;->LL:LX/0K6m;

    iget-object v2, v2, LX/0K56;->LLJJIJIIJIL:LX/0K7l;

    check-cast v2, Lcom/ss/android/ugc/aweme/inbox/widget/multi/InboxEntrancePod;

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/inbox/widget/multi/InboxEntrancePod;->entranceCell:Lcom/ss/android/ugc/aweme/notice/repo/list/bean/InboxEntranceCell;

    invoke-static {v2}, LX/0U2Y;->LJFF(Lcom/ss/android/ugc/aweme/notice/repo/list/bean/InboxEntranceCell;)Ljava/lang/String;

    move-result-object v33

    iget-object v2, v0, LX/0Lxw;->LL:LX/0K6m;

    iget-object v2, v2, LX/0K56;->LLJJIJIIJIL:LX/0K7l;

    check-cast v2, Lcom/ss/android/ugc/aweme/inbox/widget/multi/InboxEntrancePod;

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/inbox/widget/multi/InboxEntrancePod;->entranceCell:Lcom/ss/android/ugc/aweme/notice/repo/list/bean/InboxEntranceCell;

    invoke-static {v2}, LX/0U2Y;->LJ(Lcom/ss/android/ugc/aweme/notice/repo/list/bean/InboxEntranceCell;)Ljava/lang/String;

    move-result-object v34

    iget-object v2, v0, LX/0Lxw;->LL:LX/0K6m;

    iget-object v2, v2, LX/0K56;->LLJJIJIIJIL:LX/0K7l;

    check-cast v2, Lcom/ss/android/ugc/aweme/inbox/widget/multi/InboxEntrancePod;

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/inbox/widget/multi/InboxEntrancePod;->entranceCell:Lcom/ss/android/ugc/aweme/notice/repo/list/bean/InboxEntranceCell;

    invoke-static {v2}, LX/0U2Y;->LIZLLL(Lcom/ss/android/ugc/aweme/notice/repo/list/bean/InboxEntranceCell;)Ljava/lang/Boolean;

    move-result-object v31

    move-object/from16 v32, v4

    invoke-virtual/range {v28 .. v35}, LX/04H4;->LJJLJ(JLjava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_1b

    :cond_16
    :goto_7
    sget-object v2, LX/0U2Y;->LIZ:LX/1GmF;

    iget-object v2, v0, LX/0Lxw;->LL:LX/0K6m;

    iget-object v2, v2, LX/0K56;->LLJJIJIIJIL:LX/0K7l;

    check-cast v2, Lcom/ss/android/ugc/aweme/inbox/widget/multi/InboxEntrancePod;

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/inbox/widget/multi/InboxEntrancePod;->entranceCell:Lcom/ss/android/ugc/aweme/notice/repo/list/bean/InboxEntranceCell;

    invoke-static {v2}, LX/0U2Y;->LIZ(Lcom/ss/android/ugc/aweme/notice/repo/list/bean/InboxEntranceCell;)Ljava/lang/String;

    move-result-object v5

    iget-object v2, v0, LX/0Lxw;->LL:LX/0K6m;

    invoke-virtual {v2}, LX/0K56;->h6()Landroid/app/Activity;

    move-result-object v2

    invoke-static {v2, v3}, Lcom/bytedance/router/SmartRouter;->buildRoute(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    move-result-object v4

    iget-object v2, v0, LX/0Lxw;->LL:LX/0K6m;

    iget-object v2, v2, LX/0K56;->LLJJIJIIJIL:LX/0K7l;

    check-cast v2, Lcom/ss/android/ugc/aweme/inbox/widget/multi/InboxEntrancePod;

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/inbox/widget/multi/InboxEntrancePod;->entranceCell:Lcom/ss/android/ugc/aweme/notice/repo/list/bean/InboxEntranceCell;

    iget v3, v2, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/InboxEntranceCell;->group:I

    const-string v2, "group"

    invoke-virtual {v4, v2, v3}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;I)Lcom/bytedance/router/SmartRoute;

    iget-object v2, v0, LX/0Lxw;->LL:LX/0K6m;

    iget-object v2, v2, LX/0K56;->LLJJIJIIJIL:LX/0K7l;

    check-cast v2, Lcom/ss/android/ugc/aweme/inbox/widget/multi/InboxEntrancePod;

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/inbox/widget/multi/InboxEntrancePod;->entranceCell:Lcom/ss/android/ugc/aweme/notice/repo/list/bean/InboxEntranceCell;

    iget v3, v2, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/InboxEntranceCell;->filterType:I

    const-string v2, "filter_type"

    invoke-virtual {v4, v2, v3}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;I)Lcom/bytedance/router/SmartRoute;

    iget-object v2, v0, LX/0Lxw;->LL:LX/0K6m;

    iget-object v2, v2, LX/0K56;->LLJJIJIIJIL:LX/0K7l;

    check-cast v2, Lcom/ss/android/ugc/aweme/inbox/widget/multi/InboxEntrancePod;

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/inbox/widget/multi/InboxEntrancePod;->entranceCell:Lcom/ss/android/ugc/aweme/notice/repo/list/bean/InboxEntranceCell;

    iget v3, v2, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/InboxEntranceCell;->systemNoticeType:I

    const-string v2, "list_type"

    invoke-virtual {v4, v2, v3}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;I)Lcom/bytedance/router/SmartRoute;

    iget-object v2, v0, LX/0Lxw;->LL:LX/0K6m;

    iget-object v2, v2, LX/0K56;->LLJJIJIIJIL:LX/0K7l;

    check-cast v2, Lcom/ss/android/ugc/aweme/inbox/widget/multi/InboxEntrancePod;

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/inbox/widget/multi/InboxEntrancePod;->entranceCell:Lcom/ss/android/ugc/aweme/notice/repo/list/bean/InboxEntranceCell;

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/InboxEntranceCell;->uiInfo:Lcom/ss/android/ugc/aweme/notice/repo/list/bean/InboxEntranceCellUIInfo;

    if-eqz v2, :cond_17

    iget-object v9, v2, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/InboxEntranceCellUIInfo;->avatarImageUrl:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    :cond_17
    const-string v2, "avatar_image_url"

    invoke-virtual {v4, v2, v9}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/io/Serializable;)Lcom/bytedance/router/SmartRoute;

    iget-object v2, v0, LX/0Lxw;->LL:LX/0K6m;

    iget-object v2, v2, LX/0K56;->LLJJIJIIJIL:LX/0K7l;

    check-cast v2, Lcom/ss/android/ugc/aweme/inbox/widget/multi/InboxEntrancePod;

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/inbox/widget/multi/InboxEntrancePod;->entranceCell:Lcom/ss/android/ugc/aweme/notice/repo/list/bean/InboxEntranceCell;

    iget v3, v2, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/InboxEntranceCell;->cellId:I

    const-string v2, "entrance_id"

    invoke-virtual {v4, v2, v3}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;I)Lcom/bytedance/router/SmartRoute;

    iget-object v2, v0, LX/0Lxw;->LL:LX/0K6m;

    iget-object v2, v2, LX/0K56;->LLJJIJIIJIL:LX/0K7l;

    check-cast v2, Lcom/ss/android/ugc/aweme/inbox/widget/multi/InboxEntrancePod;

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/inbox/widget/multi/InboxEntrancePod;->entranceCell:Lcom/ss/android/ugc/aweme/notice/repo/list/bean/InboxEntranceCell;

    iget-object v3, v2, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/InboxEntranceCell;->entranceKey:Ljava/lang/String;

    const-string v2, "entrance_key"

    invoke-virtual {v4, v2, v3}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    const-string v2, "cell_type"

    invoke-virtual {v4, v2, v5}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    const-string v2, "inbox_entry_point"

    invoke-virtual {v4, v2, v1}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Z)Lcom/bytedance/router/SmartRoute;

    new-instance v1, LX/1UgD;

    iget-object v0, v0, LX/0Lxw;->LL:LX/0K6m;

    invoke-direct {v1, v0}, LX/1UgD;-><init>(LX/0K6m;)V

    const/16 v0, 0x44d

    invoke-virtual {v4, v0, v1}, Lcom/bytedance/router/SmartRoute;->open(ILcom/bytedance/router/OnActivityResultCallback;)V

    :cond_18
    return-void

    :cond_19
    move-object v4, v9

    goto/16 :goto_6

    :cond_1a
    iget-object v2, v0, LX/0Lxw;->LL:LX/0K6m;

    iget-object v2, v2, LX/0K56;->LLJJIJIIJIL:LX/0K7l;

    check-cast v2, Lcom/ss/android/ugc/aweme/inbox/widget/multi/InboxEntrancePod;

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/inbox/widget/multi/InboxEntrancePod;->entranceCell:Lcom/ss/android/ugc/aweme/notice/repo/list/bean/InboxEntranceCell;

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/InboxEntranceCell;->uiInfo:Lcom/ss/android/ugc/aweme/notice/repo/list/bean/InboxEntranceCellUIInfo;

    if-eqz v2, :cond_16

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/InboxEntranceCellUIInfo;->schemaUrl:Ljava/lang/String;

    if-nez v2, :cond_1b

    goto/16 :goto_7

    :cond_1b
    move-object v3, v2

    goto/16 :goto_7
.end method
