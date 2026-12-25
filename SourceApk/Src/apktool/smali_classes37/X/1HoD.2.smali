.class public final LX/1HoD;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/feed/adapter/widget/player/LivePreviewPlayerWidget;

.field public final synthetic LLJJIJI:I

.field public final synthetic LLJJIJIIJIL:I

.field public final synthetic LLJJIJIL:Z


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/feed/adapter/widget/player/LivePreviewPlayerWidget;IIZ)V
    .locals 1

    iput-object p1, p0, LX/1HoD;->LL:Lcom/ss/android/ugc/aweme/feed/adapter/widget/player/LivePreviewPlayerWidget;

    iput p2, p0, LX/1HoD;->LLJJIJI:I

    iput p3, p0, LX/1HoD;->LLJJIJIIJIL:I

    iput-boolean p4, p0, LX/1HoD;->LLJJIJIL:Z

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 36

    move-object/from16 v0, p0

    iget-object v10, v0, LX/1HoD;->LL:Lcom/ss/android/ugc/aweme/feed/adapter/widget/player/LivePreviewPlayerWidget;

    iget v14, v0, LX/1HoD;->LLJJIJI:I

    iget v13, v0, LX/1HoD;->LLJJIJIIJIL:I

    iget-boolean v1, v0, LX/1HoD;->LLJJIJIL:Z

    invoke-virtual {v10}, Lcom/ss/android/ugc/aweme/feed/adapter/widget/player/LivePreviewPlayerWidget;->e0()V

    invoke-virtual {v10}, Lcom/ss/android/ugc/aweme/feed/adapter/baseviewmodel/LiveWatchPreviewWidget;->Q()LX/0IYx;

    move-result-object v0

    const-wide/16 v17, 0x0

    if-eqz v0, :cond_1b

    iget-object v0, v0, LX/0IYx;->LIZJ:Lcom/ss/android/ugc/aweme/feed/model/live/LiveRoomStruct;

    if-eqz v0, :cond_1b

    iget-wide v11, v0, Lcom/ss/android/ugc/aweme/feed/model/live/LiveRoomStruct;->id:J

    :goto_0
    invoke-virtual {v10}, Lcom/ss/android/ugc/aweme/feed/adapter/widget/player/LivePreviewPlayerWidget;->i0()Lcom/ss/android/ugc/aweme/feed/adapter/viewholdervm/FeedLiveViewHolderVM;

    move-result-object v0

    const/16 v19, 0x0

    const/4 v4, 0x1

    if-eqz v0, :cond_1a

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/feed/adapter/viewholdervm/FeedLiveViewHolderVM;->LLLJIL:Z

    if-ne v0, v4, :cond_1a

    const/4 v0, 0x1

    :goto_1
    const/4 v3, 0x2

    const-string v2, "reason"

    const-string v9, "roomId"

    if-nez v0, :cond_3

    invoke-virtual {v10}, Lcom/ss/android/ugc/aweme/feed/adapter/widget/player/LivePreviewPlayerWidget;->i0()Lcom/ss/android/ugc/aweme/feed/adapter/viewholdervm/FeedLiveViewHolderVM;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-wide v0, v0, Lcom/ss/android/ugc/aweme/feed/adapter/viewholdervm/FeedLiveViewHolderVM;->LLLL:J

    cmp-long v5, v0, v17

    if-gtz v5, :cond_1

    :cond_0
    invoke-virtual {v10}, Lcom/ss/android/ugc/aweme/feed/adapter/baseviewmodel/LiveWatchPreviewWidget;->Q()LX/0IYx;

    move-result-object v1

    if-eqz v1, :cond_1

    const-string v0, "parallel_pull_cancelled"

    iput-object v0, v1, LX/0IYx;->LJLLILLLL:Ljava/lang/String;

    :cond_1
    new-array v3, v3, [Lkotlin/Pair;

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v9, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v0, v3, v19

    new-instance v1, Lkotlin/Pair;

    const-string v0, "continue_parallel_pull_false"

    invoke-direct {v1, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v3, v4

    const-string v0, "preview_pull_fallback"

    invoke-static {v0, v3}, LX/0Ivq;->LJIIZILJ(Ljava/lang/String;[Lkotlin/Pair;)V

    :cond_2
    :goto_2
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_3
    if-eqz v1, :cond_5

    sget-object v0, LX/0JKm;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ab/HardPeakPullConfig;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/ab/HardPeakPullConfig;->enableHardPeakOnLowDevice:Z

    if-nez v0, :cond_5

    new-array v5, v3, [Lkotlin/Pair;

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v9, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v0, v5, v19

    new-instance v1, Lkotlin/Pair;

    const-string v0, "low_end_device_gate"

    invoke-direct {v1, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v5, v4

    const-string v3, "hard_peak_skip_low_device"

    invoke-static {v3, v5}, LX/0Ivq;->LJIIZILJ(Ljava/lang/String;[Lkotlin/Pair;)V

    invoke-virtual {v10}, Lcom/ss/android/ugc/aweme/feed/adapter/widget/player/LivePreviewPlayerWidget;->i0()Lcom/ss/android/ugc/aweme/feed/adapter/viewholdervm/FeedLiveViewHolderVM;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-wide v1, v0, Lcom/ss/android/ugc/aweme/feed/adapter/viewholdervm/FeedLiveViewHolderVM;->LLLL:J

    cmp-long v0, v1, v17

    if-gtz v0, :cond_2

    :cond_4
    invoke-virtual {v10}, Lcom/ss/android/ugc/aweme/feed/adapter/baseviewmodel/LiveWatchPreviewWidget;->Q()LX/0IYx;

    move-result-object v0

    if-eqz v0, :cond_2

    iput-object v3, v0, LX/0IYx;->LJLLILLLL:Ljava/lang/String;

    goto :goto_2

    :cond_5
    invoke-virtual {v10}, Lcom/ss/android/ugc/aweme/feed/adapter/baseviewmodel/LiveWatchPreviewWidget;->Q()LX/0IYx;

    move-result-object v0

    if-eqz v0, :cond_13

    iget-object v0, v0, LX/0IYx;->LIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_13

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getVideo()Lcom/ss/android/ugc/aweme/feed/model/Video;

    move-result-object v0

    if-eqz v0, :cond_13

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Video;->getDuration()I

    move-result v0

    :goto_3
    int-to-long v6, v0

    invoke-virtual {v10}, Lcom/ss/android/ugc/aweme/feed/adapter/baseviewmodel/LiveWatchPreviewWidget;->Q()LX/0IYx;

    move-result-object v0

    if-eqz v0, :cond_12

    iget-wide v2, v0, LX/0IYx;->LJLL:J

    cmp-long v0, v2, v17

    if-gez v0, :cond_6

    const-wide/16 v2, 0x0

    :cond_6
    :goto_4
    const/4 v0, 0x4

    int-to-long v0, v0

    const-wide/16 v15, 0x3e8

    mul-long/2addr v0, v15

    if-ne v14, v4, :cond_8

    if-ne v13, v4, :cond_8

    new-instance v15, LX/0tuB;

    const-string v20, "p95_high_skip"

    sget-object v16, LX/03FD;->INSTANCE:LX/03FD;

    move/from16 v19, v4

    invoke-direct/range {v15 .. v20}, LX/0tuB;-><init>(Ljava/util/List;JZLjava/lang/String;)V

    :goto_5
    const/16 v0, 0x9

    new-array v4, v0, [Lkotlin/Pair;

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v9, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    aput-object v1, v4, v0

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    new-instance v1, Lkotlin/Pair;

    const-string v0, "vdMs"

    invoke-direct {v1, v0, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x1

    aput-object v1, v4, v0

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "playedMs"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x2

    aput-object v1, v4, v0

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "isP95"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x3

    aput-object v1, v4, v0

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "isHigh"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x4

    aput-object v1, v4, v0

    iget-boolean v0, v15, LX/0tuB;->LIZ:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "skip"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x5

    aput-object v1, v4, v0

    iget-object v2, v15, LX/0tuB;->LIZIZ:Ljava/lang/String;

    new-instance v1, Lkotlin/Pair;

    const-string v0, "skipReason"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x6

    aput-object v1, v4, v0

    iget-wide v0, v15, LX/0tuB;->LIZJ:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "headKeepMs"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x7

    aput-object v1, v4, v0

    iget-object v0, v15, LX/0tuB;->LIZLLL:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "peaks"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x8

    aput-object v1, v4, v0

    const-string v0, "hard_peak_plan"

    invoke-static {v0, v4}, LX/0Ivq;->LJIIZILJ(Ljava/lang/String;[Lkotlin/Pair;)V

    iget-boolean v0, v15, LX/0tuB;->LIZ:Z

    if-eqz v0, :cond_14

    invoke-virtual {v10}, Lcom/ss/android/ugc/aweme/feed/adapter/widget/player/LivePreviewPlayerWidget;->i0()Lcom/ss/android/ugc/aweme/feed/adapter/viewholdervm/FeedLiveViewHolderVM;

    move-result-object v0

    if-eqz v0, :cond_7

    iget-wide v3, v0, Lcom/ss/android/ugc/aweme/feed/adapter/viewholdervm/FeedLiveViewHolderVM;->LLLL:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-gtz v0, :cond_2

    :cond_7
    invoke-virtual {v10}, Lcom/ss/android/ugc/aweme/feed/adapter/baseviewmodel/LiveWatchPreviewWidget;->Q()LX/0IYx;

    move-result-object v1

    if-eqz v1, :cond_2

    const-string v0, "is_p95_high_return"

    iput-object v0, v1, LX/0IYx;->LJLLILLLL:Ljava/lang/String;

    goto/16 :goto_2

    :cond_8
    cmp-long v4, v6, v17

    if-gtz v4, :cond_9

    new-instance v15, LX/0tuB;

    const-string v20, ""

    sget-object v16, LX/03FD;->INSTANCE:LX/03FD;

    move-object v15, v15

    move-wide/from16 v17, v0

    invoke-direct/range {v15 .. v20}, LX/0tuB;-><init>(Ljava/util/List;JZLjava/lang/String;)V

    goto/16 :goto_5

    :cond_9
    const/16 v4, 0xa

    int-to-long v4, v4

    mul-long/2addr v4, v15

    cmp-long v8, v6, v4

    if-gez v8, :cond_10

    const/16 v19, 0x1

    :goto_6
    const/4 v4, 0x2

    int-to-long v4, v4

    mul-long/2addr v4, v15

    invoke-static {v0, v1, v6, v7}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v32

    const-wide/16 v15, 0x0

    cmp-long v0, v2, v15

    if-gez v0, :cond_f

    const-wide/16 v17, 0x0

    :goto_7
    sub-long v23, v6, v4

    cmp-long v0, v23, v15

    if-gez v0, :cond_e

    const/4 v8, 0x2

    const-wide/16 v23, 0x0

    :goto_8
    int-to-long v0, v8

    mul-long/2addr v0, v4

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    new-instance v5, LX/1F9V;

    sget-object v21, LX/1Eg3;->COMPLETION:LX/1Eg3;

    const/16 v22, 0x1

    move-object/from16 v20, v5

    move-wide/from16 v25, v0

    invoke-direct/range {v20 .. v26}, LX/1F9V;-><init>(LX/1Eg3;IJJ)V

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    if-eqz v19, :cond_a

    new-instance v5, LX/1F9V;

    sget-object v26, LX/1Eg3;->REPLAY:LX/1Eg3;

    move-object/from16 v25, v5

    move/from16 v27, v8

    move-wide/from16 v28, v23

    move-wide/from16 v30, v0

    invoke-direct/range {v25 .. v31}, LX/1F9V;-><init>(LX/1Eg3;IJJ)V

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_a
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_9
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v8, v4

    check-cast v8, LX/1F9V;

    iget v1, v8, LX/1F9V;->LIZIZ:I

    const/4 v0, 0x1

    if-ne v1, v0, :cond_b

    iget-wide v0, v8, LX/1F9V;->LIZJ:J

    cmp-long v15, v0, v32

    if-gez v15, :cond_c

    goto :goto_9

    :cond_b
    if-ne v1, v0, :cond_d

    :cond_c
    iget-wide v0, v8, LX/1F9V;->LIZJ:J

    cmp-long v8, v17, v0

    if-ltz v8, :cond_d

    goto :goto_9

    :cond_d
    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_e
    const/4 v8, 0x2

    goto :goto_8

    :cond_f
    move-wide/from16 v17, v2

    goto :goto_7

    :cond_10
    const/16 v19, 0x0

    goto :goto_6

    :cond_11
    new-instance v15, LX/0tuB;

    const/16 v34, 0x0

    const-string v35, ""

    move-object/from16 v30, v15

    move-object/from16 v31, v5

    invoke-direct/range {v30 .. v35}, LX/0tuB;-><init>(Ljava/util/List;JZLjava/lang/String;)V

    goto/16 :goto_5

    :cond_12
    const-wide/16 v2, 0x0

    goto/16 :goto_4

    :cond_13
    const/4 v0, 0x0

    goto/16 :goto_3

    :cond_14
    const-wide/16 v3, 0x0

    iput-wide v3, v10, Lcom/ss/android/ugc/aweme/feed/adapter/widget/player/LivePreviewPlayerWidget;->LLLLII:J

    invoke-virtual {v10}, Lcom/ss/android/ugc/aweme/feed/adapter/widget/player/LivePreviewPlayerWidget;->i0()Lcom/ss/android/ugc/aweme/feed/adapter/viewholdervm/FeedLiveViewHolderVM;

    move-result-object v0

    if-eqz v0, :cond_15

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/adapter/viewholdervm/FeedLiveViewHolderVM;->LLLJL:LX/0IXa;

    if-eqz v0, :cond_15

    iput-wide v3, v0, LX/0IXa;->LIZJ:J

    :cond_15
    iget-wide v1, v15, LX/0tuB;->LIZJ:J

    cmp-long v0, v1, v3

    if-lez v0, :cond_18

    sget-object v4, LX/0Ioo;->FAST_FIXED:LX/0Ioo;

    const-wide/16 v5, 0x0

    move-object v3, v10

    move-wide v7, v1

    invoke-static/range {v3 .. v8}, Lcom/ss/android/ugc/aweme/feed/adapter/widget/player/LivePreviewPlayerWidget;->F0(Lcom/ss/android/ugc/aweme/feed/adapter/widget/player/LivePreviewPlayerWidget;LX/0Ioo;JJ)V

    :cond_16
    :goto_a
    iget-object v0, v15, LX/0tuB;->LIZLLL:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_2

    new-instance v3, LX/1Hn4;

    invoke-virtual {v10}, Lcom/ss/android/ugc/aweme/feed/adapter/baseviewmodel/LiveWatchPreviewWidget;->Q()LX/0IYx;

    move-result-object v0

    if-eqz v0, :cond_17

    iget-object v0, v0, LX/0IYx;->LIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_17

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v2

    :goto_b
    iget-object v1, v15, LX/0tuB;->LIZLLL:Ljava/util/List;

    new-instance v0, LX/0KCy;

    invoke-direct {v0, v10}, LX/0KCy;-><init>(Lcom/ss/android/ugc/aweme/feed/adapter/widget/player/LivePreviewPlayerWidget;)V

    invoke-direct {v3, v2, v1, v0}, LX/1Hn4;-><init>(Ljava/lang/String;Ljava/util/List;LX/0KCy;)V

    iput-object v3, v10, Lcom/ss/android/ugc/aweme/feed/adapter/widget/player/LivePreviewPlayerWidget;->LLLL:LX/1Hn4;

    iget-boolean v0, v3, LX/1Hn4;->LJ:Z

    if-nez v0, :cond_2

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    const/4 v0, 0x1

    iput-boolean v0, v3, LX/1Hn4;->LJ:Z

    iput v0, v3, LX/1Hn4;->LJI:I

    const-wide/16 v0, 0x0

    iput-wide v0, v3, LX/1Hn4;->LJII:J

    iput-wide v0, v3, LX/1Hn4;->LJFF:J

    invoke-static {}, LX/03Pu;->LJJIIZI()LX/03Pk;

    move-result-object v1

    iget-object v0, v3, LX/1Hn4;->LJIIIIZZ:LX/1Hn3;

    invoke-interface {v1, v0}, LX/03Pk;->LJJJJLI(Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;)V

    goto/16 :goto_2

    :cond_17
    const/4 v2, 0x0

    goto :goto_b

    :cond_18
    invoke-virtual {v10}, Lcom/ss/android/ugc/aweme/feed/adapter/widget/player/LivePreviewPlayerWidget;->i0()Lcom/ss/android/ugc/aweme/feed/adapter/viewholdervm/FeedLiveViewHolderVM;

    move-result-object v0

    if-eqz v0, :cond_19

    iget-wide v3, v0, Lcom/ss/android/ugc/aweme/feed/adapter/viewholdervm/FeedLiveViewHolderVM;->LLLL:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-gtz v0, :cond_16

    :cond_19
    invoke-virtual {v10}, Lcom/ss/android/ugc/aweme/feed/adapter/baseviewmodel/LiveWatchPreviewWidget;->Q()LX/0IYx;

    move-result-object v1

    if-eqz v1, :cond_16

    const-string v0, "waiting_for_progress_peak"

    iput-object v0, v1, LX/0IYx;->LJLLILLLL:Ljava/lang/String;

    goto :goto_a

    :cond_1a
    const/4 v0, 0x0

    goto/16 :goto_1

    :cond_1b
    const-wide/16 v11, 0x0

    goto/16 :goto_0
.end method
