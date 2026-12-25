.class public final LX/1LJ4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03C7;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/03C7;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/1LJ0;


# direct methods
.method public constructor <init>(LX/1LJ0;)V
    .locals 0

    iput-object p1, p0, LX/1LJ4;->LL:LX/1LJ0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 8

    const-string v7, "GameDetailPageCache@fe69.fetchPage$disposable$2"

    invoke-static {v7}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, LX/1LJD;

    iget-object v3, p0, LX/1LJ4;->LL:LX/1LJ0;

    iget-boolean v0, v3, LX/1LJ0;->LIZLLL:Z

    if-nez v0, :cond_6

    if-eqz p1, :cond_6

    iget-object v0, p1, LX/1LJD;->LIZIZ:Ljava/util/List;

    if-eqz v0, :cond_6

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_0
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/android/livesdk/comp/impl/game/partnership/mixlayout/framework/model/MixCardModel;

    if-eqz v2, :cond_5

    iget-object v1, v2, Lcom/bytedance/android/livesdk/comp/impl/game/partnership/mixlayout/framework/model/MixCardModel;->cardClass:Ljava/lang/String;

    :goto_1
    const-string v0, "videos_card"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-boolean v0, p1, LX/1LJD;->LIZ:Z

    const-string v5, "game_id"

    const-string v2, "game_tag_id"

    if-nez v0, :cond_1

    iget-object v4, v3, LX/1LJ0;->LIZIZ:LX/1LJ3;

    iget-object v0, v3, LX/1LJ0;->LJFF:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v5}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v3, LX/1LJ0;->LJFF:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, LX/1LJ3;->requestGameDetailVideosTab(Ljava/lang/String;Ljava/lang/String;)LX/06pK;

    :cond_1
    new-instance v4, Lwebcast/api/game_station/GameDetailVideosRequest;

    invoke-direct {v4}, Lwebcast/api/game_station/GameDetailVideosRequest;-><init>()V

    iget-object v1, v3, LX/1LJ0;->LJFF:Ljava/util/Map;

    const-string v0, "item_id"

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, Lwebcast/api/game_station/GameDetailVideosRequest;->itemId:Ljava/lang/String;

    iget-object v1, v3, LX/1LJ0;->LJFF:Ljava/util/Map;

    const-string v0, "author_id"

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, Lwebcast/api/game_station/GameDetailVideosRequest;->authorId:Ljava/lang/String;

    iget-object v0, v3, LX/1LJ0;->LJFF:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, Lwebcast/api/game_station/GameDetailVideosRequest;->gameTagId:Ljava/lang/String;

    iget-object v1, v3, LX/1LJ0;->LJFF:Ljava/util/Map;

    const-string v0, "scene"

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/02xx;->LJIIJJI(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_2
    iput v0, v4, Lwebcast/api/game_station/GameDetailVideosRequest;->scene:I

    const/4 v2, 0x0

    iput v2, v4, Lwebcast/api/game_station/GameDetailVideosRequest;->pullType:I

    const-wide/16 v0, 0x0

    iput-wide v0, v4, Lwebcast/api/game_station/GameDetailVideosRequest;->pullScore:J

    iput v2, v4, Lwebcast/api/game_station/GameDetailVideosRequest;->videoTabType:I

    const-string v0, ""

    iput-object v0, v4, Lwebcast/api/game_station/GameDetailVideosRequest;->videoTabId:Ljava/lang/String;

    iput-object v0, v4, Lwebcast/api/game_station/GameDetailVideosRequest;->recallRuleId:Ljava/lang/String;

    iput-object v0, v4, Lwebcast/api/game_station/GameDetailVideosRequest;->recallHashtagId:Ljava/lang/String;

    iget-object v0, v3, LX/1LJ0;->LJFF:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v5}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, Lwebcast/api/game_station/GameDetailVideosRequest;->gameId:Ljava/lang/String;

    iget-object v1, v3, LX/1LJ0;->LIZIZ:LX/1LJ3;

    invoke-static {v4}, LX/0H7R;->LIZLLL(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0H7a;->LLFF(Ljava/lang/String;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/1LJ3;->requestAnchorGameDetailVideos(Ljava/util/Map;)LX/06pK;

    goto/16 :goto_0

    :cond_2
    const/16 v0, 0x63

    goto :goto_2

    :cond_3
    const-string v0, "live_card"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p1, LX/1LJD;->LIZJ:Lorg/json/JSONObject;

    iget-object v0, v2, Lcom/bytedance/android/livesdk/comp/impl/game/partnership/mixlayout/framework/model/MixCardModel;->dataKeyPath:Ljava/util/List;

    if-nez v0, :cond_4

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    :cond_4
    invoke-static {v0, v1}, LX/0TwB;->LIZ(Ljava/util/List;Lorg/json/JSONObject;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-static {v0}, LX/00fM;->I3(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v2

    :try_start_0
    invoke-static {}, LX/0H25;->LIZ()Lcom/google/gson/Gson;

    move-result-object v1

    const-class v0, Lcom/bytedance/android/livesdk/comp/impl/game/partnership/mixlayout/business/card/live/GameLiveCardModel;

    invoke-virtual {v1, v2, v0}, Lcom/google/gson/Gson;->LJI(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/comp/impl/game/partnership/mixlayout/business/card/live/GameLiveCardModel;

    invoke-virtual {v3, v0}, LX/1LJ0;->LIZ(Lcom/bytedance/android/livesdk/comp/impl/game/partnership/mixlayout/business/card/live/GameLiveCardModel;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :cond_5
    const/4 v1, 0x0

    goto/16 :goto_1

    :cond_6
    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
