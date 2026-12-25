.class public final Lcom/bytedance/android/livesdkapi/depend/model/live/match/_RecommendedPlaybookInfo_ProtoDecoder;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0HSW;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/0HSW<",
        "Lcom/bytedance/android/livesdkapi/depend/model/live/match/RecommendedPlaybookInfo;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZLLL(LX/0Hat;)Lcom/bytedance/android/livesdkapi/depend/model/live/match/RecommendedPlaybookInfo;
    .locals 11

    new-instance v7, Lcom/bytedance/android/livesdkapi/depend/model/live/match/RecommendedPlaybookInfo;

    invoke-direct {v7}, Lcom/bytedance/android/livesdkapi/depend/model/live/match/RecommendedPlaybookInfo;-><init>()V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, v7, Lcom/bytedance/android/livesdkapi/depend/model/live/match/RecommendedPlaybookInfo;->playbookBizExtras:Ljava/util/Map;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, v7, Lcom/bytedance/android/livesdkapi/depend/model/live/match/RecommendedPlaybookInfo;->playbookIds:Ljava/util/List;

    invoke-virtual {p0}, LX/0Hat;->LIZJ()J

    move-result-wide v3

    :goto_0
    invoke-virtual {p0}, LX/0Hat;->LJI()I

    move-result v0

    const/4 v10, -0x1

    if-eq v0, v10, :cond_7

    const/4 v9, 0x1

    if-eq v0, v9, :cond_4

    const/4 v8, 0x2

    if-eq v0, v8, :cond_0

    invoke-static {p0}, LX/0HfH;->LJ(LX/0Hat;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, LX/0Hat;->LIZJ()J

    move-result-wide v5

    const/4 v1, 0x0

    move-object v2, v1

    :cond_1
    :goto_1
    invoke-virtual {p0}, LX/0Hat;->LJI()I

    move-result v0

    if-eq v0, v10, :cond_3

    if-eq v0, v9, :cond_2

    if-ne v0, v8, :cond_1

    invoke-static {p0}, Lcom/bytedance/android/livesdkapi/depend/model/live/match/_RecommendedPlaybookInfo_PlaybookBizExtra_ProtoDecoder;->LIZLLL(LX/0Hat;)Lcom/bytedance/android/livesdkapi/depend/model/live/match/RecommendedPlaybookInfo$PlaybookBizExtra;

    move-result-object v2

    goto :goto_1

    :cond_2
    invoke-virtual {p0}, LX/0Hat;->LJIIJJI()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    goto :goto_1

    :cond_3
    invoke-virtual {p0, v5, v6}, LX/0Hat;->LJ(J)V

    if-eqz v1, :cond_6

    if-eqz v2, :cond_5

    iget-object v0, v7, Lcom/bytedance/android/livesdkapi/depend/model/live/match/RecommendedPlaybookInfo;->playbookBizExtras:Ljava/util/Map;

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_4
    iget-object v2, v7, Lcom/bytedance/android/livesdkapi/depend/model/live/match/RecommendedPlaybookInfo;->playbookIds:Ljava/util/List;

    invoke-virtual {p0}, LX/0Hat;->LJIIJJI()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_5
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "Map value must not be null!"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_6
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "Map key must not be null!"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_7
    invoke-virtual {p0, v3, v4}, LX/0Hat;->LJ(J)V

    return-object v7
.end method

.method public static LJ(Lcom/bytedance/android/livesdkapi/depend/model/live/match/RecommendedPlaybookInfo;)V
    .locals 2

    iget-object v0, p0, Lcom/bytedance/android/livesdkapi/depend/model/live/match/RecommendedPlaybookInfo;->playbookIds:Ljava/util/List;

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/bytedance/android/livesdkapi/depend/model/live/match/RecommendedPlaybookInfo;->playbookIds:Ljava/util/List;

    :cond_0
    iget-object v0, p0, Lcom/bytedance/android/livesdkapi/depend/model/live/match/RecommendedPlaybookInfo;->playbookBizExtras:Ljava/util/Map;

    if-nez v0, :cond_2

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/bytedance/android/livesdkapi/depend/model/live/match/RecommendedPlaybookInfo;->playbookBizExtras:Ljava/util/Map;

    :cond_1
    return-void

    :cond_2
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/bytedance/android/livesdkapi/depend/model/live/match/RecommendedPlaybookInfo;->playbookBizExtras:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_3
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/livesdkapi/depend/model/live/match/RecommendedPlaybookInfo$PlaybookBizExtra;

    if-eqz v1, :cond_3

    iget-object v0, v1, Lcom/bytedance/android/livesdkapi/depend/model/live/match/RecommendedPlaybookInfo$PlaybookBizExtra;->customAtomicCapabilities:Ljava/util/Map;

    if-nez v0, :cond_3

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, v1, Lcom/bytedance/android/livesdkapi/depend/model/live/match/RecommendedPlaybookInfo$PlaybookBizExtra;->customAtomicCapabilities:Ljava/util/Map;

    goto :goto_0
.end method


# virtual methods
.method public final LIZ(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/bytedance/android/livesdkapi/depend/model/live/match/RecommendedPlaybookInfo;

    invoke-static {p1}, Lcom/bytedance/android/livesdkapi/depend/model/live/match/_RecommendedPlaybookInfo_ProtoDecoder;->LJ(Lcom/bytedance/android/livesdkapi/depend/model/live/match/RecommendedPlaybookInfo;)V

    return-void
.end method

.method public final bridge synthetic LIZIZ(LX/0Hat;Ljava/lang/Object;Ljava/util/List;)V
    .locals 0

    return-void
.end method

.method public final LIZJ(LX/0Hat;)Ljava/lang/Object;
    .locals 1

    invoke-static {p1}, Lcom/bytedance/android/livesdkapi/depend/model/live/match/_RecommendedPlaybookInfo_ProtoDecoder;->LIZLLL(LX/0Hat;)Lcom/bytedance/android/livesdkapi/depend/model/live/match/RecommendedPlaybookInfo;

    move-result-object v0

    return-object v0
.end method
