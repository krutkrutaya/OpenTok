.class public final LX/02EG;
.super LX/01xy;
.source "SourceFile"


# direct methods
.method public constructor <init>(LX/01He;)V
    .locals 0

    invoke-direct {p0, p1}, LX/01xy;-><init>(LX/01He;)V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/01Jf;)V
    .locals 5

    iget-object v0, p0, LX/01xy;->LIZIZ:LX/01He;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, LX/01xy;->LJII:LX/01xx;

    iget-object v0, v0, LX/01xx;->LJIIJJI:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v3, -0x1

    const/4 v2, -0x1

    const/4 v1, 0x0

    :cond_0
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01xx;

    iget v0, v0, LX/01xx;->LJI:I

    if-eq v2, v3, :cond_1

    if-ge v0, v2, :cond_2

    :cond_1
    move v2, v0

    :cond_2
    if-ge v1, v0, :cond_0

    move v1, v0

    goto :goto_0

    :cond_3
    iget-object v0, p0, LX/01xy;->LJII:LX/01xx;

    invoke-virtual {v0, v2}, LX/01xx;->LIZLLL(I)V

    return-void
.end method

.method public final LIZLLL()V
    .locals 3

    iget-object v2, p0, LX/01xy;->LIZIZ:LX/01He;

    instance-of v0, v2, LX/02Dy;

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/01xy;->LJII:LX/01xx;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/01xx;->LIZIZ:Z

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, p0, LX/01xy;->LJII:LX/01xx;

    sget-object v0, LX/01Jh;->LLJJIJIL:LX/01Jh;

    iput-object v0, v2, LX/01xx;->LJ:LX/01Jh;

    iget-object v0, p0, LX/01xy;->LIZIZ:LX/01He;

    iget-object v0, v0, LX/01He;->LIZLLL:LX/02EH;

    iget-object v1, v0, LX/01xy;->LJII:LX/01xx;

    iget-object v0, v2, LX/01xx;->LJIIJ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v1, v1, LX/01xx;->LJIIJJI:Ljava/util/List;

    iget-object v0, p0, LX/01xy;->LJII:LX/01xx;

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, LX/01xy;->LIZIZ:LX/01He;

    iget-object v0, v0, LX/01He;->LIZLLL:LX/02EH;

    iget-object v1, v0, LX/01xy;->LJIIIIZZ:LX/01xx;

    iget-object v0, p0, LX/01xy;->LJII:LX/01xx;

    iget-object v0, v0, LX/01xx;->LJIIJ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v1, v1, LX/01xx;->LJIIJJI:Ljava/util/List;

    iget-object v0, p0, LX/01xy;->LJII:LX/01xx;

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public final LJ()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, LX/01xy;->LIZJ:LX/01Jk;

    iget-object v0, p0, LX/01xy;->LJII:LX/01xx;

    invoke-virtual {v0}, LX/01xx;->LIZJ()V

    return-void
.end method
