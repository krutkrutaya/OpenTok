.class public final LX/05gW;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LJIIZILJ:Ljava/util/concurrent/CancellationException;


# instance fields
.field public final LIZ:LX/05ga;

.field public final LIZIZ:LX/05x0;

.field public final LIZJ:LX/05NO;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/05NO<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZLLL:LX/05kZ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/05kZ<",
            "LX/06g9;",
            "LX/08sc;",
            ">;"
        }
    .end annotation
.end field

.field public final LJ:LX/05mt;

.field public final LJFF:LX/05kZ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/05kZ<",
            "LX/06g9;",
            "LX/08sc;",
            ">;"
        }
    .end annotation
.end field

.field public final LJI:LX/05kZ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/05kZ<",
            "LX/06g9;",
            "Landroid/graphics/Bitmap;",
            ">;"
        }
    .end annotation
.end field

.field public final LJII:LX/05kZ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/05kZ<",
            "LX/06g9;",
            "LX/08o7;",
            ">;"
        }
    .end annotation
.end field

.field public final LJIIIIZZ:LX/05nB;

.field public final LJIIIZ:LX/05nB;

.field public final LJIIJ:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "LX/05nB;",
            ">;"
        }
    .end annotation
.end field

.field public final LJIIJJI:LX/05e4;

.field public final LJIIL:LX/05g3;

.field public final LJIILIIL:LX/05NO;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/05NO<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final LJIILJJIL:Ljava/util/concurrent/atomic/AtomicLong;

.field public final LJIILL:LX/05NO;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/05NO<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final LJIILLIIL:LX/05xs;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, Ljava/util/concurrent/CancellationException;

    const-string v0, "Prefetching is not enabled"

    invoke-direct {v1, v0}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    sput-object v1, LX/05gW;->LJIIZILJ:Ljava/util/concurrent/CancellationException;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public constructor <init>(LX/05ga;Ljava/util/Set;LX/05NO;LX/05mt;LX/05mt;LX/05mt;LX/05mt;LX/05nB;LX/05nB;LX/05mW;LX/05e4;LX/05g3;LX/05Nu;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicLong;-><init>()V

    iput-object v0, p0, LX/05gW;->LJIILJJIL:Ljava/util/concurrent/atomic/AtomicLong;

    iput-object p1, p0, LX/05gW;->LIZ:LX/05ga;

    new-instance v0, LX/05x0;

    invoke-direct {v0, p2}, LX/05x0;-><init>(Ljava/util/Set;)V

    iput-object v0, p0, LX/05gW;->LIZIZ:LX/05x0;

    iput-object p3, p0, LX/05gW;->LIZJ:LX/05NO;

    iput-object p4, p0, LX/05gW;->LIZLLL:LX/05kZ;

    invoke-static {}, LX/05Rd;->LJIILJJIL()LX/05Rd;

    move-result-object v0

    iget-boolean v0, v0, LX/05Rd;->LJJIIJZLJL:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-static {}, LX/05Rd;->LJIILJJIL()LX/05Rd;

    move-result-object v0

    invoke-virtual {v0}, LX/05Rd;->LJI()LX/05mt;

    move-result-object v0

    :goto_0
    iput-object v0, p0, LX/05gW;->LJ:LX/05mt;

    iput-object p5, p0, LX/05gW;->LJFF:LX/05kZ;

    iput-object p6, p0, LX/05gW;->LJI:LX/05kZ;

    iput-object p7, p0, LX/05gW;->LJII:LX/05kZ;

    iput-object p8, p0, LX/05gW;->LJIIIIZZ:LX/05nB;

    iput-object p9, p0, LX/05gW;->LJIIIZ:LX/05nB;

    iput-object p10, p0, LX/05gW;->LJIIJ:Ljava/util/Map;

    iput-object p11, p0, LX/05gW;->LJIIJJI:LX/05e4;

    iput-object p12, p0, LX/05gW;->LJIIL:LX/05g3;

    iput-object p13, p0, LX/05gW;->LJIILIIL:LX/05NO;

    iput-object v1, p0, LX/05gW;->LJIILL:LX/05NO;

    new-instance v0, LX/05xs;

    invoke-direct {v0}, LX/05xs;-><init>()V

    iput-object v0, p0, LX/05gW;->LJIILLIIL:LX/05xs;

    return-void

    :cond_0
    move-object v0, v1

    goto :goto_0
.end method


# virtual methods
.method public final LIZ()V
    .locals 3

    iget-object v0, p0, LX/05gW;->LJIIIIZZ:LX/05nB;

    invoke-virtual {v0}, LX/05nB;->LIZJ()V

    iget-object v0, p0, LX/05gW;->LJIIIZ:LX/05nB;

    invoke-virtual {v0}, LX/05nB;->LIZJ()V

    invoke-virtual {p0}, LX/05gW;->LJIIL()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/05gW;->LJIIJ:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, p0, LX/05gW;->LJIIJ:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05nB;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/05nB;->LIZJ()V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final LIZIZ()V
    .locals 2

    sget-object v0, LX/05d3;->LIZIZ:LX/05NO;

    if-eqz v0, :cond_0

    sget-object v0, LX/05d3;->LIZJ:LX/0C7H;

    if-eqz v0, :cond_0

    :try_start_0
    check-cast v0, LX/0C7J;

    iget-object v0, v0, LX/0C7J;->LIZ:LX/0CGa;

    invoke-virtual {v0}, LX/0CGa;->LIZJ()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_0
    new-instance v1, LX/1V4C;

    invoke-direct {v1}, LX/1V4C;-><init>()V

    iget-object v0, p0, LX/05gW;->LIZLLL:LX/05kZ;

    invoke-interface {v0, v1}, LX/05kZ;->LIZJ(LX/0CJS;)I

    iget-object v0, p0, LX/05gW;->LJ:LX/05mt;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, LX/05mt;->LIZJ(LX/0CJS;)I

    :cond_1
    iget-object v0, p0, LX/05gW;->LJFF:LX/05kZ;

    if-eqz v0, :cond_2

    invoke-interface {v0, v1}, LX/05kZ;->LIZJ(LX/0CJS;)I

    :cond_2
    iget-object v0, p0, LX/05gW;->LJII:LX/05kZ;

    invoke-interface {v0, v1}, LX/05kZ;->LIZJ(LX/0CJS;)I

    return-void
.end method

.method public final LIZJ(Landroid/net/Uri;)V
    .locals 0

    invoke-virtual {p0, p1}, LX/05gW;->LJ(Landroid/net/Uri;)V

    invoke-virtual {p0, p1}, LX/05gW;->LIZLLL(Landroid/net/Uri;)V

    return-void
.end method

.method public final LIZLLL(Landroid/net/Uri;)V
    .locals 4

    invoke-static {p1}, Lcom/facebook/imagepipeline/request/ImageRequest;->LIZ(Landroid/net/Uri;)Lcom/facebook/imagepipeline/request/ImageRequest;

    move-result-object v3

    iget-object v1, p0, LX/05gW;->LJIIJJI:LX/05e4;

    const/4 v0, 0x0

    invoke-interface {v1, v3, v0}, LX/05e4;->LIZ(Lcom/facebook/imagepipeline/request/ImageRequest;Ljava/lang/Object;)LX/06gS;

    move-result-object v2

    iget-object v0, p0, LX/05gW;->LJIIIIZZ:LX/05nB;

    invoke-virtual {v0, v2}, LX/05nB;->LJIIIZ(LX/06g9;)V

    iget-object v0, p0, LX/05gW;->LJIIIZ:LX/05nB;

    invoke-virtual {v0, v2}, LX/05nB;->LJIIIZ(LX/06g9;)V

    invoke-virtual {p0}, LX/05gW;->LJIIL()Z

    move-result v0

    if-nez v0, :cond_0

    if-eqz v3, :cond_0

    iget-object v1, p0, LX/05gW;->LJIIJ:Ljava/util/Map;

    iget-object v0, v3, Lcom/facebook/imagepipeline/request/ImageRequest;->LJIL:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05nB;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v2}, LX/05nB;->LJIIIZ(LX/06g9;)V

    :cond_0
    return-void
.end method

.method public final LJ(Landroid/net/Uri;)V
    .locals 3

    invoke-static {p1}, Lcom/facebook/imagepipeline/request/ImageRequest;->LIZ(Landroid/net/Uri;)Lcom/facebook/imagepipeline/request/ImageRequest;

    move-result-object v2

    if-nez v2, :cond_0

    return-void

    :cond_0
    invoke-static {}, LX/05e8;->LJI()LX/05e8;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v2, v0}, LX/05e8;->LIZIZ(Lcom/facebook/imagepipeline/request/ImageRequest;Ljava/lang/Object;)LX/08CX;

    move-result-object v0

    iget-object v2, v0, LX/08CX;->LIZ:Ljava/lang/String;

    invoke-static {v2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    new-instance v1, LX/1V4F;

    invoke-direct {v1, v0}, LX/1V4F;-><init>(Landroid/net/Uri;)V

    sget-object v0, LX/05d3;->LIZIZ:LX/05NO;

    if-eqz v0, :cond_1

    sget-object v0, LX/05d3;->LIZLLL:LX/0C7U;

    if-eqz v0, :cond_1

    :try_start_0
    check-cast v0, LX/0C7V;

    invoke-virtual {v0, v2}, LX/0C7V;->LIZ(Ljava/lang/String;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    sget-object v0, LX/05d3;->LIZJ:LX/0C7H;

    if-eqz v0, :cond_1

    :try_start_1
    check-cast v0, LX/0C7J;

    iget-object v0, v0, LX/0C7J;->LIZ:LX/0CGa;

    invoke-virtual {v0}, LX/0CGa;->LIZJ()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    :cond_1
    :goto_0
    iget-object v0, p0, LX/05gW;->LIZLLL:LX/05kZ;

    invoke-interface {v0, v1}, LX/05kZ;->LIZJ(LX/0CJS;)I

    iget-object v0, p0, LX/05gW;->LJ:LX/05mt;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v1}, LX/05mt;->LIZJ(LX/0CJS;)I

    :cond_2
    iget-object v0, p0, LX/05gW;->LJFF:LX/05kZ;

    if-eqz v0, :cond_3

    invoke-interface {v0, v1}, LX/05kZ;->LIZJ(LX/0CJS;)I

    :cond_3
    iget-object v0, p0, LX/05gW;->LJII:LX/05kZ;

    invoke-interface {v0, v1}, LX/05kZ;->LIZJ(LX/0CJS;)I

    return-void
.end method

.method public final LJFF(Lcom/facebook/imagepipeline/request/ImageRequest;Ljava/lang/Object;)LX/07Jq;
    .locals 2

    sget-object v1, LX/06ZA;->FULL_FETCH:LX/06ZA;

    const/4 v0, 0x0

    invoke-virtual {p0, p1, p2, v1, v0}, LX/05gW;->LJII(Lcom/facebook/imagepipeline/request/ImageRequest;Ljava/lang/Object;LX/06ZA;LX/09xl;)LX/07Jq;

    move-result-object v0

    return-object v0
.end method

.method public final LJI(Lcom/facebook/imagepipeline/request/ImageRequest;Ljava/lang/Object;LX/06ZA;LX/05vj;LX/06ZK;)LX/07Jq;
    .locals 8

    :try_start_0
    move-object v1, p0

    iget-object v0, v1, LX/05gW;->LIZ:LX/05ga;

    move-object v3, p1

    invoke-virtual {v0, v3}, LX/05ga;->LJIIIIZZ(Lcom/facebook/imagepipeline/request/ImageRequest;)LX/07JE;

    move-result-object v2

    move-object v7, p5

    move-object v6, p4

    move-object v4, p3

    move-object v5, p2

    invoke-virtual/range {v1 .. v7}, LX/05gW;->LJJI(LX/07JE;Lcom/facebook/imagepipeline/request/ImageRequest;LX/06ZA;Ljava/lang/Object;LX/05vj;LX/06ZK;)LX/07Jq;

    move-result-object v0

    return-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-static {v0}, LX/0M5j;->LIZ(Ljava/lang/Throwable;)LX/0M5k;

    move-result-object v0

    return-object v0
.end method

.method public final LJII(Lcom/facebook/imagepipeline/request/ImageRequest;Ljava/lang/Object;LX/06ZA;LX/09xl;)LX/07Jq;
    .locals 6

    move-object v1, p1

    if-eqz v1, :cond_0

    iget-object v5, v1, Lcom/facebook/imagepipeline/request/ImageRequest;->LJIILL:LX/06ZK;

    :goto_0
    move-object v4, p4

    move-object v3, p3

    move-object v2, p2

    move-object v0, p0

    invoke-virtual/range {v0 .. v5}, LX/05gW;->LJI(Lcom/facebook/imagepipeline/request/ImageRequest;Ljava/lang/Object;LX/06ZA;LX/05vj;LX/06ZK;)LX/07Jq;

    move-result-object v0

    return-object v0

    :cond_0
    sget-object v5, LX/06ZK;->HIGH:LX/06ZK;

    goto :goto_0
.end method

.method public final LJIIIIZZ(Lcom/facebook/imagepipeline/request/ImageRequest;Ljava/lang/Object;)LX/07Jq;
    .locals 8

    move-object v3, p1

    const/4 v6, 0x0

    iget-object v0, v3, Lcom/facebook/imagepipeline/request/ImageRequest;->LIZIZ:Landroid/net/Uri;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    move-object v1, p0

    iget-object v0, v1, LX/05gW;->LIZ:LX/05ga;

    invoke-virtual {v0, v3}, LX/05ga;->LJIIL(Lcom/facebook/imagepipeline/request/ImageRequest;)LX/07JE;

    move-result-object v2

    iget-object v0, v3, Lcom/facebook/imagepipeline/request/ImageRequest;->LJIIJJI:LX/0Aps;

    if-eqz v0, :cond_0

    invoke-static {v3}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->LIZIZ(Lcom/facebook/imagepipeline/request/ImageRequest;)Lcom/facebook/imagepipeline/request/ImageRequestBuilder;

    move-result-object v0

    iput-object v6, v0, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->LIZJ:LX/0Aps;

    invoke-virtual {v0}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->LIZ()Lcom/facebook/imagepipeline/request/ImageRequest;

    move-result-object v3

    :cond_0
    sget-object v4, LX/06ZA;->FULL_FETCH:LX/06ZA;

    iget-object v7, v3, Lcom/facebook/imagepipeline/request/ImageRequest;->LJIILL:LX/06ZK;

    move-object v5, p2

    invoke-virtual/range {v1 .. v7}, LX/05gW;->LJJI(LX/07JE;Lcom/facebook/imagepipeline/request/ImageRequest;LX/06ZA;Ljava/lang/Object;LX/05vj;LX/06ZK;)LX/07Jq;

    move-result-object v0

    return-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-static {v0}, LX/0M5j;->LIZ(Ljava/lang/Throwable;)LX/0M5k;

    move-result-object v0

    return-object v0
.end method

.method public final LJIIIZ(Lcom/facebook/imagepipeline/request/ImageRequest;Ljava/lang/Object;)LX/06g9;
    .locals 2

    iget-object v1, p0, LX/05gW;->LJIIJJI:LX/05e4;

    if-eqz v1, :cond_1

    if-eqz p1, :cond_1

    iget-object v0, p1, Lcom/facebook/imagepipeline/request/ImageRequest;->LJIJJ:LX/0CER;

    if-eqz v0, :cond_0

    invoke-interface {v1, p1, p2}, LX/05e4;->LIZJ(Lcom/facebook/imagepipeline/request/ImageRequest;Ljava/lang/Object;)LX/08CX;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-interface {v1, p1, p2}, LX/05e4;->LIZIZ(Lcom/facebook/imagepipeline/request/ImageRequest;Ljava/lang/Object;)LX/08CX;

    move-result-object v0

    return-object v0

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJIIJ(LX/06g9;)Lcom/facebook/common/references/CloseableReference;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/06g9;",
            ")",
            "Lcom/facebook/common/references/CloseableReference<",
            "LX/08sc;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/05gW;->LIZLLL:LX/05kZ;

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    if-eqz p1, :cond_2

    iget-object v2, p0, LX/05gW;->LJ:LX/05mt;

    invoke-interface {v0, p1}, LX/05kZ;->get(Ljava/lang/Object;)Lcom/facebook/common/references/CloseableReference;

    move-result-object v1

    if-nez v1, :cond_0

    invoke-static {}, LX/05Rd;->LJIILJJIL()LX/05Rd;

    move-result-object v0

    iget-boolean v0, v0, LX/05Rd;->LJJIIJZLJL:Z

    if-eqz v0, :cond_1

    if-eqz v2, :cond_1

    invoke-virtual {v2, p1}, LX/05mt;->get(Ljava/lang/Object;)Lcom/facebook/common/references/CloseableReference;

    move-result-object v1

    if-eqz v1, :cond_1

    :cond_0
    invoke-virtual {v1}, Lcom/facebook/common/references/CloseableReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/08sc;

    invoke-virtual {v0}, LX/08sc;->getQualityInfo()LX/09aN;

    move-result-object v0

    check-cast v0, LX/09aS;

    iget-boolean v0, v0, LX/09aS;->LIZJ:Z

    if-nez v0, :cond_1

    invoke-virtual {v1}, Lcom/facebook/common/references/CloseableReference;->close()V

    return-object v3

    :cond_1
    return-object v1

    :cond_2
    return-object v3
.end method

.method public final LJIIJJI(Lcom/facebook/imagepipeline/request/ImageRequest;LX/05vj;)LX/05vi;
    .locals 7

    const/4 v6, 0x2

    const/4 v5, 0x1

    const/4 v4, 0x0

    if-nez p2, :cond_1

    iget-object v3, p1, Lcom/facebook/imagepipeline/request/ImageRequest;->LJIJJLI:LX/05vi;

    if-nez v3, :cond_0

    iget-object v0, p0, LX/05gW;->LIZIZ:LX/05x0;

    return-object v0

    :cond_0
    new-instance v2, LX/05x0;

    new-array v1, v6, [LX/05vi;

    iget-object v0, p0, LX/05gW;->LIZIZ:LX/05x0;

    aput-object v0, v1, v4

    aput-object v3, v1, v5

    invoke-direct {v2, v1}, LX/05x0;-><init>([LX/05vi;)V

    return-object v2

    :cond_1
    iget-object v3, p1, Lcom/facebook/imagepipeline/request/ImageRequest;->LJIJJLI:LX/05vi;

    if-nez v3, :cond_2

    new-instance v2, LX/05x0;

    new-array v1, v6, [LX/05vi;

    iget-object v0, p0, LX/05gW;->LIZIZ:LX/05x0;

    aput-object v0, v1, v4

    aput-object p2, v1, v5

    invoke-direct {v2, v1}, LX/05x0;-><init>([LX/05vi;)V

    return-object v2

    :cond_2
    new-instance v2, LX/05x0;

    const/4 v0, 0x3

    new-array v1, v0, [LX/05vi;

    iget-object v0, p0, LX/05gW;->LIZIZ:LX/05x0;

    aput-object v0, v1, v4

    aput-object p2, v1, v5

    aput-object v3, v1, v6

    invoke-direct {v2, v1}, LX/05x0;-><init>([LX/05vi;)V

    return-object v2
.end method

.method public final LJIIL()Z
    .locals 1

    iget-object v0, p0, LX/05gW;->LJIIJ:Ljava/util/Map;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public final LJIILIIL(Landroid/net/Uri;)Z
    .locals 1

    if-nez p1, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    invoke-static {p1}, Lcom/facebook/imagepipeline/request/ImageRequest;->LIZ(Landroid/net/Uri;)Lcom/facebook/imagepipeline/request/ImageRequest;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/05gW;->LJIILJJIL(Lcom/facebook/imagepipeline/request/ImageRequest;)Z

    move-result v0

    return v0
.end method

.method public final LJIILJJIL(Lcom/facebook/imagepipeline/request/ImageRequest;)Z
    .locals 3

    if-nez p1, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    iget-object v1, p0, LX/05gW;->LJIIJJI:LX/05e4;

    const/4 v0, 0x0

    invoke-interface {v1, p1, v0}, LX/05e4;->LIZIZ(Lcom/facebook/imagepipeline/request/ImageRequest;Ljava/lang/Object;)LX/08CX;

    move-result-object v2

    iget-object v0, p0, LX/05gW;->LIZLLL:LX/05kZ;

    invoke-interface {v0, v2}, LX/05kZ;->get(Ljava/lang/Object;)Lcom/facebook/common/references/CloseableReference;

    move-result-object v1

    if-nez v1, :cond_1

    invoke-static {}, LX/05Rd;->LJIILJJIL()LX/05Rd;

    move-result-object v0

    iget-boolean v0, v0, LX/05Rd;->LJJIIJZLJL:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/05gW;->LJ:LX/05mt;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v2}, LX/05mt;->get(Ljava/lang/Object;)Lcom/facebook/common/references/CloseableReference;

    move-result-object v1

    :cond_1
    :try_start_0
    invoke-static {v1}, Lcom/facebook/common/references/CloseableReference;->LJJIIZ(Lcom/facebook/common/references/CloseableReference;)Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v1}, Lcom/facebook/common/references/CloseableReference;->LJI(Lcom/facebook/common/references/CloseableReference;)V

    return v0

    :catchall_0
    move-exception v0

    invoke-static {v1}, Lcom/facebook/common/references/CloseableReference;->LJI(Lcom/facebook/common/references/CloseableReference;)V

    throw v0
.end method

.method public final LJIILL(Lcom/facebook/imagepipeline/request/ImageRequest;)LX/0M5k;
    .locals 4

    iget-object v1, p0, LX/05gW;->LJIIJJI:LX/05e4;

    const/4 v0, 0x0

    invoke-interface {v1, p1, v0}, LX/05e4;->LIZ(Lcom/facebook/imagepipeline/request/ImageRequest;Ljava/lang/Object;)LX/06gS;

    move-result-object v3

    new-instance v2, LX/0M5k;

    invoke-direct {v2}, LX/0M5k;-><init>()V

    iget-object v0, p0, LX/05gW;->LJIIIIZZ:LX/05nB;

    invoke-virtual {v0, v3}, LX/05nB;->LIZLLL(LX/06g9;)LX/010Q;

    move-result-object v1

    new-instance v0, LX/0y8P;

    invoke-direct {v0, p0, v3}, LX/0y8P;-><init>(LX/05gW;LX/06g9;)V

    invoke-virtual {v1, v0}, LX/010Q;->LJI(LX/010N;)LX/010Q;

    move-result-object v1

    new-instance v0, LX/0y8Q;

    invoke-direct {v0, p0, p1, v3}, LX/0y8Q;-><init>(LX/05gW;Lcom/facebook/imagepipeline/request/ImageRequest;LX/06g9;)V

    invoke-virtual {v1, v0}, LX/010Q;->LJI(LX/010N;)LX/010Q;

    move-result-object v1

    new-instance v0, LX/0oXX;

    invoke-direct {v0, v2}, LX/0oXX;-><init>(LX/0M5k;)V

    invoke-virtual {v1, v0}, LX/010Q;->LIZLLL(LX/010N;)LX/010Q;

    return-object v2
.end method

.method public final LJIILLIIL(Landroid/net/Uri;)Z
    .locals 2

    sget-object v1, LX/06Yq;->SMALL:LX/06Yq;

    invoke-static {p1}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->LIZLLL(Landroid/net/Uri;)Lcom/facebook/imagepipeline/request/ImageRequestBuilder;

    move-result-object v0

    iput-object v1, v0, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->LJI:LX/06Yq;

    invoke-virtual {v0}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->LIZ()Lcom/facebook/imagepipeline/request/ImageRequest;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/05gW;->LJIIZILJ(Lcom/facebook/imagepipeline/request/ImageRequest;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v1, LX/06Yq;->DEFAULT:LX/06Yq;

    invoke-static {p1}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->LIZLLL(Landroid/net/Uri;)Lcom/facebook/imagepipeline/request/ImageRequestBuilder;

    move-result-object v0

    iput-object v1, v0, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->LJI:LX/06Yq;

    invoke-virtual {v0}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->LIZ()Lcom/facebook/imagepipeline/request/ImageRequest;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/05gW;->LJIIZILJ(Lcom/facebook/imagepipeline/request/ImageRequest;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v1, LX/06Yq;->CUSTOM:LX/06Yq;

    invoke-static {p1}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->LIZLLL(Landroid/net/Uri;)Lcom/facebook/imagepipeline/request/ImageRequestBuilder;

    move-result-object v0

    iput-object v1, v0, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->LJI:LX/06Yq;

    invoke-virtual {v0}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->LIZ()Lcom/facebook/imagepipeline/request/ImageRequest;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/05gW;->LJIIZILJ(Lcom/facebook/imagepipeline/request/ImageRequest;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public final LJIIZILJ(Lcom/facebook/imagepipeline/request/ImageRequest;)Z
    .locals 5

    iget-object v1, p0, LX/05gW;->LJIIJJI:LX/05e4;

    const/4 v0, 0x0

    invoke-interface {v1, p1, v0}, LX/05e4;->LIZ(Lcom/facebook/imagepipeline/request/ImageRequest;Ljava/lang/Object;)LX/06gS;

    move-result-object v2

    iget-object v0, p1, Lcom/facebook/imagepipeline/request/ImageRequest;->LIZ:LX/06Yq;

    sget-object v1, LX/0Jj2;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v4, 0x1

    if-eq v1, v4, :cond_5

    const/4 v0, 0x2

    if-eq v1, v0, :cond_4

    const/4 v0, 0x3

    const/4 v3, 0x0

    if-ne v1, v0, :cond_3

    invoke-virtual {p0}, LX/05gW;->LJIIL()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p1, Lcom/facebook/imagepipeline/request/ImageRequest;->LJIL:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v1, p0, LX/05gW;->LJIIJ:Ljava/util/Map;

    iget-object v0, p1, Lcom/facebook/imagepipeline/request/ImageRequest;->LJIL:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05nB;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v2}, LX/05nB;->LJFF(LX/06g9;)Z

    move-result v0

    return v0

    :cond_0
    return v3

    :cond_1
    iget-object v0, p0, LX/05gW;->LJIIJ:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05nB;

    invoke-virtual {v0, v2}, LX/05nB;->LJFF(LX/06g9;)Z

    move-result v0

    if-eqz v0, :cond_2

    return v4

    :cond_3
    return v3

    :cond_4
    iget-object v0, p0, LX/05gW;->LJIIIZ:LX/05nB;

    invoke-virtual {v0, v2}, LX/05nB;->LJFF(LX/06g9;)Z

    move-result v0

    return v0

    :cond_5
    iget-object v0, p0, LX/05gW;->LJIIIIZZ:LX/05nB;

    invoke-virtual {v0, v2}, LX/05nB;->LJFF(LX/06g9;)Z

    move-result v0

    return v0
.end method

.method public final LJIJ()Z
    .locals 2

    iget-object v1, p0, LX/05gW;->LJIIL:LX/05g3;

    monitor-enter v1

    :try_start_0
    iget-boolean v0, v1, LX/05g3;->LIZ:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return v0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public final LJIJI()V
    .locals 2

    iget-object v1, p0, LX/05gW;->LJIIL:LX/05g3;

    monitor-enter v1

    const/4 v0, 0x1

    :try_start_0
    iput-boolean v0, v1, LX/05g3;->LIZ:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public final LJIJJ(Lcom/facebook/imagepipeline/request/ImageRequest;Ljava/lang/Object;)LX/07Jq;
    .locals 7

    move-object v1, p0

    iget-object v0, v1, LX/05gW;->LIZJ:LX/05NO;

    invoke-interface {v0}, LX/05NO;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/05gW;->LJIIZILJ:Ljava/util/concurrent/CancellationException;

    invoke-static {v0}, LX/0M5j;->LIZ(Ljava/lang/Throwable;)LX/0M5k;

    move-result-object v0

    return-object v0

    :cond_0
    :try_start_0
    iget-object v0, v1, LX/05gW;->LJIILIIL:LX/05NO;

    invoke-interface {v0}, LX/05NO;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    move-object v3, p1

    if-eqz v0, :cond_2

    iget-object v0, v1, LX/05gW;->LIZ:LX/05ga;

    invoke-virtual {v0, v3}, LX/05ga;->LJIIJJI(Lcom/facebook/imagepipeline/request/ImageRequest;)LX/07JE;

    move-result-object v2

    :goto_0
    sget-object v4, LX/06ZA;->FULL_FETCH:LX/06ZA;

    if-eqz v3, :cond_1

    iget-object v6, v3, Lcom/facebook/imagepipeline/request/ImageRequest;->LJIILL:LX/06ZK;

    :goto_1
    move-object v5, p2

    invoke-virtual/range {v1 .. v6}, LX/05gW;->LJJIFFI(LX/07JE;Lcom/facebook/imagepipeline/request/ImageRequest;LX/06ZA;Ljava/lang/Object;LX/06ZK;)LX/07Jq;

    move-result-object v0

    return-object v0

    :cond_1
    sget-object v6, LX/06ZK;->HIGH:LX/06ZK;

    goto :goto_1

    :cond_2
    iget-object v0, v1, LX/05gW;->LIZ:LX/05ga;

    invoke-virtual {v0, v3}, LX/05ga;->LJII(Lcom/facebook/imagepipeline/request/ImageRequest;)LX/07JE;

    move-result-object v2

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-static {v0}, LX/0M5j;->LIZ(Ljava/lang/Throwable;)LX/0M5k;

    move-result-object v0

    return-object v0
.end method

.method public final LJIJJLI(Lcom/facebook/imagepipeline/request/ImageRequest;Ljava/lang/Object;)LX/07Jq;
    .locals 1

    if-eqz p1, :cond_0

    iget-object v0, p1, Lcom/facebook/imagepipeline/request/ImageRequest;->LJIILL:LX/06ZK;

    :goto_0
    invoke-virtual {p0, p1, p2, v0}, LX/05gW;->LJIL(Lcom/facebook/imagepipeline/request/ImageRequest;Ljava/lang/Object;LX/06ZK;)LX/07Jq;

    move-result-object v0

    return-object v0

    :cond_0
    sget-object v0, LX/06ZK;->HIGH:LX/06ZK;

    goto :goto_0
.end method

.method public final LJIL(Lcom/facebook/imagepipeline/request/ImageRequest;Ljava/lang/Object;LX/06ZK;)LX/07Jq;
    .locals 7

    move-object v1, p0

    iget-object v0, v1, LX/05gW;->LIZJ:LX/05NO;

    invoke-interface {v0}, LX/05NO;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/05gW;->LJIIZILJ:Ljava/util/concurrent/CancellationException;

    invoke-static {v0}, LX/0M5j;->LIZ(Ljava/lang/Throwable;)LX/0M5k;

    move-result-object v0

    return-object v0

    :cond_0
    :try_start_0
    iget-object v0, v1, LX/05gW;->LIZ:LX/05ga;

    move-object v3, p1

    invoke-virtual {v0, v3}, LX/05ga;->LJIIJJI(Lcom/facebook/imagepipeline/request/ImageRequest;)LX/07JE;

    move-result-object v2

    sget-object v4, LX/06ZA;->FULL_FETCH:LX/06ZA;

    move-object v6, p3

    move-object v5, p2

    invoke-virtual/range {v1 .. v6}, LX/05gW;->LJJIFFI(LX/07JE;Lcom/facebook/imagepipeline/request/ImageRequest;LX/06ZA;Ljava/lang/Object;LX/06ZK;)LX/07Jq;

    move-result-object v0

    return-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-static {v0}, LX/0M5j;->LIZ(Ljava/lang/Throwable;)LX/0M5k;

    move-result-object v0

    return-object v0
.end method

.method public final LJJ()V
    .locals 3

    iget-object v2, p0, LX/05gW;->LJIIL:LX/05g3;

    monitor-enter v2

    const/4 v0, 0x0

    :try_start_0
    iput-boolean v0, v2, LX/05g3;->LIZ:Z

    :goto_0
    iget-object v0, v2, LX/05g3;->LIZIZ:LX/05fn;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, v2, LX/05g3;->LIZJ:Ljava/util/concurrent/Executor;

    iget-object v0, v2, LX/05g3;->LIZIZ:LX/05fn;

    invoke-virtual {v0}, LX/05fn;->pop()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Runnable;

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    goto :goto_0

    :cond_0
    iget-object v0, v2, LX/05g3;->LIZIZ:LX/05fn;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->clear()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public final LJJI(LX/07JE;Lcom/facebook/imagepipeline/request/ImageRequest;LX/06ZA;Ljava/lang/Object;LX/05vj;LX/06ZK;)LX/07Jq;
    .locals 11

    invoke-static {}, LX/05ia;->LIZIZ()V

    move-object/from16 v0, p5

    move-object v3, p2

    invoke-virtual {p0, v3, v0}, LX/05gW;->LJIIJJI(Lcom/facebook/imagepipeline/request/ImageRequest;LX/05vj;)LX/05vi;

    move-result-object v5

    :try_start_0
    iget-object v0, v3, Lcom/facebook/imagepipeline/request/ImageRequest;->LJIILLIIL:LX/06ZA;

    invoke-static {v0, p3}, LX/06ZA;->getMax(LX/06ZA;LX/06ZA;)LX/06ZA;

    move-result-object v7

    new-instance v2, LX/07Mr;

    iget-object v0, p0, LX/05gW;->LJIILJJIL:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->getAndIncrement()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v4

    iget-boolean v8, v3, Lcom/facebook/imagepipeline/request/ImageRequest;->LJJJI:Z

    iget-boolean v0, v3, Lcom/facebook/imagepipeline/request/ImageRequest;->LJFF:Z

    if-nez v0, :cond_0

    iget-boolean v0, v3, Lcom/facebook/imagepipeline/request/ImageRequest;->LJII:Z

    if-nez v0, :cond_0

    iget-object v0, v3, Lcom/facebook/imagepipeline/request/ImageRequest;->LIZIZ:Landroid/net/Uri;

    invoke-static {v0}, LX/06ZO;->LJ(Landroid/net/Uri;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v9, 0x0

    goto :goto_0

    :cond_0
    const/4 v9, 0x1

    :goto_0
    move-object/from16 v10, p6

    move-object v6, p4

    invoke-direct/range {v2 .. v10}, LX/07Mr;-><init>(Lcom/facebook/imagepipeline/request/ImageRequest;Ljava/lang/String;LX/05vi;Ljava/lang/Object;LX/06ZA;ZZLX/06ZK;)V

    invoke-static {}, LX/05ia;->LIZIZ()V

    new-instance v0, LX/07pR;

    invoke-direct {v0, p1, v2, v5}, LX/07pR;-><init>(LX/07JE;LX/07Mr;LX/05vi;)V

    invoke-static {}, LX/05ia;->LIZIZ()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, LX/05ia;->LIZIZ()V

    return-object v0

    :catch_0
    move-exception v0

    :try_start_1
    invoke-static {v0}, LX/0M5j;->LIZ(Ljava/lang/Throwable;)LX/0M5k;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-static {}, LX/05ia;->LIZIZ()V

    return-object v0

    :catchall_0
    move-exception v0

    invoke-static {}, LX/05ia;->LIZIZ()V

    throw v0
.end method

.method public final LJJIFFI(LX/07JE;Lcom/facebook/imagepipeline/request/ImageRequest;LX/06ZA;Ljava/lang/Object;LX/06ZK;)LX/07Jq;
    .locals 11

    const/4 v0, 0x0

    move-object v3, p2

    invoke-virtual {p0, v3, v0}, LX/05gW;->LJIIJJI(Lcom/facebook/imagepipeline/request/ImageRequest;LX/05vj;)LX/05vi;

    move-result-object v5

    :try_start_0
    iget-object v0, v3, Lcom/facebook/imagepipeline/request/ImageRequest;->LJIILLIIL:LX/06ZA;

    invoke-static {v0, p3}, LX/06ZA;->getMax(LX/06ZA;LX/06ZA;)LX/06ZA;

    move-result-object v7

    new-instance v2, LX/07Mr;

    iget-object v0, p0, LX/05gW;->LJIILJJIL:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->getAndIncrement()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v4

    const/4 v8, 0x1

    const/4 v9, 0x0

    sget-object v0, LX/06ZK;->MEDIUM:LX/06ZK;

    move-object/from16 v1, p5

    invoke-static {v1, v0}, LX/06ZK;->getLowerPriority(LX/06ZK;LX/06ZK;)LX/06ZK;

    move-result-object v10

    move-object v6, p4

    invoke-direct/range {v2 .. v10}, LX/07Mr;-><init>(Lcom/facebook/imagepipeline/request/ImageRequest;Ljava/lang/String;LX/05vi;Ljava/lang/Object;LX/06ZA;ZZLX/06ZK;)V

    new-instance v0, LX/0Abg;

    invoke-direct {v0, p1, v2, v5}, LX/0Abg;-><init>(LX/07JE;LX/07Mr;LX/05vi;)V

    return-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-static {v0}, LX/0M5j;->LIZ(Ljava/lang/Throwable;)LX/0M5k;

    move-result-object v0

    return-object v0
.end method
