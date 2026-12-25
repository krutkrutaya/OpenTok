.class public final LX/1SWU;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(LX/0JGm;)Lcom/bytedance/scene/navigation/NavigationScene;
    .locals 3

    new-instance v2, LX/04WR;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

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

    new-instance v0, LX/0xjd;

    invoke-direct {v0, p0}, LX/0xjd;-><init>(LX/0JGm;)V

    iput-object v0, v1, Lcom/bytedance/scene/navigation/NavigationScene;->LLJJLIIIJLLLLLLLZ:LX/04Xq;

    invoke-static {}, LX/0JDb;->LIZJ()Z

    sget-object v0, LX/1SWW;->LL:LX/1SWW;

    iput-object v0, v1, Lcom/bytedance/scene/Scene;->mRootScopeFactory:LX/04VJ;

    return-object v1
.end method
