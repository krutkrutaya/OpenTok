.class public LX/028T;
.super LX/01lA;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<K:",
        "Ljava/lang/Object;",
        "V:",
        "Ljava/lang/Object;",
        "T:",
        "Ljava/lang/Object;",
        ">",
        "LX/01lA<",
        "TK;TV;TT;>;"
    }
.end annotation


# instance fields
.field public final LLJJIJIL:LX/02Ys;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/02Ys<",
            "TK;TV;>;"
        }
    .end annotation
.end field

.field public LLJJJ:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TK;"
        }
    .end annotation
.end field

.field public LLJJJIL:Z

.field public LLJJJJ:I


# direct methods
.method public constructor <init>(LX/02Ys;[LX/01lC;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/02Ys<",
            "TK;TV;>;[",
            "LX/01lC<",
            "TK;TV;TT;>;)V"
        }
    .end annotation

    iget-object v0, p1, LX/02Ys;->LLJJIJIIJIL:LX/00kb;

    invoke-direct {p0, v0, p2}, LX/01lA;-><init>(LX/00kb;[LX/01lC;)V

    iput-object p1, p0, LX/028T;->LLJJIJIL:LX/02Ys;

    iget v0, p1, LX/02Ys;->LLJJJ:I

    iput v0, p0, LX/028T;->LLJJJJ:I

    return-void
.end method


# virtual methods
.method public final LIZLLL(ILX/00kb;Ljava/lang/Object;I)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "LX/00kb<",
            "**>;TK;I)V"
        }
    .end annotation

    mul-int/lit8 v1, p4, 0x5

    const/16 v0, 0x1e

    if-le v1, v0, :cond_1

    iget-object v0, p0, LX/01lA;->LL:[LX/01lC;

    aget-object v3, v0, p4

    iget-object v2, p2, LX/00kb;->LIZLLL:[Ljava/lang/Object;

    array-length v1, v2

    const/4 v0, 0x0

    invoke-virtual {v3, v1, v0, v2}, LX/01lC;->LIZ(II[Ljava/lang/Object;)V

    :goto_0
    iget-object v0, p0, LX/01lA;->LL:[LX/01lC;

    aget-object v0, v0, p4

    iget-object v1, v0, LX/01lC;->LL:[Ljava/lang/Object;

    iget v0, v0, LX/01lC;->LLJJIJIIJIL:I

    aget-object v0, v1, v0

    invoke-static {v0, p3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/01lA;->LL:[LX/01lC;

    aget-object v1, v0, p4

    iget v0, v1, LX/01lC;->LLJJIJIIJIL:I

    add-int/lit8 v0, v0, 0x2

    iput v0, v1, LX/01lC;->LLJJIJIIJIL:I

    goto :goto_0

    :cond_0
    iput p4, p0, LX/01lA;->LLJJIJI:I

    return-void

    :cond_1
    shr-int v0, p1, v1

    and-int/lit8 v0, v0, 0x1f

    const/4 v1, 0x1

    shl-int/2addr v1, v0

    invoke-virtual {p2, v1}, LX/00kb;->LJII(I)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p2, v1}, LX/00kb;->LJFF(I)I

    move-result v3

    iget-object v0, p0, LX/01lA;->LL:[LX/01lC;

    aget-object v2, v0, p4

    iget-object v1, p2, LX/00kb;->LIZLLL:[Ljava/lang/Object;

    iget v0, p2, LX/00kb;->LIZ:I

    invoke-static {v0}, Ljava/lang/Integer;->bitCount(I)I

    move-result v0

    mul-int/lit8 v0, v0, 0x2

    invoke-virtual {v2, v0, v3, v1}, LX/01lC;->LIZ(II[Ljava/lang/Object;)V

    iput p4, p0, LX/01lA;->LLJJIJI:I

    return-void

    :cond_2
    invoke-virtual {p2, v1}, LX/00kb;->LJIJI(I)I

    move-result v4

    invoke-virtual {p2, v4}, LX/00kb;->LJIJ(I)LX/00kb;

    move-result-object v3

    iget-object v0, p0, LX/01lA;->LL:[LX/01lC;

    aget-object v2, v0, p4

    iget-object v1, p2, LX/00kb;->LIZLLL:[Ljava/lang/Object;

    iget v0, p2, LX/00kb;->LIZ:I

    invoke-static {v0}, Ljava/lang/Integer;->bitCount(I)I

    move-result v0

    mul-int/lit8 v0, v0, 0x2

    invoke-virtual {v2, v0, v4, v1}, LX/01lC;->LIZ(II[Ljava/lang/Object;)V

    add-int/lit8 v0, p4, 0x1

    invoke-virtual {p0, p1, v3, p3, v0}, LX/028T;->LIZLLL(ILX/00kb;Ljava/lang/Object;I)V

    return-void
.end method

.method public final next()Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    iget-object v0, p0, LX/028T;->LLJJIJIL:LX/02Ys;

    iget v1, v0, LX/02Ys;->LLJJJ:I

    iget v0, p0, LX/028T;->LLJJJJ:I

    if-ne v1, v0, :cond_1

    iget-boolean v0, p0, LX/01lA;->LLJJIJIIJIL:Z

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/01lA;->LL:[LX/01lC;

    iget v0, p0, LX/01lA;->LLJJIJI:I

    aget-object v0, v1, v0

    iget-object v1, v0, LX/01lC;->LL:[Ljava/lang/Object;

    iget v0, v0, LX/01lC;->LLJJIJIIJIL:I

    aget-object v0, v1, v0

    iput-object v0, p0, LX/028T;->LLJJJ:Ljava/lang/Object;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/028T;->LLJJJIL:Z

    invoke-super {p0}, LX/01lA;->next()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    throw v0

    :cond_1
    new-instance v0, Ljava/util/ConcurrentModificationException;

    invoke-direct {v0}, Ljava/util/ConcurrentModificationException;-><init>()V

    throw v0
.end method

.method public final remove()V
    .locals 4

    iget-boolean v0, p0, LX/028T;->LLJJJIL:Z

    if-eqz v0, :cond_2

    iget-boolean v0, p0, LX/01lA;->LLJJIJIIJIL:Z

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/01lA;->LL:[LX/01lC;

    iget v0, p0, LX/01lA;->LLJJIJI:I

    aget-object v0, v1, v0

    iget-object v1, v0, LX/01lC;->LL:[Ljava/lang/Object;

    iget v0, v0, LX/01lC;->LLJJIJIIJIL:I

    aget-object v2, v1, v0

    iget-object v0, p0, LX/028T;->LLJJIJIL:LX/02Ys;

    iget-object v1, p0, LX/028T;->LLJJJ:Ljava/lang/Object;

    invoke-static {v0}, LX/03ls;->LIZJ(Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_0
    iget-object v0, p0, LX/028T;->LLJJIJIL:LX/02Ys;

    iget-object v0, v0, LX/02Ys;->LLJJIJIIJIL:LX/00kb;

    invoke-virtual {p0, v1, v0, v2, v3}, LX/028T;->LIZLLL(ILX/00kb;Ljava/lang/Object;I)V

    :goto_1
    const/4 v0, 0x0

    iput-object v0, p0, LX/028T;->LLJJJ:Ljava/lang/Object;

    iput-boolean v3, p0, LX/028T;->LLJJJIL:Z

    iget-object v0, p0, LX/028T;->LLJJIJIL:LX/02Ys;

    iget v0, v0, LX/02Ys;->LLJJJ:I

    iput v0, p0, LX/028T;->LLJJJJ:I

    return-void

    :cond_0
    const/4 v1, 0x0

    goto :goto_0

    :cond_1
    iget-object v0, p0, LX/028T;->LLJJIJIL:LX/02Ys;

    iget-object v1, p0, LX/028T;->LLJJJ:Ljava/lang/Object;

    invoke-static {v0}, LX/03ls;->LIZJ(Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_2
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    throw v0
.end method
