.class public final LX/02EF;
.super LX/01xy;
.source "SourceFile"


# direct methods
.method public constructor <init>(LX/01He;)V
    .locals 1

    invoke-direct {p0, p1}, LX/01xy;-><init>(LX/01He;)V

    iget-object v0, p1, LX/01He;->LIZLLL:LX/02EH;

    invoke-virtual {v0}, LX/01xy;->LJ()V

    iget-object v0, p1, LX/01He;->LJ:LX/02EI;

    invoke-virtual {v0}, LX/01xy;->LJ()V

    const/4 v0, 0x0

    iput v0, p0, LX/01xy;->LJFF:I

    return-void
.end method


# virtual methods
.method public final LIZ(LX/01Jf;)V
    .locals 3

    iget-object v1, p0, LX/01xy;->LJII:LX/01xx;

    iget-boolean v0, v1, LX/01xx;->LIZJ:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-boolean v0, v1, LX/01xx;->LJIIIZ:Z

    if-eqz v0, :cond_1

    return-void

    :cond_1
    iget-object v1, v1, LX/01xx;->LJIIJJI:Ljava/util/List;

    const/4 v0, 0x0

    invoke-static {v1, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01xx;

    iget-object v2, p0, LX/01xy;->LIZIZ:LX/01He;

    check-cast v2, LX/01xL;

    iget v0, v0, LX/01xx;->LJI:I

    int-to-float v1, v0

    iget v0, v2, LX/01xL;->LJJLIIIJJIZ:F

    mul-float/2addr v1, v0

    const/high16 v0, 0x3f000000    # 0.5f

    add-float/2addr v1, v0

    float-to-int v1, v1

    iget-object v0, p0, LX/01xy;->LJII:LX/01xx;

    invoke-virtual {v0, v1}, LX/01xx;->LIZLLL(I)V

    return-void
.end method

.method public final LIZLLL()V
    .locals 5

    iget-object v4, p0, LX/01xy;->LIZIZ:LX/01He;

    move-object v0, v4

    check-cast v0, LX/01xL;

    iget v3, v0, LX/01xL;->LJJLIIIJL:I

    iget v2, v0, LX/01xL;->LJJLIIIJLJLI:I

    const/4 v0, -0x1

    if-eq v3, v0, :cond_0

    iget-object v0, p0, LX/01xy;->LJII:LX/01xx;

    iget-object v1, v0, LX/01xx;->LJIIJJI:Ljava/util/List;

    iget-object v0, v4, LX/01He;->LJJJJI:LX/01xN;

    iget-object v0, v0, LX/01He;->LJ:LX/02EI;

    iget-object v0, v0, LX/01xy;->LJII:LX/01xx;

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, LX/01xy;->LIZIZ:LX/01He;

    iget-object v0, v0, LX/01He;->LJJJJI:LX/01xN;

    iget-object v0, v0, LX/01He;->LJ:LX/02EI;

    iget-object v0, v0, LX/01xy;->LJII:LX/01xx;

    iget-object v1, v0, LX/01xx;->LJIIJ:Ljava/util/List;

    iget-object v0, p0, LX/01xy;->LJII:LX/01xx;

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, LX/01xy;->LJII:LX/01xx;

    iput v3, v0, LX/01xx;->LJFF:I

    :goto_0
    iget-object v0, p0, LX/01xy;->LIZIZ:LX/01He;

    iget-object v0, v0, LX/01He;->LJ:LX/02EI;

    iget-object v1, v0, LX/01xy;->LJII:LX/01xx;

    iget-object v0, p0, LX/01xy;->LJII:LX/01xx;

    iget-object v0, v0, LX/01xx;->LJIIJ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v1, v1, LX/01xx;->LJIIJJI:Ljava/util/List;

    iget-object v0, p0, LX/01xy;->LJII:LX/01xx;

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, LX/01xy;->LIZIZ:LX/01He;

    iget-object v0, v0, LX/01He;->LJ:LX/02EI;

    iget-object v1, v0, LX/01xy;->LJIIIIZZ:LX/01xx;

    iget-object v0, p0, LX/01xy;->LJII:LX/01xx;

    iget-object v0, v0, LX/01xx;->LJIIJ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v1, v1, LX/01xx;->LJIIJJI:Ljava/util/List;

    iget-object v0, p0, LX/01xy;->LJII:LX/01xx;

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    :cond_0
    if-eq v2, v0, :cond_1

    iget-object v0, p0, LX/01xy;->LJII:LX/01xx;

    iget-object v1, v0, LX/01xx;->LJIIJJI:Ljava/util/List;

    iget-object v0, v4, LX/01He;->LJJJJI:LX/01xN;

    iget-object v0, v0, LX/01He;->LJ:LX/02EI;

    iget-object v0, v0, LX/01xy;->LJIIIIZZ:LX/01xx;

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, LX/01xy;->LIZIZ:LX/01He;

    iget-object v0, v0, LX/01He;->LJJJJI:LX/01xN;

    iget-object v0, v0, LX/01He;->LJ:LX/02EI;

    iget-object v0, v0, LX/01xy;->LJIIIIZZ:LX/01xx;

    iget-object v1, v0, LX/01xx;->LJIIJ:Ljava/util/List;

    iget-object v0, p0, LX/01xy;->LJII:LX/01xx;

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v1, p0, LX/01xy;->LJII:LX/01xx;

    neg-int v0, v2

    iput v0, v1, LX/01xx;->LJFF:I

    goto :goto_0

    :cond_1
    iget-object v1, p0, LX/01xy;->LJII:LX/01xx;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/01xx;->LIZIZ:Z

    iget-object v1, v1, LX/01xx;->LJIIJJI:Ljava/util/List;

    iget-object v0, v4, LX/01He;->LJJJJI:LX/01xN;

    iget-object v0, v0, LX/01He;->LJ:LX/02EI;

    iget-object v0, v0, LX/01xy;->LJIIIIZZ:LX/01xx;

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, LX/01xy;->LIZIZ:LX/01He;

    iget-object v0, v0, LX/01He;->LJJJJI:LX/01xN;

    iget-object v0, v0, LX/01He;->LJ:LX/02EI;

    iget-object v0, v0, LX/01xy;->LJIIIIZZ:LX/01xx;

    iget-object v1, v0, LX/01xx;->LJIIJ:Ljava/util/List;

    iget-object v0, p0, LX/01xy;->LJII:LX/01xx;

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0
.end method

.method public final LJ()V
    .locals 1

    iget-object v0, p0, LX/01xy;->LJII:LX/01xx;

    invoke-virtual {v0}, LX/01xx;->LIZJ()V

    return-void
.end method
