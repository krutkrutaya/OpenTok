.class public final LX/16LA;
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

    const-string v0, "webcast_pin_live_goal"

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, LX/16LA;->LIZIZ:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final LIZIZ(Landroid/content/Context;LX/0gj5;Ljava/util/Map;)Z
    .locals 16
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

    invoke-static/range {p1 .. p1}, LX/04Ae;->LIZIZ(Landroid/content/Context;)LX/02LM;

    move-result-object v0

    invoke-static {v0}, LX/0SaX;->LIZIZ(LX/02LM;)LX/0Ps5;

    move-result-object v0

    const/4 v4, 0x0

    if-eqz v0, :cond_7

    invoke-interface {v0}, LX/0Ps5;->provideDataChannel()Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v12

    :goto_0
    const/4 v3, 0x1

    if-eqz v12, :cond_11

    new-instance v2, Lcom/bytedance/android/livesdk/goal/model/PinRequestParams;

    invoke-direct {v2}, Lcom/bytedance/android/livesdk/goal/model/PinRequestParams;-><init>()V

    move-object/from16 v5, p2

    iget-object v1, v5, LX/0gj5;->LIZ:Landroid/net/Uri;

    const-string v15, ""

    if-eqz v1, :cond_0

    const-string v0, "goal_id"

    invoke-static {v1, v0}, LX/0A5U;->LIZIZ(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    if-nez v13, :cond_1

    :cond_0
    move-object v13, v15

    :cond_1
    iget-object v1, v5, LX/0gj5;->LIZ:Landroid/net/Uri;

    if-eqz v1, :cond_2

    const-string v0, "subgoal_id"

    invoke-static {v1, v0}, LX/0A5U;->LIZIZ(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    if-nez v14, :cond_3

    :cond_2
    move-object v14, v15

    :cond_3
    iget-object v1, v5, LX/0gj5;->LIZ:Landroid/net/Uri;

    if-eqz v1, :cond_4

    const-string v0, "subgoal_type"

    invoke-static {v1, v0}, LX/0A5U;->LIZIZ(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_5

    :cond_4
    move-object v6, v15

    :cond_5
    iget-object v1, v5, LX/0gj5;->LIZ:Landroid/net/Uri;

    if-eqz v1, :cond_6

    const-string v0, "tip_or_tag_id"

    invoke-static {v1, v0}, LX/0A5U;->LIZIZ(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_6

    move-object v15, v0

    :cond_6
    const/4 v9, 0x0

    goto :goto_1

    :cond_7
    move-object v12, v4

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_8

    invoke-static {v13}, Lcom/bytedance/mt/protector/impl/string2number/CastLongProtector;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    iput-wide v0, v2, Lcom/bytedance/android/livesdk/goal/model/PinRequestParams;->goalId:J

    :cond_8
    iget-wide v0, v2, Lcom/bytedance/android/livesdk/goal/model/PinRequestParams;->goalId:J

    const-wide/16 v7, 0x0

    cmp-long v5, v0, v7

    if-gtz v5, :cond_9

    return v9

    :cond_9
    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_a

    invoke-static {v14}, Lcom/bytedance/mt/protector/impl/string2number/CastLongProtector;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    iput-wide v0, v2, Lcom/bytedance/android/livesdk/goal/model/PinRequestParams;->subGoalId:J

    :cond_a
    iget-wide v0, v2, Lcom/bytedance/android/livesdk/goal/model/PinRequestParams;->subGoalId:J

    cmp-long v5, v0, v7

    if-gtz v5, :cond_b

    return v9

    :cond_b
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_c

    move-object v6, v4

    goto :goto_2

    :cond_c
    invoke-static {v6}, LX/02xx;->LJIIJJI(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    :goto_2
    iput v3, v2, Lcom/bytedance/android/livesdk/goal/model/PinRequestParams;->type:I

    const-class v0, LX/0SJ1;

    invoke-virtual {v12, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    :goto_3
    iput-wide v0, v2, Lcom/bytedance/android/livesdk/goal/model/PinRequestParams;->roomId:J

    goto :goto_4

    :cond_d
    const-wide/16 v0, 0x0

    goto :goto_3

    :goto_4
    cmp-long v5, v0, v7

    if-nez v5, :cond_e

    return v9

    :cond_e
    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/UserIsAnchorChannel;

    invoke-virtual {v12, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_f

    sget-object v0, Lcom/bytedance/android/live/gift/GiftService;->LLJJIJI:Lcom/bytedance/android/live/gift/GiftService;

    new-instance v10, LX/0ZgU;

    move-object/from16 v11, p0

    invoke-direct/range {v10 .. v15}, LX/0ZgU;-><init>(LX/16LA;Lcom/bytedance/ies/sdk/datachannel/DataChannel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v2, v6, v10, v4}, Lcom/bytedance/android/live/gift/GiftService;->pinGoal(Lcom/bytedance/android/livesdk/goal/model/PinRequestParams;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    return v3

    :cond_f
    return v9
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_10
    return v9

    :cond_11
    return v3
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

    iget-object v0, p0, LX/16LA;->LIZIZ:Ljava/util/List;

    return-object v0
.end method
