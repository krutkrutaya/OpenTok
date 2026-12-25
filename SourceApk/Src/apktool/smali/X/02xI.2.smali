.class public final LX/02xI;
.super LX/02x7;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lq2/x;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "b"
.end annotation


# direct methods
.method public constructor <init>(Lq2/x;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    invoke-direct {p0, p1}, LX/02x7;-><init>(Lq2/j1;)V

    return-void
.end method


# virtual methods
.method public final LJJI(I)I
    .locals 4

    iget-object v0, p0, LX/02x7;->LLJLIL:Lq2/j1;

    iget-object v0, v0, Lq2/j1;->LLJLIL:LX/02Bg;

    invoke-virtual {v0}, LX/02Bg;->LJJIJIIJIL()LX/012d;

    move-result-object v0

    invoke-virtual {v0}, LX/012d;->LIZ()LX/00y0;

    move-result-object v3

    iget-object v2, v0, LX/012d;->LIZ:LX/02Bg;

    iget-object v0, v2, LX/02Bg;->LLLIL:LX/011l;

    iget-object v1, v0, LX/011l;->LIZJ:Lq2/j1;

    invoke-virtual {v2}, LX/02Bg;->LJJIII()Ljava/util/List;

    move-result-object v0

    invoke-interface {v3, v1, v0, p1}, LX/00y0;->LIZIZ(Lq2/j1;Ljava/util/List;I)I

    move-result v0

    return v0
.end method

.method public final LJJIIZI(I)I
    .locals 4

    iget-object v0, p0, LX/02x7;->LLJLIL:Lq2/j1;

    iget-object v0, v0, Lq2/j1;->LLJLIL:LX/02Bg;

    invoke-virtual {v0}, LX/02Bg;->LJJIJIIJIL()LX/012d;

    move-result-object v0

    invoke-virtual {v0}, LX/012d;->LIZ()LX/00y0;

    move-result-object v3

    iget-object v2, v0, LX/012d;->LIZ:LX/02Bg;

    iget-object v0, v2, LX/02Bg;->LLLIL:LX/011l;

    iget-object v1, v0, LX/011l;->LIZJ:Lq2/j1;

    invoke-virtual {v2}, LX/02Bg;->LJJIII()Ljava/util/List;

    move-result-object v0

    invoke-interface {v3, v1, v0, p1}, LX/00y0;->LIZJ(Lq2/j1;Ljava/util/List;I)I

    move-result v0

    return v0
.end method

.method public final LJJIJ(I)I
    .locals 4

    iget-object v0, p0, LX/02x7;->LLJLIL:Lq2/j1;

    iget-object v0, v0, Lq2/j1;->LLJLIL:LX/02Bg;

    invoke-virtual {v0}, LX/02Bg;->LJJIJIIJIL()LX/012d;

    move-result-object v0

    invoke-virtual {v0}, LX/012d;->LIZ()LX/00y0;

    move-result-object v3

    iget-object v2, v0, LX/012d;->LIZ:LX/02Bg;

    iget-object v0, v2, LX/02Bg;->LLLIL:LX/011l;

    iget-object v1, v0, LX/011l;->LIZJ:Lq2/j1;

    invoke-virtual {v2}, LX/02Bg;->LJJIII()Ljava/util/List;

    move-result-object v0

    invoke-interface {v3, v1, v0, p1}, LX/00y0;->LIZLLL(Lq2/j1;Ljava/util/List;I)I

    move-result v0

    return v0
.end method

.method public final LJJIJIIJI(I)I
    .locals 4

    iget-object v0, p0, LX/02x7;->LLJLIL:Lq2/j1;

    iget-object v0, v0, Lq2/j1;->LLJLIL:LX/02Bg;

    invoke-virtual {v0}, LX/02Bg;->LJJIJIIJIL()LX/012d;

    move-result-object v0

    invoke-virtual {v0}, LX/012d;->LIZ()LX/00y0;

    move-result-object v3

    iget-object v2, v0, LX/012d;->LIZ:LX/02Bg;

    iget-object v0, v2, LX/02Bg;->LLLIL:LX/011l;

    iget-object v1, v0, LX/011l;->LIZJ:Lq2/j1;

    invoke-virtual {v2}, LX/02Bg;->LJJIII()Ljava/util/List;

    move-result-object v0

    invoke-interface {v3, v1, v0, p1}, LX/00y0;->LIZ(Lq2/j1;Ljava/util/List;I)I

    move-result v0

    return v0
.end method

.method public final LJJJI(J)LX/01ps;
    .locals 5

    invoke-virtual {p0, p1, p2}, LX/01ps;->LJLIL(J)V

    iget-object v0, p0, LX/02x7;->LLJLIL:Lq2/j1;

    iget-object v0, v0, Lq2/j1;->LLJLIL:LX/02Bg;

    invoke-virtual {v0}, LX/02Bg;->LJJIL()LX/00c5;

    move-result-object v0

    iget-object v4, v0, LX/00c5;->LL:[Ljava/lang/Object;

    iget v3, v0, LX/00c5;->LLJJIJIIJIL:I

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_0

    aget-object v0, v4, v2

    check-cast v0, LX/02Bg;

    iget-object v0, v0, LX/02Bg;->LLLILZ:LX/0120;

    iget-object v1, v0, LX/0120;->LJIILLIIL:LX/02ev;

    sget-object v0, LX/011o;->NotUsed:LX/011o;

    iput-object v0, v1, LX/02ev;->LLJJL:LX/011o;

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    iget-object v0, p0, LX/02x7;->LLJLIL:Lq2/j1;

    iget-object v0, v0, Lq2/j1;->LLJLIL:LX/02Bg;

    iget-object v1, v0, LX/02Bg;->LLLFFI:LX/00y0;

    invoke-virtual {v0}, LX/02Bg;->LJJIII()Ljava/util/List;

    move-result-object v0

    invoke-interface {v1, p0, v0, p1, p2}, LX/00y0;->LJI(LX/02cy;Ljava/util/List;J)LX/00y4;

    move-result-object v0

    invoke-static {p0, v0}, LX/02x7;->LLD(LX/02x7;LX/00y4;)V

    return-object p0
.end method

.method public final LJLJI(LX/00xf;)I
    .locals 5

    iget-object v0, p0, LX/02x7;->LLJLIL:Lq2/j1;

    iget-object v0, v0, Lq2/j1;->LLJLIL:LX/02Bg;

    iget-object v0, v0, LX/02Bg;->LLLILZ:LX/0120;

    iget-object v4, v0, LX/0120;->LJIILLIIL:LX/02ev;

    iget-boolean v0, v4, LX/02ev;->LLJJLIIIJLLLLLLLZ:Z

    const/4 v3, 0x1

    if-nez v0, :cond_0

    iget-object v2, v4, LX/02ev;->LLJJJIL:LX/0120;

    iget-object v1, v2, LX/0120;->LIZLLL:LX/011n;

    sget-object v0, LX/011n;->LookaheadMeasuring:LX/011n;

    if-ne v1, v0, :cond_4

    iget-object v0, v4, LX/02ev;->LLJZIJLIL:LX/01re;

    iput-boolean v3, v0, LX/011V;->LJFF:Z

    iget-boolean v0, v0, LX/011V;->LIZIZ:Z

    if-eqz v0, :cond_0

    iput-boolean v3, v2, LX/0120;->LJFF:Z

    iput-boolean v3, v2, LX/0120;->LJI:Z

    :cond_0
    :goto_0
    invoke-virtual {v4}, LX/02ev;->LJJLIIIJLLLLLLLZ()Lq2/x;

    move-result-object v0

    iget-object v0, v0, Lq2/x;->LLLLIILLL:LX/02x7;

    if-eqz v0, :cond_1

    iput-boolean v3, v0, LX/02wc;->LLJJJJJIL:Z

    :cond_1
    invoke-virtual {v4}, LX/02ev;->LJJIZ()V

    invoke-virtual {v4}, LX/02ev;->LJJLIIIJLLLLLLLZ()Lq2/x;

    move-result-object v0

    iget-object v1, v0, Lq2/x;->LLLLIILLL:LX/02x7;

    if-eqz v1, :cond_2

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/02wc;->LLJJJJJIL:Z

    :cond_2
    iget-object v0, v4, LX/02ev;->LLJZIJLIL:LX/01re;

    iget-object v0, v0, LX/011V;->LJIIIIZZ:Ljava/util/Map;

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    :goto_1
    iget-object v0, p0, LX/02x7;->LLJZ:LX/01fL;

    invoke-virtual {v0, v1, p1}, LX/01fL;->LJII(ILjava/lang/Object;)V

    return v1

    :cond_3
    const/high16 v1, -0x80000000

    goto :goto_1

    :cond_4
    iget-object v0, v4, LX/02ev;->LLJZIJLIL:LX/01re;

    iput-boolean v3, v0, LX/011V;->LJI:Z

    goto :goto_0
.end method

.method public final LLFFF()V
    .locals 1

    iget-object v0, p0, LX/02x7;->LLJLIL:Lq2/j1;

    iget-object v0, v0, Lq2/j1;->LLJLIL:LX/02Bg;

    iget-object v0, v0, LX/02Bg;->LLLILZ:LX/0120;

    iget-object v0, v0, LX/0120;->LJIILLIIL:LX/02ev;

    invoke-virtual {v0}, LX/02ev;->LJLJLLL()V

    return-void
.end method
