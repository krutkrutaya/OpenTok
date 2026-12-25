.class public final LX/1CId;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static volatile LIZ:LX/1CIa;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static LIZ(Ljava/lang/String;Ljava/lang/String;)LX/0tIX;
    .locals 2

    const/4 v1, 0x0

    if-eqz p0, :cond_1

    invoke-static {p0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    :goto_0
    if-eqz p1, :cond_0

    invoke-static {p1}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    :goto_1
    if-nez p0, :cond_2

    if-nez p1, :cond_2

    return-object v1

    :cond_0
    move-object p1, v1

    goto :goto_1

    :cond_1
    move-object p0, v1

    goto :goto_0

    :cond_2
    new-instance v0, LX/0tIX;

    invoke-direct {v0, p0, p1}, LX/0tIX;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public static LIZIZ()LX/1CIa;
    .locals 5

    const/4 v4, 0x0

    :try_start_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/1CId;->LIZJ(J)LX/1CIX;

    move-result-object v3

    if-nez v3, :cond_0

    return-object v4

    :cond_0
    invoke-static {}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZLLL()Lcom/bytedance/ies/abmock/SettingsManager;

    move-result-object v1

    const-string v0, "holiday_thought_richtext_max_number"

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, 0x3

    invoke-static {v0, v2}, Lcom/bytedance/ies/abmock/SettingsManager;->LJ(Ljava/lang/String;I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ltz v0, :cond_1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v2

    :cond_1
    sget-object v1, LX/1CId;->LIZ:LX/1CIa;

    if-eqz v1, :cond_2

    iget-object v0, v1, LX/1CIa;->LIZ:LX/1CIX;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v1, LX/1CIa;->LIZIZ:LX/0tJA;

    iget v0, v0, LX/0tJA;->LJFF:I

    if-ne v0, v2, :cond_2

    return-object v1

    :cond_2
    iget-object v0, v3, LX/1CIX;->LIZ:LX/1CIe;

    invoke-static {v0, v2}, LX/1CId;->LIZLLL(LX/1CIe;I)LX/0tJA;

    move-result-object v1

    if-eqz v1, :cond_3

    new-instance v0, LX/1CIa;

    invoke-direct {v0, v3, v1}, LX/1CIa;-><init>(LX/1CIX;LX/0tJA;)V

    sput-object v0, LX/1CId;->LIZ:LX/1CIa;

    return-object v0
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_3
    return-object v4
.end method

.method public static LIZJ(J)LX/1CIX;
    .locals 17

    const-class v1, Lcom/ss/android/ugc/aweme/social/thought/holiday/IThoughtHolidayConfigProvider;

    const/4 v2, 0x0

    const/16 v5, 0xe

    const/4 v0, 0x0

    move v3, v2

    move v4, v2

    move-object v6, v0

    invoke-static/range {v1 .. v6}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/ss/android/ugc/aweme/social/thought/holiday/IThoughtHolidayConfigProvider;

    const/4 v7, 0x0

    if-nez v8, :cond_0

    return-object v0

    :cond_0
    invoke-static {}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZLLL()Lcom/bytedance/ies/abmock/SettingsManager;

    move-result-object v3

    const-class v2, [Lcom/ss/android/ugc/aweme/social/thought/exp/ThoughtHolidayConfigSetting$Entry;

    const-string v1, "thought_holiday_config"

    invoke-virtual {v3, v1, v2, v0}, Lcom/bytedance/ies/abmock/SettingsManager;->LJIIIIZZ(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Ljava/lang/Object;

    const/4 v6, 0x0

    if-eqz v1, :cond_1

    invoke-static {v6, v1}, LX/03BU;->LJJIZ(I[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/social/thought/exp/ThoughtHolidayConfigSetting$Entry;

    :cond_1
    if-nez v0, :cond_3

    invoke-interface {v8}, Lcom/ss/android/ugc/aweme/social/thought/holiday/IThoughtHolidayConfigProvider;->firstEntry()LX/1CIe;

    move-result-object v5

    if-eqz v5, :cond_2

    iget v0, v5, LX/1CIe;->LIZ:I

    if-eqz v0, :cond_2

    iget-wide v3, v5, LX/1CIe;->LIZJ:J

    iget-wide v1, v5, LX/1CIe;->LIZLLL:J

    cmp-long v0, v3, p0

    if-gtz v0, :cond_2

    cmp-long v0, p0, v1

    if-gtz v0, :cond_2

    new-instance v0, LX/1CIX;

    invoke-direct {v0, v5, v6, v7, v7}, LX/1CIX;-><init>(LX/1CIe;ZLX/0tIX;LX/0tIX;)V

    return-object v0

    :cond_2
    return-object v7

    :cond_3
    iget v1, v0, Lcom/ss/android/ugc/aweme/social/thought/exp/ThoughtHolidayConfigSetting$Entry;->holidayType:I

    if-eqz v1, :cond_4

    iget-wide v4, v0, Lcom/ss/android/ugc/aweme/social/thought/exp/ThoughtHolidayConfigSetting$Entry;->startTimeInMillisecond:J

    iget-wide v2, v0, Lcom/ss/android/ugc/aweme/social/thought/exp/ThoughtHolidayConfigSetting$Entry;->endTimeInMillisecond:J

    cmp-long v1, v4, p0

    if-gtz v1, :cond_4

    cmp-long v1, p0, v2

    if-gtz v1, :cond_4

    invoke-interface {v8}, Lcom/ss/android/ugc/aweme/social/thought/holiday/IThoughtHolidayConfigProvider;->LIZ()LX/1CIe;

    move-result-object v4

    if-eqz v4, :cond_4

    iget v1, v4, LX/1CIe;->LIZ:I

    iget v8, v0, Lcom/ss/android/ugc/aweme/social/thought/exp/ThoughtHolidayConfigSetting$Entry;->holidayType:I

    if-ne v1, v8, :cond_4

    iget-wide v5, v4, LX/1CIe;->LIZJ:J

    iget-wide v2, v4, LX/1CIe;->LIZLLL:J

    cmp-long v1, v5, p0

    if-gtz v1, :cond_4

    cmp-long v1, p0, v2

    if-gtz v1, :cond_4

    new-instance v7, LX/1CIe;

    iget-object v9, v0, Lcom/ss/android/ugc/aweme/social/thought/exp/ThoughtHolidayConfigSetting$Entry;->holidayName:Ljava/lang/String;

    iget-wide v10, v0, Lcom/ss/android/ugc/aweme/social/thought/exp/ThoughtHolidayConfigSetting$Entry;->startTimeInMillisecond:J

    iget-wide v12, v0, Lcom/ss/android/ugc/aweme/social/thought/exp/ThoughtHolidayConfigSetting$Entry;->endTimeInMillisecond:J

    iget-object v14, v4, LX/1CIe;->LJ:Ljava/util/List;

    iget-object v15, v4, LX/1CIe;->LJFF:Ljava/util/List;

    iget-object v3, v4, LX/1CIe;->LJI:Ljava/lang/String;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/social/thought/exp/ThoughtHolidayConfigSetting$Entry;->topLeftEmojis:Ljava/util/List;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/social/thought/exp/ThoughtHolidayConfigSetting$Entry;->bottomRightEmojis:Ljava/util/List;

    move-object/from16 p0, v2

    move-object/from16 p1, v1

    move-object/from16 v16, v3

    invoke-direct/range {v7 .. v18}, LX/1CIe;-><init>(ILjava/lang/String;JJLjava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    new-instance v4, LX/1CIX;

    iget-boolean v3, v0, Lcom/ss/android/ugc/aweme/social/thought/exp/ThoughtHolidayConfigSetting$Entry;->showAggregateLights:Z

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/social/thought/exp/ThoughtHolidayConfigSetting$Entry;->aggregateBottomLeftImageLight:Ljava/lang/String;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/social/thought/exp/ThoughtHolidayConfigSetting$Entry;->aggregateBottomLeftImageDark:Ljava/lang/String;

    invoke-static {v2, v1}, LX/1CId;->LIZ(Ljava/lang/String;Ljava/lang/String;)LX/0tIX;

    move-result-object v2

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/social/thought/exp/ThoughtHolidayConfigSetting$Entry;->aggregateBottomRightImageLight:Ljava/lang/String;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/social/thought/exp/ThoughtHolidayConfigSetting$Entry;->aggregateBottomRightImageDark:Ljava/lang/String;

    invoke-static {v1, v0}, LX/1CId;->LIZ(Ljava/lang/String;Ljava/lang/String;)LX/0tIX;

    move-result-object v0

    invoke-direct {v4, v7, v3, v2, v0}, LX/1CIX;-><init>(LX/1CIe;ZLX/0tIX;LX/0tIX;)V

    return-object v4

    :cond_4
    return-object v7
.end method

.method public static LIZLLL(LX/1CIe;I)LX/0tJA;
    .locals 7

    iget-object v0, p0, LX/1CIe;->LJ:Ljava/util/List;

    const/4 v3, 0x0

    if-eqz v0, :cond_6

    invoke-static {v0}, LX/03SI;->LJJJLL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_6

    iget-object v0, p0, LX/1CIe;->LJFF:Ljava/util/List;

    if-eqz v0, :cond_6

    invoke-static {v0}, LX/03SI;->LJJJLL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_6

    iget v3, p0, LX/1CIe;->LIZ:I

    new-instance v0, LX/0Za0;

    invoke-direct {v0, v2, v1}, LX/0Za0;-><init>(Ljava/util/List;Ljava/util/List;)V

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    iget-object v0, p0, LX/1CIe;->LJII:Ljava/util/List;

    if-nez v0, :cond_0

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    :cond_0
    invoke-static {v0}, LX/03SI;->LJJJLL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1

    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    iget-object v0, p0, LX/1CIe;->LJIIIIZZ:Ljava/util/List;

    if-nez v0, :cond_3

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    :cond_3
    invoke-static {v0}, LX/03SI;->LJJJLL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_4
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_4

    invoke-virtual {v6, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_5
    iget-object p0, p0, LX/1CIe;->LJI:Ljava/lang/String;

    new-instance v2, LX/0tJA;

    invoke-direct/range {v2 .. v8}, LX/0tJA;-><init>(ILjava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/String;I)V

    return-object v2

    :cond_6
    return-object v3
.end method
