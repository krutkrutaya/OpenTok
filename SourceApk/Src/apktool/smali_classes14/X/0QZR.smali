.class public final LX/0QZR;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Pair<",
        "+",
        "LX/0PvQ;",
        "+",
        "LX/0PvQ;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/09ga;


# direct methods
.method public constructor <init>(LX/09ga;)V
    .locals 1

    iput-object p1, p0, LX/0QZR;->LL:LX/09ga;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 9

    iget-object v0, p0, LX/0QZR;->LL:LX/09ga;

    iget-object v8, v0, LX/09ga;->LJ:LX/0OPr;

    const/4 v7, 0x0

    if-eqz v8, :cond_2

    invoke-virtual {v8}, LX/0OPr;->LJFF()LX/0OPr;

    move-result-object v6

    if-eqz v6, :cond_2

    iget-object v5, v6, LX/0OPr;->LIZJ:LX/0PvQ;

    iget-object v4, v8, LX/0OPr;->LIZJ:LX/0PvQ;

    invoke-virtual {v4, v5}, LX/0PvQ;->LIZLLL(LX/0PvQ;)LX/0PvQ;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0PvQ;->LJFF()V

    iget-object v0, v0, LX/0PvQ;->LJIIJJI:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0OPr;

    iget-object v1, v0, LX/0OPr;->LIZ:Ljava/lang/String;

    iget-object v0, v6, LX/0OPr;->LIZ:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    check-cast v2, LX/0OPr;

    if-eqz v2, :cond_2

    iget-object v1, v6, LX/0OPr;->LIZ:Ljava/lang/String;

    iget-object v0, v8, LX/0OPr;->LIZ:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v2, v6}, LX/0OPr;->LJIIIZ(LX/0OPr;)V

    :cond_1
    iget-object v0, p0, LX/0QZR;->LL:LX/09ga;

    iput-object v2, v0, LX/09ga;->LJ:LX/0OPr;

    new-instance v7, Lkotlin/Pair;

    invoke-direct {v7, v5, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_2
    return-object v7

    :cond_3
    move-object v2, v7

    goto :goto_0
.end method
