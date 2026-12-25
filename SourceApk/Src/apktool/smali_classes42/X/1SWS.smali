.class public final LX/1SWS;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(LX/0JGm;Landroid/os/Bundle;)Lcom/bytedance/scene/navigation/NavigationScene;
    .locals 3

    new-instance v2, LX/04WR;

    const-class v0, LX/0JGm;

    invoke-direct {v2, p1, v0}, LX/04WR;-><init>(Landroid/os/Bundle;Ljava/lang/Class;)V

    const/4 v0, 0x0

    iput-boolean v0, v2, LX/04WR;->LIZJ:Z

    iput-boolean v0, v2, LX/04WR;->LIZLLL:Z

    iput v0, v2, LX/04WR;->LJ:I

    invoke-static {}, LX/0xQH;->LIZ()Z

    move-result v0

    iput-boolean v0, v2, LX/04WR;->LJIIZILJ:Z

    const-class v1, Lcom/bytedance/scene/navigation/NavigationScene;

    invoke-virtual {v2}, LX/04WR;->LIZ()Landroid/os/Bundle;

    move-result-object v0

    invoke-static {v0, v1}, LX/04bK;->LIZ(Landroid/os/Bundle;Ljava/lang/Class;)Lcom/bytedance/scene/Scene;

    move-result-object v1

    check-cast v1, Lcom/bytedance/scene/navigation/NavigationScene;

    new-instance v0, LX/0b0e;

    invoke-direct {v0, p0}, LX/0b0e;-><init>(LX/0JGm;)V

    iput-object v0, v1, Lcom/bytedance/scene/navigation/NavigationScene;->LLJJLIIIJLLLLLLLZ:LX/04Xq;

    return-object v1
.end method

.method public static final LIZIZ(Landroid/app/Activity;Ljava/lang/Class;Landroid/os/Bundle;IZF)Lkotlin/Pair;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Ljava/lang/Class<",
            "+",
            "LX/0JGm;",
            ">;",
            "Landroid/os/Bundle;",
            "IZF)",
            "Lkotlin/Pair<",
            "Lcom/bytedance/scene/navigation/NavigationScene;",
            "LX/1TNw<",
            "*>;>;"
        }
    .end annotation

    new-instance v3, LX/04WR;

    invoke-direct {v3, p2, p1}, LX/04WR;-><init>(Landroid/os/Bundle;Ljava/lang/Class;)V

    const/4 v0, 0x0

    iput-boolean v0, v3, LX/04WR;->LIZJ:Z

    iput-boolean v0, v3, LX/04WR;->LIZLLL:Z

    iput v0, v3, LX/04WR;->LJ:I

    invoke-static {}, LX/0xQH;->LIZ()Z

    move-result v0

    iput-boolean v0, v3, LX/04WR;->LJIIZILJ:Z

    const/4 v2, 0x1

    if-eqz p4, :cond_0

    iput-boolean v2, v3, LX/04WR;->LJFF:Z

    :cond_0
    iput p5, v3, LX/04WR;->LJI:F

    const-class v1, Lcom/bytedance/scene/navigation/NavigationScene;

    invoke-virtual {v3}, LX/04WR;->LIZ()Landroid/os/Bundle;

    move-result-object v0

    invoke-static {v0, v1}, LX/04bK;->LIZ(Landroid/os/Bundle;Ljava/lang/Class;)Lcom/bytedance/scene/Scene;

    move-result-object v4

    check-cast v4, Lcom/bytedance/scene/navigation/NavigationScene;

    sget-object v0, LX/1SWY;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, v4, Lcom/bytedance/scene/navigation/NavigationScene;->LLLILZLLLI:Z

    if-nez v0, :cond_2

    iput-boolean v2, v4, Lcom/bytedance/scene/navigation/NavigationScene;->LLLILZLLLI:Z

    :cond_1
    invoke-static {}, LX/0JDb;->LIZJ()Z

    new-instance v3, LX/1SWO;

    invoke-direct {v3, p0}, LX/1SWO;-><init>(Landroid/app/Activity;)V

    new-instance v1, LX/1TNw;

    sget-object p0, LX/1SWV;->LL:LX/1SWV;

    new-instance p1, LX/1PhL;

    invoke-direct {p1}, LX/1PhL;-><init>()V

    const/4 p2, 0x1

    move v2, p3

    invoke-direct/range {v1 .. v7}, LX/1TNw;-><init>(ILX/05F2;Lcom/bytedance/scene/Scene;LX/04VJ;LX/1PhL;Z)V

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v4, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :cond_2
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "setRestoreStateInLifecycle has already setup"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
