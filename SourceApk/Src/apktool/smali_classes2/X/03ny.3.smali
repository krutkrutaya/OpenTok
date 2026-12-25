.class public final LX/03ny;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(ZLkotlin/jvm/functions/Function0;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    new-instance v1, LX/03lG;

    sget-object v3, LX/03DA;->SCROLL_END:LX/03DA;

    sget-object v0, LX/03lN;->NORMAL_PRIORITY:LX/03lN;

    invoke-virtual {v0}, LX/03lN;->getType()I

    move-result v2

    const-string v4, ""

    move-object v5, p1

    invoke-direct/range {v1 .. v6}, LX/03lG;-><init>(ILX/03DA;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    invoke-static {v1}, LX/03lZ;->LIZ(LX/03lG;)V

    return-void
.end method

.method public static final LIZIZ(Ljava/lang/Runnable;Ljava/lang/String;Z)V
    .locals 7

    move v6, p2

    if-eqz v6, :cond_0

    sget-object v0, LX/08JJ;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-boolean v0, LX/0bQI;->LIZIZ:Z

    if-eqz v0, :cond_0

    sget-object v0, LX/03DA;->SCROLL_ON_PAGE_SELECTED:LX/03DA;

    invoke-static {v0}, LX/03EC;->LJII(LX/03DA;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p0}, LX/06Cg;->LIZLLL(Ljava/lang/Runnable;)V

    return-void

    :cond_0
    new-instance v1, LX/03lG;

    sget-object v3, LX/03DA;->SCROLL_ON_PAGE_SELECTED:LX/03DA;

    sget-object v0, LX/03lN;->NORMAL_PRIORITY:LX/03lN;

    invoke-virtual {v0}, LX/03lN;->getType()I

    move-result v2

    new-instance v5, LX/08Jn;

    invoke-direct {v5, p0}, LX/08Jn;-><init>(Ljava/lang/Runnable;)V

    move-object v4, p1

    invoke-direct/range {v1 .. v6}, LX/03lG;-><init>(ILX/03DA;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    invoke-static {v1}, LX/03lZ;->LIZ(LX/03lG;)V

    return-void
.end method

.method public static final LIZJ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V
    .locals 7

    sget-object v0, LX/08JJ;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    move-object v5, p1

    if-eqz v0, :cond_0

    sget-boolean v0, LX/0bQI;->LIZIZ:Z

    if-eqz v0, :cond_0

    sget-object v0, LX/03DA;->SCROLL_ON_PAGE_SELECTED:LX/03DA;

    invoke-static {v0}, LX/03EC;->LJII(LX/03DA;)Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v0, LX/0Yaa;

    invoke-direct {v0, v5}, LX/0Yaa;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0}, LX/06Cg;->LIZLLL(Ljava/lang/Runnable;)V

    return-void

    :cond_0
    new-instance v1, LX/03lG;

    sget-object v3, LX/03DA;->SCROLL_ON_PAGE_SELECTED:LX/03DA;

    sget-object v0, LX/03lN;->NORMAL_PRIORITY:LX/03lN;

    invoke-virtual {v0}, LX/03lN;->getType()I

    move-result v2

    const/4 v6, 0x1

    move-object v4, p0

    invoke-direct/range {v1 .. v6}, LX/03lG;-><init>(ILX/03DA;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    invoke-static {v1}, LX/03lZ;->LIZ(LX/03lG;)V

    return-void
.end method

.method public static final LIZLLL(JLkotlin/jvm/functions/Function0;)V
    .locals 8

    new-instance v1, LX/03lG;

    sget-object v2, LX/03DA;->FIRST_VIDEO_SHOW:LX/03DA;

    sget-object v0, LX/03lN;->NORMAL_PRIORITY:LX/03lN;

    invoke-virtual {v0}, LX/03lN;->getType()I

    move-result v3

    const-string v6, ""

    move-object v7, p2

    move-wide v4, p0

    invoke-direct/range {v1 .. v7}, LX/03lG;-><init>(LX/03DA;IJLjava/lang/String;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v1}, LX/03lZ;->LIZ(LX/03lG;)V

    return-void
.end method

.method public static final LJ(ZLkotlin/jvm/functions/Function0;)V
    .locals 6

    new-instance v1, LX/03lG;

    sget-object v3, LX/03DA;->FIRST_VIDEO_SHOW:LX/03DA;

    sget-object v0, LX/03lN;->NORMAL_PRIORITY:LX/03lN;

    invoke-virtual {v0}, LX/03lN;->getType()I

    move-result v2

    const-string v4, ""

    move-object v5, p1

    invoke-direct/range {v1 .. v6}, LX/03lG;-><init>(ILX/03DA;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    invoke-static {v1}, LX/03lZ;->LIZ(LX/03lG;)V

    return-void
.end method

.method public static final LJFF(ZLkotlin/jvm/functions/Function0;)V
    .locals 6

    new-instance v1, LX/03lG;

    sget-object v3, LX/03DA;->FIRST_VIDEO_SHOW:LX/03DA;

    sget-object v0, LX/03lN;->NORMAL_PRIORITY:LX/03lN;

    invoke-virtual {v0}, LX/03lN;->getType()I

    move-result v2

    const-string v4, ""

    move-object v5, p1

    invoke-direct/range {v1 .. v6}, LX/03lG;-><init>(ILX/03DA;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    invoke-static {v1}, LX/03lZ;->LIZ(LX/03lG;)V

    return-void
.end method

.method public static final LJI(ZLkotlin/jvm/functions/Function0;)V
    .locals 6

    new-instance v1, LX/03lG;

    sget-object v3, LX/03DA;->FIRST_VIDEO_SHOW:LX/03DA;

    sget-object v0, LX/03lN;->NORMAL_PRIORITY:LX/03lN;

    invoke-virtual {v0}, LX/03lN;->getType()I

    move-result v2

    const-string v4, ""

    move-object v5, p1

    invoke-direct/range {v1 .. v6}, LX/03lG;-><init>(ILX/03DA;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    invoke-static {v1}, LX/03lZ;->LIZ(LX/03lG;)V

    return-void
.end method

.method public static final LJII(ZLkotlin/jvm/functions/Function0;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    new-instance v1, LX/03lG;

    sget-object v3, LX/03DA;->FIRST_VIDEO_SHOW:LX/03DA;

    sget-object v0, LX/03lN;->NORMAL_PRIORITY:LX/03lN;

    invoke-virtual {v0}, LX/03lN;->getType()I

    move-result v2

    const-string v4, ""

    move-object v5, p1

    invoke-direct/range {v1 .. v6}, LX/03lG;-><init>(ILX/03DA;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    invoke-static {v1}, LX/03lZ;->LIZ(LX/03lG;)V

    return-void
.end method

.method public static final LJIIIIZZ(ZLkotlin/jvm/functions/Function0;)V
    .locals 6

    move-object v5, p1

    if-nez p0, :cond_0

    invoke-interface {v5}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :cond_0
    invoke-static {}, LX/03U4;->LIZ()Lcom/ss/android/ugc/aweme/strategy/api/IStrategyApi;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/strategy/api/IStrategyApi;->LJJIJL()Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v1, LX/03lG;

    sget-object v3, LX/03DA;->FIRST_VIDEO_SHOW:LX/03DA;

    sget-object v0, LX/03lN;->NORMAL_PRIORITY:LX/03lN;

    invoke-virtual {v0}, LX/03lN;->getType()I

    move-result v2

    const-string v4, ""

    invoke-direct/range {v1 .. v6}, LX/03lG;-><init>(ILX/03DA;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    invoke-static {v1}, LX/03lZ;->LIZ(LX/03lG;)V

    return-void

    :cond_1
    sget-object v0, Lcom/ss/android/ugc/aweme/strategy/appdiff/IColdBootRefinedDowngradeAppDiff;->LIZ:LX/06bd;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/06bd;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/strategy/appdiff/IColdBootRefinedDowngradeAppDiff;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/strategy/appdiff/IColdBootRefinedDowngradeAppDiff;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v1, LX/03lG;

    sget-object v3, LX/03DA;->FIRST_UI_FRAME:LX/03DA;

    sget-object v0, LX/03lN;->NORMAL_PRIORITY:LX/03lN;

    invoke-virtual {v0}, LX/03lN;->getType()I

    move-result v2

    const-string v4, ""

    invoke-direct/range {v1 .. v6}, LX/03lG;-><init>(ILX/03DA;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    invoke-static {v1}, LX/03lZ;->LIZ(LX/03lG;)V

    return-void

    :cond_2
    new-instance v1, LX/03lG;

    sget-object v3, LX/03DA;->FIRST_VIDEO_SHOW:LX/03DA;

    sget-object v0, LX/03lN;->NORMAL_PRIORITY:LX/03lN;

    invoke-virtual {v0}, LX/03lN;->getType()I

    move-result v2

    const-string v4, ""

    invoke-direct/range {v1 .. v6}, LX/03lG;-><init>(ILX/03DA;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    invoke-static {v1}, LX/03lZ;->LIZ(LX/03lG;)V

    return-void
.end method

.method public static final LJIIIZ(ZLkotlin/jvm/functions/Function0;)V
    .locals 6

    move-object v5, p1

    if-nez p0, :cond_0

    invoke-interface {v5}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :cond_0
    invoke-static {}, LX/03U4;->LIZ()Lcom/ss/android/ugc/aweme/strategy/api/IStrategyApi;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/strategy/api/IStrategyApi;->LJJIJL()Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v1, LX/03lG;

    sget-object v3, LX/03DA;->FIRST_VIDEO_SHOW:LX/03DA;

    sget-object v0, LX/03lN;->NORMAL_PRIORITY:LX/03lN;

    invoke-virtual {v0}, LX/03lN;->getType()I

    move-result v2

    const-string v4, ""

    invoke-direct/range {v1 .. v6}, LX/03lG;-><init>(ILX/03DA;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    invoke-static {v1}, LX/03lZ;->LIZ(LX/03lG;)V

    return-void

    :cond_1
    sget-object v0, Lcom/ss/android/ugc/aweme/strategy/appdiff/IColdBootRefinedDowngradeAppDiff;->LIZ:LX/06bd;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/06bd;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/strategy/appdiff/IColdBootRefinedDowngradeAppDiff;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/strategy/appdiff/IColdBootRefinedDowngradeAppDiff;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v1, LX/03lG;

    sget-object v3, LX/03DA;->FIRST_UI_FRAME:LX/03DA;

    sget-object v0, LX/03lN;->NORMAL_PRIORITY:LX/03lN;

    invoke-virtual {v0}, LX/03lN;->getType()I

    move-result v2

    const-string v4, ""

    invoke-direct/range {v1 .. v6}, LX/03lG;-><init>(ILX/03DA;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    invoke-static {v1}, LX/03lZ;->LIZ(LX/03lG;)V

    return-void

    :cond_2
    new-instance v1, LX/03lG;

    sget-object v3, LX/03DA;->FIRST_VIDEO_SHOW:LX/03DA;

    sget-object v0, LX/03lN;->NORMAL_PRIORITY:LX/03lN;

    invoke-virtual {v0}, LX/03lN;->getType()I

    move-result v2

    const-string v4, ""

    invoke-direct/range {v1 .. v6}, LX/03lG;-><init>(ILX/03DA;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    invoke-static {v1}, LX/03lZ;->LIZ(LX/03lG;)V

    return-void
.end method
