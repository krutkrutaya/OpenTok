.class public final LX/0l3s;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0l3d;


# instance fields
.field public final synthetic LIZ:Lcom/ss/android/ugc/aweme/series/innerfeed/viewmodel/SeriesInnerFeedViewModel;

.field public final synthetic LIZIZ:LX/0l41;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/series/innerfeed/viewmodel/SeriesInnerFeedViewModel;LX/0l41;)V
    .locals 0

    iput-object p1, p0, LX/0l3s;->LIZ:Lcom/ss/android/ugc/aweme/series/innerfeed/viewmodel/SeriesInnerFeedViewModel;

    iput-object p2, p0, LX/0l3s;->LIZIZ:LX/0l41;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/Integer;Ljava/util/Map;LX/0l3f;LX/0l3w;)V
    .locals 28

    move-object/from16 v9, p0

    iget-object v0, v9, LX/0l3s;->LIZ:Lcom/ss/android/ugc/aweme/series/innerfeed/viewmodel/SeriesInnerFeedViewModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/series/innerfeed/viewmodel/SeriesInnerFeedViewModel;->bb3()Z

    move-result v0

    const/4 v6, 0x0

    move-object/from16 v5, p4

    move-object/from16 v2, p1

    if-eqz v0, :cond_3

    iget-object v1, v9, LX/0l3s;->LIZ:Lcom/ss/android/ugc/aweme/series/innerfeed/viewmodel/SeriesInnerFeedViewModel;

    iget-object v0, v9, LX/0l3s;->LIZIZ:LX/0l41;

    iget-wide v3, v0, LX/0l41;->LIZ:J

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/series/innerfeed/viewmodel/SeriesInnerFeedViewModel;->eb3()LX/0l4L;

    move-result-object v0

    invoke-interface {v0}, LX/0l4L;->LIZLLL()Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    cmp-long v0, v3, v7

    if-nez v0, :cond_2

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/series/innerfeed/viewmodel/SeriesInnerFeedViewModel;->hb3()LX/0l41;

    move-result-object v7

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/series/innerfeed/viewmodel/SeriesInnerFeedViewModel;->eb3()LX/0l4L;

    move-result-object v0

    invoke-interface {v0}, LX/0l4L;->LJI()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    move-object v7, v6

    :cond_0
    :goto_0
    iget-object v0, v9, LX/0l3s;->LIZIZ:LX/0l41;

    if-eq v7, v0, :cond_3

    iget-object v0, v9, LX/0l3s;->LIZ:Lcom/ss/android/ugc/aweme/series/innerfeed/viewmodel/SeriesInnerFeedViewModel;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "session_evicted"

    invoke-static {v2, v5, v0}, Lcom/ss/android/ugc/aweme/series/innerfeed/viewmodel/SeriesInnerFeedViewModel;->xb3(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/util/Map;Ljava/lang/String;)V

    if-eqz v2, :cond_1

    invoke-static {v0}, LX/0l3u;->LIZ(Ljava/lang/String;)LX/0l3t;

    move-result-object v2

    :goto_1
    move-object/from16 v3, p6

    if-eqz v3, :cond_3c

    sget-object v1, LX/0l3v;->LIZ:LX/0l3v;

    const/16 v0, 0x10f

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS150S0000000_21_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS150S0000000_21_I1;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto/16 :goto_12

    :cond_1
    sget-object v2, LX/0l3t;->LIZJ:LX/0l3t;

    goto :goto_1

    :cond_2
    iget-object v1, v1, Lcom/ss/android/ugc/aweme/series/innerfeed/viewmodel/SeriesInnerFeedViewModel;->LLLLLIL:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    goto :goto_0

    :cond_3
    iget-object v1, v9, LX/0l3s;->LIZ:Lcom/ss/android/ugc/aweme/series/innerfeed/viewmodel/SeriesInnerFeedViewModel;

    iget-object v4, v9, LX/0l3s;->LIZIZ:LX/0l41;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/series/innerfeed/viewmodel/SeriesInnerFeedViewModel;->bb3()Z

    move-result v0

    move-object/from16 v11, p2

    if-nez v0, :cond_6

    invoke-static {v11}, Lcom/ss/android/ugc/aweme/series/innerfeed/viewmodel/SeriesInnerFeedViewModel;->Qa3(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/Long;

    move-result-object v0

    if-nez v0, :cond_4

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/series/innerfeed/viewmodel/SeriesInnerFeedViewModel;->cb3()Ljava/lang/Long;

    move-result-object v0

    :cond_4
    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/series/innerfeed/viewmodel/SeriesInnerFeedViewModel;->nb3(Ljava/lang/Long;)Z

    move-result v0

    if-eqz v0, :cond_6

    const-string v0, "recommended_blocked"

    invoke-static {v2, v5, v0}, Lcom/ss/android/ugc/aweme/series/innerfeed/viewmodel/SeriesInnerFeedViewModel;->xb3(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/util/Map;Ljava/lang/String;)V

    if-eqz v2, :cond_5

    invoke-static {v0}, LX/0l3u;->LIZ(Ljava/lang/String;)LX/0l3t;

    move-result-object v2

    goto :goto_1

    :cond_5
    sget-object v2, LX/0l3t;->LIZJ:LX/0l3t;

    goto :goto_1

    :cond_6
    invoke-virtual {v1, v4}, Lcom/ss/android/ugc/aweme/series/innerfeed/viewmodel/SeriesInnerFeedViewModel;->Gb3(LX/0l41;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/series/innerfeed/viewmodel/SeriesInnerFeedViewModel;->bb3()Z

    move-result v3

    const-string v10, "trigger_missing"

    const-string v8, "trigger_episode_missing"

    move-object/from16 v7, p5

    if-eqz v3, :cond_b

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/series/innerfeed/viewmodel/SeriesInnerFeedViewModel;->jb3()Ljava/util/List;

    move-result-object v9

    if-nez v9, :cond_7

    sget-object v9, LX/03FD;->INSTANCE:LX/03FD;

    :cond_7
    instance-of v3, v9, Ljava/util/Collection;

    if-eqz v3, :cond_9

    move-object v3, v9

    check-cast v3, Ljava/util/Collection;

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_9

    :cond_8
    invoke-static {v2, v5, v10}, Lcom/ss/android/ugc/aweme/series/innerfeed/viewmodel/SeriesInnerFeedViewModel;->xb3(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/util/Map;Ljava/lang/String;)V

    invoke-virtual {v1, v11}, Lcom/ss/android/ugc/aweme/series/innerfeed/viewmodel/SeriesInnerFeedViewModel;->Jb3(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v1, v7, v0, v3, v8}, Lcom/ss/android/ugc/aweme/series/innerfeed/viewmodel/SeriesInnerFeedViewModel;->zb3(LX/0l3f;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V

    if-eqz v2, :cond_12

    invoke-static {v10}, LX/0l3u;->LIZ(Ljava/lang/String;)LX/0l3t;

    move-result-object v2

    goto :goto_1

    :cond_9
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_a
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_8

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0ktB;

    iget-object v3, v3, LX/0ktB;->LL:Lcom/ss/android/ugc/aweme/model/PaidVideoItem;

    iget-object v3, v3, Lcom/ss/android/ugc/aweme/model/PaidVideoItem;->aweme:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v3, :cond_11

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v9

    :goto_2
    invoke-virtual {v11}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v3

    invoke-static {v9, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_a

    :cond_b
    invoke-virtual {v1, v11}, Lcom/ss/android/ugc/aweme/series/innerfeed/viewmodel/SeriesInnerFeedViewModel;->Jb3(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v13

    const-string v9, "[onRealtimeAdResult] enter triggerAid="

    invoke-virtual {v13, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v13, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v9, " adAid="

    invoke-virtual {v13, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v2, :cond_10

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v9

    :goto_3
    invoke-virtual {v13, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v9, " errorCode="

    invoke-virtual {v13, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v12, p3

    invoke-virtual {v13, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v9, " triggerSlot="

    invoke-virtual {v13, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v9, " sid="

    invoke-virtual {v13, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v9, " currentPlayingAid="

    invoke-virtual {v13, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v9

    check-cast v9, LX/0kt2;

    iget-object v9, v9, LX/0kt2;->LLJLIL:Ljava/lang/String;

    invoke-virtual {v13, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v13}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    const-string v9, ""

    if-nez v2, :cond_13

    if-nez v12, :cond_d

    if-eqz v0, :cond_c

    if-eqz v3, :cond_c

    iget-object v8, v1, Lcom/ss/android/ugc/aweme/series/innerfeed/viewmodel/SeriesInnerFeedViewModel;->LLLLLJIL:LX/0l38;

    new-instance v5, LX/0l39;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v4

    sget-object v2, LX/0l3B;->EMPTY:LX/0l3B;

    invoke-direct {v5, v6, v4, v2}, LX/0l39;-><init>(Lcom/ss/android/ugc/aweme/feed/model/Aweme;ILX/0l3B;)V

    invoke-virtual {v8, v0, v5}, LX/0l38;->LIZJ(Ljava/lang/String;LX/0l39;)V

    :cond_c
    :goto_4
    invoke-static {v0}, LX/0l3y;->LIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v7, v0, v3, v2}, Lcom/ss/android/ugc/aweme/series/innerfeed/viewmodel/SeriesInnerFeedViewModel;->zb3(LX/0l3f;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V

    sget-object v2, LX/0l3t;->LIZJ:LX/0l3t;

    goto/16 :goto_1

    :cond_d
    iget-object v4, v4, LX/0l41;->LJII:Lcom/ss/android/ugc/aweme/series/innerfeed/realtimead/ShortDramaRealtimeAdRequester;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lcom/ss/android/ugc/aweme/series/innerfeed/realtimead/ShortDramaRealtimeAdRequester;->LJIIL:Ljava/util/Set;

    invoke-static {v12, v2}, LX/03SI;->LJJJJJL(Ljava/lang/Object;Ljava/lang/Iterable;)Z

    move-result v2

    if-eqz v2, :cond_f

    iget-boolean v2, v4, Lcom/ss/android/ugc/aweme/series/innerfeed/realtimead/ShortDramaRealtimeAdRequester;->LIZIZ:Z

    if-eqz v2, :cond_c

    iget-object v4, v4, Lcom/ss/android/ugc/aweme/series/innerfeed/realtimead/ShortDramaRealtimeAdRequester;->LJIIIZ:Ljava/util/Map;

    invoke-virtual {v11}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_e

    move-object v9, v2

    :cond_e
    check-cast v4, Ljava/util/LinkedHashMap;

    invoke-virtual {v4, v9}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    if-eqz v2, :cond_c

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v4

    const/4 v2, 0x2

    if-ge v4, v2, :cond_f

    goto :goto_4

    :cond_f
    if-eqz v0, :cond_c

    if-eqz v3, :cond_c

    iget-object v8, v1, Lcom/ss/android/ugc/aweme/series/innerfeed/viewmodel/SeriesInnerFeedViewModel;->LLLLLJIL:LX/0l38;

    new-instance v5, LX/0l39;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v4

    sget-object v2, LX/0l3B;->EMPTY:LX/0l3B;

    invoke-direct {v5, v6, v4, v2}, LX/0l39;-><init>(Lcom/ss/android/ugc/aweme/feed/model/Aweme;ILX/0l3B;)V

    invoke-virtual {v8, v0, v5}, LX/0l38;->LIZJ(Ljava/lang/String;LX/0l39;)V

    goto :goto_4

    :cond_10
    move-object v9, v6

    goto/16 :goto_3

    :cond_11
    move-object v9, v6

    goto/16 :goto_2

    :cond_12
    sget-object v2, LX/0l3t;->LIZJ:LX/0l3t;

    goto/16 :goto_1

    :cond_13
    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/series/innerfeed/viewmodel/SeriesInnerFeedViewModel;->bb3()Z

    move-result v12

    if-eqz v12, :cond_14

    invoke-virtual {v1, v2, v4}, Lcom/ss/android/ugc/aweme/series/innerfeed/viewmodel/SeriesInnerFeedViewModel;->Nb3(Lcom/ss/android/ugc/aweme/feed/model/Aweme;LX/0l41;)V

    :cond_14
    const-string v13, "enter_from"

    const-string v12, "paid_series_detail_page"

    invoke-static {v2, v13, v12}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->appendMobParam(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/series/innerfeed/viewmodel/SeriesInnerFeedViewModel;->jb3()Ljava/util/List;

    move-result-object v13

    if-nez v13, :cond_15

    sget-object v13, LX/03FD;->INSTANCE:LX/03FD;

    :cond_15
    instance-of v12, v13, Ljava/util/Collection;

    if-eqz v12, :cond_1a

    move-object v12, v13

    check-cast v12, Ljava/util/Collection;

    invoke-interface {v12}, Ljava/util/Collection;->isEmpty()Z

    move-result v12

    if-eqz v12, :cond_1a

    :cond_16
    const/4 v12, 0x0

    :goto_5
    const-string v6, "playback_item_changed"

    if-eqz v12, :cond_1d

    invoke-virtual {v1}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v2

    check-cast v2, LX/0kt2;

    iget-object v4, v2, LX/0kt2;->LLJLIL:Ljava/lang/String;

    if-eqz v4, :cond_17

    invoke-virtual {v11}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v2

    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_19

    :cond_17
    if-eqz v0, :cond_18

    if-eqz v3, :cond_18

    iget-object v8, v1, Lcom/ss/android/ugc/aweme/series/innerfeed/viewmodel/SeriesInnerFeedViewModel;->LLLLLJIL:LX/0l38;

    new-instance v6, LX/0l39;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v5

    sget-object v4, LX/0l3B;->EMPTY:LX/0l3B;

    const/4 v2, 0x0

    invoke-direct {v6, v2, v5, v4}, LX/0l39;-><init>(Lcom/ss/android/ugc/aweme/feed/model/Aweme;ILX/0l3B;)V

    invoke-virtual {v8, v0, v6}, LX/0l38;->LIZJ(Ljava/lang/String;LX/0l39;)V

    :cond_18
    invoke-static {v0}, LX/0l3y;->LIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    :cond_19
    invoke-virtual {v1, v7, v0, v3, v6}, Lcom/ss/android/ugc/aweme/series/innerfeed/viewmodel/SeriesInnerFeedViewModel;->zb3(LX/0l3f;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V

    sget-object v2, LX/0l3t;->LJ:LX/0l3t;

    goto/16 :goto_1

    :cond_1a
    invoke-interface {v13}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_6
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_16

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0ktB;

    iget-object v12, v12, LX/0ktB;->LL:Lcom/ss/android/ugc/aweme/model/PaidVideoItem;

    iget-object v12, v12, Lcom/ss/android/ugc/aweme/model/PaidVideoItem;->aweme:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v12, :cond_1b

    invoke-virtual {v12}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v6

    :cond_1b
    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v12

    invoke-static {v6, v12}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_1c

    const/4 v12, 0x1

    goto :goto_5

    :cond_1c
    const/4 v6, 0x0

    goto :goto_6

    :cond_1d
    const-class v13, Lcom/ss/android/ugc/aweme/commercialize/log/IAdLogService;

    const/4 v14, 0x0

    const/16 v17, 0xe

    const/4 v12, 0x0

    move v15, v14

    move/from16 v16, v14

    move-object/from16 v18, v12

    invoke-static/range {v13 .. v18}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/ss/android/ugc/aweme/commercialize/log/IAdLogService;

    if-eqz v13, :cond_1e

    invoke-interface {v13, v2}, Lcom/ss/android/ugc/aweme/commercialize/log/IAdLogService;->LIZIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    :cond_1e
    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v13

    invoke-static {v13}, LX/0mlU;->LIZ(Ljava/util/List;)V

    invoke-virtual {v1}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v13

    check-cast v13, LX/0kt2;

    iget-object v14, v13, LX/0kt2;->LLJLIL:Ljava/lang/String;

    if-eqz v14, :cond_1f

    invoke-virtual {v11}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v13

    invoke-static {v14, v13}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_1f

    const-string v4, "swiped_away"

    invoke-static {v2, v5, v4}, Lcom/ss/android/ugc/aweme/series/innerfeed/viewmodel/SeriesInnerFeedViewModel;->xb3(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/util/Map;Ljava/lang/String;)V

    invoke-virtual {v1, v7, v0, v3, v6}, Lcom/ss/android/ugc/aweme/series/innerfeed/viewmodel/SeriesInnerFeedViewModel;->zb3(LX/0l3f;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V

    invoke-static {v4}, LX/0l3u;->LIZ(Ljava/lang/String;)LX/0l3t;

    move-result-object v2

    goto/16 :goto_1

    :cond_1f
    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/series/innerfeed/viewmodel/SeriesInnerFeedViewModel;->jb3()Ljava/util/List;

    move-result-object v15

    if-eqz v15, :cond_20

    invoke-interface {v15}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    const/16 v16, 0x0

    :goto_7
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_20

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0ktB;

    iget-object v6, v6, LX/0ktB;->LL:Lcom/ss/android/ugc/aweme/model/PaidVideoItem;

    iget-object v6, v6, Lcom/ss/android/ugc/aweme/model/PaidVideoItem;->aweme:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v6, :cond_32

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v13

    :goto_8
    invoke-virtual {v11}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v6

    invoke-static {v13, v6}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_31

    const/4 v14, 0x1

    if-ltz v16, :cond_20

    add-int/lit8 v13, v16, 0x1

    invoke-interface {v15}, Ljava/util/List;->size()I

    move-result v6

    if-ge v13, v6, :cond_2b

    invoke-static {v15, v13}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0ktB;

    iget-object v6, v6, LX/0ktB;->LL:Lcom/ss/android/ugc/aweme/model/PaidVideoItem;

    iget-object v15, v6, Lcom/ss/android/ugc/aweme/model/PaidVideoItem;->aweme:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v15, :cond_2b

    invoke-virtual {v15}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->isAd()Z

    move-result v6

    if-eq v6, v14, :cond_20

    invoke-static {v15}, LX/0kqc;->LIZIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v6

    if-eq v6, v14, :cond_20

    invoke-static {v15}, LX/0AD4;->LIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v6

    if-ne v6, v14, :cond_2b

    :cond_20
    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/series/innerfeed/viewmodel/SeriesInnerFeedViewModel;->bb3()Z

    move-result v4

    if-eqz v4, :cond_21

    if-eqz v0, :cond_21

    if-eqz v3, :cond_21

    iget-object v13, v1, Lcom/ss/android/ugc/aweme/series/innerfeed/viewmodel/SeriesInnerFeedViewModel;->LLLLLJIL:LX/0l38;

    new-instance v9, LX/0l39;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v6

    sget-object v4, LX/0l3B;->EMPTY:LX/0l3B;

    invoke-direct {v9, v12, v6, v4}, LX/0l39;-><init>(Lcom/ss/android/ugc/aweme/feed/model/Aweme;ILX/0l3B;)V

    invoke-virtual {v13, v0, v9}, LX/0l38;->LIZJ(Ljava/lang/String;LX/0l39;)V

    :cond_21
    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/series/innerfeed/viewmodel/SeriesInnerFeedViewModel;->jb3()Ljava/util/List;

    move-result-object v9

    if-eqz v9, :cond_22

    instance-of v4, v9, Ljava/util/Collection;

    if-eqz v4, :cond_28

    move-object v4, v9

    check-cast v4, Ljava/util/Collection;

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_28

    :cond_22
    const/4 v6, 0x0

    :goto_9
    if-eqz v9, :cond_27

    if-nez v6, :cond_27

    :goto_a
    invoke-static {v2, v5, v10}, Lcom/ss/android/ugc/aweme/series/innerfeed/viewmodel/SeriesInnerFeedViewModel;->xb3(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/util/Map;Ljava/lang/String;)V

    if-eqz v9, :cond_26

    const/4 v4, 0x1

    :goto_b
    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/series/innerfeed/viewmodel/SeriesInnerFeedViewModel;->bb3()Z

    move-result v2

    if-eqz v4, :cond_23

    if-nez v6, :cond_23

    :goto_c
    invoke-virtual {v1, v7, v0, v3, v8}, Lcom/ss/android/ugc/aweme/series/innerfeed/viewmodel/SeriesInnerFeedViewModel;->zb3(LX/0l3f;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V

    invoke-static {v10}, LX/0l3u;->LIZ(Ljava/lang/String;)LX/0l3t;

    move-result-object v2

    goto/16 :goto_1

    :cond_23
    if-eqz v2, :cond_25

    if-eqz v0, :cond_24

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v2

    if-eqz v2, :cond_24

    if-nez v3, :cond_25

    const-string v8, "missing_slot"

    goto :goto_c

    :cond_24
    const-string v8, "missing_session_id"

    goto :goto_c

    :cond_25
    const-string v8, "insert_position_blocked"

    goto :goto_c

    :cond_26
    const/4 v4, 0x0

    goto :goto_b

    :cond_27
    const-string v10, "no_insert_index"

    goto :goto_a

    :cond_28
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_29
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_22

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0ktB;

    iget-object v4, v4, LX/0ktB;->LL:Lcom/ss/android/ugc/aweme/model/PaidVideoItem;

    iget-object v4, v4, Lcom/ss/android/ugc/aweme/model/PaidVideoItem;->aweme:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v4, :cond_2a

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v6

    :goto_d
    invoke-virtual {v11}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v4

    invoke-static {v6, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_29

    const/4 v6, 0x1

    goto :goto_9

    :cond_2a
    move-object v6, v12

    goto :goto_d

    :cond_2b
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    if-eqz v6, :cond_20

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v8

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/series/innerfeed/viewmodel/SeriesInnerFeedViewModel;->bb3()Z

    move-result v5

    if-nez v5, :cond_2c

    invoke-virtual {v1, v2, v4}, Lcom/ss/android/ugc/aweme/series/innerfeed/viewmodel/SeriesInnerFeedViewModel;->Nb3(Lcom/ss/android/ugc/aweme/feed/model/Aweme;LX/0l41;)V

    :cond_2c
    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/series/innerfeed/viewmodel/SeriesInnerFeedViewModel;->jb3()Ljava/util/List;

    move-result-object v6

    if-nez v6, :cond_2d

    sget-object v6, LX/03FD;->INSTANCE:LX/03FD;

    :cond_2d
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    new-instance v6, LX/0ktB;

    new-instance v11, Lcom/ss/android/ugc/aweme/model/PaidVideoItem;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_2e

    move-object v9, v10

    :cond_2e
    invoke-static {v9}, LX/02xx;->LJIILIIL(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v9

    if-eqz v9, :cond_30

    invoke-virtual {v9}, Ljava/lang/Long;->longValue()J

    move-result-wide v12

    :goto_e
    const/16 v17, 0x0

    const/4 v14, 0x0

    const-wide/16 v19, 0x0

    move v15, v14

    move/from16 v18, v14

    move-wide/from16 v21, v19

    move-wide/from16 v23, v19

    move/from16 v25, v14

    move/from16 v26, v14

    move/from16 v27, v14

    move-object/from16 v16, v2

    invoke-direct/range {v11 .. v27}, Lcom/ss/android/ugc/aweme/model/PaidVideoItem;-><init>(JZZLcom/ss/android/ugc/aweme/feed/model/Aweme;Lcom/ss/android/ugc/aweme/feed/model/Aweme;ZJJJIZI)V

    const/16 v27, 0xfe

    move-object/from16 v18, v6

    move-object/from16 v19, v11

    move/from16 v20, v14

    move/from16 v21, v14

    move/from16 v22, v14

    move/from16 v23, v14

    move/from16 v24, v14

    move/from16 v25, v14

    move/from16 v26, v14

    invoke-direct/range {v18 .. v27}, LX/0ktB;-><init>(Lcom/ss/android/ugc/aweme/model/PaidVideoItem;ZZZZZZZI)V

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v9

    invoke-static {v8, v14, v9}, LX/03K8;->LJFF(III)I

    move-result v9

    invoke-static {v5, v9, v6}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->add(Ljava/util/List;ILjava/lang/Object;)V

    new-instance v8, Lkotlin/jvm/internal/AwS542S0100000_21_I1;

    const/16 v6, 0x373

    invoke-direct {v8, v5, v6}, Lkotlin/jvm/internal/AwS542S0100000_21_I1;-><init>(Ljava/util/List;I)V

    invoke-virtual {v1, v8}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    new-instance v8, Lkotlin/jvm/internal/AwS102S0101000_21_I1;

    const/16 v6, 0x11

    invoke-direct {v8, v2, v9, v6}, Lkotlin/jvm/internal/AwS102S0101000_21_I1;-><init>(Lcom/ss/android/ugc/aweme/feed/model/Aweme;II)V

    invoke-virtual {v1, v8}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v1, v6, v5}, Lcom/ss/android/ugc/aweme/series/innerfeed/viewmodel/SeriesInnerFeedViewModel;->qb3(Ljava/lang/String;Ljava/util/List;)V

    const-class v8, Lcom/ss/android/ugc/aweme/commercialize/log/ICommerceSessionPositionManagerService;

    const/16 v12, 0xe

    move v9, v14

    move v10, v14

    move v11, v14

    move-object/from16 v13, v17

    invoke-static/range {v8 .. v13}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/ss/android/ugc/aweme/commercialize/log/ICommerceSessionPositionManagerService;

    if-eqz v8, :cond_39

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/series/innerfeed/viewmodel/SeriesInnerFeedViewModel;->bb3()Z

    move-result v6

    if-eqz v6, :cond_35

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_2f
    :goto_f
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_33

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0ktB;

    iget-object v5, v5, LX/0ktB;->LL:Lcom/ss/android/ugc/aweme/model/PaidVideoItem;

    iget-object v5, v5, Lcom/ss/android/ugc/aweme/model/PaidVideoItem;->aweme:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v5, :cond_2f

    invoke-virtual {v10, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_f

    :cond_30
    const-wide/16 v12, 0x0

    goto/16 :goto_e

    :cond_31
    add-int/lit8 v16, v16, 0x1

    goto/16 :goto_7

    :cond_32
    const/4 v13, 0x0

    goto/16 :goto_8

    :cond_33
    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v10}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_34
    :goto_10
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_38

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    move-object v5, v13

    check-cast v5, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-static {v5}, Lcom/ss/android/ugc/aweme/series/innerfeed/viewmodel/SeriesInnerFeedViewModel;->Qa3(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/Long;

    move-result-object v10

    iget-wide v5, v4, LX/0l41;->LIZ:J

    if-eqz v10, :cond_34

    invoke-virtual {v10}, Ljava/lang/Long;->longValue()J

    move-result-wide v11

    cmp-long v10, v11, v5

    if-nez v10, :cond_34

    invoke-virtual {v9, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_10

    :cond_35
    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/series/innerfeed/viewmodel/SeriesInnerFeedViewModel;->jb3()Ljava/util/List;

    move-result-object v4

    if-nez v4, :cond_36

    sget-object v4, LX/03FD;->INSTANCE:LX/03FD;

    :cond_36
    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_37
    :goto_11
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_38

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0ktB;

    iget-object v4, v4, LX/0ktB;->LL:Lcom/ss/android/ugc/aweme/model/PaidVideoItem;

    iget-object v4, v4, Lcom/ss/android/ugc/aweme/model/PaidVideoItem;->aweme:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v4, :cond_37

    invoke-virtual {v9, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_11

    :cond_38
    invoke-interface {v8, v0, v9}, Lcom/ss/android/ugc/aweme/commercialize/log/ICommerceSessionPositionManagerService;->LIZ(Ljava/lang/String;Ljava/util/List;)V

    :cond_39
    if-eqz v0, :cond_3a

    if-eqz v3, :cond_3a

    iget-object v8, v1, Lcom/ss/android/ugc/aweme/series/innerfeed/viewmodel/SeriesInnerFeedViewModel;->LLLLLJIL:LX/0l38;

    new-instance v6, LX/0l39;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v5

    sget-object v4, LX/0l3B;->PENDING:LX/0l3B;

    invoke-direct {v6, v2, v5, v4}, LX/0l39;-><init>(Lcom/ss/android/ugc/aweme/feed/model/Aweme;ILX/0l3B;)V

    invoke-virtual {v8, v0, v6}, LX/0l38;->LIZJ(Ljava/lang/String;LX/0l39;)V

    :cond_3a
    invoke-static {v0}, LX/0l3y;->LIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v7, v0, v3, v2}, Lcom/ss/android/ugc/aweme/series/innerfeed/viewmodel/SeriesInnerFeedViewModel;->zb3(LX/0l3f;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V

    sget-object v2, LX/0l3t;->LIZLLL:LX/0l3t;

    goto/16 :goto_1

    :goto_12
    :try_start_0
    invoke-virtual {v0}, Lkotlin/jvm/internal/AFwS150S0000000_21_I1;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3b

    invoke-static {v3, v2}, LX/0l3v;->LIZ(LX/0l3w;LX/0l3t;)LX/0l3x;

    move-result-object v4

    const-string v3, "short_drama_single_ad_monitor"

    iget-object v0, v4, LX/0l3x;->LIZ:Ljava/util/Map;

    invoke-static {v0}, LX/0l3v;->LIZIZ(Ljava/util/Map;)Lorg/json/JSONObject;

    move-result-object v2

    iget-object v0, v4, LX/0l3x;->LIZIZ:Ljava/util/Map;

    invoke-static {v0}, LX/0l3v;->LIZIZ(Ljava/util/Map;)Lorg/json/JSONObject;

    move-result-object v1

    iget-object v0, v4, LX/0l3x;->LIZJ:Ljava/util/Map;

    invoke-static {v0}, LX/0l3v;->LIZIZ(Ljava/util/Map;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-static {v3, v2, v1, v0}, LX/03T9;->LJI(Ljava/lang/String;Lorg/json/JSONObject;Lorg/json/JSONObject;Lorg/json/JSONObject;)V

    :cond_3b
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_13
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_13
    invoke-static {v0}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    instance-of v0, v1, Ljava/util/concurrent/CancellationException;

    if-eqz v0, :cond_3c

    throw v1

    :cond_3c
    return-void
.end method
