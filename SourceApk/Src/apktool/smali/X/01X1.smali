.class public final LX/01X1;
.super LX/009u;
.source "SourceFile"


# static fields
.field public static final LJJ:LX/03gj;

.field public static final LJJI:Ljava/util/concurrent/atomic/AtomicReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/atomic/AtomicReference<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final LIZ:LX/02JU;

.field public final LIZIZ:Ljava/lang/Object;

.field public LIZJ:LX/03LW;

.field public LIZLLL:Ljava/lang/Throwable;

.field public final LJ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/01Wg;",
            ">;"
        }
    .end annotation
.end field

.field public LJFF:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "+",
            "LX/01Wg;",
            ">;"
        }
    .end annotation
.end field

.field public LJI:LX/01fS;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/01fS<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final LJII:LX/00c5;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/00c5<",
            "LX/01Wg;",
            ">;"
        }
    .end annotation
.end field

.field public final LJIIIIZZ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/01Wg;",
            ">;"
        }
    .end annotation
.end field

.field public final LJIIIZ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/009n;",
            ">;"
        }
    .end annotation
.end field

.field public final LJIIJ:LX/01fR;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/01fR<",
            "Ljava/lang/Object;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final LJIIJJI:LX/00A1;

.field public final LJIIL:LX/01fR;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/01fR<",
            "LX/009n;",
            "LX/009l;",
            ">;"
        }
    .end annotation
.end field

.field public final LJIILIIL:LX/01fR;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/01fR<",
            "Ljava/lang/Object;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public LJIILJJIL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/01Wg;",
            ">;"
        }
    .end annotation
.end field

.field public LJIILL:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "LX/01Wg;",
            ">;"
        }
    .end annotation
.end field

.field public LJIILLIIL:LX/046Z;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/046Z<",
            "-",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public LJIIZILJ:LX/009p;

.field public LJIJ:Z

.field public final LJIJI:LX/03gj;

.field public final LJIJJ:LX/03Lb;

.field public final LJIJJLI:Lkotlin/coroutines/CoroutineContext;

.field public final LJIL:LX/009q;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, LX/009o;

    invoke-direct {v0}, LX/009o;-><init>()V

    sget-object v0, LX/02ae;->LLJJJ:LX/02ae;

    invoke-static {v0}, LX/03gi;->LIZ(Ljava/lang/Object;)LX/03gj;

    move-result-object v0

    sput-object v0, LX/01X1;->LJJ:LX/03gj;

    new-instance v1, Ljava/util/concurrent/atomic/AtomicReference;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    sput-object v1, LX/01X1;->LJJI:Ljava/util/concurrent/atomic/AtomicReference;

    return-void
.end method

.method public constructor <init>(Lkotlin/coroutines/CoroutineContext;)V
    .locals 4

    invoke-direct {p0}, LX/009u;-><init>()V

    new-instance v2, LX/02JU;

    new-instance v0, LX/02Jk;

    invoke-direct {v0, p0}, LX/02Jk;-><init>(LX/01X1;)V

    invoke-direct {v2, v0}, LX/02JU;-><init>(LX/02Jk;)V

    iput-object v2, p0, LX/01X1;->LIZ:LX/02JU;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/01X1;->LIZIZ:Ljava/lang/Object;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/01X1;->LJ:Ljava/util/List;

    new-instance v0, LX/01fS;

    const/4 v3, 0x6

    invoke-direct {v0, v3}, LX/01fS;-><init>(I)V

    iput-object v0, p0, LX/01X1;->LJI:LX/01fS;

    new-instance v1, LX/00c5;

    const/16 v0, 0x10

    new-array v0, v0, [LX/01Wg;

    invoke-direct {v1, v0}, LX/00c5;-><init>([Ljava/lang/Object;)V

    iput-object v1, p0, LX/01X1;->LJII:LX/00c5;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/01X1;->LJIIIIZZ:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/01X1;->LJIIIZ:Ljava/util/List;

    new-instance v0, LX/01fR;

    invoke-direct {v0, v3}, LX/01fR;-><init>(I)V

    iput-object v0, p0, LX/01X1;->LJIIJ:LX/01fR;

    new-instance v0, LX/00A1;

    invoke-direct {v0}, LX/00A1;-><init>()V

    iput-object v0, p0, LX/01X1;->LJIIJJI:LX/00A1;

    invoke-static {}, LX/00X8;->LIZIZ()LX/01fR;

    move-result-object v0

    iput-object v0, p0, LX/01X1;->LJIIL:LX/01fR;

    new-instance v0, LX/01fR;

    invoke-direct {v0, v3}, LX/01fR;-><init>(I)V

    iput-object v0, p0, LX/01X1;->LJIILIIL:LX/01fR;

    sget-object v0, LX/009r;->Inactive:LX/009r;

    invoke-static {v0}, LX/03gi;->LIZ(Ljava/lang/Object;)LX/03gj;

    move-result-object v0

    iput-object v0, p0, LX/01X1;->LJIJI:LX/03gj;

    new-instance v0, LX/00tT;

    invoke-direct {v0}, LX/00tT;-><init>()V

    sget-object v0, LX/03LW;->LLIIJLIL:LX/03SS;

    invoke-interface {p1, v0}, Lkotlin/coroutines/CoroutineContext;->get(LX/03MR;)Lkotlin/coroutines/CoroutineContext$Element;

    move-result-object v0

    check-cast v0, LX/03LW;

    new-instance v1, LX/03Lc;

    invoke-direct {v1, v0}, LX/03Lc;-><init>(LX/03LW;)V

    new-instance v0, LX/02Jl;

    invoke-direct {v0, p0}, LX/02Jl;-><init>(LX/01X1;)V

    invoke-virtual {v1, v0}, Lkotlinx/coroutines/JobSupport;->LIZLLL(Lkotlin/jvm/functions/Function1;)LX/03Li;

    iput-object v1, p0, LX/01X1;->LJIJJ:LX/03Lb;

    invoke-interface {p1, v2}, Lkotlin/coroutines/CoroutineContext;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    invoke-interface {v0, v1}, Lkotlin/coroutines/CoroutineContext;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    iput-object v0, p0, LX/01X1;->LJIJJLI:Lkotlin/coroutines/CoroutineContext;

    new-instance v0, LX/009q;

    invoke-direct {v0}, LX/009q;-><init>()V

    iput-object v0, p0, LX/01X1;->LJIL:LX/009q;

    return-void
.end method

.method public static final LJIJJ(LX/01X1;LX/02o2;)Ljava/lang/Object;
    .locals 4

    invoke-virtual {p0}, LX/01X1;->LJJIIZI()Z

    move-result v0

    if-nez v0, :cond_4

    new-instance v3, LX/046g;

    invoke-static {p1}, LX/040y;->LIZLLL(LX/03z4;)LX/03z4;

    move-result-object v1

    const/4 v0, 0x1

    invoke-direct {v3, v0, v1}, LX/046g;-><init>(ILX/03z4;)V

    invoke-virtual {v3}, LX/046g;->LJJ()V

    iget-object v2, p0, LX/01X1;->LIZIZ:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    invoke-virtual {p0}, LX/01X1;->LJJIIZI()Z

    move-result v0

    if-eqz v0, :cond_0

    move-object v1, v3

    goto :goto_0

    :cond_0
    iput-object v3, p0, LX/01X1;->LJIILLIIL:LX/046Z;

    const/4 v1, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit v2

    if-eqz v1, :cond_1

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1, v0}, LX/046g;->resumeWith(Ljava/lang/Object;)V

    :cond_1
    invoke-virtual {v3}, LX/046g;->LJIJJLI()Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_2

    invoke-static {p1}, LX/0412;->LIZJ(LX/03z4;)V

    :cond_2
    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v0

    if-eq v1, v0, :cond_3

    sget-object v1, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    :cond_3
    return-object v1

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0

    :cond_4
    sget-object v1, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v1
.end method

.method public static final LJIJJLI(LX/01X1;)V
    .locals 9

    iget-object v8, p0, LX/01X1;->LIZIZ:Ljava/lang/Object;

    monitor-enter v8

    :try_start_0
    iget-object v1, p0, LX/01X1;->LJIIJ:LX/01fR;

    iget v0, v1, LX/00X6;->LJ:I

    const/4 v6, 0x0

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/00c4;->LIZLLL(LX/01fR;)LX/01fN;

    move-result-object v2

    iget-object v0, p0, LX/01X1;->LJIIJ:LX/01fR;

    invoke-virtual {v0}, LX/01fR;->LJFF()V

    iget-object v1, p0, LX/01X1;->LJIIJJI:LX/00A1;

    iget-object v0, v1, LX/00A1;->LIZ:LX/01fR;

    invoke-virtual {v0}, LX/01fR;->LJFF()V

    iget-object v0, v1, LX/00A1;->LIZIZ:LX/01fR;

    invoke-virtual {v0}, LX/01fR;->LJFF()V

    iget-object v0, p0, LX/01X1;->LJIILIIL:LX/01fR;

    invoke-virtual {v0}, LX/01fR;->LJFF()V

    new-instance v7, LX/01fN;

    iget v0, v2, LX/00XZ;->LIZIZ:I

    invoke-direct {v7, v0}, LX/01fN;-><init>(I)V

    iget-object v5, v2, LX/00XZ;->LIZ:[Ljava/lang/Object;

    iget v4, v2, LX/00XZ;->LIZIZ:I

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v4, :cond_0

    aget-object v2, v5, v3

    check-cast v2, LX/009n;

    iget-object v0, p0, LX/01X1;->LJIIL:LX/01fR;

    invoke-virtual {v0, v2}, LX/00X6;->LIZLLL(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v7, v0}, LX/01fN;->LJI(Ljava/lang/Object;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    iget-object v0, p0, LX/01X1;->LJIIL:LX/01fR;

    invoke-virtual {v0}, LX/01fR;->LJFF()V

    goto :goto_1

    :cond_1
    sget-object v7, LX/00Wz;->LIZIZ:LX/01fN;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    monitor-exit v8

    iget-object v3, v7, LX/00XZ;->LIZ:[Ljava/lang/Object;

    iget v2, v7, LX/00XZ;->LIZIZ:I

    :goto_2
    if-ge v6, v2, :cond_3

    aget-object v1, v3, v6

    check-cast v1, Lkotlin/Pair;

    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/009n;

    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/009l;

    if-eqz v1, :cond_2

    iget-object v0, v0, LX/009n;->LIZJ:LX/01Wg;

    invoke-interface {v0, v1}, LX/01Wg;->LJIJJ(LX/009l;)V

    :cond_2
    add-int/lit8 v6, v6, 0x1

    goto :goto_2

    :cond_3
    return-void

    :catchall_0
    move-exception v0

    monitor-exit v8

    throw v0
.end method

.method public static final LJIL(LX/01X1;)Z
    .locals 2

    iget-object v1, p0, LX/01X1;->LIZIZ:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    invoke-virtual {p0}, LX/01X1;->LJJIIZ()Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return v0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public static final LJJ(LX/01X1;LX/01Wg;LX/01fS;)LX/01Wg;
    .locals 5

    invoke-interface {p1}, LX/01Wg;->LJIILLIIL()Z

    move-result v0

    const/4 v4, 0x0

    if-nez v0, :cond_0

    invoke-interface {p1}, LX/009s;->isDisposed()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/01X1;->LJIILL:Ljava/util/Set;

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-ne v0, v3, :cond_1

    :cond_0
    return-object v4

    :cond_1
    new-instance v1, LX/02Jr;

    invoke-direct {v1, p1}, LX/02Jr;-><init>(LX/01Wg;)V

    new-instance v0, LX/02Jv;

    invoke-direct {v0, p2, p1}, LX/02Jv;-><init>(LX/01fS;LX/01Wg;)V

    invoke-static {v1, v0}, LX/00zd;->LJI(LX/02Jr;LX/02Jv;)LX/01qO;

    move-result-object v2

    :try_start_0
    invoke-virtual {v2}, LX/00ze;->LJIIIZ()LX/00ze;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-virtual {p2}, LX/00XA;->LIZJ()Z

    move-result v0

    if-ne v0, v3, :cond_2

    new-instance v0, LX/02Jq;

    invoke-direct {v0, p2, p1}, LX/02Jq;-><init>(LX/01fS;LX/01Wg;)V

    invoke-interface {p1, v0}, LX/01Wg;->LJIIL(LX/02Jq;)V

    :cond_2
    invoke-interface {p1}, LX/01Wg;->LJ()Z

    move-result v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-static {v1}, LX/00ze;->LJIILLIIL(LX/00ze;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    invoke-static {v2}, LX/01X1;->LJJII(LX/01qO;)V

    if-nez v0, :cond_3

    return-object v4

    :cond_3
    return-object p1

    :catchall_0
    move-exception v0

    :try_start_3
    invoke-static {v1}, LX/00ze;->LJIILLIIL(LX/00ze;)V

    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {v2}, LX/01X1;->LJJII(LX/01qO;)V

    throw v0
.end method

.method public static final LJJI(LX/01X1;)Z
    .locals 8

    iget-object v1, p0, LX/01X1;->LIZIZ:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v0, p0, LX/01X1;->LJI:LX/01fS;

    invoke-virtual {v0}, LX/00XA;->LIZIZ()Z

    move-result v0

    const/4 v7, 0x0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/01X1;->LJII:LX/00c5;

    iget v0, v0, LX/00c5;->LLJJIJIIJIL:I

    if-nez v0, :cond_0

    invoke-virtual {p0}, LX/01X1;->LJJIIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v7, 0x1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_5

    :cond_1
    monitor-exit v1

    return v7

    :cond_2
    :try_start_1
    iget-object v0, p0, LX/01X1;->LJI:LX/01fS;

    new-instance v6, LX/01hb;

    invoke-direct {v6, v0}, LX/01hb;-><init>(LX/01fS;)V

    new-instance v0, LX/01fS;

    const/4 v5, 0x6

    invoke-direct {v0, v5}, LX/01fS;-><init>(I)V

    iput-object v0, p0, LX/01X1;->LJI:LX/01fS;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_5

    monitor-exit v1

    iget-object v1, p0, LX/01X1;->LIZIZ:Ljava/lang/Object;

    monitor-enter v1

    :try_start_2
    invoke-virtual {p0}, LX/01X1;->LJJIJ()Ljava/util/List;

    move-result-object v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_4

    monitor-exit v1

    :try_start_3
    invoke-interface {v4}, Ljava/util/Collection;->size()I

    move-result v3

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_3

    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01Wg;

    invoke-interface {v0, v6}, LX/01Wg;->LJIIIZ(LX/01hb;)V

    iget-object v0, p0, LX/01X1;->LJIJI:LX/03gj;

    invoke-virtual {v0}, LX/03gj;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/009r;

    sget-object v0, LX/009r;->ShuttingDown:LX/009r;

    invoke-virtual {v1, v0}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v0

    if-lez v0, :cond_3

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_3
    iget-object v1, p0, LX/01X1;->LIZIZ:Ljava/lang/Object;

    monitor-enter v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :try_start_4
    new-instance v0, LX/01fS;

    invoke-direct {v0, v5}, LX/01fS;-><init>(I)V

    iput-object v0, p0, LX/01X1;->LJI:LX/01fS;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :try_start_5
    monitor-exit v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    iget-object v2, p0, LX/01X1;->LIZIZ:Ljava/lang/Object;

    monitor-enter v2

    :try_start_6
    invoke-virtual {p0}, LX/01X1;->LJJIIJZLJL()LX/046Z;

    move-result-object v0

    if-nez v0, :cond_6

    iget-object v0, p0, LX/01X1;->LJII:LX/00c5;

    iget v0, v0, LX/00c5;->LLJJIJIIJIL:I

    if-nez v0, :cond_4

    invoke-virtual {p0}, LX/01X1;->LJJIIZ()Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_4
    const/4 v7, 0x1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :cond_5
    monitor-exit v2

    return v7

    :cond_6
    :try_start_7
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "called outside of runRecomposeAndApplyChanges"

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0

    :catchall_1
    move-exception v0

    :try_start_8
    monitor-exit v1

    throw v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    :catchall_2
    move-exception v5

    iget-object v4, p0, LX/01X1;->LIZIZ:Ljava/lang/Object;

    monitor-enter v4

    :try_start_9
    iget-object v3, p0, LX/01X1;->LJI:LX/01fS;

    invoke-virtual {v6}, LX/01hb;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    move-object v1, v2

    check-cast v1, LX/09tB;

    invoke-virtual {v1}, LX/09tB;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {v1}, LX/09tB;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/01fS;->LJIIJ(Ljava/lang/Object;)V

    goto :goto_1
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    :cond_7
    monitor-exit v4

    throw v5

    :catchall_3
    move-exception v0

    monitor-exit v4

    throw v0

    :catchall_4
    move-exception v0

    monitor-exit v1

    throw v0

    :catchall_5
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public static final LJJIFFI(LX/01X1;LX/03LW;)V
    .locals 3

    iget-object v2, p0, LX/01X1;->LIZIZ:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-object v0, p0, LX/01X1;->LIZLLL:Ljava/lang/Throwable;

    if-nez v0, :cond_2

    iget-object v0, p0, LX/01X1;->LJIJI:LX/03gj;

    invoke-virtual {v0}, LX/03gj;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/009r;

    sget-object v0, LX/009r;->ShuttingDown:LX/009r;

    invoke-virtual {v1, v0}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v0

    if-lez v0, :cond_1

    iget-object v0, p0, LX/01X1;->LIZJ:LX/03LW;

    if-nez v0, :cond_0

    iput-object p1, p0, LX/01X1;->LIZJ:LX/03LW;

    invoke-virtual {p0}, LX/01X1;->LJJIIJZLJL()LX/046Z;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    return-void

    :cond_0
    :try_start_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "Recomposer already running"

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "Recomposer shut down"

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public static LJJII(LX/01qO;)V
    .locals 2

    :try_start_0
    invoke-virtual {p0}, LX/01qO;->LJIL()LX/00zg;

    move-result-object v0

    instance-of v0, v0, LX/01qW;

    if-nez v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p0}, LX/00ze;->LIZJ()V

    return-void

    :cond_0
    :try_start_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "Unsupported concurrent change during composition. A state object was modified by composition as well as being modified outside composition."

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    invoke-virtual {p0}, LX/00ze;->LIZJ()V

    throw v0
.end method

.method public static final LJJIIJ(LX/01X1;LX/009n;LX/009n;)V
    .locals 8

    iget-object v7, p2, LX/009n;->LJII:Ljava/util/List;

    if-eqz v7, :cond_0

    invoke-interface {v7}, Ljava/util/Collection;->size()I

    move-result v6

    const/4 v5, 0x0

    :goto_0
    if-ge v5, v6, :cond_0

    invoke-static {v7, v5}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/009n;

    iget-object v3, p0, LX/01X1;->LJIIJJI:LX/00A1;

    iget-object v2, v4, LX/009n;->LIZ:LX/009X;

    new-instance v1, LX/00A5;

    invoke-direct {v1, v4, p1}, LX/00A5;-><init>(LX/009n;LX/009n;)V

    iget-object v0, v3, LX/00A1;->LIZ:LX/01fR;

    invoke-static {v0, v2, v1}, LX/00c4;->LIZ(LX/01fR;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v3, LX/00A1;->LIZIZ:LX/01fR;

    invoke-static {v0, p1, v2}, LX/00c4;->LIZ(LX/01fR;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p0, p1, v4}, LX/01X1;->LJJIIJ(LX/01X1;LX/009n;LX/009n;)V

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public static final LJJIJIL(Ljava/util/List;LX/01X1;LX/01Wg;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "LX/009n;",
            ">;",
            "LX/01X1;",
            "LX/01Wg;",
            ")V"
        }
    .end annotation

    check-cast p0, Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->clear()V

    iget-object v3, p1, LX/01X1;->LIZIZ:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    iget-object v0, p1, LX/01X1;->LJIIIZ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/009n;

    iget-object v0, v1, LX/009n;->LIZJ:LX/01Wg;

    invoke-static {v0, p2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-interface {v2}, Ljava/util/Iterator;->remove()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit v3

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0
.end method


# virtual methods
.method public final LIZ(LX/01Wg;LX/02AA;)V
    .locals 6

    invoke-interface {p1}, LX/01Wg;->LJIILLIIL()Z

    move-result v5

    const/4 v3, 0x1

    :try_start_0
    new-instance v1, LX/02Jr;

    invoke-direct {v1, p1}, LX/02Jr;-><init>(LX/01Wg;)V

    new-instance v0, LX/02Jv;

    const/4 v4, 0x0

    invoke-direct {v0, v4, p1}, LX/02Jv;-><init>(LX/01fS;LX/01Wg;)V

    invoke-static {v1, v0}, LX/00zd;->LJI(LX/02Jr;LX/02Jv;)LX/01qO;

    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_5

    :try_start_1
    invoke-virtual {v2}, LX/00ze;->LJIIIZ()LX/00ze;

    move-result-object v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_4

    :try_start_2
    invoke-interface {p1, p2}, LX/01Wg;->LJIIIIZZ(LX/02AA;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    :try_start_3
    invoke-static {v1}, LX/00ze;->LJIILLIIL(LX/00ze;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_4

    :try_start_4
    invoke-static {v2}, LX/01X1;->LJJII(LX/01qO;)V

    if-nez v5, :cond_0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_5

    invoke-static {}, LX/00zm;->LJIIIZ()LX/00ze;

    move-result-object v0

    invoke-virtual {v0}, LX/00ze;->LJIIL()V

    :cond_0
    iget-object v2, p0, LX/01X1;->LIZIZ:Ljava/lang/Object;

    monitor-enter v2

    :try_start_5
    iget-object v0, p0, LX/01X1;->LJIJI:LX/03gj;

    invoke-virtual {v0}, LX/03gj;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/009r;

    sget-object v0, LX/009r;->ShuttingDown:LX/009r;

    invoke-virtual {v1, v0}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v0

    if-lez v0, :cond_1

    invoke-virtual {p0}, LX/01X1;->LJJIJ()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/01X1;->LJ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iput-object v4, p0, LX/01X1;->LJFF:Ljava/util/List;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :cond_1
    monitor-exit v2

    :try_start_6
    invoke-virtual {p0, p1}, LX/01X1;->LJJIJIIJIL(LX/01Wg;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :try_start_7
    invoke-interface {p1}, LX/01Wg;->LJIIJ()V

    invoke-interface {p1}, LX/01Wg;->LJI()V

    if-nez v5, :cond_2
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    invoke-static {}, LX/00zm;->LJIIIZ()LX/00ze;

    move-result-object v0

    invoke-virtual {v0}, LX/00ze;->LJIIL()V

    :cond_2
    return-void

    :catchall_0
    move-exception v1

    const/4 v0, 0x0

    invoke-virtual {p0, v1, v4, v0}, LX/01X1;->LJJIJLIJ(Ljava/lang/Throwable;LX/01Wg;Z)V

    return-void

    :catchall_1
    move-exception v0

    invoke-virtual {p0, v0, p1, v3}, LX/01X1;->LJJIJLIJ(Ljava/lang/Throwable;LX/01Wg;Z)V

    return-void

    :catchall_2
    move-exception v0

    monitor-exit v2

    throw v0

    :catchall_3
    move-exception v0

    :try_start_8
    invoke-static {v1}, LX/00ze;->LJIILLIIL(LX/00ze;)V

    throw v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    :catchall_4
    move-exception v0

    :try_start_9
    invoke-static {v2}, LX/01X1;->LJJII(LX/01qO;)V

    throw v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_5

    :catchall_5
    move-exception v0

    invoke-virtual {p0, v0, p1, v3}, LX/01X1;->LJJIJLIJ(Ljava/lang/Throwable;LX/01Wg;Z)V

    return-void
.end method

.method public final LIZIZ(LX/009n;)V
    .locals 3

    iget-object v2, p0, LX/01X1;->LIZIZ:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-object v1, p0, LX/01X1;->LJIIJ:LX/01fR;

    iget-object v0, p1, LX/009n;->LIZ:LX/009X;

    invoke-static {v1, v0, p1}, LX/00c4;->LIZ(LX/01fR;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, p1, LX/009n;->LJII:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-static {p0, p1, p1}, LX/01X1;->LJJIIJ(LX/01X1;LX/009n;LX/009n;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v2

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public final LIZLLL()Z
    .locals 1

    sget-object v0, LX/01X1;->LJJI:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public final LJ()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final LJFF()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final LJII()I
    .locals 1

    const/16 v0, 0x3e8

    return v0
.end method

.method public final LJIIIIZZ()Lkotlin/coroutines/CoroutineContext;
    .locals 1

    iget-object v0, p0, LX/01X1;->LJIJJLI:Lkotlin/coroutines/CoroutineContext;

    return-object v0
.end method

.method public final LJIIJ(LX/009n;)V
    .locals 3

    iget-object v2, p0, LX/01X1;->LIZIZ:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-object v0, p0, LX/01X1;->LJIIIZ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0}, LX/01X1;->LJJIIJZLJL()LX/046Z;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    if-eqz v1, :cond_0

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v1, v0}, LX/03z4;->resumeWith(Ljava/lang/Object;)V

    :cond_0
    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public final LJIIJJI(LX/01Wg;)V
    .locals 3

    iget-object v2, p0, LX/01X1;->LIZIZ:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-object v0, p0, LX/01X1;->LJII:LX/00c5;

    invoke-virtual {v0, p1}, LX/00c5;->LJIIJ(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/01X1;->LJII:LX/00c5;

    invoke-virtual {v0, p1}, LX/00c5;->LIZLLL(Ljava/lang/Object;)V

    invoke-virtual {p0}, LX/01X1;->LJJIIJZLJL()LX/046Z;

    move-result-object v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit v2

    if-eqz v1, :cond_1

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v1, v0}, LX/03z4;->resumeWith(Ljava/lang/Object;)V

    :cond_1
    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public final LJIIL(LX/009n;LX/009l;LX/0098;)V
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/009n;",
            "LX/009l;",
            "LX/0098<",
            "*>;)V"
        }
    .end annotation

    move-object/from16 v12, p0

    iget-object v11, v12, LX/01X1;->LIZIZ:Ljava/lang/Object;

    monitor-enter v11

    :try_start_0
    iget-object v0, v12, LX/01X1;->LJIIL:LX/01fR;

    move-object/from16 v3, p2

    move-object/from16 v1, p1

    invoke-virtual {v0, v1, v3}, LX/01fR;->LJIIJJI(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v12, LX/01X1;->LJIILIIL:LX/01fR;

    invoke-virtual {v0, v1}, LX/00X6;->LIZLLL(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    const/4 v1, 0x1

    if-nez v2, :cond_0

    sget-object v2, LX/00Wz;->LIZIZ:LX/01fN;

    :goto_0
    iget v0, v2, LX/00XZ;->LIZIZ:I

    if-eqz v0, :cond_5

    move-object/from16 v0, p3

    invoke-virtual {v3, v0, v2}, LX/009l;->LIZ(LX/0098;LX/00XZ;)LX/01fR;

    move-result-object v0

    iget-object v10, v0, LX/00X6;->LIZIZ:[Ljava/lang/Object;

    iget-object v9, v0, LX/00X6;->LIZJ:[Ljava/lang/Object;

    iget-object v8, v0, LX/00X6;->LIZ:[J

    array-length v0, v8

    add-int/lit8 v7, v0, -0x2

    if-ltz v7, :cond_5

    goto :goto_1

    :cond_0
    instance-of v0, v2, LX/01fN;

    if-eqz v0, :cond_1

    check-cast v2, LX/00XZ;

    goto :goto_0

    :cond_1
    new-instance v0, LX/01fN;

    invoke-direct {v0, v1}, LX/01fN;-><init>(I)V

    invoke-virtual {v0, v2}, LX/01fN;->LJI(Ljava/lang/Object;)V

    move-object v2, v0

    goto :goto_0

    :goto_1
    const/4 v6, 0x0

    :goto_2
    aget-wide v4, v8, v6

    not-long v0, v4

    const/4 v2, 0x7

    shl-long/2addr v0, v2

    and-long/2addr v0, v4

    const-wide v13, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v0, v13

    cmp-long v2, v0, v13

    if-eqz v2, :cond_4

    sub-int v0, v6, v7

    not-int v0, v0

    ushr-int/lit8 v0, v0, 0x1f

    const/16 v14, 0x8

    rsub-int/lit8 v13, v0, 0x8

    const/4 v3, 0x0

    :goto_3
    if-ge v3, v13, :cond_3

    const-wide/16 v15, 0xff

    and-long/2addr v15, v4

    const-wide/16 v1, 0x80

    cmp-long v0, v15, v1

    if-gez v0, :cond_2

    shl-int/lit8 v0, v6, 0x3

    add-int/2addr v0, v3

    aget-object v2, v10, v0

    aget-object v1, v9, v0

    check-cast v1, LX/009l;

    check-cast v2, LX/009n;

    iget-object v0, v12, LX/01X1;->LJIIL:LX/01fR;

    invoke-virtual {v0, v2, v1}, LX/01fR;->LJIIJJI(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_2
    shr-long/2addr v4, v14

    add-int/lit8 v3, v3, 0x1

    goto :goto_3

    :cond_3
    if-ne v13, v14, :cond_5

    :cond_4
    if-eq v6, v7, :cond_5

    add-int/lit8 v6, v6, 0x1

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_5
    monitor-exit v11

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v11

    throw v0
.end method

.method public final LJIILIIL(LX/009n;)LX/009l;
    .locals 2

    iget-object v1, p0, LX/01X1;->LIZIZ:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v0, p0, LX/01X1;->LJIIL:LX/01fR;

    invoke-virtual {v0, p1}, LX/01fR;->LJIIIZ(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/009l;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public final LJIILJJIL(Ljava/util/Set;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "LX/011T;",
            ">;)V"
        }
    .end annotation

    return-void
.end method

.method public final LJIILLIIL(LX/01Wg;)V
    .locals 2

    iget-object v1, p0, LX/01X1;->LIZIZ:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v0, p0, LX/01X1;->LJIILL:Ljava/util/Set;

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, p0, LX/01X1;->LJIILL:Ljava/util/Set;

    :cond_0
    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public final LJIJI(LX/01Wg;)V
    .locals 2

    iget-object v1, p0, LX/01X1;->LIZIZ:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v0, p0, LX/01X1;->LJ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-object v0, p0, LX/01X1;->LJFF:Ljava/util/List;

    :cond_0
    iget-object v0, p0, LX/01X1;->LJII:LX/00c5;

    invoke-virtual {v0, p1}, LX/00c5;->LJIIL(Ljava/lang/Object;)Z

    iget-object v0, p0, LX/01X1;->LJIIIIZZ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public final LJJIII()V
    .locals 3

    iget-object v2, p0, LX/01X1;->LIZIZ:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-object v0, p0, LX/01X1;->LJIJI:LX/03gj;

    invoke-virtual {v0}, LX/03gj;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/009r;

    sget-object v0, LX/009r;->Idle:LX/009r;

    invoke-virtual {v1, v0}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v0

    if-ltz v0, :cond_0

    iget-object v1, p0, LX/01X1;->LJIJI:LX/03gj;

    sget-object v0, LX/009r;->ShuttingDown:LX/009r;

    invoke-virtual {v1, v0}, LX/03gj;->setValue(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v2

    iget-object v1, p0, LX/01X1;->LJIJJ:LX/03Lb;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/03LW;->LIZ(Ljava/util/concurrent/CancellationException;)V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public final LJJIIJZLJL()LX/046Z;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/046Z<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/01X1;->LJIJI:LX/03gj;

    invoke-virtual {v0}, LX/03gj;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/009r;

    sget-object v0, LX/009r;->ShuttingDown:LX/009r;

    invoke-virtual {v1, v0}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v0

    const/4 v2, 0x6

    const/4 v1, 0x0

    if-gtz v0, :cond_1

    iget-object v0, p0, LX/01X1;->LJ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    iput-object v0, p0, LX/01X1;->LJFF:Ljava/util/List;

    new-instance v0, LX/01fS;

    invoke-direct {v0, v2}, LX/01fS;-><init>(I)V

    iput-object v0, p0, LX/01X1;->LJI:LX/01fS;

    iget-object v0, p0, LX/01X1;->LJII:LX/00c5;

    invoke-virtual {v0}, LX/00c5;->LJIIIZ()V

    iget-object v0, p0, LX/01X1;->LJIIIIZZ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, p0, LX/01X1;->LJIIIZ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iput-object v1, p0, LX/01X1;->LJIILJJIL:Ljava/util/List;

    iget-object v0, p0, LX/01X1;->LJIILLIIL:LX/046Z;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, LX/046Z;->LJJIIJZLJL(Ljava/lang/Throwable;)Z

    :cond_0
    iput-object v1, p0, LX/01X1;->LJIILLIIL:LX/046Z;

    iput-object v1, p0, LX/01X1;->LJIIZILJ:LX/009p;

    return-object v1

    :cond_1
    iget-object v0, p0, LX/01X1;->LJIIZILJ:LX/009p;

    if-eqz v0, :cond_2

    sget-object v2, LX/009r;->Inactive:LX/009r;

    :goto_0
    iget-object v0, p0, LX/01X1;->LJIJI:LX/03gj;

    invoke-virtual {v0, v2}, LX/03gj;->setValue(Ljava/lang/Object;)V

    sget-object v0, LX/009r;->PendingWork:LX/009r;

    if-ne v2, v0, :cond_6

    iget-object v0, p0, LX/01X1;->LJIILLIIL:LX/046Z;

    iput-object v1, p0, LX/01X1;->LJIILLIIL:LX/046Z;

    return-object v0

    :cond_2
    iget-object v0, p0, LX/01X1;->LIZJ:LX/03LW;

    if-nez v0, :cond_4

    new-instance v0, LX/01fS;

    invoke-direct {v0, v2}, LX/01fS;-><init>(I)V

    iput-object v0, p0, LX/01X1;->LJI:LX/01fS;

    iget-object v0, p0, LX/01X1;->LJII:LX/00c5;

    invoke-virtual {v0}, LX/00c5;->LJIIIZ()V

    invoke-virtual {p0}, LX/01X1;->LJJIIZ()Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v2, LX/009r;->InactivePendingWork:LX/009r;

    goto :goto_0

    :cond_3
    sget-object v2, LX/009r;->Inactive:LX/009r;

    goto :goto_0

    :cond_4
    iget-object v0, p0, LX/01X1;->LJII:LX/00c5;

    iget v0, v0, LX/00c5;->LLJJIJIIJIL:I

    if-nez v0, :cond_5

    iget-object v0, p0, LX/01X1;->LJI:LX/01fS;

    invoke-virtual {v0}, LX/00XA;->LIZJ()Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, p0, LX/01X1;->LJIIIIZZ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_5

    iget-object v0, p0, LX/01X1;->LJIIIZ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_5

    invoke-virtual {p0}, LX/01X1;->LJJIIZ()Z

    move-result v0

    if-nez v0, :cond_5

    sget-object v2, LX/009r;->Idle:LX/009r;

    goto :goto_0

    :cond_5
    sget-object v2, LX/009r;->PendingWork:LX/009r;

    goto :goto_0

    :cond_6
    return-object v1
.end method

.method public final LJJIIZ()Z
    .locals 2

    iget-boolean v0, p0, LX/01X1;->LJIJ:Z

    const/4 v1, 0x0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/01X1;->LIZ:LX/02JU;

    iget-object v0, v0, LX/02JU;->LLJJJIL:LX/00tN;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    return v1
.end method

.method public final LJJIIZI()Z
    .locals 3

    iget-object v2, p0, LX/01X1;->LIZIZ:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-object v0, p0, LX/01X1;->LJI:LX/01fS;

    invoke-virtual {v0}, LX/00XA;->LIZJ()Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_0

    iget-object v0, p0, LX/01X1;->LJII:LX/00c5;

    iget v0, v0, LX/00c5;->LLJJIJIIJIL:I

    if-nez v0, :cond_0

    invoke-virtual {p0}, LX/01X1;->LJJIIZ()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v1, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v2

    return v1

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public final LJJIJ()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "LX/01Wg;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/01X1;->LJFF:Ljava/util/List;

    if-nez v0, :cond_0

    iget-object v1, p0, LX/01X1;->LJ:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    :goto_0
    iput-object v0, p0, LX/01X1;->LJFF:Ljava/util/List;

    :cond_0
    return-object v0

    :cond_1
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    goto :goto_0
.end method

.method public final LJJIJIIJI()V
    .locals 2

    iget-object v1, p0, LX/01X1;->LIZIZ:Ljava/lang/Object;

    monitor-enter v1

    const/4 v0, 0x1

    :try_start_0
    iput-boolean v0, p0, LX/01X1;->LJIJ:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public final LJJIJIIJIL(LX/01Wg;)V
    .locals 5

    iget-object v4, p0, LX/01X1;->LIZIZ:Ljava/lang/Object;

    monitor-enter v4

    :try_start_0
    iget-object v3, p0, LX/01X1;->LJIIIZ:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v2

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_2

    move-object v0, v3

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/009n;

    iget-object v0, v0, LX/009n;->LIZJ:LX/01Wg;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    monitor-exit v4

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-static {v1, p0, p1}, LX/01X1;->LJJIJIL(Ljava/util/List;LX/01X1;LX/01Wg;)V

    :goto_2
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    invoke-virtual {p0, v1, v0}, LX/01X1;->LJJIJL(Ljava/util/List;LX/01fS;)Ljava/util/List;

    invoke-static {v1, p0, p1}, LX/01X1;->LJJIJIL(Ljava/util/List;LX/01X1;LX/01Wg;)V

    goto :goto_2

    :cond_1
    return-void

    :cond_2
    monitor-exit v4

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0
.end method

.method public final LJJIJL(Ljava/util/List;LX/01fS;)Ljava/util/List;
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "LX/009n;",
            ">;",
            "LX/01fS<",
            "Ljava/lang/Object;",
            ">;)",
            "Ljava/util/List<",
            "LX/01Wg;",
            ">;"
        }
    .end annotation

    new-instance v6, Ljava/util/HashMap;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    invoke-direct {v6, v0}, Ljava/util/HashMap;-><init>(I)V

    invoke-interface {p1}, Ljava/util/Collection;->size()I

    move-result v4

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v4, :cond_1

    invoke-static {p1, v3}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/009n;

    iget-object v1, v0, LX/009n;->LIZJ:LX/01Wg;

    invoke-virtual {v6, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v6, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {v6}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_1
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/01Wg;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/util/List;

    invoke-interface {v7}, LX/01Wg;->LJIILLIIL()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_2

    const-string v0, "Check failed"

    invoke-static {v0}, Landroidx/compose/runtime/q;->LIZJ(Ljava/lang/String;)V

    :cond_2
    new-instance v1, LX/02Jr;

    invoke-direct {v1, v7}, LX/02Jr;-><init>(LX/01Wg;)V

    new-instance v0, LX/02Jv;

    move-object/from16 v2, p2

    invoke-direct {v0, v2, v7}, LX/02Jv;-><init>(LX/01fS;LX/01Wg;)V

    invoke-static {v1, v0}, LX/00zd;->LJI(LX/02Jr;LX/02Jv;)LX/01qO;

    move-result-object v12

    :try_start_0
    invoke-virtual {v12}, LX/00ze;->LJIIIZ()LX/00ze;

    move-result-object v11
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    :try_start_1
    iget-object v3, p0, LX/01X1;->LIZIZ:Ljava/lang/Object;

    monitor-enter v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :try_start_2
    new-instance v5, Ljava/util/ArrayList;

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v0

    invoke-direct {v5, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v10}, Ljava/util/Collection;->size()I

    move-result v9

    const/4 v8, 0x0

    :goto_2
    if-ge v8, v9, :cond_4

    invoke-interface {v10, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/009n;

    iget-object v1, p0, LX/01X1;->LJIIJ:LX/01fR;

    iget-object v0, v4, LX/009n;->LIZ:LX/009X;

    invoke-static {v1, v0}, LX/00c4;->LIZIZ(LX/01fR;LX/009X;)Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/009n;

    if-eqz v1, :cond_3

    iget-object v0, p0, LX/01X1;->LJIIJJI:LX/00A1;

    invoke-virtual {v0, v1}, LX/00A1;->LIZ(LX/009n;)V

    :cond_3
    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v4, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v8, v8, 0x1

    goto :goto_2

    :cond_4
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v8

    const/4 v4, 0x0

    :goto_3
    if-ge v4, v8, :cond_5

    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlin/Pair;

    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_6

    iget-object v2, p0, LX/01X1;->LJIIJJI:LX/00A1;

    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/009n;

    iget-object v1, v0, LX/009n;->LIZ:LX/009X;

    iget-object v0, v2, LX/00A1;->LIZ:LX/01fR;

    invoke-virtual {v0, v1}, LX/00X6;->LIZ(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    const/4 v0, 0x1

    goto :goto_4

    :cond_5
    const/4 v0, 0x0

    goto :goto_5

    :cond_6
    const/4 v0, 0x0

    :goto_4
    if-eqz v0, :cond_7

    const/4 v0, 0x1

    :goto_5
    if-eqz v0, :cond_b

    goto :goto_6

    :cond_7
    add-int/lit8 v4, v4, 0x1

    goto :goto_3

    :goto_6
    new-instance v4, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v5, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_7
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lkotlin/Pair;

    invoke-virtual {v5}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_9

    iget-object v2, p0, LX/01X1;->LJIIJJI:LX/00A1;

    invoke-virtual {v5}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/009n;

    iget-object v1, v0, LX/009n;->LIZ:LX/009X;

    iget-object v0, v2, LX/00A1;->LIZ:LX/01fR;

    invoke-static {v0, v1}, LX/00c4;->LIZIZ(LX/01fR;LX/009X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/00A5;

    iget-object v0, v2, LX/00A1;->LIZ:LX/01fR;

    invoke-virtual {v0}, LX/00X6;->LJ()Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, v2, LX/00A1;->LIZIZ:LX/01fR;

    invoke-virtual {v0}, LX/01fR;->LJFF()V

    :cond_8
    if-eqz v1, :cond_9

    iget-object v2, v1, LX/00A5;->LIZ:LX/009n;

    iget-object v1, v1, LX/00A5;->LIZIZ:LX/009n;

    iget-object v0, p0, LX/01X1;->LJIILIIL:LX/01fR;

    invoke-static {v0, v1, v2}, LX/00c4;->LIZ(LX/01fR;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v5}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    new-instance v5, Lkotlin/Pair;

    invoke-direct {v5, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_9
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_a
    move-object v5, v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_b
    :try_start_3
    monitor-exit v3

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v1, 0x0

    :goto_8
    if-ge v1, v2, :cond_c

    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_d

    const/4 v0, 0x1

    goto :goto_9

    :cond_c
    const/4 v0, 0x1

    goto :goto_a

    :cond_d
    const/4 v0, 0x0

    :goto_9
    if-nez v0, :cond_e

    const/4 v0, 0x0

    :goto_a
    if-nez v0, :cond_18

    goto :goto_b

    :cond_e
    add-int/lit8 v1, v1, 0x1

    goto :goto_8

    :goto_b
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v1, 0x0

    :goto_c
    if-ge v1, v2, :cond_f

    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_10

    const/4 v0, 0x1

    goto :goto_d

    :cond_f
    const/4 v0, 0x1

    goto :goto_e

    :cond_10
    const/4 v0, 0x0

    :goto_d
    if-nez v0, :cond_11

    const/4 v0, 0x0

    :goto_e
    if-nez v0, :cond_18

    goto :goto_f

    :cond_11
    add-int/lit8 v1, v1, 0x1

    goto :goto_c

    :goto_f
    new-instance v4, Ljava/util/ArrayList;

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/4 v2, 0x0

    :goto_10
    if-ge v2, v3, :cond_14

    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlin/Pair;

    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_12

    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/009n;

    goto :goto_11

    :cond_12
    const/4 v0, 0x0

    :goto_11
    if-eqz v0, :cond_13

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_13
    add-int/lit8 v2, v2, 0x1

    goto :goto_10

    :cond_14
    iget-object v1, p0, LX/01X1;->LIZIZ:Ljava/lang/Object;

    monitor-enter v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :try_start_4
    iget-object v0, p0, LX/01X1;->LJIIIZ:Ljava/util/List;

    invoke-static {v0, v4}, LX/03S5;->LJJI(Ljava/util/Collection;Ljava/lang/Iterable;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :try_start_5
    monitor-exit v1

    new-instance v4, Ljava/util/ArrayList;

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/4 v2, 0x0

    :goto_12
    if-ge v2, v3, :cond_17

    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_15

    const/4 v0, 0x1

    goto :goto_13

    :cond_15
    const/4 v0, 0x0

    :goto_13
    if-eqz v0, :cond_16

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_16
    add-int/lit8 v2, v2, 0x1

    goto :goto_12

    :cond_17
    move-object v5, v4

    :cond_18
    invoke-interface {v7, v5}, LX/01Wg;->LJIILL(Ljava/util/List;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :try_start_6
    invoke-static {v11}, LX/00ze;->LJIILLIIL(LX/00ze;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    invoke-static {v12}, LX/01X1;->LJJII(LX/01qO;)V

    goto/16 :goto_1

    :catchall_0
    :try_start_7
    move-exception v0

    monitor-exit v1

    throw v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :catchall_1
    move-exception v0

    :try_start_8
    monitor-exit v3

    throw v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    :catchall_2
    move-exception v0

    :try_start_9
    invoke-static {v11}, LX/00ze;->LJIILLIIL(LX/00ze;)V

    throw v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    :catchall_3
    move-exception v0

    invoke-static {v12}, LX/01X1;->LJJII(LX/01qO;)V

    throw v0

    :cond_19
    invoke-virtual {v6}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/03SI;->LLIIL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final LJJIJLIJ(Ljava/lang/Throwable;LX/01Wg;Z)V
    .locals 3

    sget-object v0, LX/01X1;->LJJI:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    instance-of v0, p1, LX/009P;

    if-nez v0, :cond_1

    iget-object v2, p0, LX/01X1;->LIZIZ:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-object v0, p0, LX/01X1;->LJIIIIZZ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, p0, LX/01X1;->LJII:LX/00c5;

    invoke-virtual {v0}, LX/00c5;->LJIIIZ()V

    new-instance v1, LX/01fS;

    const/4 v0, 0x6

    invoke-direct {v1, v0}, LX/01fS;-><init>(I)V

    iput-object v1, p0, LX/01X1;->LJI:LX/01fS;

    iget-object v0, p0, LX/01X1;->LJIIIZ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, p0, LX/01X1;->LJIIJ:LX/01fR;

    invoke-virtual {v0}, LX/01fR;->LJFF()V

    iget-object v0, p0, LX/01X1;->LJIIL:LX/01fR;

    invoke-virtual {v0}, LX/01fR;->LJFF()V

    new-instance v0, LX/009p;

    invoke-direct {v0, p1}, LX/009p;-><init>(Ljava/lang/Throwable;)V

    iput-object v0, p0, LX/01X1;->LJIIZILJ:LX/009p;

    if-eqz p2, :cond_0

    invoke-virtual {p0, p2}, LX/01X1;->LJJIZ(LX/01Wg;)V

    :cond_0
    invoke-virtual {p0}, LX/01X1;->LJJIIJZLJL()LX/046Z;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0

    :cond_1
    iget-object v1, p0, LX/01X1;->LIZIZ:Ljava/lang/Object;

    monitor-enter v1

    :try_start_1
    iget-object v0, p0, LX/01X1;->LJIIZILJ:LX/009p;

    if-nez v0, :cond_2

    new-instance v0, LX/009p;

    invoke-direct {v0, p1}, LX/009p;-><init>(Ljava/lang/Throwable;)V

    iput-object v0, p0, LX/01X1;->LJIIZILJ:LX/009p;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    monitor-exit v1

    throw p1

    :cond_2
    :try_start_2
    iget-object v0, v0, LX/009p;->LIZ:Ljava/lang/Throwable;

    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public final LJJIZ(LX/01Wg;)V
    .locals 2

    iget-object v1, p0, LX/01X1;->LJIILJJIL:Ljava/util/List;

    if-nez v1, :cond_0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, LX/01X1;->LJIILJJIL:Ljava/util/List;

    :cond_0
    invoke-interface {v1, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-interface {v1, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_1
    iget-object v0, p0, LX/01X1;->LJ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x0

    iput-object v0, p0, LX/01X1;->LJFF:Ljava/util/List;

    :cond_2
    return-void
.end method

.method public final LJJJ()V
    .locals 3

    iget-object v2, p0, LX/01X1;->LIZIZ:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-boolean v0, p0, LX/01X1;->LJIJ:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/01X1;->LJIJ:Z

    invoke-virtual {p0}, LX/01X1;->LJJIIJZLJL()LX/046Z;

    move-result-object v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit v2

    if-eqz v1, :cond_1

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v1, v0}, LX/03z4;->resumeWith(Ljava/lang/Object;)V

    :cond_1
    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method
