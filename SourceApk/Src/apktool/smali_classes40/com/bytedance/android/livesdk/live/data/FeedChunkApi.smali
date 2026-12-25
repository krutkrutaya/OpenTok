.class public interface abstract Lcom/bytedance/android/livesdk/live/data/FeedChunkApi;
.super Ljava/lang/Object;
.source "SourceFile"


# virtual methods
.method public abstract feedChunk(Ljava/lang/String;Ljava/util/Map;)LX/064S;
    .param p1    # Ljava/lang/String;
        .annotation runtime LX/06vA;
        .end annotation
    .end param
    .param p2    # Ljava/util/Map;
        .annotation runtime LX/06ue;
        .end annotation
    .end param
    .annotation runtime LX/06od;
    .end annotation

    .annotation runtime LX/06qh;
        value = {
            "x-tt-feed-chunk: 1"
        }
    .end annotation

    .annotation runtime LX/06t0;
    .end annotation

    .annotation runtime LX/0AVe;
        value = .enum LX/0ASu;->FEED:LX/0ASu;
    .end annotation

    .annotation runtime LX/0AXY;
        enableTag = "normal_feed"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "LX/064S<",
            "LX/07yB<",
            "[B>;>;"
        }
    .end annotation
.end method

.method public abstract feedV2Chunk(Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;)LX/064S;
    .param p1    # Ljava/lang/String;
        .annotation runtime LX/06vA;
        .end annotation
    .end param
    .param p2    # Ljava/util/Map;
        .annotation runtime LX/06ue;
        .end annotation
    .end param
    .param p3    # Ljava/util/Map;
        .annotation runtime LX/06vN;
        .end annotation
    .end param
    .annotation runtime LX/06od;
    .end annotation

    .annotation runtime LX/06qh;
        value = {
            "x-tt-feed-chunk: 1"
        }
    .end annotation

    .annotation runtime LX/06qn;
    .end annotation

    .annotation runtime LX/06ts;
    .end annotation

    .annotation runtime LX/0AVe;
        value = .enum LX/0ASu;->FEED:LX/0ASu;
    .end annotation

    .annotation runtime LX/0AXY;
        enableTag = "draw_room_list_feed"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "LX/064S<",
            "LX/07yB<",
            "[B>;>;"
        }
    .end annotation
.end method

.method public abstract highLevelFeedChunk(Ljava/lang/String;Ljava/util/Map;)LX/064S;
    .param p1    # Ljava/lang/String;
        .annotation runtime LX/06vA;
        .end annotation
    .end param
    .param p2    # Ljava/util/Map;
        .annotation runtime LX/06ue;
        .end annotation
    .end param
    .annotation runtime LX/06od;
    .end annotation

    .annotation runtime LX/06qM;
        value = 0x2
    .end annotation

    .annotation runtime LX/06qh;
        value = {
            "x-tt-feed-chunk: 1"
        }
    .end annotation

    .annotation runtime LX/06t0;
    .end annotation

    .annotation runtime LX/06yq;
        value = 0x4
    .end annotation

    .annotation runtime LX/0AVe;
        value = .enum LX/0ASu;->FEED:LX/0ASu;
    .end annotation

    .annotation runtime LX/0AXY;
        enableTag = "draw_room_list_feed"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "LX/064S<",
            "LX/07yB<",
            "[B>;>;"
        }
    .end annotation
.end method

.method public abstract highLevelFeedV2Chunk(Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;)LX/064S;
    .param p1    # Ljava/lang/String;
        .annotation runtime LX/06vA;
        .end annotation
    .end param
    .param p2    # Ljava/util/Map;
        .annotation runtime LX/06ue;
        .end annotation
    .end param
    .param p3    # Ljava/util/Map;
        .annotation runtime LX/06vN;
        .end annotation
    .end param
    .annotation runtime LX/06od;
    .end annotation

    .annotation runtime LX/06qM;
        value = 0x2
    .end annotation

    .annotation runtime LX/06qh;
        value = {
            "x-tt-feed-chunk: 1"
        }
    .end annotation

    .annotation runtime LX/06qn;
    .end annotation

    .annotation runtime LX/06ts;
    .end annotation

    .annotation runtime LX/06yq;
        value = 0x4
    .end annotation

    .annotation runtime LX/0AVe;
        value = .enum LX/0ASu;->FEED:LX/0ASu;
    .end annotation

    .annotation runtime LX/0AXY;
        enableTag = "draw_room_list_feed"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "LX/064S<",
            "LX/07yB<",
            "[B>;>;"
        }
    .end annotation
.end method
