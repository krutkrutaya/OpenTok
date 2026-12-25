.class public final LX/11dD;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/11d5;


# instance fields
.field public final synthetic LL:LX/11dI;


# direct methods
.method public constructor <init>(LX/11dI;)V
    .locals 0

    iput-object p1, p0, LX/11dD;->LL:LX/11dI;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LLIIL(LX/11dE;LX/11cl;Ljava/lang/String;LX/03z4;)Ljava/lang/Object;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/11dE;",
            "LX/11cl;",
            "Ljava/lang/String;",
            "LX/03z4<",
            "-",
            "LX/11cP;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p4, LX/11dG;

    if-eqz v0, :cond_9

    move-object v3, p4

    check-cast v3, LX/11dG;

    iget v2, v3, LX/11dG;->LLJJIJIIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_9

    sub-int/2addr v2, v1

    iput v2, v3, LX/11dG;->LLJJIJIIJIL:I

    :goto_0
    iget-object v1, v3, LX/11dG;->LL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v4

    iget v0, v3, LX/11dG;->LLJJIJIIJIL:I

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v2, :cond_a

    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast v1, Lcom/ss/android/ugc/aweme/poi/leaderboard/map/data/model/LeaderboardMapResponseDto;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/poi/leaderboard/map/data/model/LeaderboardMapResponseDto;->toDomainModel()LX/11cP;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v6, Ljava/util/LinkedHashMap;

    invoke-direct {v6}, Ljava/util/LinkedHashMap;-><init>()V

    iget-object v0, p1, LX/11dE;->LJFF:Ljava/util/Map;

    invoke-static {v6, v0}, LX/11dE;->LIZ(Ljava/util/Map;Ljava/util/Map;)V

    iget v0, p1, LX/11dE;->LIZIZ:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "gps_permission"

    invoke-virtual {v6, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v0, p1, LX/11dE;->LIZ:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "scene"

    invoke-virtual {v6, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p1, LX/11dE;->LIZJ:Ljava/lang/Integer;

    const/4 v10, 0x0

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v2, :cond_2

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const-string v1, "unable_gps_permission"

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    iget v0, p1, LX/11dE;->LIZIZ:I

    const-string v1, "encrypted_lng"

    const-string v7, "encrypted_lat"

    const/4 v5, 0x2

    if-ne v0, v5, :cond_3

    iget-object v0, p1, LX/11dE;->LIZLLL:Ljava/lang/String;

    if-eqz v0, :cond_3

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p1, LX/11dE;->LJ:Ljava/lang/String;

    if-eqz v0, :cond_3

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p1, LX/11dE;->LIZLLL:Ljava/lang/String;

    invoke-virtual {v6, v7, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p1, LX/11dE;->LJ:Ljava/lang/String;

    invoke-virtual {v6, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    iget-object v0, p1, LX/11dE;->LJI:Ljava/util/Map;

    if-eqz v0, :cond_4

    invoke-static {v6, v0}, LX/11dE;->LIZ(Ljava/util/Map;Ljava/util/Map;)V

    :cond_4
    invoke-static {v6}, LX/02y9;->LJIJJLI(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v6

    invoke-virtual {v3}, Lh3s/a;->getContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    invoke-static {v0}, LX/03ze;->LJFF(Lkotlin/coroutines/CoroutineContext;)V

    sget-object v9, LX/11cO;->LJIIZILJ:LX/11ck;

    iget v0, p1, LX/11dE;->LIZIZ:I

    if-ne v0, v5, :cond_8

    const/4 v5, 0x1

    :goto_1
    invoke-interface {v6, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    if-eqz v0, :cond_7

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_7

    const/4 v0, 0x0

    :goto_2
    xor-int/lit8 v8, v0, 0x1

    invoke-interface {v6, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    if-eqz v0, :cond_5

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_5
    const/4 v10, 0x1

    :cond_6
    xor-int/lit8 v7, v10, 0x1

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p2}, LX/11ck;->LIZJ(LX/11cl;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "request_send"

    invoke-static {v5, v0, v1}, LX/11ck;->LIZIZ(ILjava/lang/String;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v5

    const-string v1, "has_encrypted_lat"

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v5, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "has_encrypted_lng"

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v5, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p3, v5}, LX/11ck;->LIZLLL(Ljava/lang/String;Ljava/util/Map;)V

    iget-object v0, p0, LX/11dD;->LL:LX/11dI;

    iget-object v0, v0, LX/11dI;->LL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/leaderboard/map/data/LeaderboardMapApi;

    iput v2, v3, LX/11dG;->LLJJIJIIJIL:I

    invoke-interface {v0, v6, v3}, Lcom/ss/android/ugc/aweme/poi/leaderboard/map/data/LeaderboardMapApi;->getLeaderboardMap(Ljava/util/Map;LX/03z4;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_0

    return-object v4

    :cond_7
    const/4 v0, 0x1

    goto :goto_2

    :cond_8
    const/4 v5, 0x0

    goto :goto_1

    :cond_9
    new-instance v3, LX/11dG;

    invoke-direct {v3, p0, p4}, LX/11dG;-><init>(LX/11dD;LX/03z4;)V

    goto/16 :goto_0

    :cond_a
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final refreshLeaderboardMap(Ljava/lang/String;Ljava/lang/String;LX/03z4;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "LX/03z4<",
            "-",
            "LX/11cy;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p3, LX/11dH;

    if-eqz v0, :cond_0

    move-object v5, p3

    check-cast v5, LX/11dH;

    iget v2, v5, LX/11dH;->LLJJIJIIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/11dH;->LLJJIJIIJIL:I

    :goto_0
    iget-object v4, v5, LX/11dH;->LL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v3

    iget v0, v5, LX/11dH;->LLJJIJIIJIL:I

    const/4 v1, 0x1

    const-string v2, "refresh_request"

    if-eqz v0, :cond_2

    if-ne v0, v1, :cond_1

    goto :goto_1

    :cond_0
    new-instance v5, LX/11dH;

    invoke-direct {v5, p0, p3}, LX/11dH;-><init>(LX/11dD;LX/03z4;)V

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v4}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :try_start_0
    iget-object v0, p0, LX/11dD;->LL:LX/11dI;

    iget-object v0, v0, LX/11dI;->LL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/leaderboard/map/data/LeaderboardMapApi;

    iput v1, v5, LX/11dH;->LLJJIJIIJIL:I

    invoke-interface {v0, p1, p2, v5}, Lcom/ss/android/ugc/aweme/poi/leaderboard/map/data/LeaderboardMapApi;->refreshLeaderboardMap(Ljava/lang/String;Ljava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_3

    return-object v3

    :goto_1
    invoke-static {v4}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_3
    check-cast v4, Lcom/ss/android/ugc/aweme/poi/leaderboard/map/data/model/LeaderboardMapRefreshResponseDto;

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/poi/leaderboard/map/data/model/LeaderboardMapRefreshResponseDto;->toDomainModel()LX/11cy;

    move-result-object v3

    iget-object v0, v3, LX/11cy;->LIZ:Ljava/lang/Integer;

    if-nez v0, :cond_4

    sget-object v1, LX/11jb;->LIZ:LX/11jb;

    const-string v0, "invalid_response"

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v0}, LX/11jb;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-object v3

    :cond_4
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eqz v0, :cond_5

    sget-object v1, LX/11jb;->LIZ:LX/11jb;

    const-string v0, "business_error"

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v0}, LX/11jb;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-object v3

    :cond_5
    iget-object v0, v4, Lcom/ss/android/ugc/aweme/poi/leaderboard/map/data/model/LeaderboardMapRefreshResponseDto;->poiItemMap:Ljava/util/Map;

    if-nez v0, :cond_6

    sget-object v1, LX/11jb;->LIZ:LX/11jb;

    const-string v0, "missing_poi_item_map"

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v0}, LX/11jb;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    return-object v3
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    sget-object v0, LX/11jb;->LIZ:LX/11jb;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, LX/11jb;->LIZIZ(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/11jb;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    throw v1

    :catch_1
    move-exception v0

    throw v0
.end method
