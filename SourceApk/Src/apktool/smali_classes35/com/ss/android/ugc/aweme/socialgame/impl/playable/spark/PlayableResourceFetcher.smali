.class public final Lcom/ss/android/ugc/aweme/socialgame/impl/playable/spark/PlayableResourceFetcher;
.super Lcom/bytedance/forest/chain/fetchers/ResourceFetcher;
.source "SourceFile"


# static fields
.field public static final $stable:I

.field public static final Companion:LX/1E2m;

.field public static final hookRegistered:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, LX/1E2m;

    invoke-direct {v0}, LX/1E2m;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/spark/PlayableResourceFetcher;->Companion:LX/1E2m;

    const/16 v0, 0x8

    sput v0, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/spark/PlayableResourceFetcher;->$stable:I

    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    sput-object v1, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/spark/PlayableResourceFetcher;->hookRegistered:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-void
.end method

.method public constructor <init>(Lcom/bytedance/forest/Forest;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/bytedance/forest/chain/fetchers/ResourceFetcher;-><init>(Lcom/bytedance/forest/Forest;)V

    return-void
.end method

.method private final resolveLocalFile(LX/0AFr;)LX/1E7l;
    .locals 4

    invoke-direct {p0, p1}, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/spark/PlayableResourceFetcher;->resolveUri(LX/0AFr;)Landroid/net/Uri;

    move-result-object v3

    if-nez v3, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    iget-object v2, p1, LX/0AFr;->LJJJJJ:Ljava/lang/String;

    new-instance v1, Lkotlin/jvm/internal/AwS554S0100000_33_I1;

    const/16 v0, 0xb2

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS554S0100000_33_I1;-><init>(Lcom/ss/android/ugc/aweme/socialgame/impl/playable/spark/PlayableResourceFetcher;I)V

    invoke-static {v3, v2, v1}, LX/1E7j;->LIZIZ(Landroid/net/Uri;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)LX/1E7l;

    move-result-object v0

    return-object v0
.end method

.method private final resolveUri(LX/0AFr;)Landroid/net/Uri;
    .locals 3

    iget-object v1, p1, LX/0AFr;->LJJJJLI:Landroid/net/Uri;

    invoke-virtual {v1}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    const/4 v0, 0x1

    xor-int/lit8 v0, v0, 0x1

    const/4 v2, 0x0

    if-nez v0, :cond_2

    iget-object v1, p1, LX/0AFq;->LJJJJIZL:Ljava/lang/Object;

    instance-of v0, v1, Landroid/webkit/WebResourceRequest;

    if-eqz v0, :cond_1

    check-cast v1, Landroid/webkit/WebResourceRequest;

    if-eqz v1, :cond_1

    invoke-interface {v1}, Landroid/webkit/WebResourceRequest;->getUrl()Landroid/net/Uri;

    move-result-object v2

    :cond_1
    return-object v2

    :cond_2
    return-object v1
.end method

.method private final serveFile(LX/1E7l;)Ljava/io/File;
    .locals 3

    invoke-virtual {p0}, Lcom/bytedance/forest/chain/fetchers/ResourceFetcher;->getForest()Lcom/bytedance/forest/Forest;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/forest/Forest;->getApplication()Landroid/app/Application;

    move-result-object v2

    new-instance v1, Lkotlin/jvm/internal/AwS554S0100000_33_I1;

    const/16 v0, 0xb3

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS554S0100000_33_I1;-><init>(Lcom/ss/android/ugc/aweme/socialgame/impl/playable/spark/PlayableResourceFetcher;I)V

    invoke-static {p1, v2, v1}, LX/1E7j;->LIZ(LX/1E7l;Landroid/app/Application;Lkotlin/jvm/functions/Function1;)Ljava/io/File;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public cancel()V
    .locals 0

    return-void
.end method

.method public fetch(LX/0AFr;LX/0AVU;)LX/0OqA;
    .locals 2

    invoke-direct {p0, p1}, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/spark/PlayableResourceFetcher;->resolveLocalFile(LX/0AFr;)LX/1E7l;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-direct {p0, v0}, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/spark/PlayableResourceFetcher;->serveFile(LX/1E7l;)Ljava/io/File;

    move-result-object v1

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p2, LX/0AVU;->LIZIZ:Z

    const/4 v0, 0x0

    iput-boolean v0, p2, LX/0AVU;->LJI:Z

    const-string v0, "ugc_game_local"

    iput-object v0, p2, LX/0AVU;->LJ:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p2, LX/0AVU;->LJIIJJI:Ljava/lang/String;

    new-instance v0, LX/1E2r;

    invoke-direct {v0, v1}, LX/1E2r;-><init>(Ljava/io/File;)V

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public fetchAsync(LX/0AFr;LX/0AVU;Lkotlin/jvm/functions/Function1;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0AFr;",
            "LX/0AVU;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/0AVU;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0, p1}, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/spark/PlayableResourceFetcher;->resolveLocalFile(LX/0AFr;)LX/1E7l;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-direct {p0, v0}, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/spark/PlayableResourceFetcher;->serveFile(LX/1E7l;)Ljava/io/File;

    move-result-object v1

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p2, LX/0AVU;->LIZIZ:Z

    const/4 v0, 0x0

    iput-boolean v0, p2, LX/0AVU;->LJI:Z

    const-string v0, "ugc_game_local"

    iput-object v0, p2, LX/0AVU;->LJ:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p2, LX/0AVU;->LJIIJJI:Ljava/lang/String;

    new-instance v0, LX/0AiH;

    invoke-direct {v0, v1}, LX/0AiH;-><init>(Ljava/io/File;)V

    invoke-virtual {p2, v0}, LX/0AVU;->LJIILL(LX/0AbT;)V

    invoke-interface {p3, p2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    invoke-interface {p3, p2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public fetchSync(LX/0AFr;LX/0AVU;)V
    .locals 2

    invoke-direct {p0, p1}, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/spark/PlayableResourceFetcher;->resolveLocalFile(LX/0AFr;)LX/1E7l;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-direct {p0, v0}, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/spark/PlayableResourceFetcher;->serveFile(LX/1E7l;)Ljava/io/File;

    move-result-object v1

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p2, LX/0AVU;->LIZIZ:Z

    const/4 v0, 0x0

    iput-boolean v0, p2, LX/0AVU;->LJI:Z

    const-string v0, "ugc_game_local"

    iput-object v0, p2, LX/0AVU;->LJ:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p2, LX/0AVU;->LJIIJJI:Ljava/lang/String;

    new-instance v0, LX/0AiH;

    invoke-direct {v0, v1}, LX/0AiH;-><init>(Ljava/io/File;)V

    invoke-virtual {p2, v0}, LX/0AVU;->LJIILL(LX/0AbT;)V

    :cond_0
    return-void
.end method
