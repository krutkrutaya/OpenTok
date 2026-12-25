.class public final LX/1bNO;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0BhN;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/04YW;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "k"
.end annotation


# instance fields
.field public final LIZ:Lcom/bytedance/scene/Scene;

.field public final LIZIZ:LX/0Bnk;

.field public final LIZJ:Z

.field public final LIZLLL:LX/0BvH;

.field public final synthetic LJ:LX/04YW;


# direct methods
.method public constructor <init>(LX/04YW;Lcom/bytedance/scene/Scene;LX/0Bnk;)V
    .locals 1

    iput-object p1, p0, LX/1bNO;->LJ:LX/04YW;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/1bNO;->LIZ:Lcom/bytedance/scene/Scene;

    iput-object p3, p0, LX/1bNO;->LIZIZ:LX/0Bnk;

    iget-boolean v0, p3, LX/0Bnk;->LIZJ:Z

    if-nez v0, :cond_0

    instance-of v0, p2, LX/05fP;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    iput-boolean v0, p0, LX/1bNO;->LIZJ:Z

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {p3, v0}, LX/0Bnk;->LIZ(Ljava/lang/Class;)LX/0BvH;

    move-result-object v0

    iput-object v0, p0, LX/1bNO;->LIZLLL:LX/0BvH;

    return-void

    :cond_0
    const/4 v0, 0x1

    goto :goto_0
.end method


# virtual methods
.method public final execute(Ljava/lang/Runnable;)V
    .locals 22

    move-object/from16 v0, p0

    iget-object v1, v0, LX/1bNO;->LJ:LX/04YW;

    invoke-virtual {v1}, LX/04YW;->LJFF()V

    iget-object v1, v0, LX/1bNO;->LJ:LX/04YW;

    invoke-virtual {v1}, LX/04YW;->LJIIZILJ()Z

    move-result v1

    if-eqz v1, :cond_12

    iget-object v1, v0, LX/1bNO;->LJ:LX/04YW;

    iget-object v1, v1, LX/04YW;->LIZIZ:LX/04YZ;

    invoke-virtual {v1}, LX/04YZ;->LIZIZ()Lcom/bytedance/scene/navigation/Record;

    move-result-object v1

    const/4 v14, 0x0

    if-eqz v1, :cond_0

    iget-object v2, v1, Lcom/bytedance/scene/navigation/Record;->mScene:Lcom/bytedance/scene/Scene;

    iget-object v3, v2, Lcom/bytedance/scene/Scene;->mView:Landroid/view/View;

    :goto_0
    iget-object v2, v0, LX/1bNO;->LJ:LX/04YW;

    iget-object v4, v2, LX/04YW;->LIZ:Lcom/bytedance/scene/navigation/NavigationScene;

    iget-object v2, v0, LX/1bNO;->LIZ:Lcom/bytedance/scene/Scene;

    invoke-virtual {v4, v2}, Lcom/bytedance/scene/navigation/NavigationScene;->LLJZ(Lcom/bytedance/scene/Scene;)Z

    move-result v2

    move-object/from16 v4, p1

    if-nez v2, :cond_2

    iget-object v2, v0, LX/1bNO;->LIZ:Lcom/bytedance/scene/Scene;

    iget-object v2, v2, Lcom/bytedance/scene/Scene;->mParentScene:Lcom/bytedance/scene/Scene;

    if-eqz v2, :cond_2

    iget-object v1, v0, LX/1bNO;->LJ:LX/04YW;

    iget-object v1, v1, LX/04YW;->LIZ:Lcom/bytedance/scene/navigation/NavigationScene;

    if-ne v2, v1, :cond_1

    invoke-interface {v4}, Ljava/lang/Runnable;->run()V

    return-void

    :cond_0
    move-object v3, v14

    goto :goto_0

    :cond_1
    new-instance v3, Ljava/lang/IllegalArgumentException;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v1, "Scene already has a parent, parent "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v0, LX/1bNO;->LIZ:Lcom/bytedance/scene/Scene;

    iget-object v0, v0, Lcom/bytedance/scene/Scene;->mParentScene:Lcom/bytedance/scene/Scene;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v3, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v3

    :cond_2
    iget-object v2, v0, LX/1bNO;->LIZLLL:LX/0BvH;

    if-eqz v2, :cond_6

    iget-object v2, v0, LX/1bNO;->LJ:LX/04YW;

    invoke-virtual {v2}, LX/04YW;->LJJII()Ljava/util/List;

    move-result-object v6

    iget-object v2, v0, LX/1bNO;->LIZLLL:LX/0BvH;

    invoke-interface {v2, v6}, LX/0BvH;->LIZJ(Ljava/util/List;)Z

    move-result v2

    if-eqz v2, :cond_6

    iget-object v1, v0, LX/1bNO;->LIZLLL:LX/0BvH;

    invoke-interface {v1}, LX/0BvH;->LIZ()I

    move-result v5

    iget-object v1, v0, LX/1bNO;->LIZ:Lcom/bytedance/scene/Scene;

    iget-object v1, v1, Lcom/bytedance/scene/Scene;->mArguments:Landroid/os/Bundle;

    new-instance v3, LX/1bNL;

    invoke-direct {v3, v0, v1}, LX/1bNL;-><init>(LX/1bNO;Landroid/os/Bundle;)V

    if-lez v5, :cond_4

    check-cast v6, Ljava/util/ArrayList;

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ge v5, v1, :cond_3

    new-instance v2, LX/1bNN;

    iget-object v1, v0, LX/1bNO;->LJ:LX/04YW;

    iget-object v0, v0, LX/1bNO;->LIZIZ:LX/0Bnk;

    iget-object v0, v0, LX/0Bnk;->LIZ:LX/04aB;

    invoke-direct {v2, v1, v0, v5, v3}, LX/1bNN;-><init>(LX/04YW;LX/04aB;ILX/1bNL;)V

    invoke-virtual {v2, v4}, LX/1bNN;->execute(Ljava/lang/Runnable;)V

    return-void

    :cond_3
    new-instance v3, Ljava/lang/IllegalArgumentException;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v1, "LaunchModeBehavior getPopSceneCount count > current Scene count, LaunchModeBehavior type "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v0, LX/1bNO;->LIZLLL:LX/0BvH;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v3, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v3

    :cond_4
    iget-object v1, v0, LX/1bNO;->LJ:LX/04YW;

    invoke-virtual {v1}, LX/04YW;->LJJIIZ()Lcom/bytedance/scene/Scene;

    move-result-object v7

    iget-object v1, v7, Lcom/bytedance/scene/Scene;->mState:LX/04gK;

    sget-object v14, LX/04gK;->RESUMED:LX/04gK;

    if-ne v1, v14, :cond_5

    iget-object v5, v0, LX/1bNO;->LJ:LX/04YW;

    iget-object v6, v5, LX/04YW;->LIZ:Lcom/bytedance/scene/navigation/NavigationScene;

    sget-object v8, LX/04gK;->STARTED:LX/04gK;

    const/4 v9, 0x0

    const/4 v10, 0x0

    move-object v11, v9

    invoke-virtual/range {v5 .. v11}, LX/04YW;->LJIILIIL(Lcom/bytedance/scene/navigation/NavigationScene;Lcom/bytedance/scene/Scene;LX/04gK;Landroid/os/Bundle;ZLjava/lang/Runnable;)V

    invoke-virtual {v3, v7}, LX/1bNL;->apply(Ljava/lang/Object;)V

    iget-object v11, v0, LX/1bNO;->LJ:LX/04YW;

    iget-object v12, v11, LX/04YW;->LIZ:Lcom/bytedance/scene/navigation/NavigationScene;

    move-object v13, v7

    move-object v15, v9

    move/from16 v16, v10

    move-object/from16 v17, v9

    invoke-virtual/range {v11 .. v17}, LX/04YW;->LJIILIIL(Lcom/bytedance/scene/navigation/NavigationScene;Lcom/bytedance/scene/Scene;LX/04gK;Landroid/os/Bundle;ZLjava/lang/Runnable;)V

    :goto_1
    invoke-interface {v4}, Ljava/lang/Runnable;->run()V

    return-void

    :cond_5
    invoke-virtual {v3, v7}, LX/1bNL;->apply(Ljava/lang/Object;)V

    goto :goto_1

    :cond_6
    iget-object v2, v0, LX/1bNO;->LIZIZ:LX/0Bnk;

    iget-object v9, v2, LX/0Bnk;->LIZLLL:LX/1WiK;

    const/4 v2, 0x1

    if-eqz v9, :cond_8

    iget-object v5, v0, LX/1bNO;->LJ:LX/04YW;

    iget-object v5, v5, LX/04YW;->LIZIZ:LX/04YZ;

    invoke-virtual {v5}, LX/04YZ;->LIZJ()Ljava/util/List;

    move-result-object v8

    move-object v5, v8

    check-cast v5, Ljava/util/ArrayList;

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v7

    sub-int/2addr v7, v2

    :goto_2
    if-ltz v7, :cond_8

    invoke-static {v8, v7}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/bytedance/scene/navigation/Record;

    iget-object v12, v6, Lcom/bytedance/scene/navigation/Record;->mScene:Lcom/bytedance/scene/Scene;

    invoke-interface {v9, v12}, LX/1WiK;->LIZ(Lcom/bytedance/scene/Scene;)Z

    move-result v5

    if-eqz v5, :cond_7

    iget-object v10, v0, LX/1bNO;->LJ:LX/04YW;

    iget-object v11, v10, LX/04YW;->LIZ:Lcom/bytedance/scene/navigation/NavigationScene;

    sget-object v13, LX/04gK;->NONE:LX/04gK;

    const/4 v15, 0x0

    move-object/from16 v16, v14

    invoke-virtual/range {v10 .. v16}, LX/04YW;->LJIILIIL(Lcom/bytedance/scene/navigation/NavigationScene;Lcom/bytedance/scene/Scene;LX/04gK;Landroid/os/Bundle;ZLjava/lang/Runnable;)V

    iget-object v5, v0, LX/1bNO;->LJ:LX/04YW;

    iget-object v5, v5, LX/04YW;->LIZIZ:LX/04YZ;

    invoke-virtual {v5, v6}, LX/04YZ;->LJFF(Lcom/bytedance/scene/navigation/Record;)V

    :cond_7
    add-int/lit8 v7, v7, -0x1

    goto :goto_2

    :cond_8
    if-eqz v1, :cond_a

    iget-object v5, v0, LX/1bNO;->LJ:LX/04YW;

    iget-object v5, v5, LX/04YW;->LIZIZ:LX/04YZ;

    invoke-virtual {v5}, LX/04YZ;->LIZJ()Ljava/util/List;

    move-result-object v5

    check-cast v5, Ljava/util/ArrayList;

    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_a

    iget-object v5, v1, Lcom/bytedance/scene/navigation/Record;->mScene:Lcom/bytedance/scene/Scene;

    invoke-virtual {v5}, Lcom/bytedance/scene/Scene;->requireActivity()Landroid/app/Activity;

    move-result-object v5

    invoke-static {v5}, Lcom/bytedance/scene/navigation/ActivityStatusRecord;->LIZ(Landroid/app/Activity;)Lcom/bytedance/scene/navigation/ActivityStatusRecord;

    move-result-object v5

    iput-object v5, v1, Lcom/bytedance/scene/navigation/Record;->mActivityStatusRecord:Lcom/bytedance/scene/navigation/ActivityStatusRecord;

    iget-object v12, v1, Lcom/bytedance/scene/navigation/Record;->mScene:Lcom/bytedance/scene/Scene;

    iget-boolean v5, v0, LX/1bNO;->LIZJ:Z

    if-eqz v5, :cond_9

    sget-object v6, LX/04gK;->STARTED:LX/04gK;

    :goto_3
    iget-object v5, v0, LX/1bNO;->LJ:LX/04YW;

    iget-object v5, v5, LX/04YW;->LIZ:Lcom/bytedance/scene/navigation/NavigationScene;

    iget-object v5, v5, Lcom/bytedance/scene/Scene;->mState:LX/04gK;

    invoke-static {v6, v5}, LX/04YW;->LJJIIJZLJL(LX/04gK;LX/04gK;)LX/04gK;

    move-result-object v13

    iget-object v10, v0, LX/1bNO;->LJ:LX/04YW;

    iget-object v11, v10, LX/04YW;->LIZ:Lcom/bytedance/scene/navigation/NavigationScene;

    const/4 v15, 0x0

    move-object/from16 v16, v14

    invoke-virtual/range {v10 .. v16}, LX/04YW;->LJIILIIL(Lcom/bytedance/scene/navigation/NavigationScene;Lcom/bytedance/scene/Scene;LX/04gK;Landroid/os/Bundle;ZLjava/lang/Runnable;)V

    iget-object v5, v0, LX/1bNO;->LJ:LX/04YW;

    iget-object v5, v5, LX/04YW;->LIZIZ:LX/04YZ;

    invoke-virtual {v5}, LX/04YZ;->LIZJ()Ljava/util/List;

    move-result-object v8

    move-object v6, v8

    check-cast v6, Ljava/util/ArrayList;

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v5

    if-le v5, v2, :cond_a

    iget-boolean v5, v0, LX/1bNO;->LIZJ:Z

    if-nez v5, :cond_a

    iget-boolean v5, v1, Lcom/bytedance/scene/navigation/Record;->mIsTranslucent:Z

    if-eqz v5, :cond_a

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v5

    add-int/lit8 v7, v5, -0x2

    :goto_4
    if-ltz v7, :cond_a

    invoke-static {v8, v7}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/bytedance/scene/navigation/Record;

    iget-object v10, v0, LX/1bNO;->LJ:LX/04YW;

    iget-object v11, v10, LX/04YW;->LIZ:Lcom/bytedance/scene/navigation/NavigationScene;

    iget-object v12, v9, Lcom/bytedance/scene/navigation/Record;->mScene:Lcom/bytedance/scene/Scene;

    sget-object v6, LX/04gK;->ACTIVITY_CREATED:LX/04gK;

    iget-object v5, v11, Lcom/bytedance/scene/Scene;->mState:LX/04gK;

    invoke-static {v6, v5}, LX/04YW;->LJJIIJZLJL(LX/04gK;LX/04gK;)LX/04gK;

    move-result-object v13

    const/4 v15, 0x0

    move-object/from16 v16, v14

    invoke-virtual/range {v10 .. v16}, LX/04YW;->LJIILIIL(Lcom/bytedance/scene/navigation/NavigationScene;Lcom/bytedance/scene/Scene;LX/04gK;Landroid/os/Bundle;ZLjava/lang/Runnable;)V

    iget-boolean v5, v9, Lcom/bytedance/scene/navigation/Record;->mIsTranslucent:Z

    if-eqz v5, :cond_a

    add-int/lit8 v7, v7, -0x1

    goto :goto_4

    :cond_9
    sget-object v6, LX/04gK;->ACTIVITY_CREATED:LX/04gK;

    goto :goto_3

    :cond_a
    iget-object v5, v0, LX/1bNO;->LIZIZ:LX/0Bnk;

    iget-object v9, v5, LX/0Bnk;->LIZ:LX/04aB;

    iget-object v6, v0, LX/1bNO;->LIZ:Lcom/bytedance/scene/Scene;

    iget-boolean v5, v0, LX/1bNO;->LIZJ:Z

    invoke-static {v6, v5, v9}, Lcom/bytedance/scene/navigation/Record;->LIZ(Lcom/bytedance/scene/Scene;ZLX/04aB;)Lcom/bytedance/scene/navigation/Record;

    move-result-object v5

    iget-object v6, v0, LX/1bNO;->LJ:LX/04YW;

    invoke-virtual {v6}, LX/04YW;->LJIIIIZZ()LX/0D07;

    move-result-object v7

    iget-object v6, v0, LX/1bNO;->LIZIZ:LX/0Bnk;

    invoke-interface {v7, v5, v6}, LX/0D07;->LIZJ(Lcom/bytedance/scene/navigation/Record;LX/0Bnk;)V

    iget-object v6, v0, LX/1bNO;->LJ:LX/04YW;

    iget-object v6, v6, LX/04YW;->LIZIZ:LX/04YZ;

    invoke-virtual {v6, v5}, LX/04YZ;->LJ(Lcom/bytedance/scene/navigation/Record;)V

    iget-object v10, v0, LX/1bNO;->LJ:LX/04YW;

    iget-object v11, v10, LX/04YW;->LIZ:Lcom/bytedance/scene/navigation/NavigationScene;

    iget-object v12, v0, LX/1bNO;->LIZ:Lcom/bytedance/scene/Scene;

    iget-object v13, v11, Lcom/bytedance/scene/Scene;->mState:LX/04gK;

    const/4 v15, 0x0

    move-object/from16 v16, v14

    invoke-virtual/range {v10 .. v16}, LX/04YW;->LJIILIIL(Lcom/bytedance/scene/navigation/NavigationScene;Lcom/bytedance/scene/Scene;LX/04gK;Landroid/os/Bundle;ZLjava/lang/Runnable;)V

    iget-object v6, v0, LX/1bNO;->LJ:LX/04YW;

    iget-object v7, v6, LX/04YW;->LIZLLL:Lcom/bytedance/scene/navigation/NavigationScene;

    if-eqz v1, :cond_b

    iget-object v14, v1, Lcom/bytedance/scene/navigation/Record;->mScene:Lcom/bytedance/scene/Scene;

    :cond_b
    iget-object v6, v0, LX/1bNO;->LIZ:Lcom/bytedance/scene/Scene;

    invoke-virtual {v7, v14, v6, v2}, Lcom/bytedance/scene/navigation/NavigationScene;->LJJLIIIJL(Lcom/bytedance/scene/Scene;Lcom/bytedance/scene/Scene;Z)V

    iget-object v8, v0, LX/1bNO;->LJ:LX/04YW;

    iget-object v6, v8, LX/04YW;->LIZ:Lcom/bytedance/scene/navigation/NavigationScene;

    iget-object v6, v6, Lcom/bytedance/scene/Scene;->mState:LX/04gK;

    iget v7, v6, LX/04gK;->value:I

    sget-object v6, LX/04gK;->STARTED:LX/04gK;

    iget v6, v6, LX/04gK;->value:I

    if-ge v7, v6, :cond_c

    const/4 v2, 0x0

    :cond_c
    iget-boolean v6, v8, LX/04YW;->LJJI:Z

    if-nez v6, :cond_11

    if-eqz v2, :cond_11

    if-eqz v1, :cond_11

    iget-object v7, v5, Lcom/bytedance/scene/navigation/Record;->mNavigationAnimationExecutor:LX/04aB;

    if-eqz v7, :cond_f

    iget-object v2, v1, Lcom/bytedance/scene/navigation/Record;->mScene:Lcom/bytedance/scene/Scene;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v6

    iget-object v2, v0, LX/1bNO;->LIZ:Lcom/bytedance/scene/Scene;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v7, v6, v2}, LX/04aB;->LJFF(Ljava/lang/Class;Ljava/lang/Class;)Z

    move-result v2

    if-eqz v2, :cond_f

    move-object v9, v7

    if-nez v7, :cond_e

    :cond_d
    iget-object v2, v0, LX/1bNO;->LJ:LX/04YW;

    iget-object v2, v2, LX/04YW;->LIZ:Lcom/bytedance/scene/navigation/NavigationScene;

    invoke-virtual {v2}, Lcom/bytedance/scene/navigation/NavigationScene;->LLJJLIIIJLLLLLLLZ()LX/04aB;

    move-result-object v9

    :cond_e
    :goto_5
    if-eqz v9, :cond_10

    iget-object v2, v1, Lcom/bytedance/scene/navigation/Record;->mScene:Lcom/bytedance/scene/Scene;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v6

    iget-object v2, v0, LX/1bNO;->LIZ:Lcom/bytedance/scene/Scene;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v9, v6, v2}, LX/04aB;->LJFF(Ljava/lang/Class;Ljava/lang/Class;)Z

    move-result v2

    if-eqz v2, :cond_10

    iget-object v2, v1, Lcom/bytedance/scene/navigation/Record;->mScene:Lcom/bytedance/scene/Scene;

    iget-object v6, v0, LX/1bNO;->LJ:LX/04YW;

    iget-object v6, v6, LX/04YW;->LIZ:Lcom/bytedance/scene/navigation/NavigationScene;

    invoke-static {v6}, LX/0JlC;->LIZIZ(Lcom/bytedance/scene/navigation/NavigationScene;)V

    iget-object v6, v0, LX/1bNO;->LJ:LX/04YW;

    iget-object v6, v6, LX/04YW;->LIZ:Lcom/bytedance/scene/navigation/NavigationScene;

    invoke-virtual {v6}, Lcom/bytedance/scene/navigation/NavigationScene;->LLJJJJLIIL()Landroid/view/ViewGroup;

    move-result-object v6

    invoke-virtual {v9, v6}, LX/04aB;->LJIIIZ(Landroid/view/ViewGroup;)V

    new-instance v12, LX/0JlB;

    iget-object v6, v2, Lcom/bytedance/scene/Scene;->mState:LX/04gK;

    iget-boolean v1, v1, Lcom/bytedance/scene/navigation/Record;->mIsTranslucent:Z

    invoke-direct {v12, v2, v3, v6, v1}, LX/0JlB;-><init>(Lcom/bytedance/scene/Scene;Landroid/view/View;LX/04gK;Z)V

    new-instance v13, LX/0JlB;

    iget-object v7, v0, LX/1bNO;->LIZ:Lcom/bytedance/scene/Scene;

    iget-object v6, v7, Lcom/bytedance/scene/Scene;->mView:Landroid/view/View;

    iget-object v3, v7, Lcom/bytedance/scene/Scene;->mState:LX/04gK;

    iget-boolean v1, v5, Lcom/bytedance/scene/navigation/Record;->mIsTranslucent:Z

    invoke-direct {v13, v7, v6, v3, v1}, LX/0JlB;-><init>(Lcom/bytedance/scene/Scene;Landroid/view/View;LX/04gK;Z)V

    new-instance v14, LX/0JjA;

    invoke-direct {v14}, LX/0JjA;-><init>()V

    iget-object v1, v0, LX/1bNO;->LJ:LX/04YW;

    iget-object v1, v1, LX/04YW;->LJII:LX/04Ya;

    iget-object v1, v1, LX/04Ya;->LIZ:Ljava/util/List;

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v1, v0, LX/1bNO;->LJ:LX/04YW;

    iget-object v10, v1, LX/04YW;->LIZ:Lcom/bytedance/scene/navigation/NavigationScene;

    iget-object v1, v10, Lcom/bytedance/scene/Scene;->mView:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v11

    iget-object v1, v0, LX/1bNO;->LJ:LX/04YW;

    new-instance v15, LX/1bNQ;

    invoke-direct {v15, v1}, LX/1bNQ;-><init>(LX/04YW;)V

    new-instance v16, LY/ARunnableS36S0400000_44_I1;

    const/16 v21, 0x0

    move-object/from16 v18, v14

    move-object/from16 v19, v2

    move-object/from16 v20, v4

    move-object/from16 v17, v0

    invoke-direct/range {v16 .. v21}, LY/ARunnableS36S0400000_44_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual/range {v9 .. v16}, LX/04aB;->LIZLLL(Lcom/bytedance/scene/navigation/NavigationScene;Landroid/view/View;LX/0JlB;LX/0JlB;LX/0JjA;LX/0Jku;Ljava/lang/Runnable;)V

    return-void

    :cond_f
    if-eqz v9, :cond_d

    iget-object v2, v1, Lcom/bytedance/scene/navigation/Record;->mScene:Lcom/bytedance/scene/Scene;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v6

    iget-object v2, v0, LX/1bNO;->LIZ:Lcom/bytedance/scene/Scene;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v9, v6, v2}, LX/04aB;->LJFF(Ljava/lang/Class;Ljava/lang/Class;)Z

    move-result v2

    if-eqz v2, :cond_d

    goto/16 :goto_5

    :cond_10
    invoke-interface {v4}, Ljava/lang/Runnable;->run()V

    return-void

    :cond_11
    invoke-interface {v4}, Ljava/lang/Runnable;->run()V

    return-void

    :cond_12
    new-instance v3, Ljava/lang/IllegalArgumentException;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v1, "Can\'t push, current NavigationScene state "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v0, LX/1bNO;->LJ:LX/04YW;

    iget-object v0, v0, LX/04YW;->LIZ:Lcom/bytedance/scene/navigation/NavigationScene;

    iget-object v0, v0, Lcom/bytedance/scene/Scene;->mState:LX/04gK;

    iget-object v0, v0, LX/04gK;->name:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v3, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v3
.end method
