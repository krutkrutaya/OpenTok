.class public final LX/1Q19;
.super LX/0BXk;
.source "SourceFile"

# interfaces
.implements LX/0NHI;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<K:",
        "Ljava/lang/Object;",
        "V:",
        "Ljava/lang/Object;",
        ">",
        "LX/0BXk<",
        "TK;TV;>;",
        "LX/0NHI<",
        "TK;TV;>;"
    }
.end annotation


# instance fields
.field public LL:LX/1Q1A;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/1Q1A<",
            "TK;TV;>;"
        }
    .end annotation
.end field

.field public LLJJIJI:Ljava/lang/Object;

.field public LLJJIJIIJIL:Ljava/lang/Object;

.field public final LLJJIJIL:LX/0NHJ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0NHJ<",
            "TK;",
            "LX/1Q1P<",
            "TV;>;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/1Q1A;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1Q1A<",
            "TK;TV;>;)V"
        }
    .end annotation

    invoke-direct {p0}, LX/0BXk;-><init>()V

    iput-object p1, p0, LX/1Q19;->LL:LX/1Q1A;

    iget-object v0, p1, LX/1Q1A;->LLJJIJI:Ljava/lang/Object;

    iput-object v0, p0, LX/1Q19;->LLJJIJI:Ljava/lang/Object;

    iget-object v0, p1, LX/1Q1A;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object v0, p0, LX/1Q19;->LLJJIJIIJIL:Ljava/lang/Object;

    iget-object v1, p1, LX/1Q1A;->LLJJIJIL:LX/1Q1B;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/0NHJ;

    invoke-direct {v0, v1}, LX/0NHJ;-><init>(LX/1Q1B;)V

    iput-object v0, p0, LX/1Q19;->LLJJIJIL:LX/0NHJ;

    return-void
.end method


# virtual methods
.method public final LIZ()Ljava/util/Set;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/util/Map$Entry<",
            "TK;TV;>;>;"
        }
    .end annotation

    new-instance v0, LX/1Q18;

    invoke-direct {v0, p0}, LX/1Q18;-><init>(LX/1Q19;)V

    return-object v0
.end method

.method public final LIZIZ()Ljava/util/Set;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "TK;>;"
        }
    .end annotation

    new-instance v0, LX/1Q0x;

    invoke-direct {v0, p0}, LX/1Q0x;-><init>(LX/1Q19;)V

    return-object v0
.end method

.method public final LIZJ()I
    .locals 1

    iget-object v0, p0, LX/1Q19;->LLJJIJIL:LX/0NHJ;

    invoke-virtual {v0}, LX/0BXk;->LIZJ()I

    move-result v0

    return v0
.end method

.method public final LIZLLL()Ljava/util/Collection;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Collection<",
            "TV;>;"
        }
    .end annotation

    new-instance v0, LX/1Q0w;

    invoke-direct {v0, p0}, LX/1Q0w;-><init>(LX/1Q19;)V

    return-object v0
.end method

.method public final build()LX/0lxJ;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/0lxJ<",
            "TK;TV;>;"
        }
    .end annotation

    iget-object v0, p0, LX/1Q19;->LLJJIJIL:LX/0NHJ;

    invoke-virtual {v0}, LX/0NHJ;->LJ()LX/1Q1B;

    move-result-object v3

    iget-object v2, p0, LX/1Q19;->LL:LX/1Q1A;

    iget-object v0, v2, LX/1Q1A;->LLJJIJIL:LX/1Q1B;

    if-eq v3, v0, :cond_0

    new-instance v2, LX/1Q1A;

    iget-object v1, p0, LX/1Q19;->LLJJIJI:Ljava/lang/Object;

    iget-object v0, p0, LX/1Q19;->LLJJIJIIJIL:Ljava/lang/Object;

    invoke-direct {v2, v1, v0, v3}, LX/1Q1A;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/1Q1B;)V

    :cond_0
    iput-object v2, p0, LX/1Q19;->LL:LX/1Q1A;

    return-object v2
.end method

.method public final clear()V
    .locals 1

    iget-object v0, p0, LX/1Q19;->LLJJIJIL:LX/0NHJ;

    invoke-virtual {v0}, LX/0NHJ;->clear()V

    sget-object v0, LX/1Q15;->LIZ:LX/1Q15;

    iput-object v0, p0, LX/1Q19;->LLJJIJI:Ljava/lang/Object;

    iput-object v0, p0, LX/1Q19;->LLJJIJIIJIL:Ljava/lang/Object;

    return-void
.end method

.method public final containsKey(Ljava/lang/Object;)Z
    .locals 1

    iget-object v0, p0, LX/1Q19;->LLJJIJIL:LX/0NHJ;

    invoke-virtual {v0, p1}, LX/0NHJ;->containsKey(Ljava/lang/Object;)Z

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
    invoke-virtual {p0}, LX/0BXk;->LIZJ()I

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

    iget-object v0, p0, LX/1Q19;->LLJJIJIL:LX/0NHJ;

    iget-object v2, v0, LX/0NHJ;->LLJJIJIIJIL:LX/1Q1Y;

    check-cast p1, LX/1Q1A;

    iget-object v0, p1, LX/1Q1A;->LLJJIJIL:LX/1Q1B;

    iget-object v1, v0, LX/1Q1B;->LLJJIJI:LX/1Q1Y;

    const/16 v0, 0xf

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS273S0000000_39_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS273S0000000_39_I1;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/1Q1Y;->LJI(LX/1Q1Y;Lkotlin/jvm/functions/Function2;)Z

    move-result v0

    return v0

    :cond_3
    instance-of v0, v1, LX/1Q19;

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/1Q19;->LLJJIJIL:LX/0NHJ;

    iget-object v2, v0, LX/0NHJ;->LLJJIJIIJIL:LX/1Q1Y;

    check-cast p1, LX/1Q19;

    iget-object v0, p1, LX/1Q19;->LLJJIJIL:LX/0NHJ;

    iget-object v1, v0, LX/0NHJ;->LLJJIJIIJIL:LX/1Q1Y;

    const/16 v0, 0x10

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS273S0000000_39_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS273S0000000_39_I1;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/1Q1Y;->LJI(LX/1Q1Y;Lkotlin/jvm/functions/Function2;)Z

    move-result v0

    return v0

    :cond_4
    instance-of v0, v1, LX/1Q1B;

    if-eqz v0, :cond_5

    iget-object v0, p0, LX/1Q19;->LLJJIJIL:LX/0NHJ;

    iget-object v2, v0, LX/0NHJ;->LLJJIJIIJIL:LX/1Q1Y;

    check-cast p1, LX/1Q1B;

    iget-object v1, p1, LX/1Q1B;->LLJJIJI:LX/1Q1Y;

    const/16 v0, 0x11

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS273S0000000_39_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS273S0000000_39_I1;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/1Q1Y;->LJI(LX/1Q1Y;Lkotlin/jvm/functions/Function2;)Z

    move-result v0

    return v0

    :cond_5
    instance-of v0, v1, LX/0NHJ;

    if-eqz v0, :cond_6

    iget-object v0, p0, LX/1Q19;->LLJJIJIL:LX/0NHJ;

    iget-object v2, v0, LX/0NHJ;->LLJJIJIIJIL:LX/1Q1Y;

    check-cast p1, LX/0NHJ;

    iget-object v1, p1, LX/0NHJ;->LLJJIJIIJIL:LX/1Q1Y;

    const/16 v0, 0x12

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS273S0000000_39_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS273S0000000_39_I1;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/1Q1Y;->LJI(LX/1Q1Y;Lkotlin/jvm/functions/Function2;)Z

    move-result v0

    return v0

    :cond_6
    invoke-static {p0, v1}, LX/0Y7B;->LIZIZ(Ljava/util/Map;Ljava/util/Map;)Z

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

    iget-object v0, p0, LX/1Q19;->LLJJIJIL:LX/0NHJ;

    invoke-virtual {v0, p1}, LX/0NHJ;->get(Ljava/lang/Object;)Ljava/lang/Object;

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

    invoke-virtual {p0}, LX/0BXk;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->hashCode()I

    move-result v0

    return v0
.end method

.method public final put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TK;TV;)TV;"
        }
    .end annotation

    iget-object v0, p0, LX/1Q19;->LLJJIJIL:LX/0NHJ;

    invoke-virtual {v0, p1}, LX/0NHJ;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/1Q1P;

    if-eqz v4, :cond_1

    iget-object v0, v4, LX/1Q1P;->LIZ:Ljava/lang/Object;

    if-ne v0, p2, :cond_0

    return-object p2

    :cond_0
    iget-object v3, p0, LX/1Q19;->LLJJIJIL:LX/0NHJ;

    new-instance v2, LX/1Q1P;

    iget-object v1, v4, LX/1Q1P;->LIZIZ:Ljava/lang/Object;

    iget-object v0, v4, LX/1Q1P;->LIZJ:Ljava/lang/Object;

    invoke-direct {v2, p2, v1, v0}, LX/1Q1P;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, p1, v2}, LX/0NHJ;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v4, LX/1Q1P;->LIZ:Ljava/lang/Object;

    return-object v0

    :cond_1
    invoke-virtual {p0}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v0

    const/4 v5, 0x0

    if-eqz v0, :cond_2

    iput-object p1, p0, LX/1Q19;->LLJJIJI:Ljava/lang/Object;

    iput-object p1, p0, LX/1Q19;->LLJJIJIIJIL:Ljava/lang/Object;

    iget-object v1, p0, LX/1Q19;->LLJJIJIL:LX/0NHJ;

    new-instance v0, LX/1Q1P;

    invoke-direct {v0, p2}, LX/1Q1P;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v1, p1, v0}, LX/0NHJ;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v5

    :cond_2
    iget-object v4, p0, LX/1Q19;->LLJJIJIIJIL:Ljava/lang/Object;

    iget-object v0, p0, LX/1Q19;->LLJJIJIL:LX/0NHJ;

    invoke-virtual {v0, v4}, LX/0NHJ;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Q1P;

    iget-object v3, p0, LX/1Q19;->LLJJIJIL:LX/0NHJ;

    new-instance v2, LX/1Q1P;

    iget-object v1, v0, LX/1Q1P;->LIZ:Ljava/lang/Object;

    iget-object v0, v0, LX/1Q1P;->LIZIZ:Ljava/lang/Object;

    invoke-direct {v2, v1, v0, p1}, LX/1Q1P;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, v4, v2}, LX/0NHJ;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, LX/1Q19;->LLJJIJIL:LX/0NHJ;

    new-instance v0, LX/1Q1P;

    invoke-direct {v0, p2, v4}, LX/1Q1P;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, p1, v0}, LX/0NHJ;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, LX/1Q19;->LLJJIJIIJIL:Ljava/lang/Object;

    return-object v5
.end method

.method public final remove(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            ")TV;"
        }
    .end annotation

    iget-object v0, p0, LX/1Q19;->LLJJIJIL:LX/0NHJ;

    invoke-virtual {v0, p1}, LX/0NHJ;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/1Q1P;

    if-nez v6, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    iget-object v1, v6, LX/1Q1P;->LIZIZ:Ljava/lang/Object;

    sget-object v7, LX/1Q15;->LIZ:LX/1Q15;

    if-eq v1, v7, :cond_2

    iget-object v0, p0, LX/1Q19;->LLJJIJIL:LX/0NHJ;

    invoke-virtual {v0, v1}, LX/0NHJ;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Q1P;

    iget-object v5, p0, LX/1Q19;->LLJJIJIL:LX/0NHJ;

    iget-object v4, v6, LX/1Q1P;->LIZIZ:Ljava/lang/Object;

    iget-object v3, v6, LX/1Q1P;->LIZJ:Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, LX/1Q1P;

    iget-object v1, v0, LX/1Q1P;->LIZ:Ljava/lang/Object;

    iget-object v0, v0, LX/1Q1P;->LIZIZ:Ljava/lang/Object;

    invoke-direct {v2, v1, v0, v3}, LX/1Q1P;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v5, v4, v2}, LX/0NHJ;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    iget-object v1, v6, LX/1Q1P;->LIZJ:Ljava/lang/Object;

    if-eq v1, v7, :cond_1

    iget-object v0, p0, LX/1Q19;->LLJJIJIL:LX/0NHJ;

    invoke-virtual {v0, v1}, LX/0NHJ;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Q1P;

    iget-object v5, p0, LX/1Q19;->LLJJIJIL:LX/0NHJ;

    iget-object v4, v6, LX/1Q1P;->LIZJ:Ljava/lang/Object;

    iget-object v3, v6, LX/1Q1P;->LIZIZ:Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, LX/1Q1P;

    iget-object v1, v0, LX/1Q1P;->LIZ:Ljava/lang/Object;

    iget-object v0, v0, LX/1Q1P;->LIZJ:Ljava/lang/Object;

    invoke-direct {v2, v1, v3, v0}, LX/1Q1P;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v5, v4, v2}, LX/0NHJ;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    iget-object v0, v6, LX/1Q1P;->LIZ:Ljava/lang/Object;

    return-object v0

    :cond_1
    iget-object v0, v6, LX/1Q1P;->LIZIZ:Ljava/lang/Object;

    iput-object v0, p0, LX/1Q19;->LLJJIJIIJIL:Ljava/lang/Object;

    goto :goto_1

    :cond_2
    iget-object v0, v6, LX/1Q1P;->LIZJ:Ljava/lang/Object;

    iput-object v0, p0, LX/1Q19;->LLJJIJI:Ljava/lang/Object;

    goto :goto_0
.end method

.method public final remove(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 2

    iget-object v0, p0, LX/1Q19;->LLJJIJIL:LX/0NHJ;

    invoke-virtual {v0, p1}, LX/0NHJ;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Q1P;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    iget-object v0, v0, LX/1Q1P;->LIZ:Ljava/lang/Object;

    invoke-static {v0, p2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0, p1}, LX/1Q19;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v1, 0x1

    :cond_1
    return v1
.end method
