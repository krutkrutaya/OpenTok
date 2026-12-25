.class public final LX/0Idf;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LIZ:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static LIZ(Lcom/ss/android/ugc/aweme/ab/LivePreviewHighlightFreqControlConfig;)Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/ab/LivePreviewHighlightFreqControlConfig;->enabled:Z

    if-eqz v0, :cond_0

    iget v0, p0, Lcom/ss/android/ugc/aweme/ab/LivePreviewHighlightFreqControlConfig;->dailyExposureLimit:I

    if-lez v0, :cond_0

    iget v0, p0, Lcom/ss/android/ugc/aweme/ab/LivePreviewHighlightFreqControlConfig;->consecutiveQuickExitThreshold:I

    if-lez v0, :cond_0

    iget v0, p0, Lcom/ss/android/ugc/aweme/ab/LivePreviewHighlightFreqControlConfig;->exitDurationHours:I

    if-lez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static LIZIZ(LX/0qBa;JLcom/ss/android/ugc/aweme/ab/LivePreviewHighlightFreqControlConfig;)LX/0qBa;
    .locals 11

    invoke-static {p3}, LX/0Idf;->LIZ(Lcom/ss/android/ugc/aweme/ab/LivePreviewHighlightFreqControlConfig;)Z

    move-result v0

    if-nez v0, :cond_0

    return-object p0

    :cond_0
    iget-object v5, p0, LX/0qBa;->LIZ:Ljava/util/Map;

    const-wide/32 v3, 0x5265c00

    sub-long v1, p1, v3

    iget v0, p3, Lcom/ss/android/ugc/aweme/ab/LivePreviewHighlightFreqControlConfig;->dailyExposureLimit:I

    invoke-static {v1, v2, v0, v5}, LX/0Idf;->LIZJ(JILjava/util/Map;)Ljava/util/Map;

    move-result-object v9

    iget-object v5, p0, LX/0qBa;->LIZIZ:Ljava/util/Map;

    const-wide v0, 0x90321000L

    sub-long v2, p1, v0

    iget v0, p3, Lcom/ss/android/ugc/aweme/ab/LivePreviewHighlightFreqControlConfig;->dailyExposureLimit:I

    mul-int/lit8 v4, v0, 0x1c

    iget v1, p3, Lcom/ss/android/ugc/aweme/ab/LivePreviewHighlightFreqControlConfig;->consecutiveQuickExitThreshold:I

    const/16 v0, 0x12c

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-static {v4, v0}, Ljava/lang/Math;->max(II)I

    move-result v1

    const/16 v0, 0x1f4

    if-le v1, v0, :cond_1

    const/16 v1, 0x1f4

    :cond_1
    invoke-static {v2, v3, v1, v5}, LX/0Idf;->LIZJ(JILjava/util/Map;)Ljava/util/Map;

    move-result-object v10

    iget-wide v0, p0, LX/0qBa;->LIZLLL:J

    const-wide/16 v6, 0x0

    cmp-long v4, v0, v6

    if-lez v4, :cond_3

    cmp-long v4, v0, p1

    if-gtz v4, :cond_3

    const/4 v4, 0x1

    sget-object v8, LX/03FD;->INSTANCE:LX/03FD;

    :goto_0
    new-instance v5, LX/0qBa;

    if-nez v4, :cond_2

    iget-wide v6, p0, LX/0qBa;->LIZLLL:J

    :cond_2
    invoke-direct/range {v5 .. v10}, LX/0qBa;-><init>(JLjava/util/List;Ljava/util/Map;Ljava/util/Map;)V

    return-object v5

    :cond_3
    const/4 v4, 0x0

    iget-object v1, p0, LX/0qBa;->LIZJ:Ljava/util/List;

    iget v0, p3, Lcom/ss/android/ugc/aweme/ab/LivePreviewHighlightFreqControlConfig;->consecutiveQuickExitThreshold:I

    invoke-static {v0, v2, v3, v1}, LX/0Idf;->LIZLLL(IJLjava/util/List;)Ljava/util/List;

    move-result-object v8

    goto :goto_0
.end method

.method public static LIZJ(JILjava/util/Map;)Ljava/util/Map;
    .locals 7

    invoke-interface {p3}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    if-lez p2, :cond_4

    invoke-interface {p3}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_0
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v0, v4

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    cmp-long v0, v1, p0

    if-lez v0, :cond_0

    invoke-virtual {v6, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {p2, v6}, LX/03SI;->LLIFFJFJJ(ILjava/util/List;)Ljava/util/List;

    move-result-object v2

    const/16 v0, 0xa

    invoke-static {v2, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-static {v0}, LX/02y8;->LIZLLL(I)I

    move-result v1

    const/16 v0, 0x10

    if-ge v1, v0, :cond_2

    const/16 v1, 0x10

    :cond_2
    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4, v1}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_3
    return-object v4

    :cond_4
    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public static LIZLLL(IJLjava/util/List;)Ljava/util/List;
    .locals 6

    invoke-interface {p3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    if-lez p0, :cond_2

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, p1

    if-lez v0, :cond_0

    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {p0, v5}, LX/03SI;->LLIFFJFJJ(ILjava/util/List;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_2
    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    return-object v0
.end method

.method public static LJ(LX/0qBa;Ljava/lang/String;JJLcom/ss/android/ugc/aweme/ab/LivePreviewHighlightFreqControlConfig;)LX/0qBa;
    .locals 8

    invoke-static {p6}, LX/0Idf;->LIZ(Lcom/ss/android/ugc/aweme/ab/LivePreviewHighlightFreqControlConfig;)Z

    move-result v0

    if-eqz v0, :cond_5

    const-wide/16 v1, 0x0

    cmp-long v0, p2, v1

    if-ltz v0, :cond_5

    invoke-static {p0, p4, p5, p6}, LX/0Idf;->LIZIZ(LX/0qBa;JLcom/ss/android/ugc/aweme/ab/LivePreviewHighlightFreqControlConfig;)LX/0qBa;

    move-result-object v6

    const-wide/16 v1, 0xbb8

    cmp-long v0, p2, v1

    if-gez v0, :cond_3

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v6, LX/0qBa;->LIZIZ:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v2, v6, LX/0qBa;->LIZIZ:Ljava/util/Map;

    invoke-static {p4, p5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, p1, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, v0}, LX/02y9;->LJIIZILJ(Ljava/util/Map;Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v5

    const-wide v2, 0x90321000L

    sub-long v0, p4, v2

    iget v2, p6, Lcom/ss/android/ugc/aweme/ab/LivePreviewHighlightFreqControlConfig;->dailyExposureLimit:I

    mul-int/lit8 v4, v2, 0x1c

    iget v3, p6, Lcom/ss/android/ugc/aweme/ab/LivePreviewHighlightFreqControlConfig;->consecutiveQuickExitThreshold:I

    const/16 v2, 0x12c

    invoke-static {v3, v2}, Ljava/lang/Math;->max(II)I

    move-result v2

    invoke-static {v4, v2}, Ljava/lang/Math;->max(II)I

    move-result v3

    const/16 v2, 0x1f4

    if-le v3, v2, :cond_0

    const/16 v3, 0x1f4

    :cond_0
    invoke-static {v0, v1, v3, v5}, LX/0Idf;->LIZJ(JILjava/util/Map;)Ljava/util/Map;

    move-result-object p0

    iget-object v3, v6, LX/0qBa;->LIZJ:Ljava/util/List;

    invoke-static {p4, p5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-static {v2, v3}, LX/03SI;->LJLJLJ(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/List;

    move-result-object v3

    iget v2, p6, Lcom/ss/android/ugc/aweme/ab/LivePreviewHighlightFreqControlConfig;->consecutiveQuickExitThreshold:I

    invoke-static {v2, v0, v1, v3}, LX/0Idf;->LIZLLL(IJLjava/util/List;)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    iget v0, p6, Lcom/ss/android/ugc/aweme/ab/LivePreviewHighlightFreqControlConfig;->consecutiveQuickExitThreshold:I

    if-lt v1, v0, :cond_2

    iget v0, p6, Lcom/ss/android/ugc/aweme/ab/LivePreviewHighlightFreqControlConfig;->exitDurationHours:I

    int-to-long p2, v0

    const-wide/32 v0, 0x36ee80

    mul-long/2addr p2, v0

    add-long/2addr p2, p4

    :goto_0
    const/4 v7, 0x0

    const/4 p4, 0x1

    invoke-static/range {v6 .. v12}, LX/0qBa;->LIZ(LX/0qBa;Ljava/util/Map;Ljava/util/Map;Ljava/util/List;JI)LX/0qBa;

    move-result-object v6

    :cond_1
    return-object v6

    :cond_2
    iget-wide p2, v6, LX/0qBa;->LIZLLL:J

    goto :goto_0

    :cond_3
    iget-wide p2, v6, LX/0qBa;->LIZLLL:J

    cmp-long v0, p2, p4

    if-gtz v0, :cond_4

    const-wide/16 p2, 0x0

    :cond_4
    const/4 v7, 0x0

    sget-object p1, LX/03FD;->INSTANCE:LX/03FD;

    const/4 p4, 0x3

    move-object p0, v7

    invoke-static/range {v6 .. v12}, LX/0qBa;->LIZ(LX/0qBa;Ljava/util/Map;Ljava/util/Map;Ljava/util/List;JI)LX/0qBa;

    move-result-object p0

    :cond_5
    return-object p0
.end method
