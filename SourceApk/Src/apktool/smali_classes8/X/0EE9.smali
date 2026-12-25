.class public final LX/0EE9;
.super LX/03D3;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "R:",
        "Ljava/lang/Object;",
        ">",
        "LX/03D3<",
        "TR;>;"
    }
.end annotation


# instance fields
.field public final LL:[LX/03D1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "LX/03D1<",
            "+TT;>;"
        }
    .end annotation
.end field

.field public final LLJJIJI:Ljava/lang/Iterable;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Iterable<",
            "+",
            "LX/03D1<",
            "+TT;>;>;"
        }
    .end annotation
.end field

.field public final LLJJIJIIJIL:LX/03CB;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03CB<",
            "-[",
            "Ljava/lang/Object;",
            "+TR;>;"
        }
    .end annotation
.end field

.field public final LLJJIJIL:I

.field public final LLJJJ:Z


# direct methods
.method public constructor <init>([LX/03D1;Ljava/lang/Iterable;LX/03CB;I)V
    .locals 1

    invoke-direct {p0}, LX/03D3;-><init>()V

    iput-object p1, p0, LX/0EE9;->LL:[LX/03D1;

    iput-object p2, p0, LX/0EE9;->LLJJIJI:Ljava/lang/Iterable;

    iput-object p3, p0, LX/0EE9;->LLJJIJIIJIL:LX/03CB;

    iput p4, p0, LX/0EE9;->LLJJIJIL:I

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0EE9;->LLJJJ:Z

    return-void
.end method


# virtual methods
.method public final LJLIL(LX/03CV;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03CV<",
            "-TR;>;)V"
        }
    .end annotation

    iget-object v7, p0, LX/0EE9;->LL:[LX/03D1;

    const/4 v6, 0x0

    if-nez v7, :cond_1

    const/16 v0, 0x8

    new-array v7, v0, [LX/03D3;

    iget-object v0, p0, LX/0EE9;->LLJJIJI:Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v2, 0x0

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    array-length v0, v7

    if-ne v2, v0, :cond_0

    shr-int/lit8 v0, v2, 0x2

    add-int/2addr v0, v2

    new-array v0, v0, [LX/03D1;

    invoke-static {v7, v6, v0, v6, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    move-object v7, v0

    :cond_0
    add-int/lit8 v0, v2, 0x1

    aput-object v1, v7, v2

    move v2, v0

    goto :goto_0

    :cond_1
    array-length v2, v7

    :cond_2
    if-nez v2, :cond_3

    invoke-static {p1}, LX/0BTh;->complete(LX/03CV;)V

    return-void

    :cond_3
    new-instance v5, LX/0Im3;

    iget-object v1, p0, LX/0EE9;->LLJJIJIIJIL:LX/03CB;

    iget-boolean v0, p0, LX/0EE9;->LLJJJ:Z

    invoke-direct {v5, p1, v1, v2, v0}, LX/0Im3;-><init>(LX/03CV;LX/03CB;IZ)V

    iget v4, p0, LX/0EE9;->LLJJIJIL:I

    iget-object v3, v5, LX/0Im3;->LLJJIJIIJIL:[LX/0Im8;

    array-length v2, v3

    const/4 v1, 0x0

    :goto_1
    if-ge v1, v2, :cond_4

    new-instance v0, LX/0Im8;

    invoke-direct {v0, v5, v4}, LX/0Im8;-><init>(LX/0Im3;I)V

    aput-object v0, v3, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_4
    invoke-virtual {v5, v6}, Ljava/util/concurrent/atomic/AtomicInteger;->lazySet(I)V

    iget-object v0, v5, LX/0Im3;->LL:LX/03CV;

    invoke-interface {v0, v5}, LX/03CV;->onSubscribe(LX/03Bu;)V

    :goto_2
    if-ge v6, v2, :cond_5

    iget-boolean v0, v5, LX/0Im3;->LLJJJIL:Z

    if-nez v0, :cond_5

    aget-object v1, v7, v6

    aget-object v0, v3, v6

    invoke-interface {v1, v0}, LX/03D1;->LIZIZ(LX/03CV;)V

    add-int/lit8 v6, v6, 0x1

    goto :goto_2

    :cond_5
    return-void
.end method
