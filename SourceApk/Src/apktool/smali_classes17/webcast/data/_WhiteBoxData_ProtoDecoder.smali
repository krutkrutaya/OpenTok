.class public final Lwebcast/data/_WhiteBoxData_ProtoDecoder;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0HSW;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/0HSW<",
        "Lwebcast/data/WhiteBoxData;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZLLL(LX/0Hat;)Lwebcast/data/WhiteBoxData;
    .locals 5

    new-instance v4, Lwebcast/data/WhiteBoxData;

    invoke-direct {v4}, Lwebcast/data/WhiteBoxData;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, v4, Lwebcast/data/WhiteBoxData;->dataList:Ljava/util/List;

    invoke-virtual {p0}, LX/0Hat;->LIZJ()J

    move-result-wide v2

    :goto_0
    invoke-virtual {p0}, LX/0Hat;->LJI()I

    move-result v1

    const/4 v0, -0x1

    if-eq v1, v0, :cond_4

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    const/4 v0, 0x4

    if-eq v1, v0, :cond_0

    invoke-static {p0}, LX/0HfH;->LJ(LX/0Hat;)V

    goto :goto_0

    :cond_0
    invoke-static {p0}, Lwebcast/data/_TrafficDiagnose_ProtoDecoder;->LIZLLL(LX/0Hat;)Lwebcast/data/TrafficDiagnose;

    move-result-object v0

    iput-object v0, v4, Lwebcast/data/WhiteBoxData;->trafficDiagnose:Lwebcast/data/TrafficDiagnose;

    goto :goto_0

    :cond_1
    iget-object v1, v4, Lwebcast/data/WhiteBoxData;->dataList:Ljava/util/List;

    invoke-static {p0}, Lwebcast/data/_WhiteBoxDataItem_ProtoDecoder;->LIZLLL(LX/0Hat;)Lwebcast/data/WhiteBoxDataItem;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, LX/0Hat;->LJIIJJI()J

    move-result-wide v0

    iput-wide v0, v4, Lwebcast/data/WhiteBoxData;->totalRecommendationViewers:J

    goto :goto_0

    :cond_3
    invoke-virtual {p0}, LX/0Hat;->LJIIJJI()J

    move-result-wide v0

    iput-wide v0, v4, Lwebcast/data/WhiteBoxData;->totalViewers:J

    goto :goto_0

    :cond_4
    invoke-virtual {p0, v2, v3}, LX/0Hat;->LJ(J)V

    return-object v4
.end method

.method public static LJ(Lwebcast/data/WhiteBoxData;)V
    .locals 2

    iget-object v0, p0, Lwebcast/data/WhiteBoxData;->dataList:Ljava/util/List;

    if-nez v0, :cond_2

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lwebcast/data/WhiteBoxData;->dataList:Ljava/util/List;

    :cond_0
    iget-object v1, p0, Lwebcast/data/WhiteBoxData;->trafficDiagnose:Lwebcast/data/TrafficDiagnose;

    if-eqz v1, :cond_1

    iget-object v0, v1, Lwebcast/data/TrafficDiagnose;->diagnoseParams:Ljava/util/Map;

    if-nez v0, :cond_1

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, v1, Lwebcast/data/TrafficDiagnose;->diagnoseParams:Ljava/util/Map;

    :cond_1
    return-void

    :cond_2
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lwebcast/data/WhiteBoxData;->dataList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    goto :goto_0
.end method


# virtual methods
.method public final LIZ(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lwebcast/data/WhiteBoxData;

    invoke-static {p1}, Lwebcast/data/_WhiteBoxData_ProtoDecoder;->LJ(Lwebcast/data/WhiteBoxData;)V

    return-void
.end method

.method public final bridge synthetic LIZIZ(LX/0Hat;Ljava/lang/Object;Ljava/util/List;)V
    .locals 0

    return-void
.end method

.method public final LIZJ(LX/0Hat;)Ljava/lang/Object;
    .locals 1

    invoke-static {p1}, Lwebcast/data/_WhiteBoxData_ProtoDecoder;->LIZLLL(LX/0Hat;)Lwebcast/data/WhiteBoxData;

    move-result-object v0

    return-object v0
.end method
