.class public final LX/0JkX;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0BhN;


# instance fields
.field public final LIZ:LX/04YV;

.field public final LIZIZ:Lcom/bytedance/scene/navigation/Record;

.field public final LIZJ:Lcom/bytedance/scene/navigation/NavigationScene;

.field public final LIZLLL:Landroid/view/View;


# direct methods
.method public constructor <init>(LX/04YV;Lcom/bytedance/scene/navigation/Record;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0JkX;->LIZ:LX/04YV;

    iput-object p2, p0, LX/0JkX;->LIZIZ:Lcom/bytedance/scene/navigation/Record;

    invoke-interface {p1}, LX/04YV;->getNavigationScene()Lcom/bytedance/scene/navigation/NavigationScene;

    move-result-object v0

    iput-object v0, p0, LX/0JkX;->LIZJ:Lcom/bytedance/scene/navigation/NavigationScene;

    if-eqz p2, :cond_0

    iget-object v0, p2, Lcom/bytedance/scene/navigation/Record;->mScene:Lcom/bytedance/scene/Scene;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/bytedance/scene/Scene;->mView:Landroid/view/View;

    :goto_0
    iput-object v0, p0, LX/0JkX;->LIZLLL:Landroid/view/View;

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final execute(Ljava/lang/Runnable;)V
    .locals 17

    sget-object v2, LX/04U6;->LIZIZ:LX/04U6;

    const-string v1, "PushAnimationOperation"

    const-string/jumbo v0, "invoke execute operation"

    invoke-virtual {v2, v1, v0}, LX/04U6;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v12, p0

    iget-object v0, v12, LX/0JkX;->LIZ:LX/04YV;

    invoke-interface {v0}, LX/04YV;->LJJ()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    const/4 v2, 0x1

    sub-int/2addr v0, v2

    invoke-static {v1, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lcom/bytedance/scene/navigation/Record;

    iget-object v0, v12, LX/0JkX;->LIZIZ:Lcom/bytedance/scene/navigation/Record;

    move-object/from16 v16, p1

    if-nez v0, :cond_0

    invoke-interface/range {v16 .. v16}, Ljava/lang/Runnable;->run()V

    return-void

    :cond_0
    iget-object v0, v12, LX/0JkX;->LIZJ:Lcom/bytedance/scene/navigation/NavigationScene;

    iget-object v0, v0, Lcom/bytedance/scene/Scene;->mState:LX/04gK;

    iget v1, v0, LX/04gK;->value:I

    sget-object v0, LX/04gK;->STARTED:LX/04gK;

    iget v0, v0, LX/04gK;->value:I

    if-ge v1, v0, :cond_1

    const/4 v2, 0x0

    :cond_1
    iget-object v0, v12, LX/0JkX;->LIZ:LX/04YV;

    invoke-interface {v0}, LX/04YV;->LJIIJ()Z

    move-result v0

    if-nez v0, :cond_4

    if-eqz v2, :cond_4

    iget-object v0, v12, LX/0JkX;->LIZLLL:Landroid/view/View;

    if-eqz v0, :cond_4

    iget-object v4, v15, Lcom/bytedance/scene/navigation/Record;->mNavigationAnimationExecutor:LX/04aB;

    if-eqz v4, :cond_2

    iget-object v0, v12, LX/0JkX;->LIZIZ:Lcom/bytedance/scene/navigation/Record;

    iget-object v0, v0, Lcom/bytedance/scene/navigation/Record;->mScene:Lcom/bytedance/scene/Scene;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    iget-object v0, v15, Lcom/bytedance/scene/navigation/Record;->mScene:Lcom/bytedance/scene/Scene;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, LX/04aB;->LJFF(Ljava/lang/Class;Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_2

    :goto_0
    if-eqz v4, :cond_3

    iget-object v0, v12, LX/0JkX;->LIZIZ:Lcom/bytedance/scene/navigation/Record;

    iget-object v0, v0, Lcom/bytedance/scene/navigation/Record;->mScene:Lcom/bytedance/scene/Scene;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    iget-object v0, v15, Lcom/bytedance/scene/navigation/Record;->mScene:Lcom/bytedance/scene/Scene;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, LX/04aB;->LJFF(Ljava/lang/Class;Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v12, LX/0JkX;->LIZIZ:Lcom/bytedance/scene/navigation/Record;

    iget-object v14, v0, Lcom/bytedance/scene/navigation/Record;->mScene:Lcom/bytedance/scene/Scene;

    iget-object v0, v12, LX/0JkX;->LIZJ:Lcom/bytedance/scene/navigation/NavigationScene;

    invoke-static {v0}, LX/0JlC;->LIZIZ(Lcom/bytedance/scene/navigation/NavigationScene;)V

    iget-object v0, v12, LX/0JkX;->LIZJ:Lcom/bytedance/scene/navigation/NavigationScene;

    invoke-virtual {v0}, Lcom/bytedance/scene/navigation/NavigationScene;->LLJJJJLIIL()Landroid/view/ViewGroup;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/04aB;->LJIIIZ(Landroid/view/ViewGroup;)V

    new-instance v7, LX/0JlB;

    iget-object v2, v12, LX/0JkX;->LIZLLL:Landroid/view/View;

    iget-object v1, v14, Lcom/bytedance/scene/Scene;->mState:LX/04gK;

    iget-object v0, v12, LX/0JkX;->LIZIZ:Lcom/bytedance/scene/navigation/Record;

    iget-boolean v0, v0, Lcom/bytedance/scene/navigation/Record;->mIsTranslucent:Z

    invoke-direct {v7, v14, v2, v1, v0}, LX/0JlB;-><init>(Lcom/bytedance/scene/Scene;Landroid/view/View;LX/04gK;Z)V

    new-instance v8, LX/0JlB;

    iget-object v3, v15, Lcom/bytedance/scene/navigation/Record;->mScene:Lcom/bytedance/scene/Scene;

    iget-object v2, v3, Lcom/bytedance/scene/Scene;->mView:Landroid/view/View;

    iget-object v1, v3, Lcom/bytedance/scene/Scene;->mState:LX/04gK;

    iget-boolean v0, v15, Lcom/bytedance/scene/navigation/Record;->mIsTranslucent:Z

    invoke-direct {v8, v3, v2, v1, v0}, LX/0JlB;-><init>(Lcom/bytedance/scene/Scene;Landroid/view/View;LX/04gK;Z)V

    new-instance v9, LX/0JjA;

    invoke-direct {v9}, LX/0JjA;-><init>()V

    iget-object v0, v12, LX/0JkX;->LIZ:LX/04YV;

    invoke-interface {v0}, LX/04YV;->LJJIFFI()LX/04Ya;

    move-result-object v0

    iget-object v0, v0, LX/04Ya;->LIZ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v5, v12, LX/0JkX;->LIZJ:Lcom/bytedance/scene/navigation/NavigationScene;

    iget-object v0, v5, Lcom/bytedance/scene/Scene;->mView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v6

    new-instance v10, LX/0Jlx;

    invoke-direct {v10, v12}, LX/0Jlx;-><init>(LX/0JkX;)V

    new-instance v11, LX/0Jly;

    move-object v13, v9

    invoke-direct/range {v11 .. v16}, LX/0Jly;-><init>(LX/0JkX;LX/0JjA;Lcom/bytedance/scene/Scene;Lcom/bytedance/scene/navigation/Record;Ljava/lang/Runnable;)V

    invoke-virtual/range {v4 .. v11}, LX/04aB;->LIZLLL(Lcom/bytedance/scene/navigation/NavigationScene;Landroid/view/View;LX/0JlB;LX/0JlB;LX/0JjA;LX/0Jku;Ljava/lang/Runnable;)V

    return-void

    :cond_2
    iget-object v0, v12, LX/0JkX;->LIZJ:Lcom/bytedance/scene/navigation/NavigationScene;

    invoke-virtual {v0}, Lcom/bytedance/scene/navigation/NavigationScene;->LLJJLIIIJLLLLLLLZ()LX/04aB;

    move-result-object v4

    goto :goto_0

    :cond_3
    invoke-interface/range {v16 .. v16}, Ljava/lang/Runnable;->run()V

    return-void

    :cond_4
    invoke-interface/range {v16 .. v16}, Ljava/lang/Runnable;->run()V

    return-void
.end method
