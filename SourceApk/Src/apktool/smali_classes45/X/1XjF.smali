.class public final LX/1XjF;
.super LX/0It2;
.source "SourceFile"


# instance fields
.field public final LIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

.field public final LIZIZ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/1Xjc<",
            "Lkotlin/Pair<",
            "LX/0Rw9;",
            "LX/1Xjv;",
            ">;>;>;"
        }
    .end annotation
.end field

.field public LIZJ:Lkotlin/Pair;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Pair<",
            "+",
            "LX/0Rw9;",
            "LX/1Xjv;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZLLL:LX/02zH;


# direct methods
.method public constructor <init>(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V
    .locals 1

    invoke-direct {p0}, LX/0It2;-><init>()V

    iput-object p1, p0, LX/1XjF;->LIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/1XjF;->LIZIZ:Ljava/util/List;

    const/16 v0, 0x14

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS174S0000000_41_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS174S0000000_41_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1XjF;->LIZLLL:LX/02zH;

    return-void
.end method


# virtual methods
.method public final LJIIJ(LX/0Rw9;)V
    .locals 7

    sget-object v0, LX/0HDd;->u2:LX/0AFA;

    invoke-virtual {v0}, LX/0AFA;->LIZIZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    const-wide/16 v1, 0x0

    cmp-long v0, v5, v1

    if-eqz v0, :cond_1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    sub-long/2addr v3, v5

    iget-object v0, p0, LX/1XjF;->LIZLLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-gez v0, :cond_1

    const/4 v0, 0x1

    :goto_0
    new-instance v2, Lkotlin/Pair;

    if-eqz v0, :cond_0

    const-class v0, Lcom/bytedance/android/livesdk/comp/api/performance/IPerformanceService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/comp/api/performance/IPerformanceService;

    invoke-interface {v0}, Lcom/bytedance/android/livesdk/comp/api/performance/IPerformanceService;->vu1()LX/0SXu;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0SXu;->LIZ:LX/1Xjv;

    :goto_1
    invoke-direct {v2, p1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v2, p0, LX/1XjF;->LIZJ:Lkotlin/Pair;

    iget-object v0, p0, LX/1XjF;->LIZIZ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Xjc;

    invoke-interface {v0, v2}, LX/1Xjc;->LIZJ(Lkotlin/Pair;)V

    goto :goto_2

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    :cond_2
    return-void
.end method

.method public final LJIILIIL(LX/0Rw9;LX/0SXu;)V
    .locals 6

    new-instance v2, Lkotlin/Pair;

    iget-object v0, p2, LX/0SXu;->LIZJ:LX/1Xjv;

    invoke-direct {v2, p1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, p0, LX/1XjF;->LIZIZ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Xjc;

    iput-object v2, p0, LX/1XjF;->LIZJ:Lkotlin/Pair;

    invoke-interface {v0, v2}, LX/1Xjc;->LIZJ(Lkotlin/Pair;)V

    goto :goto_0

    :cond_0
    sget-object v2, LX/0HDd;->u2:LX/0AFA;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0AFA;->LJFF(Ljava/lang/Object;)V

    sget-object v3, LX/0HBw;->LIVE:LX/0HBw;

    iget-object v0, p0, LX/1XjF;->LIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-static {v0}, LX/0H7a;->LJIJI(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v3, LX/0HBw;->ANCHOR:LX/0HBw;

    :cond_1
    iget-object v4, p2, LX/0SXu;->LIZJ:LX/1Xjv;

    if-eqz v4, :cond_2

    const-class v0, Lcom/bytedance/android/livestrategy/ILiveFeatureCenterService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v2

    check-cast v2, Lcom/bytedance/android/livestrategy/ILiveFeatureCenterService;

    iget v0, v4, LX/1Xjv;->LIZIZ:F

    invoke-static {v0}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v1

    const-string v0, "totalScore"

    invoke-interface {v2, v3, v0, v1}, Lcom/bytedance/android/livestrategy/ILiveFeatureCenterService;->JJ0(LX/0HBw;Ljava/lang/String;Ljava/lang/String;)V

    const-class v0, Lcom/bytedance/android/livestrategy/ILiveFeatureCenterService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v5

    check-cast v5, Lcom/bytedance/android/livestrategy/ILiveFeatureCenterService;

    iget v0, v4, LX/1Xjv;->LIZIZ:F

    invoke-static {v0}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v2

    const-string v1, "performance"

    const-string v0, "realtime_performance_score"

    invoke-interface {v5, v3, v0, v2, v1}, Lcom/bytedance/android/livestrategy/ILiveFeatureCenterService;->jx2(LX/0HBw;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-class v0, Lcom/bytedance/android/livestrategy/ILiveFeatureCenterService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v2

    check-cast v2, Lcom/bytedance/android/livestrategy/ILiveFeatureCenterService;

    iget-object v0, v4, LX/1Xjv;->LIZJ:Ljava/util/Map;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "itemScores"

    invoke-interface {v2, v3, v0, v1}, Lcom/bytedance/android/livestrategy/ILiveFeatureCenterService;->JJ0(LX/0HBw;Ljava/lang/String;Ljava/lang/String;)V

    const-class v0, Lcom/bytedance/android/livestrategy/ILiveFeatureCenterService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v2

    check-cast v2, Lcom/bytedance/android/livestrategy/ILiveFeatureCenterService;

    iget v0, v4, LX/1Xjv;->LIZ:F

    invoke-static {v0}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v1

    const-string v0, "deviceScore"

    invoke-interface {v2, v3, v0, v1}, Lcom/bytedance/android/livestrategy/ILiveFeatureCenterService;->JJ0(LX/0HBw;Ljava/lang/String;Ljava/lang/String;)V

    const-class v0, Lcom/bytedance/android/livestrategy/ILiveFeatureCenterService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v2

    check-cast v2, Lcom/bytedance/android/livestrategy/ILiveFeatureCenterService;

    iget-object v0, v4, LX/1Xjv;->LIZLLL:LX/0Po6;

    invoke-virtual {v0}, Ljava/lang/Enum;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "level"

    invoke-interface {v2, v3, v0, v1}, Lcom/bytedance/android/livestrategy/ILiveFeatureCenterService;->JJ0(LX/0HBw;Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    return-void
.end method
