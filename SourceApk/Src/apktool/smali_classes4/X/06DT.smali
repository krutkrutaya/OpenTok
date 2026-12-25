.class public LX/06DT;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T::",
        "LX/06BK;",
        ":",
        "Ljava/lang/Comparable<",
        "-TT;>;>",
        "Ljava/lang/Object;"
    }
.end annotation


# static fields
.field public static final LIZIZ:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;


# instance fields
.field public LIZ:[LX/06BK;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[TT;"
        }
    .end annotation
.end field

.field public volatile _size:I


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const-class v1, LX/06DT;

    const-string v0, "_size"

    invoke-static {v1, v0}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    move-result-object v0

    sput-object v0, LX/06DT;->LIZIZ:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/06BN;)V
    .locals 5

    move-object v0, p0

    check-cast v0, LX/06DU;

    invoke-virtual {p1, v0}, LX/06BN;->LJIIJJI(LX/06DU;)V

    iget-object v0, p0, LX/06DT;->LIZ:[LX/06BK;

    if-nez v0, :cond_1

    const/4 v0, 0x4

    new-array v0, v0, [LX/06BK;

    iput-object v0, p0, LX/06DT;->LIZ:[LX/06BK;

    :cond_0
    :goto_0
    invoke-virtual {p0}, LX/06DT;->LIZIZ()I

    move-result v4

    add-int/lit8 v2, v4, 0x1

    sget-object v1, LX/06DT;->LIZIZ:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    invoke-virtual {v1, p0, v2}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->set(Ljava/lang/Object;I)V

    aput-object p1, v0, v4

    iput v4, p1, LX/06BN;->LLJJIJI:I

    :goto_1
    if-lez v4, :cond_2

    iget-object v3, p0, LX/06DT;->LIZ:[LX/06BK;

    add-int/lit8 v0, v4, -0x1

    div-int/lit8 v2, v0, 0x2

    aget-object v1, v3, v2

    check-cast v1, Ljava/lang/Comparable;

    aget-object v0, v3, v4

    invoke-interface {v1, v0}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    move-result v0

    if-lez v0, :cond_2

    invoke-virtual {p0, v4, v2}, LX/06DT;->LJ(II)V

    move v4, v2

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, LX/06DT;->LIZIZ()I

    move-result v2

    array-length v1, v0

    if-lt v2, v1, :cond_0

    invoke-virtual {p0}, LX/06DT;->LIZIZ()I

    move-result v1

    mul-int/lit8 v1, v1, 0x2

    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/06BK;

    iput-object v0, p0, LX/06DT;->LIZ:[LX/06BK;

    goto :goto_0

    :cond_2
    return-void
.end method

.method public final LIZIZ()I
    .locals 1

    sget-object v0, LX/06DT;->LIZIZ:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->get(Ljava/lang/Object;)I

    move-result v0

    return v0
.end method

.method public final LIZJ(LX/06BK;)V
    .locals 1

    monitor-enter p0

    :try_start_0
    invoke-interface {p1}, LX/06BK;->LJFF()LX/06DT;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, LX/06BK;->getIndex()I

    move-result v0

    invoke-virtual {p0, v0}, LX/06DT;->LIZLLL(I)LX/06BK;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final LIZLLL(I)LX/06BK;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)TT;"
        }
    .end annotation

    iget-object v6, p0, LX/06DT;->LIZ:[LX/06BK;

    invoke-virtual {p0}, LX/06DT;->LIZIZ()I

    move-result v0

    const/4 v5, -0x1

    add-int/lit8 v1, v0, -0x1

    sget-object v0, LX/06DT;->LIZIZ:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    invoke-virtual {v0, p0, v1}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->set(Ljava/lang/Object;I)V

    invoke-virtual {p0}, LX/06DT;->LIZIZ()I

    move-result v0

    if-ge p1, v0, :cond_2

    invoke-virtual {p0}, LX/06DT;->LIZIZ()I

    move-result v0

    invoke-virtual {p0, p1, v0}, LX/06DT;->LJ(II)V

    add-int/lit8 v0, p1, -0x1

    div-int/lit8 v4, v0, 0x2

    if-lez p1, :cond_0

    aget-object v1, v6, p1

    check-cast v1, Ljava/lang/Comparable;

    aget-object v0, v6, v4

    invoke-interface {v1, v0}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    move-result v0

    if-gez v0, :cond_0

    invoke-virtual {p0, p1, v4}, LX/06DT;->LJ(II)V

    :goto_0
    if-lez v4, :cond_2

    iget-object v3, p0, LX/06DT;->LIZ:[LX/06BK;

    add-int/lit8 v0, v4, -0x1

    div-int/lit8 v2, v0, 0x2

    aget-object v1, v3, v2

    check-cast v1, Ljava/lang/Comparable;

    aget-object v0, v3, v4

    invoke-interface {v1, v0}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    move-result v0

    if-lez v0, :cond_2

    invoke-virtual {p0, v4, v2}, LX/06DT;->LJ(II)V

    move v4, v2

    goto :goto_0

    :cond_0
    :goto_1
    mul-int/lit8 v0, p1, 0x2

    add-int/lit8 v4, v0, 0x1

    invoke-virtual {p0}, LX/06DT;->LIZIZ()I

    move-result v0

    if-ge v4, v0, :cond_2

    iget-object v3, p0, LX/06DT;->LIZ:[LX/06BK;

    add-int/lit8 v2, v4, 0x1

    invoke-virtual {p0}, LX/06DT;->LIZIZ()I

    move-result v0

    if-ge v2, v0, :cond_1

    aget-object v1, v3, v2

    check-cast v1, Ljava/lang/Comparable;

    aget-object v0, v3, v4

    invoke-interface {v1, v0}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    move-result v0

    if-gez v0, :cond_1

    move v4, v2

    :cond_1
    aget-object v1, v3, p1

    check-cast v1, Ljava/lang/Comparable;

    aget-object v0, v3, v4

    invoke-interface {v1, v0}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    move-result v0

    if-lez v0, :cond_2

    invoke-virtual {p0, p1, v4}, LX/06DT;->LJ(II)V

    move p1, v4

    goto :goto_1

    :cond_2
    invoke-virtual {p0}, LX/06DT;->LIZIZ()I

    move-result v0

    aget-object v2, v6, v0

    const/4 v1, 0x0

    invoke-interface {v2, v1}, LX/06BK;->LJIIJJI(LX/06DU;)V

    invoke-interface {v2, v5}, LX/06BK;->setIndex(I)V

    invoke-virtual {p0}, LX/06DT;->LIZIZ()I

    move-result v0

    aput-object v1, v6, v0

    return-object v2
.end method

.method public final LJ(II)V
    .locals 3

    iget-object v2, p0, LX/06DT;->LIZ:[LX/06BK;

    aget-object v1, v2, p2

    aget-object v0, v2, p1

    aput-object v1, v2, p1

    aput-object v0, v2, p2

    invoke-interface {v1, p1}, LX/06BK;->setIndex(I)V

    invoke-interface {v0, p2}, LX/06BK;->setIndex(I)V

    return-void
.end method
