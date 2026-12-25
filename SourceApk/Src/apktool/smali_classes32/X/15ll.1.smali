.class public final LX/15ll;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(LX/15lm;Lkotlin/jvm/functions/Function1;)LX/15lg;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/15lm;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/15lg;",
            "Ljava/lang/Boolean;",
            ">;)",
            "LX/15lg;"
        }
    .end annotation

    iget-object v0, p0, LX/15lm;->LIZ:LX/15dV;

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/15dV;->LLJJJIL:Ljava/util/List;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {p1, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    check-cast v1, LX/15lg;

    if-eqz v1, :cond_2

    return-object v1

    :cond_1
    move-object v1, v3

    goto :goto_0

    :cond_2
    iget-object v0, p0, LX/15lm;->LIZIZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {p1, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    :goto_1
    check-cast v1, LX/15lg;

    if-eqz v1, :cond_5

    return-object v1

    :cond_4
    move-object v1, v3

    goto :goto_1

    :cond_5
    return-object v3
.end method

.method public static final LIZIZ(LX/15lm;)LX/15lg;
    .locals 1

    const/16 v0, 0x98

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS214S0000000_30_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS214S0000000_30_I1;

    move-result-object v0

    invoke-static {p0, v0}, LX/15ll;->LIZ(LX/15lm;Lkotlin/jvm/functions/Function1;)LX/15lg;

    move-result-object v0

    return-object v0
.end method
