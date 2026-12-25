.class public final LX/1DoX;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/0pjF;

.field public static final LIZIZ:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "LX/1DoY;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 11

    new-instance v0, LX/1DoX;

    sget-object v0, LX/0pjF;->TYPE_DEFAULT:LX/0pjF;

    sput-object v0, LX/1DoX;->LIZ:LX/0pjF;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    sput-object v0, LX/1DoX;->LIZIZ:Ljava/util/Map;

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/game/TtliveGameCategoryConfigSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/game/TtliveGameCategoryConfigSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/game/TtliveGameCategoryConfigSetting;->getValue()Lcom/bytedance/android/livesdk/livesetting/game/GameCategoryConfig;

    move-result-object v10

    invoke-virtual {v10}, Lcom/bytedance/android/livesdk/livesetting/game/GameCategoryConfig;->getComplexityLow()[J

    move-result-object v9

    array-length v7, v9

    const/4 v8, 0x0

    const/4 v6, 0x0

    :goto_0
    if-ge v6, v7, :cond_1

    aget-wide v4, v9, v6

    sget-object v3, LX/1DoX;->LIZIZ:Ljava/util/Map;

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    check-cast v3, Ljava/util/LinkedHashMap;

    invoke-virtual {v3, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1DoY;

    if-nez v2, :cond_0

    new-instance v2, LX/1DoY;

    invoke-direct {v2}, LX/1DoY;-><init>()V

    :cond_0
    iget-object v1, v2, LX/1DoY;->LIZ:LX/1Doc;

    sget-object v0, LX/1Dob;->COMPLEXITY_LOW:LX/1Dob;

    invoke-virtual {v1, v0}, LX/1Doc;->LIZ(Ljava/lang/Object;)V

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v3, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {v10}, Lcom/bytedance/android/livesdk/livesetting/game/GameCategoryConfig;->getComplexityDefault()[J

    move-result-object v9

    array-length v7, v9

    const/4 v6, 0x0

    :goto_1
    if-ge v6, v7, :cond_3

    aget-wide v4, v9, v6

    sget-object v3, LX/1DoX;->LIZIZ:Ljava/util/Map;

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    check-cast v3, Ljava/util/LinkedHashMap;

    invoke-virtual {v3, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1DoY;

    if-nez v2, :cond_2

    new-instance v2, LX/1DoY;

    invoke-direct {v2}, LX/1DoY;-><init>()V

    :cond_2
    iget-object v1, v2, LX/1DoY;->LIZ:LX/1Doc;

    sget-object v0, LX/1Dob;->COMPLEXITY_DEFAULT:LX/1Dob;

    invoke-virtual {v1, v0}, LX/1Doc;->LIZ(Ljava/lang/Object;)V

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v3, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    :cond_3
    invoke-virtual {v10}, Lcom/bytedance/android/livesdk/livesetting/game/GameCategoryConfig;->getComplexityHigh()[J

    move-result-object v9

    array-length v7, v9

    const/4 v6, 0x0

    :goto_2
    if-ge v6, v7, :cond_5

    aget-wide v4, v9, v6

    sget-object v3, LX/1DoX;->LIZIZ:Ljava/util/Map;

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    check-cast v3, Ljava/util/LinkedHashMap;

    invoke-virtual {v3, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1DoY;

    if-nez v2, :cond_4

    new-instance v2, LX/1DoY;

    invoke-direct {v2}, LX/1DoY;-><init>()V

    :cond_4
    iget-object v1, v2, LX/1DoY;->LIZ:LX/1Doc;

    sget-object v0, LX/1Dob;->COMPLEXITY_HIGH:LX/1Dob;

    invoke-virtual {v1, v0}, LX/1Doc;->LIZ(Ljava/lang/Object;)V

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v3, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v6, v6, 0x1

    goto :goto_2

    :cond_5
    invoke-virtual {v10}, Lcom/bytedance/android/livesdk/livesetting/game/GameCategoryConfig;->getBusinessLow()[J

    move-result-object v9

    array-length v7, v9

    const/4 v6, 0x0

    :goto_3
    if-ge v6, v7, :cond_7

    aget-wide v4, v9, v6

    sget-object v3, LX/1DoX;->LIZIZ:Ljava/util/Map;

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    check-cast v3, Ljava/util/LinkedHashMap;

    invoke-virtual {v3, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1DoY;

    if-nez v2, :cond_6

    new-instance v2, LX/1DoY;

    invoke-direct {v2}, LX/1DoY;-><init>()V

    :cond_6
    iget-object v1, v2, LX/1DoY;->LIZIZ:LX/1Doc;

    sget-object v0, LX/1DoZ;->BUSINESS_LOW:LX/1DoZ;

    invoke-virtual {v1, v0}, LX/1Doc;->LIZ(Ljava/lang/Object;)V

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v3, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v6, v6, 0x1

    goto :goto_3

    :cond_7
    invoke-virtual {v10}, Lcom/bytedance/android/livesdk/livesetting/game/GameCategoryConfig;->getBusinessDefault()[J

    move-result-object v9

    array-length v7, v9

    const/4 v6, 0x0

    :goto_4
    if-ge v6, v7, :cond_9

    aget-wide v4, v9, v6

    sget-object v3, LX/1DoX;->LIZIZ:Ljava/util/Map;

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    check-cast v3, Ljava/util/LinkedHashMap;

    invoke-virtual {v3, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1DoY;

    if-nez v2, :cond_8

    new-instance v2, LX/1DoY;

    invoke-direct {v2}, LX/1DoY;-><init>()V

    :cond_8
    iget-object v1, v2, LX/1DoY;->LIZIZ:LX/1Doc;

    sget-object v0, LX/1DoZ;->BUSINESS_DEFAULT:LX/1DoZ;

    invoke-virtual {v1, v0}, LX/1Doc;->LIZ(Ljava/lang/Object;)V

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v3, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v6, v6, 0x1

    goto :goto_4

    :cond_9
    invoke-virtual {v10}, Lcom/bytedance/android/livesdk/livesetting/game/GameCategoryConfig;->getBusinessHigh()[J

    move-result-object v7

    array-length v6, v7

    :goto_5
    if-ge v8, v6, :cond_b

    aget-wide v4, v7, v8

    sget-object v3, LX/1DoX;->LIZIZ:Ljava/util/Map;

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    check-cast v3, Ljava/util/LinkedHashMap;

    invoke-virtual {v3, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1DoY;

    if-nez v2, :cond_a

    new-instance v2, LX/1DoY;

    invoke-direct {v2}, LX/1DoY;-><init>()V

    :cond_a
    iget-object v1, v2, LX/1DoY;->LIZIZ:LX/1Doc;

    sget-object v0, LX/1DoZ;->BUSINESS_HIGH:LX/1DoZ;

    invoke-virtual {v1, v0}, LX/1Doc;->LIZ(Ljava/lang/Object;)V

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v3, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v8, v8, 0x1

    goto :goto_5

    :cond_b
    invoke-static {}, LX/0ils;->LIZIZ()Lcom/bytedance/android/livesdk/model/GameTag;

    move-result-object v0

    if-eqz v0, :cond_c

    iget-object v0, v0, Lcom/bytedance/android/livesdk/model/GameTag;->id:Ljava/lang/Long;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    :goto_6
    invoke-static {v0, v1}, LX/1DoX;->LIZIZ(J)LX/0pjF;

    sget-object v0, LX/0ANd;->LIZ:Ljava/util/Map;

    return-void

    :cond_c
    const-wide/16 v0, -0x1

    goto :goto_6
.end method

.method public static LIZ()LX/0pjF;
    .locals 2

    invoke-static {}, LX/0ils;->LIZIZ()Lcom/bytedance/android/livesdk/model/GameTag;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/bytedance/android/livesdk/model/GameTag;->id:Ljava/lang/Long;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    :goto_0
    invoke-static {}, LX/0ils;->LIZIZ()Lcom/bytedance/android/livesdk/model/GameTag;

    invoke-static {v0, v1}, LX/1DoX;->LIZIZ(J)LX/0pjF;

    move-result-object v1

    sget-object v0, LX/0ANd;->LIZ:Ljava/util/Map;

    return-object v1

    :cond_0
    const-wide/16 v0, -0x1

    goto :goto_0
.end method

.method public static LIZIZ(J)LX/0pjF;
    .locals 2

    sget-object v1, LX/1DoX;->LIZIZ:Ljava/util/Map;

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1DoY;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/1DoY;->LIZ()LX/0pjF;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    sget-object v0, LX/1DoX;->LIZ:LX/0pjF;

    :cond_1
    return-object v0
.end method

.method public static LIZJ(Ljava/util/Map;)Lcom/bytedance/android/live/broadcast/model/PushStreamInfo$Quality;
    .locals 2

    if-nez p0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-static {}, LX/0ils;->LIZIZ()Lcom/bytedance/android/livesdk/model/GameTag;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/bytedance/android/livesdk/model/GameTag;->id:Ljava/lang/Long;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    :goto_0
    invoke-static {}, LX/0ils;->LIZIZ()Lcom/bytedance/android/livesdk/model/GameTag;

    invoke-static {v0, v1}, LX/1DoX;->LIZIZ(J)LX/0pjF;

    move-result-object v0

    sget-object v1, LX/0pjG;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-ne v1, v0, :cond_4

    const-string v0, "high"

    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/live/broadcast/model/PushStreamInfo$Quality;

    :goto_1
    sget-object v0, LX/0ANd;->LIZ:Ljava/util/Map;

    return-object v1

    :cond_1
    const-string v0, "default"

    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/live/broadcast/model/PushStreamInfo$Quality;

    goto :goto_1

    :cond_2
    const-string v0, "low"

    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/live/broadcast/model/PushStreamInfo$Quality;

    goto :goto_1

    :cond_3
    const-wide/16 v0, -0x1

    goto :goto_0

    :cond_4
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method

.method public static LIZLLL(Ljava/util/Map;)Ljava/util/List;
    .locals 3

    const/4 v2, 0x0

    if-nez p0, :cond_0

    return-object v2

    :cond_0
    invoke-static {}, LX/0ils;->LIZIZ()Lcom/bytedance/android/livesdk/model/GameTag;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/bytedance/android/livesdk/model/GameTag;->id:Ljava/lang/Long;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    :goto_0
    invoke-static {}, LX/0ils;->LIZIZ()Lcom/bytedance/android/livesdk/model/GameTag;

    invoke-static {v0, v1}, LX/1DoX;->LIZIZ(J)LX/0pjF;

    move-result-object v0

    sget-object v1, LX/0pjG;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-ne v1, v0, :cond_5

    const-string v0, "high"

    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/broadcast/model/PushStreamInfo$QualityList;

    if-eqz v0, :cond_1

    iget-object v2, v0, Lcom/bytedance/android/live/broadcast/model/PushStreamInfo$QualityList;->qualities:Ljava/util/List;

    :cond_1
    :goto_1
    sget-object v0, LX/0ANd;->LIZ:Ljava/util/Map;

    return-object v2

    :cond_2
    const-string v0, "default"

    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/broadcast/model/PushStreamInfo$QualityList;

    if-eqz v0, :cond_1

    iget-object v2, v0, Lcom/bytedance/android/live/broadcast/model/PushStreamInfo$QualityList;->qualities:Ljava/util/List;

    goto :goto_1

    :cond_3
    const-string v0, "low"

    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/broadcast/model/PushStreamInfo$QualityList;

    if-eqz v0, :cond_1

    iget-object v2, v0, Lcom/bytedance/android/live/broadcast/model/PushStreamInfo$QualityList;->qualities:Ljava/util/List;

    goto :goto_1

    :cond_4
    const-wide/16 v0, -0x1

    goto :goto_0

    :cond_5
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method
