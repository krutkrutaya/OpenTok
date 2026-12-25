.class public final LX/1RTs;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LIZ:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static LIZ(LX/1RLg;IJJI)V
    .locals 18

    const/4 v1, 0x1

    const/4 v12, 0x0

    move-object/from16 v8, p0

    if-eqz v8, :cond_3

    invoke-interface {v8}, LX/1RLg;->getRewardAdModel()Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdModel;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/1RTy;->LIZIZ(Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdModel;)Z

    move-result v0

    if-ne v0, v1, :cond_0

    return-void

    :cond_0
    invoke-interface {v8}, LX/1RLg;->getHostModel()Ljava/lang/Object;

    move-result-object v7

    if-eqz v7, :cond_3

    const-wide/16 v5, 0x0

    move-wide/from16 v0, p4

    cmp-long v4, v0, v5

    move-wide/from16 v2, p2

    if-lez v4, :cond_2

    cmp-long v4, v2, v5

    if-lez v4, :cond_2

    const/16 v9, 0x64

    int-to-long v5, v9

    mul-long/2addr v5, v2

    div-long/2addr v5, v0

    long-to-int v4, v5

    invoke-static {v4, v9}, Ljava/lang/Math;->min(II)I

    move-result v11

    :goto_0
    invoke-static {}, LX/1RUk;->getEntries()LX/02yk;

    move-result-object v4

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_1
    :goto_1
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/1RUk;

    invoke-virtual {v5, v2, v3, v0, v1}, LX/1RUk;->valid(JJ)Z

    move-result v4

    if-eqz v4, :cond_1

    new-instance v13, LX/1Qyl;

    const-string v14, "draw_ad"

    invoke-virtual {v5}, LX/1RUk;->getLabel()Ljava/lang/String;

    move-result-object v15

    const/4 v4, 0x5

    new-array v9, v4, [Lkotlin/Pair;

    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    new-instance v5, Lkotlin/Pair;

    const-string v4, "play_order"

    invoke-direct {v5, v4, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v5, v9, v12

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    new-instance v5, Lkotlin/Pair;

    const-string v4, "duration"

    invoke-direct {v5, v4, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v4, 0x1

    aput-object v5, v9, v4

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    new-instance v5, Lkotlin/Pair;

    const-string v4, "percent"

    invoke-direct {v5, v4, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v4, 0x2

    aput-object v5, v9, v4

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    new-instance v5, Lkotlin/Pair;

    const-string v4, "video_length"

    invoke-direct {v5, v4, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v4, 0x3

    aput-object v5, v9, v4

    invoke-static/range {p6 .. p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    new-instance v5, Lkotlin/Pair;

    const-string v4, "trigger_from"

    invoke-direct {v5, v4, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 p0, 0x4

    aput-object v5, v9, p0

    invoke-static {v9}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v17

    const/16 v16, 0x0

    invoke-direct/range {v13 .. v18}, LX/1Qyl;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;I)V

    invoke-interface {v8, v13, v7}, LX/1RLg;->trackEvent(LX/1Qyl;Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    const/4 v11, 0x0

    goto :goto_0

    :cond_3
    return-void
.end method

.method public static LIZIZ(LX/1RLg;Ljava/lang/Integer;)V
    .locals 6

    if-nez p0, :cond_0

    return-void

    :cond_0
    invoke-interface {p0}, LX/1RLg;->getHostModel()Ljava/lang/Object;

    move-result-object v5

    if-nez v5, :cond_1

    return-void

    :cond_1
    if-nez p1, :cond_3

    const-string v4, "othershow"

    :goto_0
    invoke-interface {p0}, LX/1RLg;->getCustomAdExtraDataParams()Ljava/util/HashMap;

    move-result-object v3

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const-string v1, "fail_reason"

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    new-instance v2, LX/1Qyl;

    const-string v1, "draw_ad"

    const-string v0, "reward_timer"

    invoke-direct {v2, v1, v4, v0, v3}, LX/1Qyl;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    invoke-interface {p0, v2, v5}, LX/1RLg;->trackEvent(LX/1Qyl;Ljava/lang/Object;)V

    return-void

    :cond_3
    const-string v4, "othershow_fail"

    goto :goto_0
.end method
