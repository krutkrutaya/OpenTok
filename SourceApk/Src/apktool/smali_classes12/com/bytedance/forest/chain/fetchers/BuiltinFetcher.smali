.class public final Lcom/bytedance/forest/chain/fetchers/BuiltinFetcher;
.super Lcom/bytedance/forest/chain/fetchers/ResourceFetcher;
.source "SourceFile"


# static fields
.field public static final Companion:LX/0NmX;

.field public static dirList:[Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0NmX;

    invoke-direct {v0}, LX/0NmX;-><init>()V

    sput-object v0, Lcom/bytedance/forest/chain/fetchers/BuiltinFetcher;->Companion:LX/0NmX;

    return-void
.end method

.method public constructor <init>(Lcom/bytedance/forest/Forest;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/bytedance/forest/chain/fetchers/ResourceFetcher;-><init>(Lcom/bytedance/forest/Forest;)V

    return-void
.end method

.method private final isBuiltinBlocked(LX/0AFr;)Z
    .locals 3

    invoke-virtual {p1}, LX/0AFr;->LIZIZ()Z

    move-result v1

    const/4 v0, 0x0

    if-nez v1, :cond_0

    return v0

    :cond_0
    iget-object v1, p1, LX/0AFr;->LJJLI:LX/1DzR;

    if-nez v1, :cond_1

    return v0

    :cond_1
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "builtin skipped: below_minimum, builtin_version="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v1, LX/1DzR;->LIZJ:Ljava/lang/Long;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", min_builtin_version="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, v1, LX/1DzR;->LIZIZ:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {p0, v0, v1}, Lcom/bytedance/forest/chain/fetchers/ResourceFetcher;->setFetcherError(ILjava/lang/String;)V

    return v0
.end method


# virtual methods
.method public cancel()V
    .locals 0

    return-void
.end method

.method public bridge synthetic fetch(LX/0AFr;LX/0AVU;)LX/0OqA;
    .locals 1

    invoke-virtual {p0, p1, p2}, Lcom/bytedance/forest/chain/fetchers/BuiltinFetcher;->fetch(LX/0AFr;LX/0AVU;)LX/1E2t;

    move-result-object v0

    return-object v0
.end method

.method public fetch(LX/0AFr;LX/0AVU;)LX/1E2t;
    .locals 4

    iget-object v0, p1, LX/0AFr;->LJJJJLL:LX/0ACg;

    invoke-virtual {v0}, LX/0ACg;->LJIIIZ()Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    const/4 v1, 0x2

    const-string v0, "Could not get Channel Or Bundle"

    invoke-virtual {p0, v1, v0}, Lcom/bytedance/forest/chain/fetchers/ResourceFetcher;->setFetcherError(ILjava/lang/String;)V

    return-object v3

    :cond_0
    sget-object v1, Lcom/bytedance/forest/chain/fetchers/BuiltinFetcher;->Companion:LX/0NmX;

    iget-object v0, p1, LX/0AFr;->LJJJJLL:LX/0ACg;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0NmX;->LIZJ(LX/0ACg;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0}, Lcom/bytedance/forest/chain/fetchers/ResourceFetcher;->getForest()Lcom/bytedance/forest/Forest;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/forest/Forest;->getApplication()Landroid/app/Application;

    move-result-object v1

    iget-object v0, p1, LX/0AFr;->LJJJJLL:LX/0ACg;

    iget-object v0, v0, LX/0ACg;->LIZIZ:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0NmX;->LIZ(Landroid/app/Application;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/bytedance/forest/chain/fetchers/ResourceFetcher;->getForest()Lcom/bytedance/forest/Forest;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/forest/Forest;->getApplication()Landroid/app/Application;

    move-result-object v0

    invoke-static {v0, v2}, LX/0NmX;->LIZIZ(Landroid/app/Application;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-direct {p0, p1}, Lcom/bytedance/forest/chain/fetchers/BuiltinFetcher;->isBuiltinBlocked(LX/0AFr;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-object v3

    :cond_1
    new-instance v3, LX/1E2t;

    invoke-direct {v3, v2}, LX/1E2t;-><init>(Ljava/lang/String;)V

    return-object v3

    :cond_2
    const/4 v1, 0x3

    const-string v0, "builtin resource not exists"

    invoke-virtual {p0, v1, v0}, Lcom/bytedance/forest/chain/fetchers/ResourceFetcher;->setFetcherError(ILjava/lang/String;)V

    return-object v3
.end method

.method public fetchAsync(LX/0AFr;LX/0AVU;Lkotlin/jvm/functions/Function1;)V
    .locals 3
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

    iget-object v0, p1, LX/0AFr;->LJJJJLL:LX/0ACg;

    invoke-virtual {v0}, LX/0ACg;->LJIIIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v1, 0x2

    const-string v0, "Could not get Channel Or Bundle"

    invoke-virtual {p0, v1, v0}, Lcom/bytedance/forest/chain/fetchers/ResourceFetcher;->setFetcherError(ILjava/lang/String;)V

    invoke-interface {p3, p2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    sget-object v1, Lcom/bytedance/forest/chain/fetchers/BuiltinFetcher;->Companion:LX/0NmX;

    iget-object v0, p1, LX/0AFr;->LJJJJLL:LX/0ACg;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0NmX;->LIZJ(LX/0ACg;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0}, Lcom/bytedance/forest/chain/fetchers/ResourceFetcher;->getForest()Lcom/bytedance/forest/Forest;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/forest/Forest;->getApplication()Landroid/app/Application;

    move-result-object v1

    iget-object v0, p1, LX/0AFr;->LJJJJLL:LX/0ACg;

    iget-object v0, v0, LX/0ACg;->LIZIZ:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0NmX;->LIZ(Landroid/app/Application;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/bytedance/forest/chain/fetchers/ResourceFetcher;->getForest()Lcom/bytedance/forest/Forest;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/forest/Forest;->getApplication()Landroid/app/Application;

    move-result-object v0

    invoke-static {v0, v2}, LX/0NmX;->LIZIZ(Landroid/app/Application;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-direct {p0, p1}, Lcom/bytedance/forest/chain/fetchers/BuiltinFetcher;->isBuiltinBlocked(LX/0AFr;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p3, p2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_1
    const/4 v1, 0x3

    const-string v0, "builtin resource not exists"

    invoke-virtual {p0, v1, v0}, Lcom/bytedance/forest/chain/fetchers/ResourceFetcher;->setFetcherError(ILjava/lang/String;)V

    goto :goto_0

    :cond_2
    const/4 v1, 0x1

    iput-boolean v1, p2, LX/0AVU;->LIZIZ:Z

    const-string v0, "builtin"

    iput-object v0, p2, LX/0AVU;->LJ:Ljava/lang/String;

    iput-boolean v1, p2, LX/0AVU;->LJI:Z

    new-instance v1, LX/02xh;

    invoke-direct {v1, v2}, LX/02xh;-><init>(Ljava/lang/String;)V

    new-instance v0, LX/1E2O;

    invoke-direct {v0, v2, v1}, LX/1E2O;-><init>(Ljava/lang/String;LX/02xh;)V

    invoke-virtual {p2, v0}, LX/0AVU;->LJIILL(LX/0AbT;)V

    :goto_0
    invoke-interface {p3, p2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public fetchSync(LX/0AFr;LX/0AVU;)V
    .locals 1

    new-instance v0, LX/0Mql;

    invoke-direct {v0}, LX/0Mql;-><init>()V

    invoke-virtual {p0, p1, p2, v0}, Lcom/bytedance/forest/chain/fetchers/ResourceFetcher;->fetchAsync(LX/0AFr;LX/0AVU;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method
