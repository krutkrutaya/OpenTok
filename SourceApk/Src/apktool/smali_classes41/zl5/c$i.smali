.class public abstract Lzl5/c$i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/Iterator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lzl5/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x401
    name = "i"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Ljava/util/Iterator<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public LL:I

.field public LLJJIJI:I

.field public LLJJIJIIJIL:LX/0Hsk;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0Hsk<",
            "TK;TV;>;"
        }
    .end annotation
.end field

.field public LLJJIJIL:Ljava/util/concurrent/atomic/AtomicReferenceArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/atomic/AtomicReferenceArray<",
            "LX/1QDk<",
            "TK;TV;>;>;"
        }
    .end annotation
.end field

.field public LLJJJ:LX/1QDk;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/1QDk<",
            "TK;TV;>;"
        }
    .end annotation
.end field

.field public LLJJJIL:Lzl5/c$c0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lzl5/c<",
            "TK;TV;>.c0;"
        }
    .end annotation
.end field

.field public LLJJJJ:Lzl5/c$c0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lzl5/c<",
            "TK;TV;>.c0;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJJJIL:Lzl5/c;


# direct methods
.method public constructor <init>(Lzl5/c;)V
    .locals 2

    iput-object p1, p0, Lzl5/c$i;->LLJJJJJIL:Lzl5/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p1, Lzl5/c;->LLJJIJIIJIL:[LX/0Hsk;

    array-length v0, v0

    const/4 v1, -0x1

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Lzl5/c$i;->LL:I

    iput v1, p0, Lzl5/c$i;->LLJJIJI:I

    invoke-virtual {p0}, Lzl5/c$i;->LIZ()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 3

    const/4 v0, 0x0

    iput-object v0, p0, Lzl5/c$i;->LLJJJIL:Lzl5/c$c0;

    iget-object v0, p0, Lzl5/c$i;->LLJJJ:LX/1QDk;

    if-eqz v0, :cond_1

    :goto_0
    invoke-interface {v0}, LX/1QDk;->getNext()LX/1QDk;

    move-result-object v0

    iput-object v0, p0, Lzl5/c$i;->LLJJJ:LX/1QDk;

    if-eqz v0, :cond_1

    invoke-virtual {p0, v0}, Lzl5/c$i;->LIZIZ(LX/1QDk;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lzl5/c$i;->LLJJJ:LX/1QDk;

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lzl5/c$i;->LJ()Z

    move-result v0

    if-eqz v0, :cond_2

    return-void

    :cond_2
    iget v2, p0, Lzl5/c$i;->LL:I

    if-ltz v2, :cond_3

    iget-object v0, p0, Lzl5/c$i;->LLJJJJJIL:Lzl5/c;

    iget-object v1, v0, Lzl5/c;->LLJJIJIIJIL:[LX/0Hsk;

    add-int/lit8 v0, v2, -0x1

    iput v0, p0, Lzl5/c$i;->LL:I

    aget-object v0, v1, v2

    iput-object v0, p0, Lzl5/c$i;->LLJJIJIIJIL:LX/0Hsk;

    iget v0, v0, LX/0Hsk;->LLJJIJI:I

    if-eqz v0, :cond_2

    iget-object v0, p0, Lzl5/c$i;->LLJJIJIIJIL:LX/0Hsk;

    iget-object v0, v0, LX/0Hsk;->LLJJJIL:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    iput-object v0, p0, Lzl5/c$i;->LLJJIJIL:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->length()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Lzl5/c$i;->LLJJIJI:I

    invoke-virtual {p0}, Lzl5/c$i;->LJ()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_3
    return-void
.end method

.method public final LIZIZ(LX/1QDk;)Z
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1QDk<",
            "TK;TV;>;)Z"
        }
    .end annotation

    :try_start_0
    iget-object v0, p0, Lzl5/c$i;->LLJJJJJIL:Lzl5/c;

    iget-object v0, v0, Lzl5/c;->LLJLL:LX/0HsH;

    invoke-virtual {v0}, LX/0HsH;->LIZ()J

    move-result-wide v3

    invoke-interface {p1}, LX/1QDk;->getKey()Ljava/lang/Object;

    move-result-object v5

    iget-object v1, p0, Lzl5/c$i;->LLJJJJJIL:Lzl5/c;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1}, LX/1QDk;->getKey()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, LX/1QDk;->LIZJ()LX/0Hs6;

    move-result-object v0

    invoke-interface {v0}, LX/0Hs6;->get()Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v1, p1, v3, v4}, Lzl5/c;->LJ(LX/1QDk;J)Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v1, Lzl5/c$c0;

    iget-object v0, p0, Lzl5/c$i;->LLJJJJJIL:Lzl5/c;

    invoke-direct {v1, v0, v5, v2}, Lzl5/c$c0;-><init>(Lzl5/c;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v1, p0, Lzl5/c$i;->LLJJJIL:Lzl5/c$c0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, Lzl5/c$i;->LLJJIJIIJIL:LX/0Hsk;

    invoke-virtual {v0}, LX/0Hsk;->LJIIIZ()V

    const/4 v0, 0x1

    return v0

    :cond_0
    iget-object v0, p0, Lzl5/c$i;->LLJJIJIIJIL:LX/0Hsk;

    invoke-virtual {v0}, LX/0Hsk;->LJIIIZ()V

    const/4 v0, 0x0

    return v0

    :catchall_0
    move-exception v1

    iget-object v0, p0, Lzl5/c$i;->LLJJIJIIJIL:LX/0Hsk;

    invoke-virtual {v0}, LX/0Hsk;->LJIIIZ()V

    throw v1
.end method

.method public final LIZLLL()Lzl5/c$c0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lzl5/c<",
            "TK;TV;>.c0;"
        }
    .end annotation

    iget-object v0, p0, Lzl5/c$i;->LLJJJIL:Lzl5/c$c0;

    if-eqz v0, :cond_0

    iput-object v0, p0, Lzl5/c$i;->LLJJJJ:Lzl5/c$c0;

    invoke-virtual {p0}, Lzl5/c$i;->LIZ()V

    iget-object v0, p0, Lzl5/c$i;->LLJJJJ:Lzl5/c$c0;

    return-object v0

    :cond_0
    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    throw v0
.end method

.method public final LJ()Z
    .locals 3

    :cond_0
    iget v2, p0, Lzl5/c$i;->LLJJIJI:I

    const/4 v0, 0x0

    if-ltz v2, :cond_2

    iget-object v1, p0, Lzl5/c$i;->LLJJIJIL:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    add-int/lit8 v0, v2, -0x1

    iput v0, p0, Lzl5/c$i;->LLJJIJI:I

    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1QDk;

    iput-object v0, p0, Lzl5/c$i;->LLJJJ:LX/1QDk;

    if-eqz v0, :cond_0

    invoke-virtual {p0, v0}, Lzl5/c$i;->LIZIZ(LX/1QDk;)Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_1

    iget-object v0, p0, Lzl5/c$i;->LLJJJ:LX/1QDk;

    if-eqz v0, :cond_0

    :goto_0
    invoke-interface {v0}, LX/1QDk;->getNext()LX/1QDk;

    move-result-object v0

    iput-object v0, p0, Lzl5/c$i;->LLJJJ:LX/1QDk;

    if-eqz v0, :cond_0

    invoke-virtual {p0, v0}, Lzl5/c$i;->LIZIZ(LX/1QDk;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lzl5/c$i;->LLJJJ:LX/1QDk;

    goto :goto_0

    :cond_1
    return v1

    :cond_2
    return v0
.end method

.method public final hasNext()Z
    .locals 1

    iget-object v0, p0, Lzl5/c$i;->LLJJJIL:Lzl5/c$c0;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final remove()V
    .locals 2

    iget-object v0, p0, Lzl5/c$i;->LLJJJJ:Lzl5/c$c0;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lzl5/c$i;->LLJJJJJIL:Lzl5/c;

    iget-object v0, v0, Lzl5/c$c0;->LL:Ljava/lang/Object;

    invoke-virtual {v1, v0}, Lzl5/c;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x0

    iput-object v0, p0, Lzl5/c$i;->LLJJJJ:Lzl5/c$c0;

    return-void

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    throw v0
.end method
