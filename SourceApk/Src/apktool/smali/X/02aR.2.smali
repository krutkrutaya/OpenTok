.class public final LX/02aR;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/029B;
.implements LX/01o0;


# instance fields
.field public final synthetic LL:LX/01o0;

.field public LLJJIJI:Z

.field public LLJJIJIIJIL:Z

.field public final LLJJIJIL:LX/03v2;


# direct methods
.method public constructor <init>(LX/01o0;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/02aR;->LL:LX/01o0;

    new-instance v1, LX/03v2;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/03v2;-><init>(Z)V

    iput-object v1, p0, LX/02aR;->LLJJIJIL:LX/03v2;

    return-void
.end method


# virtual methods
.method public final LIZJ()V
    .locals 2

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/02aR;->LLJJIJIIJIL:Z

    iget-object v0, p0, LX/02aR;->LLJJIJIL:LX/03v2;

    invoke-virtual {v0}, LX/03v2;->Ge()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/02aR;->LLJJIJIL:LX/03v2;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/03v2;->LIZJ(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final LJFF()V
    .locals 2

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/02aR;->LLJJIJI:Z

    iget-object v0, p0, LX/02aR;->LLJJIJIL:LX/03v2;

    invoke-virtual {v0}, LX/03v2;->Ge()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/02aR;->LLJJIJIL:LX/03v2;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/03v2;->LIZJ(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final LJIILLIIL(LX/03z4;)Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p1, LX/02aP;

    if-eqz v0, :cond_2

    move-object v4, p1

    check-cast v4, LX/02aP;

    iget v2, v4, LX/02aP;->LLJJIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v4, LX/02aP;->LLJJIJIL:I

    :goto_0
    iget-object v3, v4, LX/02aP;->LLJJIJI:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v2

    iget v1, v4, LX/02aP;->LLJJIJIL:I

    const/4 v0, 0x1

    if-eqz v1, :cond_0

    if-ne v1, v0, :cond_3

    iget-object v1, v4, LX/02aP;->LL:LX/02aR;

    invoke-static {v3}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :goto_1
    const/4 v0, 0x0

    iput-boolean v0, v1, LX/02aR;->LLJJIJI:Z

    iput-boolean v0, v1, LX/02aR;->LLJJIJIIJIL:Z

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_0
    invoke-static {v3}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v1, p0, LX/02aR;->LLJJIJIL:LX/03v2;

    iput-object p0, v4, LX/02aP;->LL:LX/02aR;

    iput v0, v4, LX/02aP;->LLJJIJIL:I

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v4}, LX/03v2;->LIZLLL(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_1

    return-object v2

    :cond_1
    move-object v1, p0

    goto :goto_1

    :cond_2
    new-instance v4, LX/02aP;

    invoke-direct {v4, p0, p1}, LX/02aP;-><init>(LX/02aR;LX/03z4;)V

    goto :goto_0

    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final LJJII()F
    .locals 1

    iget-object v0, p0, LX/02aR;->LL:LX/01o0;

    invoke-interface {v0}, LX/00to;->LJJII()F

    move-result v0

    return v0
.end method

.method public final LJJIII(I)F
    .locals 1

    iget-object v0, p0, LX/02aR;->LL:LX/01o0;

    invoke-interface {v0, p1}, LX/01o0;->LJJIII(I)F

    move-result v0

    return v0
.end method

.method public final LJJIIJ(LX/03z4;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03z4<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p1, LX/02aQ;

    if-eqz v0, :cond_3

    move-object v5, p1

    check-cast v5, LX/02aQ;

    iget v2, v5, LX/02aQ;->LLJJIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_3

    sub-int/2addr v2, v1

    iput v2, v5, LX/02aQ;->LLJJIJIL:I

    :goto_0
    iget-object v4, v5, LX/02aQ;->LLJJIJI:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v3

    iget v0, v5, LX/02aQ;->LLJJIJIL:I

    const/4 v2, 0x0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    if-ne v0, v1, :cond_4

    iget-object v1, v5, LX/02aQ;->LL:LX/02aR;

    invoke-static {v4}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :goto_1
    iget-object v0, v1, LX/02aR;->LLJJIJIL:LX/03v2;

    invoke-virtual {v0, v2}, LX/03v2;->LIZJ(Ljava/lang/Object;)V

    :goto_2
    iget-boolean v0, v1, LX/02aR;->LLJJIJI:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {v4}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/02aR;->LLJJIJI:Z

    if-nez v0, :cond_2

    iget-boolean v0, p0, LX/02aR;->LLJJIJIIJIL:Z

    if-nez v0, :cond_2

    iget-object v0, p0, LX/02aR;->LLJJIJIL:LX/03v2;

    iput-object p0, v5, LX/02aQ;->LL:LX/02aR;

    iput v1, v5, LX/02aQ;->LLJJIJIL:I

    invoke-virtual {v0, v2, v5}, LX/03v2;->LIZLLL(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_1

    return-object v3

    :cond_1
    move-object v1, p0

    goto :goto_1

    :cond_2
    move-object v1, p0

    goto :goto_2

    :cond_3
    new-instance v5, LX/02aQ;

    invoke-direct {v5, p0, p1}, LX/02aQ;-><init>(LX/02aR;LX/03z4;)V

    goto :goto_0

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final LJJJJIZL(J)J
    .locals 2

    iget-object v0, p0, LX/02aR;->LL:LX/01o0;

    invoke-interface {v0, p1, p2}, LX/01o0;->LJJJJIZL(J)J

    move-result-wide v0

    return-wide v0
.end method

.method public final LJJJJLI(I)J
    .locals 2

    iget-object v0, p0, LX/02aR;->LL:LX/01o0;

    invoke-interface {v0, p1}, LX/01o0;->LJJJJLI(I)J

    move-result-wide v0

    return-wide v0
.end method

.method public final LJJJJLL(F)J
    .locals 2

    iget-object v0, p0, LX/02aR;->LL:LX/01o0;

    invoke-interface {v0, p1}, LX/01o0;->LJJJJLL(F)J

    move-result-wide v0

    return-wide v0
.end method

.method public final LJJJLL(F)J
    .locals 2

    iget-object v0, p0, LX/02aR;->LL:LX/01o0;

    invoke-interface {v0, p1}, LX/00to;->LJJJLL(F)J

    move-result-wide v0

    return-wide v0
.end method

.method public final LJJJLZIJ(F)I
    .locals 1

    iget-object v0, p0, LX/02aR;->LL:LX/01o0;

    invoke-interface {v0, p1}, LX/01o0;->LJJJLZIJ(F)I

    move-result v0

    return v0
.end method

.method public final LJJL(J)F
    .locals 1

    iget-object v0, p0, LX/02aR;->LL:LX/01o0;

    invoke-interface {v0, p1, p2}, LX/01o0;->LJJL(J)F

    move-result v0

    return v0
.end method

.method public final LJJLIIIJ(J)F
    .locals 1

    iget-object v0, p0, LX/02aR;->LL:LX/01o0;

    invoke-interface {v0, p1, p2}, LX/00to;->LJJLIIIJ(J)F

    move-result v0

    return v0
.end method

.method public final LJLL(F)F
    .locals 1

    iget-object v0, p0, LX/02aR;->LL:LX/01o0;

    invoke-interface {v0, p1}, LX/01o0;->LJLL(F)F

    move-result v0

    return v0
.end method

.method public final LLFZ(J)J
    .locals 2

    iget-object v0, p0, LX/02aR;->LL:LX/01o0;

    invoke-interface {v0, p1, p2}, LX/01o0;->LLFZ(J)J

    move-result-wide v0

    return-wide v0
.end method

.method public final LLIIZ(F)F
    .locals 1

    iget-object v0, p0, LX/02aR;->LL:LX/01o0;

    invoke-interface {v0, p1}, LX/01o0;->LLIIZ(F)F

    move-result v0

    return v0
.end method

.method public final getDensity()F
    .locals 1

    iget-object v0, p0, LX/02aR;->LL:LX/01o0;

    invoke-interface {v0}, LX/01o0;->getDensity()F

    move-result v0

    return v0
.end method
