.class public final LX/01JX;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/01XG;

.field public final LIZIZ:Z

.field public final LIZJ:LX/02Bg;

.field public final LIZLLL:LX/01xv;

.field public LJ:Z

.field public LJFF:LX/01JX;

.field public final LJI:I


# direct methods
.method public constructor <init>(LX/01XG;ZLX/02Bg;LX/01xv;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/01JX;->LIZ:LX/01XG;

    iput-boolean p2, p0, LX/01JX;->LIZIZ:Z

    iput-object p3, p0, LX/01JX;->LIZJ:LX/02Bg;

    iput-object p4, p0, LX/01JX;->LIZLLL:LX/01xv;

    iget v0, p3, LX/02Bg;->LLJJIJI:I

    iput v0, p0, LX/01JX;->LJI:I

    return-void
.end method


# virtual methods
.method public final LIZ(LX/01JR;Lkotlin/jvm/functions/Function1;)LX/01JX;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/01JR;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/01JK;",
            "Lkotlin/Unit;",
            ">;)",
            "LX/01JX;"
        }
    .end annotation

    new-instance v6, LX/01xv;

    invoke-direct {v6}, LX/01xv;-><init>()V

    const/4 v5, 0x0

    iput-boolean v5, v6, LX/01xv;->LLJJIJIIJIL:Z

    iput-boolean v5, v6, LX/01xv;->LLJJIJIL:Z

    invoke-interface {p2, v6}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v4, LX/01JX;

    new-instance v3, LX/02EC;

    invoke-direct {v3, p2}, LX/02EC;-><init>(Lkotlin/jvm/functions/Function1;)V

    new-instance v2, LX/02Bg;

    if-eqz p1, :cond_0

    iget v1, p0, LX/01JX;->LJI:I

    const v0, 0x3b9aca00

    :goto_0
    add-int/2addr v1, v0

    const/4 v0, 0x1

    invoke-direct {v2, v0, v1}, LX/02Bg;-><init>(ZI)V

    invoke-direct {v4, v3, v5, v2, v6}, LX/01JX;-><init>(LX/01XG;ZLX/02Bg;LX/01xv;)V

    iput-boolean v0, v4, LX/01JX;->LJ:Z

    iput-object p0, v4, LX/01JX;->LJFF:LX/01JX;

    return-object v4

    :cond_0
    iget v1, p0, LX/01JX;->LJI:I

    const v0, 0x77359400

    goto :goto_0
.end method

.method public final LIZIZ(LX/02Bg;Ljava/util/List;Z)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/02Bg;",
            "Ljava/util/List<",
            "LX/01JX;",
            ">;Z)V"
        }
    .end annotation

    invoke-virtual {p1}, LX/02Bg;->LJJIJLIJ()LX/00c5;

    move-result-object v0

    iget-object v5, v0, LX/00c5;->LL:[Ljava/lang/Object;

    iget v4, v0, LX/00c5;->LLJJIJIIJIL:I

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v4, :cond_3

    aget-object v2, v5, v3

    check-cast v2, LX/02Bg;

    invoke-virtual {v2}, LX/02Bg;->LJFF()Z

    move-result v0

    if-eqz v0, :cond_1

    if-nez p3, :cond_0

    iget-boolean v0, v2, LX/02Bg;->LLLLIIIILLL:Z

    if-nez v0, :cond_1

    :cond_0
    iget-object v1, v2, LX/02Bg;->LLLIL:LX/011l;

    const/16 v0, 0x8

    invoke-virtual {v1, v0}, LX/011l;->LIZLLL(I)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-boolean v0, p0, LX/01JX;->LIZIZ:Z

    invoke-static {v2, v0}, LX/01JY;->LIZ(LX/02Bg;Z)LX/01JX;

    move-result-object v0

    invoke-interface {p2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_1
    :goto_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    invoke-virtual {p0, v2, p2, p3}, LX/01JX;->LIZIZ(LX/02Bg;Ljava/util/List;Z)V

    goto :goto_1

    :cond_3
    return-void
.end method

.method public final LIZJ()Lq2/j1;
    .locals 2

    iget-boolean v0, p0, LX/01JX;->LJ:Z

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LX/01JX;->LJIIIIZZ()LX/01JX;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/01JX;->LIZJ()Lq2/j1;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0

    :cond_1
    iget-object v0, p0, LX/01JX;->LIZJ:LX/02Bg;

    invoke-static {v0}, LX/01JY;->LIZIZ(LX/02Bg;)LX/01rd;

    move-result-object v1

    if-nez v1, :cond_2

    iget-object v1, p0, LX/01JX;->LIZ:LX/01XG;

    :cond_2
    const/16 v0, 0x8

    invoke-static {v1, v0}, LX/011w;->LIZLLL(LX/011u;I)Lq2/j1;

    move-result-object v0

    return-object v0
.end method

.method public final LIZLLL(Ljava/util/List;Ljava/util/List;)V
    .locals 4

    move-object v1, p1

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0, v0}, LX/01JX;->LJIILIIL(Ljava/util/List;ZZ)Ljava/util/List;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    :goto_0
    if-ge v3, v2, :cond_2

    invoke-static {p1, v3}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/01JX;

    invoke-virtual {v1}, LX/01JX;->LJIIJ()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    :goto_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    iget-object v0, v1, LX/01JX;->LIZLLL:LX/01xv;

    iget-boolean v0, v0, LX/01xv;->LLJJIJIL:Z

    if-nez v0, :cond_0

    invoke-virtual {v1, p1, p2}, LX/01JX;->LIZLLL(Ljava/util/List;Ljava/util/List;)V

    goto :goto_1

    :cond_2
    return-void
.end method

.method public final LJ()LX/01J6;
    .locals 2

    invoke-virtual {p0}, LX/01JX;->LIZJ()Lq2/j1;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lq2/j1;->LJFF()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/00yK;->LIZIZ(LX/00yJ;)LX/01J6;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    sget-object v0, LX/01J6;->LJ:LX/01J6;

    :cond_1
    return-object v0
.end method

.method public final LJFF()LX/01J6;
    .locals 2

    invoke-virtual {p0}, LX/01JX;->LIZJ()Lq2/j1;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lq2/j1;->LJFF()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/00yK;->LIZJ(LX/00yJ;)LX/01J6;

    move-result-object v0

    return-object v0

    :cond_0
    sget-object v0, LX/01J6;->LJ:LX/01J6;

    return-object v0
.end method

.method public final LJI(ZZZ)Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZZZ)",
            "Ljava/util/List<",
            "LX/01JX;",
            ">;"
        }
    .end annotation

    if-nez p1, :cond_0

    iget-object v0, p0, LX/01JX;->LIZLLL:LX/01xv;

    iget-boolean v0, v0, LX/01xv;->LLJJIJIL:Z

    if-eqz v0, :cond_0

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    return-object v0

    :cond_0
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p0}, LX/01JX;->LJIIJ()Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p0, v1, v0}, LX/01JX;->LIZLLL(Ljava/util/List;Ljava/util/List;)V

    return-object v0

    :cond_1
    invoke-virtual {p0, v1, p2, p3}, LX/01JX;->LJIILIIL(Ljava/util/List;ZZ)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final LJII()LX/01xv;
    .locals 2

    invoke-virtual {p0}, LX/01JX;->LJIIJ()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/01JX;->LIZLLL:LX/01xv;

    invoke-virtual {v0}, LX/01xv;->LJFF()LX/01xv;

    move-result-object v1

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p0, v0, v1}, LX/01JX;->LJIIL(Ljava/util/List;LX/01xv;)V

    return-object v1

    :cond_0
    iget-object v0, p0, LX/01JX;->LIZLLL:LX/01xv;

    return-object v0
.end method

.method public final LJIIIIZZ()LX/01JX;
    .locals 4

    iget-object v0, p0, LX/01JX;->LJFF:LX/01JX;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    iget-boolean v0, p0, LX/01JX;->LIZIZ:Z

    const/4 v3, 0x0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/01JX;->LIZJ:LX/02Bg;

    invoke-virtual {v0}, LX/02Bg;->LJJIJIL()LX/02Bg;

    move-result-object v2

    :goto_0
    if-eqz v2, :cond_3

    invoke-virtual {v2}, LX/02Bg;->LIZIZ()LX/01xv;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-boolean v1, v0, LX/01xv;->LLJJIJIIJIL:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_2

    :cond_1
    iget-boolean v0, p0, LX/01JX;->LIZIZ:Z

    invoke-static {v2, v0}, LX/01JY;->LIZ(LX/02Bg;Z)LX/01JX;

    move-result-object v0

    return-object v0

    :cond_2
    invoke-virtual {v2}, LX/02Bg;->LJJIJIL()LX/02Bg;

    move-result-object v2

    goto :goto_0

    :cond_3
    iget-object v0, p0, LX/01JX;->LIZJ:LX/02Bg;

    invoke-virtual {v0}, LX/02Bg;->LJJIJIL()LX/02Bg;

    move-result-object v2

    :goto_1
    if-eqz v2, :cond_4

    iget-object v1, v2, LX/02Bg;->LLLIL:LX/011l;

    const/16 v0, 0x8

    invoke-virtual {v1, v0}, LX/011l;->LIZLLL(I)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v2}, LX/02Bg;->LJJIJIL()LX/02Bg;

    move-result-object v2

    goto :goto_1

    :cond_4
    return-object v3
.end method

.method public final LJIIIZ()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "LX/01JX;",
            ">;"
        }
    .end annotation

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-virtual {p0, v0, v1, v0}, LX/01JX;->LJI(ZZZ)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final LJIIJ()Z
    .locals 1

    iget-boolean v0, p0, LX/01JX;->LIZIZ:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/01JX;->LIZLLL:LX/01xv;

    iget-boolean v0, v0, LX/01xv;->LLJJIJIIJIL:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final LJIIJJI()Z
    .locals 4

    iget-boolean v0, p0, LX/01JX;->LJ:Z

    const/4 v3, 0x0

    if-nez v0, :cond_0

    invoke-virtual {p0}, LX/01JX;->LJIIIZ()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/01JX;->LIZJ:LX/02Bg;

    invoke-virtual {v0}, LX/02Bg;->LJJIJIL()LX/02Bg;

    move-result-object v2

    :goto_0
    const/4 v1, 0x1

    if-eqz v2, :cond_2

    invoke-virtual {v2}, LX/02Bg;->LIZIZ()LX/01xv;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-boolean v0, v0, LX/01xv;->LLJJIJIIJIL:Z

    if-ne v0, v1, :cond_1

    :cond_0
    return v3

    :cond_1
    invoke-virtual {v2}, LX/02Bg;->LJJIJIL()LX/02Bg;

    move-result-object v2

    goto :goto_0

    :cond_2
    const/4 v3, 0x1

    return v3
.end method

.method public final LJIIL(Ljava/util/List;LX/01xv;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "LX/01JX;",
            ">;",
            "LX/01xv;",
            ")V"
        }
    .end annotation

    iget-object v0, p0, LX/01JX;->LIZLLL:LX/01xv;

    iget-boolean v0, v0, LX/01xv;->LLJJIJIL:Z

    if-nez v0, :cond_1

    move-object v1, p1

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0, v0}, LX/01JX;->LJIILIIL(Ljava/util/List;ZZ)Ljava/util/List;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    :goto_0
    if-ge v3, v2, :cond_1

    invoke-static {p1, v3}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/01JX;

    invoke-virtual {v1}, LX/01JX;->LJIIJ()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v1, LX/01JX;->LIZLLL:LX/01xv;

    invoke-virtual {p2, v0}, LX/01xv;->LJIIJ(LX/01xv;)V

    invoke-virtual {v1, p1, p2}, LX/01JX;->LJIIL(Ljava/util/List;LX/01xv;)V

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final LJIILIIL(Ljava/util/List;ZZ)Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "LX/01JX;",
            ">;ZZ)",
            "Ljava/util/List<",
            "LX/01JX;",
            ">;"
        }
    .end annotation

    iget-boolean v0, p0, LX/01JX;->LJ:Z

    if-eqz v0, :cond_0

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    return-object v0

    :cond_0
    iget-object v0, p0, LX/01JX;->LIZJ:LX/02Bg;

    invoke-virtual {p0, v0, p1, p3}, LX/01JX;->LIZIZ(LX/02Bg;Ljava/util/List;Z)V

    if-eqz p2, :cond_2

    iget-object v1, p0, LX/01JX;->LIZLLL:LX/01xv;

    sget-object v0, LX/01Ja;->LJJ:LX/01JJ;

    invoke-static {v1, v0}, LX/01JU;->LIZ(LX/01xv;LX/01JJ;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/01JR;

    if-eqz v2, :cond_1

    iget-object v0, p0, LX/01JX;->LIZLLL:LX/01xv;

    iget-boolean v0, v0, LX/01xv;->LLJJIJIIJIL:Z

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    new-instance v1, LX/02z5;

    const/16 v0, 0x52

    invoke-direct {v1, v2, v0}, LX/02z5;-><init>(LX/01JR;I)V

    invoke-virtual {p0, v2, v1}, LX/01JX;->LIZ(LX/01JR;Lkotlin/jvm/functions/Function1;)LX/01JX;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_1
    iget-object v0, p0, LX/01JX;->LIZLLL:LX/01xv;

    sget-object v2, LX/01Ja;->LIZIZ:LX/01JJ;

    invoke-virtual {v0, v2}, LX/01xv;->LJ(LX/01JJ;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/01JX;->LIZLLL:LX/01xv;

    iget-boolean v0, v1, LX/01xv;->LLJJIJIIJIL:Z

    if-eqz v0, :cond_2

    invoke-static {v1, v2}, LX/01JU;->LIZ(LX/01xv;LX/01JJ;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_2

    new-instance v0, LX/02j7;

    invoke-direct {v0, v1}, LX/02j7;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v2, v0}, LX/01JX;->LIZ(LX/01JR;Lkotlin/jvm/functions/Function1;)LX/01JX;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {p1, v0, v1}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->add(Ljava/util/List;ILjava/lang/Object;)V

    :cond_2
    return-object p1
.end method
