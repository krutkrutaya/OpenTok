.class public final LX/1HlO;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/1HlO;

.field public static final LIZIZ:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1HlO;

    invoke-direct {v0}, LX/1HlO;-><init>()V

    sput-object v0, LX/1HlO;->LIZ:LX/1HlO;

    const/16 v0, 0x2f

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS166S0000000_35_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS166S0000000_35_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/1HlO;->LIZIZ:LX/02zH;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(IILX/03z4;)Ljava/lang/Object;
    .locals 19
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II",
            "LX/03z4<",
            "-",
            "Lcom/ss/android/ugc/aweme/music/model/UnlimitedMusicListResponse;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v3, p3

    instance-of v0, v3, LX/1HlP;

    if-eqz v0, :cond_6

    move-object v8, v3

    check-cast v8, LX/1HlP;

    iget v2, v8, LX/1HlP;->LLJJIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_6

    sub-int/2addr v2, v1

    iput v2, v8, LX/1HlP;->LLJJIJIL:I

    :goto_0
    iget-object v4, v8, LX/1HlP;->LLJJIJI:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v7

    iget v0, v8, LX/1HlP;->LLJJIJIL:I

    const/4 v6, 0x1

    const/4 v2, 0x2

    if-eqz v0, :cond_1

    if-eq v0, v6, :cond_8

    if-ne v0, v2, :cond_7

    invoke-static {v4}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    return-object v4

    :cond_1
    invoke-static {v4}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    move/from16 v12, p2

    move/from16 v9, p1

    if-nez v9, :cond_5

    invoke-static {}, LX/1HlT;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v1, Lcom/ss/android/ugc/aweme/choosemusic/api/ChooseMusicApi;->LIZIZ:LX/1HlV;

    if-eqz v1, :cond_5

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v13

    const-string v17, "creative_tool_collect_music_cache_ttl"

    const/16 v14, 0x7c00

    const-wide/16 v15, 0x0

    move/from16 v18, v6

    invoke-virtual/range {v13 .. v18}, Lzu4/m;->LJIILIIL(IJLjava/lang/String;Z)J

    move-result-wide v4

    const-wide/32 v2, 0xea60

    mul-long/2addr v4, v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "cm_"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x5f

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    new-instance v11, LX/1HlU;

    sget-object v2, LX/0ofP;->NET_WHEN_CACHE_MISS:LX/0ofP;

    invoke-direct {v11, v4, v5, v2}, LX/1HlU;-><init>(JLX/0ofP;)V

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/0FCP;->LIZIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_1
    iput-object v0, v11, LX/1HlU;->LIZIZ:Ljava/lang/String;

    invoke-static {v0}, LX/0mrY;->LIZIZ(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, v11, LX/1HlU;->LIZ:Z

    iget-object v0, v11, LX/1HlU;->LIZIZ:Ljava/lang/String;

    invoke-static {v0}, LX/0mrY;->LIZLLL(Ljava/lang/String;)V

    new-instance v0, LX/1HlS;

    invoke-direct {v0}, LX/1HlS;-><init>()V

    invoke-virtual {v0}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v13

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v0, "isDirty:: "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, v11, LX/1HlU;->LIZ:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v0, "fetchPolicy:: "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    const-wide/16 v14, 0x0

    cmp-long v0, v4, v14

    if-lez v0, :cond_3

    const/4 v0, 0x1

    :goto_2
    if-ne v0, v6, :cond_2

    const/4 v0, 0x1

    :goto_3
    if-eqz v0, :cond_9

    goto :goto_4

    :cond_2
    const/4 v0, 0x0

    goto :goto_3

    :cond_3
    const/4 v0, 0x0

    goto :goto_2

    :cond_4
    const/4 v0, 0x0

    goto :goto_1

    :cond_5
    sget-object v0, LX/1HlO;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1HlR;

    if-eqz v0, :cond_f

    iput v2, v8, LX/1HlP;->LLJJIJIL:I

    invoke-interface {v0, v9, v12, v8}, LX/1HlR;->LIZ(IILX/03z4;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v7, :cond_0

    return-object v7

    :cond_6
    new-instance v8, LX/1HlP;

    move-object/from16 v0, p0

    invoke-direct {v8, v0, v3}, LX/1HlP;-><init>(LX/1HlO;LX/03z4;)V

    goto/16 :goto_0

    :cond_7
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_8
    iget-object v11, v8, LX/1HlP;->LL:LX/1HlU;

    invoke-static {v4}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto/16 :goto_7

    :goto_4
    :try_start_0
    sget-object v0, LX/0ofP;->NETWORK_ONLY:LX/0ofP;

    if-eq v2, v0, :cond_9

    iget-object v1, v1, LX/1HlV;->LIZ:LX/1QCj;

    iget-object v0, v11, LX/1HlU;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/1QCj;->LIZIZ(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/music/cache/CacheResponse;

    move-result-object v10

    if-eqz v10, :cond_9

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "Current time:: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "CachedResponse time:: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, v10, Lcom/ss/android/ugc/aweme/music/cache/CacheResponse;->time:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "CachePolicy ttl:: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-wide v0, v10, Lcom/ss/android/ugc/aweme/music/cache/CacheResponse;->time:J

    sub-long/2addr v2, v0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "CachedTimeAgo:: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    cmp-long v0, v2, v4

    if-gez v0, :cond_9

    iget-boolean v0, v11, LX/1HlU;->LIZ:Z

    if-nez v0, :cond_9

    iget-object v0, v10, Lcom/ss/android/ugc/aweme/music/cache/CacheResponse;->response:Ljava/lang/String;

    invoke-static {v0, v13}, LX/1HlV;->LIZ(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Valid cache returned, key: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v11, LX/1HlU;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    goto :goto_6
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Error: getApiResultTask: Exception: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    goto :goto_5

    :catch_1
    move-exception v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Error: getApiResultTask: InterruptedException: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    :cond_9
    :goto_5
    const/4 v2, 0x0

    :goto_6
    if-eqz v2, :cond_a

    return-object v2

    :cond_a
    sget-object v0, LX/1HlO;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1HlR;

    if-eqz v0, :cond_b

    iput-object v11, v8, LX/1HlP;->LL:LX/1HlU;

    iput v6, v8, LX/1HlP;->LLJJIJIL:I

    invoke-interface {v0, v9, v12, v8}, LX/1HlR;->LIZ(IILX/03z4;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v7, :cond_c

    return-object v7

    :cond_b
    const/4 v4, 0x0

    :cond_c
    :goto_7
    if-eqz v4, :cond_d

    sget-object v5, Lcom/ss/android/ugc/aweme/choosemusic/api/ChooseMusicApi;->LIZIZ:LX/1HlV;

    if-eqz v5, :cond_d

    sget-object v0, LX/04Ua;->LIZ:LX/04Ua;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, LX/04Ua;->LJI(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_d

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_e

    const/4 v0, 0x1

    :goto_8
    if-eqz v0, :cond_d

    new-instance v2, Lcom/ss/android/ugc/aweme/music/cache/CacheResponse;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-direct {v2, v0, v1, v3}, Lcom/ss/android/ugc/aweme/music/cache/CacheResponse;-><init>(JLjava/lang/String;)V

    iget-object v1, v5, LX/1HlV;->LIZ:LX/1QCj;

    iget-object v0, v11, LX/1HlU;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v1, v0, v2}, LX/1QCj;->LJ(Ljava/lang/String;Lcom/ss/android/ugc/aweme/music/cache/CacheResponse;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Response added to cache, key: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v11, LX/1HlU;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    :cond_d
    return-object v4

    :cond_e
    const/4 v0, 0x0

    goto :goto_8

    :cond_f
    const/4 v0, 0x0

    return-object v0
.end method
