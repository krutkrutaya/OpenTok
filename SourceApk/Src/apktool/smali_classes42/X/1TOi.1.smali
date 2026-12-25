.class public final LX/1TOi;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0b0o;


# instance fields
.field public final LIZ:Landroid/app/Activity;

.field public final LIZIZ:Lcom/bytedance/scene/navigation/NavigationScene;

.field public final LIZJ:LX/1TOh;

.field public final LIZLLL:LX/1TOj;

.field public final LJ:Ljava/lang/Boolean;

.field public LJFF:Z


# direct methods
.method public constructor <init>(Landroid/app/Activity;Lcom/bytedance/scene/navigation/NavigationScene;LX/1TOh;LX/1TOj;Z)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1TOi;->LIZ:Landroid/app/Activity;

    iput-object p2, p0, LX/1TOi;->LIZIZ:Lcom/bytedance/scene/navigation/NavigationScene;

    iput-object p3, p0, LX/1TOi;->LIZJ:LX/1TOh;

    iput-object p4, p0, LX/1TOi;->LIZLLL:LX/1TOj;

    invoke-static {p5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, LX/1TOi;->LJ:Ljava/lang/Boolean;

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 6

    iget-boolean v0, p0, LX/1TOi;->LJFF:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v5, 0x1

    iput-boolean v5, p0, LX/1TOi;->LJFF:Z

    iget-object v0, p0, LX/1TOi;->LIZIZ:Lcom/bytedance/scene/navigation/NavigationScene;

    iget-object v3, v0, Lcom/bytedance/scene/Scene;->mView:Landroid/view/View;

    iget-object v0, p0, LX/1TOi;->LIZ:Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->getFragmentManager()Landroid/app/FragmentManager;

    move-result-object v4

    invoke-virtual {v4}, Landroid/app/FragmentManager;->beginTransaction()Landroid/app/FragmentTransaction;

    move-result-object v1

    iget-object v0, p0, LX/1TOi;->LIZJ:LX/1TOh;

    invoke-virtual {v1, v0}, Landroid/app/FragmentTransaction;->remove(Landroid/app/Fragment;)Landroid/app/FragmentTransaction;

    move-result-object v1

    iget-object v0, p0, LX/1TOi;->LIZLLL:LX/1TOj;

    invoke-virtual {v1, v0}, Landroid/app/FragmentTransaction;->remove(Landroid/app/Fragment;)Landroid/app/FragmentTransaction;

    move-result-object v2

    iget-object v0, p0, LX/1TOi;->LJ:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/1TOi;->LIZJ:LX/1TOh;

    new-instance v0, LX/1TOk;

    invoke-direct {v0, p0, v3}, LX/1TOk;-><init>(LX/1TOi;Landroid/view/View;)V

    iput-object v0, v1, LX/1TOh;->LL:LX/1TOk;

    invoke-static {v4, v2, v5}, LX/0BhG;->LIZ(Landroid/app/FragmentManager;Landroid/app/FragmentTransaction;Z)V

    :cond_1
    return-void

    :cond_2
    const/4 v0, 0x0

    invoke-static {v4, v2, v0}, LX/0BhG;->LIZ(Landroid/app/FragmentManager;Landroid/app/FragmentTransaction;Z)V

    iget-object v2, p0, LX/1TOi;->LIZ:Landroid/app/Activity;

    iget-object v0, p0, LX/1TOi;->LIZJ:LX/1TOh;

    invoke-virtual {v0}, Landroid/app/Fragment;->getTag()Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/1Cdc;->LIZ:Ljava/util/WeakHashMap;

    invoke-virtual {v0, v2}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/HashSet;

    invoke-virtual {v0, v1}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    if-eqz v3, :cond_1

    invoke-static {v3}, LX/0BhG;->LJFF(Landroid/view/View;)V

    return-void
.end method

.method public final getNavigationScene()Lcom/bytedance/scene/navigation/NavigationScene;
    .locals 1

    iget-boolean v0, p0, LX/1TOi;->LJFF:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    iget-object v0, p0, LX/1TOi;->LIZIZ:Lcom/bytedance/scene/navigation/NavigationScene;

    return-object v0
.end method

.method public final onBackPressed()Z
    .locals 2

    iget-boolean v0, p0, LX/1TOi;->LJFF:Z

    if-nez v0, :cond_0

    iget-object v1, p0, LX/1TOi;->LIZIZ:Lcom/bytedance/scene/navigation/NavigationScene;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/bytedance/scene/navigation/NavigationScene;->LLLFF(LX/0JqF;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
