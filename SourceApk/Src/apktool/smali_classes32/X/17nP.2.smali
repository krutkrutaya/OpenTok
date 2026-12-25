.class public final LX/17nP;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/043d;


# instance fields
.field public final synthetic LL:Lcom/bytedance/android/live/rank/impl/list/fragment/list/RankListFragment;


# direct methods
.method public constructor <init>(Lcom/bytedance/android/live/rank/impl/list/fragment/list/RankListFragment;)V
    .locals 0

    iput-object p1, p0, LX/17nP;->LL:Lcom/bytedance/android/live/rank/impl/list/fragment/list/RankListFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final pb1(LX/096U;)V
    .locals 25

    move-object/from16 v0, p0

    iget-object v7, v0, LX/17nP;->LL:Lcom/bytedance/android/live/rank/impl/list/fragment/list/RankListFragment;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v10, p1

    iget-object v1, v10, LX/096U;->LIZ:Ljava/lang/String;

    const-string v0, "ttlive_anchor_ranking_click_cell_event"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    iget-object v0, v7, Lcom/bytedance/android/live/rank/impl/list/fragment/list/RankListFragment;->LLJJJ:Lcom/bytedance/android/live/rank/impl/list/controller/RankListController;

    if-eqz v0, :cond_f

    invoke-virtual {v7}, Lcom/bytedance/android/live/rank/impl/list/fragment/list/RankListFragment;->RY()Lcom/bytedance/android/live/rank/impl/list/controller/RankPageController;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-virtual {v7}, Lcom/bytedance/android/live/rank/impl/list/fragment/list/RankListFragment;->RY()Lcom/bytedance/android/live/rank/impl/list/controller/RankPageController;

    move-result-object v0

    if-eqz v0, :cond_f

    iget-object v0, v0, Lcom/bytedance/android/live/rank/impl/list/controller/RankPageController;->LLJJJIL:Lcom/bytedance/android/live/rank/impl/list/controller/RankRootController;

    if-eqz v0, :cond_f

    invoke-virtual {v7}, Lcom/bytedance/android/live/rank/impl/list/fragment/list/VisibilityFragment;->Rf()Z

    move-result v0

    if-eqz v0, :cond_f

    iget-object v1, v10, LX/096U;->LIZIZ:LX/0Dfx;

    const/4 v6, -0x1

    if-eqz v1, :cond_9

    const-string v0, "rank_type"

    invoke-static {v1, v0, v6}, LX/0Mbj;->LIZLLL(LX/0Dfx;Ljava/lang/String;I)I

    move-result v21

    :goto_0
    iget-object v1, v10, LX/096U;->LIZIZ:LX/0Dfx;

    if-eqz v1, :cond_8

    const-string v0, "related_rank_type"

    invoke-static {v1, v0, v6}, LX/0Mbj;->LIZLLL(LX/0Dfx;Ljava/lang/String;I)I

    move-result v5

    :goto_1
    iget-object v0, v7, Lcom/bytedance/android/live/rank/impl/list/fragment/list/RankListFragment;->LLJJJ:Lcom/bytedance/android/live/rank/impl/list/controller/RankListController;

    const/4 v12, 0x0

    if-eqz v0, :cond_f

    iget-object v0, v0, Lcom/bytedance/android/live/rank/impl/list/controller/RankListController;->LLJJIJIIJIL:LX/0PjB;

    if-eqz v0, :cond_f

    iget-object v0, v0, LX/0PjB;->LIZIZ:Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;

    if-eqz v0, :cond_f

    iget v0, v0, Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;->type:I

    if-ne v5, v0, :cond_f

    sget-boolean v0, LX/17Or;->LIZIZ:Z

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v8

    sget-wide v2, LX/17Or;->LIZ:J

    sub-long v0, v8, v2

    invoke-static {v0, v1}, Ljava/lang/Math;->abs(J)J

    move-result-wide v3

    const-wide/16 v1, 0x4b0

    cmp-long v0, v3, v1

    if-ltz v0, :cond_f

    sput-wide v8, LX/17Or;->LIZ:J

    iget-object v1, v10, LX/096U;->LIZIZ:LX/0Dfx;

    if-eqz v1, :cond_7

    const-string v0, "rank_period"

    invoke-static {v1, v0, v12}, LX/0Mbj;->LIZLLL(LX/0Dfx;Ljava/lang/String;I)I

    move-result v4

    :goto_2
    iget-object v1, v10, LX/096U;->LIZIZ:LX/0Dfx;

    const-string v9, ""

    if-eqz v1, :cond_0

    const-string v0, "rank_info"

    invoke-static {v1, v0, v9}, LX/0Mbj;->LJI(LX/0Dfx;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_1

    :cond_0
    move-object v3, v9

    :cond_1
    iget-object v1, v10, LX/096U;->LIZIZ:LX/0Dfx;

    const/4 v8, 0x0

    if-eqz v1, :cond_6

    const-string v0, "room_ids"

    invoke-static {v1, v0, v8}, LX/0Mbj;->LIZ(LX/0Dfx;Ljava/lang/String;LX/0Fn1;)LX/0Fn1;

    move-result-object v11

    :goto_3
    iget-object v1, v10, LX/096U;->LIZIZ:LX/0Dfx;

    if-eqz v1, :cond_5

    const-string v0, "anchor_rank"

    invoke-static {v1, v0, v12}, LX/0Mbj;->LIZLLL(LX/0Dfx;Ljava/lang/String;I)I

    move-result v1

    :goto_4
    iget-object v2, v10, LX/096U;->LIZIZ:LX/0Dfx;

    if-eqz v2, :cond_4

    const-string v0, "list_type"

    invoke-static {v2, v0, v12}, LX/0Mbj;->LIZLLL(LX/0Dfx;Ljava/lang/String;I)I

    move-result v12

    :goto_5
    iget-object v2, v10, LX/096U;->LIZIZ:LX/0Dfx;

    if-eqz v2, :cond_2

    const-string v0, "current_user_id"

    invoke-static {v2, v0, v9}, LX/0Mbj;->LJI(LX/0Dfx;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    move-object v9, v0

    :cond_2
    invoke-static {v9}, LX/0Iap;->LIZIZ(Ljava/lang/String;)J

    move-result-wide v17

    if-eqz v11, :cond_3

    invoke-interface {v11}, LX/0Fn1;->size()I

    move-result v0

    :goto_6
    new-array v15, v0, [J

    goto :goto_7

    :cond_3
    const/4 v0, 0x0

    goto :goto_6

    :cond_4
    const/4 v12, 0x0

    goto :goto_5

    :cond_5
    const/4 v1, 0x0

    goto :goto_4

    :cond_6
    move-object v11, v8

    goto :goto_3

    :cond_7
    const/4 v4, 0x0

    goto :goto_2

    :cond_8
    const/4 v5, -0x1

    goto/16 :goto_1

    :cond_9
    const/16 v21, -0x1

    goto/16 :goto_0

    :goto_7
    :try_start_0
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_a

    sget-object v2, LX/05MK;->LIZJ:Lcom/google/gson/Gson;

    const-class v0, Lcom/bytedance/android/livesdk/rank/list/model/RankListV2Response$RankInfo;

    invoke-virtual {v2, v3, v0}, Lcom/google/gson/Gson;->LJI(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    goto :goto_8

    :cond_a
    move-object v3, v8

    :goto_8
    if-eqz v11, :cond_c
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    invoke-interface {v11}, LX/0Fn1;->size()I

    move-result v10

    const/4 v2, 0x0

    :goto_9
    if-ge v2, v10, :cond_b

    invoke-interface {v11, v2}, LX/0Fn1;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0Iap;->LIZIZ(Ljava/lang/String;)J

    move-result-wide v8

    aput-wide v8, v15, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_9

    :cond_b
    sget-object v8, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    :cond_c
    invoke-static {v8}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_b
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_0
    move-exception v2

    goto :goto_a

    :catchall_1
    move-exception v2

    move-object v8, v3

    :goto_a
    new-instance v0, LX/030F;

    invoke-direct {v0, v2}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-object v3, v8

    :goto_b
    check-cast v3, Lcom/bytedance/android/livesdk/rank/list/model/RankListV2Response$RankInfo;

    if-eqz v3, :cond_f

    invoke-virtual {v7}, Lcom/bytedance/android/live/rank/impl/list/fragment/list/RankListFragment;->RY()Lcom/bytedance/android/live/rank/impl/list/controller/RankPageController;

    move-result-object v0

    if-eqz v0, :cond_f

    iget-object v2, v0, Lcom/bytedance/android/live/rank/impl/list/controller/RankPageController;->LLJJJIL:Lcom/bytedance/android/live/rank/impl/list/controller/RankRootController;

    if-eqz v2, :cond_f

    new-instance v13, LX/17nu;

    new-instance v14, LX/0PjB;

    iget-object v0, v7, Lcom/bytedance/android/live/rank/impl/list/fragment/list/RankListFragment;->LLJJIJIIJIL:LX/0PjB;

    iget-object v0, v0, LX/0PjB;->LIZ:LX/0JCo;

    if-ne v4, v6, :cond_e

    const/16 v24, 0x1

    :goto_c
    move-object/from16 v19, v14

    move-object/from16 v20, v0

    move/from16 v22, v5

    move/from16 v23, v5

    invoke-direct/range {v19 .. v24}, LX/0PjB;-><init>(LX/0JCo;IIIZ)V

    const/16 v16, 0x0

    int-to-long v0, v1

    if-nez v12, :cond_d

    const/16 v21, 0x1

    :goto_d
    const/16 v22, 0x1

    move-wide/from16 v19, v0

    invoke-direct/range {v13 .. v22}, LX/17nu;-><init>(LX/0PjB;[JLjava/util/List;JJZZ)V

    invoke-virtual {v2, v3, v13}, Lcom/bytedance/android/live/rank/impl/list/controller/RankRootController;->LJIIIZ(Lcom/bytedance/android/livesdk/rank/list/model/RankListV2Response$RankInfo;LX/17nu;)V

    return-void

    :cond_d
    const/16 v21, 0x0

    goto :goto_d

    :cond_e
    const/16 v24, 0x0

    goto :goto_c

    :cond_f
    return-void
.end method
