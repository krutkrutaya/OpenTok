.class public final LX/0FKG;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/0FKG;

.field public static final LIZIZ:Lcom/google/gson/Gson;

.field public static final LIZJ:Ljava/lang/Object;

.field public static LIZLLL:Lcom/ss/android/ugc/aweme/upvote/longpress/AdaptiveState;

.field public static LJ:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0FKG;

    invoke-direct {v0}, LX/0FKG;-><init>()V

    sput-object v0, LX/0FKG;->LIZ:LX/0FKG;

    new-instance v0, Lcom/google/gson/Gson;

    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    sput-object v0, LX/0FKG;->LIZIZ:Lcom/google/gson/Gson;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0FKG;->LIZJ:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(Lcom/ss/android/ugc/aweme/upvote/longpress/AdaptiveState;JJJ)Ljava/util/List;
    .locals 15

    const-wide/32 v0, 0x5265c00

    mul-long v0, v0, p3

    sub-long v13, p1, v0

    invoke-static {p0}, LX/0FKG;->LJIIIIZZ(Lcom/ss/android/ugc/aweme/upvote/longpress/AdaptiveState;)Ljava/util/Set;

    move-result-object v6

    invoke-static {}, LX/1bPO;->LIZIZ()J

    move-result-wide v11

    const-wide/16 v0, 0x3e8

    mul-long/2addr v11, v0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/upvote/longpress/AdaptiveState;->events:Ljava/util/List;

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    const/4 v9, 0x0

    :goto_0
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v8, v9, 0x1

    if-ltz v9, :cond_2

    move-object v2, v5

    check-cast v2, Lcom/ss/android/ugc/aweme/upvote/longpress/AdaptiveEvent;

    iget-object v1, v2, Lcom/ss/android/ugc/aweme/upvote/longpress/AdaptiveEvent;->type:Ljava/lang/String;

    const-string v0, "COMMIT"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-wide v3, v2, Lcom/ss/android/ugc/aweme/upvote/longpress/AdaptiveEvent;->timestamp:J

    cmp-long v0, v3, v13

    if-ltz v0, :cond_1

    const-wide/16 v1, 0x0

    cmp-long v0, p5, v1

    if-lez v0, :cond_0

    cmp-long v0, v3, p5

    if-lez v0, :cond_1

    :cond_0
    sub-long v1, p1, v3

    cmp-long v0, v1, v11

    if-ltz v0, :cond_1

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v6, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v7, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    move v9, v8

    goto :goto_0

    :cond_2
    invoke-static {}, LX/0304;->LJIJI()V

    const/4 v0, 0x0

    throw v0

    :cond_3
    return-object v7
.end method

.method public static LIZIZ()Lcom/ss/android/ugc/aweme/upvote/longpress/AdaptiveState;
    .locals 10

    invoke-static {}, LX/03j7;->LJFF()Lcom/ss/android/ugc/aweme/IAccountUserService;

    move-result-object v0

    check-cast v0, LX/03zI;

    invoke-virtual {v0}, LX/03zI;->getCurUserId()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    const/4 v4, 0x0

    if-eqz v0, :cond_1

    return-object v4

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    sget-object v1, LX/0FKG;->LIZLLL:Lcom/ss/android/ugc/aweme/upvote/longpress/AdaptiveState;

    if-eqz v1, :cond_2

    sget-object v0, LX/0FKG;->LJ:Ljava/lang/String;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    return-object v1

    :cond_2
    :try_start_0
    sget-object v0, LX/090G;->LIZ:LX/090G;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/090G;->LIZJ()Lcom/bytedance/keva/Keva;

    move-result-object v1

    const-string v0, "long_press_adaptive_tier_state_v1_"

    invoke-static {v0}, LX/090G;->LIZIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v2, ""

    invoke-virtual {v1, v0, v2}, Lcom/bytedance/keva/Keva;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    move-object v2, v0

    :cond_3
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_4

    move-object v1, v4

    goto :goto_1

    :cond_4
    sget-object v1, LX/0FKG;->LIZIZ:Lcom/google/gson/Gson;

    const-class v0, Lcom/ss/android/ugc/aweme/upvote/longpress/AdaptiveState;

    invoke-virtual {v1, v2, v0}, Lcom/google/gson/Gson;->LJI(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/upvote/longpress/AdaptiveState;

    :goto_1
    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v1, LX/030F;

    invoke-direct {v1, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    invoke-static {v1}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    move-object v4, v1

    :cond_5
    check-cast v4, Lcom/ss/android/ugc/aweme/upvote/longpress/AdaptiveState;

    if-nez v4, :cond_6

    new-instance v4, Lcom/ss/android/ugc/aweme/upvote/longpress/AdaptiveState;

    sget-object v0, LX/0u4F;->NORMAL:LX/0u4F;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    const-wide/16 v6, 0x0

    invoke-direct/range {v4 .. v9}, Lcom/ss/android/ugc/aweme/upvote/longpress/AdaptiveState;-><init>(IJLjava/util/List;Ljava/util/List;)V

    :cond_6
    sput-object v4, LX/0FKG;->LIZLLL:Lcom/ss/android/ugc/aweme/upvote/longpress/AdaptiveState;

    sput-object v3, LX/0FKG;->LJ:Ljava/lang/String;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v4, v0, v1}, LX/0FKG;->LIZJ(Lcom/ss/android/ugc/aweme/upvote/longpress/AdaptiveState;J)LX/0Xvi;

    move-result-object v1

    if-eqz v1, :cond_7

    sget-object v0, LX/0FKG;->LIZ:LX/0FKG;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, LX/0FKG;->LJI(Lcom/ss/android/ugc/aweme/upvote/longpress/AdaptiveState;)V

    invoke-static {v1}, LX/0FKG;->LJIIIZ(LX/0Xvi;)V

    :cond_7
    return-object v4
.end method

.method public static LIZJ(Lcom/ss/android/ugc/aweme/upvote/longpress/AdaptiveState;J)LX/0Xvi;
    .locals 23

    move-wide/from16 v0, p1

    sget-object v11, LX/1bPO;->LJ:LX/02zH;

    invoke-interface {v11}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    sget-object v2, LX/1bPO;->LJFF:LX/02zH;

    invoke-interface {v2}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    invoke-static {v4, v5, v2, v3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v7

    const-wide/16 v2, 0x1

    add-long/2addr v7, v2

    const-wide/32 v17, 0x5265c00

    mul-long v7, v7, v17

    sub-long v5, v0, v7

    move-object/from16 v2, p0

    iget-object v7, v2, Lcom/ss/android/ugc/aweme/upvote/longpress/AdaptiveState;->events:Ljava/util/List;

    new-instance v4, LX/10bb;

    invoke-direct {v4, v5, v6}, LX/10bb;-><init>(J)V

    const/4 v3, 0x1

    invoke-static {v7, v3, v4}, LX/03S5;->LJJIIJ(Ljava/util/List;ZLkotlin/jvm/functions/Function1;)Z

    iget-object v7, v2, Lcom/ss/android/ugc/aweme/upvote/longpress/AdaptiveState;->tierChangeTimestamps:Ljava/util/List;

    new-instance v4, LX/0VF9;

    invoke-direct {v4, v5, v6}, LX/0VF9;-><init>(J)V

    invoke-static {v7, v3, v4}, LX/03S5;->LJJIIJ(Ljava/util/List;ZLkotlin/jvm/functions/Function1;)Z

    iget-object v4, v2, Lcom/ss/android/ugc/aweme/upvote/longpress/AdaptiveState;->events:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    const/4 v7, 0x0

    const/16 v6, 0x1f4

    if-le v4, v6, :cond_0

    iget-object v5, v2, Lcom/ss/android/ugc/aweme/upvote/longpress/AdaptiveState;->events:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v4

    sub-int/2addr v4, v6

    invoke-interface {v5, v7, v4}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->clear()V

    :cond_0
    sget-object v4, LX/1bPO;->LIZJ:LX/02zH;

    invoke-interface {v4}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    const/16 v16, 0x0

    if-nez v4, :cond_1

    return-object v16

    :cond_1
    sget-object v5, LX/0u4F;->Companion:LX/0u4G;

    iget v4, v2, Lcom/ss/android/ugc/aweme/upvote/longpress/AdaptiveState;->tier:I

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, LX/0u4G;->LIZ(I)LX/0u4F;

    move-result-object v6

    iget-object v4, v2, Lcom/ss/android/ugc/aweme/upvote/longpress/AdaptiveState;->tierChangeTimestamps:Ljava/util/List;

    invoke-static {v4}, LX/03SI;->LJJLJLI(Ljava/lang/Iterable;)Ljava/lang/Comparable;

    move-result-object v4

    check-cast v4, Ljava/lang/Long;

    const-wide/16 v14, 0x0

    if-eqz v4, :cond_2

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide p1

    :goto_0
    invoke-interface {v11}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    move-result-wide v22

    move-object/from16 v19, v2

    move-wide/from16 v20, v0

    invoke-static/range {v19 .. v25}, LX/0FKG;->LJIIJJI(Lcom/ss/android/ugc/aweme/upvote/longpress/AdaptiveState;JJJ)LX/0XqL;

    move-result-object v5

    sget-object v4, LX/0u4F;->GUARDED:LX/0u4F;

    const-wide/16 v12, 0x3e8

    if-eq v6, v4, :cond_3

    iget v7, v5, LX/0XqL;->LIZ:I

    sget-object v4, LX/1bPO;->LJII:LX/02zH;

    invoke-interface {v4}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    if-lt v7, v4, :cond_3

    iget v4, v5, LX/0XqL;->LIZ:I

    if-lez v4, :cond_3

    iget v7, v5, LX/0XqL;->LIZIZ:I

    sget-object v4, LX/1bPO;->LJIIIIZZ:LX/02zH;

    invoke-interface {v4}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    if-lt v7, v4, :cond_3

    invoke-virtual {v5}, LX/0XqL;->LIZ()D

    move-result-wide v9

    sget-object v4, LX/1bPO;->LJI:LX/02zH;

    invoke-interface {v4}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v7

    cmpl-double v4, v9, v7

    if-ltz v4, :cond_3

    invoke-virtual {v6}, LX/0u4F;->harder()LX/0u4F;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    iput v4, v2, Lcom/ss/android/ugc/aweme/upvote/longpress/AdaptiveState;->tier:I

    iput-wide v0, v2, Lcom/ss/android/ugc/aweme/upvote/longpress/AdaptiveState;->lastUpgradeTimestamp:J

    iget-object v7, v2, Lcom/ss/android/ugc/aweme/upvote/longpress/AdaptiveState;->tierChangeTimestamps:Ljava/util/List;

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-interface {v7, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-interface {v11}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    move-result-wide v17

    move-object v14, v2

    move-wide v15, v0

    move-wide/from16 v19, p1

    invoke-static/range {v14 .. v20}, LX/0FKG;->LIZ(Lcom/ss/android/ugc/aweme/upvote/longpress/AdaptiveState;JJJ)Ljava/util/List;

    move-result-object v4

    check-cast v4, Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v14

    invoke-static {}, LX/1bPO;->LIZIZ()J

    move-result-wide v7

    mul-long/2addr v7, v12

    sub-long/2addr v0, v7

    iget-object v4, v2, Lcom/ss/android/ugc/aweme/upvote/longpress/AdaptiveState;->events:Ljava/util/List;

    new-instance v2, LX/10bc;

    invoke-direct {v2, v0, v1}, LX/10bc;-><init>(J)V

    invoke-static {v4, v3, v2}, LX/03S5;->LJJIIJ(Ljava/util/List;ZLkotlin/jvm/functions/Function1;)Z

    new-instance v7, LX/0Xvi;

    iget v0, v5, LX/0XqL;->LIZ:I

    invoke-virtual {v5}, LX/0XqL;->LIZ()D

    move-result-wide v12

    move v10, v3

    move v11, v0

    move-object v8, v6

    invoke-direct/range {v7 .. v14}, LX/0Xvi;-><init>(LX/0u4F;LX/0u4F;ZIDI)V

    return-object v7

    :cond_2
    const-wide/16 p1, 0x0

    goto/16 :goto_0

    :cond_3
    sget-object v4, LX/1bPO;->LJIIL:LX/02zH;

    invoke-interface {v4}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    move-result-wide v9

    mul-long v9, v9, v17

    iget-wide v4, v2, Lcom/ss/android/ugc/aweme/upvote/longpress/AdaptiveState;->lastUpgradeTimestamp:J

    cmp-long v7, v4, v14

    if-lez v7, :cond_4

    sub-long v7, v0, v4

    cmp-long v4, v7, v9

    if-gez v4, :cond_4

    return-object v16

    :cond_4
    iget-object v5, v2, Lcom/ss/android/ugc/aweme/upvote/longpress/AdaptiveState;->tierChangeTimestamps:Ljava/util/List;

    instance-of v4, v5, Ljava/util/Collection;

    if-eqz v4, :cond_6

    move-object v4, v5

    check-cast v4, Ljava/util/Collection;

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_6

    const/4 v8, 0x0

    :cond_5
    sget-object v4, LX/1bPO;->LJIILIIL:LX/02zH;

    invoke-interface {v4}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    if-lt v8, v4, :cond_8

    return-object v16

    :cond_6
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    const/4 v8, 0x0

    :cond_7
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_5

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    sget-object v7, LX/0FKG;->LIZ:LX/0FKG;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v9

    invoke-virtual {v9, v4, v5}, Ljava/util/Calendar;->setTimeInMillis(J)V

    invoke-virtual {v9, v3}, Ljava/util/Calendar;->get(I)I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const/4 v10, 0x6

    invoke-virtual {v9, v10}, Ljava/util/Calendar;->get(I)I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    new-instance v5, Lkotlin/Pair;

    invoke-direct {v5, v7, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v5}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v7

    invoke-virtual {v5}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v5

    invoke-virtual {v9, v0, v1}, Ljava/util/Calendar;->setTimeInMillis(J)V

    invoke-virtual {v9, v3}, Ljava/util/Calendar;->get(I)I

    move-result v4

    if-ne v4, v7, :cond_7

    invoke-virtual {v9, v10}, Ljava/util/Calendar;->get(I)I

    move-result v4

    if-ne v4, v5, :cond_7

    add-int/lit8 v8, v8, 0x1

    if-gez v8, :cond_7

    invoke-static {}, LX/0304;->LJIJ()V

    throw v16

    :cond_8
    sget-object v7, LX/1bPO;->LJFF:LX/02zH;

    invoke-interface {v7}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    move-result-wide v22

    move-object/from16 v19, v2

    move-wide/from16 v20, v0

    invoke-static/range {v19 .. v25}, LX/0FKG;->LJIIJJI(Lcom/ss/android/ugc/aweme/upvote/longpress/AdaptiveState;JJJ)LX/0XqL;

    move-result-object v5

    invoke-interface {v7}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    move-result-wide v22

    move-object/from16 v19, v2

    move-wide/from16 v20, v0

    invoke-static/range {v19 .. v25}, LX/0FKG;->LIZ(Lcom/ss/android/ugc/aweme/upvote/longpress/AdaptiveState;JJJ)Ljava/util/List;

    move-result-object v4

    check-cast v4, Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v7

    sget-object v4, LX/0u4F;->TURBO:LX/0u4F;

    if-eq v6, v4, :cond_9

    iget v8, v5, LX/0XqL;->LIZ:I

    sget-object v4, LX/1bPO;->LJIIJ:LX/02zH;

    invoke-interface {v4}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    if-lt v8, v4, :cond_9

    iget v4, v5, LX/0XqL;->LIZ:I

    if-lez v4, :cond_9

    invoke-virtual {v5}, LX/0XqL;->LIZ()D

    move-result-wide v10

    sget-object v4, LX/1bPO;->LJIIIZ:LX/02zH;

    invoke-interface {v4}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v8

    cmpg-double v4, v10, v8

    if-gtz v4, :cond_9

    sget-object v4, LX/1bPO;->LJIIJJI:LX/02zH;

    invoke-interface {v4}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    if-lt v7, v4, :cond_9

    invoke-virtual {v6}, LX/0u4F;->easier()LX/0u4F;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    iput v4, v2, Lcom/ss/android/ugc/aweme/upvote/longpress/AdaptiveState;->tier:I

    iget-object v8, v2, Lcom/ss/android/ugc/aweme/upvote/longpress/AdaptiveState;->tierChangeTimestamps:Ljava/util/List;

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-interface {v8, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-static {}, LX/1bPO;->LIZIZ()J

    move-result-wide v8

    mul-long/2addr v8, v12

    sub-long/2addr v0, v8

    iget-object v4, v2, Lcom/ss/android/ugc/aweme/upvote/longpress/AdaptiveState;->events:Ljava/util/List;

    new-instance v2, LX/10bc;

    invoke-direct {v2, v0, v1}, LX/10bc;-><init>(J)V

    invoke-static {v4, v3, v2}, LX/03S5;->LJJIIJ(Ljava/util/List;ZLkotlin/jvm/functions/Function1;)Z

    new-instance v8, LX/0Xvi;

    const/4 v11, 0x0

    iget v0, v5, LX/0XqL;->LIZ:I

    invoke-virtual {v5}, LX/0XqL;->LIZ()D

    move-result-wide v13

    move v12, v0

    move v15, v7

    move-object v9, v6

    invoke-direct/range {v8 .. v15}, LX/0Xvi;-><init>(LX/0u4F;LX/0u4F;ZIDI)V

    return-object v8

    :cond_9
    return-object v16
.end method

.method public static LIZLLL()Z
    .locals 2

    invoke-static {}, LX/03j7;->LJFF()Lcom/ss/android/ugc/aweme/IAccountUserService;

    move-result-object v0

    check-cast v0, LX/03zI;

    invoke-virtual {v0}, LX/03zI;->isLogin()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-static {}, LX/03j7;->LJFF()Lcom/ss/android/ugc/aweme/IAccountUserService;

    move-result-object v0

    check-cast v0, LX/03zI;

    invoke-virtual {v0}, LX/03zI;->getCurUserId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    return v1
.end method

.method public static LJ(LX/0c8a;Ljava/lang/String;LX/0u4F;)V
    .locals 3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "[long-press-adaptive] event="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " item_id="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " tier="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, LX/0u4F;->getTierName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "LongPressAdaptivePolicy"

    invoke-static {v0, v1}, LX/09N7;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static LJFF(LX/0u4F;)LX/0YDY;
    .locals 9

    new-instance v7, LX/0YDY;

    invoke-virtual {p0}, LX/0u4F;->getTierName()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/4 v6, 0x0

    const/4 v5, 0x2

    invoke-static {v0, v6, v5}, LX/03K8;->LJFF(III)I

    move-result v0

    const/4 v4, 0x1

    if-eqz v0, :cond_3

    if-eq v0, v4, :cond_2

    invoke-static {}, LX/1bPO;->LIZ()Lcom/ss/android/ugc/aweme/upvote/experiment/UpvoteLongPressAdaptiveTierConfig;

    move-result-object v0

    iget-wide v2, v0, Lcom/ss/android/ugc/aweme/upvote/experiment/UpvoteLongPressAdaptiveTierConfig;->tierGuardedAnimMs:J

    const-wide/16 v0, 0x708

    invoke-static {v2, v3, v0, v1}, LX/1bPO;->LIZJ(JJ)J

    move-result-wide v0

    :goto_0
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    invoke-static {v2, v6, v5}, LX/03K8;->LJFF(III)I

    move-result v5

    const-wide v2, 0x3fe6666666666666L    # 0.7

    if-eqz v5, :cond_1

    if-eq v5, v4, :cond_0

    invoke-static {}, LX/1bPO;->LIZ()Lcom/ss/android/ugc/aweme/upvote/experiment/UpvoteLongPressAdaptiveTierConfig;

    move-result-object v2

    iget-wide v4, v2, Lcom/ss/android/ugc/aweme/upvote/experiment/UpvoteLongPressAdaptiveTierConfig;->tierGuardedThreshold:D

    const-wide v2, 0x3fee666666666666L    # 0.95

    invoke-static {v4, v5, v2, v3}, LX/1bPO;->LIZLLL(DD)D

    move-result-wide v3

    :goto_1
    double-to-float v2, v3

    invoke-direct {v7, v0, v1, v8, v2}, LX/0YDY;-><init>(JLjava/lang/String;F)V

    return-object v7

    :cond_0
    invoke-static {}, LX/1bPO;->LIZ()Lcom/ss/android/ugc/aweme/upvote/experiment/UpvoteLongPressAdaptiveTierConfig;

    move-result-object v4

    iget-wide v4, v4, Lcom/ss/android/ugc/aweme/upvote/experiment/UpvoteLongPressAdaptiveTierConfig;->tierNormalThreshold:D

    invoke-static {v4, v5, v2, v3}, LX/1bPO;->LIZLLL(DD)D

    move-result-wide v3

    goto :goto_1

    :cond_1
    invoke-static {}, LX/1bPO;->LIZ()Lcom/ss/android/ugc/aweme/upvote/experiment/UpvoteLongPressAdaptiveTierConfig;

    move-result-object v4

    iget-wide v4, v4, Lcom/ss/android/ugc/aweme/upvote/experiment/UpvoteLongPressAdaptiveTierConfig;->tierTurboThreshold:D

    invoke-static {v4, v5, v2, v3}, LX/1bPO;->LIZLLL(DD)D

    move-result-wide v3

    goto :goto_1

    :cond_2
    invoke-static {}, LX/1bPO;->LIZ()Lcom/ss/android/ugc/aweme/upvote/experiment/UpvoteLongPressAdaptiveTierConfig;

    move-result-object v0

    iget-wide v2, v0, Lcom/ss/android/ugc/aweme/upvote/experiment/UpvoteLongPressAdaptiveTierConfig;->tierNormalAnimMs:J

    const-wide/16 v0, 0x578

    invoke-static {v2, v3, v0, v1}, LX/1bPO;->LIZJ(JJ)J

    move-result-wide v0

    goto :goto_0

    :cond_3
    invoke-static {}, LX/1bPO;->LIZ()Lcom/ss/android/ugc/aweme/upvote/experiment/UpvoteLongPressAdaptiveTierConfig;

    move-result-object v0

    iget-wide v2, v0, Lcom/ss/android/ugc/aweme/upvote/experiment/UpvoteLongPressAdaptiveTierConfig;->tierTurboAnimMs:J

    const-wide/16 v0, 0x384

    invoke-static {v2, v3, v0, v1}, LX/1bPO;->LIZJ(JJ)J

    move-result-wide v0

    goto :goto_0
.end method

.method public static LJI(Lcom/ss/android/ugc/aweme/upvote/longpress/AdaptiveState;)V
    .locals 2

    invoke-static {}, LX/03j7;->LJFF()Lcom/ss/android/ugc/aweme/IAccountUserService;

    move-result-object v0

    check-cast v0, LX/03zI;

    invoke-virtual {v0}, LX/03zI;->getCurUserId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    :try_start_0
    sget-object v1, LX/090G;->LIZ:LX/090G;

    sget-object v0, LX/0FKG;->LIZIZ:Lcom/google/gson/Gson;

    invoke-virtual {v0, p0}, Lcom/google/gson/Gson;->LJIILL(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/090G;->LIZJ()Lcom/bytedance/keva/Keva;

    move-result-object v1

    const-string v0, "long_press_adaptive_tier_state_v1_"

    invoke-static {v0}, LX/090G;->LIZIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, p0}, Lcom/bytedance/keva/Keva;->storeString(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static LJII(LX/0c8a;Ljava/lang/String;)V
    .locals 7

    sget-object v0, LX/1bPO;->LIZJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/0Aix;->LIZJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, LX/0FKG;->LIZLLL()Z

    move-result v0

    if-eqz v0, :cond_2

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2

    sget-object v6, LX/0FKG;->LIZJ:Ljava/lang/Object;

    monitor-enter v6

    :try_start_0
    sget-object v0, LX/0FKG;->LIZ:LX/0FKG;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0FKG;->LIZIZ()Lcom/ss/android/ugc/aweme/upvote/longpress/AdaptiveState;

    move-result-object v5

    if-nez v5, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v6

    return-void

    :cond_0
    :try_start_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-object v4, v5, Lcom/ss/android/ugc/aweme/upvote/longpress/AdaptiveState;->events:Ljava/util/List;

    new-instance v1, Lcom/ss/android/ugc/aweme/upvote/longpress/AdaptiveEvent;

    invoke-virtual {p0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0, p1, v2, v3}, Lcom/ss/android/ugc/aweme/upvote/longpress/AdaptiveEvent;-><init>(Ljava/lang/String;Ljava/lang/String;J)V

    invoke-interface {v4, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-static {v5, v2, v3}, LX/0FKG;->LIZJ(Lcom/ss/android/ugc/aweme/upvote/longpress/AdaptiveState;J)LX/0Xvi;

    move-result-object v2

    invoke-static {v5}, LX/0FKG;->LJI(Lcom/ss/android/ugc/aweme/upvote/longpress/AdaptiveState;)V

    sget-object v1, LX/0u4F;->Companion:LX/0u4G;

    iget v0, v5, Lcom/ss/android/ugc/aweme/upvote/longpress/AdaptiveState;->tier:I

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0u4G;->LIZ(I)LX/0u4F;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v6

    invoke-static {p0, p1, v0}, LX/0FKG;->LJ(LX/0c8a;Ljava/lang/String;LX/0u4F;)V

    if-eqz v2, :cond_1

    invoke-static {v2}, LX/0FKG;->LJIIIZ(LX/0Xvi;)V

    :cond_1
    return-void

    :catchall_0
    move-exception v0

    monitor-exit v6

    throw v0

    :cond_2
    return-void
.end method

.method public static LJIIIIZZ(Lcom/ss/android/ugc/aweme/upvote/longpress/AdaptiveState;)Ljava/util/Set;
    .locals 17

    invoke-static {}, LX/1bPO;->LIZIZ()J

    move-result-wide v15

    const-wide/16 v0, 0x3e8

    mul-long/2addr v15, v0

    new-instance v5, Ljava/util/LinkedHashSet;

    invoke-direct {v5}, Ljava/util/LinkedHashSet;-><init>()V

    move-object/from16 v6, p0

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/upvote/longpress/AdaptiveState;->events:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_0
    :goto_0
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/ss/android/ugc/aweme/upvote/longpress/AdaptiveEvent;

    iget-object v1, v7, Lcom/ss/android/ugc/aweme/upvote/longpress/AdaptiveEvent;->type:Ljava/lang/String;

    const-string v0, "REGRET"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/upvote/longpress/AdaptiveState;->events:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v13

    const/4 v12, -0x1

    const-wide/16 v10, 0x0

    const/4 v9, 0x0

    :goto_1
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v8, v9, 0x1

    if-ltz v9, :cond_4

    check-cast v2, Lcom/ss/android/ugc/aweme/upvote/longpress/AdaptiveEvent;

    iget-object v1, v2, Lcom/ss/android/ugc/aweme/upvote/longpress/AdaptiveEvent;->type:Ljava/lang/String;

    const-string v0, "COMMIT"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, v2, Lcom/ss/android/ugc/aweme/upvote/longpress/AdaptiveEvent;->itemId:Ljava/lang/String;

    iget-object v0, v7, Lcom/ss/android/ugc/aweme/upvote/longpress/AdaptiveEvent;->itemId:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-wide v3, v2, Lcom/ss/android/ugc/aweme/upvote/longpress/AdaptiveEvent;->timestamp:J

    iget-wide v1, v7, Lcom/ss/android/ugc/aweme/upvote/longpress/AdaptiveEvent;->timestamp:J

    cmp-long v0, v3, v1

    if-gtz v0, :cond_2

    sub-long/2addr v1, v3

    cmp-long v0, v1, v15

    if-gtz v0, :cond_2

    if-ltz v12, :cond_1

    cmp-long v0, v3, v10

    if-lez v0, :cond_2

    :cond_1
    move-wide v10, v3

    move v12, v9

    :cond_2
    move v9, v8

    goto :goto_1

    :cond_3
    if-ltz v12, :cond_0

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_4
    invoke-static {}, LX/0304;->LJIJI()V

    const/4 v0, 0x0

    throw v0

    :cond_5
    return-object v5
.end method

.method public static LJIIIZ(LX/0Xvi;)V
    .locals 9

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v0, "[long-press-adaptive] tier_change "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0Xvi;->LIZ:LX/0u4F;

    invoke-virtual {v0}, LX/0u4F;->getTierName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "->"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0Xvi;->LIZIZ:LX/0u4F;

    invoke-virtual {v0}, LX/0u4F;->getTierName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " direction="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/0Xvi;->LIZJ:Z

    const-string/jumbo v6, "upgrade"

    const-string v8, "downgrade"

    if-eqz v0, :cond_1

    move-object v0, v6

    :goto_0
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " sample="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/0Xvi;->LIZLLL:I

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " unwanted_rate="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v5, 0x1

    new-array v2, v5, [Ljava/lang/Object;

    iget-wide v0, p0, LX/0Xvi;->LJ:D

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    const/4 v7, 0x0

    aput-object v0, v2, v7

    invoke-static {v2, v5}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    const-string v4, "%.3f"

    invoke-static {v4, v0}, LX/00fM;->k4(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " clean="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/0Xvi;->LJFF:I

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "LongPressAdaptivePolicy"

    invoke-static {v0, v1}, LX/09N7;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x6

    new-array v3, v0, [Lkotlin/Pair;

    iget-object v0, p0, LX/0Xvi;->LIZ:LX/0u4F;

    invoke-virtual {v0}, LX/0u4F;->getTierName()Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "from_tier"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v3, v7

    iget-object v0, p0, LX/0Xvi;->LIZIZ:LX/0u4F;

    invoke-virtual {v0}, LX/0u4F;->getTierName()Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string/jumbo v0, "to_tier"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v3, v5

    iget-boolean v0, p0, LX/0Xvi;->LIZJ:Z

    if-nez v0, :cond_0

    move-object v6, v8

    :cond_0
    new-instance v1, Lkotlin/Pair;

    const-string v0, "direction"

    invoke-direct {v1, v0, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x2

    aput-object v1, v3, v0

    iget v0, p0, LX/0Xvi;->LIZLLL:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "sample_count"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x3

    aput-object v1, v3, v0

    new-array v2, v5, [Ljava/lang/Object;

    iget-wide v0, p0, LX/0Xvi;->LJ:D

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    aput-object v0, v2, v7

    invoke-static {v2, v5}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v4, v0}, LX/00fM;->k4(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string/jumbo v0, "unwanted_rate"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x4

    aput-object v1, v3, v0

    iget v0, p0, LX/0Xvi;->LJFF:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "clean_count"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x5

    aput-object v1, v3, v0

    invoke-static {v3}, LX/02y9;->LJIILJJIL([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    const-string/jumbo v0, "ttsocial_long_press_repost_tier_change"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_1
    move-object v0, v8

    goto/16 :goto_0
.end method

.method public static LJIIJ(Lcom/ss/android/ugc/aweme/upvote/longpress/AdaptiveState;Ljava/lang/String;J)Lcom/ss/android/ugc/aweme/upvote/longpress/AdaptiveEvent;
    .locals 13

    invoke-static {}, LX/1bPO;->LIZIZ()J

    move-result-wide v11

    const-wide/16 v0, 0x3e8

    mul-long/2addr v11, v0

    invoke-static {p0}, LX/0FKG;->LJIIIIZZ(Lcom/ss/android/ugc/aweme/upvote/longpress/AdaptiveState;)Ljava/util/Set;

    move-result-object v6

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/upvote/longpress/AdaptiveState;->events:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    const/4 v9, 0x0

    const/4 v2, 0x0

    move-object v7, v9

    :goto_0
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v8, v2, 0x1

    if-ltz v2, :cond_2

    check-cast v5, Lcom/ss/android/ugc/aweme/upvote/longpress/AdaptiveEvent;

    iget-object v1, v5, Lcom/ss/android/ugc/aweme/upvote/longpress/AdaptiveEvent;->type:Ljava/lang/String;

    const-string v0, "COMMIT"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/upvote/longpress/AdaptiveEvent;->itemId:Ljava/lang/String;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v6, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-wide v3, v5, Lcom/ss/android/ugc/aweme/upvote/longpress/AdaptiveEvent;->timestamp:J

    sub-long v1, p2, v3

    cmp-long v0, v1, v11

    if-gtz v0, :cond_1

    if-eqz v7, :cond_0

    iget-wide v1, v7, Lcom/ss/android/ugc/aweme/upvote/longpress/AdaptiveEvent;->timestamp:J

    cmp-long v0, v3, v1

    if-lez v0, :cond_1

    :cond_0
    move-object v7, v5

    :cond_1
    move v2, v8

    goto :goto_0

    :cond_2
    invoke-static {}, LX/0304;->LJIJI()V

    throw v9

    :cond_3
    return-object v7
.end method

.method public static LJIIJJI(Lcom/ss/android/ugc/aweme/upvote/longpress/AdaptiveState;JJJ)LX/0XqL;
    .locals 9

    const-wide/32 v0, 0x5265c00

    mul-long/2addr p3, v0

    sub-long/2addr p1, p3

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/upvote/longpress/AdaptiveState;->events:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    const/4 v2, 0x0

    const/4 v8, 0x0

    const/4 v1, 0x0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/ss/android/ugc/aweme/upvote/longpress/AdaptiveEvent;

    iget-wide v3, v7, Lcom/ss/android/ugc/aweme/upvote/longpress/AdaptiveEvent;->timestamp:J

    cmp-long v0, v3, p1

    if-ltz v0, :cond_0

    const-wide/16 v5, 0x0

    cmp-long v0, p5, v5

    if-lez v0, :cond_1

    cmp-long v0, v3, p5

    if-lez v0, :cond_0

    :cond_1
    iget-object v4, v7, Lcom/ss/android/ugc/aweme/upvote/longpress/AdaptiveEvent;->type:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    move-result v3

    const v0, -0x7024c473

    if-eq v3, v0, :cond_3

    const v0, -0x557a4321

    if-eq v3, v0, :cond_2

    const v0, 0x76d21d37

    if-ne v3, v0, :cond_0

    const-string v0, "COMMIT"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    const-string v0, "PRECOMMIT_CANCEL"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    add-int/lit8 v8, v8, 0x1

    goto :goto_0

    :cond_3
    const-string v0, "REGRET"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_4
    new-instance v0, LX/0XqL;

    add-int/2addr v2, v8

    add-int/2addr v1, v8

    invoke-direct {v0, v2, v1}, LX/0XqL;-><init>(II)V

    return-object v0
.end method
