.class public final LX/02ev;
.super LX/01ps;
.source "SourceFile"

# interfaces
.implements LX/01pw;
.implements LX/02Bc;
.implements LX/011e;


# instance fields
.field public final LLJJJIL:LX/0120;

.field public LLJJJJ:Z

.field public LLJJJJJIL:I

.field public LLJJJJLIIL:I

.field public LLJJL:LX/011o;

.field public LLJJLIIIJLLLLLLLZ:Z

.field public LLJL:Z

.field public LLJLIL:Z

.field public LLJLILLLLZIIL:LX/00tc;

.field public LLJLL:J

.field public LLJLLIL:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/023s;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public LLJLLL:LX/00Lb;

.field public LLJZ:LX/012N;

.field public final LLJZIJLIL:LX/01re;

.field public final LLL:LX/00c5;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/00c5<",
            "LX/02ev;",
            ">;"
        }
    .end annotation
.end field

.field public LLLF:Z

.field public LLLFF:Z

.field public LLLFFI:Z

.field public LLLFZ:Ljava/lang/Object;

.field public LLLI:Z


# direct methods
.method public constructor <init>(LX/0120;)V
    .locals 2

    invoke-direct {p0}, LX/01ps;-><init>()V

    iput-object p1, p0, LX/02ev;->LLJJJIL:LX/0120;

    const v0, 0x7fffffff

    iput v0, p0, LX/02ev;->LLJJJJJIL:I

    iput v0, p0, LX/02ev;->LLJJJJLIIL:I

    sget-object v0, LX/011o;->NotUsed:LX/011o;

    iput-object v0, p0, LX/02ev;->LLJJL:LX/011o;

    const-wide/16 v0, 0x0

    iput-wide v0, p0, LX/02ev;->LLJLL:J

    sget-object v0, LX/012N;->LLJJIJIIJIL:LX/012N;

    iput-object v0, p0, LX/02ev;->LLJZ:LX/012N;

    new-instance v0, LX/01re;

    invoke-direct {v0, p0}, LX/01re;-><init>(LX/02Bc;)V

    iput-object v0, p0, LX/02ev;->LLJZIJLIL:LX/01re;

    new-instance v1, LX/00c5;

    const/16 v0, 0x10

    new-array v0, v0, [LX/02ev;

    invoke-direct {v1, v0}, LX/00c5;-><init>([Ljava/lang/Object;)V

    iput-object v1, p0, LX/02ev;->LLL:LX/00c5;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/02ev;->LLLF:Z

    iput-boolean v0, p0, LX/02ev;->LLLFFI:Z

    iget-object v0, p1, LX/0120;->LJIILL:LX/02ey;

    iget-object v0, v0, LX/02ey;->LLJZIJLIL:Ljava/lang/Object;

    iput-object v0, p0, LX/02ev;->LLLFZ:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final LIZJ()Z
    .locals 2

    iget-object v1, p0, LX/02ev;->LLJZ:LX/012N;

    sget-object v0, LX/012N;->LLJJIJIIJIL:LX/012N;

    if-eq v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final LJIIZILJ()LX/011V;
    .locals 1

    iget-object v0, p0, LX/02ev;->LLJZIJLIL:LX/01re;

    return-object v0
.end method

.method public final LJIJ(Z)V
    .locals 2

    invoke-virtual {p0}, LX/02ev;->LJLJI()Lq2/j1;

    move-result-object v0

    invoke-virtual {v0}, Lq2/j1;->LLIIJI()LX/02x7;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-boolean v0, v0, LX/02wc;->LLJJJIL:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    :goto_0
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, LX/02ev;->LJLJI()Lq2/j1;

    move-result-object v0

    invoke-virtual {v0}, Lq2/j1;->LLIIJI()LX/02x7;

    move-result-object v0

    if-eqz v0, :cond_0

    iput-boolean p1, v0, LX/02wc;->LLJJJIL:Z

    :cond_0
    return-void

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final LJJI(I)I
    .locals 1

    invoke-virtual {p0}, LX/02ev;->LJLJLJ()V

    invoke-virtual {p0}, LX/02ev;->LJLJI()Lq2/j1;

    move-result-object v0

    invoke-virtual {v0}, Lq2/j1;->LLIIJI()LX/02x7;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/02x7;->LJJI(I)I

    move-result v0

    return v0
.end method

.method public final LJJIIJZLJL(LX/00xf;)I
    .locals 4

    iget-object v0, p0, LX/02ev;->LLJJJIL:LX/0120;

    iget-object v0, v0, LX/0120;->LIZ:LX/02Bg;

    invoke-virtual {v0}, LX/02Bg;->LJJIJIL()LX/02Bg;

    move-result-object v0

    const/4 v3, 0x0

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/02Bg;->LLLILZ:LX/0120;

    iget-object v2, v0, LX/0120;->LIZLLL:LX/011n;

    :goto_0
    sget-object v0, LX/011n;->LookaheadMeasuring:LX/011n;

    const/4 v1, 0x1

    if-ne v2, v0, :cond_1

    iget-object v0, p0, LX/02ev;->LLJZIJLIL:LX/01re;

    iput-boolean v1, v0, LX/011V;->LIZJ:Z

    :cond_0
    :goto_1
    iput-boolean v1, p0, LX/02ev;->LLJJLIIIJLLLLLLLZ:Z

    invoke-virtual {p0}, LX/02ev;->LJLJI()Lq2/j1;

    move-result-object v0

    invoke-virtual {v0}, Lq2/j1;->LLIIJI()LX/02x7;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/02wc;->LJJIIJZLJL(LX/00xf;)I

    move-result v1

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/02ev;->LLJJLIIIJLLLLLLLZ:Z

    return v1

    :cond_1
    iget-object v0, p0, LX/02ev;->LLJJJIL:LX/0120;

    iget-object v0, v0, LX/0120;->LIZ:LX/02Bg;

    invoke-virtual {v0}, LX/02Bg;->LJJIJIL()LX/02Bg;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/02Bg;->LLLILZ:LX/0120;

    iget-object v3, v0, LX/0120;->LIZLLL:LX/011n;

    :cond_2
    sget-object v0, LX/011n;->LookaheadLayingOut:LX/011n;

    if-ne v3, v0, :cond_0

    iget-object v0, p0, LX/02ev;->LLJZIJLIL:LX/01re;

    iput-boolean v1, v0, LX/011V;->LIZLLL:Z

    goto :goto_1

    :cond_3
    move-object v2, v3

    goto :goto_0
.end method

.method public final LJJIIZI(I)I
    .locals 1

    invoke-virtual {p0}, LX/02ev;->LJLJLJ()V

    invoke-virtual {p0}, LX/02ev;->LJLJI()Lq2/j1;

    move-result-object v0

    invoke-virtual {v0}, Lq2/j1;->LLIIJI()LX/02x7;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/02x7;->LJJIIZI(I)I

    move-result v0

    return v0
.end method

.method public final LJJIJ(I)I
    .locals 1

    invoke-virtual {p0}, LX/02ev;->LJLJLJ()V

    invoke-virtual {p0}, LX/02ev;->LJLJI()Lq2/j1;

    move-result-object v0

    invoke-virtual {v0}, Lq2/j1;->LLIIJI()LX/02x7;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/02x7;->LJJIJ(I)I

    move-result v0

    return v0
.end method

.method public final LJJIJIIJI(I)I
    .locals 1

    invoke-virtual {p0}, LX/02ev;->LJLJLJ()V

    invoke-virtual {p0}, LX/02ev;->LJLJI()Lq2/j1;

    move-result-object v0

    invoke-virtual {v0}, Lq2/j1;->LLIIJI()LX/02x7;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/02x7;->LJJIJIIJI(I)I

    move-result v0

    return v0
.end method

.method public final LJJIZ()V
    .locals 8

    const/4 v4, 0x1

    iput-boolean v4, p0, LX/02ev;->LLLFF:Z

    iget-object v0, p0, LX/02ev;->LLJZIJLIL:LX/01re;

    invoke-virtual {v0}, LX/011V;->LJIIIIZZ()V

    iget-object v1, p0, LX/02ev;->LLJJJIL:LX/0120;

    iget-boolean v0, v1, LX/0120;->LJFF:Z

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    iget-object v0, v1, LX/0120;->LIZ:LX/02Bg;

    invoke-virtual {v0}, LX/02Bg;->LJJIL()LX/00c5;

    move-result-object v0

    iget-object v7, v0, LX/00c5;->LL:[Ljava/lang/Object;

    iget v6, v0, LX/00c5;->LLJJIJIIJIL:I

    const/4 v5, 0x0

    :goto_0
    if-ge v5, v6, :cond_2

    aget-object v3, v7, v5

    check-cast v3, LX/02Bg;

    iget-object v0, v3, LX/02Bg;->LLLILZ:LX/0120;

    iget-boolean v0, v0, LX/0120;->LJ:Z

    if-eqz v0, :cond_0

    invoke-virtual {v3}, LX/02Bg;->LJJIJIIJI()LX/011o;

    move-result-object v1

    sget-object v0, LX/011o;->InMeasureBlock:LX/011o;

    if-ne v1, v0, :cond_0

    iget-object v0, v3, LX/02Bg;->LLLILZ:LX/0120;

    iget-object v3, v0, LX/0120;->LJIILLIIL:LX/02ev;

    if-eqz v3, :cond_1

    iget-object v0, v3, LX/02ev;->LLJLILLLLZIIL:LX/00tc;

    :goto_1
    iget-wide v0, v0, LX/00tc;->LIZ:J

    invoke-virtual {v3, v0, v1}, LX/02ev;->LJLLILLLL(J)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/02ev;->LLJJJIL:LX/0120;

    iget-object v1, v0, LX/0120;->LIZ:LX/02Bg;

    const/4 v0, 0x7

    invoke-static {v1, v2, v0}, LX/02Bg;->LJJL(LX/02Bg;ZI)V

    :cond_0
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    goto :goto_1

    :cond_2
    invoke-virtual {p0}, LX/02ev;->LJJLIIIJLLLLLLLZ()Lq2/x;

    move-result-object v0

    iget-object v6, v0, Lq2/x;->LLLLIILLL:LX/02x7;

    iget-object v1, p0, LX/02ev;->LLJJJIL:LX/0120;

    iget-boolean v0, v1, LX/0120;->LJI:Z

    if-nez v0, :cond_3

    iget-boolean v0, p0, LX/02ev;->LLJJLIIIJLLLLLLLZ:Z

    if-nez v0, :cond_5

    iget-boolean v0, v6, LX/02wc;->LLJJJJJIL:Z

    if-nez v0, :cond_5

    iget-boolean v0, v1, LX/0120;->LJFF:Z

    if-eqz v0, :cond_5

    :cond_3
    iput-boolean v2, v1, LX/0120;->LJFF:Z

    iget-object v7, v1, LX/0120;->LIZLLL:LX/011n;

    sget-object v0, LX/011n;->LookaheadLayingOut:LX/011n;

    iput-object v0, v1, LX/0120;->LIZLLL:LX/011n;

    iget-object v0, v1, LX/0120;->LIZ:LX/02Bg;

    invoke-static {v0}, LX/011x;->LIZ(LX/02Bg;)LX/01ro;

    move-result-object v1

    iget-object v0, p0, LX/02ev;->LLJJJIL:LX/0120;

    invoke-virtual {v0, v2}, LX/0120;->LJFF(Z)V

    invoke-interface {v1}, LX/01ro;->getSnapshotObserver()LX/011i;

    move-result-object v5

    iget-object v0, p0, LX/02ev;->LLJJJIL:LX/0120;

    iget-object v3, v0, LX/0120;->LIZ:LX/02Bg;

    new-instance v1, LX/02z8;

    const/16 v0, 0x2c

    invoke-direct {v1, p0, v6, v0}, LX/02z8;-><init>(LX/02ev;LX/02x7;I)V

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v3, LX/02Bg;->LLJJJJJIL:LX/02Bg;

    if-eqz v0, :cond_8

    iget-object v0, v5, LX/011i;->LJII:LX/02z2;

    invoke-virtual {v5, v3, v0, v1}, LX/011i;->LIZ(LX/012V;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V

    :goto_2
    iget-object v0, p0, LX/02ev;->LLJJJIL:LX/0120;

    iput-object v7, v0, LX/0120;->LIZLLL:LX/011n;

    iget-boolean v0, v0, LX/0120;->LJIIL:Z

    if-eqz v0, :cond_4

    iget-boolean v0, v6, LX/02wc;->LLJJJJJIL:Z

    if-eqz v0, :cond_4

    invoke-virtual {p0}, LX/02ev;->requestLayout()V

    :cond_4
    iget-object v0, p0, LX/02ev;->LLJJJIL:LX/0120;

    iput-boolean v2, v0, LX/0120;->LJI:Z

    :cond_5
    iget-object v1, p0, LX/02ev;->LLJZIJLIL:LX/01re;

    iget-boolean v0, v1, LX/011V;->LIZLLL:Z

    if-eqz v0, :cond_6

    iput-boolean v4, v1, LX/011V;->LJ:Z

    :cond_6
    iget-boolean v0, v1, LX/011V;->LIZIZ:Z

    if-eqz v0, :cond_7

    invoke-virtual {v1}, LX/011V;->LJFF()Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, p0, LX/02ev;->LLJZIJLIL:LX/01re;

    invoke-virtual {v0}, LX/011V;->LJII()V

    :cond_7
    iput-boolean v2, p0, LX/02ev;->LLLFF:Z

    return-void

    :cond_8
    iget-object v0, v5, LX/011i;->LJ:LX/02z2;

    invoke-virtual {v5, v3, v0, v1}, LX/011i;->LIZ(LX/012V;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V

    goto :goto_2
.end method

.method public final LJJJI(J)LX/01ps;
    .locals 5

    iget-object v0, p0, LX/02ev;->LLJJJIL:LX/0120;

    iget-object v0, v0, LX/0120;->LIZ:LX/02Bg;

    invoke-virtual {v0}, LX/02Bg;->LJJIJIL()LX/02Bg;

    move-result-object v0

    const/4 v3, 0x0

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/02Bg;->LLLILZ:LX/0120;

    iget-object v2, v0, LX/0120;->LIZLLL:LX/011n;

    :goto_0
    sget-object v0, LX/011n;->LookaheadMeasuring:LX/011n;

    const/4 v1, 0x0

    if-eq v2, v0, :cond_1

    iget-object v0, p0, LX/02ev;->LLJJJIL:LX/0120;

    iget-object v0, v0, LX/0120;->LIZ:LX/02Bg;

    invoke-virtual {v0}, LX/02Bg;->LJJIJIL()LX/02Bg;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/02Bg;->LLLILZ:LX/0120;

    iget-object v3, v0, LX/0120;->LIZLLL:LX/011n;

    :cond_0
    sget-object v0, LX/011n;->LookaheadLayingOut:LX/011n;

    if-ne v3, v0, :cond_2

    :cond_1
    iget-object v0, p0, LX/02ev;->LLJJJIL:LX/0120;

    iput-boolean v1, v0, LX/0120;->LIZIZ:Z

    :cond_2
    iget-object v0, p0, LX/02ev;->LLJJJIL:LX/0120;

    iget-object v4, v0, LX/0120;->LIZ:LX/02Bg;

    invoke-virtual {v4}, LX/02Bg;->LJJIJIL()LX/02Bg;

    move-result-object v3

    if-eqz v3, :cond_6

    iget-object v1, p0, LX/02ev;->LLJJL:LX/011o;

    sget-object v0, LX/011o;->NotUsed:LX/011o;

    const/4 v2, 0x1

    if-eq v1, v0, :cond_3

    iget-boolean v0, v4, LX/02Bg;->LLLIILIL:Z

    if-nez v0, :cond_3

    const-string v0, "measure() may not be called multiple times on the same Measurable. If you want to get the content size of the Measurable before calculating the final constraints, please use methods like minIntrinsicWidth()/maxIntrinsicWidth() and minIntrinsicHeight()/maxIntrinsicHeight()"

    invoke-static {v0}, LX/00vZ;->LIZIZ(Ljava/lang/String;)V

    :cond_3
    iget-object v0, v3, LX/02Bg;->LLLILZ:LX/0120;

    iget-object v0, v0, LX/0120;->LIZLLL:LX/011n;

    sget-object v1, LX/012O;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    if-eq v1, v2, :cond_7

    const/4 v0, 0x2

    if-eq v1, v0, :cond_7

    const/4 v0, 0x3

    if-eq v1, v0, :cond_5

    const/4 v0, 0x4

    if-eq v1, v0, :cond_5

    new-instance v2, Ljava/lang/IllegalStateException;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Measurable could be only measured from the parent\'s measure or layout block. Parents state is "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v3, LX/02Bg;->LLLILZ:LX/0120;

    iget-object v0, v0, LX/0120;->LIZLLL:LX/011n;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_4
    move-object v2, v3

    goto :goto_0

    :cond_5
    sget-object v0, LX/011o;->InLayoutBlock:LX/011o;

    goto :goto_1

    :cond_6
    sget-object v0, LX/011o;->NotUsed:LX/011o;

    iput-object v0, p0, LX/02ev;->LLJJL:LX/011o;

    goto :goto_2

    :cond_7
    sget-object v0, LX/011o;->InMeasureBlock:LX/011o;

    :goto_1
    iput-object v0, p0, LX/02ev;->LLJJL:LX/011o;

    :goto_2
    iget-object v0, p0, LX/02ev;->LLJJJIL:LX/0120;

    iget-object v2, v0, LX/0120;->LIZ:LX/02Bg;

    iget-object v1, v2, LX/02Bg;->LLLIIIL:LX/011o;

    sget-object v0, LX/011o;->NotUsed:LX/011o;

    if-ne v1, v0, :cond_8

    invoke-virtual {v2}, LX/02Bg;->LJIJJLI()V

    :cond_8
    invoke-virtual {p0, p1, p2}, LX/02ev;->LJLLILLLL(J)Z

    return-object p0
.end method

.method public final LJJJJ()V
    .locals 3

    iget-object v0, p0, LX/02ev;->LLJJJIL:LX/0120;

    iget-object v2, v0, LX/0120;->LIZ:LX/02Bg;

    const/4 v1, 0x0

    const/4 v0, 0x7

    invoke-static {v2, v1, v0}, LX/02Bg;->LJJL(LX/02Bg;ZI)V

    return-void
.end method

.method public final LJJJJI()LX/02Bc;
    .locals 1

    iget-object v0, p0, LX/02ev;->LLJJJIL:LX/0120;

    iget-object v0, v0, LX/0120;->LIZ:LX/02Bg;

    invoke-virtual {v0}, LX/02Bg;->LJJIJIL()LX/02Bg;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/02Bg;->LLLILZ:LX/0120;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0120;->LJIILLIIL:LX/02ev;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJJJJJ(Lkotlin/jvm/functions/Function1;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/02Bc;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, LX/02ev;->LLJJJIL:LX/0120;

    iget-object v0, v0, LX/0120;->LIZ:LX/02Bg;

    invoke-virtual {v0}, LX/02Bg;->LJJIL()LX/00c5;

    move-result-object v0

    iget-object v3, v0, LX/00c5;->LL:[Ljava/lang/Object;

    iget v2, v0, LX/00c5;->LLJJIJIIJIL:I

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_0

    aget-object v0, v3, v1

    check-cast v0, LX/02Bg;

    iget-object v0, v0, LX/02Bg;->LLLILZ:LX/0120;

    iget-object v0, v0, LX/0120;->LJIILLIIL:LX/02ev;

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final LJJLIIIJILLIZJL()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/02ev;->LLLFZ:Ljava/lang/Object;

    return-object v0
.end method

.method public final LJJLIIIJLLLLLLLZ()Lq2/x;
    .locals 1

    iget-object v0, p0, LX/02ev;->LLJJJIL:LX/0120;

    iget-object v0, v0, LX/0120;->LIZ:LX/02Bg;

    iget-object v0, v0, LX/02Bg;->LLLIL:LX/011l;

    iget-object v0, v0, LX/011l;->LIZIZ:Lq2/x;

    return-object v0
.end method

.method public final LJJLJLI()I
    .locals 1

    invoke-virtual {p0}, LX/02ev;->LJLJI()Lq2/j1;

    move-result-object v0

    invoke-virtual {v0}, Lq2/j1;->LLIIJI()LX/02x7;

    move-result-object v0

    invoke-virtual {v0}, LX/01ps;->LJJLJLI()I

    move-result v0

    return v0
.end method

.method public final LJLI(JFLX/00Lb;)V
    .locals 6

    const/4 v4, 0x0

    move-object v5, p4

    move v3, p3

    move-wide v1, p1

    move-object v0, p0

    invoke-virtual/range {v0 .. v5}, LX/02ev;->LJLLI(JFLkotlin/jvm/functions/Function1;LX/00Lb;)V

    return-void
.end method

.method public final LJLIIIL(JFLkotlin/jvm/functions/Function1;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JF",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/023s;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const/4 v5, 0x0

    move-object v4, p4

    move v3, p3

    move-wide v1, p1

    move-object v0, p0

    invoke-virtual/range {v0 .. v5}, LX/02ev;->LJLLI(JFLkotlin/jvm/functions/Function1;LX/00Lb;)V

    return-void
.end method

.method public final LJLJI()Lq2/j1;
    .locals 1

    iget-object v0, p0, LX/02ev;->LLJJJIL:LX/0120;

    iget-object v0, v0, LX/0120;->LIZ:LX/02Bg;

    iget-object v0, v0, LX/02Bg;->LLLIL:LX/011l;

    iget-object v0, v0, LX/011l;->LIZJ:Lq2/j1;

    return-object v0
.end method

.method public final LJLJJI(Z)V
    .locals 5

    if-eqz p1, :cond_1

    iget-object v0, p0, LX/02ev;->LLJJJIL:LX/0120;

    iget-boolean v0, v0, LX/0120;->LIZJ:Z

    if-nez v0, :cond_2

    :cond_0
    sget-object v0, LX/012N;->LLJJIJIIJIL:LX/012N;

    iput-object v0, p0, LX/02ev;->LLJZ:LX/012N;

    iget-object v0, p0, LX/02ev;->LLJJJIL:LX/0120;

    iget-object v0, v0, LX/0120;->LIZ:LX/02Bg;

    invoke-virtual {v0}, LX/02Bg;->LJJIL()LX/00c5;

    move-result-object v0

    iget-object v4, v0, LX/00c5;->LL:[Ljava/lang/Object;

    iget v3, v0, LX/00c5;->LLJJIJIIJIL:I

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_3

    aget-object v0, v4, v2

    check-cast v0, LX/02Bg;

    iget-object v0, v0, LX/02Bg;->LLLILZ:LX/0120;

    iget-object v1, v0, LX/0120;->LJIILLIIL:LX/02ev;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/02ev;->LJLJJI(Z)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    iget-object v0, p0, LX/02ev;->LLJJJIL:LX/0120;

    iget-boolean v0, v0, LX/0120;->LIZJ:Z

    if-nez v0, :cond_0

    :cond_2
    return-void

    :cond_3
    return-void
.end method

.method public final LJLJJL()V
    .locals 7

    iget-object v2, p0, LX/02ev;->LLJZ:LX/012N;

    iget-object v1, p0, LX/02ev;->LLJJJIL:LX/0120;

    iget-boolean v0, v1, LX/0120;->LIZJ:Z

    if-eqz v0, :cond_2

    sget-object v0, LX/012N;->LLJJIJI:LX/012N;

    iput-object v0, p0, LX/02ev;->LLJZ:LX/012N;

    :goto_0
    sget-object v0, LX/012N;->LL:LX/012N;

    if-eq v2, v0, :cond_0

    iget-boolean v0, v1, LX/0120;->LJ:Z

    if-eqz v0, :cond_0

    iget-object v2, v1, LX/0120;->LIZ:LX/02Bg;

    const/4 v1, 0x6

    const/4 v0, 0x1

    invoke-static {v2, v0, v1}, LX/02Bg;->LJJL(LX/02Bg;ZI)V

    :cond_0
    iget-object v0, p0, LX/02ev;->LLJJJIL:LX/0120;

    iget-object v0, v0, LX/0120;->LIZ:LX/02Bg;

    invoke-virtual {v0}, LX/02Bg;->LJJIL()LX/00c5;

    move-result-object v0

    iget-object v6, v0, LX/00c5;->LL:[Ljava/lang/Object;

    iget v5, v0, LX/00c5;->LLJJIJIIJIL:I

    const/4 v4, 0x0

    :goto_1
    if-ge v4, v5, :cond_4

    aget-object v3, v6, v4

    check-cast v3, LX/02Bg;

    iget-object v0, v3, LX/02Bg;->LLLILZ:LX/0120;

    iget-object v2, v0, LX/0120;->LJIILLIIL:LX/02ev;

    if-eqz v2, :cond_3

    iget v1, v2, LX/02ev;->LLJJJJLIIL:I

    const v0, 0x7fffffff

    if-eq v1, v0, :cond_1

    invoke-virtual {v2}, LX/02ev;->LJLJJL()V

    invoke-static {v3}, LX/02Bg;->LJJLIIIJ(LX/02Bg;)V

    :cond_1
    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_2
    sget-object v0, LX/012N;->LL:LX/012N;

    iput-object v0, p0, LX/02ev;->LLJZ:LX/012N;

    goto :goto_0

    :cond_3
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Error: Child node\'s lookahead pass delegate cannot be null when in a lookahead scope."

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_4
    return-void
.end method

.method public final LJLJJLL()V
    .locals 7

    iget-object v1, p0, LX/02ev;->LLJJJIL:LX/0120;

    iget v0, v1, LX/0120;->LJIILJJIL:I

    if-lez v0, :cond_3

    iget-object v0, v1, LX/0120;->LIZ:LX/02Bg;

    invoke-virtual {v0}, LX/02Bg;->LJJIL()LX/00c5;

    move-result-object v0

    iget-object v6, v0, LX/00c5;->LL:[Ljava/lang/Object;

    iget v5, v0, LX/00c5;->LLJJIJIIJIL:I

    const/4 v4, 0x0

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v5, :cond_3

    aget-object v2, v6, v3

    check-cast v2, LX/02Bg;

    iget-object v1, v2, LX/02Bg;->LLLILZ:LX/0120;

    iget-boolean v0, v1, LX/0120;->LJIIL:Z

    if-nez v0, :cond_0

    iget-boolean v0, v1, LX/0120;->LJIILIIL:Z

    if-eqz v0, :cond_1

    :cond_0
    iget-boolean v0, v1, LX/0120;->LJFF:Z

    if-nez v0, :cond_1

    invoke-virtual {v2, v4}, LX/02Bg;->LJJJZ(Z)V

    :cond_1
    iget-object v0, v1, LX/0120;->LJIILLIIL:LX/02ev;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/02ev;->LJLJJLL()V

    :cond_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_3
    return-void
.end method

.method public final LJLJLJ()V
    .locals 4

    iget-object v0, p0, LX/02ev;->LLJJJIL:LX/0120;

    iget-object v2, v0, LX/0120;->LIZ:LX/02Bg;

    const/4 v1, 0x0

    const/4 v0, 0x7

    invoke-static {v2, v1, v0}, LX/02Bg;->LJJL(LX/02Bg;ZI)V

    iget-object v0, p0, LX/02ev;->LLJJJIL:LX/0120;

    iget-object v0, v0, LX/0120;->LIZ:LX/02Bg;

    invoke-virtual {v0}, LX/02Bg;->LJJIJIL()LX/02Bg;

    move-result-object v3

    if-eqz v3, :cond_0

    iget-object v0, p0, LX/02ev;->LLJJJIL:LX/0120;

    iget-object v2, v0, LX/0120;->LIZ:LX/02Bg;

    iget-object v1, v2, LX/02Bg;->LLLIIIL:LX/011o;

    sget-object v0, LX/011o;->NotUsed:LX/011o;

    if-ne v1, v0, :cond_0

    iget-object v0, v3, LX/02Bg;->LLLILZ:LX/0120;

    iget-object v0, v0, LX/0120;->LIZLLL:LX/011n;

    sget-object v1, LX/012O;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    iget-object v0, v3, LX/02Bg;->LLLIIIL:LX/011o;

    :goto_0
    iput-object v0, v2, LX/02Bg;->LLLIIIL:LX/011o;

    :cond_0
    return-void

    :cond_1
    sget-object v0, LX/011o;->InLayoutBlock:LX/011o;

    goto :goto_0

    :cond_2
    sget-object v0, LX/011o;->InMeasureBlock:LX/011o;

    goto :goto_0
.end method

.method public final LJLJLLL()V
    .locals 4

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/02ev;->LLLI:Z

    iget-object v0, p0, LX/02ev;->LLJJJIL:LX/0120;

    iget-object v0, v0, LX/0120;->LIZ:LX/02Bg;

    invoke-virtual {v0}, LX/02Bg;->LJJIJIL()LX/02Bg;

    move-result-object v2

    iget-object v3, p0, LX/02ev;->LLJZ:LX/012N;

    sget-object v0, LX/012N;->LL:LX/012N;

    const/4 v1, 0x0

    if-eq v3, v0, :cond_0

    iget-object v0, p0, LX/02ev;->LLJJJIL:LX/0120;

    iget-boolean v0, v0, LX/0120;->LIZJ:Z

    if-eqz v0, :cond_1

    :cond_0
    sget-object v0, LX/012N;->LLJJIJI:LX/012N;

    if-eq v3, v0, :cond_5

    iget-object v0, p0, LX/02ev;->LLJJJIL:LX/0120;

    iget-boolean v0, v0, LX/0120;->LIZJ:Z

    if-eqz v0, :cond_5

    :cond_1
    invoke-virtual {p0}, LX/02ev;->LJLJJL()V

    iget-boolean v0, p0, LX/02ev;->LLJJJJ:Z

    if-eqz v0, :cond_5

    if-eqz v2, :cond_6

    invoke-virtual {v2, v1}, LX/02Bg;->LJJJZ(Z)V

    :goto_0
    iget-boolean v0, p0, LX/02ev;->LLJJJJ:Z

    if-nez v0, :cond_4

    iget-object v0, v2, LX/02Bg;->LLLILZ:LX/0120;

    iget-object v1, v0, LX/0120;->LIZLLL:LX/011n;

    sget-object v0, LX/011n;->LayingOut:LX/011n;

    if-eq v1, v0, :cond_2

    sget-object v0, LX/011n;->LookaheadLayingOut:LX/011n;

    if-ne v1, v0, :cond_4

    :cond_2
    iget v1, p0, LX/02ev;->LLJJJJLIIL:I

    const v0, 0x7fffffff

    if-eq v1, v0, :cond_3

    const-string v0, "Place was called on a node which was placed already"

    invoke-static {v0}, LX/00vZ;->LIZIZ(Ljava/lang/String;)V

    :cond_3
    iget-object v1, v2, LX/02Bg;->LLLILZ:LX/0120;

    iget v0, v1, LX/0120;->LJII:I

    iput v0, p0, LX/02ev;->LLJJJJLIIL:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, LX/0120;->LJII:I

    :cond_4
    :goto_1
    invoke-virtual {p0}, LX/02ev;->LJJIZ()V

    return-void

    :cond_5
    if-eqz v2, :cond_6

    goto :goto_0

    :cond_6
    iput v1, p0, LX/02ev;->LLJJJJLIIL:I

    goto :goto_1
.end method

.method public final LJLLI(JFLkotlin/jvm/functions/Function1;LX/00Lb;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JF",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/023s;",
            "Lkotlin/Unit;",
            ">;",
            "LX/00Lb;",
            ")V"
        }
    .end annotation

    iget-object v0, p0, LX/02ev;->LLJJJIL:LX/0120;

    iget-object v0, v0, LX/0120;->LIZ:LX/02Bg;

    invoke-virtual {v0}, LX/02Bg;->LJJIJIL()LX/02Bg;

    move-result-object v0

    if-eqz v0, :cond_7

    iget-object v0, v0, LX/02Bg;->LLLILZ:LX/0120;

    iget-object v0, v0, LX/0120;->LIZLLL:LX/011n;

    :goto_0
    sget-object v1, LX/011n;->LookaheadLayingOut:LX/011n;

    const/4 v2, 0x0

    if-ne v0, v1, :cond_0

    iget-object v0, p0, LX/02ev;->LLJJJIL:LX/0120;

    iput-boolean v2, v0, LX/0120;->LIZJ:Z

    :cond_0
    iget-object v0, p0, LX/02ev;->LLJJJIL:LX/0120;

    iget-object v0, v0, LX/0120;->LIZ:LX/02Bg;

    iget-boolean v0, v0, LX/02Bg;->LLLLIIIILLL:Z

    const/4 v3, 0x1

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_1

    const-string v0, "place is called on a deactivated node"

    invoke-static {v0}, LX/00vZ;->LIZ(Ljava/lang/String;)V

    :cond_1
    iget-object v0, p0, LX/02ev;->LLJJJIL:LX/0120;

    iput-object v1, v0, LX/0120;->LIZLLL:LX/011n;

    iput-boolean v3, p0, LX/02ev;->LLJL:Z

    iput-boolean v2, p0, LX/02ev;->LLLI:Z

    iget-wide v0, p0, LX/02ev;->LLJLL:J

    invoke-static {p1, p2, v0, v1}, LX/00tr;->LIZIZ(JJ)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v1, p0, LX/02ev;->LLJJJIL:LX/0120;

    iget-boolean v0, v1, LX/0120;->LJIILIIL:Z

    if-nez v0, :cond_2

    iget-boolean v0, v1, LX/0120;->LJIIL:Z

    if-eqz v0, :cond_3

    :cond_2
    iput-boolean v3, v1, LX/0120;->LJFF:Z

    :cond_3
    invoke-virtual {p0}, LX/02ev;->LJLJJLL()V

    :cond_4
    iget-object v0, p0, LX/02ev;->LLJJJIL:LX/0120;

    iget-object v0, v0, LX/0120;->LIZ:LX/02Bg;

    invoke-static {v0}, LX/011x;->LIZ(LX/02Bg;)LX/01ro;

    move-result-object v4

    iget-object v0, p0, LX/02ev;->LLJJJIL:LX/0120;

    iget-boolean v0, v0, LX/0120;->LJFF:Z

    if-nez v0, :cond_5

    invoke-virtual {p0}, LX/02ev;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {p0}, LX/02ev;->LJLJI()Lq2/j1;

    move-result-object v0

    invoke-virtual {v0}, Lq2/j1;->LLIIJI()LX/02x7;

    move-result-object v2

    iget-wide v0, v2, LX/01ps;->LLJJJ:J

    invoke-static {p1, p2, v0, v1}, LX/00tr;->LJ(JJ)J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, LX/02x7;->LLFII(J)V

    invoke-virtual {p0}, LX/02ev;->LJLJLLL()V

    :goto_1
    iput-wide p1, p0, LX/02ev;->LLJLL:J

    iput-object p4, p0, LX/02ev;->LLJLLIL:Lkotlin/jvm/functions/Function1;

    iput-object p5, p0, LX/02ev;->LLJLLL:LX/00Lb;

    sget-object v1, LX/011n;->Idle:LX/011n;

    iget-object v0, p0, LX/02ev;->LLJJJIL:LX/0120;

    iput-object v1, v0, LX/0120;->LIZLLL:LX/011n;

    return-void

    :cond_5
    iget-object v0, p0, LX/02ev;->LLJJJIL:LX/0120;

    invoke-virtual {v0, v2}, LX/0120;->LJ(Z)V

    iget-object v0, p0, LX/02ev;->LLJZIJLIL:LX/01re;

    iput-boolean v2, v0, LX/011V;->LJI:Z

    invoke-interface {v4}, LX/01ro;->getSnapshotObserver()LX/011i;

    move-result-object v3

    iget-object v0, p0, LX/02ev;->LLJJJIL:LX/0120;

    iget-object v2, v0, LX/0120;->LIZ:LX/02Bg;

    new-instance v1, LX/02eu;

    invoke-direct {v1, p0, v4, p1, p2}, LX/02eu;-><init>(LX/02ev;LX/01ro;J)V

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v2, LX/02Bg;->LLJJJJJIL:LX/02Bg;

    if-eqz v0, :cond_6

    iget-object v0, v3, LX/011i;->LJI:LX/02z2;

    invoke-virtual {v3, v2, v0, v1}, LX/011i;->LIZ(LX/012V;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V

    goto :goto_1

    :cond_6
    iget-object v0, v3, LX/011i;->LJFF:LX/02z2;

    invoke-virtual {v3, v2, v0, v1}, LX/011i;->LIZ(LX/012V;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V

    goto :goto_1

    :cond_7
    const/4 v0, 0x0

    goto/16 :goto_0
.end method

.method public final LJLLILLLL(J)Z
    .locals 12

    iget-object v0, p0, LX/02ev;->LLJJJIL:LX/0120;

    iget-object v0, v0, LX/0120;->LIZ:LX/02Bg;

    iget-boolean v0, v0, LX/02Bg;->LLLLIIIILLL:Z

    const/4 v5, 0x1

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_0

    const-string v0, "measure is called on a deactivated node"

    invoke-static {v0}, LX/00vZ;->LIZ(Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, LX/02ev;->LLJJJIL:LX/0120;

    iget-object v0, v0, LX/0120;->LIZ:LX/02Bg;

    invoke-virtual {v0}, LX/02Bg;->LJJIJIL()LX/02Bg;

    move-result-object v2

    iget-object v0, p0, LX/02ev;->LLJJJIL:LX/0120;

    iget-object v1, v0, LX/0120;->LIZ:LX/02Bg;

    iget-boolean v0, v1, LX/02Bg;->LLLIILIL:Z

    const/4 v4, 0x0

    if-nez v0, :cond_1

    if-eqz v2, :cond_3

    iget-boolean v0, v2, LX/02Bg;->LLLIILIL:Z

    if-eqz v0, :cond_3

    :cond_1
    const/4 v0, 0x1

    :goto_0
    iput-boolean v0, v1, LX/02Bg;->LLLIILIL:Z

    iget-object v0, v1, LX/02Bg;->LLLILZ:LX/0120;

    iget-boolean v0, v0, LX/0120;->LJ:Z

    if-nez v0, :cond_4

    iget-object v0, p0, LX/02ev;->LLJLILLLLZIIL:LX/00tc;

    if-eqz v0, :cond_4

    iget-wide v0, v0, LX/00tc;->LIZ:J

    invoke-static {v0, v1, p1, p2}, LX/00tc;->LIZJ(JJ)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/02ev;->LLJJJIL:LX/0120;

    iget-object v1, v0, LX/0120;->LIZ:LX/02Bg;

    iget-object v0, v1, LX/02Bg;->LLJLILLLLZIIL:LX/01ro;

    if-eqz v0, :cond_2

    invoke-interface {v0, v1, v5}, LX/01ro;->LIZJ(LX/02Bg;Z)V

    :cond_2
    iget-object v0, p0, LX/02ev;->LLJJJIL:LX/0120;

    iget-object v0, v0, LX/0120;->LIZ:LX/02Bg;

    invoke-virtual {v0}, LX/02Bg;->LJJLIIIJILLIZJL()V

    return v4

    :cond_3
    const/4 v0, 0x0

    goto :goto_0

    :cond_4
    new-instance v0, LX/00tc;

    invoke-direct {v0, p1, p2}, LX/00tc;-><init>(J)V

    iput-object v0, p0, LX/02ev;->LLJLILLLLZIIL:LX/00tc;

    invoke-virtual {p0, p1, p2}, LX/01ps;->LJLIL(J)V

    iget-object v0, p0, LX/02ev;->LLJZIJLIL:LX/01re;

    iput-boolean v4, v0, LX/011V;->LJFF:Z

    const/16 v0, 0x25

    invoke-static {v0}, LX/02z2;->get$arr$(I)LX/02z2;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/02ev;->LJJJJJ(Lkotlin/jvm/functions/Function1;)V

    iget-boolean v0, p0, LX/02ev;->LLJLIL:Z

    const-wide v10, 0xffffffffL

    const/16 v9, 0x20

    if-eqz v0, :cond_a

    iget-wide v2, p0, LX/01ps;->LLJJIJIIJIL:J

    :goto_1
    iput-boolean v5, p0, LX/02ev;->LLJLIL:Z

    invoke-virtual {p0}, LX/02ev;->LJLJI()Lq2/j1;

    move-result-object v0

    invoke-virtual {v0}, Lq2/j1;->LLIIJI()LX/02x7;

    move-result-object v6

    if-nez v6, :cond_5

    const-string v0, "Lookahead result from lookaheadRemeasure cannot be null"

    invoke-static {v0}, LX/00vZ;->LIZIZ(Ljava/lang/String;)V

    :cond_5
    iget-object v0, p0, LX/02ev;->LLJJJIL:LX/0120;

    iget-object v7, v0, LX/0120;->LJIILLIIL:LX/02ev;

    if-eqz v7, :cond_6

    sget-object v1, LX/011n;->LookaheadMeasuring:LX/011n;

    iget-object v0, v7, LX/02ev;->LLJJJIL:LX/0120;

    iput-object v1, v0, LX/0120;->LIZLLL:LX/011n;

    iput-boolean v4, v0, LX/0120;->LJ:Z

    iget-object v0, v0, LX/0120;->LIZ:LX/02Bg;

    invoke-static {v0}, LX/011x;->LIZ(LX/02Bg;)LX/01ro;

    move-result-object v0

    invoke-interface {v0}, LX/01ro;->getSnapshotObserver()LX/011i;

    move-result-object v8

    iget-object v0, v7, LX/02ev;->LLJJJIL:LX/0120;

    iget-object v4, v0, LX/0120;->LIZ:LX/02Bg;

    new-instance v1, LX/02ew;

    invoke-direct {v1, v7, p1, p2}, LX/02ew;-><init>(LX/02ev;J)V

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v4, LX/02Bg;->LLJJJJJIL:LX/02Bg;

    if-eqz v0, :cond_9

    iget-object v0, v8, LX/011i;->LIZIZ:LX/02z2;

    invoke-virtual {v8, v4, v0, v1}, LX/011i;->LIZ(LX/012V;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V

    :goto_2
    iget-object v0, v7, LX/02ev;->LLJJJIL:LX/0120;

    iput-boolean v5, v0, LX/0120;->LJFF:Z

    iput-boolean v5, v0, LX/0120;->LJI:Z

    iget-object v0, v0, LX/0120;->LIZ:LX/02Bg;

    invoke-static {v0}, LX/0122;->LIZ(LX/02Bg;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, v7, LX/02ev;->LLJJJIL:LX/0120;

    iget-object v0, v0, LX/0120;->LJIILL:LX/02ey;

    iput-boolean v5, v0, LX/02ey;->LLLFFI:Z

    iput-boolean v5, v0, LX/02ey;->LLLFZ:Z

    :goto_3
    sget-object v1, LX/011n;->Idle:LX/011n;

    iget-object v0, v7, LX/02ev;->LLJJJIL:LX/0120;

    iput-object v1, v0, LX/0120;->LIZLLL:LX/011n;

    :cond_6
    iget v1, v6, LX/01ps;->LL:I

    iget v0, v6, LX/01ps;->LLJJIJI:I

    int-to-long v7, v1

    shl-long/2addr v7, v9

    int-to-long v0, v0

    and-long/2addr v0, v10

    or-long/2addr v0, v7

    invoke-virtual {p0, v0, v1}, LX/01ps;->LJLIIL(J)V

    shr-long v7, v2, v9

    long-to-int v1, v7

    iget v0, v6, LX/01ps;->LL:I

    if-ne v1, v0, :cond_7

    and-long/2addr v2, v10

    long-to-int v1, v2

    iget v0, v6, LX/01ps;->LLJJIJI:I

    if-ne v1, v0, :cond_7

    const/4 v5, 0x0

    :cond_7
    return v5

    :cond_8
    iget-object v0, v7, LX/02ev;->LLJJJIL:LX/0120;

    iget-object v0, v0, LX/0120;->LJIILL:LX/02ey;

    iput-boolean v5, v0, LX/02ey;->LLLFF:Z

    goto :goto_3

    :cond_9
    iget-object v0, v8, LX/011i;->LIZJ:LX/02z2;

    invoke-virtual {v8, v4, v0, v1}, LX/011i;->LIZ(LX/012V;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V

    goto :goto_2

    :cond_a
    const/high16 v0, -0x80000000

    int-to-long v2, v0

    shl-long v0, v2, v9

    and-long/2addr v2, v10

    or-long/2addr v2, v0

    goto/16 :goto_1
.end method

.method public final getMeasuredHeight()I
    .locals 1

    invoke-virtual {p0}, LX/02ev;->LJLJI()Lq2/j1;

    move-result-object v0

    invoke-virtual {v0}, Lq2/j1;->LLIIJI()LX/02x7;

    move-result-object v0

    invoke-virtual {v0}, LX/01ps;->getMeasuredHeight()I

    move-result v0

    return v0
.end method

.method public final requestLayout()V
    .locals 2

    iget-object v0, p0, LX/02ev;->LLJJJIL:LX/0120;

    iget-object v1, v0, LX/0120;->LIZ:LX/02Bg;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/02Bg;->LJJJZ(Z)V

    return-void
.end method
