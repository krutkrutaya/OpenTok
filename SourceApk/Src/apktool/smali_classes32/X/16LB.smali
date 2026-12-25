.class public final LX/16LB;
.super LX/0MJM;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/0MJM<",
        "LX/0gj5;",
        ">;"
    }
.end annotation


# instance fields
.field public final LIZIZ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/0MJM;-><init>()V

    const-string v0, "webcast_set_live_goal"

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, LX/16LB;->LIZIZ:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final LIZIZ(Landroid/content/Context;LX/0gj5;Ljava/util/Map;)Z
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "LX/0gj5;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)Z"
        }
    .end annotation

    move-object/from16 v16, p1

    invoke-static/range {v16 .. v16}, LX/04Ae;->LIZIZ(Landroid/content/Context;)LX/02LM;

    move-result-object v0

    invoke-static {v0}, LX/0SaX;->LIZIZ(LX/02LM;)LX/0Ps5;

    move-result-object v0

    const/4 v11, 0x0

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    if-eqz v0, :cond_f

    invoke-interface {v0}, LX/0Ps5;->provideDataChannel()Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v12

    if-eqz v12, :cond_f

    const-class v0, LX/0SJ1;

    invoke-virtual {v12, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    const-wide/16 v9, 0x0

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    cmp-long v0, v5, v9

    if-eqz v0, :cond_d

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/UserIsAnchorChannel;

    invoke-virtual {v12, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_c

    move-object/from16 v3, p2

    iget-object v1, v3, LX/0gj5;->LIZ:Landroid/net/Uri;

    const/4 v4, 0x0

    if-eqz v1, :cond_5

    const-string v0, "goal_params"

    invoke-static {v1, v0}, LX/0A5U;->LIZIZ(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :goto_0
    const-string v7, ""

    if-nez v2, :cond_0

    move-object v2, v7

    :cond_0
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_4

    iget-object v1, v3, LX/0gj5;->LIZ:Landroid/net/Uri;

    if-eqz v1, :cond_4

    const-string v0, "need_pin"

    invoke-static {v1, v0}, LX/0A5U;->LIZIZ(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v0}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    const/4 v14, 0x1

    :goto_1
    iget-object v1, v3, LX/0gj5;->LIZ:Landroid/net/Uri;

    if-eqz v1, :cond_1

    const-string v0, "tip_or_tag_id"

    invoke-static {v1, v0}, LX/0A5U;->LIZIZ(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    if-nez v13, :cond_2

    :cond_1
    move-object v13, v7

    :cond_2
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_3

    const/4 v0, 0x1

    :goto_2
    const-string v7, "SetGoalSchemaHandler"

    if-eqz v0, :cond_8

    const-class v0, Lcom/bytedance/android/livesdk/goal/model/CommitV2RequestParams;

    invoke-static {v0, v2}, LX/0H7R;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/bytedance/android/livesdk/goal/model/CommitV2RequestParams;

    if-nez v3, :cond_6

    return v11

    :cond_3
    const/4 v0, 0x0

    goto :goto_2

    :cond_4
    const/4 v14, 0x0

    goto :goto_1

    :cond_5
    move-object v2, v4

    goto :goto_0

    :cond_6
    iget-wide v0, v3, Lcom/bytedance/android/livesdk/goal/model/CommitV2RequestParams;->roomId:J

    cmp-long v2, v0, v9

    if-lez v2, :cond_7

    cmp-long v2, v0, v5

    if-nez v2, :cond_7

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v3, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_7
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "Invalid set_multi_live_goal room_id: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, v3, Lcom/bytedance/android/livesdk/goal/model/CommitV2RequestParams;->roomId:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, LX/06Q7;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    return v11

    :cond_8
    iget-object v1, v3, LX/0gj5;->LIZ:Landroid/net/Uri;

    if-eqz v1, :cond_b

    const-string v0, "gift_id"

    invoke-static {v1, v0}, LX/0A5U;->LIZIZ(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-static {v0}, LX/02xx;->LJIILIIL(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    :goto_3
    iget-object v3, v3, LX/0gj5;->LIZ:Landroid/net/Uri;

    if-eqz v3, :cond_a

    const-string v0, "gift_count"

    invoke-static {v3, v0}, LX/0A5U;->LIZIZ(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-static {v0}, LX/02xx;->LJIILIIL(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    :goto_4
    cmp-long v0, v1, v9

    if-lez v0, :cond_e

    cmp-long v0, v3, v9

    if-lez v0, :cond_e

    new-instance v9, Lcom/bytedance/android/livesdk/gift/model/LiveStreamSubGoal;

    invoke-direct {v9}, Lcom/bytedance/android/livesdk/gift/model/LiveStreamSubGoal;-><init>()V

    const/4 v7, 0x1

    iput v7, v9, Lcom/bytedance/android/livesdk/gift/model/LiveStreamSubGoal;->type:I

    iput-wide v3, v9, Lcom/bytedance/android/livesdk/gift/model/LiveStreamSubGoal;->target:J

    iput-wide v1, v9, Lcom/bytedance/android/livesdk/gift/model/LiveStreamSubGoal;->id:J

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v9, Lcom/bytedance/android/livesdk/gift/model/LiveStreamSubGoal;->idStr:Ljava/lang/String;

    new-instance v3, Lcom/bytedance/android/livesdk/goal/model/CommitV2RequestParams$CommitV2GoalParams;

    invoke-direct {v3}, Lcom/bytedance/android/livesdk/goal/model/CommitV2RequestParams$CommitV2GoalParams;-><init>()V

    iput v7, v3, Lcom/bytedance/android/livesdk/goal/model/CommitV2RequestParams$CommitV2GoalParams;->type:I

    invoke-static {v9}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v0, v3, Lcom/bytedance/android/livesdk/goal/model/CommitV2RequestParams$CommitV2GoalParams;->subgoals:Ljava/util/List;

    sget-object v0, LX/0iMf;->ONGOING:LX/0iMf;

    invoke-virtual {v0}, LX/0iMf;->getCode()I

    move-result v0

    iput v0, v3, Lcom/bytedance/android/livesdk/goal/model/CommitV2RequestParams$CommitV2GoalParams;->status:I

    new-instance v7, Lcom/bytedance/android/livesdk/goal/model/CommitV2RequestParams;

    invoke-direct {v7}, Lcom/bytedance/android/livesdk/goal/model/CommitV2RequestParams;-><init>()V

    iput-wide v5, v7, Lcom/bytedance/android/livesdk/goal/model/CommitV2RequestParams;->roomId:J

    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v7, Lcom/bytedance/android/livesdk/goal/model/CommitV2RequestParams;->roomIdStr:Ljava/lang/String;

    invoke-static {v3}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v0, v7, Lcom/bytedance/android/livesdk/goal/model/CommitV2RequestParams;->goals:Ljava/util/List;

    const/4 v9, 0x2

    iput v9, v7, Lcom/bytedance/android/livesdk/goal/model/CommitV2RequestParams;->commitSource:I

    const/4 v0, 0x3

    new-array v6, v0, [Lkotlin/Pair;

    const-wide/16 v3, 0x1

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v4, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v0, v6, v11

    const-wide/16 v3, 0x2

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v3, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v5, 0x1

    aput-object v0, v6, v5

    const-wide/16 v3, 0x3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v3, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v0, v6, v9

    invoke-static {v6}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    iput-object v0, v7, Lcom/bytedance/android/livesdk/goal/model/CommitV2RequestParams;->tabStatus:Ljava/util/Map;

    if-eqz v14, :cond_9

    new-instance v0, Lcom/bytedance/android/livesdk/goal/model/CommitPinParams;

    invoke-direct {v0}, Lcom/bytedance/android/livesdk/goal/model/CommitPinParams;-><init>()V

    iput-boolean v5, v0, Lcom/bytedance/android/livesdk/goal/model/CommitPinParams;->needPin:Z

    iput v5, v0, Lcom/bytedance/android/livesdk/goal/model/CommitPinParams;->type:I

    iput-wide v1, v0, Lcom/bytedance/android/livesdk/goal/model/CommitPinParams;->subGoalId:J

    iput-object v0, v7, Lcom/bytedance/android/livesdk/goal/model/CommitV2RequestParams;->pinParams:Lcom/bytedance/android/livesdk/goal/model/CommitPinParams;

    :cond_9
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v7, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_5
    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/android/livesdk/goal/model/CommitV2RequestParams;

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    sget-object v1, Lcom/bytedance/android/live/gift/GiftService;->LLJJIJI:Lcom/bytedance/android/live/gift/GiftService;

    new-instance v10, LX/0ZgR;

    move-object/from16 v11, p0

    move-object v15, v0

    invoke-direct/range {v10 .. v16}, LX/0ZgR;-><init>(LX/16LB;Lcom/bytedance/ies/sdk/datachannel/DataChannel;Ljava/lang/String;ZLjava/lang/Long;Landroid/content/Context;)V

    const/16 v0, 0x7a

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS189S0000000_16_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS189S0000000_16_I1;

    move-result-object v0

    invoke-virtual {v1, v2, v10, v0}, Lcom/bytedance/android/live/gift/GiftService;->commitV2Goal(Lcom/bytedance/android/livesdk/goal/model/CommitV2RequestParams;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    const/4 v0, 0x1

    return v0

    :cond_a
    const-wide/16 v3, 0x0

    goto/16 :goto_4

    :cond_b
    const-wide/16 v1, 0x0

    goto/16 :goto_3

    :cond_c
    return v11

    :cond_d
    return v11

    :cond_e
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v0, "Invalid set_live_goal params: gift_id="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", gift_count="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v5}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, LX/06Q7;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_f
    return v11
.end method

.method public final LIZLLL()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/16LB;->LIZIZ:Ljava/util/List;

    return-object v0
.end method
