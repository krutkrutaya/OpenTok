.class public final LX/1SWT;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(LX/0JGm;Lcom/bytedance/scene/navigation/NavigationScene;)Lcom/bytedance/scene/navigation/NavigationScene;
    .locals 5

    if-eqz p1, :cond_0

    invoke-virtual {p0, p1}, LX/0JGm;->isAdded(Lcom/bytedance/scene/Scene;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-object p1

    :cond_0
    const-string v4, "EditorProPanelNavigationScene"

    invoke-virtual {p0, v4}, LX/0JGm;->findSceneByTag(Ljava/lang/String;)Lcom/bytedance/scene/Scene;

    move-result-object v0

    check-cast v0, Lcom/bytedance/scene/navigation/NavigationScene;

    if-eqz v0, :cond_1

    return-object v0

    :cond_1
    new-instance v3, LX/0nIy;

    invoke-direct {v3}, LX/0nIy;-><init>()V

    new-instance v2, LX/04WR;

    const-class v1, LX/0nIy;

    const/4 v0, 0x0

    invoke-direct {v2, v0, v1}, LX/04WR;-><init>(Landroid/os/Bundle;Ljava/lang/Class;)V

    const/4 v0, 0x0

    iput-boolean v0, v2, LX/04WR;->LIZJ:Z

    iput-boolean v0, v2, LX/04WR;->LIZLLL:Z

    iput v0, v2, LX/04WR;->LJ:I

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/04WR;->LJFF:Z

    invoke-static {}, LX/0xQH;->LIZ()Z

    move-result v0

    iput-boolean v0, v2, LX/04WR;->LJIIZILJ:Z

    const-class v1, Lcom/bytedance/scene/navigation/NavigationScene;

    invoke-virtual {v2}, LX/04WR;->LIZ()Landroid/os/Bundle;

    move-result-object v0

    invoke-static {v0, v1}, LX/04bK;->LIZ(Landroid/os/Bundle;Ljava/lang/Class;)Lcom/bytedance/scene/Scene;

    move-result-object v1

    check-cast v1, Lcom/bytedance/scene/navigation/NavigationScene;

    new-instance v0, LX/0olk;

    invoke-direct {v0, v3}, LX/0olk;-><init>(LX/0nIy;)V

    iput-object v0, v1, Lcom/bytedance/scene/navigation/NavigationScene;->LLJJLIIIJLLLLLLLZ:LX/04Xq;

    invoke-static {}, LX/0JDb;->LIZJ()Z

    sget-object v0, LX/1SWX;->LL:LX/1SWX;

    iput-object v0, v1, Lcom/bytedance/scene/Scene;->mRootScopeFactory:LX/04VJ;

    const v0, 0x7f0a2478    # 1.8362282E38f

    invoke-virtual {p0, v0, v1, v4}, LX/0JGm;->add(ILcom/bytedance/scene/Scene;Ljava/lang/String;)V

    return-object v1
.end method
