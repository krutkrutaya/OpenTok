.class public final LX/1ZGq;
.super LX/0ALi;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/1ZGs;

.field public final LIZIZ:Ljava/lang/String;

.field public final LIZJ:Z

.field public final LIZLLL:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/1ZGs;Ljava/lang/String;ZLjava/lang/String;)V
    .locals 0

    invoke-direct {p0}, LX/0ALi;-><init>()V

    iput-object p1, p0, LX/1ZGq;->LIZ:LX/1ZGs;

    iput-object p2, p0, LX/1ZGq;->LIZIZ:Ljava/lang/String;

    iput-boolean p3, p0, LX/1ZGq;->LIZJ:Z

    iput-object p4, p0, LX/1ZGq;->LIZLLL:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final LJII(Ljava/lang/Throwable;Ljava/util/Map;)V
    .locals 3

    new-instance v2, LY/ACallableS382S0100000_43_I1;

    const/16 v0, 0xa

    invoke-direct {v2, p0, v0}, LY/ACallableS382S0100000_43_I1;-><init>(Ljava/lang/Object;I)V

    sget-object v1, LX/010Q;->LJIIIIZZ:LX/010G;

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, LX/010Q;->LIZIZ(Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;LX/010K;)LX/010Q;

    return-void
.end method

.method public final LJIIIIZZ(Ljava/util/Map;Ljava/util/Map;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Landroid/util/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            ">;>;>;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/bytedance/geckox/model/UpdatePackage;",
            ">;>;)V"
        }
    .end annotation

    new-instance v2, LX/1ZGr;

    invoke-direct {v2, p0, p2, p1}, LX/1ZGr;-><init>(LX/1ZGq;Ljava/util/Map;Ljava/util/Map;)V

    sget-object v1, LX/010Q;->LJIIIIZZ:LX/010G;

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, LX/010Q;->LIZIZ(Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;LX/010K;)LX/010Q;

    return-void
.end method

.method public final LJIIIZ(Ljava/util/Map;Ljava/util/Map;LX/0H4o;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Landroid/util/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            ">;>;>;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/bytedance/geckox/model/UpdatePackage;",
            ">;>;",
            "LX/0H4o;",
            ")V"
        }
    .end annotation

    sget-object v4, LX/066Z;->LL:LX/066Z;

    sget-object v0, LX/03M1;->LIZ:LX/03MN;

    sget-object v3, LX/03Nw;->LIZ:LX/03Ow;

    new-instance v2, LX/1ZGp;

    const/4 v1, 0x0

    invoke-direct {v2, p0, p2, p1, v1}, LX/1ZGp;-><init>(LX/1ZGq;Ljava/util/Map;Ljava/util/Map;LX/03z4;)V

    const/4 v0, 0x2

    invoke-static {v4, v3, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void
.end method

.method public final LJIILIIL(Lcom/bytedance/geckox/model/UpdatePackage;JJ)V
    .locals 3

    new-instance v2, LX/0aMN;

    invoke-direct/range {v2 .. v8}, LX/0aMN;-><init>(LX/1ZGq;Lcom/bytedance/geckox/model/UpdatePackage;JJ)V

    sget-object v1, LX/010Q;->LJIIIIZZ:LX/010G;

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, LX/010Q;->LIZIZ(Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;LX/010K;)LX/010Q;

    return-void
.end method

.method public final LJIILLIIL(Lcom/bytedance/geckox/model/LocalPackageModel;)V
    .locals 1

    iget-boolean v0, p0, LX/1ZGq;->LIZJ:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/1ZGq;->LIZ:LX/1ZGs;

    invoke-interface {v0}, LX/1ZGs;->LIZLLL()V

    :cond_0
    return-void
.end method

.method public final LJIJ(Lcom/bytedance/geckox/model/UpdatePackage;Ljava/lang/Throwable;)V
    .locals 3

    new-instance v2, LX/0aMO;

    const/4 v0, 0x1

    invoke-direct {v2, p0, p1, v0, p2}, LX/0aMO;-><init>(LX/1ZGq;Lcom/bytedance/geckox/model/UpdatePackage;ZLjava/lang/Throwable;)V

    sget-object v1, LX/010Q;->LJIIIIZZ:LX/010G;

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, LX/010Q;->LIZIZ(Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;LX/010K;)LX/010Q;

    return-void
.end method

.method public final LJIL(JLcom/bytedance/geckox/model/UpdatePackage;)V
    .locals 3

    new-instance v2, LX/0aMO;

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-direct {v2, p0, p3, v0, v1}, LX/0aMO;-><init>(LX/1ZGq;Lcom/bytedance/geckox/model/UpdatePackage;ZLjava/lang/Throwable;)V

    sget-object v0, LX/010Q;->LJIIIIZZ:LX/010G;

    invoke-static {v2, v0, v1}, LX/010Q;->LIZIZ(Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;LX/010K;)LX/010Q;

    return-void
.end method
