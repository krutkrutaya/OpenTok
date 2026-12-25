.class public final LX/0qdc;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/0qdc;

.field public static final LIZIZ:LX/03SV;

.field public static final LIZJ:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "LX/06Yv<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field

.field public static final LIZLLL:Landroid/util/LruCache;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/LruCache<",
            "Ljava/lang/String;",
            "Ljava/lang/Double;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, LX/0qdc;

    invoke-direct {v0}, LX/0qdc;-><init>()V

    sput-object v0, LX/0qdc;->LIZ:LX/0qdc;

    invoke-static {}, LX/03LV;->LIZ()LX/03Ld;

    move-result-object v1

    sget-object v0, LX/03M1;->LIZJ:LX/03NK;

    invoke-static {v1, v0}, LX/03SN;->LIZLLL(Lkotlin/coroutines/CoroutineContext$Element;Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v0

    sput-object v0, LX/0qdc;->LIZIZ:LX/03SV;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v0, LX/0qdc;->LIZJ:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v1, Landroid/util/LruCache;

    const/16 v0, 0x64

    invoke-direct {v1, v0}, Landroid/util/LruCache;-><init>(I)V

    sput-object v1, LX/0qdc;->LIZLLL:Landroid/util/LruCache;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(LX/0qdf;Ljava/lang/String;)LX/0qdZ;
    .locals 3

    const/4 v1, 0x0

    if-eqz p1, :cond_1

    invoke-static {p1}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    :goto_0
    new-instance v2, LX/0qdZ;

    if-eqz p1, :cond_0

    invoke-static {p1}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    invoke-static {}, LX/04Lo;->LIZ()LX/05to;

    move-result-object v0

    invoke-interface {v0}, LX/05to;->LJJJJZI()Lcom/ss/android/ugc/aweme/port/in/IAVAnotherMusicService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/port/in/IAVAnotherMusicService;->getDownloadDir()Ljava/lang/String;

    move-result-object v0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p1}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0FCP;->LIZIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ".json"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    :cond_0
    invoke-direct {v2, p0, p1, v1}, LX/0qdZ;-><init>(LX/0qdf;Ljava/lang/String;Ljava/lang/String;)V

    return-object v2

    :cond_1
    move-object p1, v1

    goto :goto_0
.end method

.method public static LIZIZ(II)Z
    .locals 0

    and-int/2addr p0, p1

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static final LJ(LX/0qdg;ILjava/lang/String;Ljava/lang/Boolean;)V
    .locals 2

    if-eqz p0, :cond_1

    if-eqz p2, :cond_0

    const/4 v1, 0x1

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    :try_start_0
    const/4 v1, 0x0

    const-string v0, "music_analysis_unavailable"

    :goto_0
    invoke-interface {p0, p1, p3, v0, v1}, LX/0qdg;->LIZIZ(ILjava/lang/Boolean;Ljava/lang/String;Z)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void
.end method

.method public static LJFF(Ljava/lang/String;)Ljava/lang/String;
    .locals 7

    const/4 v6, 0x0

    if-eqz p0, :cond_0

    invoke-static {p0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    new-instance v1, LX/02xh;

    invoke-direct {v1, p0}, LX/02xh;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1}, Ljava/io/File;->isFile()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Ljava/io/File;->length()J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_0

    return-object v5

    :cond_0
    return-object v6
.end method


# virtual methods
.method public final LIZJ(Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;ILX/0qdg;LX/03z4;)Ljava/lang/Object;
    .locals 15
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;",
            "I",
            "LX/0qdg;",
            "LX/03z4<",
            "-",
            "LX/0qdh;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v4, p4

    move-object/from16 v10, p3

    move/from16 v2, p2

    instance-of v0, v4, LX/0qdd;

    if-eqz v0, :cond_1d

    move-object v13, v4

    check-cast v13, LX/0qdd;

    iget v3, v13, LX/0qdd;->LLJJJJ:I

    const/high16 v1, -0x80000000

    and-int v0, v3, v1

    if-eqz v0, :cond_1d

    sub-int/2addr v3, v1

    iput v3, v13, LX/0qdd;->LLJJJJ:I

    :goto_0
    iget-object v14, v13, LX/0qdd;->LLJJJ:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v12

    iget v1, v13, LX/0qdd;->LLJJJJ:I

    const/16 v5, 0x8

    const/4 v9, 0x0

    const/16 v8, 0x10

    const/4 v0, 0x1

    const/16 v4, 0x20

    const/4 v6, 0x4

    const/4 v7, 0x2

    if-eqz v1, :cond_2

    if-eq v1, v0, :cond_1a

    if-ne v1, v7, :cond_20

    iget v2, v13, LX/0qdd;->LL:I

    iget-object v11, v13, LX/0qdd;->LLJJIJIL:LX/05Kr;

    iget-object v3, v13, LX/0qdd;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v3, Ljava/util/Map;

    iget-object v10, v13, LX/0qdd;->LLJJIJI:LX/0qdg;

    invoke-static {v14}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    const/4 v1, 0x0

    :cond_0
    check-cast v14, Ljava/lang/Double;

    if-eqz v10, :cond_22

    if-eqz v14, :cond_1

    const/4 v12, 0x1

    :goto_1
    if-eqz v14, :cond_1e

    goto/16 :goto_11

    :cond_1
    const/4 v12, 0x0

    goto :goto_1

    :cond_2
    invoke-static {v14}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    and-int/lit8 v3, v2, -0x80

    if-nez v3, :cond_3

    const/4 v1, 0x1

    :goto_2
    if-eqz v1, :cond_29

    if-nez v2, :cond_4

    new-instance v0, LX/0qdh;

    invoke-direct {v0, v9}, LX/0qdh;-><init>(I)V

    return-object v0

    :cond_3
    const/4 v1, 0x0

    goto :goto_2

    :cond_4
    invoke-static {v2, v8}, LX/0qdc;->LIZIZ(II)Z

    move-result v1

    if-eqz v1, :cond_6

    or-int/lit8 v1, v2, 0x8

    :goto_3
    move-object/from16 v8, p1

    iget-object v9, v8, Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;->extra:Ljava/lang/String;

    if-eqz v9, :cond_7

    invoke-static {v9}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v3

    xor-int/lit8 v3, v3, 0x1

    if-nez v3, :cond_5

    const/4 v9, 0x0

    :cond_5
    if-eqz v9, :cond_7

    goto :goto_4

    :cond_6
    move v1, v2

    goto :goto_3

    :goto_4
    :try_start_0
    new-instance v11, Lorg/json/JSONObject;

    invoke-direct {v11, v9}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    goto :goto_5
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v14

    sget-object v9, LX/0Pvl;->LIZIZ:LX/0Pvl;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v11

    const-string v3, "TemplateMusicAnalysisLoader invalid music extra musicId="

    invoke-virtual {v11, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;->getMusicId()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v11, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " err="

    invoke-virtual {v11, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v11, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v11}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v9, v3}, LX/05xg;->LJII(LX/05w4;Ljava/lang/String;)V

    :cond_7
    const/4 v11, 0x0

    :goto_5
    if-eqz v11, :cond_19

    iget-boolean v3, v8, Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;->isFullSong:Z

    if-eqz v3, :cond_18

    const-string v3, "full_song_beats"

    :goto_6
    invoke-virtual {v11, v3}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v14

    :goto_7
    new-instance v3, Ljava/util/ArrayList;

    invoke-static {}, LX/0qdf;->values()[LX/0qdf;

    move-result-object v9

    array-length v9, v9

    invoke-direct {v3, v9}, Ljava/util/ArrayList;-><init>(I)V

    invoke-static {v1, v0}, LX/0qdc;->LIZIZ(II)Z

    move-result v0

    if-eqz v0, :cond_8

    sget-object v9, LX/0qdf;->LL:LX/0qdf;

    if-eqz v14, :cond_17

    const-string v0, "audio_effect_onset"

    invoke-virtual {v14, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_8
    invoke-static {v9, v0}, LX/0qdc;->LIZ(LX/0qdf;Ljava/lang/String;)LX/0qdZ;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_8
    invoke-static {v1, v7}, LX/0qdc;->LIZIZ(II)Z

    move-result v0

    if-eqz v0, :cond_9

    sget-object v9, LX/0qdf;->LLJJIJI:LX/0qdf;

    if-eqz v14, :cond_16

    const-string v0, "energy_trace"

    invoke-virtual {v14, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_9
    invoke-static {v9, v0}, LX/0qdc;->LIZ(LX/0qdf;Ljava/lang/String;)LX/0qdZ;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_9
    invoke-static {v1, v6}, LX/0qdc;->LIZIZ(II)Z

    move-result v0

    if-eqz v0, :cond_a

    sget-object v9, LX/0qdf;->LLJJIJIIJIL:LX/0qdf;

    if-eqz v14, :cond_15

    const-string v0, "beats_tracker"

    invoke-virtual {v14, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_a
    invoke-static {v9, v0}, LX/0qdc;->LIZ(LX/0qdf;Ljava/lang/String;)LX/0qdZ;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_a
    invoke-static {v1, v5}, LX/0qdc;->LIZIZ(II)Z

    move-result v0

    if-eqz v0, :cond_b

    sget-object v9, LX/0qdf;->LLJJIJIL:LX/0qdf;

    if-eqz v14, :cond_14

    const-string v0, "merged_beats"

    invoke-virtual {v14, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_b
    invoke-static {v9, v0}, LX/0qdc;->LIZ(LX/0qdf;Ljava/lang/String;)LX/0qdZ;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_b
    invoke-static {v1, v4}, LX/0qdc;->LIZIZ(II)Z

    move-result v0

    if-eqz v0, :cond_c

    sget-object v9, LX/0qdf;->LLJJJ:LX/0qdf;

    if-eqz v11, :cond_13

    const-string v0, "chorus_url"

    invoke-virtual {v11, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_c
    invoke-static {v9, v0}, LX/0qdc;->LIZ(LX/0qdf;Ljava/lang/String;)LX/0qdZ;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_c
    const/16 v0, 0x40

    invoke-static {v1, v0}, LX/0qdc;->LIZIZ(II)Z

    move-result v0

    if-eqz v0, :cond_e

    iget-boolean v0, v8, Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;->isFullSong:Z

    if-eqz v0, :cond_11

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;->getFullSongDetail()Lcom/ss/android/ugc/aweme/music/model/FullSongDetail;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/music/model/FullSongDetail;->getFullSongStrongBeatUrl()Lcom/ss/android/ugc/aweme/music/model/FullSongUrlStruct;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/music/model/FullSongUrlStruct;->getUrlList()Ljava/util/List;

    move-result-object v0

    :goto_d
    sget-object v9, LX/0qdf;->LLJJJIL:LX/0qdf;

    if-eqz v0, :cond_10

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_d
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_d

    :goto_e
    check-cast v1, Ljava/lang/String;

    :goto_f
    invoke-static {v9, v1}, LX/0qdc;->LIZ(LX/0qdf;Ljava/lang/String;)LX/0qdZ;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_e
    new-instance v1, LX/0qdb;

    const/4 v0, 0x0

    invoke-direct {v1, v3, v8, v10, v0}, LX/0qdb;-><init>(Ljava/util/List;Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;LX/0qdg;LX/03z4;)V

    iput-object v10, v13, LX/0qdd;->LLJJIJI:LX/0qdg;

    iput v2, v13, LX/0qdd;->LL:I

    const/4 v0, 0x1

    iput v0, v13, LX/0qdd;->LLJJJJ:I

    invoke-static {v1, v13}, LX/03SW;->LJ(Lkotlin/jvm/functions/Function2;LX/03z4;)Ljava/lang/Object;

    move-result-object v14

    if-ne v14, v12, :cond_1b

    return-object v12

    :cond_f
    const/4 v1, 0x0

    goto :goto_e

    :cond_10
    const/4 v1, 0x0

    goto :goto_f

    :cond_11
    iget-object v0, v8, Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;->strongBeatUrl:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->getUrlList()Ljava/util/List;

    move-result-object v0

    goto :goto_d

    :cond_12
    const/4 v0, 0x0

    goto :goto_d

    :cond_13
    const/4 v0, 0x0

    goto :goto_c

    :cond_14
    const/4 v0, 0x0

    goto/16 :goto_b

    :cond_15
    const/4 v0, 0x0

    goto/16 :goto_a

    :cond_16
    const/4 v0, 0x0

    goto/16 :goto_9

    :cond_17
    const/4 v0, 0x0

    goto/16 :goto_8

    :cond_18
    const-string v3, "beats"

    goto/16 :goto_6

    :cond_19
    const/4 v14, 0x0

    goto/16 :goto_7

    :cond_1a
    iget v2, v13, LX/0qdd;->LL:I

    iget-object v10, v13, LX/0qdd;->LLJJIJI:LX/0qdg;

    invoke-static {v14}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_1b
    move-object v3, v14

    check-cast v3, Ljava/util/Map;

    new-instance v11, LX/05Kr;

    invoke-direct {v11}, LX/05Kr;-><init>()V

    const/16 v1, 0x10

    invoke-static {v2, v1}, LX/0qdc;->LIZIZ(II)Z

    move-result v0

    if-eqz v0, :cond_21

    if-eqz v10, :cond_1c

    :try_start_1
    invoke-interface {v10, v1}, LX/0qdg;->LIZ(I)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_10
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1c
    :goto_10
    sget-object v0, LX/0qdf;->LLJJIJIL:LX/0qdf;

    invoke-interface {v3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/String;

    new-instance v9, Lkotlin/jvm/internal/AwS544S0100000_23_I1;

    const/16 v0, 0x15

    invoke-direct {v9, v11, v0}, Lkotlin/jvm/internal/AwS544S0100000_23_I1;-><init>(LX/05Kr;I)V

    iput-object v10, v13, LX/0qdd;->LLJJIJI:LX/0qdg;

    iput-object v3, v13, LX/0qdd;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object v11, v13, LX/0qdd;->LLJJIJIL:LX/05Kr;

    iput v2, v13, LX/0qdd;->LL:I

    iput v7, v13, LX/0qdd;->LLJJJJ:I

    sget-object v8, LX/03M1;->LIZJ:LX/03NK;

    new-instance v0, LX/0qdV;

    const/4 v1, 0x0

    invoke-direct {v0, v14, v9, v1}, LX/0qdV;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/03z4;)V

    invoke-static {v13, v8, v0}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v14

    if-ne v14, v12, :cond_0

    return-object v12

    :cond_1d
    new-instance v13, LX/0qdd;

    invoke-direct {v13, p0, v4}, LX/0qdd;-><init>(LX/0qdc;LX/03z4;)V

    goto/16 :goto_0

    :goto_11
    :try_start_2
    iget-boolean v0, v11, LX/05Kr;->element:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    goto :goto_12

    :cond_1e
    move-object v9, v1

    :goto_12
    if-nez v14, :cond_1f

    goto :goto_13

    :cond_1f
    move-object v8, v1

    goto :goto_14

    :goto_13
    const-string v8, "music_analysis_unavailable"

    :goto_14
    const/16 v0, 0x10

    invoke-interface {v10, v0, v9, v8, v12}, LX/0qdg;->LIZIZ(ILjava/lang/Boolean;Ljava/lang/String;Z)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_15
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_20
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_21
    const/4 v1, 0x0

    move-object v14, v1

    goto :goto_15

    :catchall_1
    move-exception v8

    new-instance v0, LX/030F;

    invoke-direct {v0, v8}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_22
    :goto_15
    sget-object v0, LX/0qdf;->LL:LX/0qdf;

    invoke-interface {v3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    sget-object v0, LX/0qdc;->LIZ:LX/0qdc;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    invoke-static {v2, v0}, LX/0qdc;->LIZIZ(II)Z

    move-result v0

    if-nez v0, :cond_23

    move-object v8, v1

    :cond_23
    check-cast v8, Ljava/lang/String;

    sget-object v0, LX/0qdf;->LLJJIJI:LX/0qdf;

    invoke-interface {v3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    invoke-static {v2, v7}, LX/0qdc;->LIZIZ(II)Z

    move-result v0

    if-nez v0, :cond_24

    move-object v9, v1

    :cond_24
    check-cast v9, Ljava/lang/String;

    invoke-static {v2, v6}, LX/0qdc;->LIZIZ(II)Z

    move-result v0

    if-eqz v0, :cond_28

    sget-object v0, LX/0qdf;->LLJJIJIIJIL:LX/0qdf;

    invoke-interface {v3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    :goto_16
    sget-object v0, LX/0qdf;->LLJJIJIL:LX/0qdf;

    invoke-interface {v3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    invoke-static {v2, v5}, LX/0qdc;->LIZIZ(II)Z

    move-result v0

    if-nez v0, :cond_25

    move-object v11, v1

    :cond_25
    check-cast v11, Ljava/lang/String;

    sget-object v0, LX/0qdf;->LLJJJ:LX/0qdf;

    invoke-interface {v3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    invoke-static {v2, v4}, LX/0qdc;->LIZIZ(II)Z

    move-result v0

    if-nez v0, :cond_26

    move-object v12, v1

    :cond_26
    check-cast v12, Ljava/lang/String;

    sget-object v0, LX/0qdf;->LLJJJIL:LX/0qdf;

    invoke-interface {v3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    const/16 v0, 0x40

    invoke-static {v2, v0}, LX/0qdc;->LIZIZ(II)Z

    move-result v0

    if-nez v0, :cond_27

    move-object v13, v1

    :cond_27
    check-cast v13, Ljava/lang/String;

    new-instance v7, LX/0qdh;

    invoke-direct/range {v7 .. v14}, LX/0qdh;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Double;)V

    return-object v7

    :cond_28
    move-object v10, v1

    goto :goto_16

    :cond_29
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Unknown music analysis resource config bits: 0x"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v3}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v1}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final LIZLLL(Ljava/lang/String;LX/0qdZ;LX/0qdg;LX/03z4;)Ljava/lang/Object;
    .locals 15
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "LX/0qdZ;",
            "LX/0qdg;",
            "LX/03z4<",
            "-",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v4, p4

    move-object/from16 v3, p3

    instance-of v0, v4, LX/0qde;

    if-eqz v0, :cond_0

    move-object v5, v4

    check-cast v5, LX/0qde;

    iget v2, v5, LX/0qde;->LLJJJJ:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0qde;->LLJJJJ:I

    :goto_0
    iget-object v1, v5, LX/0qde;->LLJJJ:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v4

    iget v0, v5, LX/0qde;->LLJJJJ:I

    const/4 v6, 0x1

    const/4 v14, 0x0

    const/4 v7, 0x2

    if-eqz v0, :cond_2

    if-eq v0, v6, :cond_12

    if-ne v0, v7, :cond_1

    iget v2, v5, LX/0qde;->LLJJIJIL:I

    iget v6, v5, LX/0qde;->LLJJIJIIJIL:I

    iget-object v3, v5, LX/0qde;->LLJJIJI:LX/0qdg;

    iget-object v4, v5, LX/0qde;->LL:LX/0qdg;

    goto/16 :goto_5

    :cond_0
    new-instance v5, LX/0qde;

    invoke-direct {v5, p0, v4}, LX/0qde;-><init>(LX/0qdc;LX/03z4;)V

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    move-object/from16 v10, p2

    if-nez v3, :cond_4

    const/4 v2, 0x0

    :cond_3
    :goto_1
    if-eqz v3, :cond_9

    goto :goto_2

    :cond_4
    iget-object v0, v10, LX/0qdZ;->LIZ:LX/0qdf;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_8

    if-eq v1, v6, :cond_7

    const/4 v2, 0x4

    if-eq v1, v7, :cond_3

    const/4 v0, 0x3

    if-eq v1, v0, :cond_6

    if-eq v1, v2, :cond_5

    const/4 v0, 0x5

    if-ne v1, v0, :cond_18

    const/16 v2, 0x40

    goto :goto_1

    :cond_5
    const/16 v2, 0x20

    goto :goto_1

    :cond_6
    const/16 v2, 0x8

    goto :goto_1

    :cond_7
    const/4 v2, 0x2

    goto :goto_1

    :cond_8
    const/4 v2, 0x1

    goto :goto_1

    :goto_2
    :try_start_0
    invoke-interface {v3, v2}, LX/0qdg;->LIZ(I)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_9
    :goto_3
    iget-object v12, v10, LX/0qdZ;->LIZIZ:Ljava/lang/String;

    if-eqz v12, :cond_17

    invoke-static {v12}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_a

    move-object v12, v14

    :cond_a
    if-eqz v12, :cond_17

    iget-object v13, v10, LX/0qdZ;->LIZJ:Ljava/lang/String;

    if-eqz v13, :cond_16

    invoke-static {v13}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_b

    move-object v13, v14

    :cond_b
    if-eqz v13, :cond_16

    invoke-static {v13}, LX/0qdc;->LJFF(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_c

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v3, v2, v1, v0}, LX/0qdc;->LJ(LX/0qdg;ILjava/lang/String;Ljava/lang/Boolean;)V

    return-object v1

    :cond_c
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v7

    iget-object v0, v10, LX/0qdZ;->LIZ:LX/0qdf;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x3a

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v12}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_e

    invoke-static {v1}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_d

    move-object v1, v14

    :cond_d
    if-nez v1, :cond_f

    :cond_e
    move-object v1, v12

    :cond_f
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v7}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v8

    sget-object v1, LX/0qdc;->LIZIZ:LX/03SV;

    sget-object v0, LX/040F;->LAZY:LX/040F;

    new-instance v9, LX/0qdY;

    move-object/from16 v11, p1

    invoke-direct/range {v9 .. v14}, LX/0qdY;-><init>(LX/0qdZ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/03z4;)V

    invoke-static {v1, v14, v0, v9, v6}, LX/040A;->LIZIZ(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/06kK;

    move-result-object v7

    new-instance v1, Lkotlin/jvm/internal/AwS107S1100000_23_I1;

    const/4 v0, 0x0

    invoke-direct {v1, v8, v7, v0}, Lkotlin/jvm/internal/AwS107S1100000_23_I1;-><init>(Ljava/lang/String;LX/06kK;I)V

    invoke-virtual {v7, v1}, Lkotlinx/coroutines/JobSupport;->LIZLLL(Lkotlin/jvm/functions/Function1;)LX/03Li;

    sget-object v0, LX/0qdc;->LIZJ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v8, v7}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06Yv;

    if-nez v1, :cond_10

    move-object v1, v7

    :cond_10
    if-ne v1, v7, :cond_11

    invoke-virtual {v7}, Lkotlinx/coroutines/JobSupport;->start()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    :goto_4
    if-nez v3, :cond_14

    iput v6, v5, LX/0qde;->LLJJJJ:I

    invoke-interface {v1, v5}, LX/06Yv;->LJJIJIL(LX/03z4;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_13

    return-object v4

    :cond_11
    invoke-virtual {v7, v14}, Lkotlinx/coroutines/JobSupport;->LIZ(Ljava/util/concurrent/CancellationException;)V

    goto :goto_4

    :cond_12
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_13
    return-object v1

    :cond_14
    :try_start_1
    iput-object v3, v5, LX/0qde;->LL:LX/0qdg;

    iput-object v3, v5, LX/0qde;->LLJJIJI:LX/0qdg;

    iput v2, v5, LX/0qde;->LLJJIJIIJIL:I

    iput v2, v5, LX/0qde;->LLJJIJIL:I

    const/4 v0, 0x2

    iput v0, v5, LX/0qde;->LLJJJJ:I

    invoke-interface {v1, v5}, LX/06Yv;->LJJIJIL(LX/03z4;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_15

    return-object v4

    :cond_15
    move-object v4, v3

    move v6, v2

    goto :goto_6
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :goto_5
    :try_start_2
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :goto_6
    check-cast v1, Ljava/lang/String;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v3, v2, v1, v0}, LX/0qdc;->LJ(LX/0qdg;ILjava/lang/String;Ljava/lang/Boolean;)V

    return-object v1
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    :catch_0
    move-exception v1

    move-object v4, v3

    goto :goto_7

    :catch_1
    move-exception v1

    move v2, v6

    :goto_7
    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v4, v2, v14, v0}, LX/0qdc;->LJ(LX/0qdg;ILjava/lang/String;Ljava/lang/Boolean;)V

    throw v1

    :catch_2
    move-exception v0

    throw v0

    :cond_16
    invoke-static {v3, v2, v14, v14}, LX/0qdc;->LJ(LX/0qdg;ILjava/lang/String;Ljava/lang/Boolean;)V

    return-object v14

    :cond_17
    invoke-static {v3, v2, v14, v14}, LX/0qdc;->LJ(LX/0qdg;ILjava/lang/String;Ljava/lang/Boolean;)V

    return-object v14

    :cond_18
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method
