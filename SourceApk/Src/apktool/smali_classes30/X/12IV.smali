.class public final LX/12IV;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LJI:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "LX/12Ib;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final LIZ:Lcom/bytedance/android/btm/api/model/PageFinder;

.field public LIZIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

.field public LIZJ:I

.field public LIZLLL:LX/12Ib;

.field public LJ:J

.field public LJFF:J


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v0, LX/12IV;->LJI:Ljava/util/concurrent/ConcurrentHashMap;

    return-void
.end method

.method public constructor <init>(Lcom/bytedance/android/btm/api/model/PageFinder;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/12IV;->LIZ:Lcom/bytedance/android/btm/api/model/PageFinder;

    const-wide/16 v0, -0x1

    iput-wide v0, p0, LX/12IV;->LJFF:J

    return-void
.end method


# virtual methods
.method public final LIZ(Z)V
    .locals 9

    move-object v2, p0

    iget-object v5, v2, LX/12IV;->LIZIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-nez v5, :cond_0

    return-void

    :cond_0
    iget-object v1, v2, LX/12IV;->LIZLLL:LX/12Ib;

    if-nez v1, :cond_1

    return-void

    :cond_1
    iget-boolean v0, v1, LX/12Ib;->LIZJ:Z

    if-nez v0, :cond_2

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/12Ib;->LIZJ:Z

    const-string v6, "video_play_finish"

    iget-wide v3, v1, LX/12Ib;->LIZ:J

    new-instance v7, Lkotlin/jvm/internal/AwS518S0100000_28_I1;

    const/16 v0, 0x679

    invoke-direct {v7, v5, v0}, Lkotlin/jvm/internal/AwS518S0100000_28_I1;-><init>(Lcom/ss/android/ugc/aweme/feed/model/Aweme;I)V

    move v8, p1

    invoke-virtual/range {v2 .. v8}, LX/12IV;->LJ(JLcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    :cond_2
    return-void
.end method

.method public final LIZIZ(ILcom/ss/android/ugc/aweme/feed/model/Aweme;)V
    .locals 8

    const/4 v3, 0x0

    if-eqz p2, :cond_2

    invoke-virtual {p2}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v4

    :try_start_0
    invoke-virtual {p2}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getNearbyInfo()Lcom/ss/android/ugc/aweme/feed/model/NearbyInfo;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/model/NearbyInfo;->nearbyDoubleColumnEventTrack:Ljava/lang/String;

    if-eqz v0, :cond_0

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v0, "nearby_video_play_id"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    const-wide/16 v1, 0x0

    cmp-long v0, v5, v1

    if-lez v0, :cond_0

    goto :goto_0
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "read inner play ID error: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    :cond_0
    move-object v7, v3

    :goto_0
    if-eqz v4, :cond_2

    if-eqz v7, :cond_2

    sget-object v3, LX/12IV;->LJI:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v3, v4}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/12Ib;

    if-eqz v0, :cond_1

    iget-wide v0, v0, LX/12Ib;->LIZ:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    if-nez v0, :cond_2

    :cond_1
    new-instance v2, LX/12Ib;

    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-direct {v2, v0, v1}, LX/12Ib;-><init>(J)V

    invoke-virtual {v3, v4, v2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    invoke-virtual {p0, p1, p2}, LX/12IV;->LIZLLL(ILcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    return-void
.end method

.method public final LIZJ(Z)V
    .locals 13

    move-object v6, p0

    iget-object v9, v6, LX/12IV;->LIZIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-nez v9, :cond_0

    return-void

    :cond_0
    iget-object v5, v6, LX/12IV;->LIZLLL:LX/12Ib;

    if-nez v5, :cond_1

    return-void

    :cond_1
    iget-wide v3, v6, LX/12IV;->LJFF:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-gtz v0, :cond_2

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, v6, LX/12IV;->LJFF:J

    :cond_2
    iget-boolean v0, v5, LX/12Ib;->LIZIZ:Z

    if-nez v0, :cond_3

    const/4 v0, 0x1

    iput-boolean v0, v5, LX/12Ib;->LIZIZ:Z

    const-string v10, "video_play"

    iget-wide v7, v5, LX/12Ib;->LIZ:J

    new-instance v11, Lkotlin/jvm/internal/AwS518S0100000_28_I1;

    const/16 v0, 0x67a

    invoke-direct {v11, v9, v0}, Lkotlin/jvm/internal/AwS518S0100000_28_I1;-><init>(Lcom/ss/android/ugc/aweme/feed/model/Aweme;I)V

    move v12, p1

    invoke-virtual/range {v6 .. v12}, LX/12IV;->LJ(JLcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    :cond_3
    return-void
.end method

.method public final LIZLLL(ILcom/ss/android/ugc/aweme/feed/model/Aweme;)V
    .locals 5

    if-nez p2, :cond_0

    return-void

    :cond_0
    invoke-virtual {p2}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_1

    const-string v4, ""

    :cond_1
    iget-object v0, p0, LX/12IV;->LIZIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/12IV;->LIZIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v1

    :cond_2
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    sget-boolean v0, LX/12Hr;->LIZ:Z

    invoke-virtual {p0, v0}, LX/12IV;->LJFF(Z)V

    :cond_3
    iput-object p2, p0, LX/12IV;->LIZIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iput p1, p0, LX/12IV;->LIZJ:I

    sget-object v3, LX/12IV;->LJI:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v3, v4}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/12Ib;

    if-eqz v0, :cond_4

    iput-object v0, p0, LX/12IV;->LIZLLL:LX/12Ib;

    return-void

    :cond_4
    new-instance v2, LX/12Ib;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-direct {v2, v0, v1}, LX/12Ib;-><init>(J)V

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_5

    invoke-virtual {v3, v4, v2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    iput-object v2, p0, LX/12IV;->LIZLLL:LX/12Ib;

    const-wide/16 v0, 0x0

    iput-wide v0, p0, LX/12IV;->LJ:J

    const-wide/16 v0, -0x1

    iput-wide v0, p0, LX/12IV;->LJFF:J

    return-void
.end method

.method public final LJ(JLcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V
    .locals 8

    const-string v4, "0"

    const-string v3, "1"

    :try_start_0
    move-object v6, p4

    iget-object v2, p0, LX/12IV;->LIZ:Lcom/bytedance/android/btm/api/model/PageFinder;

    new-instance v5, Ljava/util/HashMap;

    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    const-string v0, "homepage_nearby"

    invoke-static {p3, v5, v0, v6}, LX/0Itz;->LIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, LX/0AqX;->LIZIZ:LX/0AqX;

    invoke-virtual {v1}, LX/0AqX;->LJIILIIL()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v1, v2, v6, v0, v5}, LX/0AqX;->LJIIJ(Lcom/bytedance/android/btm/api/model/PageFinder;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;)V

    :cond_0
    const-string v0, "is_auto_play"

    invoke-virtual {v5, v0, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "is_inner"

    invoke-virtual {v5, v0, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "sound"

    if-eqz p6, :cond_1

    move-object v4, v3

    :cond_1
    invoke-virtual {v5, v0, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "nearby_video_play_id"

    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "nearby_rank"

    iget v0, p0, LX/12IV;->LIZJ:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "rank_inner"

    invoke-virtual {v5, v0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v4, p0, LX/12IV;->LIZ:Lcom/bytedance/android/btm/api/model/PageFinder;

    invoke-static {}, LX/02yS;->LIZLLL()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    new-instance v2, LY/ARunnableS8S1300000_28_I1;

    const/4 v7, 0x6

    move-object v3, p5

    invoke-direct/range {v2 .. v7}, LY/ARunnableS8S1300000_28_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-interface {v0, v2}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "prepare "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " error: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    return-void
.end method

.method public final LJFF(Z)V
    .locals 17

    move-object/from16 v10, p0

    iget-object v13, v10, LX/12IV;->LIZIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-nez v13, :cond_0

    return-void

    :cond_0
    iget-object v7, v10, LX/12IV;->LIZLLL:LX/12Ib;

    if-nez v7, :cond_1

    return-void

    :cond_1
    iget-wide v1, v10, LX/12IV;->LJFF:J

    const-wide/16 v3, 0x0

    cmp-long v0, v1, v3

    if-lez v0, :cond_3

    iget-wide v5, v10, LX/12IV;->LJ:J

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v8

    iget-wide v0, v10, LX/12IV;->LJFF:J

    sub-long/2addr v8, v0

    cmp-long v0, v8, v3

    if-gez v0, :cond_2

    const-wide/16 v8, 0x0

    :cond_2
    add-long/2addr v5, v8

    iput-wide v5, v10, LX/12IV;->LJ:J

    const-wide/16 v0, -0x1

    iput-wide v0, v10, LX/12IV;->LJFF:J

    :cond_3
    iget-wide v0, v10, LX/12IV;->LJ:J

    iput-wide v3, v10, LX/12IV;->LJ:J

    cmp-long v2, v0, v3

    if-gtz v2, :cond_4

    return-void

    :cond_4
    const-string v14, "play_time"

    iget-wide v11, v7, LX/12Ib;->LIZ:J

    new-instance v15, Lkotlin/jvm/internal/AwS75S0100100_28_I1;

    const/4 v2, 0x4

    invoke-direct {v15, v13, v0, v1, v2}, Lkotlin/jvm/internal/AwS75S0100100_28_I1;-><init>(Lcom/ss/android/ugc/aweme/feed/model/Aweme;JI)V

    move/from16 v16, p1

    invoke-virtual/range {v10 .. v16}, LX/12IV;->LJ(JLcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    return-void
.end method
