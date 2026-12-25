.class public final LX/0Rmy;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0BhN;


# instance fields
.field public final LIZ:LX/04YV;

.field public final LIZIZ:Lcom/bytedance/scene/navigation/NavigationScene;

.field public final LIZJ:Lcom/bytedance/scene/navigation/Record;

.field public final LIZLLL:Lcom/bytedance/scene/navigation/Record;

.field public final LJ:LX/0Rmv;


# direct methods
.method public constructor <init>(LX/04YV;Lcom/bytedance/scene/navigation/Record;Lcom/bytedance/scene/navigation/Record;LX/0Rmv;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Rmy;->LIZ:LX/04YV;

    invoke-interface {p1}, LX/04YV;->getNavigationScene()Lcom/bytedance/scene/navigation/NavigationScene;

    move-result-object v0

    iput-object v0, p0, LX/0Rmy;->LIZIZ:Lcom/bytedance/scene/navigation/NavigationScene;

    iput-object p2, p0, LX/0Rmy;->LIZJ:Lcom/bytedance/scene/navigation/Record;

    iput-object p3, p0, LX/0Rmy;->LIZLLL:Lcom/bytedance/scene/navigation/Record;

    iput-object p4, p0, LX/0Rmy;->LJ:LX/0Rmv;

    return-void
.end method


# virtual methods
.method public final execute(Ljava/lang/Runnable;)V
    .locals 4

    sget-object v2, LX/04U6;->LIZIZ:LX/04U6;

    const-string v1, "PopDestroyOperationV2"

    const-string v0, "invoke execute operation"

    invoke-virtual {v2, v1, v0}, LX/04U6;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LX/0Rmy;->LIZ:LX/04YV;

    iget-object v0, p0, LX/0Rmy;->LIZJ:Lcom/bytedance/scene/navigation/Record;

    invoke-interface {v1, v0, v0}, LX/04YV;->LJIIL(Lcom/bytedance/scene/navigation/Record;Lcom/bytedance/scene/navigation/Record;)V

    iget-object v0, p0, LX/0Rmy;->LIZJ:Lcom/bytedance/scene/navigation/Record;

    iget-object v0, v0, Lcom/bytedance/scene/navigation/Record;->mPushResultCallback:LX/0Bo8;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0Rmy;->LIZIZ:Lcom/bytedance/scene/navigation/NavigationScene;

    invoke-virtual {v0}, Lcom/bytedance/scene/navigation/NavigationScene;->LLJLL()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0Rmy;->LIZ:LX/04YV;

    invoke-interface {v0}, LX/04YV;->LJIIIIZZ()LX/0D07;

    move-result-object v1

    iget-object v0, p0, LX/0Rmy;->LIZJ:Lcom/bytedance/scene/navigation/Record;

    invoke-interface {v1, v0}, LX/0D07;->LIZIZ(Lcom/bytedance/scene/navigation/Record;)V

    :cond_0
    iget-object v0, p0, LX/0Rmy;->LIZ:LX/04YV;

    invoke-interface {v0}, LX/04YV;->LJIIIIZZ()LX/0D07;

    move-result-object v1

    iget-object v0, p0, LX/0Rmy;->LIZLLL:Lcom/bytedance/scene/navigation/Record;

    invoke-interface {v1, v0}, LX/0D07;->LIZ(Lcom/bytedance/scene/navigation/Record;)V

    sget-boolean v0, LX/04gT;->LIZJ:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0Rmy;->LJ:LX/0Rmv;

    if-eqz v0, :cond_1

    iget-boolean v0, v0, LX/0Rmv;->LIZ:Z

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0Rmy;->LIZ:LX/04YV;

    iget-object v0, p0, LX/0Rmy;->LIZLLL:Lcom/bytedance/scene/navigation/Record;

    iget-object v0, v0, Lcom/bytedance/scene/navigation/Record;->mActivityStatusRecord:Lcom/bytedance/scene/navigation/ActivityStatusRecord;

    invoke-interface {v1, v0}, LX/04YV;->LIZ(Lcom/bytedance/scene/navigation/ActivityStatusRecord;)V

    :goto_0
    iget-object v0, p0, LX/0Rmy;->LIZ:LX/04YV;

    invoke-interface {v0}, LX/04YV;->LJIILL()Lcom/bytedance/scene/navigation/NavigationScene;

    move-result-object v3

    iget-object v0, p0, LX/0Rmy;->LIZJ:Lcom/bytedance/scene/navigation/Record;

    iget-object v2, v0, Lcom/bytedance/scene/navigation/Record;->mScene:Lcom/bytedance/scene/Scene;

    iget-object v0, p0, LX/0Rmy;->LIZLLL:Lcom/bytedance/scene/navigation/Record;

    iget-object v1, v0, Lcom/bytedance/scene/navigation/Record;->mScene:Lcom/bytedance/scene/Scene;

    const/4 v0, 0x0

    invoke-virtual {v3, v2, v1, v0}, Lcom/bytedance/scene/navigation/NavigationScene;->LJJLIIIJL(Lcom/bytedance/scene/Scene;Lcom/bytedance/scene/Scene;Z)V

    iget-object v1, p0, LX/0Rmy;->LIZIZ:Lcom/bytedance/scene/navigation/NavigationScene;

    iget-object v0, p0, LX/0Rmy;->LIZJ:Lcom/bytedance/scene/navigation/Record;

    iget-object v0, v0, Lcom/bytedance/scene/navigation/Record;->mScene:Lcom/bytedance/scene/Scene;

    invoke-virtual {v1, v0}, Lcom/bytedance/scene/navigation/NavigationScene;->LLJJIJIIJIL(Lcom/bytedance/scene/Scene;)V

    return-void

    :cond_1
    iget-object v1, p0, LX/0Rmy;->LIZ:LX/04YV;

    iget-object v0, p0, LX/0Rmy;->LIZLLL:Lcom/bytedance/scene/navigation/Record;

    iget-object v0, v0, Lcom/bytedance/scene/navigation/Record;->mActivityStatusRecord:Lcom/bytedance/scene/navigation/ActivityStatusRecord;

    invoke-interface {v1, v0}, LX/04YV;->LJJI(Lcom/bytedance/scene/navigation/ActivityStatusRecord;)V

    goto :goto_0
.end method
