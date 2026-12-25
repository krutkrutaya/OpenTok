.class public final Lcom/ss/android/ugc/aweme/series/innerfeed/lynxcard/pinedrama/PineDramaInsertLynxCardService;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/service/IPineDramaLynxCardService;


# instance fields
.field public final LIZIZ:LX/0bF2;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/0bF2;

    invoke-direct {v0}, LX/0bF2;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/series/innerfeed/lynxcard/pinedrama/PineDramaInsertLynxCardService;->LIZIZ:LX/0bF2;

    return-void
.end method

.method public static LJII()Lcom/ss/android/ugc/aweme/series/innerfeed/lynxcard/pinedrama/PineDramaLynxCardInsertConfig;
    .locals 1

    sget-object v0, LX/1UzT;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/series/innerfeed/lynxcard/pinedrama/PineDramaLynxCardInsertConfig;

    return-object v0
.end method


# virtual methods
.method public final LIZ()V
    .locals 11

    invoke-static {}, Lcom/ss/android/ugc/aweme/series/innerfeed/lynxcard/pinedrama/PineDramaInsertLynxCardService;->LJII()Lcom/ss/android/ugc/aweme/series/innerfeed/lynxcard/pinedrama/PineDramaLynxCardInsertConfig;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/series/innerfeed/lynxcard/pinedrama/PineDramaLynxCardInsertConfig;->enable:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    new-instance v2, Ljava/text/SimpleDateFormat;

    const-string v1, "yyyy-MM-dd HH:mm:ss.SSS"

    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-direct {v2, v1, v0}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    const-string v0, "GMT+8"

    invoke-static {v0}, Ljava/util/TimeZone;->getTimeZone(Ljava/lang/String;)Ljava/util/TimeZone;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/text/DateFormat;->setTimeZone(Ljava/util/TimeZone;)V

    new-instance v0, Ljava/util/Date;

    invoke-direct {v0, v3, v4}, Ljava/util/Date;-><init>(J)V

    invoke-virtual {v2, v0}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/series/innerfeed/lynxcard/pinedrama/PineDramaInsertLynxCardService;->LIZIZ:LX/0bF2;

    invoke-virtual {v0}, LX/0bF2;->LIZIZ()Ljava/util/List;

    move-result-object v0

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_1
    :goto_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v6, 0x0

    const/4 v10, 0x1

    if-eqz v0, :cond_2

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v0, v8

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    sub-long v5, v3, v0

    invoke-static {}, Lcom/ss/android/ugc/aweme/series/innerfeed/lynxcard/pinedrama/PineDramaInsertLynxCardService;->LJII()Lcom/ss/android/ugc/aweme/series/innerfeed/lynxcard/pinedrama/PineDramaLynxCardInsertConfig;

    move-result-object v0

    iget-wide v1, v0, Lcom/ss/android/ugc/aweme/series/innerfeed/lynxcard/pinedrama/PineDramaLynxCardInsertConfig;->timeWindowMs:J

    cmp-long v0, v5, v1

    if-gtz v0, :cond_1

    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/series/innerfeed/lynxcard/pinedrama/PineDramaInsertLynxCardService;->LIZIZ:LX/0bF2;

    invoke-virtual {v0, v7}, LX/0bF2;->LIZJ(Ljava/util/List;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/series/innerfeed/lynxcard/pinedrama/PineDramaInsertLynxCardService;->LIZIZ:LX/0bF2;

    invoke-virtual {v0}, LX/0bF2;->LIZ()Lcom/bytedance/keva/Keva;

    move-result-object v0

    const-string v5, "drama_mid_insert_show_no_click_count"

    invoke-virtual {v0, v5, v6}, Lcom/bytedance/keva/Keva;->getInt(Ljava/lang/String;I)I

    move-result v9

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/series/innerfeed/lynxcard/pinedrama/PineDramaInsertLynxCardService;->LIZIZ:LX/0bF2;

    invoke-virtual {v0}, LX/0bF2;->LIZ()Lcom/bytedance/keva/Keva;

    move-result-object v7

    const-string v0, "drama_mid_insert_last_card_shown_ts"

    const-wide/16 v1, 0x0

    invoke-virtual {v7, v0, v1, v2}, Lcom/bytedance/keva/Keva;->getLong(Ljava/lang/String;J)J

    move-result-wide v7

    invoke-static {}, Lcom/ss/android/ugc/aweme/series/innerfeed/lynxcard/pinedrama/PineDramaInsertLynxCardService;->LJII()Lcom/ss/android/ugc/aweme/series/innerfeed/lynxcard/pinedrama/PineDramaLynxCardInsertConfig;

    move-result-object v0

    iget v0, v0, Lcom/ss/android/ugc/aweme/series/innerfeed/lynxcard/pinedrama/PineDramaLynxCardInsertConfig;->noClickCooldownTriggerCount:I

    if-gt v10, v0, :cond_3

    if-gt v0, v9, :cond_3

    cmp-long v0, v7, v1

    if-lez v0, :cond_3

    sub-long/2addr v3, v7

    invoke-static {}, Lcom/ss/android/ugc/aweme/series/innerfeed/lynxcard/pinedrama/PineDramaInsertLynxCardService;->LJII()Lcom/ss/android/ugc/aweme/series/innerfeed/lynxcard/pinedrama/PineDramaLynxCardInsertConfig;

    move-result-object v0

    iget-wide v1, v0, Lcom/ss/android/ugc/aweme/series/innerfeed/lynxcard/pinedrama/PineDramaLynxCardInsertConfig;->noClickCooldownMs:J

    cmp-long v0, v3, v1

    if-lez v0, :cond_3

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/series/innerfeed/lynxcard/pinedrama/PineDramaInsertLynxCardService;->LIZIZ:LX/0bF2;

    invoke-virtual {v0}, LX/0bF2;->LIZ()Lcom/bytedance/keva/Keva;

    move-result-object v0

    invoke-virtual {v0, v5, v6}, Lcom/bytedance/keva/Keva;->storeInt(Ljava/lang/String;I)V

    :cond_3
    return-void
.end method

.method public final LIZIZ()Z
    .locals 1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/series/innerfeed/lynxcard/pinedrama/PineDramaInsertLynxCardService;->LIZLLL()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public final LIZJ()V
    .locals 5

    invoke-static {}, Lcom/ss/android/ugc/aweme/series/innerfeed/lynxcard/pinedrama/PineDramaInsertLynxCardService;->LJII()Lcom/ss/android/ugc/aweme/series/innerfeed/lynxcard/pinedrama/PineDramaLynxCardInsertConfig;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/series/innerfeed/lynxcard/pinedrama/PineDramaLynxCardInsertConfig;->enable:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/series/innerfeed/lynxcard/pinedrama/PineDramaInsertLynxCardService;->LIZIZ:LX/0bF2;

    invoke-virtual {v0}, LX/0bF2;->LIZIZ()Ljava/util/List;

    move-result-object v0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/series/innerfeed/lynxcard/pinedrama/PineDramaInsertLynxCardService;->LIZIZ:LX/0bF2;

    invoke-virtual {v0, v1}, LX/0bF2;->LIZJ(Ljava/util/List;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/series/innerfeed/lynxcard/pinedrama/PineDramaInsertLynxCardService;->LIZIZ:LX/0bF2;

    invoke-virtual {v0}, LX/0bF2;->LIZ()Lcom/bytedance/keva/Keva;

    move-result-object v1

    const/4 v0, 0x0

    const-string v4, "drama_mid_insert_show_no_click_count"

    invoke-virtual {v1, v4, v0}, Lcom/bytedance/keva/Keva;->getInt(Ljava/lang/String;I)I

    move-result v0

    add-int/lit8 v1, v0, 0x1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/series/innerfeed/lynxcard/pinedrama/PineDramaInsertLynxCardService;->LIZIZ:LX/0bF2;

    invoke-virtual {v0}, LX/0bF2;->LIZ()Lcom/bytedance/keva/Keva;

    move-result-object v0

    invoke-virtual {v0, v4, v1}, Lcom/bytedance/keva/Keva;->storeInt(Ljava/lang/String;I)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/series/innerfeed/lynxcard/pinedrama/PineDramaInsertLynxCardService;->LIZIZ:LX/0bF2;

    invoke-virtual {v0}, LX/0bF2;->LIZ()Lcom/bytedance/keva/Keva;

    move-result-object v1

    const-string v0, "drama_mid_insert_last_card_shown_ts"

    invoke-virtual {v1, v0, v2, v3}, Lcom/bytedance/keva/Keva;->storeLong(Ljava/lang/String;J)V

    return-void
.end method

.method public final LIZLLL()Ljava/lang/String;
    .locals 8

    invoke-static {}, LX/1TUr;->LIZ()Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "disabled"

    return-object v0

    :cond_0
    invoke-static {}, Lcom/ss/android/ugc/aweme/series/innerfeed/lynxcard/pinedrama/PineDramaInsertLynxCardService;->LJII()Lcom/ss/android/ugc/aweme/series/innerfeed/lynxcard/pinedrama/PineDramaLynxCardInsertConfig;

    move-result-object v0

    iget-wide v5, v0, Lcom/ss/android/ugc/aweme/series/innerfeed/lynxcard/pinedrama/PineDramaLynxCardInsertConfig;->notInterestCooldownThresholdMs:J

    const-wide/16 v1, 0x0

    cmp-long v0, v5, v1

    const/4 v7, 0x0

    if-gtz v0, :cond_1

    return-object v7

    :cond_1
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/series/innerfeed/lynxcard/pinedrama/PineDramaInsertLynxCardService;->LIZIZ:LX/0bF2;

    invoke-virtual {v0}, LX/0bF2;->LIZ()Lcom/bytedance/keva/Keva;

    move-result-object v3

    const-string v0, "drama_mid_insert_last_completion_not_interest_ts"

    invoke-virtual {v3, v0, v1, v2}, Lcom/bytedance/keva/Keva;->getLong(Ljava/lang/String;J)J

    move-result-wide v3

    cmp-long v0, v3, v1

    if-gtz v0, :cond_2

    return-object v7

    :cond_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    sub-long/2addr v1, v3

    cmp-long v0, v1, v5

    if-gtz v0, :cond_3

    const-string v7, "not_interest"

    :cond_3
    return-object v7
.end method

.method public final LJ()Ljava/lang/String;
    .locals 13

    invoke-static {}, Lcom/ss/android/ugc/aweme/series/innerfeed/lynxcard/pinedrama/PineDramaInsertLynxCardService;->LJII()Lcom/ss/android/ugc/aweme/series/innerfeed/lynxcard/pinedrama/PineDramaLynxCardInsertConfig;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/series/innerfeed/lynxcard/pinedrama/PineDramaLynxCardInsertConfig;->enable:Z

    if-nez v0, :cond_0

    const-string v0, "disabled"

    return-object v0

    :cond_0
    invoke-static {}, Lcom/ss/android/ugc/aweme/series/innerfeed/lynxcard/pinedrama/PineDramaInsertLynxCardService;->LJII()Lcom/ss/android/ugc/aweme/series/innerfeed/lynxcard/pinedrama/PineDramaLynxCardInsertConfig;

    move-result-object v0

    iget-wide v5, v0, Lcom/ss/android/ugc/aweme/series/innerfeed/lynxcard/pinedrama/PineDramaLynxCardInsertConfig;->notInterestCooldownThresholdMs:J

    const-wide/16 v3, 0x0

    cmp-long v0, v5, v3

    const/4 v10, 0x0

    const/4 v9, 0x1

    if-lez v0, :cond_1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/series/innerfeed/lynxcard/pinedrama/PineDramaInsertLynxCardService;->LIZIZ:LX/0bF2;

    invoke-virtual {v0}, LX/0bF2;->LIZ()Lcom/bytedance/keva/Keva;

    move-result-object v1

    const-string v0, "drama_mid_insert_last_non_completion_not_interest_ts"

    invoke-virtual {v1, v0, v3, v4}, Lcom/bytedance/keva/Keva;->getLong(Ljava/lang/String;J)J

    move-result-wide v7

    cmp-long v0, v7, v3

    if-lez v0, :cond_1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    sub-long/2addr v1, v7

    cmp-long v0, v1, v5

    if-gtz v0, :cond_1

    const-string v0, "not_interest"

    return-object v0

    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v11

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/series/innerfeed/lynxcard/pinedrama/PineDramaInsertLynxCardService;->LIZIZ:LX/0bF2;

    invoke-virtual {v0}, LX/0bF2;->LIZ()Lcom/bytedance/keva/Keva;

    move-result-object v1

    const-string v0, "drama_mid_insert_show_no_click_count"

    invoke-virtual {v1, v0, v10}, Lcom/bytedance/keva/Keva;->getInt(Ljava/lang/String;I)I

    move-result v5

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/series/innerfeed/lynxcard/pinedrama/PineDramaInsertLynxCardService;->LIZIZ:LX/0bF2;

    invoke-virtual {v0}, LX/0bF2;->LIZ()Lcom/bytedance/keva/Keva;

    move-result-object v1

    const-string v0, "drama_mid_insert_last_card_shown_ts"

    invoke-virtual {v1, v0, v3, v4}, Lcom/bytedance/keva/Keva;->getLong(Ljava/lang/String;J)J

    move-result-wide v1

    invoke-static {}, Lcom/ss/android/ugc/aweme/series/innerfeed/lynxcard/pinedrama/PineDramaInsertLynxCardService;->LJII()Lcom/ss/android/ugc/aweme/series/innerfeed/lynxcard/pinedrama/PineDramaLynxCardInsertConfig;

    move-result-object v0

    iget v0, v0, Lcom/ss/android/ugc/aweme/series/innerfeed/lynxcard/pinedrama/PineDramaLynxCardInsertConfig;->noClickCooldownTriggerCount:I

    if-gt v9, v0, :cond_2

    if-gt v0, v5, :cond_2

    cmp-long v0, v1, v3

    if-lez v0, :cond_2

    sub-long v3, v11, v1

    invoke-static {}, Lcom/ss/android/ugc/aweme/series/innerfeed/lynxcard/pinedrama/PineDramaInsertLynxCardService;->LJII()Lcom/ss/android/ugc/aweme/series/innerfeed/lynxcard/pinedrama/PineDramaLynxCardInsertConfig;

    move-result-object v0

    iget-wide v1, v0, Lcom/ss/android/ugc/aweme/series/innerfeed/lynxcard/pinedrama/PineDramaLynxCardInsertConfig;->noClickCooldownMs:J

    cmp-long v0, v3, v1

    if-gtz v0, :cond_2

    const-string v0, "no_click"

    return-object v0

    :cond_2
    invoke-static {}, Lcom/ss/android/ugc/aweme/series/innerfeed/lynxcard/pinedrama/PineDramaInsertLynxCardService;->LJII()Lcom/ss/android/ugc/aweme/series/innerfeed/lynxcard/pinedrama/PineDramaLynxCardInsertConfig;

    move-result-object v0

    iget v7, v0, Lcom/ss/android/ugc/aweme/series/innerfeed/lynxcard/pinedrama/PineDramaLynxCardInsertConfig;->timeWindowShowLimit:I

    const/4 v8, 0x0

    if-gtz v7, :cond_3

    return-object v8

    :cond_3
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/series/innerfeed/lynxcard/pinedrama/PineDramaInsertLynxCardService;->LIZIZ:LX/0bF2;

    invoke-virtual {v0}, LX/0bF2;->LIZIZ()Ljava/util/List;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_5

    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_4
    return-object v8

    :cond_5
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    const/4 v5, 0x0

    :cond_6
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    sub-long v3, v11, v0

    invoke-static {}, Lcom/ss/android/ugc/aweme/series/innerfeed/lynxcard/pinedrama/PineDramaInsertLynxCardService;->LJII()Lcom/ss/android/ugc/aweme/series/innerfeed/lynxcard/pinedrama/PineDramaLynxCardInsertConfig;

    move-result-object v0

    iget-wide v1, v0, Lcom/ss/android/ugc/aweme/series/innerfeed/lynxcard/pinedrama/PineDramaLynxCardInsertConfig;->timeWindowMs:J

    cmp-long v0, v3, v1

    if-gtz v0, :cond_6

    add-int/lit8 v5, v5, 0x1

    if-gez v5, :cond_6

    invoke-static {}, LX/0304;->LJIJ()V

    throw v8

    :cond_7
    if-lt v5, v7, :cond_4

    const-string v8, "reach_limit"

    return-object v8
.end method

.method public final LJFF(LX/0Dfx;)V
    .locals 9

    invoke-static {}, Lcom/ss/android/ugc/aweme/series/innerfeed/lynxcard/pinedrama/PineDramaInsertLynxCardService;->LJII()Lcom/ss/android/ugc/aweme/series/innerfeed/lynxcard/pinedrama/PineDramaLynxCardInsertConfig;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/series/innerfeed/lynxcard/pinedrama/PineDramaLynxCardInsertConfig;->enable:Z

    if-nez v0, :cond_0

    invoke-static {}, LX/1TUr;->LIZ()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v4, 0x0

    if-eqz p1, :cond_7

    const-string v0, "action"

    invoke-interface {p1, v0}, LX/0Dfx;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const-string v0, "card_type"

    invoke-interface {p1, v0}, LX/0Dfx;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    :goto_0
    const-string v0, "click"

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const-string v7, "end_of_episode_completion_card"

    const v6, 0x760ed2cb

    const-string v5, "mid_insert_non_blocking_card"

    const v3, 0x3d6510f9

    const-string v2, "mid_insert_blocking_card"

    const v1, 0x98eaf6b

    if-eqz v0, :cond_6

    if-eqz v4, :cond_1

    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    move-result v0

    if-eq v0, v1, :cond_3

    if-eq v0, v3, :cond_4

    if-ne v0, v6, :cond_1

    invoke-virtual {v4, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    :goto_1
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "[handleClick] ignore unknown cardType="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    :cond_2
    return-void

    :cond_3
    invoke-virtual {v4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    goto :goto_1

    :cond_4
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_5
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/series/innerfeed/lynxcard/pinedrama/PineDramaInsertLynxCardService;->LIZIZ:LX/0bF2;

    invoke-virtual {v0}, LX/0bF2;->LIZ()Lcom/bytedance/keva/Keva;

    move-result-object v2

    const-string v1, "drama_mid_insert_show_no_click_count"

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/keva/Keva;->storeInt(Ljava/lang/String;I)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/series/innerfeed/lynxcard/pinedrama/PineDramaInsertLynxCardService;->LIZIZ:LX/0bF2;

    invoke-virtual {v0}, LX/0bF2;->LIZ()Lcom/bytedance/keva/Keva;

    move-result-object v3

    const-string v2, "drama_mid_insert_last_card_shown_ts"

    const-wide/16 v0, 0x0

    invoke-virtual {v3, v2, v0, v1}, Lcom/bytedance/keva/Keva;->storeLong(Ljava/lang/String;J)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "[handleClick] reset noClickCount cardType="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    return-void

    :cond_6
    const-string v0, "not_interest"

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    if-eqz v4, :cond_9

    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    move-result v0

    if-eq v0, v1, :cond_8

    if-eq v0, v3, :cond_a

    if-ne v0, v6, :cond_9

    invoke-virtual {v4, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/series/innerfeed/lynxcard/pinedrama/PineDramaInsertLynxCardService;->LIZIZ:LX/0bF2;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-virtual {v0}, LX/0bF2;->LIZ()Lcom/bytedance/keva/Keva;

    move-result-object v1

    const-string v0, "drama_mid_insert_last_completion_not_interest_ts"

    invoke-virtual {v1, v0, v2, v3}, Lcom/bytedance/keva/Keva;->storeLong(Ljava/lang/String;J)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "[handleNotInterest] saved completion cardType="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    return-void

    :cond_7
    move-object v8, v4

    goto/16 :goto_0

    :cond_8
    invoke-virtual {v4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    :cond_9
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "[handleNotInterest] ignore unknown cardType="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    return-void

    :cond_a
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    :cond_b
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/series/innerfeed/lynxcard/pinedrama/PineDramaInsertLynxCardService;->LIZIZ:LX/0bF2;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-virtual {v0}, LX/0bF2;->LIZ()Lcom/bytedance/keva/Keva;

    move-result-object v1

    const-string v0, "drama_mid_insert_last_non_completion_not_interest_ts"

    invoke-virtual {v1, v0, v2, v3}, Lcom/bytedance/keva/Keva;->storeLong(Ljava/lang/String;J)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "[handleNotInterest] saved non-completion cardType="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    return-void
.end method

.method public final LJI()Z
    .locals 1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/series/innerfeed/lynxcard/pinedrama/PineDramaInsertLynxCardService;->LJ()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method
