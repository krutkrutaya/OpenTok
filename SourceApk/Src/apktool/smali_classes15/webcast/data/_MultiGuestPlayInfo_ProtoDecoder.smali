.class public final Lwebcast/data/_MultiGuestPlayInfo_ProtoDecoder;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0HSW;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/0HSW<",
        "Lwebcast/data/MultiGuestPlayInfo;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZLLL(LX/0Hat;)Lwebcast/data/MultiGuestPlayInfo;
    .locals 11

    new-instance v10, Lwebcast/data/MultiGuestPlayInfo;

    invoke-direct {v10}, Lwebcast/data/MultiGuestPlayInfo;-><init>()V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, v10, Lwebcast/data/MultiGuestPlayInfo;->playSceneToConfigMap:Ljava/util/Map;

    invoke-virtual {p0}, LX/0Hat;->LIZJ()J

    move-result-wide v1

    :goto_0
    invoke-virtual {p0}, LX/0Hat;->LJI()I

    move-result v0

    const/4 v9, -0x1

    if-eq v0, v9, :cond_7

    const/4 v8, 0x1

    if-eq v0, v8, :cond_4

    const/4 v7, 0x2

    if-eq v0, v7, :cond_0

    invoke-static {p0}, LX/0HfH;->LJ(LX/0Hat;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, LX/0Hat;->LIZJ()J

    move-result-wide v3

    const/4 v6, 0x0

    move-object v5, v6

    :cond_1
    :goto_1
    invoke-virtual {p0}, LX/0Hat;->LJI()I

    move-result v0

    if-eq v0, v9, :cond_3

    if-eq v0, v8, :cond_2

    if-ne v0, v7, :cond_1

    invoke-static {p0}, Lwebcast/data/_MultiGuestPlayInfo_MultiGuestPlayConfig_ProtoDecoder;->LIZLLL(LX/0Hat;)Lwebcast/data/MultiGuestPlayInfo$MultiGuestPlayConfig;

    move-result-object v5

    goto :goto_1

    :cond_2
    invoke-virtual {p0}, LX/0Hat;->LJIIJ()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    goto :goto_1

    :cond_3
    invoke-virtual {p0, v3, v4}, LX/0Hat;->LJ(J)V

    if-eqz v6, :cond_6

    if-eqz v5, :cond_5

    iget-object v0, v10, Lwebcast/data/MultiGuestPlayInfo;->playSceneToConfigMap:Ljava/util/Map;

    invoke-interface {v0, v6, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_4
    invoke-static {p0}, LX/0HfH;->LIZ(LX/0Hat;)Z

    move-result v0

    iput-boolean v0, v10, Lwebcast/data/MultiGuestPlayInfo;->packSuccFlag:Z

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
    invoke-virtual {p0, v1, v2}, LX/0Hat;->LJ(J)V

    return-object v10
.end method

.method public static LJ(Lwebcast/data/MultiGuestPlayInfo;)V
    .locals 2

    iget-object v0, p0, Lwebcast/data/MultiGuestPlayInfo;->playSceneToConfigMap:Ljava/util/Map;

    if-nez v0, :cond_1

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lwebcast/data/MultiGuestPlayInfo;->playSceneToConfigMap:Ljava/util/Map;

    :cond_0
    return-void

    :cond_1
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lwebcast/data/MultiGuestPlayInfo;->playSceneToConfigMap:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_2
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lwebcast/data/MultiGuestPlayInfo$MultiGuestPlayConfig;

    if-eqz v1, :cond_2

    iget-object v0, v1, Lwebcast/data/MultiGuestPlayInfo$MultiGuestPlayConfig;->featureConfigMap:Ljava/util/Map;

    if-nez v0, :cond_2

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, v1, Lwebcast/data/MultiGuestPlayInfo$MultiGuestPlayConfig;->featureConfigMap:Ljava/util/Map;

    goto :goto_0
.end method


# virtual methods
.method public final LIZ(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lwebcast/data/MultiGuestPlayInfo;

    invoke-static {p1}, Lwebcast/data/_MultiGuestPlayInfo_ProtoDecoder;->LJ(Lwebcast/data/MultiGuestPlayInfo;)V

    return-void
.end method

.method public final bridge synthetic LIZIZ(LX/0Hat;Ljava/lang/Object;Ljava/util/List;)V
    .locals 0

    return-void
.end method

.method public final LIZJ(LX/0Hat;)Ljava/lang/Object;
    .locals 1

    invoke-static {p1}, Lwebcast/data/_MultiGuestPlayInfo_ProtoDecoder;->LIZLLL(LX/0Hat;)Lwebcast/data/MultiGuestPlayInfo;

    move-result-object v0

    return-object v0
.end method
