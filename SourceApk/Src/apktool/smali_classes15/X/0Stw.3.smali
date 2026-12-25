.class public final LX/0Stw;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(ZJLX/0Stk;)Ljava/lang/String;
    .locals 17

    move-object/from16 v0, p3

    iget-object v2, v0, LX/0Stk;->LJFF:LX/0SmE;

    sget-object v1, LX/0SmE;->TOP_BUYER:LX/0SmE;

    const/4 v3, 0x0

    if-eq v2, v1, :cond_7

    if-eqz p0, :cond_7

    iget-object v2, v0, LX/0Stk;->LIZLLL:Ljava/lang/String;

    const-string v1, ""

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-static {}, LX/0TX8;->LIZ()LX/0TX8;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v1, v0, LX/0Stk;->LIZIZ:J

    invoke-static {v1, v2}, LX/0SnE;->LIZJ(J)Ljava/lang/String;

    move-result-object v1

    sget-object v11, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    invoke-virtual {v1, v11}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    sget-object v3, Lcom/bytedance/android/livesdk/livesetting/rank/OnlineAudienceDisplayStrategySetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/rank/OnlineAudienceDisplayStrategySetting;

    invoke-virtual {v3}, Lcom/bytedance/android/livesdk/livesetting/rank/OnlineAudienceDisplayStrategySetting;->getValue()Lcom/bytedance/android/livesdk/livesetting/rank/OnlineAudienceDisplayStrategySetting$Config;

    move-result-object v2

    iget v12, v2, Lcom/bytedance/android/livesdk/livesetting/rank/OnlineAudienceDisplayStrategySetting$Config;->displayNumberN:I

    if-gtz v12, :cond_0

    invoke-virtual {v3}, Lcom/bytedance/android/livesdk/livesetting/rank/OnlineAudienceDisplayStrategySetting;->getDefaultValue()Lcom/bytedance/android/livesdk/livesetting/rank/OnlineAudienceDisplayStrategySetting$Config;

    move-result-object v2

    iget v12, v2, Lcom/bytedance/android/livesdk/livesetting/rank/OnlineAudienceDisplayStrategySetting$Config;->displayNumberN:I

    :cond_0
    sget-wide v6, LX/0Smx;->LJI:J

    sget-wide v16, LX/0Smx;->LJII:J

    iget-object v2, v0, LX/0Stk;->LIZ:Lcom/bytedance/android/live/base/model/user/User;

    invoke-virtual {v2}, Lcom/bytedance/android/live/base/model/user/User;->getId()J

    move-result-wide v3

    cmp-long v2, v3, p1

    if-eqz v2, :cond_2

    iget-wide v2, v0, LX/0Stk;->LIZIZ:J

    const-wide/16 v8, 0xa

    cmp-long v4, v2, v8

    if-ltz v4, :cond_2

    const-wide/16 v8, 0x0

    cmp-long v2, v6, v8

    const-wide/16 v14, 0x1

    if-lez v2, :cond_4

    cmp-long v2, v16, v8

    if-eqz v2, :cond_4

    int-to-long v4, v12

    cmp-long v2, v6, v4

    if-lez v2, :cond_2

    iget-wide v2, v0, LX/0Stk;->LIZJ:J

    sub-long/2addr v6, v4

    cmp-long v0, v2, v6

    if-gez v0, :cond_2

    rem-long v12, v2, v4

    sub-long v0, v4, v12

    rem-long/2addr v0, v4

    add-long/2addr v0, v2

    add-long/2addr v0, v14

    invoke-static {v6, v7, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v2

    sub-long/2addr v2, v14

    cmp-long v0, v2, v8

    if-ltz v0, :cond_1

    iget-object v0, v10, LX/0TX8;->LIZ:Ljava/util/List;

    if-eqz v0, :cond_1

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    int-to-long v4, v0

    cmp-long v0, v2, v4

    if-gez v0, :cond_1

    iget-object v1, v10, LX/0TX8;->LIZ:Ljava/util/List;

    long-to-int v0, v2

    invoke-static {v1, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/model/message/Contributor;

    iget-wide v8, v0, Lcom/bytedance/android/livesdk/model/message/Contributor;->mScore:J

    :cond_1
    invoke-static {v8, v9}, LX/0SnE;->LIZ(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v11}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    :cond_2
    return-object v1

    :cond_3
    invoke-static {}, LX/050n;->LJJ()Z

    move-result v1

    if-eqz v1, :cond_6

    iget-object v1, v0, LX/0Stk;->LIZLLL:Ljava/lang/String;

    const-string v2, "+"

    invoke-virtual {v1, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "K"

    invoke-virtual {v1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    const-string v0, "M"

    invoke-virtual {v1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    const-string v0, "B"

    invoke-virtual {v1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-virtual {v1, v3, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    return-object v1

    :cond_4
    iget v1, v10, LX/0TX8;->LIZIZ:I

    int-to-long v4, v1

    int-to-long v6, v12

    iget-wide v2, v0, LX/0Stk;->LIZJ:J

    rem-long v12, v2, v6

    sub-long v0, v6, v12

    rem-long/2addr v0, v6

    add-long/2addr v0, v2

    add-long/2addr v0, v14

    invoke-static {v4, v5, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v2

    sub-long/2addr v2, v14

    cmp-long v0, v2, v8

    if-ltz v0, :cond_5

    iget-object v0, v10, LX/0TX8;->LIZ:Ljava/util/List;

    if-eqz v0, :cond_5

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    int-to-long v4, v0

    cmp-long v0, v2, v4

    if-gez v0, :cond_5

    iget-object v1, v10, LX/0TX8;->LIZ:Ljava/util/List;

    long-to-int v0, v2

    invoke-static {v1, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/model/message/Contributor;

    iget-wide v8, v0, Lcom/bytedance/android/livesdk/model/message/Contributor;->mScore:J

    :cond_5
    invoke-static {v8, v9}, LX/0SnE;->LIZ(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v11}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    return-object v1

    :cond_6
    iget-object v1, v0, LX/0Stk;->LIZLLL:Ljava/lang/String;

    return-object v1

    :cond_7
    invoke-static {}, LX/0TX8;->LIZ()LX/0TX8;

    move-result-object v2

    iget-wide v0, v0, LX/0Stk;->LIZIZ:J

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v1}, LX/0SnE;->LIZJ(J)Ljava/lang/String;

    move-result-object v1

    sget-object v0, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    invoke-virtual {v1, v0}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    return-object v1
.end method
