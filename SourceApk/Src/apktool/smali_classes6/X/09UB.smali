.class public final LX/09UB;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(LX/077g;Lkotlin/jvm/functions/Function0;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/077g;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    sget-object v3, LX/03DA;->SCROLL_ON_PAGE_SELECTED:LX/03DA;

    sget-object v2, LX/03lN;->HIGH_PRIORITY:LX/03lN;

    invoke-virtual {v2}, LX/03lN;->getType()I

    move-result v1

    new-instance v0, LX/09UC;

    invoke-direct {v0}, LX/09UC;-><init>()V

    invoke-static {p0, v3, v1, v0, p1}, LX/09UB;->LIZIZ(LX/077g;LX/03DA;ILkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/09UE;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/03lN;->NORMAL_PRIORITY:LX/03lN;

    invoke-virtual {v0}, LX/03lN;->getType()I

    move-result v2

    :goto_0
    sget-object v1, LX/03DA;->SCROLL_END:LX/03DA;

    new-instance v0, LX/09UL;

    invoke-direct {v0}, LX/09UL;-><init>()V

    invoke-static {p0, v1, v2, v0, p1}, LX/09UB;->LIZIZ(LX/077g;LX/03DA;ILkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_1
    return-void

    :cond_2
    invoke-virtual {v2}, LX/03lN;->getType()I

    move-result v2

    goto :goto_0
.end method

.method public static final LIZIZ(LX/077g;LX/03DA;ILkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;)Z
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/077g;",
            "LX/03DA;",
            "I",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "LX/0574;",
            "-",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)Z"
        }
    .end annotation

    instance-of v0, p0, LX/0574;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    move-object v0, p0

    check-cast v0, LX/0574;

    invoke-interface {v0}, LX/0574;->Jf()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_1

    return v1

    :cond_1
    invoke-interface {p0}, LX/077g;->df()LX/087w;

    move-result-object v0

    invoke-virtual {v0}, LX/087w;->LIZIZ()LX/07Ei;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/07Ei;->LJ:Landroidx/fragment/app/Fragment;

    if-eqz v0, :cond_3

    invoke-interface {p3, p0, v3}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_2

    return v1

    :cond_2
    new-instance v0, LX/03lG;

    const/4 p0, 0x1

    new-instance v4, LX/0BGD;

    invoke-direct {v4, p4}, LX/0BGD;-><init>(Lkotlin/jvm/functions/Function0;)V

    move v1, p2

    move-object v2, p1

    invoke-direct/range {v0 .. v5}, LX/03lG;-><init>(ILX/03DA;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    invoke-static {v0}, LX/03lZ;->LIZ(LX/03lG;)V

    return p0

    :cond_3
    return v1
.end method
