.class public final LX/0MoM;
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
.method public constructor <init>([LX/03D1;LX/03CB;I)V
    .locals 1

    invoke-direct {p0}, LX/03D3;-><init>()V

    iput-object p1, p0, LX/0MoM;->LL:[LX/03D1;

    const/4 v0, 0x0

    iput-object v0, p0, LX/0MoM;->LLJJIJI:Ljava/lang/Iterable;

    iput-object p2, p0, LX/0MoM;->LLJJIJIIJIL:LX/03CB;

    iput p3, p0, LX/0MoM;->LLJJIJIL:I

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0MoM;->LLJJJ:Z

    return-void
.end method


# virtual methods
.method public final LJLIL(LX/03CV;)V
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03CV<",
            "-TR;>;)V"
        }
    .end annotation

    iget-object v5, p0, LX/0MoM;->LL:[LX/03D1;

    const/4 v4, 0x0

    if-nez v5, :cond_1

    const/16 v0, 0x8

    new-array v5, v0, [LX/03D3;

    iget-object v0, p0, LX/0MoM;->LLJJIJI:Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v7, 0x0

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    array-length v0, v5

    if-ne v7, v0, :cond_0

    shr-int/lit8 v0, v7, 0x2

    add-int/2addr v0, v7

    new-array v0, v0, [LX/03D1;

    invoke-static {v5, v4, v0, v4, v7}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    move-object v5, v0

    :cond_0
    add-int/lit8 v0, v7, 0x1

    aput-object v1, v5, v7

    move v7, v0

    goto :goto_0

    :cond_1
    array-length v7, v5

    :cond_2
    move-object v9, p1

    if-nez v7, :cond_3

    invoke-static {v9}, LX/0BTh;->complete(LX/03CV;)V

    return-void

    :cond_3
    new-instance v6, LX/0MoN;

    iget-object v10, p0, LX/0MoM;->LLJJIJIIJIL:LX/03CB;

    iget v8, p0, LX/0MoM;->LLJJIJIL:I

    iget-boolean v11, p0, LX/0MoM;->LLJJJ:Z

    invoke-direct/range {v6 .. v11}, LX/0MoN;-><init>(IILX/03CV;LX/03CB;Z)V

    iget-object v3, v6, LX/0MoN;->LLJJIJIIJIL:[LX/0MoO;

    array-length v2, v3

    iget-object v0, v6, LX/0MoN;->LL:LX/03CV;

    invoke-interface {v0, v6}, LX/03CV;->onSubscribe(LX/03Bu;)V

    :goto_1
    if-ge v4, v2, :cond_4

    iget-boolean v0, v6, LX/0MoN;->LLJJJJJIL:Z

    if-nez v0, :cond_4

    iget-boolean v0, v6, LX/0MoN;->LLJJJJ:Z

    if-nez v0, :cond_4

    aget-object v1, v5, v4

    aget-object v0, v3, v4

    invoke-interface {v1, v0}, LX/03D1;->LIZIZ(LX/03CV;)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_4
    return-void
.end method
