.class public final LX/1RZb;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/ad/feed/idelpreload/exp/IdlePreloadFeatureConfig;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZIZ:D

.field public final LIZJ:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Double;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZLLL:LX/1RZg;

.field public final LJ:Lcom/ss/android/ugc/aweme/api/component/idlepreload/eventrack/CommerceIdlePreloadEventTracker;

.field public final LJFF:LX/03SV;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Ljava/util/List;D)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/ad/feed/idelpreload/exp/IdlePreloadFeatureConfig;",
            ">;D)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1RZb;->LIZ:Ljava/util/List;

    iput-wide p2, p0, LX/1RZb;->LIZIZ:D

    if-eqz p1, :cond_1

    const/16 v0, 0xa

    invoke-static {p1, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-static {v0}, LX/02y8;->LIZLLL(I)I

    move-result v1

    const/16 v0, 0x10

    if-ge v1, v0, :cond_0

    const/16 v1, 0x10

    :cond_0
    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4, v1}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ad/feed/idelpreload/exp/IdlePreloadFeatureConfig;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/ad/feed/idelpreload/exp/IdlePreloadFeatureConfig;->resourceName:Ljava/lang/String;

    iget-wide v0, v0, Lcom/ss/android/ugc/aweme/ad/feed/idelpreload/exp/IdlePreloadFeatureConfig;->weight:D

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    const/4 v4, 0x0

    :cond_2
    iput-object v4, p0, LX/1RZb;->LIZJ:Ljava/util/Map;

    new-instance v0, LX/1RZg;

    invoke-direct {v0}, LX/1RZg;-><init>()V

    iput-object v0, p0, LX/1RZb;->LIZLLL:LX/1RZg;

    new-instance v0, Lcom/ss/android/ugc/aweme/api/component/idlepreload/eventrack/CommerceIdlePreloadEventTracker;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/api/component/idlepreload/eventrack/CommerceIdlePreloadEventTracker;-><init>()V

    iput-object v0, p0, LX/1RZb;->LJ:Lcom/ss/android/ugc/aweme/api/component/idlepreload/eventrack/CommerceIdlePreloadEventTracker;

    sget-object v0, LX/03M1;->LIZ:LX/03MN;

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v0

    iput-object v0, p0, LX/1RZb;->LJFF:LX/03SV;

    return-void
.end method


# virtual methods
.method public final LIZ()Z
    .locals 15

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v13

    new-instance v5, LX/1RZZ;

    const/4 v0, 0x0

    invoke-direct {v5, v0}, LX/1RZZ;-><init>(I)V

    iget-object v0, p0, LX/1RZb;->LIZ:Ljava/util/List;

    const/4 v4, 0x0

    const-wide v1, 0x41dfffffffc00000L    # 2.147483647E9

    if-eqz v0, :cond_3

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_0
    :goto_0
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, Lcom/ss/android/ugc/aweme/ad/feed/idelpreload/exp/IdlePreloadFeatureConfig;

    iget-wide v6, v0, Lcom/ss/android/ugc/aweme/ad/feed/idelpreload/exp/IdlePreloadFeatureConfig;->weight:D

    const-wide/high16 v8, 0x3ff0000000000000L    # 1.0

    cmpg-double v0, v6, v8

    if-nez v0, :cond_0

    invoke-virtual {v11, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {v11}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ad/feed/idelpreload/exp/IdlePreloadFeatureConfig;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ad/feed/idelpreload/exp/IdlePreloadFeatureConfig;->resourceName:Ljava/lang/String;

    invoke-virtual {p0, v0, v5}, LX/1RZb;->LIZIZ(Ljava/lang/String;LX/1RZZ;)LX/1RZh;

    move-result-object v6

    invoke-virtual {v6}, LX/1RZh;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v0, "DecisiveFactor is Critical type = "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, LX/1RZh;->LIZIZ()LX/1RZc;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    iput-wide v1, v5, LX/1RZZ;->LIZ:D

    goto :goto_2

    :cond_3
    iget-object v0, p0, LX/1RZb;->LIZ:Ljava/util/List;

    if-eqz v0, :cond_5

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    const-wide/16 v10, 0x0

    :goto_1
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ad/feed/idelpreload/exp/IdlePreloadFeatureConfig;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ad/feed/idelpreload/exp/IdlePreloadFeatureConfig;->resourceName:Ljava/lang/String;

    invoke-virtual {p0, v0, v5}, LX/1RZb;->LIZIZ(Ljava/lang/String;LX/1RZZ;)LX/1RZh;

    move-result-object v3

    invoke-virtual {v3}, LX/1RZh;->LIZ()I

    move-result v0

    int-to-double v8, v0

    iget-wide v6, v3, LX/1RZh;->LIZIZ:D

    mul-double/2addr v8, v6

    add-double/2addr v10, v8

    goto :goto_1

    :cond_4
    invoke-static {v10, v11}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v1

    :cond_5
    iput-wide v1, v5, LX/1RZZ;->LIZ:D

    :goto_2
    iget-wide v0, v5, LX/1RZZ;->LIZ:D

    iget-wide v6, p0, LX/1RZb;->LIZIZ:D

    cmpg-double v2, v0, v6

    if-gtz v2, :cond_a

    const/4 v3, 0x1

    :goto_3
    iget-object v7, p0, LX/1RZb;->LJFF:LX/03SV;

    new-instance v6, LX/1RD6;

    invoke-direct {v6, p0, v5, v3, v4}, LX/1RD6;-><init>(LX/1RZb;LX/1RZZ;ZLX/03z4;)V

    const/4 v2, 0x3

    invoke-static {v7, v4, v4, v6, v2}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v6, "calculateCurrentResTotalScore totalScore = "

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v0, " , duration = "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sub-long/2addr v0, v13

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, "), dashStateScore = "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v5, LX/1RZZ;->LIZIZ:LX/1RZd;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, LX/1RZh;->LIZ()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_4
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " , MainThreadStateScore = "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v5, LX/1RZZ;->LIZLLL:LX/1RZj;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, LX/1RZh;->LIZ()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_5
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " , ScrollStateScore = "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v5, LX/1RZZ;->LIZJ:LX/1RZk;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, LX/1RZh;->LIZ()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_6
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " , FastScrollStateScore = "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v5, LX/1RZZ;->LJ:LX/1RZi;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, LX/1RZh;->LIZ()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    :cond_6
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    return v3

    :cond_7
    move-object v0, v4

    goto :goto_6

    :cond_8
    move-object v0, v4

    goto :goto_5

    :cond_9
    move-object v0, v4

    goto :goto_4

    :cond_a
    const/4 v3, 0x0

    goto :goto_3
.end method

.method public final LIZIZ(Ljava/lang/String;LX/1RZZ;)LX/1RZh;
    .locals 6

    iget-object v0, p0, LX/1RZb;->LIZJ:Ljava/util/Map;

    if-eqz v0, :cond_b

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Double;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v2

    :goto_0
    sget-object v0, LX/1RZc;->DASH_STATE:LX/1RZc;

    invoke-virtual {v0}, LX/1RZc;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v4, 0x1

    if-eqz v0, :cond_4

    new-instance v5, LX/1RZd;

    iget-object v0, p0, LX/1RZb;->LIZLLL:LX/1RZg;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/039T;->LJ()LX/04lu;

    move-result-object v0

    iget-object v0, v0, LX/04j8;->LIZ:LX/04jK;

    sget-object v1, LX/0qcM;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    if-eq v1, v4, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    const/4 v0, 0x4

    if-eq v1, v0, :cond_0

    sget-object v0, LX/1RZf;->UNKNOWN:LX/1RZf;

    :goto_1
    invoke-direct {v5, v0}, LX/1RZd;-><init>(LX/1RZf;)V

    iput-object v5, p2, LX/1RZZ;->LIZIZ:LX/1RZd;

    :goto_2
    iput-wide v2, v5, LX/1RZh;->LIZIZ:D

    return-object v5

    :cond_0
    sget-object v0, LX/1RZf;->LOW:LX/1RZf;

    goto :goto_1

    :cond_1
    sget-object v0, LX/1RZf;->MEDIUM:LX/1RZf;

    goto :goto_1

    :cond_2
    sget-object v0, LX/1RZf;->HIGH:LX/1RZf;

    goto :goto_1

    :cond_3
    sget-object v0, LX/1RZf;->CRITICAL:LX/1RZf;

    goto :goto_1

    :cond_4
    sget-object v0, LX/1RZc;->SCROLL_STATE:LX/1RZc;

    invoke-virtual {v0}, LX/1RZc;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    new-instance v5, LX/1RZk;

    iget-object v0, p0, LX/1RZb;->LIZLLL:LX/1RZg;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/039T;->LJIIIZ()LX/04mV;

    move-result-object v0

    iget-boolean v0, v0, LX/04mV;->LIZ:Z

    invoke-direct {v5, v0}, LX/1RZk;-><init>(Z)V

    iput-object v5, p2, LX/1RZZ;->LIZJ:LX/1RZk;

    goto :goto_2

    :cond_5
    sget-object v0, LX/1RZc;->MAIN_THREAD_STATE:LX/1RZc;

    invoke-virtual {v0}, LX/1RZc;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    new-instance v5, LX/1RZj;

    iget-object v0, p0, LX/1RZb;->LIZLLL:LX/1RZg;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/039T;->LJI()LX/04dP;

    move-result-object v0

    iget-boolean v0, v0, LX/04dP;->LIZ:Z

    invoke-direct {v5, v0}, LX/1RZj;-><init>(Z)V

    iput-object v5, p2, LX/1RZZ;->LIZLLL:LX/1RZj;

    goto :goto_2

    :cond_6
    sget-object v0, LX/1RZc;->FAST_SCROLL_STATE:LX/1RZc;

    invoke-virtual {v0}, LX/1RZc;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    new-instance v5, LX/1RZi;

    iget-object v0, p0, LX/1RZb;->LIZLLL:LX/1RZg;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/0KFi;->LIZIZ:Ljava/lang/String;

    if-nez v1, :cond_8

    new-instance v0, LX/1RZl;

    invoke-direct {v0}, LX/1RZl;-><init>()V

    :goto_3
    iget-object v1, v0, LX/1RZl;->LIZIZ:LX/0tzQ;

    sget-object v0, LX/0tzQ;->FAST:LX/0tzQ;

    if-eq v1, v0, :cond_7

    const/4 v4, 0x0

    :cond_7
    invoke-direct {v5, v4}, LX/1RZi;-><init>(Z)V

    iput-object v5, p2, LX/1RZZ;->LJ:LX/1RZi;

    goto :goto_2

    :cond_8
    sget-object v0, LX/0KFi;->LIZ:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0tzQ;

    if-nez v1, :cond_9

    new-instance v0, LX/1RZl;

    invoke-direct {v0}, LX/1RZl;-><init>()V

    goto :goto_3

    :cond_9
    new-instance v0, LX/1RZl;

    invoke-direct {v0}, LX/1RZl;-><init>()V

    iput-object v1, v0, LX/1RZl;->LIZIZ:LX/0tzQ;

    goto :goto_3

    :cond_a
    new-instance v5, LX/1RZh;

    invoke-direct {v5}, LX/1RZh;-><init>()V

    goto/16 :goto_2

    :cond_b
    const-wide/16 v2, 0x0

    goto/16 :goto_0
.end method
