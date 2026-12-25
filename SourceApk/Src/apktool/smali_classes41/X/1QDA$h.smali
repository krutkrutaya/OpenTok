.class public abstract LX/1QDA$h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/Iterator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1QDA;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x401
    name = "h"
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

.field public LLJJIJIIJIL:LX/1QDB;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/1QDB<",
            "TK;TV;TE;TS;>;"
        }
    .end annotation
.end field

.field public LLJJIJIL:Ljava/util/concurrent/atomic/AtomicReferenceArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/atomic/AtomicReferenceArray<",
            "TE;>;"
        }
    .end annotation
.end field

.field public LLJJJ:LX/1QDE;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TE;"
        }
    .end annotation
.end field

.field public LLJJJIL:LX/1QDA$h0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/1QDA<",
            "TK;TV;TE;TS;>.h0;"
        }
    .end annotation
.end field

.field public LLJJJJ:LX/1QDA$h0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/1QDA<",
            "TK;TV;TE;TS;>.h0;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJJJIL:LX/1QDA;


# direct methods
.method public constructor <init>(LX/1QDA;)V
    .locals 2

    iput-object p1, p0, LX/1QDA$h;->LLJJJJJIL:LX/1QDA;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p1, LX/1QDA;->LLJJIJIIJIL:[LX/1QDB;

    array-length v0, v0

    const/4 v1, -0x1

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, LX/1QDA$h;->LL:I

    iput v1, p0, LX/1QDA$h;->LLJJIJI:I

    invoke-virtual {p0}, LX/1QDA$h;->LIZ()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 3

    const/4 v0, 0x0

    iput-object v0, p0, LX/1QDA$h;->LLJJJIL:LX/1QDA$h0;

    iget-object v0, p0, LX/1QDA$h;->LLJJJ:LX/1QDE;

    if-eqz v0, :cond_1

    :goto_0
    invoke-interface {v0}, LX/1QDE;->getNext()LX/1QDE;

    move-result-object v0

    iput-object v0, p0, LX/1QDA$h;->LLJJJ:LX/1QDE;

    if-eqz v0, :cond_1

    invoke-virtual {p0, v0}, LX/1QDA$h;->LIZIZ(LX/1QDE;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/1QDA$h;->LLJJJ:LX/1QDE;

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, LX/1QDA$h;->LJ()Z

    move-result v0

    if-eqz v0, :cond_2

    return-void

    :cond_2
    iget v2, p0, LX/1QDA$h;->LL:I

    if-ltz v2, :cond_3

    iget-object v0, p0, LX/1QDA$h;->LLJJJJJIL:LX/1QDA;

    iget-object v1, v0, LX/1QDA;->LLJJIJIIJIL:[LX/1QDB;

    add-int/lit8 v0, v2, -0x1

    iput v0, p0, LX/1QDA$h;->LL:I

    aget-object v0, v1, v2

    iput-object v0, p0, LX/1QDA$h;->LLJJIJIIJIL:LX/1QDB;

    iget v0, v0, LX/1QDB;->LLJJIJI:I

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/1QDA$h;->LLJJIJIIJIL:LX/1QDB;

    iget-object v0, v0, LX/1QDB;->LLJJJ:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    iput-object v0, p0, LX/1QDA$h;->LLJJIJIL:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->length()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, LX/1QDA$h;->LLJJIJI:I

    invoke-virtual {p0}, LX/1QDA$h;->LJ()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_3
    return-void
.end method

.method public final LIZIZ(LX/1QDE;)Z
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TE;)Z"
        }
    .end annotation

    :try_start_0
    invoke-interface {p1}, LX/1QDE;->getKey()Ljava/lang/Object;

    move-result-object v3

    iget-object v0, p0, LX/1QDA$h;->LLJJJJJIL:LX/1QDA;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1}, LX/1QDE;->getKey()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, LX/1QDE;->getValue()Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_0

    new-instance v1, LX/1QDA$h0;

    iget-object v0, p0, LX/1QDA$h;->LLJJJJJIL:LX/1QDA;

    invoke-direct {v1, v0, v3, v2}, LX/1QDA$h0;-><init>(LX/1QDA;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v1, p0, LX/1QDA$h;->LLJJJIL:LX/1QDA$h0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, LX/1QDA$h;->LLJJIJIIJIL:LX/1QDB;

    invoke-virtual {v0}, LX/1QDB;->LJI()V

    const/4 v0, 0x1

    return v0

    :cond_0
    iget-object v0, p0, LX/1QDA$h;->LLJJIJIIJIL:LX/1QDB;

    invoke-virtual {v0}, LX/1QDB;->LJI()V

    const/4 v0, 0x0

    return v0

    :catchall_0
    move-exception v1

    iget-object v0, p0, LX/1QDA$h;->LLJJIJIIJIL:LX/1QDB;

    invoke-virtual {v0}, LX/1QDB;->LJI()V

    throw v1
.end method

.method public final LIZLLL()LX/1QDA$h0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/1QDA<",
            "TK;TV;TE;TS;>.h0;"
        }
    .end annotation

    iget-object v0, p0, LX/1QDA$h;->LLJJJIL:LX/1QDA$h0;

    if-eqz v0, :cond_0

    iput-object v0, p0, LX/1QDA$h;->LLJJJJ:LX/1QDA$h0;

    invoke-virtual {p0}, LX/1QDA$h;->LIZ()V

    iget-object v0, p0, LX/1QDA$h;->LLJJJJ:LX/1QDA$h0;

    return-object v0

    :cond_0
    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    throw v0
.end method

.method public final LJ()Z
    .locals 3

    :cond_0
    iget v2, p0, LX/1QDA$h;->LLJJIJI:I

    const/4 v0, 0x0

    if-ltz v2, :cond_2

    iget-object v1, p0, LX/1QDA$h;->LLJJIJIL:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    add-int/lit8 v0, v2, -0x1

    iput v0, p0, LX/1QDA$h;->LLJJIJI:I

    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1QDE;

    iput-object v0, p0, LX/1QDA$h;->LLJJJ:LX/1QDE;

    if-eqz v0, :cond_0

    invoke-virtual {p0, v0}, LX/1QDA$h;->LIZIZ(LX/1QDE;)Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_1

    iget-object v0, p0, LX/1QDA$h;->LLJJJ:LX/1QDE;

    if-eqz v0, :cond_0

    :goto_0
    invoke-interface {v0}, LX/1QDE;->getNext()LX/1QDE;

    move-result-object v0

    iput-object v0, p0, LX/1QDA$h;->LLJJJ:LX/1QDE;

    if-eqz v0, :cond_0

    invoke-virtual {p0, v0}, LX/1QDA$h;->LIZIZ(LX/1QDE;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/1QDA$h;->LLJJJ:LX/1QDE;

    goto :goto_0

    :cond_1
    return v1

    :cond_2
    return v0
.end method

.method public final hasNext()Z
    .locals 1

    iget-object v0, p0, LX/1QDA$h;->LLJJJIL:LX/1QDA$h0;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final remove()V
    .locals 2

    iget-object v0, p0, LX/1QDA$h;->LLJJJJ:LX/1QDA$h0;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    invoke-static {v0}, LX/0OJN;->LIZJ(Z)V

    iget-object v1, p0, LX/1QDA$h;->LLJJJJJIL:LX/1QDA;

    iget-object v0, p0, LX/1QDA$h;->LLJJJJ:LX/1QDA$h0;

    iget-object v0, v0, LX/1QDA$h0;->LL:Ljava/lang/Object;

    invoke-virtual {v1, v0}, LX/1QDA;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x0

    iput-object v0, p0, LX/1QDA$h;->LLJJJJ:LX/1QDA$h0;

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method
