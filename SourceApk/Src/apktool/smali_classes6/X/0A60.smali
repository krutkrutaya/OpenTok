.class public final LX/0A60;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/09k7;


# direct methods
.method public constructor <init>(LX/09k7;)V
    .locals 1

    iput-object p1, p0, LX/0A60;->LL:LX/09k7;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 8

    iget-object v0, p0, LX/0A60;->LL:LX/09k7;

    iget-object v0, v0, LX/09k7;->LLJL:LX/09kD;

    const/4 v7, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/09kD;->LIZIZ()LX/09kU;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v6, v0, LX/09kU;->LIZLLL:Ljava/util/List;

    :goto_0
    iget-object v0, p0, LX/0A60;->LL:LX/09k7;

    iget-object v0, v0, LX/09k7;->LLJL:LX/09kD;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/09kD;->LIZIZ()LX/09kU;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v7, v0, LX/09kU;->LJ:Ljava/util/List;

    :cond_0
    iget-object v0, p0, LX/0A60;->LL:LX/09k7;

    iget-object v0, v0, LX/09k7;->LLJL:LX/09kD;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/09kD;->LIZIZ()LX/09kU;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/09kU;->LIZ:Ljava/util/List;

    if-eqz v0, :cond_4

    iget-object v5, p0, LX/0A60;->LL:LX/09k7;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    const/4 v2, 0x1

    if-eqz v6, :cond_2

    invoke-interface {v6, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-ne v0, v2, :cond_2

    const/4 v1, 0x1

    :goto_2
    if-eqz v7, :cond_1

    invoke-interface {v7, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-ne v0, v2, :cond_1

    :goto_3
    invoke-virtual {v5, v3, v1, v2}, LX/09k7;->LJIIJJI(Ljava/lang/String;ZZ)V

    goto :goto_1

    :cond_1
    const/4 v2, 0x0

    goto :goto_3

    :cond_2
    const/4 v1, 0x0

    goto :goto_2

    :cond_3
    move-object v6, v7

    goto :goto_0

    :cond_4
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
