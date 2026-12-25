.class public final LX/0lYi;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/0lYi;

.field public static final LIZIZ:LX/0lYk;

.field public static final LIZJ:Ljava/util/concurrent/CopyOnWriteArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;>;"
        }
    .end annotation
.end field

.field public static final LIZLLL:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static volatile LJ:LX/0lYk;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, LX/0lYi;

    invoke-direct {v0}, LX/0lYi;-><init>()V

    sput-object v0, LX/0lYi;->LIZ:LX/0lYi;

    new-instance v0, LX/0lYk;

    const-string v2, ""

    invoke-direct {v0, v2}, LX/0lYk;-><init>(Ljava/lang/String;)V

    sput-object v0, LX/0lYi;->LIZIZ:LX/0lYk;

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    sput-object v0, LX/0lYi;->LIZJ:Ljava/util/concurrent/CopyOnWriteArrayList;

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    sput-object v0, LX/0lYi;->LIZLLL:Ljava/util/Set;

    new-instance v1, LX/0lYk;

    invoke-static {}, LX/03j7;->LJFF()Lcom/ss/android/ugc/aweme/IAccountUserService;

    move-result-object v0

    check-cast v0, LX/03zI;

    invoke-virtual {v0}, LX/03zI;->getCurUserId()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    move-object v2, v0

    :cond_0
    invoke-direct {v1, v2}, LX/0lYk;-><init>(Ljava/lang/String;)V

    sput-object v1, LX/0lYi;->LJ:LX/0lYk;

    invoke-static {}, LX/0P74;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/03j7;->LJFF()Lcom/ss/android/ugc/aweme/IAccountUserService;

    move-result-object v1

    sget-object v0, LX/0lYj;->LL:LX/0lYj;

    check-cast v1, LX/03zI;

    invoke-virtual {v1, v0}, LX/03zI;->LJIJ(LX/03lp;)V

    :cond_1
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZJ(LX/0lYk;)V
    .locals 6

    new-instance v5, Lkotlin/jvm/internal/AwS511S0100000_21_I1;

    const/16 v0, 0x314

    invoke-direct {v5, p0, v0}, Lkotlin/jvm/internal/AwS511S0100000_21_I1;-><init>(LX/0lYk;I)V

    invoke-static {}, LX/0P74;->LIZ()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v5}, Lkotlin/jvm/internal/AwS511S0100000_21_I1;->invoke()Ljava/lang/Object;

    return-void

    :cond_0
    sget-object v0, LX/0lYe;->LIZJ:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0lYh;

    const/4 v3, 0x0

    if-eqz v4, :cond_1

    iget-object v0, v4, LX/0lYh;->LIZ:LX/0lYk;

    if-ne v0, p0, :cond_1

    :goto_0
    iget-object v2, v4, LX/0lYh;->LIZJ:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v1, LX/0lYY;

    sget-object v0, LX/03D8;->INSTANCE:LX/03D8;

    invoke-direct {v1, v3, v0}, LX/0lYY;-><init>(Lcom/ss/android/ugc/aweme/series/feed/tab/feed/MiniDramaTabCacheWrapper;Ljava/util/Set;)V

    invoke-virtual {v2, v1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    invoke-static {}, LX/0lYe;->LIZJ()LX/03yJ;

    move-result-object v2

    new-instance v1, LY/ARunnableS26S0300000_21_I1;

    const/4 v0, 0x5

    invoke-direct {v1, p0, v4, v5, v0}, LY/ARunnableS26S0300000_21_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, LX/03yJ;->LIZIZ(Ljava/lang/Runnable;)LX/03Bu;

    return-void

    :cond_1
    new-instance v4, LX/0lYh;

    invoke-direct {v4, p0}, LX/0lYh;-><init>(LX/0lYk;)V

    goto :goto_0
.end method


# virtual methods
.method public final LIZ(LX/0lYk;)Z
    .locals 1

    invoke-static {}, LX/0P74;->LIZ()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    monitor-enter p0

    :try_start_0
    sget-object v0, LX/0lYi;->LIZ:LX/0lYi;

    invoke-virtual {v0, p1}, LX/0lYi;->LJFF(LX/0lYk;)Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final declared-synchronized LIZIZ()LX/0lYk;
    .locals 2

    monitor-enter p0

    :try_start_0
    invoke-static {}, LX/0P74;->LIZ()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/0lYi;->LIZIZ:LX/0lYk;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :cond_0
    :try_start_1
    invoke-static {}, LX/03j7;->LJFF()Lcom/ss/android/ugc/aweme/IAccountUserService;

    move-result-object v0

    check-cast v0, LX/03zI;

    invoke-virtual {v0}, LX/03zI;->getCurUserId()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1

    const-string v1, ""

    :cond_1
    sget-object v0, LX/0lYi;->LJ:LX/0lYk;

    invoke-virtual {v0}, LX/0lYk;->LIZ()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    new-instance v0, LX/0lYk;

    invoke-direct {v0, v1}, LX/0lYk;-><init>(Ljava/lang/String;)V

    sput-object v0, LX/0lYi;->LJ:LX/0lYk;

    :cond_2
    sget-object v0, LX/0lYi;->LJ:LX/0lYk;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final LIZLLL(LX/0lYk;)V
    .locals 3

    invoke-static {}, LX/0P74;->LIZ()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    monitor-enter p0

    :try_start_0
    sget-object v0, LX/0lYi;->LIZ:LX/0lYi;

    invoke-virtual {v0, p1}, LX/0lYi;->LJFF(LX/0lYk;)Z

    move-result v0

    if-nez v0, :cond_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :cond_1
    const/4 v2, 0x1

    :try_start_1
    iput-boolean v2, p1, LX/0lYk;->LIZIZ:Z

    sget-object v1, LX/0lYi;->LIZLLL:Ljava/util/Set;

    invoke-virtual {p1}, LX/0lYk;->LIZ()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget v0, p1, LX/0lYk;->LIZJ:I

    if-eqz v0, :cond_2

    new-instance v1, Lkotlin/jvm/internal/AwS511S0100000_21_I1;

    const/16 v0, 0x315

    invoke-direct {v1, p1, v0}, Lkotlin/jvm/internal/AwS511S0100000_21_I1;-><init>(LX/0lYk;I)V

    iput-object v1, p1, LX/0lYk;->LIZLLL:Lkotlin/jvm/internal/AwS511S0100000_21_I1;

    const/4 v2, 0x0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_2
    monitor-exit p0

    if-eqz v2, :cond_3

    invoke-static {p1}, LX/0lYi;->LIZJ(LX/0lYk;)V

    :cond_3
    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final LJ(LX/0lYk;)Z
    .locals 1

    invoke-static {}, LX/0P74;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/0lYi;->LIZIZ()LX/0lYk;

    move-result-object v0

    if-eq p1, v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public final LJFF(LX/0lYk;)Z
    .locals 2

    invoke-virtual {p0}, LX/0lYi;->LIZIZ()LX/0lYk;

    move-result-object v0

    if-ne p1, v0, :cond_0

    iget-boolean v0, p1, LX/0lYk;->LIZIZ:Z

    if-nez v0, :cond_0

    sget-object v1, LX/0lYi;->LIZLLL:Ljava/util/Set;

    invoke-virtual {p1}, LX/0lYk;->LIZ()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final LJI(LX/0lYk;Lkotlin/jvm/functions/Function0;)V
    .locals 3

    invoke-static {}, LX/0P74;->LIZ()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :cond_0
    monitor-enter p0

    :try_start_0
    sget-object v0, LX/0lYi;->LIZ:LX/0lYi;

    invoke-virtual {v0, p1}, LX/0lYi;->LJFF(LX/0lYk;)Z

    move-result v0

    if-nez v0, :cond_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    monitor-exit p0

    return-void

    :cond_1
    :try_start_1
    iget v0, p1, LX/0lYk;->LIZJ:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p1, LX/0lYk;->LIZJ:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    monitor-exit p0

    const/4 v2, 0x0

    :try_start_2
    invoke-interface {p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    monitor-enter p0

    :try_start_3
    iget v0, p1, LX/0lYk;->LIZJ:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p1, LX/0lYk;->LIZJ:I

    if-nez v0, :cond_2

    iget-object v0, p1, LX/0lYk;->LIZLLL:Lkotlin/jvm/internal/AwS511S0100000_21_I1;

    iput-object v2, p1, LX/0lYk;->LIZLLL:Lkotlin/jvm/internal/AwS511S0100000_21_I1;

    move-object v2, v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :cond_2
    monitor-exit p0

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Lkotlin/jvm/internal/AwS511S0100000_21_I1;->invoke()Ljava/lang/Object;

    :cond_3
    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0

    :catchall_1
    move-exception v1

    monitor-enter p0

    :try_start_4
    iget v0, p1, LX/0lYk;->LIZJ:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p1, LX/0lYk;->LIZJ:I

    iget v0, p1, LX/0lYk;->LIZJ:I

    if-nez v0, :cond_4

    iget-object v0, p1, LX/0lYk;->LIZLLL:Lkotlin/jvm/internal/AwS511S0100000_21_I1;

    iput-object v2, p1, LX/0lYk;->LIZLLL:Lkotlin/jvm/internal/AwS511S0100000_21_I1;

    move-object v2, v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :cond_4
    monitor-exit p0

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Lkotlin/jvm/internal/AwS511S0100000_21_I1;->invoke()Ljava/lang/Object;

    :cond_5
    throw v1

    :catchall_2
    move-exception v0

    monitor-exit p0

    throw v0

    :catchall_3
    move-exception v0

    monitor-exit p0

    throw v0
.end method
