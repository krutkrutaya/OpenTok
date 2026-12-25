.class public final LX/1Q1A;
.super LX/0BaD;
.source "SourceFile"

# interfaces
.implements LX/0lxJ;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<K:",
        "Ljava/lang/Object;",
        "V:",
        "Ljava/lang/Object;",
        ">",
        "LX/0BaD<",
        "TK;TV;>;",
        "LX/0lxJ<",
        "TK;TV;>;"
    }
.end annotation


# static fields
.field public static final LLJJJ:LX/1Q1A;


# instance fields
.field public final LLJJIJI:Ljava/lang/Object;

.field public final LLJJIJIIJIL:Ljava/lang/Object;

.field public final LLJJIJIL:LX/1Q1B;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/1Q1B<",
            "TK;",
            "LX/1Q1P<",
            "TV;>;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v2, LX/1Q1A;

    sget-object v1, LX/1Q15;->LIZ:LX/1Q15;

    sget-object v0, LX/1Q1B;->LLJJIJIL:LX/1Q1B;

    invoke-direct {v2, v1, v1, v0}, LX/1Q1A;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/1Q1B;)V

    sput-object v2, LX/1Q1A;->LLJJJ:LX/1Q1A;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;LX/1Q1B;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Ljava/lang/Object;",
            "LX/1Q1B<",
            "TK;",
            "LX/1Q1P<",
            "TV;>;>;)V"
        }
    .end annotation

    invoke-direct {p0}, LX/0BaD;-><init>()V

    iput-object p1, p0, LX/1Q1A;->LLJJIJI:Ljava/lang/Object;

    iput-object p2, p0, LX/1Q1A;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object p3, p0, LX/1Q1A;->LLJJIJIL:LX/1Q1B;

    return-void
.end method


# virtual methods
.method public final LIZJ()Ljava/util/Set;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/util/Map$Entry<",
            "TK;TV;>;>;"
        }
    .end annotation

    new-instance v0, LX/1Q1D;

    invoke-direct {v0, p0}, LX/1Q1D;-><init>(LX/1Q1A;)V

    return-object v0
.end method

.method public final LIZLLL()Ljava/util/Set;
    .locals 1

    new-instance v0, LX/1Q11;

    invoke-direct {v0, p0}, LX/1Q11;-><init>(LX/1Q1A;)V

    return-object v0
.end method

.method public final LJ()I
    .locals 1

    iget-object v0, p0, LX/1Q1A;->LLJJIJIL:LX/1Q1B;

    invoke-virtual {v0}, LX/0BaD;->LJ()I

    move-result v0

    return v0
.end method

.method public final LJFF()Ljava/util/Collection;
    .locals 1

    new-instance v0, LX/1Q0z;

    invoke-direct {v0, p0}, LX/1Q0z;-><init>(LX/1Q1A;)V

    return-object v0
.end method

.method public final LJII()LX/0NHI;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/0NHI<",
            "TK;TV;>;"
        }
    .end annotation

    new-instance v0, LX/1Q19;

    invoke-direct {v0, p0}, LX/1Q19;-><init>(LX/1Q1A;)V

    return-object v0
.end method

.method public final LJIIJJI(Ljava/lang/Object;LX/0lxF;)LX/0lxJ;
    .locals 5

    invoke-virtual {p0}, LX/0BaD;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/1Q1A;->LLJJIJIL:LX/1Q1B;

    new-instance v0, LX/1Q1P;

    invoke-direct {v0, p2}, LX/1Q1P;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v1, p1, v0}, LX/1Q1B;->LJII(Ljava/lang/Object;Ljava/lang/Object;)LX/1Q1B;

    move-result-object v0

    new-instance v3, LX/1Q1A;

    invoke-direct {v3, p1, p1, v0}, LX/1Q1A;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/1Q1B;)V

    return-object v3

    :cond_0
    iget-object v0, p0, LX/1Q1A;->LLJJIJIL:LX/1Q1B;

    invoke-virtual {v0, p1}, LX/0BaD;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/1Q1P;

    if-eqz v4, :cond_2

    iget-object v0, v4, LX/1Q1P;->LIZ:Ljava/lang/Object;

    if-ne v0, p2, :cond_1

    return-object p0

    :cond_1
    iget-object v3, p0, LX/1Q1A;->LLJJIJIL:LX/1Q1B;

    new-instance v2, LX/1Q1P;

    iget-object v1, v4, LX/1Q1P;->LIZIZ:Ljava/lang/Object;

    iget-object v0, v4, LX/1Q1P;->LIZJ:Ljava/lang/Object;

    invoke-direct {v2, p2, v1, v0}, LX/1Q1P;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, p1, v2}, LX/1Q1B;->LJII(Ljava/lang/Object;Ljava/lang/Object;)LX/1Q1B;

    move-result-object v2

    new-instance v3, LX/1Q1A;

    iget-object v1, p0, LX/1Q1A;->LLJJIJI:Ljava/lang/Object;

    iget-object v0, p0, LX/1Q1A;->LLJJIJIIJIL:Ljava/lang/Object;

    invoke-direct {v3, v1, v0, v2}, LX/1Q1A;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/1Q1B;)V

    return-object v3

    :cond_2
    iget-object v4, p0, LX/1Q1A;->LLJJIJIIJIL:Ljava/lang/Object;

    iget-object v0, p0, LX/1Q1A;->LLJJIJIL:LX/1Q1B;

    invoke-virtual {v0, v4}, LX/0BaD;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Q1P;

    iget-object v3, p0, LX/1Q1A;->LLJJIJIL:LX/1Q1B;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, LX/1Q1P;

    iget-object v1, v0, LX/1Q1P;->LIZ:Ljava/lang/Object;

    iget-object v0, v0, LX/1Q1P;->LIZIZ:Ljava/lang/Object;

    invoke-direct {v2, v1, v0, p1}, LX/1Q1P;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, v4, v2}, LX/1Q1B;->LJII(Ljava/lang/Object;Ljava/lang/Object;)LX/1Q1B;

    move-result-object v1

    new-instance v0, LX/1Q1P;

    invoke-direct {v0, p2, v4}, LX/1Q1P;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, p1, v0}, LX/1Q1B;->LJII(Ljava/lang/Object;Ljava/lang/Object;)LX/1Q1B;

    move-result-object v1

    new-instance v3, LX/1Q1A;

    iget-object v0, p0, LX/1Q1A;->LLJJIJI:Ljava/lang/Object;

    invoke-direct {v3, v0, p1, v1}, LX/1Q1A;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/1Q1B;)V

    return-object v3
.end method

.method public final containsKey(Ljava/lang/Object;)Z
    .locals 1

    iget-object v0, p0, LX/1Q1A;->LLJJIJIL:LX/1Q1B;

    invoke-virtual {v0, p1}, LX/0BaD;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    if-ne p1, p0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    instance-of v0, p1, Ljava/util/Map;

    const/4 v3, 0x0

    if-nez v0, :cond_1

    return v3

    :cond_1
    invoke-virtual {p0}, LX/0BaD;->LJ()I

    move-result v2

    move-object v1, p1

    check-cast v1, Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->size()I

    move-result v0

    if-eq v2, v0, :cond_2

    return v3

    :cond_2
    instance-of v0, v1, LX/1Q1A;

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/1Q1A;->LLJJIJIL:LX/1Q1B;

    iget-object v2, v0, LX/1Q1B;->LLJJIJI:LX/1Q1Y;

    check-cast p1, LX/1Q1A;

    iget-object v0, p1, LX/1Q1A;->LLJJIJIL:LX/1Q1B;

    iget-object v1, v0, LX/1Q1B;->LLJJIJI:LX/1Q1Y;

    const/16 v0, 0xb

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS273S0000000_39_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS273S0000000_39_I1;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/1Q1Y;->LJI(LX/1Q1Y;Lkotlin/jvm/functions/Function2;)Z

    move-result v0

    return v0

    :cond_3
    instance-of v0, v1, LX/1Q19;

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/1Q1A;->LLJJIJIL:LX/1Q1B;

    iget-object v2, v0, LX/1Q1B;->LLJJIJI:LX/1Q1Y;

    check-cast p1, LX/1Q19;

    iget-object v0, p1, LX/1Q19;->LLJJIJIL:LX/0NHJ;

    iget-object v1, v0, LX/0NHJ;->LLJJIJIIJIL:LX/1Q1Y;

    const/16 v0, 0xc

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS273S0000000_39_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS273S0000000_39_I1;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/1Q1Y;->LJI(LX/1Q1Y;Lkotlin/jvm/functions/Function2;)Z

    move-result v0

    return v0

    :cond_4
    instance-of v0, v1, LX/1Q1B;

    if-eqz v0, :cond_5

    iget-object v0, p0, LX/1Q1A;->LLJJIJIL:LX/1Q1B;

    iget-object v2, v0, LX/1Q1B;->LLJJIJI:LX/1Q1Y;

    check-cast p1, LX/1Q1B;

    iget-object v1, p1, LX/1Q1B;->LLJJIJI:LX/1Q1Y;

    const/16 v0, 0xd

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS273S0000000_39_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS273S0000000_39_I1;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/1Q1Y;->LJI(LX/1Q1Y;Lkotlin/jvm/functions/Function2;)Z

    move-result v0

    return v0

    :cond_5
    instance-of v0, v1, LX/0NHJ;

    if-eqz v0, :cond_6

    iget-object v0, p0, LX/1Q1A;->LLJJIJIL:LX/1Q1B;

    iget-object v2, v0, LX/1Q1B;->LLJJIJI:LX/1Q1Y;

    check-cast p1, LX/0NHJ;

    iget-object v1, p1, LX/0NHJ;->LLJJIJIIJIL:LX/1Q1Y;

    const/16 v0, 0xe

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS273S0000000_39_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS273S0000000_39_I1;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/1Q1Y;->LJI(LX/1Q1Y;Lkotlin/jvm/functions/Function2;)Z

    move-result v0

    return v0

    :cond_6
    invoke-super {p0, p1}, LX/0BaD;->equals(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            ")TV;"
        }
    .end annotation

    iget-object v0, p0, LX/1Q1A;->LLJJIJIL:LX/1Q1B;

    invoke-virtual {v0, p1}, LX/0BaD;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Q1P;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    iget-object v0, v0, LX/1Q1P;->LIZ:Ljava/lang/Object;

    return-object v0
.end method

.method public final hashCode()I
    .locals 1

    invoke-super {p0}, LX/0BaD;->hashCode()I

    move-result v0

    return v0
.end method

.method public final remove(Ljava/lang/Object;)LX/0lxJ;
    .locals 8

    iget-object v0, p0, LX/1Q1A;->LLJJIJIL:LX/1Q1B;

    invoke-virtual {v0, p1}, LX/0BaD;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/1Q1P;

    if-nez v7, :cond_0

    return-object p0

    :cond_0
    iget-object v0, p0, LX/1Q1A;->LLJJIJIL:LX/1Q1B;

    invoke-virtual {v0, p1}, LX/1Q1B;->LJIIIIZZ(Ljava/lang/Object;)LX/1Q1B;

    move-result-object v6

    iget-object v0, v7, LX/1Q1P;->LIZIZ:Ljava/lang/Object;

    sget-object v5, LX/1Q15;->LIZ:LX/1Q15;

    if-eq v0, v5, :cond_1

    invoke-virtual {v6, v0}, LX/0BaD;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Q1P;

    iget-object v4, v7, LX/1Q1P;->LIZIZ:Ljava/lang/Object;

    iget-object v3, v7, LX/1Q1P;->LIZJ:Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, LX/1Q1P;

    iget-object v1, v0, LX/1Q1P;->LIZ:Ljava/lang/Object;

    iget-object v0, v0, LX/1Q1P;->LIZIZ:Ljava/lang/Object;

    invoke-direct {v2, v1, v0, v3}, LX/1Q1P;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v6, v4, v2}, LX/1Q1B;->LJII(Ljava/lang/Object;Ljava/lang/Object;)LX/1Q1B;

    move-result-object v6

    :cond_1
    iget-object v0, v7, LX/1Q1P;->LIZJ:Ljava/lang/Object;

    if-eq v0, v5, :cond_2

    invoke-virtual {v6, v0}, LX/0BaD;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Q1P;

    iget-object v4, v7, LX/1Q1P;->LIZJ:Ljava/lang/Object;

    iget-object v3, v7, LX/1Q1P;->LIZIZ:Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, LX/1Q1P;

    iget-object v1, v0, LX/1Q1P;->LIZ:Ljava/lang/Object;

    iget-object v0, v0, LX/1Q1P;->LIZJ:Ljava/lang/Object;

    invoke-direct {v2, v1, v3, v0}, LX/1Q1P;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v6, v4, v2}, LX/1Q1B;->LJII(Ljava/lang/Object;Ljava/lang/Object;)LX/1Q1B;

    move-result-object v6

    :cond_2
    iget-object v2, v7, LX/1Q1P;->LIZIZ:Ljava/lang/Object;

    if-eq v2, v5, :cond_4

    iget-object v1, p0, LX/1Q1A;->LLJJIJI:Ljava/lang/Object;

    :goto_0
    iget-object v0, v7, LX/1Q1P;->LIZJ:Ljava/lang/Object;

    if-eq v0, v5, :cond_3

    iget-object v2, p0, LX/1Q1A;->LLJJIJIIJIL:Ljava/lang/Object;

    :cond_3
    new-instance v0, LX/1Q1A;

    invoke-direct {v0, v1, v2, v6}, LX/1Q1A;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/1Q1B;)V

    return-object v0

    :cond_4
    iget-object v1, v7, LX/1Q1P;->LIZJ:Ljava/lang/Object;

    goto :goto_0
.end method
