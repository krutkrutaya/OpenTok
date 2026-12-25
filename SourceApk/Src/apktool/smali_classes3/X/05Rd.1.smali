.class public final LX/05Rd;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LJJIJ:Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation
.end field

.field public static LJJIJIIJI:LX/05Rd;

.field public static LJJIJIIJIL:LX/05X1;


# instance fields
.field public final LIZ:LX/05iH;

.field public final LIZIZ:LX/05iN;

.field public final LIZJ:LX/1UFz;

.field public LIZLLL:LX/05qP;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/05qP<",
            "LX/06g9;",
            "LX/08sc;",
            ">;"
        }
    .end annotation
.end field

.field public LJ:LX/05mt;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/05mt<",
            "LX/06g9;",
            "LX/08sc;",
            ">;"
        }
    .end annotation
.end field

.field public LJFF:LX/05qP;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/05qP<",
            "LX/06g9;",
            "LX/08sc;",
            ">;"
        }
    .end annotation
.end field

.field public LJI:LX/05mt;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/05mt<",
            "LX/06g9;",
            "LX/08sc;",
            ">;"
        }
    .end annotation
.end field

.field public LJII:LX/05qP;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/05qP<",
            "LX/06g9;",
            "LX/08sc;",
            ">;"
        }
    .end annotation
.end field

.field public LJIIIIZZ:LX/05mt;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/05mt<",
            "LX/06g9;",
            "LX/08sc;",
            ">;"
        }
    .end annotation
.end field

.field public LJIIIZ:LX/05qP;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/05qP<",
            "LX/06g9;",
            "LX/08sc;",
            ">;"
        }
    .end annotation
.end field

.field public LJIIJ:LX/05ka;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/05ka<",
            "LX/06g9;",
            "Landroid/graphics/Bitmap;",
            ">;"
        }
    .end annotation
.end field

.field public LJIIJJI:LX/05mt;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/05mt<",
            "LX/06g9;",
            "Landroid/graphics/Bitmap;",
            ">;"
        }
    .end annotation
.end field

.field public LJIIL:LX/05qP;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/05qP<",
            "LX/06g9;",
            "LX/08o7;",
            ">;"
        }
    .end annotation
.end field

.field public LJIILIIL:LX/05mt;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/05mt<",
            "LX/06g9;",
            "LX/08o7;",
            ">;"
        }
    .end annotation
.end field

.field public LJIILJJIL:LX/05nB;

.field public LJIILL:LX/05oA;

.field public LJIILLIIL:LX/05X1;

.field public LJIIZILJ:LX/05gW;

.field public LJIJ:LX/05vl;

.field public LJIJI:LX/05vD;

.field public LJIJJ:LX/05ga;

.field public LJIJJLI:LX/05nB;

.field public volatile LJIL:LX/05mW;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/05mW<",
            "Ljava/lang/String;",
            "LX/05nB;",
            ">;"
        }
    .end annotation
.end field

.field public LJJ:LX/05oA;

.field public volatile LJJI:LX/05mW;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/05mW<",
            "Ljava/lang/String;",
            "LX/05oA;",
            ">;"
        }
    .end annotation
.end field

.field public LJJIFFI:LX/05iX;

.field public LJJII:LX/05i4;

.field public LJJIII:LX/05ir;

.field public LJJIIJ:Z

.field public LJJIIJZLJL:Z

.field public LJJIIZ:J

.field public LJJIIZI:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-class v0, LX/05Rd;

    sput-object v0, LX/05Rd;->LJJIJ:Ljava/lang/Class;

    sget-object v0, LX/05XQ;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05Rd;

    sput-object v0, LX/05Rd;->LJJIJIIJI:LX/05Rd;

    return-void
.end method

.method public constructor <init>(LX/05bk;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v2, LX/05iH;

    invoke-direct {v2, p0}, LX/05iH;-><init>(LX/05Rd;)V

    iput-object v2, p0, LX/05Rd;->LIZ:LX/05iH;

    new-instance v1, LX/05iN;

    invoke-direct {v1, p0}, LX/05iN;-><init>(LX/05Rd;)V

    iput-object v1, p0, LX/05Rd;->LIZIZ:LX/05iN;

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/05Rd;->LJJIIJ:Z

    iput-boolean v0, p0, LX/05Rd;->LJJIIJZLJL:Z

    iput-boolean v0, p0, LX/05Rd;->LJJIIZI:Z

    invoke-static {}, LX/05ia;->LIZIZ()V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, v1, LX/05iG;->LIZIZ:Ljava/lang/Object;

    new-instance v1, LX/05g3;

    invoke-virtual {p1}, LX/05bk;->LIZIZ()LX/05g6;

    move-result-object v0

    invoke-interface {v0}, LX/05g6;->LIZLLL()Ljava/util/concurrent/Executor;

    move-result-object v0

    invoke-direct {v1, v0}, LX/05g3;-><init>(Ljava/util/concurrent/Executor;)V

    iput-object v1, v2, LX/05iG;->LIZIZ:Ljava/lang/Object;

    invoke-static {}, LX/05ia;->LIZIZ()V

    return-void
.end method

.method public constructor <init>(LX/1UFx;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/05iH;

    invoke-direct {v0, p0}, LX/05iH;-><init>(LX/05Rd;)V

    iput-object v0, p0, LX/05Rd;->LIZ:LX/05iH;

    new-instance v0, LX/05iN;

    invoke-direct {v0, p0}, LX/05iN;-><init>(LX/05Rd;)V

    iput-object v0, p0, LX/05Rd;->LIZIZ:LX/05iN;

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/05Rd;->LJJIIJ:Z

    iput-boolean v0, p0, LX/05Rd;->LJJIIJZLJL:Z

    iput-boolean v0, p0, LX/05Rd;->LJJIIZI:Z

    iput-object p1, p0, LX/05Rd;->LIZJ:LX/1UFz;

    return-void
.end method

.method public static LJIILJJIL()LX/05Rd;
    .locals 2

    sget-object v1, LX/05Rd;->LJJIJIIJI:LX/05Rd;

    const-string v0, "ImagePipelineFactory was not initialized!"

    invoke-static {v1, v0}, LX/05jH;->LIZLLL(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v1
.end method

.method public static declared-synchronized LJIL()Z
    .locals 2

    const-class v1, LX/05Rd;

    monitor-enter v1

    :try_start_0
    sget-object v0, LX/05Rd;->LJJIJIIJI:LX/05Rd;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :goto_0
    const/4 v0, 0x1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    monitor-exit v1

    return v0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public static declared-synchronized LJJ(LX/05bk;)V
    .locals 3

    const-class v2, LX/05Rd;

    monitor-enter v2

    :try_start_0
    sget-object v0, LX/05Rd;->LJJIJIIJI:LX/05Rd;

    if-eqz v0, :cond_0

    sget-object v1, LX/05Rd;->LJJIJ:Ljava/lang/Class;

    const-string v0, "ImagePipelineFactory has already been initialized! `ImagePipelineFactory.initialize(...)` should only be called once to avoid unexpected behavior."

    invoke-static {v1, v0}, LX/05Xz;->LJIILL(Ljava/lang/Class;Ljava/lang/String;)V

    :cond_0
    new-instance v0, LX/05Rd;

    invoke-direct {v0, p0}, LX/05Rd;-><init>(LX/05bk;)V

    sput-object v0, LX/05Rd;->LJJIJIIJI:LX/05Rd;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public static declared-synchronized LJJI(Landroid/content/Context;)V
    .locals 3

    const-class v2, LX/05Rd;

    monitor-enter v2

    :try_start_0
    invoke-static {}, LX/05ia;->LIZIZ()V

    invoke-static {p0}, LX/05bk;->LJIIIZ(Landroid/content/Context;)LX/1Wn2;

    move-result-object v1

    new-instance v0, LX/05bk;

    invoke-direct {v0, v1}, LX/05bk;-><init>(LX/1Wn2;)V

    invoke-static {v0}, LX/05Rd;->LJJ(LX/05bk;)V

    invoke-static {}, LX/05ia;->LIZIZ()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method


# virtual methods
.method public final LIZ()LX/05qP;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/05qP<",
            "LX/06g9;",
            "LX/08sc;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/05Rd;->LJII:LX/05qP;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/05Rd;->LIZIZ:LX/05iN;

    invoke-virtual {v0}, LX/05iG;->LIZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05bk;

    iget-object v0, v0, LX/05bk;->LIZ:LX/05bq;

    iget-object v0, v0, LX/05bq;->LIZJ:LX/05c4;

    invoke-virtual {v0}, LX/05c4;->LIZ()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/05NO;

    iget-object v0, p0, LX/05Rd;->LIZIZ:LX/05iN;

    invoke-virtual {v0}, LX/05iG;->LIZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05bk;

    invoke-virtual {v0}, LX/05bk;->LJI()LX/05lp;

    move-result-object v1

    iget-object v0, p0, LX/05Rd;->LIZIZ:LX/05iN;

    invoke-virtual {v0}, LX/05iG;->LIZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05bk;

    invoke-virtual {v0}, LX/05bk;->LIZ()LX/05js;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/05jx;->LIZ(LX/05NO;LX/05lp;LX/05js;)LX/05qP;

    move-result-object v0

    iput-object v0, p0, LX/05Rd;->LJII:LX/05qP;

    :cond_0
    iget-object v0, p0, LX/05Rd;->LJII:LX/05qP;

    return-object v0
.end method

.method public final LIZIZ(Landroid/content/Context;)LX/05yn;
    .locals 1

    invoke-virtual {p0}, LX/05Rd;->LIZJ()LX/05ir;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-interface {v0, p1}, LX/05ir;->getAnimatedDrawableFactory(Landroid/content/Context;)LX/05yn;

    move-result-object v0

    return-object v0
.end method

.method public final LIZJ()LX/05ir;
    .locals 8

    iget-object v0, p0, LX/05Rd;->LJJIII:LX/05ir;

    if-nez v0, :cond_0

    invoke-virtual {p0}, LX/05Rd;->LJJIII()V

    sget-object v2, LX/05d3;->LIZIZ:LX/05NO;

    if-nez v2, :cond_4

    const/4 v5, 0x0

    :goto_0
    iget-boolean v0, p0, LX/05Rd;->LJJIIJ:Z

    if-nez v0, :cond_2

    iget-object v0, p0, LX/05Rd;->LIZIZ:LX/05iN;

    invoke-virtual {v0}, LX/05iG;->LIZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05bk;

    invoke-virtual {v0}, LX/05bk;->LJIIIIZZ()Z

    move-result v0

    if-nez v0, :cond_2

    if-nez v5, :cond_1

    invoke-virtual {p0}, LX/05Rd;->LJIIZILJ()LX/05iU;

    move-result-object v3

    iget-object v0, p0, LX/05Rd;->LIZIZ:LX/05iN;

    invoke-virtual {v0}, LX/05iG;->LIZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05bk;

    invoke-virtual {v0}, LX/05bk;->LIZIZ()LX/05g6;

    move-result-object v2

    invoke-virtual {p0}, LX/05Rd;->LJII()LX/05qP;

    move-result-object v1

    invoke-virtual {p0}, LX/05Rd;->LIZLLL()LX/05ka;

    move-result-object v0

    invoke-static {v3, v2, v1, v0}, LX/05d3;->LIZ(LX/05iU;LX/05g6;LX/05qP;LX/05ka;)LX/05ir;

    move-result-object v0

    iput-object v0, p0, LX/05Rd;->LJJIII:LX/05ir;

    :cond_0
    :goto_1
    iget-object v0, p0, LX/05Rd;->LJJIII:LX/05ir;

    return-object v0

    :cond_1
    invoke-virtual {p0}, LX/05Rd;->LJIIZILJ()LX/05iU;

    move-result-object v1

    iget-object v0, p0, LX/05Rd;->LIZIZ:LX/05iN;

    invoke-virtual {v0}, LX/05iG;->LIZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05bk;

    invoke-virtual {v0}, LX/05bk;->LIZIZ()LX/05g6;

    move-result-object v2

    invoke-virtual {p0}, LX/05Rd;->LJII()LX/05qP;

    move-result-object v3

    invoke-virtual {p0}, LX/05Rd;->LIZLLL()LX/05ka;

    move-result-object v4

    iget-object v0, p0, LX/05Rd;->LIZIZ:LX/05iN;

    invoke-virtual {v0}, LX/05iG;->LIZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05bk;

    invoke-virtual {v0}, LX/05bk;->LJI()LX/05lp;

    move-result-object v6

    iget-object v0, p0, LX/05Rd;->LIZIZ:LX/05iN;

    invoke-virtual {v0}, LX/05iG;->LIZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05bk;

    invoke-virtual {v0}, LX/05bk;->LIZ()LX/05js;

    move-result-object v7

    invoke-static/range {v1 .. v7}, LX/05d3;->LIZIZ(LX/05iU;LX/05g6;LX/05qP;LX/05ka;LX/05qP;LX/05lp;LX/05js;)LX/05ir;

    move-result-object v0

    iput-object v0, p0, LX/05Rd;->LJJIII:LX/05ir;

    goto :goto_1

    :cond_2
    if-nez v5, :cond_3

    invoke-virtual {p0}, LX/05Rd;->LJIIZILJ()LX/05iU;

    move-result-object v3

    iget-object v0, p0, LX/05Rd;->LIZIZ:LX/05iN;

    invoke-virtual {v0}, LX/05iG;->LIZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05bk;

    invoke-virtual {v0}, LX/05bk;->LIZIZ()LX/05g6;

    move-result-object v2

    invoke-virtual {p0}, LX/05Rd;->LIZ()LX/05qP;

    move-result-object v1

    invoke-virtual {p0}, LX/05Rd;->LIZLLL()LX/05ka;

    move-result-object v0

    invoke-static {v3, v2, v1, v0}, LX/05d3;->LIZ(LX/05iU;LX/05g6;LX/05qP;LX/05ka;)LX/05ir;

    move-result-object v0

    iput-object v0, p0, LX/05Rd;->LJJIII:LX/05ir;

    goto :goto_1

    :cond_3
    invoke-virtual {p0}, LX/05Rd;->LJIIZILJ()LX/05iU;

    move-result-object v1

    iget-object v0, p0, LX/05Rd;->LIZIZ:LX/05iN;

    invoke-virtual {v0}, LX/05iG;->LIZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05bk;

    invoke-virtual {v0}, LX/05bk;->LIZIZ()LX/05g6;

    move-result-object v2

    invoke-virtual {p0}, LX/05Rd;->LIZ()LX/05qP;

    move-result-object v3

    invoke-virtual {p0}, LX/05Rd;->LIZLLL()LX/05ka;

    move-result-object v4

    iget-object v0, p0, LX/05Rd;->LIZIZ:LX/05iN;

    invoke-virtual {v0}, LX/05iG;->LIZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05bk;

    invoke-virtual {v0}, LX/05bk;->LJI()LX/05lp;

    move-result-object v6

    iget-object v0, p0, LX/05Rd;->LIZIZ:LX/05iN;

    invoke-virtual {v0}, LX/05iG;->LIZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05bk;

    invoke-virtual {v0}, LX/05bk;->LIZ()LX/05js;

    move-result-object v7

    invoke-static/range {v1 .. v7}, LX/05d3;->LIZIZ(LX/05iU;LX/05g6;LX/05qP;LX/05ka;LX/05qP;LX/05lp;LX/05js;)LX/05ir;

    move-result-object v0

    iput-object v0, p0, LX/05Rd;->LJJIII:LX/05ir;

    goto/16 :goto_1

    :cond_4
    iget-object v0, p0, LX/05Rd;->LJIIIZ:LX/05qP;

    if-nez v0, :cond_5

    invoke-static {}, LX/05lq;->LIZIZ()LX/05lq;

    move-result-object v1

    iget-object v0, p0, LX/05Rd;->LIZIZ:LX/05iN;

    invoke-virtual {v0}, LX/05iG;->LIZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05bk;

    invoke-virtual {v0}, LX/05bk;->LIZ()LX/05js;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/05jx;->LIZ(LX/05NO;LX/05lp;LX/05js;)LX/05qP;

    move-result-object v0

    iput-object v0, p0, LX/05Rd;->LJIIIZ:LX/05qP;

    :cond_5
    iget-object v5, p0, LX/05Rd;->LJIIIZ:LX/05qP;

    goto/16 :goto_0
.end method

.method public final LIZLLL()LX/05ka;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/05ka<",
            "LX/06g9;",
            "Landroid/graphics/Bitmap;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/05Rd;->LJIIJ:LX/05ka;

    if-nez v0, :cond_0

    new-instance v0, LX/05ka;

    invoke-direct {v0}, LX/05ka;-><init>()V

    iput-object v0, p0, LX/05Rd;->LJIIJ:LX/05ka;

    :cond_0
    iget-object v0, p0, LX/05Rd;->LJIIJ:LX/05ka;

    return-object v0
.end method

.method public final LJ()LX/05mt;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/05mt<",
            "LX/06g9;",
            "Landroid/graphics/Bitmap;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/05Rd;->LJIIJJI:LX/05mt;

    if-nez v0, :cond_0

    invoke-virtual {p0}, LX/05Rd;->LIZLLL()LX/05ka;

    move-result-object v2

    iget-object v0, p0, LX/05Rd;->LIZIZ:LX/05iN;

    invoke-virtual {v0}, LX/05iG;->LIZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05bk;

    invoke-virtual {v0}, LX/05bk;->LIZLLL()LX/05mf;

    move-result-object v0

    invoke-interface {v0}, LX/05mf;->LJII()V

    new-instance v1, LX/05mv;

    invoke-direct {v1, v0}, LX/05mv;-><init>(LX/05mf;)V

    new-instance v0, LX/05mt;

    invoke-direct {v0, v2, v1}, LX/05mt;-><init>(LX/05kZ;LX/05mm;)V

    iput-object v0, p0, LX/05Rd;->LJIIJJI:LX/05mt;

    :cond_0
    iget-object v0, p0, LX/05Rd;->LJIIJJI:LX/05mt;

    return-object v0
.end method

.method public final LJFF()LX/05qP;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/05qP<",
            "LX/06g9;",
            "LX/08sc;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/05Rd;->LJFF:LX/05qP;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/05Rd;->LIZIZ:LX/05iN;

    invoke-virtual {v0}, LX/05iG;->LIZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05bk;

    iget-object v0, v0, LX/05bk;->LIZ:LX/05bq;

    iget-object v0, v0, LX/05bq;->LJJIJIIJIL:LX/05c4;

    invoke-virtual {v0}, LX/05c4;->LIZ()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/05NO;

    iget-object v0, p0, LX/05Rd;->LIZIZ:LX/05iN;

    invoke-virtual {v0}, LX/05iG;->LIZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05bk;

    invoke-virtual {v0}, LX/05bk;->LJI()LX/05lp;

    move-result-object v1

    iget-object v0, p0, LX/05Rd;->LIZIZ:LX/05iN;

    invoke-virtual {v0}, LX/05iG;->LIZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05bk;

    invoke-virtual {v0}, LX/05bk;->LIZ()LX/05js;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/05jx;->LIZ(LX/05NO;LX/05lp;LX/05js;)LX/05qP;

    move-result-object v0

    iput-object v0, p0, LX/05Rd;->LJFF:LX/05qP;

    :cond_0
    iget-object v0, p0, LX/05Rd;->LJFF:LX/05qP;

    return-object v0
.end method

.method public final LJI()LX/05mt;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/05mt<",
            "LX/06g9;",
            "LX/08sc;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/05Rd;->LJI:LX/05mt;

    if-nez v0, :cond_0

    invoke-virtual {p0}, LX/05Rd;->LJFF()LX/05qP;

    move-result-object v2

    iget-object v0, p0, LX/05Rd;->LIZIZ:LX/05iN;

    invoke-virtual {v0}, LX/05iG;->LIZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05bk;

    invoke-virtual {v0}, LX/05bk;->LIZLLL()LX/05mf;

    move-result-object v0

    invoke-interface {v0}, LX/05mf;->LJIIJJI()V

    new-instance v1, LX/05mp;

    invoke-direct {v1, v0}, LX/05mp;-><init>(LX/05mf;)V

    new-instance v0, LX/05mt;

    invoke-direct {v0, v2, v1}, LX/05mt;-><init>(LX/05kZ;LX/05mm;)V

    iput-object v0, p0, LX/05Rd;->LJI:LX/05mt;

    :cond_0
    iget-object v0, p0, LX/05Rd;->LJI:LX/05mt;

    return-object v0
.end method

.method public final LJII()LX/05qP;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/05qP<",
            "LX/06g9;",
            "LX/08sc;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/05Rd;->LIZLLL:LX/05qP;

    if-nez v0, :cond_0

    invoke-virtual {p0}, LX/05Rd;->LJJIII()V

    iget-object v0, p0, LX/05Rd;->LIZIZ:LX/05iN;

    invoke-virtual {v0}, LX/05iG;->LIZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05bk;

    iget-object v0, v0, LX/05bk;->LIZ:LX/05bq;

    iget-object v0, v0, LX/05bq;->LIZIZ:LX/05c4;

    invoke-virtual {v0}, LX/05c4;->LIZ()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/05NO;

    iget-object v0, p0, LX/05Rd;->LIZIZ:LX/05iN;

    invoke-virtual {v0}, LX/05iG;->LIZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05bk;

    invoke-virtual {v0}, LX/05bk;->LJI()LX/05lp;

    move-result-object v1

    iget-object v0, p0, LX/05Rd;->LIZIZ:LX/05iN;

    invoke-virtual {v0}, LX/05iG;->LIZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05bk;

    invoke-virtual {v0}, LX/05bk;->LIZ()LX/05js;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/05jx;->LIZ(LX/05NO;LX/05lp;LX/05js;)LX/05qP;

    move-result-object v0

    iput-object v0, p0, LX/05Rd;->LIZLLL:LX/05qP;

    :cond_0
    iget-object v0, p0, LX/05Rd;->LIZLLL:LX/05qP;

    return-object v0
.end method

.method public final LJIIIIZZ()LX/05mt;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/05mt<",
            "LX/06g9;",
            "LX/08sc;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/05Rd;->LJ:LX/05mt;

    if-nez v0, :cond_0

    invoke-virtual {p0}, LX/05Rd;->LJJIII()V

    invoke-virtual {p0}, LX/05Rd;->LJII()LX/05qP;

    move-result-object v2

    iget-object v0, p0, LX/05Rd;->LIZIZ:LX/05iN;

    invoke-virtual {v0}, LX/05iG;->LIZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05bk;

    invoke-virtual {v0}, LX/05bk;->LIZLLL()LX/05mf;

    move-result-object v0

    invoke-interface {v0}, LX/05mf;->LJIIJJI()V

    new-instance v1, LX/05mp;

    invoke-direct {v1, v0}, LX/05mp;-><init>(LX/05mf;)V

    new-instance v0, LX/05mt;

    invoke-direct {v0, v2, v1}, LX/05mt;-><init>(LX/05kZ;LX/05mm;)V

    iput-object v0, p0, LX/05Rd;->LJ:LX/05mt;

    :cond_0
    iget-object v0, p0, LX/05Rd;->LJ:LX/05mt;

    return-object v0
.end method

.method public final LJIIIZ()LX/05mW;
    .locals 12

    iget-object v0, p0, LX/05Rd;->LJIL:LX/05mW;

    if-nez v0, :cond_0

    new-instance v0, LX/05mW;

    invoke-direct {v0}, LX/05mW;-><init>()V

    iput-object v0, p0, LX/05Rd;->LJIL:LX/05mW;

    invoke-virtual {p0}, LX/05Rd;->LJIIJ()LX/05mW;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/concurrent/ConcurrentHashMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    new-instance v5, LX/05nB;

    invoke-virtual {v2, v1}, LX/05mW;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/05oA;

    iget-object v0, p0, LX/05Rd;->LIZIZ:LX/05iN;

    invoke-virtual {v0}, LX/05iG;->LIZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05bk;

    invoke-virtual {v0}, LX/05bk;->LJII()LX/05gi;

    move-result-object v3

    iget-object v0, p0, LX/05Rd;->LIZIZ:LX/05iN;

    invoke-virtual {v0}, LX/05iG;->LIZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05bk;

    invoke-virtual {v0}, LX/05bk;->LJFF()I

    move-result v0

    invoke-virtual {v3, v0}, LX/05gi;->LIZIZ(I)LX/05kw;

    move-result-object v7

    iget-object v0, p0, LX/05Rd;->LIZIZ:LX/05iN;

    invoke-virtual {v0}, LX/05iG;->LIZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05bk;

    invoke-virtual {v0}, LX/05bk;->LJII()LX/05gi;

    move-result-object v0

    invoke-virtual {v0}, LX/05gi;->LIZJ()LX/05lA;

    move-result-object v8

    iget-object v0, p0, LX/05Rd;->LIZIZ:LX/05iN;

    invoke-virtual {v0}, LX/05iG;->LIZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05bk;

    invoke-virtual {v0}, LX/05bk;->LIZIZ()LX/05g6;

    move-result-object v0

    invoke-interface {v0}, LX/05g6;->LIZJ()Ljava/util/concurrent/Executor;

    move-result-object v9

    iget-object v0, p0, LX/05Rd;->LIZIZ:LX/05iN;

    invoke-virtual {v0}, LX/05iG;->LIZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05bk;

    invoke-virtual {v0}, LX/05bk;->LIZIZ()LX/05g6;

    move-result-object v0

    invoke-interface {v0}, LX/05g6;->LIZIZ()Ljava/util/concurrent/Executor;

    move-result-object v10

    iget-object v0, p0, LX/05Rd;->LIZIZ:LX/05iN;

    invoke-virtual {v0}, LX/05iG;->LIZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05bk;

    invoke-virtual {v0}, LX/05bk;->LIZLLL()LX/05mf;

    move-result-object v11

    invoke-direct/range {v5 .. v11}, LX/05nB;-><init>(LX/05oA;LX/05kw;LX/05lA;Ljava/util/concurrent/Executor;Ljava/util/concurrent/Executor;LX/05mf;)V

    iget-object v0, p0, LX/05Rd;->LIZIZ:LX/05iN;

    invoke-virtual {v0}, LX/05iG;->LIZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05bk;

    iget-object v0, v0, LX/05bk;->LIZ:LX/05bq;

    iget-object v0, v0, LX/05bq;->LJJIJIIJI:LX/05c4;

    invoke-virtual {v0}, LX/05c4;->LIZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/05Rd;->LJIL:LX/05mW;

    invoke-virtual {v0, v1, v5}, LX/05mW;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :cond_0
    iget-object v0, p0, LX/05Rd;->LJIL:LX/05mW;

    return-object v0
.end method

.method public final LJIIJ()LX/05mW;
    .locals 5

    iget-object v0, p0, LX/05Rd;->LJJI:LX/05mW;

    if-nez v0, :cond_0

    new-instance v0, LX/05mW;

    invoke-direct {v0}, LX/05mW;-><init>()V

    iput-object v0, p0, LX/05Rd;->LJJI:LX/05mW;

    iget-object v0, p0, LX/05Rd;->LIZIZ:LX/05iN;

    invoke-virtual {v0}, LX/05iG;->LIZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05bk;

    iget-object v0, v0, LX/05bk;->LIZ:LX/05bq;

    iget-object v0, v0, LX/05bq;->LJJIJIIJI:LX/05c4;

    invoke-virtual {v0}, LX/05c4;->LIZ()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/HashMap;

    invoke-virtual {v4}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    iget-object v0, p0, LX/05Rd;->LIZIZ:LX/05iN;

    invoke-virtual {v0}, LX/05iG;->LIZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05bk;

    iget-object v0, v0, LX/05bk;->LIZ:LX/05bq;

    iget-object v0, v0, LX/05bq;->LJII:LX/05c4;

    invoke-virtual {v0}, LX/05c4;->LIZ()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/05np;

    invoke-virtual {v4, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05nh;

    invoke-interface {v1, v0}, LX/05np;->LIZ(LX/05nh;)LX/05oC;

    move-result-object v1

    iget-object v0, p0, LX/05Rd;->LJJI:LX/05mW;

    invoke-virtual {v0, v2, v1}, LX/05mW;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    iget-object v0, p0, LX/05Rd;->LJJI:LX/05mW;

    return-object v0
.end method

.method public final LJIIJJI()LX/05qP;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/05qP<",
            "LX/06g9;",
            "LX/08o7;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/05Rd;->LJIIL:LX/05qP;

    if-nez v0, :cond_0

    invoke-virtual {p0}, LX/05Rd;->LJJIII()V

    iget-object v0, p0, LX/05Rd;->LIZIZ:LX/05iN;

    invoke-virtual {v0}, LX/05iG;->LIZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05bk;

    iget-object v0, v0, LX/05bk;->LIZ:LX/05bq;

    iget-object v0, v0, LX/05bq;->LJIIIIZZ:LX/05c4;

    invoke-virtual {v0}, LX/05c4;->LIZ()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/05NO;

    iget-object v0, p0, LX/05Rd;->LIZIZ:LX/05iN;

    invoke-virtual {v0}, LX/05iG;->LIZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05bk;

    invoke-virtual {v0}, LX/05bk;->LJI()LX/05lp;

    move-result-object v3

    new-instance v2, LX/05mz;

    invoke-direct {v2}, LX/05mz;-><init>()V

    new-instance v1, LX/05n2;

    invoke-direct {v1}, LX/05n2;-><init>()V

    new-instance v0, LX/05qP;

    invoke-direct {v0, v2, v1, v4}, LX/05qP;-><init>(LX/05k1;LX/05js;LX/05NO;)V

    invoke-interface {v3, v0}, LX/05lp;->LIZ(LX/05hj;)V

    iput-object v0, p0, LX/05Rd;->LJIIL:LX/05qP;

    :cond_0
    iget-object v0, p0, LX/05Rd;->LJIIL:LX/05qP;

    return-object v0
.end method

.method public final LJIIL()LX/05mt;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/05mt<",
            "LX/06g9;",
            "LX/08o7;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/05Rd;->LJIILIIL:LX/05mt;

    if-nez v0, :cond_0

    invoke-virtual {p0}, LX/05Rd;->LJJIII()V

    invoke-virtual {p0}, LX/05Rd;->LJIIJJI()LX/05qP;

    move-result-object v2

    iget-object v0, p0, LX/05Rd;->LIZIZ:LX/05iN;

    invoke-virtual {v0}, LX/05iG;->LIZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05bk;

    invoke-virtual {v0}, LX/05bk;->LIZLLL()LX/05mf;

    move-result-object v0

    invoke-interface {v0}, LX/05mf;->LJI()V

    new-instance v1, LX/05n7;

    invoke-direct {v1, v0}, LX/05n7;-><init>(LX/05mf;)V

    new-instance v0, LX/05mt;

    invoke-direct {v0, v2, v1}, LX/05mt;-><init>(LX/05kZ;LX/05mm;)V

    iput-object v0, p0, LX/05Rd;->LJIILIIL:LX/05mt;

    :cond_0
    iget-object v0, p0, LX/05Rd;->LJIILIIL:LX/05mt;

    return-object v0
.end method

.method public final LJIILIIL()LX/05gW;
    .locals 18

    move-object/from16 v0, p0

    iget-object v1, v0, LX/05Rd;->LJIIZILJ:LX/05gW;

    if-nez v1, :cond_0

    invoke-virtual {v0}, LX/05Rd;->LJJIII()V

    iget-boolean v1, v0, LX/05Rd;->LJJIIJ:Z

    if-nez v1, :cond_1

    iget-object v1, v0, LX/05Rd;->LIZIZ:LX/05iN;

    invoke-virtual {v1}, LX/05iG;->LIZ()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/05bk;

    invoke-virtual {v1}, LX/05bk;->LJIIIIZZ()Z

    move-result v1

    if-nez v1, :cond_1

    new-instance v2, LX/05gW;

    invoke-virtual {v0}, LX/05Rd;->LJIJI()LX/05ga;

    move-result-object v3

    iget-object v1, v0, LX/05Rd;->LIZIZ:LX/05iN;

    invoke-virtual {v1}, LX/05iG;->LIZ()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/05bk;

    iget-object v1, v1, LX/05bk;->LIZ:LX/05bq;

    iget-object v1, v1, LX/05bq;->LJJ:LX/05c4;

    invoke-virtual {v1}, LX/05c4;->LIZ()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Set;

    invoke-static {v1}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v4

    iget-object v1, v0, LX/05Rd;->LIZIZ:LX/05iN;

    invoke-virtual {v1}, LX/05iG;->LIZ()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/05bk;

    iget-object v1, v1, LX/05bk;->LIZ:LX/05bq;

    iget-object v1, v1, LX/05bq;->LJIILJJIL:LX/05c4;

    invoke-virtual {v1}, LX/05c4;->LIZ()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/05NO;

    invoke-virtual {v0}, LX/05Rd;->LJIIIIZZ()LX/05mt;

    move-result-object v6

    invoke-virtual {v0}, LX/05Rd;->LJ()LX/05mt;

    move-result-object v8

    invoke-virtual {v0}, LX/05Rd;->LJIIL()LX/05mt;

    move-result-object v9

    invoke-virtual {v0}, LX/05Rd;->LJIILL()LX/05nB;

    move-result-object v10

    invoke-virtual {v0}, LX/05Rd;->LJIJJ()LX/05nB;

    move-result-object v11

    invoke-virtual {v0}, LX/05Rd;->LJIIIZ()LX/05mW;

    move-result-object v12

    iget-object v1, v0, LX/05Rd;->LIZIZ:LX/05iN;

    invoke-virtual {v1}, LX/05iG;->LIZ()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/05bk;

    iget-object v1, v1, LX/05bk;->LIZ:LX/05bq;

    iget-object v1, v1, LX/05bq;->LJ:LX/05c4;

    invoke-virtual {v1}, LX/05c4;->LIZ()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/05e4;

    iget-object v1, v0, LX/05Rd;->LIZ:LX/05iH;

    invoke-virtual {v1}, LX/05iG;->LIZ()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/05g3;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    new-instance v15, LX/05Nu;

    invoke-direct {v15, v1}, LX/05Nu;-><init>(Ljava/lang/Object;)V

    iget-object v1, v0, LX/05Rd;->LIZIZ:LX/05iN;

    invoke-virtual {v1}, LX/05iG;->LIZ()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/05bk;

    invoke-virtual {v1}, LX/05bk;->LIZJ()LX/05fJ;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v7, 0x0

    invoke-direct/range {v2 .. v15}, LX/05gW;-><init>(LX/05ga;Ljava/util/Set;LX/05NO;LX/05mt;LX/05mt;LX/05mt;LX/05mt;LX/05nB;LX/05nB;LX/05mW;LX/05e4;LX/05g3;LX/05Nu;)V

    iput-object v2, v0, LX/05Rd;->LJIIZILJ:LX/05gW;

    :cond_0
    :goto_0
    iget-object v0, v0, LX/05Rd;->LJIIZILJ:LX/05gW;

    return-object v0

    :cond_1
    new-instance v4, LX/05gW;

    invoke-virtual {v0}, LX/05Rd;->LJIJI()LX/05ga;

    move-result-object v5

    iget-object v1, v0, LX/05Rd;->LIZIZ:LX/05iN;

    invoke-virtual {v1}, LX/05iG;->LIZ()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/05bk;

    iget-object v1, v1, LX/05bk;->LIZ:LX/05bq;

    iget-object v1, v1, LX/05bq;->LJJ:LX/05c4;

    invoke-virtual {v1}, LX/05c4;->LIZ()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Set;

    invoke-static {v1}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v6

    iget-object v1, v0, LX/05Rd;->LIZIZ:LX/05iN;

    invoke-virtual {v1}, LX/05iG;->LIZ()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/05bk;

    iget-object v1, v1, LX/05bk;->LIZ:LX/05bq;

    iget-object v1, v1, LX/05bq;->LJIILJJIL:LX/05c4;

    invoke-virtual {v1}, LX/05c4;->LIZ()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/05NO;

    invoke-virtual {v0}, LX/05Rd;->LJIIIIZZ()LX/05mt;

    move-result-object v8

    iget-object v1, v0, LX/05Rd;->LJIIIIZZ:LX/05mt;

    if-nez v1, :cond_2

    invoke-virtual {v0}, LX/05Rd;->LIZ()LX/05qP;

    move-result-object v3

    iget-object v1, v0, LX/05Rd;->LIZIZ:LX/05iN;

    invoke-virtual {v1}, LX/05iG;->LIZ()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/05bk;

    invoke-virtual {v1}, LX/05bk;->LIZLLL()LX/05mf;

    move-result-object v1

    invoke-interface {v1}, LX/05mf;->LJIIJJI()V

    new-instance v2, LX/05mp;

    invoke-direct {v2, v1}, LX/05mp;-><init>(LX/05mf;)V

    new-instance v1, LX/05mt;

    invoke-direct {v1, v3, v2}, LX/05mt;-><init>(LX/05kZ;LX/05mm;)V

    iput-object v1, v0, LX/05Rd;->LJIIIIZZ:LX/05mt;

    :cond_2
    iget-object v9, v0, LX/05Rd;->LJIIIIZZ:LX/05mt;

    invoke-virtual {v0}, LX/05Rd;->LJ()LX/05mt;

    move-result-object v10

    invoke-virtual {v0}, LX/05Rd;->LJIIL()LX/05mt;

    move-result-object v11

    invoke-virtual {v0}, LX/05Rd;->LJIILL()LX/05nB;

    move-result-object v12

    invoke-virtual {v0}, LX/05Rd;->LJIJJ()LX/05nB;

    move-result-object v13

    invoke-virtual {v0}, LX/05Rd;->LJIIIZ()LX/05mW;

    move-result-object v14

    iget-object v1, v0, LX/05Rd;->LIZIZ:LX/05iN;

    invoke-virtual {v1}, LX/05iG;->LIZ()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/05bk;

    iget-object v1, v1, LX/05bk;->LIZ:LX/05bq;

    iget-object v1, v1, LX/05bq;->LJ:LX/05c4;

    invoke-virtual {v1}, LX/05c4;->LIZ()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LX/05e4;

    iget-object v1, v0, LX/05Rd;->LIZ:LX/05iH;

    invoke-virtual {v1}, LX/05iG;->LIZ()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/05g3;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    new-instance v2, LX/05Nu;

    invoke-direct {v2, v1}, LX/05Nu;-><init>(Ljava/lang/Object;)V

    iget-object v1, v0, LX/05Rd;->LIZIZ:LX/05iN;

    invoke-virtual {v1}, LX/05iG;->LIZ()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/05bk;

    invoke-virtual {v1}, LX/05bk;->LIZJ()LX/05fJ;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v17, v2

    move-object/from16 v16, v3

    invoke-direct/range {v4 .. v17}, LX/05gW;-><init>(LX/05ga;Ljava/util/Set;LX/05NO;LX/05mt;LX/05mt;LX/05mt;LX/05mt;LX/05nB;LX/05nB;LX/05mW;LX/05e4;LX/05g3;LX/05Nu;)V

    iput-object v4, v0, LX/05Rd;->LJIIZILJ:LX/05gW;

    goto/16 :goto_0
.end method

.method public final LJIILL()LX/05nB;
    .locals 9

    iget-object v0, p0, LX/05Rd;->LJIILJJIL:LX/05nB;

    if-nez v0, :cond_0

    invoke-virtual {p0}, LX/05Rd;->LJJIII()V

    new-instance v2, LX/05nB;

    invoke-virtual {p0}, LX/05Rd;->LJIILLIIL()LX/05oA;

    move-result-object v3

    iget-object v0, p0, LX/05Rd;->LIZIZ:LX/05iN;

    invoke-virtual {v0}, LX/05iG;->LIZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05bk;

    invoke-virtual {v0}, LX/05bk;->LJII()LX/05gi;

    move-result-object v1

    iget-object v0, p0, LX/05Rd;->LIZIZ:LX/05iN;

    invoke-virtual {v0}, LX/05iG;->LIZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05bk;

    invoke-virtual {v0}, LX/05bk;->LJFF()I

    move-result v0

    invoke-virtual {v1, v0}, LX/05gi;->LIZIZ(I)LX/05kw;

    move-result-object v4

    iget-object v0, p0, LX/05Rd;->LIZIZ:LX/05iN;

    invoke-virtual {v0}, LX/05iG;->LIZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05bk;

    invoke-virtual {v0}, LX/05bk;->LJII()LX/05gi;

    move-result-object v0

    invoke-virtual {v0}, LX/05gi;->LIZJ()LX/05lA;

    move-result-object v5

    iget-object v0, p0, LX/05Rd;->LIZIZ:LX/05iN;

    invoke-virtual {v0}, LX/05iG;->LIZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05bk;

    invoke-virtual {v0}, LX/05bk;->LIZIZ()LX/05g6;

    move-result-object v0

    invoke-interface {v0}, LX/05g6;->LIZJ()Ljava/util/concurrent/Executor;

    move-result-object v6

    iget-object v0, p0, LX/05Rd;->LIZIZ:LX/05iN;

    invoke-virtual {v0}, LX/05iG;->LIZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05bk;

    invoke-virtual {v0}, LX/05bk;->LIZIZ()LX/05g6;

    move-result-object v0

    invoke-interface {v0}, LX/05g6;->LIZIZ()Ljava/util/concurrent/Executor;

    move-result-object v7

    iget-object v0, p0, LX/05Rd;->LIZIZ:LX/05iN;

    invoke-virtual {v0}, LX/05iG;->LIZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05bk;

    invoke-virtual {v0}, LX/05bk;->LIZLLL()LX/05mf;

    move-result-object v8

    invoke-direct/range {v2 .. v8}, LX/05nB;-><init>(LX/05oA;LX/05kw;LX/05lA;Ljava/util/concurrent/Executor;Ljava/util/concurrent/Executor;LX/05mf;)V

    iput-object v2, p0, LX/05Rd;->LJIILJJIL:LX/05nB;

    iget-object v0, v2, LX/05nB;->LJFF:LX/05os;

    sput-object v0, LX/05na;->LJIJI:LX/05os;

    invoke-virtual {p0}, LX/05Rd;->LJIILLIIL()LX/05oA;

    move-result-object v0

    sput-object v0, LX/05na;->LJIJJ:LX/05oA;

    iget-object v1, p0, LX/05Rd;->LJIILJJIL:LX/05nB;

    iget-object v0, p0, LX/05Rd;->LIZIZ:LX/05iN;

    invoke-virtual {v0}, LX/05iG;->LIZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05bk;

    iget-object v0, v0, LX/05bk;->LIZ:LX/05bq;

    iget-object v0, v0, LX/05bq;->LJIILL:LX/05c4;

    invoke-virtual {v0}, LX/05c4;->LIZ()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p0, LX/05Rd;->LJIILJJIL:LX/05nB;

    iget-object v0, p0, LX/05Rd;->LIZIZ:LX/05iN;

    invoke-virtual {v0}, LX/05iG;->LIZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05bk;

    iget-object v0, v0, LX/05bk;->LIZ:LX/05bq;

    iget-object v0, v0, LX/05bq;->LJIILL:LX/05c4;

    invoke-virtual {v0}, LX/05c4;->LIZ()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_0
    iget-object v0, p0, LX/05Rd;->LJIILJJIL:LX/05nB;

    return-object v0
.end method

.method public final LJIILLIIL()LX/05oA;
    .locals 2

    iget-object v0, p0, LX/05Rd;->LJIILL:LX/05oA;

    if-nez v0, :cond_0

    invoke-virtual {p0}, LX/05Rd;->LJJIII()V

    iget-object v0, p0, LX/05Rd;->LIZIZ:LX/05iN;

    invoke-virtual {v0}, LX/05iG;->LIZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05bk;

    iget-object v0, v0, LX/05bk;->LIZ:LX/05bq;

    iget-object v0, v0, LX/05bq;->LJIILL:LX/05c4;

    invoke-virtual {v0}, LX/05c4;->LIZ()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/05nh;

    iget-object v0, p0, LX/05Rd;->LIZIZ:LX/05iN;

    invoke-virtual {v0}, LX/05iG;->LIZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05bk;

    iget-object v0, v0, LX/05bk;->LIZ:LX/05bq;

    iget-object v0, v0, LX/05bq;->LJII:LX/05c4;

    invoke-virtual {v0}, LX/05c4;->LIZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05np;

    invoke-interface {v0, v1}, LX/05np;->LIZ(LX/05nh;)LX/05oC;

    move-result-object v0

    iput-object v0, p0, LX/05Rd;->LJIILL:LX/05oA;

    :cond_0
    iget-object v0, p0, LX/05Rd;->LJIILL:LX/05oA;

    return-object v0
.end method

.method public final LJIIZILJ()LX/05iU;
    .locals 2

    iget-object v0, p0, LX/05Rd;->LJJIFFI:LX/05iX;

    if-nez v0, :cond_0

    invoke-virtual {p0}, LX/05Rd;->LJJIII()V

    iget-object v0, p0, LX/05Rd;->LIZIZ:LX/05iN;

    invoke-virtual {v0}, LX/05iG;->LIZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05bk;

    invoke-virtual {v0}, LX/05bk;->LJII()LX/05gi;

    move-result-object v0

    invoke-virtual {p0}, LX/05Rd;->LJIJ()LX/05i3;

    new-instance v1, LX/05iX;

    invoke-virtual {v0}, LX/05gi;->LIZ()LX/05iF;

    move-result-object v0

    invoke-direct {v1, v0}, LX/05iX;-><init>(LX/05iF;)V

    iput-object v1, p0, LX/05Rd;->LJJIFFI:LX/05iX;

    :cond_0
    iget-object v0, p0, LX/05Rd;->LJJIFFI:LX/05iX;

    return-object v0
.end method

.method public final LJIJ()LX/05i3;
    .locals 5

    iget-object v0, p0, LX/05Rd;->LJJII:LX/05i4;

    if-nez v0, :cond_0

    invoke-virtual {p0}, LX/05Rd;->LJJIII()V

    iget-object v0, p0, LX/05Rd;->LIZIZ:LX/05iN;

    invoke-virtual {v0}, LX/05iG;->LIZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05bk;

    invoke-virtual {v0}, LX/05bk;->LJII()LX/05gi;

    move-result-object v4

    iget-object v0, p0, LX/05Rd;->LIZIZ:LX/05iN;

    invoke-virtual {v0}, LX/05iG;->LIZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05bk;

    invoke-virtual {v0}, LX/05bk;->LIZJ()LX/05fJ;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, LX/05Rd;->LIZIZ:LX/05iN;

    invoke-virtual {v0}, LX/05iG;->LIZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05bk;

    invoke-virtual {v0}, LX/05bk;->LIZJ()LX/05fJ;

    move-result-object v0

    iget-boolean v2, v0, LX/05fJ;->LJI:Z

    iget-object v0, p0, LX/05Rd;->LIZIZ:LX/05iN;

    invoke-virtual {v0}, LX/05iG;->LIZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05bk;

    invoke-virtual {v0}, LX/05bk;->LIZJ()LX/05fJ;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1c

    if-ne v1, v0, :cond_1

    if-eqz v2, :cond_2

    iget-object v0, v4, LX/05gi;->LIZ:LX/05h8;

    iget-object v0, v0, LX/05h8;->LIZJ:LX/05hM;

    iget v2, v0, LX/05hM;->LIZLLL:I

    new-instance v3, LX/0Mlo;

    invoke-virtual {v4}, LX/05gi;->LIZ()LX/05iF;

    move-result-object v1

    new-instance v0, LX/02CR;

    invoke-direct {v0, v2}, LX/02CR;-><init>(I)V

    invoke-direct {v3, v1, v2, v0}, LX/0Mlo;-><init>(LX/05iF;ILX/02CR;)V

    :goto_0
    iput-object v3, p0, LX/05Rd;->LJJII:LX/05i4;

    :cond_0
    iget-object v0, p0, LX/05Rd;->LJJII:LX/05i4;

    return-object v0

    :cond_1
    const/16 v0, 0x1a

    if-ge v1, v0, :cond_2

    iget-object v0, v4, LX/05gi;->LIZ:LX/05h8;

    iget-object v0, v0, LX/05h8;->LIZJ:LX/05hM;

    iget v2, v0, LX/05hM;->LIZLLL:I

    new-instance v3, LX/1WmT;

    invoke-virtual {v4}, LX/05gi;->LIZ()LX/05iF;

    move-result-object v1

    new-instance v0, LX/02CR;

    invoke-direct {v0, v2}, LX/02CR;-><init>(I)V

    invoke-direct {v3, v1, v2, v0}, LX/1WmT;-><init>(LX/05iF;ILX/02CR;)V

    goto :goto_0

    :cond_2
    iget-object v0, v4, LX/05gi;->LIZ:LX/05h8;

    iget-object v0, v0, LX/05h8;->LIZJ:LX/05hM;

    iget v2, v0, LX/05hM;->LIZLLL:I

    new-instance v3, LX/05i6;

    invoke-virtual {v4}, LX/05gi;->LIZ()LX/05iF;

    move-result-object v1

    new-instance v0, LX/02CR;

    invoke-direct {v0, v2}, LX/02CR;-><init>(I)V

    invoke-direct {v3, v1, v2, v0}, LX/05i6;-><init>(LX/05iF;ILX/02CR;)V

    goto :goto_0
.end method

.method public final LJIJI()LX/05ga;
    .locals 40

    move-object/from16 v0, p0

    invoke-virtual {v0}, LX/05Rd;->LJJIII()V

    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x18

    const/4 v7, 0x1

    const/4 v6, 0x0

    if-lt v2, v1, :cond_a

    iget-object v1, v0, LX/05Rd;->LIZIZ:LX/05iN;

    invoke-virtual {v1}, LX/05iG;->LIZ()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/05bk;

    invoke-virtual {v1}, LX/05bk;->LIZJ()LX/05fJ;

    move-result-object v1

    iget-boolean v1, v1, LX/05fJ;->LIZ:Z

    if-eqz v1, :cond_a

    const/16 v37, 0x1

    :goto_0
    iget-object v1, v0, LX/05Rd;->LJIJJ:LX/05ga;

    if-nez v1, :cond_5

    new-instance v4, LX/05ga;

    iget-object v1, v0, LX/05Rd;->LIZIZ:LX/05iN;

    invoke-virtual {v1}, LX/05iG;->LIZ()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/05bk;

    iget-object v1, v1, LX/05bk;->LIZ:LX/05bq;

    iget-object v1, v1, LX/05bq;->LJFF:LX/05c4;

    invoke-virtual {v1}, LX/05c4;->LIZ()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/Context;

    invoke-static {v1}, LX/00fM;->M3(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v31

    iget-object v1, v0, LX/05Rd;->LJIJI:LX/05vD;

    if-nez v1, :cond_2

    invoke-virtual {v0}, LX/05Rd;->LJJIII()V

    iget-object v1, v0, LX/05Rd;->LIZIZ:LX/05iN;

    invoke-virtual {v1}, LX/05iG;->LIZ()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/05bk;

    invoke-virtual {v1}, LX/05bk;->LIZJ()LX/05fJ;

    move-result-object v1

    iget-object v8, v1, LX/05fJ;->LJFF:LX/05fR;

    iget-object v1, v0, LX/05Rd;->LIZIZ:LX/05iN;

    invoke-virtual {v1}, LX/05iG;->LIZ()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/05bk;

    iget-object v1, v1, LX/05bk;->LIZ:LX/05bq;

    iget-object v1, v1, LX/05bq;->LJFF:LX/05c4;

    invoke-virtual {v1}, LX/05c4;->LIZ()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Landroid/content/Context;

    iget-object v1, v0, LX/05Rd;->LIZIZ:LX/05iN;

    invoke-virtual {v1}, LX/05iG;->LIZ()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/05bk;

    invoke-virtual {v1}, LX/05bk;->LJII()LX/05gi;

    move-result-object v9

    iget-object v1, v9, LX/05gi;->LJI:LX/05hv;

    if-nez v1, :cond_0

    new-instance v5, LX/05hv;

    iget-object v1, v9, LX/05gi;->LIZ:LX/05h8;

    iget-object v3, v1, LX/05h8;->LIZLLL:LX/05lp;

    iget-object v2, v1, LX/05h8;->LJI:LX/05hM;

    iget-object v1, v1, LX/05h8;->LJII:LX/05hU;

    invoke-direct {v5, v3, v2, v1}, LX/05hv;-><init>(LX/05lp;LX/05hM;LX/05hU;)V

    iput-object v5, v9, LX/05gi;->LJI:LX/05hv;

    :cond_0
    iget-object v11, v9, LX/05gi;->LJI:LX/05hv;

    iget-object v1, v0, LX/05Rd;->LJIILLIIL:LX/05X1;

    if-nez v1, :cond_1

    invoke-virtual {v0}, LX/05Rd;->LJJIII()V

    iget-object v1, v0, LX/05Rd;->LIZIZ:LX/05iN;

    invoke-virtual {v1}, LX/05iG;->LIZ()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/05bk;

    iget-object v1, v1, LX/05bk;->LIZ:LX/05bq;

    iget-object v1, v1, LX/05bq;->LJIIJJI:LX/05c4;

    invoke-virtual {v1}, LX/05c4;->LIZ()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_6

    iget-object v1, v0, LX/05Rd;->LIZIZ:LX/05iN;

    invoke-virtual {v1}, LX/05iG;->LIZ()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/05bk;

    iget-object v1, v1, LX/05bk;->LIZ:LX/05bq;

    iget-object v1, v1, LX/05bq;->LJIIJJI:LX/05c4;

    invoke-virtual {v1}, LX/05c4;->LIZ()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/05X1;

    iput-object v1, v0, LX/05Rd;->LJIILLIIL:LX/05X1;

    :cond_1
    :goto_1
    iget-object v12, v0, LX/05Rd;->LJIILLIIL:LX/05X1;

    iget-object v1, v0, LX/05Rd;->LIZIZ:LX/05iN;

    invoke-virtual {v1}, LX/05iG;->LIZ()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/05bk;

    iget-object v1, v1, LX/05bk;->LIZ:LX/05bq;

    iget-object v1, v1, LX/05bq;->LJIL:LX/05c4;

    invoke-virtual {v1}, LX/05c4;->LIZ()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/05mT;

    iget-object v1, v0, LX/05Rd;->LIZIZ:LX/05iN;

    invoke-virtual {v1}, LX/05iG;->LIZ()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/05bk;

    iget-object v1, v1, LX/05bk;->LIZ:LX/05bq;

    iget-object v1, v1, LX/05bq;->LJI:LX/05c4;

    invoke-virtual {v1}, LX/05c4;->LIZ()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v14

    iget-object v1, v0, LX/05Rd;->LIZIZ:LX/05iN;

    invoke-virtual {v1}, LX/05iG;->LIZ()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/05bk;

    iget-object v1, v1, LX/05bk;->LIZ:LX/05bq;

    iget-object v1, v1, LX/05bq;->LJJI:LX/05c4;

    invoke-virtual {v1}, LX/05c4;->LIZ()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v15

    iget-object v1, v0, LX/05Rd;->LIZIZ:LX/05iN;

    invoke-virtual {v1}, LX/05iG;->LIZ()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/05bk;

    invoke-virtual {v1}, LX/05bk;->LIZJ()LX/05fJ;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v0, LX/05Rd;->LIZIZ:LX/05iN;

    invoke-virtual {v1}, LX/05iG;->LIZ()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/05bk;

    invoke-virtual {v1}, LX/05bk;->LIZIZ()LX/05g6;

    move-result-object v16

    iget-object v1, v0, LX/05Rd;->LIZIZ:LX/05iN;

    invoke-virtual {v1}, LX/05iG;->LIZ()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/05bk;

    invoke-virtual {v1}, LX/05bk;->LJII()LX/05gi;

    move-result-object v2

    iget-object v1, v0, LX/05Rd;->LIZIZ:LX/05iN;

    invoke-virtual {v1}, LX/05iG;->LIZ()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/05bk;

    invoke-virtual {v1}, LX/05bk;->LJFF()I

    move-result v1

    invoke-virtual {v2, v1}, LX/05gi;->LIZIZ(I)LX/05kw;

    move-result-object v17

    invoke-virtual {v0}, LX/05Rd;->LJIIIIZZ()LX/05mt;

    move-result-object v18

    invoke-virtual {v0}, LX/05Rd;->LJ()LX/05mt;

    move-result-object v19

    invoke-virtual {v0}, LX/05Rd;->LJIIL()LX/05mt;

    move-result-object v20

    invoke-virtual {v0}, LX/05Rd;->LJIILL()LX/05nB;

    move-result-object v21

    invoke-virtual {v0}, LX/05Rd;->LJIJJ()LX/05nB;

    move-result-object v22

    invoke-virtual {v0}, LX/05Rd;->LJIIIZ()LX/05mW;

    move-result-object v23

    iget-object v1, v0, LX/05Rd;->LIZIZ:LX/05iN;

    invoke-virtual {v1}, LX/05iG;->LIZ()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/05bk;

    iget-object v1, v1, LX/05bk;->LIZ:LX/05bq;

    iget-object v1, v1, LX/05bq;->LJ:LX/05c4;

    invoke-virtual {v1}, LX/05c4;->LIZ()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/05e4;

    invoke-virtual {v0}, LX/05Rd;->LJIIZILJ()LX/05iU;

    move-result-object v25

    iget-object v1, v0, LX/05Rd;->LIZIZ:LX/05iN;

    invoke-virtual {v1}, LX/05iG;->LIZ()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/05bk;

    invoke-virtual {v1}, LX/05bk;->LIZJ()LX/05fJ;

    move-result-object v1

    iget v7, v1, LX/05fJ;->LIZIZ:I

    iget-object v1, v0, LX/05Rd;->LIZIZ:LX/05iN;

    invoke-virtual {v1}, LX/05iG;->LIZ()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/05bk;

    invoke-virtual {v1}, LX/05bk;->LIZJ()LX/05fJ;

    move-result-object v1

    iget v6, v1, LX/05fJ;->LIZJ:I

    iget-object v1, v0, LX/05Rd;->LIZIZ:LX/05iN;

    invoke-virtual {v1}, LX/05iG;->LIZ()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/05bk;

    invoke-virtual {v1}, LX/05bk;->LIZJ()LX/05fJ;

    move-result-object v1

    iget-boolean v5, v1, LX/05fJ;->LIZLLL:Z

    iget-object v1, v0, LX/05Rd;->LIZIZ:LX/05iN;

    invoke-virtual {v1}, LX/05iG;->LIZ()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/05bk;

    invoke-virtual {v1}, LX/05bk;->LIZJ()LX/05fJ;

    move-result-object v1

    iget v3, v1, LX/05fJ;->LJ:I

    iget-object v1, v0, LX/05Rd;->LIZIZ:LX/05iN;

    invoke-virtual {v1}, LX/05iG;->LIZ()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/05bk;

    invoke-virtual {v1}, LX/05bk;->LIZJ()LX/05fJ;

    move-result-object v1

    iget-boolean v1, v1, LX/05fJ;->LJII:Z

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v9, LX/05vD;

    move-object/from16 v24, v2

    move/from16 v26, v7

    move/from16 v27, v6

    move/from16 v28, v5

    move/from16 v29, v3

    move/from16 v30, v1

    invoke-direct/range {v9 .. v30}, LX/05vD;-><init>(Landroid/content/Context;LX/05ht;LX/05X1;LX/05mT;ZZLX/05g6;LX/05kw;LX/05mt;LX/05mt;LX/05mt;LX/05nB;LX/05nB;LX/05mW;LX/05e4;LX/05iU;IIZIZ)V

    iput-object v9, v0, LX/05Rd;->LJIJI:LX/05vD;

    :cond_2
    iget-object v7, v0, LX/05Rd;->LJIJI:LX/05vD;

    iget-object v1, v0, LX/05Rd;->LIZIZ:LX/05iN;

    invoke-virtual {v1}, LX/05iG;->LIZ()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/05bk;

    iget-object v1, v1, LX/05bk;->LIZ:LX/05bq;

    iget-object v1, v1, LX/05bq;->LJIJ:LX/05c4;

    invoke-virtual {v1}, LX/05c4;->LIZ()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/03y9;

    iget-object v1, v0, LX/05Rd;->LIZIZ:LX/05iN;

    invoke-virtual {v1}, LX/05iG;->LIZ()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/05bk;

    iget-object v1, v1, LX/05bk;->LIZ:LX/05bq;

    iget-object v1, v1, LX/05bq;->LJJI:LX/05c4;

    invoke-virtual {v1}, LX/05c4;->LIZ()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v34

    iget-object v1, v0, LX/05Rd;->LIZIZ:LX/05iN;

    invoke-virtual {v1}, LX/05iG;->LIZ()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/05bk;

    invoke-virtual {v1}, LX/05bk;->LIZJ()LX/05fJ;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v0, LX/05Rd;->LIZ:LX/05iH;

    invoke-virtual {v1}, LX/05iG;->LIZ()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/05g3;

    iget-object v1, v0, LX/05Rd;->LIZIZ:LX/05iN;

    invoke-virtual {v1}, LX/05iG;->LIZ()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/05bk;

    iget-object v1, v1, LX/05bk;->LIZ:LX/05bq;

    iget-object v1, v1, LX/05bq;->LJI:LX/05c4;

    invoke-virtual {v1}, LX/05c4;->LIZ()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v36

    iget-object v1, v0, LX/05Rd;->LIZIZ:LX/05iN;

    invoke-virtual {v1}, LX/05iG;->LIZ()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/05bk;

    invoke-virtual {v1}, LX/05bk;->LIZJ()LX/05fJ;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v0, LX/05Rd;->LIZIZ:LX/05iN;

    invoke-virtual {v1}, LX/05iG;->LIZ()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/05bk;

    iget-object v1, v1, LX/05bk;->LIZ:LX/05bq;

    iget-object v1, v1, LX/05bq;->LJJIJ:LX/05c4;

    invoke-virtual {v1}, LX/05c4;->LIZ()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v38

    iget-object v1, v0, LX/05Rd;->LJIJ:LX/05vl;

    if-nez v1, :cond_4

    invoke-virtual {v0}, LX/05Rd;->LJJIII()V

    iget-object v1, v0, LX/05Rd;->LIZIZ:LX/05iN;

    invoke-virtual {v1}, LX/05iG;->LIZ()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/05bk;

    iget-object v1, v1, LX/05bk;->LIZ:LX/05bq;

    iget-object v1, v1, LX/05bq;->LJIIL:LX/05c4;

    invoke-virtual {v1}, LX/05c4;->LIZ()Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_3

    iget-object v1, v0, LX/05Rd;->LIZIZ:LX/05iN;

    invoke-virtual {v1}, LX/05iG;->LIZ()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/05bk;

    iget-object v1, v1, LX/05bk;->LIZ:LX/05bq;

    iget-object v1, v1, LX/05bq;->LJIILIIL:LX/05c4;

    invoke-virtual {v1}, LX/05c4;->LIZ()Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_3

    iget-object v1, v0, LX/05Rd;->LIZIZ:LX/05iN;

    invoke-virtual {v1}, LX/05iG;->LIZ()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/05bk;

    invoke-virtual {v1}, LX/05bk;->LIZJ()LX/05fJ;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_3
    new-instance v8, LX/05vl;

    iget-object v1, v0, LX/05Rd;->LIZIZ:LX/05iN;

    invoke-virtual {v1}, LX/05iG;->LIZ()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/05bk;

    invoke-virtual {v1}, LX/05bk;->LIZJ()LX/05fJ;

    move-result-object v1

    iget v3, v1, LX/05fJ;->LJ:I

    iget-object v1, v0, LX/05Rd;->LIZIZ:LX/05iN;

    invoke-virtual {v1}, LX/05iG;->LIZ()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/05bk;

    invoke-virtual {v1}, LX/05bk;->LIZJ()LX/05fJ;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v0, LX/05Rd;->LIZIZ:LX/05iN;

    invoke-virtual {v1}, LX/05iG;->LIZ()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/05bk;

    iget-object v1, v1, LX/05bk;->LIZ:LX/05bq;

    iget-object v1, v1, LX/05bq;->LJIIL:LX/05c4;

    invoke-virtual {v1}, LX/05c4;->LIZ()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/05vk;

    iget-object v1, v0, LX/05Rd;->LIZIZ:LX/05iN;

    invoke-virtual {v1}, LX/05iG;->LIZ()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/05bk;

    iget-object v1, v1, LX/05bk;->LIZ:LX/05bq;

    iget-object v1, v1, LX/05bq;->LJIILIIL:LX/05c4;

    invoke-virtual {v1}, LX/05c4;->LIZ()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-direct {v8, v3, v2, v1}, LX/05vl;-><init>(ILX/05vk;Ljava/lang/Integer;)V

    iput-object v8, v0, LX/05Rd;->LJIJ:LX/05vl;

    :cond_4
    iget-object v1, v0, LX/05Rd;->LJIJ:LX/05vl;

    move-object/from16 v30, v4

    move-object/from16 v32, v7

    move-object/from16 v33, v6

    move-object/from16 v35, v5

    move-object/from16 v39, v1

    invoke-direct/range {v30 .. v39}, LX/05ga;-><init>(Landroid/content/ContentResolver;LX/05vD;LX/03y9;ZLX/05g3;ZZZLX/05vl;)V

    iput-object v4, v0, LX/05Rd;->LJIJJ:LX/05ga;

    :cond_5
    iget-object v0, v0, LX/05Rd;->LJIJJ:LX/05ga;

    return-object v0

    :cond_6
    invoke-virtual {v0}, LX/05Rd;->LIZJ()LX/05ir;

    move-result-object v2

    sget-object v1, LX/05Rd;->LJJIJIIJIL:LX/05X1;

    const/4 v13, 0x0

    if-nez v1, :cond_7

    :try_start_0
    const-string v1, "com.bytedance.fresco.heif.HeifDecoder$HeifFormatDecoder"

    invoke-static {v1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v5

    new-array v3, v7, [Ljava/lang/Class;

    const-class v1, LX/05kw;

    aput-object v1, v3, v6

    invoke-virtual {v5, v3}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v5

    new-array v3, v7, [Ljava/lang/Object;

    iget-object v1, v0, LX/05Rd;->LIZIZ:LX/05iN;

    invoke-virtual {v1}, LX/05iG;->LIZ()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/05bk;

    invoke-virtual {v1}, LX/05bk;->LJII()LX/05gi;

    move-result-object v1

    invoke-virtual {v1, v6}, LX/05gi;->LIZIZ(I)LX/05kw;

    move-result-object v1

    aput-object v1, v3, v6

    invoke-virtual {v5, v3}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/05X1;

    sput-object v1, LX/05Rd;->LJJIJIIJIL:LX/05X1;

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-object/from16 v16, v13

    goto :goto_3

    :cond_7
    :goto_2
    sget-object v16, LX/05Rd;->LJJIJIIJIL:LX/05X1;

    :goto_3
    if-eqz v2, :cond_8

    sget-object v1, Landroid/graphics/Bitmap$Config;->RGB_565:Landroid/graphics/Bitmap$Config;

    invoke-interface {v2, v1}, LX/05ir;->getGifDecoder(Landroid/graphics/Bitmap$Config;)LX/05X1;

    move-result-object v13

    sget-object v1, Landroid/graphics/Bitmap$Config;->RGB_565:Landroid/graphics/Bitmap$Config;

    invoke-interface {v2, v1}, LX/05ir;->getWebPDecoder(Landroid/graphics/Bitmap$Config;)LX/05X1;

    move-result-object v14

    sget-object v1, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-interface {v2, v1}, LX/05ir;->getHeifDecoder(Landroid/graphics/Bitmap$Config;)LX/05X1;

    move-result-object v15

    :goto_4
    iget-object v1, v0, LX/05Rd;->LIZIZ:LX/05iN;

    invoke-virtual {v1}, LX/05iG;->LIZ()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/05bk;

    iget-object v1, v1, LX/05bk;->LIZ:LX/05bq;

    iget-object v1, v1, LX/05bq;->LJJII:LX/05c4;

    invoke-virtual {v1}, LX/05c4;->LIZ()Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_9

    new-instance v12, LX/05X9;

    invoke-virtual {v0}, LX/05Rd;->LJIJ()LX/05i3;

    move-result-object v17

    const/16 v18, 0x0

    invoke-direct/range {v12 .. v18}, LX/05X9;-><init>(LX/05X1;LX/05X1;LX/05X1;LX/05X1;LX/05i3;Ljava/util/Map;)V

    iput-object v12, v0, LX/05Rd;->LJIILLIIL:LX/05X1;

    goto/16 :goto_1

    :cond_8
    move-object v14, v13

    move-object v15, v13

    goto :goto_4

    :cond_9
    new-instance v12, LX/05X9;

    invoke-virtual {v0}, LX/05Rd;->LJIJ()LX/05i3;

    move-result-object v17

    iget-object v1, v0, LX/05Rd;->LIZIZ:LX/05iN;

    invoke-virtual {v1}, LX/05iG;->LIZ()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/05bk;

    iget-object v1, v1, LX/05bk;->LIZ:LX/05bq;

    iget-object v1, v1, LX/05bq;->LJJII:LX/05c4;

    invoke-virtual {v1}, LX/05c4;->LIZ()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/05mI;

    iget-object v1, v1, LX/05mI;->LIZ:Ljava/util/Map;

    move-object/from16 v18, v1

    invoke-direct/range {v12 .. v18}, LX/05X9;-><init>(LX/05X1;LX/05X1;LX/05X1;LX/05X1;LX/05i3;Ljava/util/Map;)V

    iput-object v12, v0, LX/05Rd;->LJIILLIIL:LX/05X1;

    invoke-static {}, LX/05mP;->LIZIZ()LX/05mP;

    move-result-object v2

    iget-object v1, v0, LX/05Rd;->LIZIZ:LX/05iN;

    invoke-virtual {v1}, LX/05iG;->LIZ()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/05bk;

    iget-object v1, v1, LX/05bk;->LIZ:LX/05bq;

    iget-object v1, v1, LX/05bq;->LJJII:LX/05c4;

    invoke-virtual {v1}, LX/05c4;->LIZ()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/05mI;

    iget-object v1, v1, LX/05mI;->LIZIZ:Ljava/util/List;

    iput-object v1, v2, LX/05mP;->LIZIZ:Ljava/util/List;

    invoke-virtual {v2}, LX/05mP;->LIZJ()V

    goto/16 :goto_1

    :cond_a
    const/16 v37, 0x0

    goto/16 :goto_0
.end method

.method public final LJIJJ()LX/05nB;
    .locals 9

    iget-object v0, p0, LX/05Rd;->LJIJJLI:LX/05nB;

    if-nez v0, :cond_0

    invoke-virtual {p0}, LX/05Rd;->LJJIII()V

    new-instance v2, LX/05nB;

    invoke-virtual {p0}, LX/05Rd;->LJIJJLI()LX/05oA;

    move-result-object v3

    iget-object v0, p0, LX/05Rd;->LIZIZ:LX/05iN;

    invoke-virtual {v0}, LX/05iG;->LIZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05bk;

    invoke-virtual {v0}, LX/05bk;->LJII()LX/05gi;

    move-result-object v1

    iget-object v0, p0, LX/05Rd;->LIZIZ:LX/05iN;

    invoke-virtual {v0}, LX/05iG;->LIZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05bk;

    invoke-virtual {v0}, LX/05bk;->LJFF()I

    move-result v0

    invoke-virtual {v1, v0}, LX/05gi;->LIZIZ(I)LX/05kw;

    move-result-object v4

    iget-object v0, p0, LX/05Rd;->LIZIZ:LX/05iN;

    invoke-virtual {v0}, LX/05iG;->LIZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05bk;

    invoke-virtual {v0}, LX/05bk;->LJII()LX/05gi;

    move-result-object v0

    invoke-virtual {v0}, LX/05gi;->LIZJ()LX/05lA;

    move-result-object v5

    iget-object v0, p0, LX/05Rd;->LIZIZ:LX/05iN;

    invoke-virtual {v0}, LX/05iG;->LIZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05bk;

    invoke-virtual {v0}, LX/05bk;->LIZIZ()LX/05g6;

    move-result-object v0

    invoke-interface {v0}, LX/05g6;->LIZJ()Ljava/util/concurrent/Executor;

    move-result-object v6

    iget-object v0, p0, LX/05Rd;->LIZIZ:LX/05iN;

    invoke-virtual {v0}, LX/05iG;->LIZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05bk;

    invoke-virtual {v0}, LX/05bk;->LIZIZ()LX/05g6;

    move-result-object v0

    invoke-interface {v0}, LX/05g6;->LIZIZ()Ljava/util/concurrent/Executor;

    move-result-object v7

    iget-object v0, p0, LX/05Rd;->LIZIZ:LX/05iN;

    invoke-virtual {v0}, LX/05iG;->LIZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05bk;

    invoke-virtual {v0}, LX/05bk;->LIZLLL()LX/05mf;

    move-result-object v8

    invoke-direct/range {v2 .. v8}, LX/05nB;-><init>(LX/05oA;LX/05kw;LX/05lA;Ljava/util/concurrent/Executor;Ljava/util/concurrent/Executor;LX/05mf;)V

    iput-object v2, p0, LX/05Rd;->LJIJJLI:LX/05nB;

    iget-object v0, p0, LX/05Rd;->LIZIZ:LX/05iN;

    invoke-virtual {v0}, LX/05iG;->LIZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05bk;

    iget-object v0, v0, LX/05bk;->LIZ:LX/05bq;

    iget-object v0, v0, LX/05bq;->LJIILL:LX/05c4;

    invoke-virtual {v0}, LX/05c4;->LIZ()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p0, LX/05Rd;->LJIJJLI:LX/05nB;

    iget-object v0, p0, LX/05Rd;->LIZIZ:LX/05iN;

    invoke-virtual {v0}, LX/05iG;->LIZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05bk;

    iget-object v0, v0, LX/05bk;->LIZ:LX/05bq;

    iget-object v0, v0, LX/05bq;->LJIILL:LX/05c4;

    invoke-virtual {v0}, LX/05c4;->LIZ()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_0
    iget-object v0, p0, LX/05Rd;->LJIJJLI:LX/05nB;

    return-object v0
.end method

.method public final LJIJJLI()LX/05oA;
    .locals 2

    iget-object v0, p0, LX/05Rd;->LJJ:LX/05oA;

    if-nez v0, :cond_0

    invoke-virtual {p0}, LX/05Rd;->LJJIII()V

    iget-object v0, p0, LX/05Rd;->LIZIZ:LX/05iN;

    invoke-virtual {v0}, LX/05iG;->LIZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05bk;

    iget-object v0, v0, LX/05bk;->LIZ:LX/05bq;

    iget-object v0, v0, LX/05bq;->LJJIFFI:LX/05c4;

    invoke-virtual {v0}, LX/05c4;->LIZ()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/05nh;

    iget-object v0, p0, LX/05Rd;->LIZIZ:LX/05iN;

    invoke-virtual {v0}, LX/05iG;->LIZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05bk;

    iget-object v0, v0, LX/05bk;->LIZ:LX/05bq;

    iget-object v0, v0, LX/05bq;->LJII:LX/05c4;

    invoke-virtual {v0}, LX/05c4;->LIZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05np;

    invoke-interface {v0, v1}, LX/05np;->LIZ(LX/05nh;)LX/05oC;

    move-result-object v0

    iput-object v0, p0, LX/05Rd;->LJJ:LX/05oA;

    :cond_0
    iget-object v0, p0, LX/05Rd;->LJJ:LX/05oA;

    return-object v0
.end method

.method public final LJJIFFI()Z
    .locals 1

    iget-object v0, p0, LX/05Rd;->LIZIZ:LX/05iN;

    invoke-virtual {v0}, LX/05iG;->LIZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05bk;

    iget-object v0, v0, LX/05bk;->LIZ:LX/05bq;

    iget-object v0, v0, LX/05bq;->LJJIIJZLJL:LX/05c4;

    invoke-virtual {v0}, LX/05c4;->LIZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public final LJJII()Z
    .locals 1

    iget-object v0, p0, LX/05Rd;->LIZIZ:LX/05iN;

    invoke-virtual {v0}, LX/05iG;->LIZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05bk;

    iget-object v0, v0, LX/05bk;->LIZ:LX/05bq;

    iget-object v0, v0, LX/05bq;->LJJIIZI:LX/05c4;

    invoke-virtual {v0}, LX/05c4;->LIZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public final LJJIII()V
    .locals 4

    iget-object v0, p0, LX/05Rd;->LIZIZ:LX/05iN;

    if-eqz v0, :cond_0

    return-void

    :cond_0
    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/05Rd;->LIZIZ:LX/05iN;

    if-eqz v0, :cond_1

    monitor-exit p0

    return-void

    :cond_1
    invoke-static {}, LX/05ia;->LIZIZ()V

    iget-object v0, p0, LX/05Rd;->LIZJ:LX/1UFz;

    invoke-interface {v0}, LX/1UFz;->LIZ()LX/05bk;

    move-result-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_1
    iget-object v2, p0, LX/05Rd;->LIZ:LX/05iH;

    new-instance v1, LX/05g3;

    invoke-virtual {v3}, LX/05bk;->LIZIZ()LX/05g6;

    move-result-object v0

    invoke-interface {v0}, LX/05g6;->LIZLLL()Ljava/util/concurrent/Executor;

    move-result-object v0

    invoke-direct {v1, v0}, LX/05g3;-><init>(Ljava/util/concurrent/Executor;)V

    iput-object v1, v2, LX/05iG;->LIZIZ:Ljava/lang/Object;

    invoke-static {}, LX/05ia;->LIZIZ()V

    iget-object v0, p0, LX/05Rd;->LIZIZ:LX/05iN;

    iput-object v3, v0, LX/05iG;->LIZIZ:Ljava/lang/Object;

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
