.class public final LX/1Upn;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "LX/033M;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZIZ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZJ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lcom/ss/android/ugc/amusic/api/IAMusicTaskService;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZLLL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "LX/19Gf;",
            ">;"
        }
    .end annotation
.end field

.field public final LJ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;",
            ">;"
        }
    .end annotation
.end field

.field public LJFF:LX/040a;

.field public LJI:Z

.field public LJII:Z

.field public LJIIIIZZ:Ljava/lang/Long;

.field public LJIIIZ:Ljava/lang/String;

.field public final LJIIJ:LX/1Upj;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "+",
            "LX/033M;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "+",
            "Lcom/ss/android/ugc/amusic/api/IAMusicTaskService;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "+",
            "LX/19Gf;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "+",
            "Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1Upn;->LIZ:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, LX/1Upn;->LIZIZ:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, LX/1Upn;->LIZJ:Lkotlin/jvm/functions/Function0;

    iput-object p4, p0, LX/1Upn;->LIZLLL:Lkotlin/jvm/functions/Function0;

    iput-object p5, p0, LX/1Upn;->LJ:Lkotlin/jvm/functions/Function0;

    new-instance v0, LX/1Upj;

    invoke-direct {v0}, LX/1Upj;-><init>()V

    iput-object v0, p0, LX/1Upn;->LJIIJ:LX/1Upj;

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 8

    invoke-virtual {p0}, LX/1Upn;->LIZJ()V

    iget-object v0, p0, LX/1Upn;->LIZIZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/1Upn;->LIZJ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/ss/android/ugc/amusic/api/IAMusicTaskService;

    if-nez v5, :cond_1

    return-void

    :cond_1
    iget-object v0, p0, LX/1Upn;->LJ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    if-nez v7, :cond_2

    return-void

    :cond_2
    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/shortvideo/BaseShortVideoContext;->getCreationId()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v0, 0x1

    if-lez v1, :cond_4

    const/4 v4, 0x0

    if-eqz v0, :cond_4

    iput-boolean v0, p0, LX/1Upn;->LJII:Z

    iput-object v2, p0, LX/1Upn;->LJIIIZ:Ljava/lang/String;

    invoke-interface {v5, v2, v0}, Lcom/ss/android/ugc/amusic/api/IAMusicTaskService;->LIZIZ(Ljava/lang/String;Z)V

    sget-object v6, LX/0tsy;->LIZ:Ljava/lang/Object;

    monitor-enter v6

    :try_start_0
    sget-wide v2, LX/0tsy;->LIZIZ:J

    const-wide/16 v0, 0x1

    add-long/2addr v2, v0

    sput-wide v2, LX/0tsy;->LIZIZ:J

    sput-wide v2, LX/0tsy;->LIZJ:J

    sput-object v7, LX/0tsy;->LIZLLL:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    sput-object v4, LX/0tsy;->LJ:Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;

    sput-object v4, LX/0tsy;->LJFF:Ljava/lang/String;

    sput-object v4, LX/0tsy;->LJIIJ:Lcom/ss/android/ugc/aweme/music/model/AMusicAttribution;

    sget-object v0, LX/0tsy;->LJIIJJI:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    sget-wide v0, LX/0tsy;->LIZJ:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v6

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, p0, LX/1Upn;->LJIIIIZZ:Ljava/lang/Long;

    invoke-interface {v5}, Lcom/ss/android/ugc/amusic/api/IAMusicTaskService;->LIZJ()LX/03gj;

    move-result-object v0

    invoke-virtual {v0}, LX/03gj;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/music/model/Music;

    if-eqz v0, :cond_3

    invoke-virtual {p0, v0}, LX/1Upn;->LIZIZ(Lcom/ss/android/ugc/aweme/music/model/Music;)V

    return-void

    :cond_3
    iget-object v0, p0, LX/1Upn;->LIZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/033M;

    new-instance v1, LX/1Fpz;

    invoke-direct {v1, v5, p0, v4}, LX/1Fpz;-><init>(Lcom/ss/android/ugc/amusic/api/IAMusicTaskService;LX/1Upn;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v2, v4, v4, v1, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    move-result-object v0

    iput-object v0, p0, LX/1Upn;->LJFF:LX/040a;

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v6

    throw v0

    :cond_4
    return-void
.end method

.method public final LIZIZ(Lcom/ss/android/ugc/aweme/music/model/Music;)V
    .locals 15

    invoke-static/range {p1 .. p1}, Lcom/ss/android/ugc/aweme/music/model/MusicSourcePlatformKt;->isAMusic(Lcom/ss/android/ugc/aweme/music/model/Music;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/1Upn;->LIZLLL:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/19Gf;

    if-nez v1, :cond_1

    return-void

    :cond_1
    invoke-virtual/range {p1 .. p1}, Lcom/ss/android/ugc/aweme/music/model/Music;->convertToMusicModel()Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;

    move-result-object v10

    iget-object v0, p0, LX/1Upn;->LIZJ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/amusic/api/IAMusicTaskService;

    const/4 v3, 0x0

    if-eqz v0, :cond_a

    invoke-interface {v0}, Lcom/ss/android/ugc/amusic/api/IAMusicTaskService;->LIZLLL()LX/03gj;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, LX/03gj;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map;

    :goto_0
    const/4 v2, 0x1

    const/4 v12, 0x0

    if-eqz v4, :cond_2

    const-string v0, "is_a_music_checked"

    invoke-interface {v4, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    if-eqz v5, :cond_9

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_9

    :goto_1
    const-string v0, "is_a_music_replaced"

    invoke-interface {v4, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    if-eqz v6, :cond_8

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_8

    :goto_2
    const-string v0, "a_music_supply_source"

    invoke-interface {v4, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    if-eqz v7, :cond_7

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_7

    :goto_3
    const-string v0, "original_music_id"

    invoke-interface {v4, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    if-eqz v8, :cond_6

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_6

    :goto_4
    const-string v0, "original_meta_song_id"

    invoke-interface {v4, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    if-eqz v9, :cond_5

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_5

    :goto_5
    if-nez v5, :cond_4

    if-nez v6, :cond_4

    if-nez v7, :cond_4

    if-nez v8, :cond_4

    if-nez v9, :cond_4

    :cond_2
    move-object v4, v3

    :goto_6
    iput-boolean v2, v10, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;->isAMusicBestMatch:Z

    iget-object v0, p0, LX/1Upn;->LIZJ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/amusic/api/IAMusicTaskService;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lcom/ss/android/ugc/amusic/api/IAMusicTaskService;->LJI()LX/03gj;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/03gj;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    :cond_3
    iput-object v3, v10, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;->aMusicRecommendReason:Ljava/lang/String;

    iget-object v0, p0, LX/1Upn;->LJ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    if-nez v0, :cond_b

    return-void

    :cond_4
    new-instance v4, Lcom/ss/android/ugc/aweme/music/model/AMusicAttribution;

    invoke-direct/range {v4 .. v9}, Lcom/ss/android/ugc/aweme/music/model/AMusicAttribution;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_6

    :cond_5
    move-object v9, v3

    goto :goto_5

    :cond_6
    move-object v8, v3

    goto :goto_4

    :cond_7
    move-object v7, v3

    goto :goto_3

    :cond_8
    move-object v6, v3

    goto :goto_2

    :cond_9
    move-object v5, v3

    goto :goto_1

    :cond_a
    move-object v4, v3

    goto/16 :goto_0

    :cond_b
    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->musicBuzModel:Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/music/model/MusicBeanUtilKt;->extractAVMusic(Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;)Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;->getMusicId()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_d

    const/4 v0, 0x0

    :goto_7
    xor-int/lit8 v11, v0, 0x1

    if-nez v11, :cond_c

    iget-boolean v0, p0, LX/1Upn;->LJI:Z

    if-nez v0, :cond_c

    const/4 v12, 0x1

    iput-boolean v2, p0, LX/1Upn;->LJI:Z

    invoke-interface {v1}, LX/19Gf;->Dv()V

    :cond_c
    new-instance v9, LX/1HaJ;

    new-instance v13, Lkotlin/jvm/internal/AwS155S0110000_41_I1;

    const/4 v0, 0x0

    invoke-direct {v13, p0, v12, v0}, Lkotlin/jvm/internal/AwS155S0110000_41_I1;-><init>(LX/1Upn;ZI)V

    new-instance v14, LX/1Upm;

    invoke-direct {v14, p0, v4}, LX/1Upm;-><init>(LX/1Upn;Lcom/ss/android/ugc/aweme/music/model/AMusicAttribution;)V

    invoke-direct/range {v9 .. v14}, LX/1HaJ;-><init>(Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;ZZLkotlin/jvm/internal/AwS155S0110000_41_I1;LX/1Upm;)V

    invoke-interface {v1, v9}, LX/19Gf;->Fo(LX/1HaJ;)V

    return-void

    :cond_d
    const/4 v0, 0x1

    goto :goto_7
.end method

.method public final LIZJ()V
    .locals 9

    const/4 v6, 0x0

    iput-boolean v6, p0, LX/1Upn;->LJII:Z

    iget-object v0, p0, LX/1Upn;->LJFF:LX/040a;

    const/4 v8, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v8}, Lkotlinx/coroutines/JobSupport;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iput-object v8, p0, LX/1Upn;->LJFF:LX/040a;

    iget-object v0, p0, LX/1Upn;->LJIIJ:LX/1Upj;

    const/4 v7, 0x1

    invoke-virtual {v0, v7}, LX/1Upj;->LIZ(Z)V

    iget-object v1, p0, LX/1Upn;->LJIIIIZZ:Ljava/lang/Long;

    if-eqz v1, :cond_2

    sget-object v0, LX/0tsy;->LIZ:Ljava/lang/Object;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    sget-object v3, LX/0tsy;->LIZ:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    sget-wide v1, LX/0tsy;->LIZJ:J

    cmp-long v0, v1, v4

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    const-wide/16 v0, 0x0

    sput-wide v0, LX/0tsy;->LIZJ:J

    sput-object v8, LX/0tsy;->LIZLLL:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    sput-object v8, LX/0tsy;->LJ:Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;

    sput-object v8, LX/0tsy;->LJFF:Ljava/lang/String;

    sput-object v8, LX/0tsy;->LJIIJ:Lcom/ss/android/ugc/aweme/music/model/AMusicAttribution;

    sget-object v0, LX/0tsy;->LJIIJJI:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0

    :cond_2
    const/4 v7, 0x0

    goto :goto_2

    :goto_0
    const/4 v7, 0x0

    :goto_1
    monitor-exit v3

    :goto_2
    iput-object v8, p0, LX/1Upn;->LJIIIIZZ:Ljava/lang/Long;

    iget-object v1, p0, LX/1Upn;->LJIIIZ:Ljava/lang/String;

    iput-object v8, p0, LX/1Upn;->LJIIIZ:Ljava/lang/String;

    if-eqz v7, :cond_3

    if-eqz v1, :cond_3

    iget-object v0, p0, LX/1Upn;->LIZJ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/amusic/api/IAMusicTaskService;

    if-eqz v0, :cond_3

    invoke-interface {v0, v1, v6}, Lcom/ss/android/ugc/amusic/api/IAMusicTaskService;->LIZIZ(Ljava/lang/String;Z)V

    :cond_3
    return-void
.end method
