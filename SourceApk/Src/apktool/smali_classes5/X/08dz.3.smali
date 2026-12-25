.class public abstract LX/08dz;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<BUI",
        "LDER:Ly37/b<",
        "TBUI",
        "LDER;",
        "TREQUEST;TIMAGE;TINFO;>;REQUEST:",
        "Ljava/lang/Object;",
        "IMAGE:",
        "Ljava/lang/Object;",
        "INFO:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# static fields
.field public static final LJIILLIIL:LX/08i9;

.field public static final LJIIZILJ:Ljava/lang/NullPointerException;

.field public static final LJIJ:Ljava/util/concurrent/atomic/AtomicLong;


# instance fields
.field public final LIZ:Landroid/content/Context;

.field public final LIZIZ:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "LX/05Wv;",
            ">;"
        }
    .end annotation
.end field

.field public LIZJ:Ljava/lang/Object;

.field public LIZLLL:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TREQUEST;"
        }
    .end annotation
.end field

.field public LJ:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TREQUEST;"
        }
    .end annotation
.end field

.field public LJFF:[Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[TREQUEST;"
        }
    .end annotation
.end field

.field public LJI:Z

.field public LJII:LX/05NO;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/05NO<",
            "LX/07Jn<",
            "TIMAGE;>;>;"
        }
    .end annotation
.end field

.field public LJIIIIZZ:LX/05Wv;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/05Wv<",
            "-TINFO;>;"
        }
    .end annotation
.end field

.field public LJIIIZ:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "LX/05Wv;",
            ">;"
        }
    .end annotation
.end field

.field public LJIIJ:Z

.field public LJIIJJI:Z

.field public LJIIL:Z

.field public LJIILIIL:Z

.field public LJIILJJIL:LX/0959;

.field public LJIILL:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, LX/08i9;

    invoke-direct {v0}, LX/08i9;-><init>()V

    sput-object v0, LX/08dz;->LJIILLIIL:LX/08i9;

    new-instance v1, Ljava/lang/NullPointerException;

    const-string v0, "No image request was specified!"

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    sput-object v1, LX/08dz;->LJIIZILJ:Ljava/lang/NullPointerException;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicLong;-><init>()V

    sput-object v0, LX/08dz;->LJIJ:Ljava/util/concurrent/atomic/AtomicLong;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/util/Set;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/Set<",
            "LX/05Wv;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/08dz;->LJIILL:Z

    iput-object p1, p0, LX/08dz;->LIZ:Landroid/content/Context;

    iput-object p2, p0, LX/08dz;->LIZIZ:Ljava/util/Set;

    invoke-virtual {p0}, LX/08dz;->LIZJ()V

    return-void
.end method


# virtual methods
.method public final LIZ()LX/097h;
    .locals 3

    iget-object v0, p0, LX/08dz;->LJFF:[Ljava/lang/Object;

    const/4 v2, 0x0

    if-eqz v0, :cond_5

    iget-object v0, p0, LX/08dz;->LIZLLL:Ljava/lang/Object;

    if-eqz v0, :cond_5

    const/4 v1, 0x0

    :goto_0
    const-string v0, "Cannot specify both ImageRequest and FirstAvailableImageRequests!"

    invoke-static {v0, v1}, LX/05jH;->LJ(Ljava/lang/Object;Z)V

    iget-object v0, p0, LX/08dz;->LJII:LX/05NO;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/08dz;->LJFF:[Ljava/lang/Object;

    if-nez v0, :cond_1

    iget-object v0, p0, LX/08dz;->LIZLLL:Ljava/lang/Object;

    if-nez v0, :cond_1

    iget-object v0, p0, LX/08dz;->LJ:Ljava/lang/Object;

    if-nez v0, :cond_1

    :cond_0
    const/4 v2, 0x1

    :cond_1
    const-string v0, "Cannot specify DataSourceSupplier with other ImageRequests! Use one or the other."

    invoke-static {v0, v2}, LX/05jH;->LJ(Ljava/lang/Object;Z)V

    iget-object v0, p0, LX/08dz;->LIZLLL:Ljava/lang/Object;

    const/4 v1, 0x0

    if-nez v0, :cond_2

    iget-object v0, p0, LX/08dz;->LJFF:[Ljava/lang/Object;

    if-nez v0, :cond_2

    iget-object v0, p0, LX/08dz;->LJ:Ljava/lang/Object;

    if-eqz v0, :cond_2

    iput-object v0, p0, LX/08dz;->LIZLLL:Ljava/lang/Object;

    iput-object v1, p0, LX/08dz;->LJ:Ljava/lang/Object;

    :cond_2
    invoke-static {}, LX/05ia;->LIZIZ()V

    invoke-virtual {p0}, LX/08dz;->LIZLLL()LX/09CV;

    move-result-object v2

    iget-boolean v0, p0, LX/08dz;->LJIIL:Z

    iput-boolean v0, v2, LX/097h;->LJIILJJIL:Z

    iput-object v1, v2, LX/097h;->LJIILLIIL:Ljava/lang/String;

    iget-boolean v1, p0, LX/08dz;->LJIIJ:Z

    if-eqz v1, :cond_4

    iget-object v0, v2, LX/097h;->LJ:LX/1e3H;

    if-nez v0, :cond_3

    new-instance v0, LX/1e3H;

    invoke-direct {v0}, LX/1e3H;-><init>()V

    iput-object v0, v2, LX/097h;->LJ:LX/1e3H;

    :cond_3
    iget-object v0, v2, LX/097h;->LJ:LX/1e3H;

    iput-boolean v1, v0, LX/1e3H;->LIZ:Z

    iget-object v0, v2, LX/097h;->LJFF:LX/0VAo;

    if-nez v0, :cond_4

    iget-object v1, p0, LX/08dz;->LIZ:Landroid/content/Context;

    new-instance v0, LX/0VAo;

    invoke-direct {v0, v1}, LX/0VAo;-><init>(Landroid/content/Context;)V

    iput-object v0, v2, LX/097h;->LJFF:LX/0VAo;

    iput-object v2, v0, LX/0VAo;->LIZ:LX/097h;

    :cond_4
    iget-object v0, p0, LX/08dz;->LIZIZ:Ljava/util/Set;

    if-eqz v0, :cond_6

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05Wv;

    invoke-virtual {v2, v0}, LX/097h;->LJ(LX/05Wv;)V

    goto :goto_1

    :cond_5
    const/4 v1, 0x1

    goto :goto_0

    :cond_6
    iget-object v0, p0, LX/08dz;->LJIIIIZZ:LX/05Wv;

    if-eqz v0, :cond_7

    invoke-virtual {v2, v0}, LX/097h;->LJ(LX/05Wv;)V

    :cond_7
    iget-object v0, p0, LX/08dz;->LJIIIZ:Ljava/util/Set;

    if-eqz v0, :cond_8

    invoke-interface {v0}, Ljava/util/Set;->size()I

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, p0, LX/08dz;->LJIIIZ:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05Wv;

    invoke-virtual {v2, v0}, LX/097h;->LJ(LX/05Wv;)V

    goto :goto_2

    :cond_8
    iget-boolean v0, p0, LX/08dz;->LJIIJJI:Z

    if-eqz v0, :cond_9

    sget-object v0, LX/08dz;->LJIILLIIL:LX/08i9;

    invoke-virtual {v2, v0}, LX/097h;->LJ(LX/05Wv;)V

    :cond_9
    invoke-static {}, LX/05ia;->LIZIZ()V

    iget-boolean v0, p0, LX/08dz;->LJIILL:Z

    iput-boolean v0, v2, LX/097h;->LIZ:Z

    return-object v2
.end method

.method public abstract LIZIZ(LX/0959;Ljava/lang/Object;Ljava/lang/Object;LX/09Cg;)LX/07Jn;
.end method

.method public final LIZJ()V
    .locals 2

    const/4 v1, 0x0

    iput-object v1, p0, LX/08dz;->LIZJ:Ljava/lang/Object;

    iput-object v1, p0, LX/08dz;->LIZLLL:Ljava/lang/Object;

    iput-object v1, p0, LX/08dz;->LJ:Ljava/lang/Object;

    iput-object v1, p0, LX/08dz;->LJFF:[Ljava/lang/Object;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/08dz;->LJI:Z

    iput-object v1, p0, LX/08dz;->LJIIIIZZ:LX/05Wv;

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/08dz;->LJIIJ:Z

    iput-boolean v0, p0, LX/08dz;->LJIIJJI:Z

    iput-object v1, p0, LX/08dz;->LJIILJJIL:LX/0959;

    return-void
.end method

.method public abstract LIZLLL()LX/09CV;
.end method

.method public final LJ(LX/09CV;Ljava/lang/String;)LX/05NO;
    .locals 17

    move-object/from16 v6, p0

    iget-object v0, v6, LX/08dz;->LJII:LX/05NO;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    iget-object v7, v6, LX/08dz;->LIZLLL:Ljava/lang/Object;

    const/4 v1, 0x2

    move-object/from16 v9, p2

    move-object/from16 v8, p1

    if-eqz v7, :cond_2

    sget-object v11, LX/09Cg;->FULL_FETCH:LX/09Cg;

    iget-object v10, v6, LX/08dz;->LIZJ:Ljava/lang/Object;

    new-instance v5, LX/09D7;

    invoke-direct/range {v5 .. v11}, LX/09D7;-><init>(LX/08dz;Ljava/lang/Object;LX/09CV;Ljava/lang/String;Ljava/lang/Object;LX/09Cg;)V

    :goto_0
    iget-object v0, v6, LX/08dz;->LJ:Ljava/lang/Object;

    if-eqz v0, :cond_1

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v7, v6, LX/08dz;->LJ:Ljava/lang/Object;

    sget-object v11, LX/09Cg;->FULL_FETCH:LX/09Cg;

    iget-object v10, v6, LX/08dz;->LIZJ:Ljava/lang/Object;

    new-instance v5, LX/09D7;

    invoke-direct/range {v5 .. v11}, LX/09D7;-><init>(LX/08dz;Ljava/lang/Object;LX/09CV;Ljava/lang/String;Ljava/lang/Object;LX/09Cg;)V

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v5, LX/1Wme;

    invoke-direct {v5, v0}, LX/1Wme;-><init>(Ljava/util/List;)V

    :cond_1
    return-object v5

    :cond_2
    iget-object v5, v6, LX/08dz;->LJFF:[Ljava/lang/Object;

    if-eqz v5, :cond_5

    iget-boolean v2, v6, LX/08dz;->LJI:Z

    new-instance v4, Ljava/util/ArrayList;

    array-length v0, v5

    mul-int/lit8 v0, v0, 0x2

    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v3, 0x0

    if-eqz v2, :cond_3

    const/4 v2, 0x0

    :goto_1
    array-length v0, v5

    if-ge v2, v0, :cond_3

    aget-object v12, v5, v2

    sget-object v16, LX/09Cg;->BITMAP_MEMORY_CACHE:LX/09Cg;

    iget-object v0, v6, LX/08dz;->LIZJ:Ljava/lang/Object;

    new-instance v10, LX/09D7;

    move-object v11, v6

    move-object v13, v8

    move-object v14, v9

    move-object v15, v0

    invoke-direct/range {v10 .. v16}, LX/09D7;-><init>(LX/08dz;Ljava/lang/Object;LX/09CV;Ljava/lang/String;Ljava/lang/Object;LX/09Cg;)V

    invoke-virtual {v4, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_3
    :goto_2
    array-length v0, v5

    if-ge v3, v0, :cond_4

    aget-object v12, v5, v3

    sget-object v16, LX/09Cg;->FULL_FETCH:LX/09Cg;

    iget-object v0, v6, LX/08dz;->LIZJ:Ljava/lang/Object;

    new-instance v10, LX/09D7;

    move-object v11, v6

    move-object v13, v8

    move-object v14, v9

    move-object v15, v0

    invoke-direct/range {v10 .. v16}, LX/09D7;-><init>(LX/08dz;Ljava/lang/Object;LX/09CV;Ljava/lang/String;Ljava/lang/Object;LX/09Cg;)V

    invoke-virtual {v4, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_4
    new-instance v5, LX/0AdZ;

    invoke-direct {v5, v4}, LX/0AdZ;-><init>(Ljava/util/List;)V

    goto :goto_0

    :cond_5
    sget-object v0, LX/08dz;->LJIIZILJ:Ljava/lang/NullPointerException;

    new-instance v5, LX/0zc2;

    invoke-direct {v5, v0}, LX/0zc2;-><init>(Ljava/lang/Throwable;)V

    return-object v5
.end method

.method public final LJFF(Z[Ljava/lang/Object;)V
    .locals 2

    if-eqz p2, :cond_0

    array-length v0, p2

    if-gtz v0, :cond_0

    const/4 v1, 0x0

    :goto_0
    const-string v0, "No requests specified!"

    invoke-static {v0, v1}, LX/05jH;->LIZ(Ljava/lang/Object;Z)V

    iput-object p2, p0, LX/08dz;->LJFF:[Ljava/lang/Object;

    iput-boolean p1, p0, LX/08dz;->LJI:Z

    return-void

    :cond_0
    const/4 v1, 0x1

    goto :goto_0
.end method
