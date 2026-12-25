.class public final synthetic LX/0XwK;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic LL:LX/0AGc;

.field public final synthetic LLJJIJI:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(LX/0AGc;Ljava/util/List;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0XwK;->LL:LX/0AGc;

    iput-object p2, p0, LX/0XwK;->LLJJIJI:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    iget-object v3, p0, LX/0XwK;->LL:LX/0AGc;

    iget-object v4, p0, LX/0XwK;->LLJJIJI:Ljava/util/List;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, v3, LX/0AGc;->LIZJ:LX/0AGC;

    iget-object v0, v0, LX/0AGC;->LJI:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    iget-object v1, v3, LX/0AGc;->LIZIZ:LX/0AGO;

    new-instance v0, LX/0CSo;

    invoke-direct {v0, v4}, LX/0CSo;-><init>(Ljava/util/List;)V

    invoke-interface {v1, v0}, LX/0AGO;->LIZ(LX/0CFX;)V

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, v3, LX/0AGc;->LIZIZ:LX/0AGO;

    invoke-interface {v0}, LX/0AGO;->getState()LX/0AGS;

    move-result-object v0

    iget-object v0, v0, LX/0AGS;->LIZLLL:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_2

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_4

    iget-boolean v0, v3, LX/0AGc;->LJII:Z

    if-eqz v0, :cond_4

    sget-object v2, LX/03FD;->INSTANCE:LX/03FD;

    new-instance v1, LX/0XwJ;

    invoke-direct {v1, v4}, LX/0XwJ;-><init>(Ljava/util/List;)V

    const/4 v0, 0x0

    invoke-virtual {v3, v2, v1, v0}, LX/0AGc;->LJIJJLI(Ljava/util/List;LX/0CGK;Lkotlin/jvm/functions/Function0;)V

    :cond_4
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
