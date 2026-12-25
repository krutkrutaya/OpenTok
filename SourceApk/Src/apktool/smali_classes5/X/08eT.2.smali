.class public final LX/08eT;
.super LX/08dz;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/08dz<",
        "LX/08eT;",
        "Lcom/facebook/imagepipeline/request/ImageRequest;",
        "Lcom/facebook/common/references/CloseableReference<",
        "LX/08sc;",
        ">;",
        "LX/08sY;",
        ">;"
    }
.end annotation


# instance fields
.field public final LJIJI:LX/05gW;

.field public final LJIJJ:LX/05xK;

.field public LJIJJLI:LX/0Byd;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0Byd<",
            "LX/05yn;",
            ">;"
        }
    .end annotation
.end field

.field public LJIL:LX/09Ck;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/05xK;LX/05gW;Ljava/util/Set;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "LX/05xK;",
            "LX/05gW;",
            "Ljava/util/Set<",
            "LX/05Wv;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0, p1, p4}, LX/08dz;-><init>(Landroid/content/Context;Ljava/util/Set;)V

    iput-object p3, p0, LX/08eT;->LJIJI:LX/05gW;

    iput-object p2, p0, LX/08eT;->LJIJJ:LX/05xK;

    iget-object v0, p2, LX/05xK;->LJII:Ljava/util/Set;

    iput-object v0, p0, LX/08dz;->LJIIIZ:Ljava/util/Set;

    return-void
.end method


# virtual methods
.method public final LIZIZ(LX/0959;Ljava/lang/Object;Ljava/lang/Object;LX/09Cg;)LX/07Jn;
    .locals 8

    move-object v3, p2

    check-cast v3, Lcom/facebook/imagepipeline/request/ImageRequest;

    iget-object v2, p0, LX/08eT;->LJIJI:LX/05gW;

    sget-object v1, LX/09s2;->LIZ:[I

    invoke-virtual {p4}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-ne v1, v0, :cond_4

    sget-object v5, LX/06ZA;->BITMAP_MEMORY_CACHE:LX/06ZA;

    :goto_0
    instance-of v0, p1, LX/09CV;

    if-eqz v0, :cond_1

    check-cast p1, LX/09CV;

    invoke-virtual {p1}, LX/09CV;->LJJII()LX/05vi;

    move-result-object v6

    :goto_1
    sget-object v1, LX/06ZK;->HIGH:LX/06ZK;

    if-eqz v3, :cond_0

    iget-object v0, v3, Lcom/facebook/imagepipeline/request/ImageRequest;->LJIILL:LX/06ZK;

    :goto_2
    invoke-static {v1, v0}, LX/06ZK;->getHigherPriority(LX/06ZK;LX/06ZK;)LX/06ZK;

    move-result-object v7

    check-cast v6, LX/05vj;

    move-object v4, p3

    invoke-virtual/range {v2 .. v7}, LX/05gW;->LJI(Lcom/facebook/imagepipeline/request/ImageRequest;Ljava/lang/Object;LX/06ZA;LX/05vj;LX/06ZK;)LX/07Jq;

    move-result-object v0

    return-object v0

    :cond_0
    move-object v0, v1

    goto :goto_2

    :cond_1
    const/4 v6, 0x0

    goto :goto_1

    :cond_2
    sget-object v5, LX/06ZA;->DISK_CACHE:LX/06ZA;

    goto :goto_0

    :cond_3
    sget-object v5, LX/06ZA;->FULL_FETCH:LX/06ZA;

    goto :goto_0

    :cond_4
    new-instance v2, Ljava/lang/RuntimeException;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Cache level"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "is not supported. "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v2
.end method

.method public final LIZLLL()LX/09CV;
    .locals 14

    invoke-static {}, LX/05ia;->LIZIZ()V

    :try_start_0
    move-object v1, p0

    iget-object v4, v1, LX/08dz;->LJIILJJIL:LX/0959;

    sget-object v0, LX/08dz;->LJIJ:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->getAndIncrement()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v6

    instance-of v0, v4, LX/09CV;

    if-eqz v0, :cond_1

    check-cast v4, LX/09CV;

    :cond_0
    :goto_0
    iget-boolean v0, v1, LX/08dz;->LJIILIIL:Z

    iput-boolean v0, v4, LX/097h;->LJIILL:Z

    invoke-virtual {v1, v4, v6}, LX/08dz;->LJ(LX/09CV;Ljava/lang/String;)LX/05NO;

    move-result-object v5

    iget-object v3, v1, LX/08dz;->LIZLLL:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/imagepipeline/request/ImageRequest;

    iget-object v0, v1, LX/08eT;->LJIJI:LX/05gW;

    iget-object v2, v0, LX/05gW;->LJIIJJI:LX/05e4;

    if-eqz v2, :cond_2

    goto :goto_1

    :cond_1
    iget-object v3, v1, LX/08eT;->LJIJJ:LX/05xK;

    iget-object v8, v3, LX/05xK;->LIZ:Landroid/content/res/Resources;

    iget-object v9, v3, LX/05xK;->LIZIZ:LX/05wO;

    iget-object v10, v3, LX/05xK;->LIZJ:LX/05yn;

    iget-object v11, v3, LX/05xK;->LIZLLL:Ljava/util/concurrent/Executor;

    iget-object v2, v3, LX/05xK;->LJ:LX/05kZ;

    iget-object v0, v3, LX/05xK;->LJFF:LX/0Byd;

    new-instance v4, LX/09CV;

    move-object v7, v4

    move-object v12, v2

    move-object v13, v0

    invoke-direct/range {v7 .. v13}, LX/09CV;-><init>(Landroid/content/res/Resources;LX/05wO;LX/05yn;Ljava/util/concurrent/Executor;LX/05kZ;LX/0Byd;)V

    iget-object v0, v3, LX/05xK;->LJI:LX/05NO;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/05NO;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-boolean v0, v4, LX/09CV;->LJJIJ:Z

    goto :goto_0

    :goto_1
    if-eqz v3, :cond_2

    goto :goto_2

    :cond_2
    const/4 v7, 0x0

    goto :goto_3

    :goto_2
    iget-object v0, v3, Lcom/facebook/imagepipeline/request/ImageRequest;->LJIJJ:LX/0CER;

    if-eqz v0, :cond_3

    iget-object v0, v1, LX/08dz;->LIZJ:Ljava/lang/Object;

    invoke-interface {v2, v3, v0}, LX/05e4;->LIZJ(Lcom/facebook/imagepipeline/request/ImageRequest;Ljava/lang/Object;)LX/08CX;

    move-result-object v7

    :goto_3
    iget-object v8, v1, LX/08dz;->LIZJ:Ljava/lang/Object;

    iget-object v9, v1, LX/08eT;->LJIJJLI:LX/0Byd;

    iget-object v10, v1, LX/08eT;->LJIL:LX/09Ck;

    iget-object v11, v1, LX/08dz;->LIZLLL:Ljava/lang/Object;

    check-cast v11, Lcom/facebook/imagepipeline/request/ImageRequest;

    invoke-virtual/range {v4 .. v11}, LX/09CV;->LJJIII(LX/05NO;Ljava/lang/String;LX/06g9;Ljava/lang/Object;LX/0Byd;LX/09Ck;Lcom/facebook/imagepipeline/request/ImageRequest;)V

    invoke-virtual {v4}, LX/09CV;->LJJIIJ()V

    goto :goto_4

    :cond_3
    iget-object v0, v1, LX/08dz;->LIZJ:Ljava/lang/Object;

    invoke-interface {v2, v3, v0}, LX/05e4;->LIZIZ(Lcom/facebook/imagepipeline/request/ImageRequest;Ljava/lang/Object;)LX/08CX;

    move-result-object v7

    goto :goto_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_4
    invoke-static {}, LX/05ia;->LIZIZ()V

    return-object v4

    :catchall_0
    move-exception v0

    invoke-static {}, LX/05ia;->LIZIZ()V

    throw v0
.end method

.method public final LJI(Landroid/net/Uri;)LX/08eT;
    .locals 2

    if-nez p1, :cond_0

    const/4 v0, 0x0

    iput-object v0, p0, LX/08dz;->LIZLLL:Ljava/lang/Object;

    return-object p0

    :cond_0
    invoke-static {p1}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->LIZLLL(Landroid/net/Uri;)Lcom/facebook/imagepipeline/request/ImageRequestBuilder;

    move-result-object v1

    sget-object v0, LX/06ZS;->LJ:LX/06ZS;

    iput-object v0, v1, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->LJ:LX/06ZS;

    invoke-virtual {v1}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->LIZ()Lcom/facebook/imagepipeline/request/ImageRequest;

    move-result-object v0

    iput-object v0, p0, LX/08dz;->LIZLLL:Ljava/lang/Object;

    return-object p0
.end method

.method public final LJII(Ljava/lang/String;)LX/08eT;
    .locals 1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/08eT;->LJI(Landroid/net/Uri;)LX/08eT;

    return-object p0

    :cond_0
    invoke-static {p1}, Lcom/facebook/imagepipeline/request/ImageRequest;->LIZIZ(Ljava/lang/String;)Lcom/facebook/imagepipeline/request/ImageRequest;

    move-result-object v0

    iput-object v0, p0, LX/08dz;->LIZLLL:Ljava/lang/Object;

    return-object p0
.end method
