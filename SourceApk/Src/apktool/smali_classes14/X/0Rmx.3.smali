.class public final LX/0Rmx;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0BhN;


# instance fields
.field public final LIZ:LX/04YV;

.field public final LIZIZ:LX/04aB;

.field public final LIZJ:Lcom/bytedance/scene/navigation/NavigationScene;

.field public final LIZLLL:Lcom/bytedance/scene/navigation/Record;

.field public final LJ:Lcom/bytedance/scene/navigation/Record;

.field public final LJFF:Lcom/bytedance/scene/Scene;

.field public final LJI:Z

.field public final LJII:LX/0Rmv;

.field public final LJIIIIZZ:LX/0JjA;


# direct methods
.method public constructor <init>(LX/04YV;LX/04aB;Lcom/bytedance/scene/navigation/Record;Lcom/bytedance/scene/navigation/Record;Lcom/bytedance/scene/Scene;ZLX/0Rmv;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/0JjA;

    invoke-direct {v0}, LX/0JjA;-><init>()V

    iput-object v0, p0, LX/0Rmx;->LJIIIIZZ:LX/0JjA;

    iput-object p1, p0, LX/0Rmx;->LIZ:LX/04YV;

    iput-object p2, p0, LX/0Rmx;->LIZIZ:LX/04aB;

    invoke-interface {p1}, LX/04YV;->getNavigationScene()Lcom/bytedance/scene/navigation/NavigationScene;

    move-result-object v0

    iput-object v0, p0, LX/0Rmx;->LIZJ:Lcom/bytedance/scene/navigation/NavigationScene;

    iput-object p3, p0, LX/0Rmx;->LIZLLL:Lcom/bytedance/scene/navigation/Record;

    iput-object p4, p0, LX/0Rmx;->LJ:Lcom/bytedance/scene/navigation/Record;

    iput-object p5, p0, LX/0Rmx;->LJFF:Lcom/bytedance/scene/Scene;

    iput-boolean p6, p0, LX/0Rmx;->LJI:Z

    iput-object p7, p0, LX/0Rmx;->LJII:LX/0Rmv;

    return-void
.end method


# virtual methods
.method public final execute(Ljava/lang/Runnable;)V
    .locals 12

    sget-object v2, LX/04U6;->LIZIZ:LX/04U6;

    const-string v1, "PopAnimationOperationV2"

    const-string v0, "invoke execute operation"

    invoke-virtual {v2, v1, v0}, LX/04U6;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, LX/0Rmx;->LIZIZ:LX/04aB;

    if-eqz v2, :cond_0

    iget-object v0, p0, LX/0Rmx;->LIZLLL:Lcom/bytedance/scene/navigation/Record;

    iget-object v0, v0, Lcom/bytedance/scene/navigation/Record;->mScene:Lcom/bytedance/scene/Scene;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    iget-object v0, p0, LX/0Rmx;->LJ:Lcom/bytedance/scene/navigation/Record;

    iget-object v0, v0, Lcom/bytedance/scene/navigation/Record;->mScene:Lcom/bytedance/scene/Scene;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/04aB;->LJFF(Ljava/lang/Class;Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v4, p0, LX/0Rmx;->LIZIZ:LX/04aB;

    if-nez v4, :cond_2

    :cond_0
    iget-object v0, p0, LX/0Rmx;->LIZLLL:Lcom/bytedance/scene/navigation/Record;

    iget-object v2, v0, Lcom/bytedance/scene/navigation/Record;->mNavigationAnimationExecutor:LX/04aB;

    if-eqz v2, :cond_1

    iget-object v0, v0, Lcom/bytedance/scene/navigation/Record;->mScene:Lcom/bytedance/scene/Scene;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    iget-object v0, p0, LX/0Rmx;->LJ:Lcom/bytedance/scene/navigation/Record;

    iget-object v0, v0, Lcom/bytedance/scene/navigation/Record;->mScene:Lcom/bytedance/scene/Scene;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/04aB;->LJFF(Ljava/lang/Class;Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0Rmx;->LIZLLL:Lcom/bytedance/scene/navigation/Record;

    iget-object v4, v0, Lcom/bytedance/scene/navigation/Record;->mNavigationAnimationExecutor:LX/04aB;

    if-nez v4, :cond_2

    :cond_1
    iget-object v0, p0, LX/0Rmx;->LIZJ:Lcom/bytedance/scene/navigation/NavigationScene;

    invoke-virtual {v0}, Lcom/bytedance/scene/navigation/NavigationScene;->LLJJLIIIJLLLLLLLZ()LX/04aB;

    move-result-object v4

    :cond_2
    iget-object v0, p0, LX/0Rmx;->LIZJ:Lcom/bytedance/scene/navigation/NavigationScene;

    iget-object v0, v0, Lcom/bytedance/scene/Scene;->mState:LX/04gK;

    iget v1, v0, LX/04gK;->value:I

    sget-object v0, LX/04gK;->STARTED:LX/04gK;

    iget v0, v0, LX/04gK;->value:I

    const/4 v2, 0x1

    if-lt v1, v0, :cond_4

    const/4 v1, 0x1

    :goto_0
    iget-object v0, p0, LX/0Rmx;->LIZ:LX/04YV;

    invoke-interface {v0}, LX/04YV;->LJIIJ()Z

    move-result v0

    if-nez v0, :cond_6

    if-eqz v1, :cond_6

    if-eqz v4, :cond_6

    iget-object v0, p0, LX/0Rmx;->LIZLLL:Lcom/bytedance/scene/navigation/Record;

    iget-object v0, v0, Lcom/bytedance/scene/navigation/Record;->mScene:Lcom/bytedance/scene/Scene;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    iget-object v0, p0, LX/0Rmx;->LJ:Lcom/bytedance/scene/navigation/Record;

    iget-object v0, v0, Lcom/bytedance/scene/navigation/Record;->mScene:Lcom/bytedance/scene/Scene;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, LX/04aB;->LJFF(Ljava/lang/Class;Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v1, p0, LX/0Rmx;->LIZ:LX/04YV;

    iget-object v0, p0, LX/0Rmx;->LJ:Lcom/bytedance/scene/navigation/Record;

    iget-object v0, v0, Lcom/bytedance/scene/navigation/Record;->mActivityStatusRecord:Lcom/bytedance/scene/navigation/ActivityStatusRecord;

    invoke-interface {v1, v0}, LX/04YV;->LJIILJJIL(Lcom/bytedance/scene/navigation/ActivityStatusRecord;)V

    sget-boolean v0, LX/04gT;->LIZJ:Z

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/0Rmx;->LJII:LX/0Rmv;

    iput-boolean v2, v0, LX/0Rmv;->LIZ:Z

    :cond_3
    iget-object v0, p0, LX/0Rmx;->LIZJ:Lcom/bytedance/scene/navigation/NavigationScene;

    invoke-virtual {v0}, Lcom/bytedance/scene/navigation/NavigationScene;->LLJJJJLIIL()Landroid/view/ViewGroup;

    move-result-object v1

    iget-object v0, p0, LX/0Rmx;->LIZJ:Lcom/bytedance/scene/navigation/NavigationScene;

    invoke-static {v0}, LX/0JlC;->LIZ(Lcom/bytedance/scene/navigation/NavigationScene;)V

    iget-boolean v0, p0, LX/0Rmx;->LJI:Z

    invoke-virtual {v4, v0}, LX/04aB;->LJIIJ(Z)V

    invoke-virtual {v4, v1}, LX/04aB;->LJIIIZ(Landroid/view/ViewGroup;)V

    new-instance v11, LX/0RnH;

    invoke-direct {v11, p0, p1}, LX/0RnH;-><init>(LX/0Rmx;Ljava/lang/Runnable;)V

    iget-object v3, p0, LX/0Rmx;->LJFF:Lcom/bytedance/scene/Scene;

    iget-object v2, v3, Lcom/bytedance/scene/Scene;->mView:Landroid/view/View;

    if-eqz v2, :cond_5

    new-instance v7, LX/0JlB;

    iget-object v1, v3, Lcom/bytedance/scene/Scene;->mState:LX/04gK;

    iget-object v0, p0, LX/0Rmx;->LIZLLL:Lcom/bytedance/scene/navigation/Record;

    iget-boolean v0, v0, Lcom/bytedance/scene/navigation/Record;->mIsTranslucent:Z

    invoke-direct {v7, v3, v2, v1, v0}, LX/0JlB;-><init>(Lcom/bytedance/scene/Scene;Landroid/view/View;LX/04gK;Z)V

    new-instance v8, LX/0JlB;

    iget-object v0, p0, LX/0Rmx;->LJ:Lcom/bytedance/scene/navigation/Record;

    iget-object v3, v0, Lcom/bytedance/scene/navigation/Record;->mScene:Lcom/bytedance/scene/Scene;

    iget-object v2, v3, Lcom/bytedance/scene/Scene;->mView:Landroid/view/View;

    iget-object v1, v3, Lcom/bytedance/scene/Scene;->mState:LX/04gK;

    iget-boolean v0, v0, Lcom/bytedance/scene/navigation/Record;->mIsTranslucent:Z

    invoke-direct {v8, v3, v2, v1, v0}, LX/0JlB;-><init>(Lcom/bytedance/scene/Scene;Landroid/view/View;LX/04gK;Z)V

    iget-object v0, p0, LX/0Rmx;->LIZ:LX/04YV;

    invoke-interface {v0}, LX/04YV;->LJJIFFI()LX/04Ya;

    move-result-object v0

    iget-object v1, p0, LX/0Rmx;->LJIIIIZZ:LX/0JjA;

    iget-object v0, v0, LX/04Ya;->LIZ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v5, p0, LX/0Rmx;->LIZJ:Lcom/bytedance/scene/navigation/NavigationScene;

    iget-object v0, v5, Lcom/bytedance/scene/Scene;->mView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v6

    iget-object v9, p0, LX/0Rmx;->LJIIIIZZ:LX/0JjA;

    iget-object v0, p0, LX/0Rmx;->LIZ:LX/04YV;

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v10, LX/0RnI;

    invoke-direct {v10, v0}, LX/0RnI;-><init>(LX/04YV;)V

    invoke-virtual/range {v4 .. v11}, LX/04aB;->LIZIZ(Lcom/bytedance/scene/navigation/NavigationScene;Landroid/view/View;LX/0JlB;LX/0JlB;LX/0JjA;LX/0Jku;Ljava/lang/Runnable;)V

    return-void

    :cond_4
    const/4 v1, 0x0

    goto/16 :goto_0

    :cond_5
    new-instance v1, LX/1TOA;

    const-string v0, "Current Scene view can\'t be null"

    invoke-direct {v1, v0}, LX/1TOA;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_6
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    return-void
.end method
