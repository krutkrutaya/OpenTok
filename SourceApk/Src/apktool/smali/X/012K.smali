.class public final LX/012K;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/00c5;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/00c5<",
            "LX/02Bg;",
            ">;"
        }
    .end annotation
.end field

.field public LIZIZ:[LX/02Bg;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v1, LX/00c5;

    const/16 v0, 0x10

    new-array v0, v0, [LX/02Bg;

    invoke-direct {v1, v0}, LX/00c5;-><init>([Ljava/lang/Object;)V

    iput-object v1, p0, LX/012K;->LIZ:LX/00c5;

    return-void
.end method

.method public static LIZ(LX/02Bg;)V
    .locals 10

    iget-object v0, p0, LX/02Bg;->LLLILZ:LX/0120;

    iget-object v1, v0, LX/0120;->LIZLLL:LX/011n;

    sget-object v0, LX/011n;->Idle:LX/011n;

    const/4 v7, 0x0

    if-ne v1, v0, :cond_8

    invoke-virtual {p0}, LX/02Bg;->LJJIIZI()Z

    move-result v0

    if-nez v0, :cond_8

    invoke-virtual {p0}, LX/02Bg;->LJJIJ()Z

    move-result v0

    if-nez v0, :cond_8

    iget-boolean v0, p0, LX/02Bg;->LLLLIIIILLL:Z

    if-nez v0, :cond_8

    invoke-virtual {p0}, LX/02Bg;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, p0, LX/02Bg;->LLLIL:LX/011l;

    iget-object v6, v0, LX/011l;->LJ:LX/01XG;

    iget v0, v6, LX/01XG;->LLJJIJIL:I

    const/16 v5, 0x100

    and-int/2addr v0, v5

    if-eqz v0, :cond_8

    :goto_0
    iget v0, v6, LX/01XG;->LLJJIJIIJIL:I

    and-int/2addr v0, v5

    if-eqz v0, :cond_7

    const/4 v9, 0x0

    move-object v8, v6

    move-object v4, v9

    :goto_1
    instance-of v0, v8, LX/01rl;

    if-eqz v0, :cond_1

    check-cast v8, LX/01rl;

    invoke-static {v8, v5}, LX/011w;->LIZLLL(LX/011u;I)Lq2/j1;

    move-result-object v0

    invoke-interface {v8, v0}, LX/01rl;->LLIIIL(Lq2/j1;)V

    :cond_0
    invoke-static {v4}, LX/011w;->LIZIZ(LX/00c5;)LX/01XG;

    move-result-object v8

    :goto_2
    if-eqz v8, :cond_7

    goto :goto_1

    :cond_1
    iget v0, v8, LX/01XG;->LLJJIJIIJIL:I

    and-int/2addr v0, v5

    const/4 v3, 0x1

    if-eqz v0, :cond_0

    instance-of v0, v8, LX/02Bj;

    if-eqz v0, :cond_0

    move-object v0, v8

    check-cast v0, LX/02Bj;

    iget-object v2, v0, LX/02Bj;->LLJLLIL:LX/01XG;

    const/4 v1, 0x0

    :goto_3
    if-eqz v2, :cond_6

    iget v0, v2, LX/01XG;->LLJJIJIIJIL:I

    and-int/2addr v0, v5

    if-eqz v0, :cond_2

    add-int/lit8 v1, v1, 0x1

    if-ne v1, v3, :cond_3

    move-object v8, v2

    :cond_2
    :goto_4
    iget-object v2, v2, LX/01XG;->LLJJJIL:LX/01XG;

    goto :goto_3

    :cond_3
    if-nez v4, :cond_4

    new-instance v4, LX/00c5;

    const/16 v0, 0x10

    new-array v0, v0, [LX/01XG;

    invoke-direct {v4, v0}, LX/00c5;-><init>([Ljava/lang/Object;)V

    :cond_4
    if-eqz v8, :cond_5

    invoke-virtual {v4, v8}, LX/00c5;->LIZLLL(Ljava/lang/Object;)V

    move-object v8, v9

    :cond_5
    invoke-virtual {v4, v2}, LX/00c5;->LIZLLL(Ljava/lang/Object;)V

    goto :goto_4

    :cond_6
    if-ne v1, v3, :cond_0

    goto :goto_2

    :cond_7
    iget v0, v6, LX/01XG;->LLJJIJIL:I

    and-int/2addr v0, v5

    if-eqz v0, :cond_8

    iget-object v6, v6, LX/01XG;->LLJJJIL:LX/01XG;

    if-eqz v6, :cond_8

    goto :goto_0

    :cond_8
    iput-boolean v7, p0, LX/02Bg;->LLLLII:Z

    invoke-virtual {p0}, LX/02Bg;->LJJIL()LX/00c5;

    move-result-object v0

    iget-object v2, v0, LX/00c5;->LL:[Ljava/lang/Object;

    iget v1, v0, LX/00c5;->LLJJIJIIJIL:I

    :goto_5
    if-ge v7, v1, :cond_9

    aget-object v0, v2, v7

    check-cast v0, LX/02Bg;

    invoke-static {v0}, LX/012K;->LIZ(LX/02Bg;)V

    add-int/lit8 v7, v7, 0x1

    goto :goto_5

    :cond_9
    return-void
.end method
