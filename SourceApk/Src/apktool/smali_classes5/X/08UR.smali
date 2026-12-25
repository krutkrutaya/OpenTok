.class public final LX/08UR;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static LIZ(LX/08UI;Lkotlin/jvm/functions/Function0;)LX/08VD;
    .locals 5

    new-instance v4, LX/08UV;

    invoke-direct {v4}, LX/08UV;-><init>()V

    sget-object v0, LX/08Ua;->LIZ:LX/08Ug;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, LX/08Uk;

    invoke-direct {v3, v0, p0}, LX/08Uk;-><init>(LX/08Ug;LX/08UI;)V

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, v0, LX/08Ug;->LIZ:Ljava/util/List;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    new-instance v0, LX/08Uo;

    invoke-direct {v0}, LX/08Uo;-><init>()V

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, LX/08Ur;

    const/4 v0, 0x0

    invoke-direct {v1, v0, v2, p0, v3}, LX/08Ur;-><init>(ILjava/util/List;LX/08UI;LX/08Uh;)V

    invoke-virtual {v1, p0}, LX/08Ur;->LIZ(LX/08UI;)LX/08Uy;

    move-result-object v1

    iget v0, v1, LX/08Uy;->LIZ:I

    if-eqz v0, :cond_0

    invoke-virtual {v4, v1}, LX/08UV;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/08VD;

    return-object v0

    :cond_0
    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/08VD;

    return-object v0
.end method
