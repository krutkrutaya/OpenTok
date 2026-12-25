.class public final LX/1P86;
.super LX/0Poh;
.source "SourceFile"

# interfaces
.implements LX/0PHB;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1P87;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/0Poh<",
        "LX/1P87;",
        "LX/1P86;",
        ">;",
        "LX/0PHB;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-static {}, LX/1P87;->LLIFFJFJJ()LX/1P87;

    move-result-object v0

    invoke-direct {p0, v0}, LX/0Poh;-><init>(LX/1PWj;)V

    return-void
.end method


# virtual methods
.method public final LJIIJ(I)LX/1P8E;
    .locals 1

    iget-object v0, p0, LX/0Poh;->LLJJIJI:LX/1PWj;

    check-cast v0, LX/1P87;

    iget-object v0, v0, LX/1P87;->zzh:LX/1PWm;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1P8E;

    return-object v0
.end method

.method public final LJIIJJI(ILX/1P8D;)V
    .locals 3

    invoke-virtual {p0}, LX/0Poh;->LJIIIIZZ()V

    iget-object v2, p0, LX/0Poh;->LLJJIJI:LX/1PWj;

    check-cast v2, LX/1P87;

    invoke-virtual {p2}, LX/0Poh;->LJI()LX/1PWj;

    move-result-object v1

    sget v0, LX/1P87;->LL:I

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, LX/1P87;->LJJLIIJ()V

    iget-object v0, v2, LX/1P87;->zzh:LX/1PWm;

    invoke-interface {v0, p1, v1}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final LJIILJJIL(ILX/1P8E;)V
    .locals 2

    invoke-virtual {p0}, LX/0Poh;->LJIIIIZZ()V

    iget-object v1, p0, LX/0Poh;->LLJJIJI:LX/1PWj;

    check-cast v1, LX/1P87;

    sget v0, LX/1P87;->LL:I

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, LX/1P87;->LJJLIIJ()V

    iget-object v0, v1, LX/1P87;->zzh:LX/1PWm;

    invoke-interface {v0, p1, p2}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final LJIILL(LX/1P8V;)V
    .locals 1

    invoke-virtual {p0}, LX/0Poh;->LJIIIIZZ()V

    iget-object v0, p0, LX/0Poh;->LLJJIJI:LX/1PWj;

    check-cast v0, LX/1P87;

    invoke-static {v0, p1}, LX/1P87;->LJJIIJ(LX/1P87;LX/1P8V;)V

    return-void
.end method

.method public final LJIILLIIL(LX/1P9a;)V
    .locals 4

    invoke-virtual {p0}, LX/0Poh;->LJIIIIZZ()V

    iget-object v3, p0, LX/0Poh;->LLJJIJI:LX/1PWj;

    check-cast v3, LX/1P87;

    invoke-virtual {p1}, LX/0Poh;->LJI()LX/1PWj;

    move-result-object v2

    sget v0, LX/1P87;->LL:I

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v3, LX/1P87;->zzi:LX/1PWm;

    invoke-interface {v1}, LX/1PWm;->LIZIZ()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v1}, LX/1PWj;->LJIIJJI(LX/1PWm;)LX/1PWm;

    move-result-object v0

    iput-object v0, v3, LX/1P87;->zzi:LX/1PWm;

    :cond_0
    iget-object v0, v3, LX/1P87;->zzi:LX/1PWm;

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final LJIIZILJ(Z)V
    .locals 1

    invoke-virtual {p0}, LX/0Poh;->LJIIIIZZ()V

    iget-object v0, p0, LX/0Poh;->LLJJIJI:LX/1PWj;

    check-cast v0, LX/1P87;

    invoke-static {v0, p1}, LX/1P87;->LJJIIZ(LX/1P87;Z)V

    return-void
.end method

.method public final LJIJ(I)V
    .locals 2

    invoke-virtual {p0}, LX/0Poh;->LJIIIIZZ()V

    iget-object v1, p0, LX/0Poh;->LLJJIJI:LX/1PWj;

    check-cast v1, LX/1P87;

    sget v0, LX/1P87;->LL:I

    invoke-virtual {v1}, LX/1P87;->LJJLIIJ()V

    iget-object v0, v1, LX/1P87;->zzh:LX/1PWm;

    invoke-interface {v0, p1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    return-void
.end method

.method public final LJIJI()I
    .locals 1

    iget-object v0, p0, LX/0Poh;->LLJJIJI:LX/1PWj;

    check-cast v0, LX/1P87;

    iget-object v0, v0, LX/1P87;->zzh:LX/1PWm;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public final LJIJJ(Ljava/lang/Iterable;)V
    .locals 1

    invoke-virtual {p0}, LX/0Poh;->LJIIIIZZ()V

    iget-object v0, p0, LX/0Poh;->LLJJIJI:LX/1PWj;

    check-cast v0, LX/1P87;

    invoke-static {v0, p1}, LX/1P87;->LJJIIJZLJL(LX/1P87;Ljava/lang/Iterable;)V

    return-void
.end method

.method public final LJIJJLI(I)V
    .locals 1

    invoke-virtual {p0}, LX/0Poh;->LJIIIIZZ()V

    iget-object v0, p0, LX/0Poh;->LLJJIJI:LX/1PWj;

    check-cast v0, LX/1P87;

    invoke-static {v0, p1}, LX/1P87;->LJJLIIIJJIZ(LX/1P87;I)V

    return-void
.end method

.method public final LJIL(I)V
    .locals 1

    invoke-virtual {p0}, LX/0Poh;->LJIIIIZZ()V

    iget-object v0, p0, LX/0Poh;->LLJJIJI:LX/1PWj;

    check-cast v0, LX/1P87;

    invoke-static {v0, p1}, LX/1P87;->LJJLJ(LX/1P87;I)V

    return-void
.end method

.method public final LJJ()V
    .locals 2

    invoke-virtual {p0}, LX/0Poh;->LJIIIIZZ()V

    iget-object v1, p0, LX/0Poh;->LLJJIJI:LX/1PWj;

    check-cast v1, LX/1P87;

    sget v0, LX/1P87;->LL:I

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/1PX7;->LLJJIJIL:LX/1PX7;

    iput-object v0, v1, LX/1P87;->zzag:LX/1PWm;

    return-void
.end method

.method public final LJJI()V
    .locals 2

    invoke-virtual {p0}, LX/0Poh;->LJIIIIZZ()V

    iget-object v1, p0, LX/0Poh;->LLJJIJI:LX/1PWj;

    check-cast v1, LX/1P87;

    sget v0, LX/1P87;->LL:I

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/1PX7;->LLJJIJIL:LX/1PX7;

    iput-object v0, v1, LX/1P87;->zzh:LX/1PWm;

    return-void
.end method

.method public final LJJII()V
    .locals 1

    invoke-virtual {p0}, LX/0Poh;->LJIIIIZZ()V

    iget-object v0, p0, LX/0Poh;->LLJJIJI:LX/1PWj;

    check-cast v0, LX/1P87;

    invoke-static {v0}, LX/1P87;->LJLZ(LX/1P87;)V

    return-void
.end method

.method public final LJJIII()V
    .locals 1

    invoke-virtual {p0}, LX/0Poh;->LJIIIIZZ()V

    iget-object v0, p0, LX/0Poh;->LLJJIJI:LX/1PWj;

    check-cast v0, LX/1P87;

    invoke-static {v0}, LX/1P87;->LJL(LX/1P87;)V

    return-void
.end method

.method public final LJJIIJ(Ljava/lang/String;)V
    .locals 1

    invoke-virtual {p0}, LX/0Poh;->LJIIIIZZ()V

    iget-object v0, p0, LX/0Poh;->LLJJIJI:LX/1PWj;

    check-cast v0, LX/1P87;

    invoke-static {v0, p1}, LX/1P87;->LLFF(LX/1P87;Ljava/lang/String;)V

    return-void
.end method

.method public final LJJIIJZLJL()V
    .locals 1

    invoke-virtual {p0}, LX/0Poh;->LJIIIIZZ()V

    iget-object v0, p0, LX/0Poh;->LLJJIJI:LX/1PWj;

    check-cast v0, LX/1P87;

    invoke-static {v0}, LX/1P87;->LJJZ(LX/1P87;)V

    return-void
.end method

.method public final LJJIIZ()V
    .locals 1

    invoke-virtual {p0}, LX/0Poh;->LJIIIIZZ()V

    iget-object v0, p0, LX/0Poh;->LLJJIJI:LX/1PWj;

    check-cast v0, LX/1P87;

    invoke-static {v0}, LX/1P87;->LJJIFFI(LX/1P87;)V

    return-void
.end method

.method public final LJJIIZI()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0Poh;->LLJJIJI:LX/1PWj;

    check-cast v0, LX/1P87;

    iget-object v0, v0, LX/1P87;->zzu:Ljava/lang/String;

    return-object v0
.end method

.method public final LJJIJ()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "LX/1P8E;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/0Poh;->LLJJIJI:LX/1PWj;

    check-cast v0, LX/1P87;

    iget-object v0, v0, LX/1P87;->zzh:LX/1PWm;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method
