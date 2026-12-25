.class public final Lcom/ss/android/ugc/aweme/service/TemplateMusicServiceImpl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/interfaces/ITemplateMusicService;


# static fields
.field public static final LJIILIIL:Lkotlin/text/Regex;


# instance fields
.field public final LIZ:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "LX/0Z7f;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZIZ:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "LX/06Yv<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field

.field public final LIZJ:Ljava/util/concurrent/ConcurrentHashMap;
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

.field public final LIZLLL:LX/02zH;

.field public final LJ:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;",
            ">;"
        }
    .end annotation
.end field

.field public final LJFF:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "LX/0Z89;",
            ">;"
        }
    .end annotation
.end field

.field public final LJI:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "LX/06Yv<",
            "Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;",
            ">;>;"
        }
    .end annotation
.end field

.field public final LJII:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "LX/0Z7i;",
            ">;"
        }
    .end annotation
.end field

.field public final LJIIIIZZ:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "LX/06Yv<",
            "LX/0Z89;",
            ">;>;"
        }
    .end annotation
.end field

.field public final LJIIIZ:LX/03SV;

.field public final LJIIJ:LX/02zH;

.field public final LJIIJJI:Ljava/lang/Object;

.field public final LJIIL:Ljava/util/LinkedHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedHashMap<",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "LX/0Z81;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, Lkotlin/text/Regex;

    const-string v0, "(?i)\\b(?:http\\s*)?403\\b|forbidden"

    invoke-direct {v1, v0}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    sput-object v1, Lcom/ss/android/ugc/aweme/service/TemplateMusicServiceImpl;->LJIILIIL:Lkotlin/text/Regex;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/service/TemplateMusicServiceImpl;->LIZ:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/service/TemplateMusicServiceImpl;->LIZIZ:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/service/TemplateMusicServiceImpl;->LIZJ:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, LX/0a5j;

    invoke-direct {v0, p0}, LX/0a5j;-><init>(Lcom/ss/android/ugc/aweme/service/TemplateMusicServiceImpl;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/service/TemplateMusicServiceImpl;->LIZLLL:LX/02zH;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/service/TemplateMusicServiceImpl;->LJ:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/service/TemplateMusicServiceImpl;->LJFF:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/service/TemplateMusicServiceImpl;->LJI:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/service/TemplateMusicServiceImpl;->LJII:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/service/TemplateMusicServiceImpl;->LJIIIIZZ:Ljava/util/concurrent/ConcurrentHashMap;

    sget-object v1, LX/03M1;->LIZJ:LX/03NK;

    invoke-static {}, LX/03LV;->LIZ()LX/03Ld;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03M7;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/service/TemplateMusicServiceImpl;->LJIIIZ:LX/03SV;

    new-instance v0, LX/0a6X;

    invoke-direct {v0}, LX/0a6X;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/service/TemplateMusicServiceImpl;->LJIIJ:LX/02zH;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/service/TemplateMusicServiceImpl;->LJIIJJI:Ljava/lang/Object;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/service/TemplateMusicServiceImpl;->LJIIL:Ljava/util/LinkedHashMap;

    return-void
.end method

.method public static LJIJJ(Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;)Ljava/util/List;
    .locals 9

    sget-object v0, LX/04ND;->LIZ:LX/04MV;

    invoke-interface {v0}, LX/04MV;->getMusicService()Lcom/ss/android/ugc/aweme/port/in/IAnotherMusicService;

    move-result-object v0

    invoke-interface {v0, p0}, Lcom/ss/android/ugc/aweme/port/in/IAVAnotherMusicService;->LJIIIIZZ(Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;)Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;

    move-result-object v1

    const/4 v6, 0x2

    const/4 v8, 0x1

    const/4 v7, 0x0

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;->getMusicType()I

    move-result v0

    if-ne v0, v6, :cond_6

    const/4 v0, 0x1

    :goto_0
    const/4 v2, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;->getReuseAudioPlayUrl()Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    move-result-object v5

    :goto_1
    if-eqz v5, :cond_5

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->getUri()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-static {v1}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_5

    :goto_2
    const/4 v0, 0x5

    new-array v4, v0, [Ljava/lang/String;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;->getMusicId()Ljava/lang/String;

    move-result-object v0

    const-string v3, ""

    if-nez v0, :cond_0

    move-object v0, v3

    :cond_0
    aput-object v0, v4, v7

    iget v0, p0, Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;->musicType:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    aput-object v0, v4, v8

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;->isFullSong:Z

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v0

    aput-object v0, v4, v6

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;->ignoreReuseAudio:Z

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v2

    const/4 v0, 0x3

    aput-object v2, v4, v0

    if-nez v1, :cond_2

    if-eqz v5, :cond_1

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->getUrlList()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_2

    :cond_1
    move-object v1, v3

    :cond_2
    const/4 v0, 0x4

    aput-object v1, v4, v0

    invoke-static {v4}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_3
    if-eqz v1, :cond_4

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;->getUrl()Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    move-result-object v5

    goto :goto_1

    :cond_4
    move-object v5, v2

    :cond_5
    move-object v1, v2

    goto :goto_2

    :cond_6
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static LJJI(Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;)Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;
    .locals 1

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;->clone()Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    return-object p0
.end method

.method public static LJJIIZI(Ljava/lang/String;)Z
    .locals 6

    const/4 v5, 0x1

    const/4 v1, 0x0

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    new-instance v1, LX/02xh;

    invoke-direct {v1, p0}, LX/02xh;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->isFile()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Ljava/io/File;->length()J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_0

    return v5

    :cond_0
    const/4 v5, 0x0

    return v5

    :cond_1
    return v1
.end method

.method public static LJJIJ(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    sget-object v2, LX/0Pvl;->LIZIZ:LX/0Pvl;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "[TemplateMusicShared] "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " action="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/05xg;->LJIILJJIL(LX/05w4;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/content/Context;Ljava/lang/String;LX/03z4;)Ljava/lang/Object;
    .locals 9

    instance-of v0, p3, LX/0Z79;

    if-eqz v0, :cond_0

    move-object v6, p3

    check-cast v6, LX/0Z79;

    iget v2, v6, LX/0Z79;->LLJJIJIIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v6, LX/0Z79;->LLJJIJIIJIL:I

    :goto_0
    iget-object v1, v6, LX/0Z79;->LL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v7

    iget v0, v6, LX/0Z79;->LLJJIJIIJIL:I

    const/4 v8, 0x1

    const/4 v4, 0x0

    const/4 v5, 0x2

    if-eqz v0, :cond_2

    if-eq v0, v8, :cond_5

    if-ne v0, v5, :cond_1

    goto :goto_3

    :cond_0
    new-instance v6, LX/0Z79;

    invoke-direct {v6, p0, p3}, LX/0Z79;-><init>(Lcom/ss/android/ugc/aweme/service/TemplateMusicServiceImpl;LX/03z4;)V

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/service/TemplateMusicServiceImpl;->LJFF:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Z89;

    if-eqz v1, :cond_4

    iget-object v0, v1, LX/0Z89;->LJ:Ljava/lang/String;

    invoke-static {v0}, LX/0BmN;->LIZJ(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_3

    move-object v1, v4

    :cond_3
    if-eqz v1, :cond_4

    return-object v1

    :cond_4
    invoke-static {}, LX/1TUV;->LIZ()Z

    move-result v0

    if-nez v0, :cond_7

    iput v8, v6, LX/0Z79;->LLJJIJIIJIL:I

    invoke-virtual {p0, p1, p2, v6}, Lcom/ss/android/ugc/aweme/service/TemplateMusicServiceImpl;->LJJII(Landroid/content/Context;Ljava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v7, :cond_6

    return-object v7

    :cond_5
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_6
    return-object v1

    :cond_7
    invoke-static {p1}, LX/00fM;->M3(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v3

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/service/TemplateMusicServiceImpl;->LJIIIZ:LX/03SV;

    sget-object v1, LX/040F;->LAZY:LX/040F;

    new-instance v0, LX/0Z7X;

    invoke-direct {v0, p0, p2, v3, v4}, LX/0Z7X;-><init>(Lcom/ss/android/ugc/aweme/service/TemplateMusicServiceImpl;Ljava/lang/String;Landroid/content/Context;LX/03z4;)V

    invoke-static {v2, v4, v1, v0, v8}, LX/040A;->LIZIZ(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/06kK;

    move-result-object v2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/service/TemplateMusicServiceImpl;->LJIIIIZZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p2, v2}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06Yv;

    if-nez v1, :cond_8

    move-object v1, v2

    :cond_8
    if-ne v1, v2, :cond_9

    new-instance v0, LX/0Z7Y;

    invoke-direct {v0, p0, p2, v2}, LX/0Z7Y;-><init>(Lcom/ss/android/ugc/aweme/service/TemplateMusicServiceImpl;Ljava/lang/String;LX/06kK;)V

    invoke-virtual {v2, v0}, Lkotlinx/coroutines/JobSupport;->LIZLLL(Lkotlin/jvm/functions/Function1;)LX/03Li;

    :goto_1
    invoke-interface {v1}, LX/03LW;->start()Z

    goto :goto_2

    :cond_9
    invoke-virtual {v2, v4}, Lkotlinx/coroutines/JobSupport;->LIZ(Ljava/util/concurrent/CancellationException;)V

    goto :goto_1

    :goto_2
    :try_start_0
    iput v5, v6, LX/0Z79;->LLJJIJIIJIL:I

    invoke-interface {v1, v6}, LX/06Yv;->LJJIJIL(LX/03z4;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v7, :cond_a

    return-object v7

    :goto_3
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_a
    check-cast v1, LX/0Z89;

    return-object v1
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    sget-object v2, LX/0Pvl;->LIZIZ:LX/0Pvl;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Music download failed: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/05xg;->LJII(LX/05w4;Ljava/lang/String;)V

    return-object v4

    :catch_1
    move-exception v0

    throw v0
.end method

.method public final LIZIZ(Ljava/lang/String;LX/03z4;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "LX/03z4<",
            "-",
            "Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1}, Lcom/ss/android/ugc/aweme/service/TemplateMusicServiceImpl;->LJIJ(Ljava/lang/String;)LX/1HTE;

    move-result-object v0

    invoke-virtual {v0, p2}, LX/1HTE;->LIZ(LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final LIZJ(Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;LX/03z4;)Ljava/lang/Object;
    .locals 6

    invoke-static {p1}, Lcom/ss/android/ugc/aweme/service/TemplateMusicServiceImpl;->LJJI(Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;)Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;

    move-result-object v5

    const/4 v4, 0x0

    if-nez v5, :cond_0

    return-object v4

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/service/TemplateMusicServiceImpl;->LIZLLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/1LYA;

    invoke-static {v5}, Lcom/ss/android/ugc/aweme/service/TemplateMusicServiceImpl;->LJIJJ(Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;)Ljava/util/List;

    move-result-object v2

    new-instance v1, LX/0Z7M;

    const-string v0, "mdp_quick_create"

    invoke-direct {v1, v5, p0, v0, v4}, LX/0Z7M;-><init>(Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;Lcom/ss/android/ugc/aweme/service/TemplateMusicServiceImpl;Ljava/lang/String;LX/03z4;)V

    invoke-virtual {v3, v2, p2, v1}, LX/1LYA;->LIZ(Ljava/util/List;LX/03z4;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final LIZLLL(Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;Ljava/lang/String;LX/03z4;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;",
            "Ljava/lang/String;",
            "LX/03z4<",
            "-",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    new-instance v1, LX/0Z7R;

    const/4 v0, 0x0

    invoke-direct {v1, p1, p0, p2, v0}, LX/0Z7R;-><init>(Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;Lcom/ss/android/ugc/aweme/service/TemplateMusicServiceImpl;Ljava/lang/String;LX/03z4;)V

    invoke-virtual {p0, p3, v1}, Lcom/ss/android/ugc/aweme/service/TemplateMusicServiceImpl;->LJJIJIIJIL(LX/03z4;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final LJ(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;
    .locals 1

    invoke-static {p1}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-virtual {p0, p1}, Lcom/ss/android/ugc/aweme/service/TemplateMusicServiceImpl;->LJJIJIL(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;

    move-result-object v0

    return-object v0
.end method

.method public final LJFF(Ljava/util/List;LX/03z4;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "LX/03z4<",
            "-",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    new-instance v1, LX/0Z7J;

    const/4 v0, 0x0

    invoke-direct {v1, p1, p0, v0}, LX/0Z7J;-><init>(Ljava/util/List;Lcom/ss/android/ugc/aweme/service/TemplateMusicServiceImpl;LX/03z4;)V

    invoke-virtual {p0, p2, v1}, Lcom/ss/android/ugc/aweme/service/TemplateMusicServiceImpl;->LJJIJIIJIL(LX/03z4;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final LJI(Ljava/lang/String;)LX/0Vhw;
    .locals 3

    invoke-static {p1}, LX/0r50;->LIZ(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/shortvideo/cut/stickingpoint/newrule/model/BeatTrackingData;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v2, LX/0Vhw;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/shortvideo/cut/stickingpoint/newrule/model/BeatTrackingData;->timeMs:Ljava/util/List;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/cut/stickingpoint/newrule/model/BeatTrackingData;->value:Ljava/util/List;

    invoke-direct {v2, v1, v0}, LX/0Vhw;-><init>(Ljava/util/List;Ljava/util/List;)V

    return-object v2

    :cond_0
    const/4 v2, 0x0

    return-object v2
.end method

.method public final LJII(Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;ILX/03z4;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;",
            "I",
            "LX/03z4<",
            "-",
            "LX/0qdh;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    sget-object v1, LX/0qdc;->LIZ:LX/0qdc;

    const/4 v0, 0x0

    invoke-virtual {v1, p1, p2, v0, p3}, LX/0qdc;->LIZJ(Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;ILX/0qdg;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final LJIIIIZZ(Landroid/content/Context;Ljava/util/List;LX/03z4;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p3, LX/0Z7A;

    if-eqz v0, :cond_2

    move-object v6, p3

    check-cast v6, LX/0Z7A;

    iget v2, v6, LX/0Z7A;->LLJJJJ:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v6, LX/0Z7A;->LLJJJJ:I

    :goto_0
    iget-object v1, v6, LX/0Z7A;->LLJJJ:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v5

    iget v0, v6, LX/0Z7A;->LLJJJJ:I

    const/4 v4, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v4, :cond_4

    iget-object v3, v6, LX/0Z7A;->LLJJIJIL:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    iget-object v0, v6, LX/0Z7A;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v0, Ljava/util/Iterator;

    iget-object v2, v6, LX/0Z7A;->LLJJIJI:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    iget-object p1, v6, LX/0Z7A;->LL:Ljava/lang/Object;

    check-cast p1, Landroid/content/Context;

    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :goto_1
    invoke-interface {v3, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move-object v3, v2

    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    iput-object p1, v6, LX/0Z7A;->LL:Ljava/lang/Object;

    iput-object v3, v6, LX/0Z7A;->LLJJIJI:Ljava/lang/Object;

    iput-object v0, v6, LX/0Z7A;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object v3, v6, LX/0Z7A;->LLJJIJIL:Ljava/lang/Object;

    iput v4, v6, LX/0Z7A;->LLJJJJ:I

    invoke-virtual {p0, p1, v1, v6}, Lcom/ss/android/ugc/aweme/service/TemplateMusicServiceImpl;->LIZ(Landroid/content/Context;Ljava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_0

    return-object v5

    :cond_0
    move-object v2, v3

    goto :goto_1

    :cond_1
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    goto :goto_2

    :cond_2
    new-instance v6, LX/0Z7A;

    invoke-direct {v6, p0, p3}, LX/0Z7A;-><init>(Lcom/ss/android/ugc/aweme/service/TemplateMusicServiceImpl;LX/03z4;)V

    goto :goto_0

    :cond_3
    return-object v3

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final LJIIIZ(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/service/TemplateMusicServiceImpl;->LJ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;->getMusicUgid()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJIIJ(ILjava/lang/String;LX/03z4;)Ljava/lang/Object;
    .locals 3

    sget-object v2, LX/03M1;->LIZJ:LX/03NK;

    new-instance v1, LX/0Z7a;

    const/4 v0, 0x0

    invoke-direct {v1, p1, p0, p2, v0}, LX/0Z7a;-><init>(ILcom/ss/android/ugc/aweme/service/TemplateMusicServiceImpl;Ljava/lang/String;LX/03z4;)V

    invoke-static {p3, v2, v1}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final LJIIJJI(Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;Ljava/lang/String;)V
    .locals 2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/service/TemplateMusicServiceImpl;->LJ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {p1}, Lcom/ss/android/ugc/aweme/service/TemplateMusicServiceImpl;->LJJI(Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;)Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;

    move-result-object v0

    if-eqz v0, :cond_0

    move-object p1, v0

    :cond_0
    invoke-virtual {v1, p2, p1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final LJIIL()V
    .locals 0

    return-void
.end method

.method public final LJIILIIL(Ljava/lang/String;Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;Landroid/content/Context;Ljava/lang/String;ZLkotlin/jvm/functions/Function1;LX/03z4;)Ljava/lang/Object;
    .locals 28
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            "Z",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "LX/03z4<",
            "-",
            "LX/0Z89;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v5, p7

    move-object/from16 v2, p1

    move-object/from16 v4, p4

    instance-of v0, v5, LX/0Z7N;

    move-object/from16 v15, p0

    if-eqz v0, :cond_0

    move-object v10, v5

    check-cast v10, LX/0Z7N;

    iget v3, v10, LX/0Z7N;->LLJJJJLIIL:I

    const/high16 v1, -0x80000000

    and-int v0, v3, v1

    if-eqz v0, :cond_0

    sub-int/2addr v3, v1

    iput v3, v10, LX/0Z7N;->LLJJJJLIIL:I

    :goto_0
    iget-object v7, v10, LX/0Z7N;->LLJJJJ:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v9

    iget v3, v10, LX/0Z7N;->LLJJJJLIIL:I

    const/4 v0, 0x2

    const/4 v13, -0x1

    const/4 v1, 0x1

    if-eqz v3, :cond_2

    if-eq v3, v1, :cond_3

    if-ne v3, v0, :cond_1

    iget-wide v0, v10, LX/0Z7N;->LLJJJIL:J

    iget-object v6, v10, LX/0Z7N;->LLJJJ:LX/03KJ;

    iget-object v5, v10, LX/0Z7N;->LLJJIJIL:LX/03KJ;

    iget-object v3, v10, LX/0Z7N;->LLJJIJIIJIL:LX/0Z7O;

    iget-object v4, v10, LX/0Z7N;->LLJJIJI:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iget-object v2, v10, LX/0Z7N;->LL:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    goto :goto_1

    :cond_0
    new-instance v10, LX/0Z7N;

    invoke-direct {v10, v15, v5}, LX/0Z7N;-><init>(Lcom/ss/android/ugc/aweme/service/TemplateMusicServiceImpl;LX/03z4;)V

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-static {v7}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto/16 :goto_2
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v9

    goto/16 :goto_b

    :catch_0
    move-exception v19

    goto/16 :goto_8

    :catch_1
    move-exception v7

    goto/16 :goto_a

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v7}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    invoke-static {}, LX/0cRm;->LIZ()Z

    move-result v0

    move-object/from16 v7, p3

    if-nez v0, :cond_5

    iput v1, v10, LX/0Z7N;->LLJJJJLIIL:I

    invoke-virtual {v15, v7, v2, v10}, Lcom/ss/android/ugc/aweme/service/TemplateMusicServiceImpl;->LIZ(Landroid/content/Context;Ljava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v9, :cond_4

    return-object v9

    :cond_3
    invoke-static {v7}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_4
    return-object v7

    :cond_5
    invoke-static {v2}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_6

    new-instance v3, LX/0Z89;

    invoke-static {v13}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v4

    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "empty music id"

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    const/4 v7, 0x0

    const/16 v9, 0x18

    move-object v5, v2

    move-object v6, v1

    move-object v8, v7

    invoke-direct/range {v3 .. v9}, LX/0Z89;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Exception;Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;Ljava/lang/String;I)V

    return-object v3

    :cond_6
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    new-instance v3, LX/0Z7O;

    move-object/from16 v8, p6

    move/from16 v12, p5

    invoke-direct {v3, v12, v8}, LX/0Z7O;-><init>(ZLkotlin/jvm/functions/Function1;)V

    new-instance v5, LX/03KJ;

    invoke-direct {v5}, LX/03KJ;-><init>()V

    new-instance v6, LX/03KJ;

    invoke-direct {v6}, LX/03KJ;-><init>()V

    :try_start_1
    new-instance v14, LX/0Z80;

    const/16 v27, 0x0

    move-object v11, v14
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_10
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_e
    .catchall {:try_start_1 .. :try_end_1} :catchall_7

    :try_start_2
    move-object/from16 v16, p2

    move-object/from16 v24, v3

    move-object/from16 v25, v5

    move-object/from16 v26, v6

    move-wide/from16 v21, v0

    move-object/from16 v23, v7

    move-object/from16 v19, v4

    move/from16 v20, v12

    move-object/from16 v18, v8

    move-object/from16 v17, v2

    invoke-direct/range {v14 .. v27}, LX/0Z80;-><init>(Lcom/ss/android/ugc/aweme/service/TemplateMusicServiceImpl;Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Ljava/lang/String;ZJLandroid/content/Context;LX/0Z7O;LX/03KJ;LX/03KJ;LX/03z4;)V

    iput-object v2, v10, LX/0Z7N;->LL:Ljava/lang/Object;
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_c
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_a
    .catchall {:try_start_2 .. :try_end_2} :catchall_5

    :try_start_3
    iput-object v4, v10, LX/0Z7N;->LLJJIJI:Ljava/lang/Object;
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_9
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_8
    .catchall {:try_start_3 .. :try_end_3} :catchall_4

    :try_start_4
    iput-object v3, v10, LX/0Z7N;->LLJJIJIIJIL:LX/0Z7O;
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_7
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_6
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    :try_start_5
    iput-object v5, v10, LX/0Z7N;->LLJJIJIL:LX/03KJ;
    :try_end_5
    .catch Ljava/util/concurrent/CancellationException; {:try_start_5 .. :try_end_5} :catch_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_4
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :try_start_6
    iput-object v6, v10, LX/0Z7N;->LLJJJ:LX/03KJ;

    move-wide/from16 v16, v0
    :try_end_6
    .catch Ljava/util/concurrent/CancellationException; {:try_start_6 .. :try_end_6} :catch_d
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_b
    .catchall {:try_start_6 .. :try_end_6} :catchall_6

    :try_start_7
    iput-wide v0, v10, LX/0Z7N;->LLJJJIL:J

    const/4 v7, 0x2

    iput v7, v10, LX/0Z7N;->LLJJJJLIIL:I

    const-wide/16 v7, 0x7530

    invoke-static {v7, v8, v11, v10}, LX/0EJW;->LIZLLL(JLkotlin/jvm/functions/Function2;LX/03z4;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v9, :cond_7

    return-object v9
    :try_end_7
    .catch Ljava/util/concurrent/CancellationException; {:try_start_7 .. :try_end_7} :catch_11
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_f
    .catchall {:try_start_7 .. :try_end_7} :catchall_8

    :cond_7
    :goto_2
    :try_start_8
    check-cast v7, LX/0Z89;

    if-nez v7, :cond_8

    new-instance v7, LX/0Z89;

    invoke-static {v13}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v17

    new-instance v9, Ljava/util/concurrent/TimeoutException;

    const-string v8, "AutoCut music download timed out after 30000 ms"

    invoke-direct {v9, v8}, Ljava/util/concurrent/TimeoutException;-><init>(Ljava/lang/String;)V

    const/16 v20, 0x0

    const/16 v22, 0x18

    move-object/from16 v16, v7

    move-object/from16 v18, v2

    move-object/from16 v19, v9

    move-object/from16 v21, v20

    invoke-direct/range {v16 .. v22}, LX/0Z89;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Exception;Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;Ljava/lang/String;I)V
    :try_end_8
    .catch Ljava/util/concurrent/CancellationException; {:try_start_8 .. :try_end_8} :catch_3
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_2
    .catchall {:try_start_8 .. :try_end_8} :catchall_b

    :cond_8
    iget-object v8, v15, Lcom/ss/android/ugc/aweme/service/TemplateMusicServiceImpl;->LJIIJJI:Ljava/lang/Object;

    monitor-enter v8

    :try_start_9
    iget-object v9, v5, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v9, LX/0Z81;

    if-eqz v9, :cond_9

    iget-object v5, v9, LX/0Z81;->LJFF:Ljava/util/List;

    check-cast v5, Ljava/util/ArrayList;

    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    iget-object v5, v6, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v5, Ljava/util/List;

    if-eqz v5, :cond_9

    iget-boolean v3, v9, LX/0Z81;->LJII:Z

    if-nez v3, :cond_9

    iget-object v3, v9, LX/0Z81;->LJFF:Ljava/util/List;

    check-cast v3, Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_9

    iget-object v3, v15, Lcom/ss/android/ugc/aweme/service/TemplateMusicServiceImpl;->LJIIL:Ljava/util/LinkedHashMap;

    invoke-virtual {v3, v5}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v9, :cond_9

    iget-object v3, v15, Lcom/ss/android/ugc/aweme/service/TemplateMusicServiceImpl;->LJIIL:Ljava/util/LinkedHashMap;

    invoke-virtual {v3, v5}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    :cond_9
    monitor-exit v8

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v3, "AutoCutSharedMusic detach: musicId="

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " scene="

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " waitMs="

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    sub-long/2addr v2, v0

    invoke-virtual {v5, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v5}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/05xg;->LIZ(Ljava/lang/String;)V

    invoke-virtual {v15}, Lcom/ss/android/ugc/aweme/service/TemplateMusicServiceImpl;->LJJIFFI()V

    return-object v7

    :catchall_1
    move-exception v0

    monitor-exit v8

    throw v0

    :catch_2
    move-exception v19

    goto :goto_8

    :catch_3
    move-exception v7

    goto/16 :goto_a

    :catchall_2
    move-exception v9

    goto :goto_3

    :catch_4
    move-exception v19

    goto :goto_4

    :catch_5
    move-exception v7

    goto :goto_5

    :catchall_3
    move-exception v9

    goto :goto_3

    :catch_6
    move-exception v19

    goto :goto_4

    :catch_7
    move-exception v7

    goto :goto_5

    :catchall_4
    move-exception v9

    goto :goto_3

    :catch_8
    move-exception v19

    goto :goto_4

    :catch_9
    move-exception v7

    goto :goto_5

    :catchall_5
    move-exception v9

    goto :goto_3

    :catchall_6
    move-exception v9

    :goto_3
    move-wide/from16 v16, v0

    goto :goto_6

    :catch_a
    move-exception v19

    goto :goto_4

    :catch_b
    move-exception v19

    :goto_4
    move-wide/from16 v16, v0

    goto :goto_7

    :catch_c
    move-exception v7

    goto :goto_5

    :catch_d
    move-exception v7

    :goto_5
    move-wide/from16 v16, v0

    goto/16 :goto_9

    :catchall_7
    move-exception v9

    move-wide/from16 v16, v0

    goto :goto_6

    :catchall_8
    move-exception v9

    :goto_6
    move-wide/from16 v0, v16

    goto/16 :goto_b

    :catch_e
    move-exception v19

    move-wide/from16 v16, v0

    goto :goto_7

    :catch_f
    move-exception v19

    :goto_7
    move-wide/from16 v0, v16

    :goto_8
    :try_start_a
    new-instance v16, LX/0Z89;

    invoke-static {v13}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v17

    const/16 v20, 0x0

    const/16 v22, 0x18

    move-object/from16 v18, v2

    move-object/from16 v21, v20

    invoke-direct/range {v16 .. v22}, LX/0Z89;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Exception;Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;Ljava/lang/String;I)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_a

    iget-object v7, v15, Lcom/ss/android/ugc/aweme/service/TemplateMusicServiceImpl;->LJIIJJI:Ljava/lang/Object;

    monitor-enter v7

    :try_start_b
    iget-object v8, v5, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v8, LX/0Z81;

    if-eqz v8, :cond_a

    iget-object v5, v8, LX/0Z81;->LJFF:Ljava/util/List;

    check-cast v5, Ljava/util/ArrayList;

    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    iget-object v5, v6, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v5, Ljava/util/List;

    if-eqz v5, :cond_a

    iget-boolean v3, v8, LX/0Z81;->LJII:Z

    if-nez v3, :cond_a

    iget-object v3, v8, LX/0Z81;->LJFF:Ljava/util/List;

    check-cast v3, Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_a

    iget-object v3, v15, Lcom/ss/android/ugc/aweme/service/TemplateMusicServiceImpl;->LJIIL:Ljava/util/LinkedHashMap;

    invoke-virtual {v3, v5}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v8, :cond_a

    iget-object v3, v15, Lcom/ss/android/ugc/aweme/service/TemplateMusicServiceImpl;->LJIIL:Ljava/util/LinkedHashMap;

    invoke-virtual {v3, v5}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_9

    :cond_a
    monitor-exit v7

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v3, "AutoCutSharedMusic detach: musicId="

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " scene="

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " waitMs="

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    sub-long/2addr v2, v0

    invoke-virtual {v5, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v5}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/05xg;->LIZ(Ljava/lang/String;)V

    invoke-virtual {v15}, Lcom/ss/android/ugc/aweme/service/TemplateMusicServiceImpl;->LJJIFFI()V

    return-object v16

    :catchall_9
    move-exception v0

    monitor-exit v7

    throw v0

    :catch_10
    move-exception v7

    move-wide/from16 v16, v0

    goto :goto_9

    :catch_11
    move-exception v7

    :goto_9
    move-wide/from16 v0, v16

    :goto_a
    :try_start_c
    throw v7
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_a

    :catchall_a
    move-exception v9

    goto :goto_b

    :catchall_b
    move-exception v9

    :goto_b
    iget-object v7, v15, Lcom/ss/android/ugc/aweme/service/TemplateMusicServiceImpl;->LJIIJJI:Ljava/lang/Object;

    monitor-enter v7

    :try_start_d
    iget-object v8, v5, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v8, LX/0Z81;

    if-eqz v8, :cond_b

    iget-object v5, v8, LX/0Z81;->LJFF:Ljava/util/List;

    check-cast v5, Ljava/util/ArrayList;

    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    iget-object v5, v6, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v5, Ljava/util/List;

    if-eqz v5, :cond_b

    iget-boolean v3, v8, LX/0Z81;->LJII:Z

    if-nez v3, :cond_b

    iget-object v3, v8, LX/0Z81;->LJFF:Ljava/util/List;

    check-cast v3, Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_b

    iget-object v3, v15, Lcom/ss/android/ugc/aweme/service/TemplateMusicServiceImpl;->LJIIL:Ljava/util/LinkedHashMap;

    invoke-virtual {v3, v5}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v8, :cond_b

    iget-object v3, v15, Lcom/ss/android/ugc/aweme/service/TemplateMusicServiceImpl;->LJIIL:Ljava/util/LinkedHashMap;

    invoke-virtual {v3, v5}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_c

    :cond_b
    monitor-exit v7

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v3, "AutoCutSharedMusic detach: musicId="

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " scene="

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " waitMs="

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    sub-long/2addr v2, v0

    invoke-virtual {v5, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v5}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/05xg;->LIZ(Ljava/lang/String;)V

    invoke-virtual {v15}, Lcom/ss/android/ugc/aweme/service/TemplateMusicServiceImpl;->LJJIFFI()V

    throw v9

    :catchall_c
    move-exception v0

    monitor-exit v7

    throw v0
.end method

.method public final LJIILJJIL(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    const/4 v2, 0x0

    if-eqz v0, :cond_1

    return-object v2

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/service/TemplateMusicServiceImpl;->LJFF:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Z89;

    if-eqz v0, :cond_2

    iget-object v1, v0, LX/0Z89;->LJ:Ljava/lang/String;

    if-eqz v1, :cond_2

    invoke-static {v1}, LX/0BmN;->LIZJ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    return-object v1

    :cond_2
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/service/TemplateMusicServiceImpl;->LJ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;

    if-nez v1, :cond_3

    return-object v2

    :cond_3
    :try_start_0
    sget-object v0, LX/04ND;->LIZ:LX/04MV;

    invoke-interface {v0}, LX/04MV;->getMusicService()Lcom/ss/android/ugc/aweme/port/in/IAnotherMusicService;

    move-result-object v0

    invoke-interface {v0, v1}, Lcom/ss/android/ugc/aweme/port/in/IAVAnotherMusicService;->LJI(Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v1, LX/030F;

    invoke-direct {v1, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    invoke-static {v1}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    move-object v1, v2

    :cond_4
    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_5

    invoke-static {v1}, LX/0BmN;->LIZJ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5

    return-object v1

    :cond_5
    return-object v2
.end method

.method public final LJIILL(Landroid/graphics/Bitmap;)Lcom/ss/android/ugc/aweme/creative/model/MusicShareStoryData;
    .locals 1

    invoke-static {p1}, LX/1Wjp;->LIZ(Landroid/graphics/Bitmap;)Lcom/ss/android/ugc/aweme/creative/model/MusicShareStoryData;

    move-result-object v0

    return-object v0
.end method

.method public final LJIILLIIL(Ljava/lang/String;LX/03z4;)Ljava/lang/Object;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "LX/03z4<",
            "-",
            "Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, LX/0Z7G;

    if-eqz v0, :cond_0

    move-object v6, p2

    check-cast v6, LX/0Z7G;

    iget v2, v6, LX/0Z7G;->LLJJIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v6, LX/0Z7G;->LLJJIJIL:I

    :goto_0
    iget-object v1, v6, LX/0Z7G;->LLJJIJI:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v7

    iget v0, v6, LX/0Z7G;->LLJJIJIL:I

    const/4 v5, 0x1

    const/4 v4, 0x0

    if-eqz v0, :cond_2

    if-ne v0, v5, :cond_1

    iget-object v0, v6, LX/0Z7G;->LL:Lcom/ss/android/ugc/aweme/service/TemplateMusicServiceImpl;

    goto :goto_3

    :cond_0
    new-instance v6, LX/0Z7G;

    invoke-direct {v6, p0, p2}, LX/0Z7G;-><init>(Lcom/ss/android/ugc/aweme/service/TemplateMusicServiceImpl;LX/03z4;)V

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    invoke-static {p1}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_3

    return-object v4

    :cond_3
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "resource=detail musicId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0, p1}, Lcom/ss/android/ugc/aweme/service/TemplateMusicServiceImpl;->LJJIJIL(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;

    move-result-object v1

    if-eqz v1, :cond_4

    const-string v0, "cache_hit"

    invoke-static {v3, v0}, Lcom/ss/android/ugc/aweme/service/TemplateMusicServiceImpl;->LJJIJ(Ljava/lang/String;Ljava/lang/String;)V

    return-object v1

    :cond_4
    iget-object v2, p0, Lcom/ss/android/ugc/aweme/service/TemplateMusicServiceImpl;->LJIIIZ:LX/03SV;

    sget-object v1, LX/040F;->LAZY:LX/040F;

    new-instance v0, LX/0Z7U;

    invoke-direct {v0, p0, p1, v3, v4}, LX/0Z7U;-><init>(Lcom/ss/android/ugc/aweme/service/TemplateMusicServiceImpl;Ljava/lang/String;Ljava/lang/String;LX/03z4;)V

    invoke-static {v2, v4, v1, v0, v5}, LX/040A;->LIZIZ(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/06kK;

    move-result-object v2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/service/TemplateMusicServiceImpl;->LJI:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1, v2}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06Yv;

    if-nez v1, :cond_5

    move-object v1, v2

    :cond_5
    if-ne v1, v2, :cond_6

    new-instance v0, LX/0Z7H;

    invoke-direct {v0, p0, p1, v2}, LX/0Z7H;-><init>(Lcom/ss/android/ugc/aweme/service/TemplateMusicServiceImpl;Ljava/lang/String;LX/06kK;)V

    invoke-virtual {v2, v0}, Lkotlinx/coroutines/JobSupport;->LIZLLL(Lkotlin/jvm/functions/Function1;)LX/03Li;

    :goto_1
    invoke-interface {v1}, LX/03LW;->start()Z

    goto :goto_2

    :cond_6
    invoke-virtual {v2, v4}, Lkotlinx/coroutines/JobSupport;->LIZ(Ljava/util/concurrent/CancellationException;)V

    const-string v0, "inflight_join"

    invoke-static {v3, v0}, Lcom/ss/android/ugc/aweme/service/TemplateMusicServiceImpl;->LJJIJ(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :goto_2
    :try_start_0
    iput-object p0, v6, LX/0Z7G;->LL:Lcom/ss/android/ugc/aweme/service/TemplateMusicServiceImpl;

    iput v5, v6, LX/0Z7G;->LLJJIJIL:I

    invoke-interface {v1, v6}, LX/06Yv;->LJJIJIL(LX/03z4;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v7, :cond_7

    return-object v7

    :cond_7
    move-object v0, p0

    goto :goto_4

    :goto_3
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :goto_4
    check-cast v1, Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/ss/android/ugc/aweme/service/TemplateMusicServiceImpl;->LJJI(Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;)Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;

    move-result-object v4

    return-object v4
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    sget-object v2, LX/0Pvl;->LIZIZ:LX/0Pvl;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Music details failed: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/05xg;->LJII(LX/05w4;Ljava/lang/String;)V

    return-object v4

    :catch_1
    move-exception v0

    throw v0
.end method

.method public final LJIIZILJ(Ljava/lang/String;LX/0Z89;)V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/service/TemplateMusicServiceImpl;->LJFF:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1, p2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final LJIJ(Ljava/lang/String;)LX/1HTE;
    .locals 9

    move-object v4, p1

    invoke-static {v4}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v2, LX/1HTE;

    new-instance v1, LX/0Z76;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/0Z76;-><init>(LX/03z4;)V

    invoke-direct {v2, v0, v1}, LX/1HTE;-><init>(LX/0Z7C;Lkotlin/jvm/functions/Function1;)V

    return-object v2

    :cond_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "resource=detail musicId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " route=retained"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v7

    move-object v3, p0

    invoke-virtual {v3, v4, v7}, Lcom/ss/android/ugc/aweme/service/TemplateMusicServiceImpl;->LJJIJIIJI(Ljava/lang/String;Ljava/lang/String;)LX/0Z7B;

    move-result-object v5

    new-instance v6, Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-boolean v0, v5, LX/0Z7B;->LIZJ:Z

    invoke-direct {v6, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    new-instance v1, LX/1HTE;

    iget-object v0, v5, LX/0Z7B;->LIZIZ:LX/0Z7C;

    new-instance v2, LX/0Z77;

    const/4 v8, 0x0

    invoke-direct/range {v2 .. v8}, LX/0Z77;-><init>(Lcom/ss/android/ugc/aweme/service/TemplateMusicServiceImpl;Ljava/lang/String;LX/0Z7B;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/lang/String;LX/03z4;)V

    invoke-direct {v1, v0, v2}, LX/1HTE;-><init>(LX/0Z7C;Lkotlin/jvm/functions/Function1;)V

    return-object v1
.end method

.method public final LJIJI(Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;ILX/0qdg;LX/03z4;)Ljava/lang/Object;
    .locals 1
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

    sget-object v0, LX/0qdc;->LIZ:LX/0qdc;

    invoke-virtual {v0, p1, p2, p3, p4}, LX/0qdc;->LIZJ(Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;ILX/0qdg;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final LJIJJLI(LX/03z4;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p1, LX/0Z7E;

    if-eqz v0, :cond_0

    move-object v6, p1

    check-cast v6, LX/0Z7E;

    iget v2, v6, LX/0Z7E;->LLJJJ:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v6, LX/0Z7E;->LLJJJ:I

    :goto_0
    iget-object v1, v6, LX/0Z7E;->LLJJIJIIJIL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v5

    iget v0, v6, LX/0Z7E;->LLJJJ:I

    const/4 v4, 0x0

    const/4 v3, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v3, :cond_1

    iget-object v2, v6, LX/0Z7E;->LLJJIJI:Ljava/lang/Object;

    check-cast v2, Ljava/util/concurrent/atomic/AtomicReference;

    goto :goto_1

    :cond_0
    new-instance v6, LX/0Z7E;

    invoke-direct {v6, p0, p1}, LX/0Z7E;-><init>(Lcom/ss/android/ugc/aweme/service/TemplateMusicServiceImpl;LX/03z4;)V

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    goto :goto_3

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    new-instance v2, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v2, v4}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    :try_start_1
    iput-object p2, v6, LX/0Z7E;->LL:Lkotlin/jvm/functions/Function1;

    iput-object v2, v6, LX/0Z7E;->LLJJIJI:Ljava/lang/Object;

    iput v3, v6, LX/0Z7E;->LLJJJ:I

    new-instance v1, LX/046g;

    invoke-static {v6}, LX/040y;->LIZLLL(LX/03z4;)LX/03z4;

    move-result-object v0

    invoke-direct {v1, v3, v0}, LX/046g;-><init>(ILX/03z4;)V

    invoke-virtual {v1}, LX/046g;->LJJ()V

    invoke-virtual {v2, v1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    new-instance v0, LX/0VA6;

    invoke-direct {v0, v2}, LX/0VA6;-><init>(Ljava/util/concurrent/atomic/AtomicReference;)V

    invoke-virtual {v1, v0}, LX/046g;->LJIJ(Lkotlin/jvm/functions/Function1;)V

    new-instance v0, LX/0Uvk;

    invoke-direct {v0, v2}, LX/0Uvk;-><init>(Ljava/util/concurrent/atomic/AtomicReference;)V

    invoke-interface {p2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1}, LX/046g;->LJIJJLI()Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_3

    invoke-static {v6}, LX/0412;->LIZJ(LX/03z4;)V

    :cond_3
    if-ne v1, v5, :cond_4

    return-object v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :cond_4
    :goto_2
    invoke-virtual {v2, v4}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    return-object v1

    :catchall_1
    move-exception v0

    :goto_3
    invoke-virtual {v2, v4}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    throw v0
.end method

.method public final LJIL(Ljava/lang/String;LX/0Z7i;ZLjava/lang/String;LX/03z4;)Ljava/lang/Object;
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "LX/0Z7i;",
            "Z",
            "Ljava/lang/String;",
            "LX/03z4<",
            "-",
            "Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v4, p5

    move-object/from16 v2, p4

    instance-of v0, v4, LX/0Z78;

    if-eqz v0, :cond_0

    move-object v10, v4

    check-cast v10, LX/0Z78;

    iget v3, v10, LX/0Z78;->LLJJJJLIIL:I

    const/high16 v1, -0x80000000

    and-int v0, v3, v1

    if-eqz v0, :cond_0

    sub-int/2addr v3, v1

    iput v3, v10, LX/0Z78;->LLJJJJLIIL:I

    :goto_0
    iget-object v7, v10, LX/0Z78;->LLJJJJ:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v8

    iget v1, v10, LX/0Z78;->LLJJJJLIIL:I

    const/4 v0, 0x2

    const/4 v4, 0x0

    const/4 v6, 0x1

    if-eqz v1, :cond_3

    if-eq v1, v6, :cond_2

    if-ne v1, v0, :cond_1

    iget-object v0, v10, LX/0Z78;->LL:Ljava/lang/Object;

    goto/16 :goto_e

    :cond_0
    new-instance v10, LX/0Z78;

    invoke-direct {v10, p0, v4}, LX/0Z78;-><init>(Lcom/ss/android/ugc/aweme/service/TemplateMusicServiceImpl;LX/03z4;)V

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    iget-object v9, v10, LX/0Z78;->LLJJJIL:LX/05Kr;

    iget-object v5, v10, LX/0Z78;->LLJJJ:LX/09dS;

    iget-object v3, v10, LX/0Z78;->LLJJIJIL:LX/0Z7i;

    iget-object v2, v10, LX/0Z78;->LLJJIJI:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object p1, v10, LX/0Z78;->LL:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    :try_start_0
    invoke-static {v7}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto/16 :goto_4
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v10

    goto/16 :goto_b

    :catch_0
    move-exception v8

    goto/16 :goto_8

    :catch_1
    move-exception v0

    goto/16 :goto_a

    :cond_3
    invoke-static {v7}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    new-instance v3, LX/03KJ;

    invoke-direct {v3}, LX/03KJ;-><init>()V

    move-object/from16 v0, p2

    iput-object v0, v3, LX/03KJ;->element:Ljava/lang/Object;

    new-instance v5, LX/05Kr;

    invoke-direct {v5}, LX/05Kr;-><init>()V

    move/from16 v0, p3

    iput-boolean v0, v5, LX/05Kr;->element:Z

    :goto_1
    new-instance v11, LX/05Kr;

    invoke-direct {v11}, LX/05Kr;-><init>()V

    new-instance v9, LX/05Kr;

    invoke-direct {v9}, LX/05Kr;-><init>()V

    new-instance v13, LX/03KJ;

    invoke-direct {v13}, LX/03KJ;-><init>()V

    iget-object v0, v3, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, LX/0Z7i;

    iget-object v7, v0, LX/0Z7i;->LIZIZ:Ljava/lang/Object;

    monitor-enter v7

    :try_start_1
    iget-boolean v0, v5, LX/05Kr;->element:Z

    if-eqz v0, :cond_5

    iget-object v0, v3, LX/03KJ;->element:Ljava/lang/Object;

    move-object v12, v0

    check-cast v12, LX/0Z7i;

    check-cast v0, LX/0Z7i;

    iget v1, v0, LX/0Z7i;->LJ:I

    sub-int/2addr v1, v6

    const/4 v0, 0x0

    if-gez v1, :cond_4

    const/4 v1, 0x0

    :cond_4
    iput v1, v12, LX/0Z7i;->LJ:I

    iput-boolean v0, v5, LX/05Kr;->element:Z

    :cond_5
    iget-object v1, v3, LX/03KJ;->element:Ljava/lang/Object;

    move-object v0, v1

    check-cast v0, LX/0Z7i;

    iget-boolean v0, v0, LX/0Z7i;->LJI:Z

    if-nez v0, :cond_7

    check-cast v1, LX/0Z7i;

    iget-object v0, v1, LX/0Z7i;->LIZ:LX/09dS;

    invoke-interface {v0}, LX/03LW;->isCompleted()Z

    move-result v0

    if-eqz v0, :cond_6

    iput-boolean v6, v9, LX/05Kr;->element:Z

    goto :goto_2

    :cond_6
    iget-object v12, v3, LX/03KJ;->element:Ljava/lang/Object;

    move-object v1, v12

    check-cast v1, LX/0Z7i;

    iget v0, v1, LX/0Z7i;->LJFF:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, LX/0Z7i;->LJFF:I

    iput-boolean v6, v11, LX/05Kr;->element:Z

    check-cast v12, LX/0Z7i;

    iget-object v0, v12, LX/0Z7i;->LIZJ:LX/0Z7C;

    iput-object v0, v13, LX/03KJ;->element:Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_6

    :cond_7
    :goto_2
    monitor-exit v7

    iget-boolean v0, v11, LX/05Kr;->element:Z

    if-eqz v0, :cond_8

    iget-object v3, v3, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v3, LX/0Z7i;

    iget-object v5, v3, LX/0Z7i;->LIZ:LX/09dS;

    new-instance v9, LX/05Kr;

    invoke-direct {v9}, LX/05Kr;-><init>()V

    goto :goto_3

    :cond_8
    iget-boolean v0, v9, LX/05Kr;->element:Z

    if-eqz v0, :cond_9

    invoke-virtual {v10}, Lh3s/a;->getContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    invoke-static {v0}, LX/03ze;->LJFF(Lkotlin/coroutines/CoroutineContext;)V

    goto/16 :goto_d

    :cond_9
    invoke-virtual {v10}, Lh3s/a;->getContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    invoke-static {v0}, LX/03ze;->LJFF(Lkotlin/coroutines/CoroutineContext;)V

    invoke-virtual {p0, p1, v2}, Lcom/ss/android/ugc/aweme/service/TemplateMusicServiceImpl;->LJJIJIIJI(Ljava/lang/String;Ljava/lang/String;)LX/0Z7B;

    move-result-object v1

    iget-object v0, v1, LX/0Z7B;->LIZ:LX/0Z7i;

    iput-object v0, v3, LX/03KJ;->element:Ljava/lang/Object;

    iget-boolean v0, v1, LX/0Z7B;->LIZJ:Z

    iput-boolean v0, v5, LX/05Kr;->element:Z

    goto/16 :goto_1

    :goto_3
    :try_start_2
    invoke-virtual {v10}, Lh3s/a;->getContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    invoke-static {v0}, LX/03ze;->LJFF(Lkotlin/coroutines/CoroutineContext;)V

    invoke-static {}, LX/0Z7e;->LIZ()I

    move-result v0

    int-to-long v0, v0

    const-wide/16 v11, 0x3e8

    mul-long/2addr v0, v11

    new-instance v7, LX/0Z74;

    invoke-direct {v7, v5, v4}, LX/0Z74;-><init>(LX/09dS;LX/03z4;)V

    iput-object p1, v10, LX/0Z78;->LL:Ljava/lang/Object;

    iput-object v2, v10, LX/0Z78;->LLJJIJI:Ljava/lang/Object;

    iput-object v13, v10, LX/0Z78;->LLJJIJIIJIL:LX/03KJ;

    iput-object v3, v10, LX/0Z78;->LLJJIJIL:LX/0Z7i;

    iput-object v5, v10, LX/0Z78;->LLJJJ:LX/09dS;

    iput-object v9, v10, LX/0Z78;->LLJJJIL:LX/05Kr;

    iput v6, v10, LX/0Z78;->LLJJJJLIIL:I

    invoke-static {v0, v1, v7, v10}, LX/0EJW;->LIZLLL(JLkotlin/jvm/functions/Function2;LX/03z4;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v8, :cond_a

    return-object v8
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_5
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_4
    .catchall {:try_start_2 .. :try_end_2} :catchall_4

    :cond_a
    :goto_4
    :try_start_3
    check-cast v7, Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;

    if-nez v7, :cond_b

    invoke-interface {v5}, LX/03LW;->isCompleted()Z

    move-result v0

    if-nez v0, :cond_b

    iput-boolean v6, v9, LX/05Kr;->element:Z

    const-string v0, "timeout"

    invoke-static {v2, v0}, Lcom/ss/android/ugc/aweme/service/TemplateMusicServiceImpl;->LJJIJ(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_5

    :cond_b
    invoke-static {v7}, Lcom/ss/android/ugc/aweme/service/TemplateMusicServiceImpl;->LJJI(Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;)Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;

    move-result-object v10

    goto :goto_6

    :goto_5
    move-object v10, v4
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    :goto_6
    new-instance v8, LX/05Kr;

    invoke-direct {v8}, LX/05Kr;-><init>()V

    new-instance v7, LX/05Kr;

    invoke-direct {v7}, LX/05Kr;-><init>()V

    iget-object v1, v3, LX/0Z7i;->LIZIZ:Ljava/lang/Object;

    monitor-enter v1

    :try_start_4
    iget v0, v3, LX/0Z7i;->LJFF:I

    add-int/lit8 v0, v0, -0x1

    iput v0, v3, LX/0Z7i;->LJFF:I

    if-nez v0, :cond_d

    invoke-interface {v5}, LX/03LW;->isCompleted()Z

    move-result v0

    if-nez v0, :cond_d

    iget-boolean v0, v3, LX/0Z7i;->LJI:Z

    if-nez v0, :cond_d

    iget-boolean v0, v9, LX/05Kr;->element:Z

    if-eqz v0, :cond_c

    iget v0, v3, LX/0Z7i;->LJ:I

    if-nez v0, :cond_c

    iput-boolean v6, v3, LX/0Z7i;->LJI:Z

    iput-object v4, v3, LX/0Z7i;->LIZJ:LX/0Z7C;

    iput-boolean v6, v8, LX/05Kr;->element:Z

    goto :goto_7

    :cond_c
    iget-boolean v0, v3, LX/0Z7i;->LJII:Z

    if-nez v0, :cond_d

    iput-boolean v6, v3, LX/0Z7i;->LJII:Z

    iput-boolean v6, v7, LX/05Kr;->element:Z
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :cond_d
    :goto_7
    monitor-exit v1

    iget-boolean v0, v8, LX/05Kr;->element:Z

    if-eqz v0, :cond_f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/service/TemplateMusicServiceImpl;->LJII:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1, v3}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;Ljava/lang/Object;)Z

    invoke-interface {v5, v4}, LX/03LW;->LIZ(Ljava/util/concurrent/CancellationException;)V

    const-string v0, "last_waiter_left"

    invoke-static {v2, v0}, Lcom/ss/android/ugc/aweme/service/TemplateMusicServiceImpl;->LJJIJ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_e
    return-object v10

    :cond_f
    iget-boolean v0, v7, LX/05Kr;->element:Z

    if-eqz v0, :cond_e

    invoke-virtual {p0, p1, v3, v2}, Lcom/ss/android/ugc/aweme/service/TemplateMusicServiceImpl;->LJJIJLIJ(Ljava/lang/String;LX/0Z7i;Ljava/lang/String;)V

    return-object v10

    :catchall_1
    move-exception v0

    monitor-exit v1

    throw v0

    :catch_2
    move-exception v8

    goto :goto_8

    :catch_3
    move-exception v0

    goto :goto_a

    :catch_4
    move-exception v8

    :goto_8
    :try_start_5
    sget-object v7, LX/0Pvl;->LIZIZ:LX/0Pvl;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Retained music details failed: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, LX/05xg;->LJII(LX/05w4;Ljava/lang/String;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    new-instance v8, LX/05Kr;

    invoke-direct {v8}, LX/05Kr;-><init>()V

    new-instance v7, LX/05Kr;

    invoke-direct {v7}, LX/05Kr;-><init>()V

    iget-object v1, v3, LX/0Z7i;->LIZIZ:Ljava/lang/Object;

    monitor-enter v1

    :try_start_6
    iget v0, v3, LX/0Z7i;->LJFF:I

    add-int/lit8 v0, v0, -0x1

    iput v0, v3, LX/0Z7i;->LJFF:I

    if-nez v0, :cond_11

    invoke-interface {v5}, LX/03LW;->isCompleted()Z

    move-result v0

    if-nez v0, :cond_11

    iget-boolean v0, v3, LX/0Z7i;->LJI:Z

    if-nez v0, :cond_11

    iget-boolean v0, v9, LX/05Kr;->element:Z

    if-eqz v0, :cond_10

    iget v0, v3, LX/0Z7i;->LJ:I

    if-nez v0, :cond_10

    iput-boolean v6, v3, LX/0Z7i;->LJI:Z

    iput-object v4, v3, LX/0Z7i;->LIZJ:LX/0Z7C;

    iput-boolean v6, v8, LX/05Kr;->element:Z

    goto :goto_9

    :cond_10
    iget-boolean v0, v3, LX/0Z7i;->LJII:Z

    if-nez v0, :cond_11

    iput-boolean v6, v3, LX/0Z7i;->LJII:Z

    iput-boolean v6, v7, LX/05Kr;->element:Z
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :cond_11
    :goto_9
    monitor-exit v1

    iget-boolean v0, v8, LX/05Kr;->element:Z

    if-eqz v0, :cond_12

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/service/TemplateMusicServiceImpl;->LJII:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1, v3}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;Ljava/lang/Object;)Z

    invoke-interface {v5, v4}, LX/03LW;->LIZ(Ljava/util/concurrent/CancellationException;)V

    const-string v0, "last_waiter_left"

    invoke-static {v2, v0}, Lcom/ss/android/ugc/aweme/service/TemplateMusicServiceImpl;->LJJIJ(Ljava/lang/String;Ljava/lang/String;)V

    return-object v4

    :cond_12
    iget-boolean v0, v7, LX/05Kr;->element:Z

    if-eqz v0, :cond_13

    invoke-virtual {p0, p1, v3, v2}, Lcom/ss/android/ugc/aweme/service/TemplateMusicServiceImpl;->LJJIJLIJ(Ljava/lang/String;LX/0Z7i;Ljava/lang/String;)V

    return-object v4

    :cond_13
    return-object v4

    :catchall_2
    move-exception v0

    monitor-exit v1

    throw v0

    :catch_5
    move-exception v0

    :goto_a
    :try_start_7
    iput-boolean v6, v9, LX/05Kr;->element:Z

    throw v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    :catchall_3
    move-exception v10

    goto :goto_b

    :catchall_4
    move-exception v10

    :goto_b
    new-instance v8, LX/05Kr;

    invoke-direct {v8}, LX/05Kr;-><init>()V

    new-instance v7, LX/05Kr;

    invoke-direct {v7}, LX/05Kr;-><init>()V

    iget-object v1, v3, LX/0Z7i;->LIZIZ:Ljava/lang/Object;

    monitor-enter v1

    :try_start_8
    iget v0, v3, LX/0Z7i;->LJFF:I

    add-int/lit8 v0, v0, -0x1

    iput v0, v3, LX/0Z7i;->LJFF:I

    if-nez v0, :cond_15

    invoke-interface {v5}, LX/03LW;->isCompleted()Z

    move-result v0

    if-nez v0, :cond_15

    iget-boolean v0, v3, LX/0Z7i;->LJI:Z

    if-nez v0, :cond_15

    iget-boolean v0, v9, LX/05Kr;->element:Z

    if-eqz v0, :cond_14

    iget v0, v3, LX/0Z7i;->LJ:I

    if-nez v0, :cond_14

    iput-boolean v6, v3, LX/0Z7i;->LJI:Z

    iput-object v4, v3, LX/0Z7i;->LIZJ:LX/0Z7C;

    iput-boolean v6, v8, LX/05Kr;->element:Z

    goto :goto_c

    :cond_14
    iget-boolean v0, v3, LX/0Z7i;->LJII:Z

    if-nez v0, :cond_15

    iput-boolean v6, v3, LX/0Z7i;->LJII:Z

    iput-boolean v6, v7, LX/05Kr;->element:Z
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_5

    :cond_15
    :goto_c
    monitor-exit v1

    iget-boolean v0, v8, LX/05Kr;->element:Z

    if-nez v0, :cond_17

    iget-boolean v0, v7, LX/05Kr;->element:Z

    if-eqz v0, :cond_16

    invoke-virtual {p0, p1, v3, v2}, Lcom/ss/android/ugc/aweme/service/TemplateMusicServiceImpl;->LJJIJLIJ(Ljava/lang/String;LX/0Z7i;Ljava/lang/String;)V

    :cond_16
    throw v10

    :cond_17
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/service/TemplateMusicServiceImpl;->LJII:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1, v3}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;Ljava/lang/Object;)Z

    invoke-interface {v5, v4}, LX/03LW;->LIZ(Ljava/util/concurrent/CancellationException;)V

    const-string v0, "last_waiter_left"

    invoke-static {v2, v0}, Lcom/ss/android/ugc/aweme/service/TemplateMusicServiceImpl;->LJJIJ(Ljava/lang/String;Ljava/lang/String;)V

    throw v10

    :catchall_5
    move-exception v0

    monitor-exit v1

    throw v0

    :goto_d
    :try_start_9
    iget-object v0, v3, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, LX/0Z7i;

    iget-object v1, v0, LX/0Z7i;->LIZ:LX/09dS;

    iput-object p0, v10, LX/0Z78;->LL:Ljava/lang/Object;

    const/4 v0, 0x2

    iput v0, v10, LX/0Z78;->LLJJJJLIIL:I

    invoke-interface {v1, v10}, LX/06Yv;->LJJIJIL(LX/03z4;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v8, :cond_18

    return-object v8

    :cond_18
    move-object v0, p0

    goto :goto_f

    :goto_e
    invoke-static {v7}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :goto_f
    check-cast v7, Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7}, Lcom/ss/android/ugc/aweme/service/TemplateMusicServiceImpl;->LJJI(Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;)Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;

    move-result-object v4

    return-object v4
    :try_end_9
    .catch Ljava/util/concurrent/CancellationException; {:try_start_9 .. :try_end_9} :catch_7
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_6

    :catch_6
    move-exception v3

    sget-object v2, LX/0Pvl;->LIZIZ:LX/0Pvl;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Retained music details failed: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/05xg;->LJII(LX/05w4;Ljava/lang/String;)V

    return-object v4

    :catch_7
    move-exception v0

    throw v0

    :catchall_6
    move-exception v0

    monitor-exit v7

    throw v0
.end method

.method public final LJJ(Ljava/util/concurrent/ConcurrentHashMap;Ljava/lang/Object;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/03z4;)Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<K:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "TK;",
            "LX/06Yv<",
            "Ljava/lang/String;",
            ">;>;TK;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/03z4<",
            "-",
            "Ljava/lang/String;",
            ">;+",
            "Ljava/lang/Object;",
            ">;",
            "LX/03z4<",
            "-",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    iget-object v4, p0, Lcom/ss/android/ugc/aweme/service/TemplateMusicServiceImpl;->LJIIIZ:LX/03SV;

    sget-object v2, LX/040F;->LAZY:LX/040F;

    new-instance v1, LX/0Z72;

    const/4 v3, 0x0

    invoke-direct {v1, p4, v3}, LX/0Z72;-><init>(Lkotlin/jvm/functions/Function1;LX/03z4;)V

    const/4 v0, 0x1

    invoke-static {v4, v3, v2, v1, v0}, LX/040A;->LIZIZ(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/06kK;

    move-result-object v2

    invoke-virtual {p1, p2, v2}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06Yv;

    if-nez v1, :cond_0

    move-object v1, v2

    :cond_0
    if-ne v1, v2, :cond_1

    new-instance v0, LX/0Z75;

    invoke-direct {v0, p1, p2, v2}, LX/0Z75;-><init>(Ljava/util/concurrent/ConcurrentHashMap;Ljava/lang/Object;LX/06kK;)V

    invoke-virtual {v2, v0}, Lkotlinx/coroutines/JobSupport;->LIZLLL(Lkotlin/jvm/functions/Function1;)LX/03Li;

    :goto_0
    invoke-interface {v1}, LX/03LW;->start()Z

    invoke-interface {v1, p5}, LX/06Yv;->LJJIJIL(LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-virtual {v2, v3}, Lkotlinx/coroutines/JobSupport;->LIZ(Ljava/util/concurrent/CancellationException;)V

    const-string v0, "inflight_join"

    invoke-static {p3, v0}, Lcom/ss/android/ugc/aweme/service/TemplateMusicServiceImpl;->LJJIJ(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0
.end method

.method public final LJJIFFI()V
    .locals 11

    iget-object v7, p0, Lcom/ss/android/ugc/aweme/service/TemplateMusicServiceImpl;->LJIIJJI:Ljava/lang/Object;

    monitor-enter v7

    :try_start_0
    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/service/TemplateMusicServiceImpl;->LJIIL:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v6, 0x0

    goto :goto_0

    :cond_0
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v6, 0x0

    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Z81;

    iget-boolean v0, v0, LX/0Z81;->LJII:Z

    if-eqz v0, :cond_1

    add-int/lit8 v6, v6, 0x1

    if-gez v6, :cond_1

    invoke-static {}, LX/0304;->LJIJ()V

    throw v5

    :cond_2
    :goto_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/service/TemplateMusicServiceImpl;->LJIIL:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    const/4 v4, 0x1

    if-eqz v0, :cond_3

    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_3

    :cond_3
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v3, 0x0

    :cond_4
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Z81;

    iget-boolean v0, v1, LX/0Z81;->LJII:Z

    if-eqz v0, :cond_4

    iget-object v1, v1, LX/0Z81;->LJFF:Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_5

    move-object v0, v1

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    goto :goto_2

    :cond_5
    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Z7O;

    iget-boolean v0, v0, LX/0Z7O;->LIZ:Z

    if-eqz v0, :cond_6

    goto :goto_1

    :cond_7
    :goto_2
    add-int/lit8 v3, v3, 0x1

    if-gez v3, :cond_4

    invoke-static {}, LX/0304;->LJIJ()V

    throw v5

    :goto_3
    const/4 v3, 0x0

    :cond_8
    :goto_4
    const/4 v10, 0x3

    if-ge v6, v10, :cond_13

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/service/TemplateMusicServiceImpl;->LJIIL:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_9
    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v1, v9

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Z81;

    iget-boolean v0, v0, LX/0Z81;->LJII:Z

    if-nez v0, :cond_9

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Z81;

    iget-object v1, v0, LX/0Z81;->LJFF:Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_b

    move-object v0, v1

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_b

    goto :goto_5

    :cond_a
    move-object v9, v5

    goto :goto_6

    :cond_b
    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Z7O;

    iget-boolean v0, v0, LX/0Z7O;->LIZ:Z

    if-eqz v0, :cond_c

    :goto_6
    check-cast v9, Ljava/util/Map$Entry;

    if-nez v9, :cond_f

    const/4 v0, 0x2

    if-ge v3, v0, :cond_13

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/service/TemplateMusicServiceImpl;->LJIIL:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_d
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v1, v9

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Z81;

    iget-boolean v0, v0, LX/0Z81;->LJII:Z

    if-nez v0, :cond_d

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Z81;

    iget-object v0, v0, LX/0Z81;->LJFF:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_d

    :goto_7
    check-cast v9, Ljava/util/Map$Entry;

    goto :goto_8

    :cond_e
    move-object v9, v5

    goto :goto_7

    :goto_8
    if-eqz v9, :cond_13

    :cond_f
    invoke-interface {v9}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Z81;

    iget-object v1, v0, LX/0Z81;->LJFF:Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_10

    move-object v0, v1

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_10

    goto :goto_a

    :cond_10
    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_11
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Z7O;

    iget-boolean v0, v0, LX/0Z7O;->LIZ:Z

    if-eqz v0, :cond_11

    :goto_9
    invoke-interface {v9}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Z81;

    iput-boolean v4, v0, LX/0Z81;->LJII:Z

    invoke-interface {v9}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v9}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v8, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_12
    :goto_a
    add-int/lit8 v3, v3, 0x1

    goto :goto_9

    :goto_b
    add-int/lit8 v6, v6, 0x1

    goto/16 :goto_4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_13
    monitor-exit v7

    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_c
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Z81;

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/service/TemplateMusicServiceImpl;->LJIIIZ:LX/03SV;

    new-instance v0, LX/0Z82;

    invoke-direct {v0, v2, p0, v3, v5}, LX/0Z82;-><init>(LX/0Z81;Lcom/ss/android/ugc/aweme/service/TemplateMusicServiceImpl;Ljava/util/List;LX/03z4;)V

    invoke-static {v1, v5, v5, v0, v10}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    goto :goto_c

    :cond_14
    return-void

    :catchall_0
    move-exception v0

    monitor-exit v7

    throw v0
.end method

.method public final LJJII(Landroid/content/Context;Ljava/lang/String;LX/03z4;)Ljava/lang/Object;
    .locals 13

    move-object v8, p2

    move-object/from16 v3, p3

    instance-of v0, v3, LX/0Z7L;

    if-eqz v0, :cond_f

    move-object v5, v3

    check-cast v5, LX/0Z7L;

    iget v2, v5, LX/0Z7L;->LLJJJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_f

    sub-int/2addr v2, v1

    iput v2, v5, LX/0Z7L;->LLJJJIL:I

    :goto_0
    iget-object v7, v5, LX/0Z7L;->LLJJIJIL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v4

    iget v2, v5, LX/0Z7L;->LLJJJIL:I

    const/4 v3, 0x4

    const/4 v6, 0x3

    const/4 v1, 0x2

    const/4 v0, 0x1

    const/4 v10, 0x0

    if-eqz v2, :cond_1

    if-eq v2, v0, :cond_2

    if-eq v2, v1, :cond_5

    if-eq v2, v6, :cond_c

    if-ne v2, v3, :cond_10

    invoke-static {v7}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    return-object v7

    :cond_1
    invoke-static {v7}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    invoke-virtual {p0, v8}, Lcom/ss/android/ugc/aweme/service/TemplateMusicServiceImpl;->LJJIJIL(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;

    move-result-object v7

    if-nez v7, :cond_4

    iput-object v8, v5, LX/0Z7L;->LL:Ljava/lang/Object;

    iput-object p1, v5, LX/0Z7L;->LLJJIJI:Ljava/lang/Object;

    iput v0, v5, LX/0Z7L;->LLJJJIL:I

    invoke-virtual {p0, v8, v5}, Lcom/ss/android/ugc/aweme/service/TemplateMusicServiceImpl;->LJIILLIIL(Ljava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v4, :cond_3

    return-object v4

    :cond_2
    iget-object p1, v5, LX/0Z7L;->LLJJIJI:Ljava/lang/Object;

    check-cast p1, Landroid/content/Context;

    iget-object v8, v5, LX/0Z7L;->LL:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    invoke-static {v7}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_3
    check-cast v7, Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;

    if-nez v7, :cond_4

    new-instance v6, LX/0Z89;

    const/4 v0, -0x1

    invoke-static {v0}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v7

    new-instance v9, Ljava/lang/Exception;

    const-string v0, "get musicInfo error"

    invoke-direct {v9, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    const/16 v12, 0x10

    move-object v11, v10

    invoke-direct/range {v6 .. v12}, LX/0Z89;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Exception;Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;Ljava/lang/String;I)V

    return-object v6

    :cond_4
    iput-object v8, v5, LX/0Z7L;->LL:Ljava/lang/Object;

    iput-object p1, v5, LX/0Z7L;->LLJJIJI:Ljava/lang/Object;

    iput v1, v5, LX/0Z7L;->LLJJJIL:I

    invoke-virtual {p0, v8, v7, p1, v5}, Lcom/ss/android/ugc/aweme/service/TemplateMusicServiceImpl;->LJJIIJZLJL(Ljava/lang/String;Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;Landroid/content/Context;LX/0Z7L;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v4, :cond_6

    return-object v4

    :cond_5
    iget-object p1, v5, LX/0Z7L;->LLJJIJI:Ljava/lang/Object;

    check-cast p1, Landroid/content/Context;

    iget-object v8, v5, LX/0Z7L;->LL:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    invoke-static {v7}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_6
    move-object v2, v7

    check-cast v2, LX/0Z89;

    iget-object v0, v2, LX/0Z89;->LIZ:Ljava/lang/Integer;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eqz v0, :cond_11

    :cond_7
    iget-object v1, v2, LX/0Z89;->LIZ:Ljava/lang/Integer;

    iget-object v0, v2, LX/0Z89;->LIZJ:Ljava/lang/Exception;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v7

    :goto_1
    if-eqz v1, :cond_8

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/16 v0, 0x193

    if-ne v1, v0, :cond_8

    :goto_2
    sget-object v7, LX/0Pvl;->LIZIZ:LX/0Pvl;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "[TemplateMusicShared] resource=audio musicId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " action=retry_after_403"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, LX/05xg;->LJIJI(LX/05w4;Ljava/lang/String;)V

    iput-object v8, v5, LX/0Z7L;->LL:Ljava/lang/Object;

    iput-object p1, v5, LX/0Z7L;->LLJJIJI:Ljava/lang/Object;

    iput-object v2, v5, LX/0Z7L;->LLJJIJIIJIL:LX/0Z89;

    iput v6, v5, LX/0Z7L;->LLJJJIL:I

    sget-object v1, LX/03M1;->LIZJ:LX/03NK;

    new-instance v0, LX/0Z7W;

    invoke-direct {v0, p0, v8, v10}, LX/0Z7W;-><init>(Lcom/ss/android/ugc/aweme/service/TemplateMusicServiceImpl;Ljava/lang/String;LX/03z4;)V

    invoke-static {v5, v1, v0}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v4, :cond_d

    return-object v4

    :cond_8
    if-eqz v7, :cond_9

    invoke-static {v7}, Lkotlin/text/c0;->LJLJJI(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_a

    :cond_9
    const-string v1, ""

    :cond_a
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_11

    sget-object v0, Lcom/ss/android/ugc/aweme/service/TemplateMusicServiceImpl;->LJIILIIL:Lkotlin/text/Regex;

    invoke-virtual {v0, v1}, Lkotlin/text/Regex;->containsMatchIn(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_11

    goto :goto_2

    :cond_b
    move-object v7, v10

    goto :goto_1

    :cond_c
    iget-object v2, v5, LX/0Z7L;->LLJJIJIIJIL:LX/0Z89;

    iget-object p1, v5, LX/0Z7L;->LLJJIJI:Ljava/lang/Object;

    check-cast p1, Landroid/content/Context;

    iget-object v8, v5, LX/0Z7L;->LL:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    invoke-static {v7}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_d
    check-cast v7, Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;

    if-nez v7, :cond_e

    return-object v2

    :cond_e
    iput-object v10, v5, LX/0Z7L;->LL:Ljava/lang/Object;

    iput-object v10, v5, LX/0Z7L;->LLJJIJI:Ljava/lang/Object;

    iput-object v10, v5, LX/0Z7L;->LLJJIJIIJIL:LX/0Z89;

    iput v3, v5, LX/0Z7L;->LLJJJIL:I

    invoke-virtual {p0, v8, v7, p1, v5}, Lcom/ss/android/ugc/aweme/service/TemplateMusicServiceImpl;->LJJIIJZLJL(Ljava/lang/String;Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;Landroid/content/Context;LX/0Z7L;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v4, :cond_0

    return-object v4

    :cond_f
    new-instance v5, LX/0Z7L;

    invoke-direct {v5, p0, v3}, LX/0Z7L;-><init>(Lcom/ss/android/ugc/aweme/service/TemplateMusicServiceImpl;LX/03z4;)V

    goto/16 :goto_0

    :cond_10
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_11
    return-object v2
.end method

.method public final LJJIII(Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;Ljava/lang/String;LX/03z4;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;",
            "Ljava/lang/String;",
            "LX/03z4<",
            "-",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "resource=audio musicId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;->getMusicId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " scene="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    sget-object v0, LX/04ND;->LIZ:LX/04MV;

    invoke-interface {v0}, LX/04MV;->getMusicService()Lcom/ss/android/ugc/aweme/port/in/IAnotherMusicService;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/port/in/IAVAnotherMusicService;->LJI(Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-static {v1}, Lcom/ss/android/ugc/aweme/service/TemplateMusicServiceImpl;->LJJIIZI(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "cache_hit"

    invoke-static {v2, v0}, Lcom/ss/android/ugc/aweme/service/TemplateMusicServiceImpl;->LJJIJ(Ljava/lang/String;Ljava/lang/String;)V

    return-object v1

    :cond_0
    new-instance v0, LX/0Z87;

    invoke-direct {v0, p0, v2, p2, p1}, LX/0Z87;-><init>(Lcom/ss/android/ugc/aweme/service/TemplateMusicServiceImpl;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;)V

    invoke-virtual {p0, p3, v0}, Lcom/ss/android/ugc/aweme/service/TemplateMusicServiceImpl;->LJIJJLI(LX/03z4;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final LJJIIJ(Ljava/lang/String;Ljava/lang/String;LX/03z4;)Ljava/lang/Object;
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "LX/03z4<",
            "-",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v3, p3

    instance-of v0, v3, LX/0Z7D;

    move-object v7, p0

    if-eqz v0, :cond_0

    move-object v4, v3

    check-cast v4, LX/0Z7D;

    iget v2, v4, LX/0Z7D;->LLJJJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, LX/0Z7D;->LLJJJIL:I

    :goto_0
    iget-object v5, v4, LX/0Z7D;->LLJJIJIL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v3

    iget v0, v4, LX/0Z7D;->LLJJJIL:I

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v2, :cond_1

    iget-object v6, v4, LX/0Z7D;->LLJJIJIIJIL:LX/03KJ;

    iget-object v9, v4, LX/0Z7D;->LLJJIJI:LX/03KK;

    iget-object v10, v4, LX/0Z7D;->LL:Ljava/lang/Object;

    check-cast v10, Landroid/content/Context;

    goto :goto_1

    :cond_0
    new-instance v4, LX/0Z7D;

    invoke-direct {v4, v7, v3}, LX/0Z7D;-><init>(Lcom/ss/android/ugc/aweme/service/TemplateMusicServiceImpl;LX/03z4;)V

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v5}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    invoke-static {}, LX/030C;->LIZ()Landroid/content/Context;

    move-result-object v10

    new-instance v12, LX/02xh;

    invoke-static {v10}, LX/00fM;->q2(Landroid/content/Context;)Ljava/io/File;

    move-result-object v5

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "template_music_cover/"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object v11, p1

    invoke-static {v11}, LX/0FCP;->LIZIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v12, v5, v0}, LX/02xh;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v12}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/service/TemplateMusicServiceImpl;->LJJIIZI(Ljava/lang/String;)Z

    move-result v0

    move-object v8, p2

    if-eqz v0, :cond_3

    const-string v0, "cache_hit"

    invoke-static {v8, v0}, Lcom/ss/android/ugc/aweme/service/TemplateMusicServiceImpl;->LJJIJ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v12}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_3
    new-instance v9, LX/03KK;

    invoke-direct {v9}, LX/03KK;-><init>()V

    new-instance v6, LX/03KJ;

    invoke-direct {v6}, LX/03KJ;-><init>()V

    :try_start_0
    new-instance v5, LX/0c7R;

    invoke-direct/range {v5 .. v12}, LX/0c7R;-><init>(LX/03KJ;Lcom/ss/android/ugc/aweme/service/TemplateMusicServiceImpl;Ljava/lang/String;LX/03KK;Landroid/content/Context;Ljava/lang/String;LX/02xh;)V

    iput-object v10, v4, LX/0Z7D;->LL:Ljava/lang/Object;

    iput-object v9, v4, LX/0Z7D;->LLJJIJI:LX/03KK;

    iput-object v6, v4, LX/0Z7D;->LLJJIJIIJIL:LX/03KJ;

    iput v2, v4, LX/0Z7D;->LLJJJIL:I

    invoke-virtual {v7, v4, v5}, Lcom/ss/android/ugc/aweme/service/TemplateMusicServiceImpl;->LJIJJLI(LX/03z4;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v3, :cond_4

    return-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    :try_start_1
    invoke-static {v5}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_4
    check-cast v5, Ljava/lang/String;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    iget v0, v9, LX/03KK;->element:I

    if-eqz v0, :cond_5

    invoke-static {v10}, Lcom/ss/android/socialbase/downloader/downloader/Downloader;->com_ss_android_socialbase_downloader_downloader_Downloader_com_ss_android_ugc_aweme_utils_InitializeLancet_getInstance(Landroid/content/Context;)Lcom/ss/android/socialbase/downloader/downloader/Downloader;

    move-result-object v2

    iget v1, v9, LX/03KK;->element:I

    iget-object v0, v6, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/socialbase/downloader/depend/IDownloadListener;

    invoke-virtual {v2, v1, v0}, LX/0OCg;->removeSubThreadListener(ILcom/ss/android/socialbase/downloader/depend/IDownloadListener;)V

    :cond_5
    return-object v5

    :catchall_0
    move-exception v3

    goto :goto_2

    :catchall_1
    move-exception v3

    :goto_2
    iget v0, v9, LX/03KK;->element:I

    if-eqz v0, :cond_6

    invoke-static {v10}, Lcom/ss/android/socialbase/downloader/downloader/Downloader;->com_ss_android_socialbase_downloader_downloader_Downloader_com_ss_android_ugc_aweme_utils_InitializeLancet_getInstance(Landroid/content/Context;)Lcom/ss/android/socialbase/downloader/downloader/Downloader;

    move-result-object v2

    iget v1, v9, LX/03KK;->element:I

    iget-object v0, v6, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/socialbase/downloader/depend/IDownloadListener;

    invoke-virtual {v2, v1, v0}, LX/0OCg;->removeSubThreadListener(ILcom/ss/android/socialbase/downloader/depend/IDownloadListener;)V

    :cond_6
    throw v3
.end method

.method public final LJJIIJZLJL(Ljava/lang/String;Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;Landroid/content/Context;LX/0Z7L;)Ljava/lang/Object;
    .locals 10

    new-instance v1, LX/0IUC;

    invoke-static {p4}, LX/040y;->LIZLLL(LX/03z4;)LX/03z4;

    move-result-object v0

    invoke-direct {v1, v0}, LX/0IUC;-><init>(LX/03z4;)V

    sget-object v0, LX/04ND;->LIZ:LX/04MV;

    invoke-interface {v0}, LX/04MV;->getMusicService()Lcom/ss/android/ugc/aweme/port/in/IAnotherMusicService;

    move-result-object v2

    const-string v3, "template_music"

    new-instance v8, LX/0Z84;

    move-object v5, p2

    invoke-direct {v8, v5, p0, p1, v1}, LX/0Z84;-><init>(Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;Lcom/ss/android/ugc/aweme/service/TemplateMusicServiceImpl;Ljava/lang/String;LX/0IUC;)V

    const/4 v6, 0x0

    move-object v4, p3

    move v7, v6

    move v9, v6

    invoke-interface/range {v2 .. v9}, Lcom/ss/android/ugc/aweme/port/in/IAVAnotherMusicService;->LJFF(Ljava/lang/String;Landroid/content/Context;Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;IZLX/1HQS;Z)V

    invoke-virtual {v1}, LX/0IUC;->LIZ()Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_0

    invoke-static {p4}, LX/0412;->LIZJ(LX/03z4;)V

    :cond_0
    return-object v1
.end method

.method public final LJJIIZ()Landroid/util/LruCache;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroid/util/LruCache<",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "LX/0Z89;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/service/TemplateMusicServiceImpl;->LJIIJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/util/LruCache;

    return-object v0
.end method

.method public final LJJIJIIJI(Ljava/lang/String;Ljava/lang/String;)LX/0Z7B;
    .locals 9

    :cond_0
    :goto_0
    invoke-virtual {p0, p1}, Lcom/ss/android/ugc/aweme/service/TemplateMusicServiceImpl;->LJJIJIL(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;

    move-result-object v2

    const/4 v6, 0x0

    const/4 v4, 0x0

    if-eqz v2, :cond_1

    const-string v0, "cache_hit"

    invoke-static {p2, v0}, Lcom/ss/android/ugc/aweme/service/TemplateMusicServiceImpl;->LJJIJ(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, LX/0Z7i;

    invoke-static {v2}, LX/0DrL;->LIZ(Ljava/lang/Object;)LX/09dY;

    move-result-object v0

    invoke-direct {v1, v0}, LX/0Z7i;-><init>(LX/09dS;)V

    new-instance v0, LX/0Z7B;

    invoke-direct {v0, v1, v4, v6}, LX/0Z7B;-><init>(LX/0Z7i;LX/0Z7C;Z)V

    return-object v0

    :cond_1
    new-instance v5, LX/0Z7i;

    invoke-direct {v5, v6}, LX/0Z7i;-><init>(I)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/service/TemplateMusicServiceImpl;->LJII:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1, v5}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Z7i;

    if-nez v0, :cond_2

    iget-object v1, v5, LX/0Z7i;->LIZ:LX/09dS;

    new-instance v0, LX/0Z7K;

    invoke-direct {v0, p0, p1, v5}, LX/0Z7K;-><init>(Lcom/ss/android/ugc/aweme/service/TemplateMusicServiceImpl;Ljava/lang/String;LX/0Z7i;)V

    invoke-interface {v1, v0}, LX/03LW;->LIZLLL(Lkotlin/jvm/functions/Function1;)LX/03Li;

    :goto_1
    iget-object v8, v5, LX/0Z7i;->LIZIZ:Ljava/lang/Object;

    monitor-enter v8

    goto :goto_2

    :cond_2
    move-object v5, v0

    goto :goto_1

    :goto_2
    :try_start_0
    iget-boolean v0, v5, LX/0Z7i;->LJI:Z

    const/4 v3, 0x1

    if-eqz v0, :cond_3

    goto :goto_3

    :cond_3
    iget v0, v5, LX/0Z7i;->LJ:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v5, LX/0Z7i;->LJ:I

    iget-boolean v0, v5, LX/0Z7i;->LIZLLL:Z

    if-nez v0, :cond_4

    iput-boolean v3, v5, LX/0Z7i;->LIZLLL:Z

    const/4 v0, 0x0

    const/4 v7, 0x0

    move-object v1, v4

    const/4 v2, 0x1

    goto :goto_4

    :cond_4
    iget-object v1, v5, LX/0Z7i;->LIZJ:LX/0Z7C;

    const/4 v0, 0x0

    const/4 v2, 0x0

    const/4 v7, 0x1

    goto :goto_4

    :goto_3
    const/4 v7, 0x0

    const/4 v2, 0x0

    move-object v1, v4

    const/4 v0, 0x1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    :goto_4
    monitor-exit v8

    if-eqz v0, :cond_5

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/service/TemplateMusicServiceImpl;->LJII:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1, v5}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;Ljava/lang/Object;)Z

    goto :goto_0

    :cond_5
    if-eqz v7, :cond_6

    const-string v0, "inflight_join"

    invoke-static {p2, v0}, Lcom/ss/android/ugc/aweme/service/TemplateMusicServiceImpl;->LJJIJ(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, LX/0Z7B;

    invoke-direct {v0, v5, v1, v3}, LX/0Z7B;-><init>(LX/0Z7i;LX/0Z7C;Z)V

    return-object v0

    :cond_6
    if-eqz v2, :cond_0

    :try_start_1
    invoke-virtual {p0, p1}, Lcom/ss/android/ugc/aweme/service/TemplateMusicServiceImpl;->LJJIJIL(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;

    move-result-object v1

    if-eqz v1, :cond_7

    iget-object v0, v5, LX/0Z7i;->LIZIZ:Ljava/lang/Object;

    monitor-enter v0

    monitor-exit v0

    iget-object v0, v5, LX/0Z7i;->LIZ:LX/09dS;

    invoke-interface {v0, v1}, LX/09dS;->LJIILIIL(Ljava/lang/Object;)Z

    const-string v0, "cache_hit"

    invoke-static {p2, v0}, Lcom/ss/android/ugc/aweme/service/TemplateMusicServiceImpl;->LJJIJ(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, LX/0Z7B;

    invoke-direct {v0, v5, v4, v3}, LX/0Z7B;-><init>(LX/0Z7i;LX/0Z7C;Z)V

    return-object v0

    :cond_7
    iget-object v0, v5, LX/0Z7i;->LIZ:LX/09dS;

    invoke-virtual {p0, p1, v0, p2}, Lcom/ss/android/ugc/aweme/service/TemplateMusicServiceImpl;->LJJIL(Ljava/lang/String;LX/09dS;Ljava/lang/String;)LX/0Z7C;

    move-result-object v2

    iget-object v7, v5, LX/0Z7i;->LIZIZ:Ljava/lang/Object;

    monitor-enter v7
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    iget-boolean v0, v5, LX/0Z7i;->LJI:Z

    if-nez v0, :cond_9

    iget-object v0, v5, LX/0Z7i;->LIZ:LX/09dS;

    invoke-interface {v0}, LX/03LW;->isCompleted()Z

    move-result v0

    if-nez v0, :cond_9

    iput-object v2, v5, LX/0Z7i;->LIZJ:LX/0Z7C;

    iget-boolean v0, v5, LX/0Z7i;->LJII:Z

    if-nez v0, :cond_8

    iput-boolean v3, v5, LX/0Z7i;->LJII:Z

    const/4 v1, 0x0

    const/4 v0, 0x1

    goto :goto_5

    :cond_8
    const/4 v1, 0x0

    const/4 v0, 0x0

    goto :goto_5

    :cond_9
    iget-boolean v0, v5, LX/0Z7i;->LJI:Z

    if-eqz v0, :cond_a

    const/4 v0, 0x0

    move-object v2, v4

    const/4 v1, 0x1

    goto :goto_5

    :cond_a
    const/4 v1, 0x0

    const/4 v0, 0x0

    move-object v2, v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_5
    :try_start_3
    monitor-exit v7

    if-eqz v1, :cond_b

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/service/TemplateMusicServiceImpl;->LJII:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1, v5}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object v0, v5, LX/0Z7i;->LIZ:LX/09dS;

    invoke-interface {v0, v4}, LX/03LW;->LIZ(Ljava/util/concurrent/CancellationException;)V

    goto :goto_6

    :cond_b
    if-eqz v0, :cond_c

    invoke-virtual {p0, p1, v5, p2}, Lcom/ss/android/ugc/aweme/service/TemplateMusicServiceImpl;->LJJIJLIJ(Ljava/lang/String;LX/0Z7i;Ljava/lang/String;)V

    :cond_c
    :goto_6
    new-instance v0, LX/0Z7B;

    invoke-direct {v0, v5, v2, v3}, LX/0Z7B;-><init>(LX/0Z7i;LX/0Z7C;Z)V

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v7

    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v2

    iget-object v1, v5, LX/0Z7i;->LIZIZ:Ljava/lang/Object;

    monitor-enter v1

    :try_start_4
    iget v0, v5, LX/0Z7i;->LJ:I

    sub-int/2addr v0, v3

    if-ltz v0, :cond_d

    move v6, v0

    :cond_d
    iput v6, v5, LX/0Z7i;->LJ:I

    iput-boolean v3, v5, LX/0Z7i;->LJI:Z

    iput-object v4, v5, LX/0Z7i;->LIZJ:LX/0Z7C;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    monitor-exit v1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/service/TemplateMusicServiceImpl;->LJII:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1, v5}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object v0, v5, LX/0Z7i;->LIZ:LX/09dS;

    invoke-interface {v0, v4}, LX/03LW;->LIZ(Ljava/util/concurrent/CancellationException;)V

    throw v2

    :catchall_2
    move-exception v0

    monitor-exit v1

    throw v0

    :catchall_3
    move-exception v0

    monitor-exit v8

    throw v0
.end method

.method public final LJJIJIIJIL(LX/03z4;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p1, LX/0Z7F;

    if-eqz v0, :cond_0

    move-object v5, p1

    check-cast v5, LX/0Z7F;

    iget v2, v5, LX/0Z7F;->LLJJIJIIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0Z7F;->LLJJIJIIJIL:I

    :goto_0
    iget-object v2, v5, LX/0Z7F;->LL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v3

    iget v1, v5, LX/0Z7F;->LLJJIJIIJIL:I

    const/4 v4, 0x0

    const/4 v0, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v0, :cond_1

    goto :goto_1

    :cond_0
    new-instance v5, LX/0Z7F;

    invoke-direct {v5, p0, p1}, LX/0Z7F;-><init>(Lcom/ss/android/ugc/aweme/service/TemplateMusicServiceImpl;LX/03z4;)V

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-static {v2}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    return-object v2
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v2}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :try_start_1
    new-instance v2, LX/0PYz;

    invoke-direct {v2, p2, v4}, LX/0PYz;-><init>(Lkotlin/jvm/functions/Function1;LX/03z4;)V

    iput v0, v5, LX/0Z7F;->LLJJIJIIJIL:I

    const-wide/16 v0, 0x7530

    invoke-static {v0, v1, v2, v5}, LX/0EJW;->LIZLLL(JLkotlin/jvm/functions/Function2;LX/03z4;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v3, :cond_3

    return-object v3

    :cond_3
    return-object v2
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v3

    sget-object v2, LX/0Pvl;->LIZIZ:LX/0Pvl;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Optional music resource failed: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/05xg;->LJII(LX/05w4;Ljava/lang/String;)V

    return-object v4

    :catch_1
    move-exception v0

    throw v0
.end method

.method public final LJJIJIL(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/service/TemplateMusicServiceImpl;->LJ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/service/TemplateMusicServiceImpl;->LJJI(Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;)Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;

    move-result-object v0

    return-object v0
.end method

.method public final LJJIJL(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;
    .locals 7

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "resource=detail musicId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v4

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v5

    const-string v0, "new_request"

    invoke-static {v4, v0}, Lcom/ss/android/ugc/aweme/service/TemplateMusicServiceImpl;->LJJIJ(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/04ND;->LIZ:LX/04MV;

    invoke-interface {v0}, LX/04MV;->getMusicService()Lcom/ss/android/ugc/aweme/port/in/IAnotherMusicService;

    move-result-object v0

    const/4 v1, 0x0

    invoke-interface {v0, v1, p1}, Lcom/ss/android/ugc/aweme/port/in/IAnotherMusicService;->qt(ILjava/lang/String;)Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p0, v0, p1}, Lcom/ss/android/ugc/aweme/service/TemplateMusicServiceImpl;->LJIIJJI(Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lcom/ss/android/ugc/aweme/service/TemplateMusicServiceImpl;->LJJIJIL(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;

    move-result-object v3

    :goto_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "request_complete success="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v3, :cond_0

    const/4 v1, 0x1

    :cond_0
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " elapsedMs="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    sub-long/2addr v0, v5

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/ss/android/ugc/aweme/service/TemplateMusicServiceImpl;->LJJIJ(Ljava/lang/String;Ljava/lang/String;)V

    return-object v3

    :cond_1
    const/4 v3, 0x0

    goto :goto_0
.end method

.method public final LJJIJLIJ(Ljava/lang/String;LX/0Z7i;Ljava/lang/String;)V
    .locals 8

    move-object v4, p0

    iget-object v1, v4, Lcom/ss/android/ugc/aweme/service/TemplateMusicServiceImpl;->LJIIIZ:LX/03SV;

    new-instance v2, LX/0Z7g;

    const/4 v7, 0x0

    move-object v6, p3

    move-object v3, p2

    move-object v5, p1

    invoke-direct/range {v2 .. v7}, LX/0Z7g;-><init>(LX/0Z7i;Lcom/ss/android/ugc/aweme/service/TemplateMusicServiceImpl;Ljava/lang/String;Ljava/lang/String;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v1, v7, v7, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void
.end method

.method public final LJJIL(Ljava/lang/String;LX/09dS;Ljava/lang/String;)LX/0Z7C;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "LX/09dS<",
            "Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;",
            ">;",
            "Ljava/lang/String;",
            ")",
            "LX/0Z7C;"
        }
    .end annotation

    const-string v0, "new_request"

    invoke-static {p3, v0}, Lcom/ss/android/ugc/aweme/service/TemplateMusicServiceImpl;->LJJIJ(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_0
    sget-object v0, LX/04ND;->LIZ:LX/04MV;

    invoke-interface {v0}, LX/04MV;->getMusicService()Lcom/ss/android/ugc/aweme/port/in/IAnotherMusicService;

    move-result-object v1

    new-instance v0, LX/0Z7V;

    invoke-direct {v0, p2, p0, p1}, LX/0Z7V;-><init>(LX/09dS;Lcom/ss/android/ugc/aweme/service/TemplateMusicServiceImpl;Ljava/lang/String;)V

    invoke-interface {v1, p1, v0}, Lcom/ss/android/ugc/aweme/port/in/IAVAnotherMusicService;->requestMusic(Ljava/lang/String;LX/0NQE;)LX/0Z7C;

    move-result-object v0

    return-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    sget-object v2, LX/0Pvl;->LIZIZ:LX/0Pvl;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Retained music details failed: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/05xg;->LJII(LX/05w4;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-interface {p2, v0}, LX/09dS;->LJIILIIL(Ljava/lang/Object;)Z

    return-object v0
.end method
