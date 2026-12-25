.class public final LX/0IzS;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/0Iuk;

.field public LIZIZ:LX/0Iuv;

.field public final LIZJ:LX/0Iur;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/0Iuk;

    const/4 v2, 0x0

    invoke-direct {v0, v2}, LX/0Iuk;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, LX/0IzS;->LIZ:LX/0Iuk;

    new-instance v1, LX/0Iuv;

    sget-object v0, LX/0Izj;->DEFAULT:LX/0Izj;

    invoke-direct {v1, v2, v0}, LX/0Iuv;-><init>(Ljava/util/Set;LX/0Izj;)V

    iput-object v1, p0, LX/0IzS;->LIZIZ:LX/0Iuv;

    new-instance v1, LX/0Iur;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/0Iur;-><init>(I)V

    iput-object v1, p0, LX/0IzS;->LIZJ:LX/0Iur;

    return-void
.end method


# virtual methods
.method public final LIZ(Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/0Iuk;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, LX/0IzS;->LIZ:LX/0Iuk;

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final LIZIZ(Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/0Iur;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, LX/0IzS;->LIZJ:LX/0Iur;

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final LIZJ(LX/0JaO;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0JaO<",
            "+",
            "LX/0JPr;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, LX/0IzS;->LIZIZ:LX/0Iuv;

    iget-object v0, v0, LX/0Iuv;->LIZ:Ljava/util/Set;

    if-eqz v0, :cond_0

    invoke-static {p1, v0}, LX/06Y8;->LJIILJJIL(Ljava/lang/Object;Ljava/util/Set;)Ljava/util/Set;

    move-result-object v2

    :goto_0
    iget-object v0, p0, LX/0IzS;->LIZIZ:LX/0Iuv;

    iget-object v1, v0, LX/0Iuv;->LIZIZ:LX/0Izj;

    new-instance v0, LX/0Iuv;

    invoke-direct {v0, v2, v1}, LX/0Iuv;-><init>(Ljava/util/Set;LX/0Izj;)V

    iput-object v0, p0, LX/0IzS;->LIZIZ:LX/0Iuv;

    return-void

    :cond_0
    invoke-static {p1}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v2

    goto :goto_0
.end method

.method public final varargs LIZLLL([LX/0JaO;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "LX/0JaO<",
            "+",
            "LX/0JPr;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, LX/0IzS;->LIZIZ:LX/0Iuv;

    iget-object v3, v0, LX/0Iuv;->LIZ:Ljava/util/Set;

    if-eqz v3, :cond_0

    new-instance v2, Ljava/util/LinkedHashSet;

    invoke-interface {v3}, Ljava/util/Set;->size()I

    move-result v1

    array-length v0, p1

    add-int/2addr v1, v0

    invoke-static {v1}, LX/02y8;->LIZLLL(I)I

    move-result v0

    invoke-direct {v2, v0}, Ljava/util/LinkedHashSet;-><init>(I)V

    invoke-virtual {v2, v3}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    invoke-static {v2, p1}, LX/03S5;->LJJII(Ljava/util/Collection;[Ljava/lang/Object;)V

    :goto_0
    invoke-static {v2}, LX/03SI;->LJJJLL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/03SI;->LLILII(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v2

    iget-object v0, p0, LX/0IzS;->LIZIZ:LX/0Iuv;

    iget-object v1, v0, LX/0Iuv;->LIZIZ:LX/0Izj;

    new-instance v0, LX/0Iuv;

    invoke-direct {v0, v2, v1}, LX/0Iuv;-><init>(Ljava/util/Set;LX/0Izj;)V

    iput-object v0, p0, LX/0IzS;->LIZIZ:LX/0Iuv;

    return-void

    :cond_0
    invoke-static {p1}, LX/03BU;->LJLZ([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v2

    goto :goto_0
.end method
