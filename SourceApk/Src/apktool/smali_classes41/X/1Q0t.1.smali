.class public final LX/1Q0t;
.super LX/07bw;
.source "SourceFile"

# interfaces
.implements LX/1Q0o;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<E:",
        "Ljava/lang/Object;",
        ">",
        "LX/07bw<",
        "TE;>;",
        "LX/1Q0o<",
        "TE;>;"
    }
.end annotation


# instance fields
.field public LL:LX/1Q0s;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/1Q0s<",
            "TE;>;"
        }
    .end annotation
.end field

.field public LLJJIJI:Ljava/lang/Object;

.field public LLJJIJIIJIL:Ljava/lang/Object;

.field public final LLJJIJIL:LX/0NHJ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0NHJ<",
            "TE;",
            "LX/1Q13;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/1Q0s;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1Q0s<",
            "TE;>;)V"
        }
    .end annotation

    invoke-direct {p0}, LX/07bw;-><init>()V

    iput-object p1, p0, LX/1Q0t;->LL:LX/1Q0s;

    iget-object v0, p1, LX/1Q0s;->LLJJIJI:Ljava/lang/Object;

    iput-object v0, p0, LX/1Q0t;->LLJJIJI:Ljava/lang/Object;

    iget-object v0, p1, LX/1Q0s;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object v0, p0, LX/1Q0t;->LLJJIJIIJIL:Ljava/lang/Object;

    iget-object v1, p1, LX/1Q0s;->LLJJIJIL:LX/1Q1B;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/0NHJ;

    invoke-direct {v0, v1}, LX/0NHJ;-><init>(LX/1Q1B;)V

    iput-object v0, p0, LX/1Q0t;->LLJJIJIL:LX/0NHJ;

    return-void
.end method


# virtual methods
.method public final add(Ljava/lang/Object;)Z
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TE;)Z"
        }
    .end annotation

    iget-object v0, p0, LX/1Q0t;->LLJJIJIL:LX/0NHJ;

    invoke-virtual {v0, p1}, LX/0NHJ;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    invoke-virtual {p0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    const/4 v4, 0x1

    if-eqz v0, :cond_1

    iput-object p1, p0, LX/1Q0t;->LLJJIJI:Ljava/lang/Object;

    iput-object p1, p0, LX/1Q0t;->LLJJIJIIJIL:Ljava/lang/Object;

    iget-object v1, p0, LX/1Q0t;->LLJJIJIL:LX/0NHJ;

    new-instance v0, LX/1Q13;

    invoke-direct {v0}, LX/1Q13;-><init>()V

    invoke-virtual {v1, p1, v0}, LX/0NHJ;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return v4

    :cond_1
    iget-object v1, p0, LX/1Q0t;->LLJJIJIL:LX/0NHJ;

    iget-object v0, p0, LX/1Q0t;->LLJJIJIIJIL:Ljava/lang/Object;

    invoke-virtual {v1, v0}, LX/0NHJ;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Q13;

    iget-object v3, p0, LX/1Q0t;->LLJJIJIL:LX/0NHJ;

    iget-object v2, p0, LX/1Q0t;->LLJJIJIIJIL:Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, LX/1Q13;

    iget-object v0, v0, LX/1Q13;->LIZ:Ljava/lang/Object;

    invoke-direct {v1, v0, p1}, LX/1Q13;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, v2, v1}, LX/0NHJ;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v3, p0, LX/1Q0t;->LLJJIJIL:LX/0NHJ;

    new-instance v2, LX/1Q13;

    iget-object v1, p0, LX/1Q0t;->LLJJIJIIJIL:Ljava/lang/Object;

    sget-object v0, LX/1Q15;->LIZ:LX/1Q15;

    invoke-direct {v2, v1, v0}, LX/1Q13;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, p1, v2}, LX/0NHJ;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, LX/1Q0t;->LLJJIJIIJIL:Ljava/lang/Object;

    return v4
.end method

.method public final build()LX/1Q0s;
    .locals 4

    iget-object v0, p0, LX/1Q0t;->LLJJIJIL:LX/0NHJ;

    invoke-virtual {v0}, LX/0NHJ;->LJ()LX/1Q1B;

    move-result-object v3

    iget-object v2, p0, LX/1Q0t;->LL:LX/1Q0s;

    iget-object v0, v2, LX/1Q0s;->LLJJIJIL:LX/1Q1B;

    if-eq v3, v0, :cond_0

    new-instance v2, LX/1Q0s;

    iget-object v1, p0, LX/1Q0t;->LLJJIJI:Ljava/lang/Object;

    iget-object v0, p0, LX/1Q0t;->LLJJIJIIJIL:Ljava/lang/Object;

    invoke-direct {v2, v1, v0, v3}, LX/1Q0s;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/1Q1B;)V

    :cond_0
    iput-object v2, p0, LX/1Q0t;->LL:LX/1Q0s;

    return-object v2
.end method

.method public final clear()V
    .locals 1

    iget-object v0, p0, LX/1Q0t;->LLJJIJIL:LX/0NHJ;

    invoke-virtual {v0}, LX/0NHJ;->clear()V

    sget-object v0, LX/1Q15;->LIZ:LX/1Q15;

    iput-object v0, p0, LX/1Q0t;->LLJJIJI:Ljava/lang/Object;

    iput-object v0, p0, LX/1Q0t;->LLJJIJIIJIL:Ljava/lang/Object;

    return-void
.end method

.method public final contains(Ljava/lang/Object;)Z
    .locals 1

    iget-object v0, p0, LX/1Q0t;->LLJJIJIL:LX/0NHJ;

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
    instance-of v0, p1, Ljava/util/Set;

    const/4 v3, 0x0

    if-nez v0, :cond_1

    return v3

    :cond_1
    invoke-virtual {p0}, LX/07bw;->size()I

    move-result v2

    move-object v1, p1

    check-cast v1, Ljava/util/Set;

    invoke-interface {v1}, Ljava/util/Set;->size()I

    move-result v0

    if-eq v2, v0, :cond_2

    return v3

    :cond_2
    instance-of v0, v1, LX/1Q0s;

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/1Q0t;->LLJJIJIL:LX/0NHJ;

    iget-object v2, v0, LX/0NHJ;->LLJJIJIIJIL:LX/1Q1Y;

    check-cast p1, LX/1Q0s;

    iget-object v0, p1, LX/1Q0s;->LLJJIJIL:LX/1Q1B;

    iget-object v1, v0, LX/1Q1B;->LLJJIJI:LX/1Q1Y;

    const/16 v0, 0x15

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS273S0000000_39_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS273S0000000_39_I1;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/1Q1Y;->LJI(LX/1Q1Y;Lkotlin/jvm/functions/Function2;)Z

    move-result v0

    return v0

    :cond_3
    instance-of v0, v1, LX/1Q0t;

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/1Q0t;->LLJJIJIL:LX/0NHJ;

    iget-object v2, v0, LX/0NHJ;->LLJJIJIIJIL:LX/1Q1Y;

    check-cast p1, LX/1Q0t;

    iget-object v0, p1, LX/1Q0t;->LLJJIJIL:LX/0NHJ;

    iget-object v1, v0, LX/0NHJ;->LLJJIJIIJIL:LX/1Q1Y;

    const/16 v0, 0x16

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS273S0000000_39_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS273S0000000_39_I1;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/1Q1Y;->LJI(LX/1Q1Y;Lkotlin/jvm/functions/Function2;)Z

    move-result v0

    return v0

    :cond_4
    invoke-super {p0, p1}, Ljava/util/AbstractSet;->equals(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final getSize()I
    .locals 1

    iget-object v0, p0, LX/1Q0t;->LLJJIJIL:LX/0NHJ;

    invoke-virtual {v0}, LX/0BXk;->LIZJ()I

    move-result v0

    return v0
.end method

.method public final hashCode()I
    .locals 1

    invoke-super {p0}, Ljava/util/AbstractSet;->hashCode()I

    move-result v0

    return v0
.end method

.method public final iterator()Ljava/util/Iterator;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Iterator<",
            "TE;>;"
        }
    .end annotation

    new-instance v0, LX/1PzX;

    invoke-direct {v0, p0}, LX/1PzX;-><init>(LX/1Q0t;)V

    return-object v0
.end method

.method public final remove(Ljava/lang/Object;)Z
    .locals 8

    iget-object v0, p0, LX/1Q0t;->LLJJIJIL:LX/0NHJ;

    invoke-virtual {v0, p1}, LX/0NHJ;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/1Q13;

    const/4 v0, 0x0

    if-nez v6, :cond_0

    return v0

    :cond_0
    iget-object v1, v6, LX/1Q13;->LIZ:Ljava/lang/Object;

    sget-object v7, LX/1Q15;->LIZ:LX/1Q15;

    const/4 v5, 0x1

    if-eq v1, v7, :cond_1

    iget-object v0, p0, LX/1Q0t;->LLJJIJIL:LX/0NHJ;

    invoke-virtual {v0, v1}, LX/0NHJ;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Q13;

    iget-object v4, p0, LX/1Q0t;->LLJJIJIL:LX/0NHJ;

    iget-object v3, v6, LX/1Q13;->LIZ:Ljava/lang/Object;

    iget-object v2, v6, LX/1Q13;->LIZIZ:Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, LX/1Q13;

    iget-object v0, v0, LX/1Q13;->LIZ:Ljava/lang/Object;

    invoke-direct {v1, v0, v2}, LX/1Q13;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4, v3, v1}, LX/0NHJ;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    iget-object v1, v6, LX/1Q13;->LIZIZ:Ljava/lang/Object;

    if-eq v1, v7, :cond_2

    iget-object v0, p0, LX/1Q0t;->LLJJIJIL:LX/0NHJ;

    invoke-virtual {v0, v1}, LX/0NHJ;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Q13;

    iget-object v4, p0, LX/1Q0t;->LLJJIJIL:LX/0NHJ;

    iget-object v3, v6, LX/1Q13;->LIZIZ:Ljava/lang/Object;

    iget-object v2, v6, LX/1Q13;->LIZ:Ljava/lang/Object;

    new-instance v1, LX/1Q13;

    iget-object v0, v0, LX/1Q13;->LIZIZ:Ljava/lang/Object;

    invoke-direct {v1, v2, v0}, LX/1Q13;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4, v3, v1}, LX/0NHJ;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return v5

    :cond_1
    iget-object v0, v6, LX/1Q13;->LIZIZ:Ljava/lang/Object;

    iput-object v0, p0, LX/1Q0t;->LLJJIJI:Ljava/lang/Object;

    goto :goto_0

    :cond_2
    iget-object v0, v6, LX/1Q13;->LIZ:Ljava/lang/Object;

    iput-object v0, p0, LX/1Q0t;->LLJJIJIIJIL:Ljava/lang/Object;

    return v5
.end method
