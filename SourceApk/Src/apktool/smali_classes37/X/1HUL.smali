.class public final LX/1HUL;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZIZ:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final LIZ:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v0, LX/1HUL;->LIZIZ:Ljava/util/concurrent/ConcurrentHashMap;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x1a

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS166S0000000_35_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS166S0000000_35_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1HUL;->LIZ:LX/02zH;

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/String;IIZLX/03z4;)Ljava/lang/Object;
    .locals 14

    move-object/from16 v4, p5

    move/from16 v6, p4

    instance-of v0, v4, LX/1HUM;

    if-eqz v0, :cond_0

    move-object v3, v4

    check-cast v3, LX/1HUM;

    iget v2, v3, LX/1HUM;->LLJJJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v3, LX/1HUM;->LLJJJIL:I

    :goto_0
    iget-object v1, v3, LX/1HUM;->LLJJIJIL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v2

    iget v0, v3, LX/1HUM;->LLJJJIL:I

    const-string v9, ""

    const/4 v5, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v5, :cond_1

    iget-boolean v4, v3, LX/1HUM;->LLJJIJIIJIL:Z

    iget-boolean v6, v3, LX/1HUM;->LLJJIJI:Z

    iget-object p1, v3, LX/1HUM;->LL:Ljava/lang/Object;

    goto :goto_2

    :cond_0
    new-instance v3, LX/1HUM;

    invoke-direct {v3, p0, v4}, LX/1HUM;-><init>(LX/1HUL;LX/03z4;)V

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    sget-object v8, LX/1HUL;->LIZIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v8, p1}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v4

    :try_start_0
    new-instance v7, Ljava/util/LinkedHashMap;

    invoke-direct {v7}, Ljava/util/LinkedHashMap;-><init>()V

    const-string v1, "cursor"

    invoke-static/range {p2 .. p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "count"

    invoke-static/range {p3 .. p3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "scene"

    const/4 v0, 0x2

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "chart_region"

    invoke-virtual {v7, v0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const-string v1, "use_past_emf_music_id"

    if-nez v4, :cond_3

    :try_start_1
    const-string v0, "false"

    invoke-virtual {v7, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    goto :goto_1

    :cond_3
    const-string v0, "true"

    invoke-virtual {v7, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "promo_music_id"

    invoke-virtual {v8, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_4

    move-object v0, v9

    :cond_4
    invoke-virtual {v7, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    :goto_1
    const-string v1, "source"

    const-string v0, "creation_music_panel"

    invoke-virtual {v7, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/1HUL;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/music/discovery/api/MusicChartApi;

    iput-object p1, v3, LX/1HUM;->LL:Ljava/lang/Object;

    iput-boolean v6, v3, LX/1HUM;->LLJJIJI:Z

    iput-boolean v4, v3, LX/1HUM;->LLJJIJIIJIL:Z

    iput v5, v3, LX/1HUM;->LLJJJIL:I

    invoke-interface {v0, v7, v3}, Lcom/ss/android/ugc/aweme/music/discovery/api/MusicChartApi;->getMusicList(Ljava/util/Map;LX/03z4;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_5

    return-object v2

    :goto_2
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_5
    check-cast v1, Lcom/ss/android/ugc/aweme/music/discovery/api/MusicChartV1Response;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    iget-object v2, v1, Lcom/ss/android/ugc/aweme/music/discovery/api/MusicChartV1Response;->musicList:Ljava/util/List;

    if-nez v2, :cond_6

    sget-object v2, LX/03FD;->INSTANCE:LX/03FD;

    :cond_6
    new-instance v3, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v2, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/music/discovery/api/MusicChartStruct;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/music/discovery/api/MusicChartStruct;->musicInfo:Lcom/ss/android/ugc/aweme/music/model/Music;

    if-nez v0, :cond_7

    new-instance v0, Lcom/ss/android/ugc/aweme/music/model/Music;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/music/model/Music;-><init>()V

    :cond_7
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/music/model/Music;->convertToMusicModel()Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;

    move-result-object v0

    if-nez v6, :cond_8

    invoke-virtual {v0, v5}, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;->setUiType(I)V

    :cond_8
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_9
    invoke-virtual {v10, v3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    if-nez v4, :cond_f

    invoke-virtual {v10}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_a
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_c

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;->getMusic()Lcom/ss/android/ugc/aweme/music/model/Music;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/music/model/Music;->getPromotionTag()Ljava/lang/String;

    move-result-object v3

    :cond_b
    if-eqz v3, :cond_14

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_14

    const/4 v0, 0x0

    :goto_4
    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_a

    move-object v3, v2

    :cond_c
    check-cast v3, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;

    sget-object v4, LX/1HUL;->LIZIZ:Ljava/util/concurrent/ConcurrentHashMap;

    if-eqz v3, :cond_d

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;->getId()J

    move-result-wide v2

    invoke-static {v2, v3}, LX/07Hl;->LJFF(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->toString()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_e

    :cond_d
    move-object v0, v9

    :cond_e
    invoke-virtual {v4, p1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_f
    new-instance v7, LX/1HTU;

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/music/discovery/api/MusicChartV1Response;->statusCode:Ljava/lang/Integer;

    if-eqz v0, :cond_13

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v8

    :goto_5
    iget-object v0, v1, Lcom/ss/android/ugc/aweme/music/discovery/api/MusicChartV1Response;->msg:Ljava/lang/String;

    if-eqz v0, :cond_10

    move-object v9, v0

    :cond_10
    iget-object v0, v1, Lcom/ss/android/ugc/aweme/music/discovery/api/MusicChartV1Response;->cursor:Ljava/lang/Integer;

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v11

    :goto_6
    iget-object v0, v1, Lcom/ss/android/ugc/aweme/music/discovery/api/MusicChartV1Response;->hasMore:Ljava/lang/Integer;

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-nez v0, :cond_11

    const/4 v12, 0x0

    :goto_7
    iget-object v13, v1, Lcom/ss/android/ugc/aweme/music/discovery/api/MusicChartV1Response;->logPb:Lcom/ss/android/ugc/aweme/feed/model/LogPbBean;

    invoke-direct/range {v7 .. v13}, LX/1HTU;-><init>(ILjava/lang/String;Ljava/util/List;IZLcom/ss/android/ugc/aweme/feed/model/LogPbBean;)V

    return-object v7

    :cond_11
    const/4 v12, 0x1

    goto :goto_7

    :cond_12
    const/4 v11, 0x0

    goto :goto_6

    :cond_13
    const/4 v8, 0x0

    goto :goto_5

    :cond_14
    const/4 v0, 0x1

    goto :goto_4

    :catch_0
    move-exception v2

    sget-object v1, LX/0Noh;->LIZIZ:LX/0Noh;

    const-string v0, "request /tiktok/music/chart/v1/ error"

    invoke-static {v1, v0, v2}, LX/05xg;->LJIIJ(LX/05w4;Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance v3, LX/1HTU;

    const/4 v4, -0x1

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    const/4 v7, 0x0

    const/4 v9, 0x0

    move v8, v7

    invoke-direct/range {v3 .. v9}, LX/1HTU;-><init>(ILjava/lang/String;Ljava/util/List;IZLcom/ss/android/ugc/aweme/feed/model/LogPbBean;)V

    return-object v3
.end method
