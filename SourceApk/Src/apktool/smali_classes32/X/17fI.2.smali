.class public final LX/17fI;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lcom/bytedance/android/livesdk/livesetting/linkmic/match/EnigmaBannerFreqConfig;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(I)V
    .locals 1

    const/16 v0, 0x116

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS160S0000000_30_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS160S0000000_30_I1;

    move-result-object v0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/17fI;->LIZ:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public static LIZ(JLjava/util/List;Ljava/util/Map;Lcom/bytedance/android/livesdk/livesetting/linkmic/match/EnigmaBannerRuleConfig;Ljava/lang/String;JLkotlin/jvm/functions/Function1;)V
    .locals 11

    move-object v0, p3

    check-cast v0, Ljava/util/LinkedHashMap;

    move-object/from16 v4, p5

    invoke-virtual {v0, v4}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    move-wide v6, p0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    cmp-long v0, v6, v1

    if-gez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p4}, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/EnigmaBannerRuleConfig;->getMaxCount()I

    move-result v0

    if-gtz v0, :cond_1

    invoke-virtual {p4}, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/EnigmaBannerRuleConfig;->getCooldownMs()J

    move-result-wide v0

    add-long/2addr v0, v6

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {p3, v4, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_1
    invoke-virtual {p4}, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/EnigmaBannerRuleConfig;->getActivePeriodMs()J

    move-result-wide v8

    move-object/from16 p1, p8

    move-wide/from16 v10, p6

    move-object v5, p2

    invoke-static/range {v5 .. v12}, LX/17fI;->LIZLLL(Ljava/util/List;JJJLkotlin/jvm/functions/Function1;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v1

    invoke-virtual {p4}, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/EnigmaBannerRuleConfig;->getMaxCount()I

    move-result v0

    if-lt v1, v0, :cond_2

    invoke-virtual {p4}, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/EnigmaBannerRuleConfig;->getMaxCount()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-static {v2, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/liveinteract/matchv2/component/basic/enigma/conversion/ExposureRecord;

    iget-wide v2, v0, Lcom/bytedance/android/live/liveinteract/matchv2/component/basic/enigma/conversion/ExposureRecord;->timestampMs:J

    invoke-virtual {p4}, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/EnigmaBannerRuleConfig;->getCooldownMs()J

    move-result-wide v0

    add-long/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {p3, v4, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    return-void
.end method

.method public static LIZIZ(LX/17fI;JLcom/bytedance/android/live/liveinteract/matchv2/component/basic/enigma/conversion/FreqState;)Lcom/bytedance/android/live/liveinteract/matchv2/component/basic/enigma/conversion/FreqState;
    .locals 5

    const-wide v1, 0x1cf7c5800L

    cmp-long v0, p1, v1

    if-ltz v0, :cond_1

    sub-long/2addr p1, v1

    :goto_0
    iget-object v0, p3, Lcom/bytedance/android/live/liveinteract/matchv2/component/basic/enigma/conversion/FreqState;->exposures:Ljava/util/List;

    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, Lcom/bytedance/android/live/liveinteract/matchv2/component/basic/enigma/conversion/ExposureRecord;

    iget-wide v1, v0, Lcom/bytedance/android/live/liveinteract/matchv2/component/basic/enigma/conversion/ExposureRecord;->timestampMs:J

    cmp-long v0, v1, p1

    if-ltz v0, :cond_0

    invoke-virtual {p0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    const-wide/16 p1, 0x0

    goto :goto_0

    :cond_2
    iget-object v2, p3, Lcom/bytedance/android/live/liveinteract/matchv2/component/basic/enigma/conversion/FreqState;->suppressUntilByRule:Ljava/util/Map;

    iget-wide v0, p3, Lcom/bytedance/android/live/liveinteract/matchv2/component/basic/enigma/conversion/FreqState;->cacheCreatedAtMs:J

    invoke-virtual {p3, p0, v2, v0, v1}, Lcom/bytedance/android/live/liveinteract/matchv2/component/basic/enigma/conversion/FreqState;->copy(Ljava/util/List;Ljava/util/Map;J)Lcom/bytedance/android/live/liveinteract/matchv2/component/basic/enigma/conversion/FreqState;

    move-result-object v0

    return-object v0
.end method

.method public static LIZJ(JLjava/util/List;Ljava/util/Map;Lcom/bytedance/android/livesdk/livesetting/linkmic/match/EnigmaBannerRuleConfig;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Z
    .locals 17

    move-object/from16 v6, p3

    move-object v0, v6

    check-cast v0, Ljava/util/LinkedHashMap;

    move-object/from16 v5, p5

    invoke-virtual {v0, v5}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    :cond_0
    :goto_0
    move-wide v14, v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    const/4 v8, 0x0

    const/4 v7, 0x1

    move-wide/from16 v10, p0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    cmp-long v0, v10, v1

    if-gez v0, :cond_1

    return v7

    :cond_1
    invoke-virtual/range {p4 .. p4}, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/EnigmaBannerRuleConfig;->getMaxCount()I

    move-result v0

    if-gtz v0, :cond_2

    invoke-virtual/range {p4 .. p4}, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/EnigmaBannerRuleConfig;->getCooldownMs()J

    move-result-wide v0

    add-long/2addr v0, v10

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v6, v5, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return v7

    :cond_2
    invoke-virtual/range {p4 .. p4}, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/EnigmaBannerRuleConfig;->getActivePeriodMs()J

    move-result-wide v12

    move-object/from16 v16, p6

    move-object/from16 v9, p2

    invoke-static/range {v9 .. v16}, LX/17fI;->LIZLLL(Ljava/util/List;JJJLkotlin/jvm/functions/Function1;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v1

    invoke-virtual/range {p4 .. p4}, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/EnigmaBannerRuleConfig;->getMaxCount()I

    move-result v0

    if-ge v1, v0, :cond_3

    return v8

    :cond_3
    invoke-virtual/range {p4 .. p4}, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/EnigmaBannerRuleConfig;->getMaxCount()I

    move-result v0

    sub-int/2addr v0, v7

    invoke-static {v2, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/liveinteract/matchv2/component/basic/enigma/conversion/ExposureRecord;

    iget-wide v1, v0, Lcom/bytedance/android/live/liveinteract/matchv2/component/basic/enigma/conversion/ExposureRecord;->timestampMs:J

    invoke-virtual/range {p4 .. p4}, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/EnigmaBannerRuleConfig;->getCooldownMs()J

    move-result-wide v3

    add-long/2addr v1, v3

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v6, v5, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    cmp-long v0, v1, v10

    if-lez v0, :cond_4

    return v7

    :cond_4
    cmp-long v0, v1, v14

    if-gtz v0, :cond_0

    return v8

    :cond_5
    const-wide/16 v1, 0x0

    goto :goto_0
.end method

.method public static LIZLLL(Ljava/util/List;JJJLkotlin/jvm/functions/Function1;)Ljava/util/List;
    .locals 6

    move-wide v4, p1

    sub-long v0, v4, p3

    invoke-static {v0, v1, p5, p6}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v2

    new-instance v0, LX/07ZL;

    invoke-direct {v0, p0}, LX/07ZL;-><init>(Ljava/lang/Iterable;)V

    new-instance v1, LX/17fN;

    move-object p0, p7

    invoke-direct/range {v1 .. v6}, LX/17fN;-><init>(JJLkotlin/jvm/functions/Function1;)V

    invoke-static {v0, v1}, LX/03dE;->LJIIJJI(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)LX/03jQ;

    move-result-object v2

    new-instance v1, LY/AComparatorS33S0000000_30_I1;

    const/16 v0, 0xf

    invoke-direct {v1, v0}, LY/AComparatorS33S0000000_30_I1;-><init>(I)V

    new-instance v0, LX/0EEc;

    invoke-direct {v0, v2, v1}, LX/0EEc;-><init>(Lkotlin/sequences/Sequence;Ljava/util/Comparator;)V

    invoke-static {v0}, LX/03dE;->LJJIJIIJIL(Lkotlin/sequences/Sequence;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public static LJ(Ljava/lang/String;Ljava/util/Map;)J
    .locals 0

    check-cast p1, Ljava/util/LinkedHashMap;

    invoke-virtual {p1, p0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Long;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide p0

    return-wide p0

    :cond_0
    const-wide/16 p0, 0x0

    return-wide p0
.end method
