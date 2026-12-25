.class public final LX/0hc0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LIZ:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static LIZ(LX/0hc1;)Ljava/lang/String;
    .locals 2

    iget-object v0, p0, LX/0hc1;->LJFF:LX/0hc3;

    sget-object v1, LX/0hc2;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    const-string v0, "all"

    return-object v0

    :cond_0
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_1
    iget v0, p0, LX/0hc1;->LIZ:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static LIZIZ(JLX/0hc1;)Ljava/lang/String;
    .locals 2

    iget-object v0, p2, LX/0hc1;->LJFF:LX/0hc3;

    sget-object v1, LX/0hc2;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    invoke-static {p0, p1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_1
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    iget v0, p2, LX/0hc1;->LIZ:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x23

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0, p1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static LIZJ(LX/0hc3;)Ljava/util/Map;
    .locals 2

    sget-object v1, LX/0hc2;->LIZ:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_2

    sget-object v0, LX/0HDk;->db:LX/0H9r;

    invoke-virtual {v0}, LX/0H9r;->LIZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    :goto_0
    if-nez v0, :cond_0

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    :cond_0
    return-object v0

    :cond_1
    sget-object v0, LX/0HDk;->bb:LX/0H9r;

    invoke-virtual {v0}, LX/0H9r;->LIZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    goto :goto_0

    :cond_2
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method

.method public static LIZLLL(LX/0hc3;)Ljava/util/Map;
    .locals 2

    sget-object v1, LX/0hc2;->LIZ:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_2

    sget-object v0, LX/0HDk;->eb:LX/0H9r;

    invoke-virtual {v0}, LX/0H9r;->LIZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    :goto_0
    if-nez v0, :cond_0

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    :cond_0
    return-object v0

    :cond_1
    sget-object v0, LX/0HDk;->cb:LX/0H9r;

    invoke-virtual {v0}, LX/0H9r;->LIZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    goto :goto_0

    :cond_2
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method

.method public static LJ(JLX/0hc1;)V
    .locals 6

    const-wide/16 v4, 0x0

    cmp-long v0, p0, v4

    if-gtz v0, :cond_0

    return-void

    :cond_0
    invoke-static {p0, p1, p2}, LX/0hc0;->LIZIZ(JLX/0hc1;)Ljava/lang/String;

    move-result-object v3

    iget-object v0, p2, LX/0hc1;->LJFF:LX/0hc3;

    invoke-static {v0}, LX/0hc0;->LIZLLL(LX/0hc3;)Ljava/util/Map;

    move-result-object v0

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2, v0}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    invoke-virtual {v2, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    :cond_1
    const-wide/16 v0, 0x1

    add-long/2addr v4, v0

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v3, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p2, LX/0hc1;->LJFF:LX/0hc3;

    sget-object v1, LX/0hc2;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_4

    const/4 v0, 0x2

    if-ne v1, v0, :cond_5

    sget-object v0, LX/0HDk;->eb:LX/0H9r;

    invoke-virtual {v0, v2}, LX/0H9r;->LIZJ(Ljava/lang/Object;)V

    :goto_0
    iget-object v0, p2, LX/0hc1;->LJFF:LX/0hc3;

    invoke-static {v0}, LX/0hc0;->LIZJ(LX/0hc3;)Ljava/util/Map;

    move-result-object v0

    new-instance v5, Ljava/util/LinkedHashMap;

    invoke-direct {v5, v0}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    invoke-static {p2}, LX/0hc0;->LIZ(LX/0hc1;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v5, v4}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/bytedance/android/livesdk/model/DateFrequencyModel;

    if-nez v3, :cond_2

    new-instance v3, Lcom/bytedance/android/livesdk/model/DateFrequencyModel;

    const-wide/16 v1, 0x0

    const/4 v0, 0x0

    invoke-direct {v3, v1, v2, v0}, Lcom/bytedance/android/livesdk/model/DateFrequencyModel;-><init>(JI)V

    :cond_2
    iget-wide v0, v3, Lcom/bytedance/android/livesdk/model/DateFrequencyModel;->timestamp:J

    invoke-static {v0, v1}, Landroid/text/format/DateUtils;->isToday(J)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v3, Lcom/bytedance/android/livesdk/model/DateFrequencyModel;->timestamp:J

    const/4 v0, 0x0

    iput v0, v3, Lcom/bytedance/android/livesdk/model/DateFrequencyModel;->frequencyCount:I

    :cond_3
    iget v0, v3, Lcom/bytedance/android/livesdk/model/DateFrequencyModel;->frequencyCount:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v3, Lcom/bytedance/android/livesdk/model/DateFrequencyModel;->frequencyCount:I

    invoke-virtual {v5, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p2, LX/0hc1;->LJFF:LX/0hc3;

    invoke-static {v0, v5}, LX/0hc0;->LJFF(LX/0hc3;Ljava/util/Map;)V

    return-void

    :cond_4
    sget-object v0, LX/0HDk;->cb:LX/0H9r;

    invoke-virtual {v0, v2}, LX/0H9r;->LIZJ(Ljava/lang/Object;)V

    goto :goto_0

    :cond_5
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method

.method public static LJFF(LX/0hc3;Ljava/util/Map;)V
    .locals 2

    sget-object v1, LX/0hc2;->LIZ:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    sget-object v0, LX/0HDk;->db:LX/0H9r;

    invoke-virtual {v0, p1}, LX/0H9r;->LIZJ(Ljava/lang/Object;)V

    return-void

    :cond_0
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_1
    sget-object v0, LX/0HDk;->bb:LX/0H9r;

    invoke-virtual {v0, p1}, LX/0H9r;->LIZJ(Ljava/lang/Object;)V

    return-void
.end method

.method public static LJI(JLX/0hc1;)Z
    .locals 11

    const-wide/16 v9, 0x0

    cmp-long v0, p0, v9

    const/4 v4, 0x0

    if-gtz v0, :cond_0

    return v4

    :cond_0
    iget-wide v1, p2, LX/0hc1;->LIZLLL:J

    const-wide/16 v7, -0x1

    cmp-long v0, v1, v7

    if-nez v0, :cond_5

    const-wide/16 v1, -0x1

    :cond_1
    :goto_0
    iget-wide v5, p2, LX/0hc1;->LJ:J

    cmp-long v0, v5, v7

    if-eqz v0, :cond_2

    cmp-long v0, v5, v9

    if-lez v0, :cond_4

    move-wide v7, v5

    :cond_2
    :goto_1
    cmp-long v0, v1, v9

    if-eqz v0, :cond_b

    cmp-long v6, v7, v9

    if-eqz v6, :cond_b

    const/4 v5, 0x1

    if-ltz v0, :cond_6

    iget-object v0, p2, LX/0hc1;->LJFF:LX/0hc3;

    invoke-static {v0}, LX/0hc0;->LIZLLL(LX/0hc3;)Ljava/util/Map;

    move-result-object v3

    invoke-static {p0, p1, p2}, LX/0hc0;->LIZIZ(JLX/0hc1;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v9

    :cond_3
    cmp-long v0, v9, v1

    if-ltz v0, :cond_6

    return v4

    :cond_4
    const-wide/16 v7, 0xa

    goto :goto_1

    :cond_5
    cmp-long v0, v1, v9

    if-gtz v0, :cond_1

    const-wide/16 v1, 0x1

    goto :goto_0

    :cond_6
    if-ltz v6, :cond_a

    iget-object v0, p2, LX/0hc1;->LJFF:LX/0hc3;

    invoke-static {v0}, LX/0hc0;->LIZJ(LX/0hc3;)Ljava/util/Map;

    move-result-object v0

    new-instance v5, Ljava/util/LinkedHashMap;

    invoke-direct {v5, v0}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    invoke-static {p2}, LX/0hc0;->LIZ(LX/0hc1;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v5, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/android/livesdk/model/DateFrequencyModel;

    if-nez v2, :cond_7

    new-instance v2, Lcom/bytedance/android/livesdk/model/DateFrequencyModel;

    const-wide/16 v0, 0x0

    invoke-direct {v2, v0, v1, v4}, Lcom/bytedance/android/livesdk/model/DateFrequencyModel;-><init>(JI)V

    :cond_7
    iget-wide v0, v2, Lcom/bytedance/android/livesdk/model/DateFrequencyModel;->timestamp:J

    invoke-static {v0, v1}, Landroid/text/format/DateUtils;->isToday(J)Z

    move-result v0

    if-nez v0, :cond_8

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v2, Lcom/bytedance/android/livesdk/model/DateFrequencyModel;->timestamp:J

    iput v4, v2, Lcom/bytedance/android/livesdk/model/DateFrequencyModel;->frequencyCount:I

    invoke-virtual {v5, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p2, LX/0hc1;->LJFF:LX/0hc3;

    invoke-static {v0, v5}, LX/0hc0;->LJFF(LX/0hc3;Ljava/util/Map;)V

    :cond_8
    iget v0, v2, Lcom/bytedance/android/livesdk/model/DateFrequencyModel;->frequencyCount:I

    int-to-long v1, v0

    cmp-long v0, v1, v7

    if-gez v0, :cond_9

    const/4 v4, 0x1

    :cond_9
    return v4

    :cond_a
    return v5

    :cond_b
    return v4
.end method
