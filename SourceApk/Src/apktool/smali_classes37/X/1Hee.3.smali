.class public abstract LX/1Hee;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1HeW;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "LX/1Hei;",
        ">",
        "Ljava/lang/Object;",
        "LX/1HeW<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public final LIZ:LX/1Hei;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation
.end field

.field public final LIZIZ:LX/09dY;

.field public final LIZJ:LX/0dIZ;

.field public final LIZLLL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/1HeS<",
            "**>;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/1Hei;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1Hee;->LIZ:LX/1Hei;

    invoke-static {}, LX/0DrL;->LIZIZ()LX/09dY;

    move-result-object v0

    iput-object v0, p0, LX/1Hee;->LIZIZ:LX/09dY;

    new-instance v0, LX/0dIZ;

    invoke-direct {v0}, LX/0dIZ;-><init>()V

    iput-object v0, p0, LX/1Hee;->LIZJ:LX/0dIZ;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/1Hee;->LIZLLL:Ljava/util/List;

    return-void
.end method

.method public static LJFF(LX/1Hee;LX/0dHK;LX/03z4;)Ljava/lang/Object;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "LX/1Hei;",
            ">(",
            "LX/1Hee<",
            "TT;>;",
            "LX/0dHK;",
            "LX/03z4<",
            "Ljava/lang/Object;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, LX/1Heg;

    if-eqz v0, :cond_c

    move-object v5, p2

    check-cast v5, LX/1Heg;

    iget v2, v5, LX/1Heg;->LLJJJJ:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_c

    sub-int/2addr v2, v1

    iput v2, v5, LX/1Heg;->LLJJJJ:I

    :goto_0
    iget-object v3, v5, LX/1Heg;->LLJJJ:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v6

    iget v0, v5, LX/1Heg;->LLJJJJ:I

    const/4 v4, 0x2

    const/4 v8, 0x1

    if-eqz v0, :cond_1

    if-eq v0, v8, :cond_4

    if-ne v0, v4, :cond_d

    iget-object p0, v5, LX/1Heg;->LL:LX/1Hee;

    invoke-static {v3}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    iget-object v0, p0, LX/1Hee;->LIZIZ:LX/09dY;

    invoke-virtual {v0, v3}, LX/09dY;->LJIILIIL(Ljava/lang/Object;)Z

    return-object v3

    :cond_1
    invoke-static {v3}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, p0, LX/1Hee;->LIZIZ:LX/09dY;

    invoke-virtual {v0}, Lkotlinx/coroutines/JobSupport;->isCompleted()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/1Hee;->LIZIZ:LX/09dY;

    invoke-virtual {v0}, Lkotlinx/coroutines/JobSupport;->LJJJIL()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_2
    iget-object v0, p0, LX/1Hee;->LIZLLL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_3
    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1HeS;

    invoke-interface {v1}, LX/1HeS;->LIZLLL()LX/09dY;

    move-result-object v0

    iput-object p0, v5, LX/1Heg;->LL:LX/1Hee;

    iput-object p1, v5, LX/1Heg;->LLJJIJI:LX/0dHK;

    iput-object v7, v5, LX/1Heg;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object v1, v5, LX/1Heg;->LLJJIJIL:LX/1HeS;

    iput v8, v5, LX/1Heg;->LLJJJJ:I

    invoke-virtual {v0, v5}, LX/09dY;->LJJIJIL(LX/03z4;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v6, :cond_5

    return-object v6

    :cond_4
    iget-object v1, v5, LX/1Heg;->LLJJIJIL:LX/1HeS;

    iget-object v7, v5, LX/1Heg;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v7, Ljava/util/Iterator;

    iget-object p1, v5, LX/1Heg;->LLJJIJI:LX/0dHK;

    iget-object p0, v5, LX/1Heg;->LL:LX/1Hee;

    invoke-static {v3}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_5
    invoke-interface {v1}, LX/1HeS;->getInput()LX/1Hei;

    move-result-object v2

    iget-object v0, v2, LX/1Hei;->LIZ:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_6

    iget-object v1, p0, LX/1Hee;->LIZJ:LX/0dIZ;

    iget-object v0, v2, LX/1Hei;->LIZ:Ljava/lang/String;

    invoke-virtual {v1, v0, v3}, LX/0dIZ;->LJIJI(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_6
    iget-object v0, v2, LX/1Hei;->LJFF:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_3

    iget-object v1, p0, LX/1Hee;->LIZJ:LX/0dIZ;

    iget-object v0, v2, LX/1Hei;->LJFF:Ljava/lang/String;

    invoke-virtual {v1, v0, v3}, LX/0dIZ;->LJIJI(Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_1

    :cond_7
    iget-object v7, p0, LX/1Hee;->LIZJ:LX/0dIZ;

    new-instance v3, LX/0dIZ;

    invoke-direct {v3}, LX/0dIZ;-><init>()V

    invoke-virtual {v7}, LX/0dIZ;->getItems()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, LX/0dIZ;->LJIJI(Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_2

    :cond_8
    invoke-virtual {v7}, LX/0dIZ;->getChildren()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0dHK;

    invoke-virtual {v3, v0}, LX/0dIZ;->LIZJ(LX/0dHK;)V

    goto :goto_3

    :cond_9
    invoke-interface {p1}, LX/0dHK;->getItems()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, LX/0dIZ;->LJIJI(Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_4

    :cond_a
    invoke-interface {p1}, LX/0dHK;->getChildren()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0dHK;

    invoke-virtual {v3, v0}, LX/0dIZ;->LIZJ(LX/0dHK;)V

    goto :goto_5

    :cond_b
    iput-object p0, v5, LX/1Heg;->LL:LX/1Hee;

    const/4 v0, 0x0

    iput-object v0, v5, LX/1Heg;->LLJJIJI:LX/0dHK;

    iput-object v0, v5, LX/1Heg;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object v0, v5, LX/1Heg;->LLJJIJIL:LX/1HeS;

    iput v4, v5, LX/1Heg;->LLJJJJ:I

    invoke-virtual {p0, v3, v5}, LX/1Hee;->LJ(LX/0dIZ;LX/03z4;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v6, :cond_0

    return-object v6

    :cond_c
    new-instance v5, LX/1Heg;

    invoke-direct {v5, p0, p2}, LX/1Heg;-><init>(LX/1Hee;LX/03z4;)V

    goto/16 :goto_0

    :cond_d
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method


# virtual methods
.method public final LIZ(LX/1HeW;)V
    .locals 1

    iget-object v0, p0, LX/1Hee;->LIZLLL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final LIZIZ(LX/0dHK;LX/1HeP;)Ljava/lang/Object;
    .locals 1

    invoke-static {p0, p1, p2}, LX/1Hee;->LJFF(LX/1Hee;LX/0dHK;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final LIZJ()LX/0dIZ;
    .locals 1

    iget-object v0, p0, LX/1Hee;->LIZJ:LX/0dIZ;

    return-object v0
.end method

.method public final LIZLLL()LX/09dY;
    .locals 1

    iget-object v0, p0, LX/1Hee;->LIZIZ:LX/09dY;

    return-object v0
.end method

.method public abstract LJ(LX/0dIZ;LX/03z4;)Ljava/lang/Object;
.end method

.method public final bridge synthetic getInput()LX/1Hei;
    .locals 1

    iget-object v0, p0, LX/1Hee;->LIZ:LX/1Hei;

    return-object v0
.end method
