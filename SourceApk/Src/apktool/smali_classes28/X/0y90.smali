.class public final LX/0y90;
.super LX/0JGm;
.source "SourceFile"


# static fields
.field public static final synthetic LLJLILLLLZIIL:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/0JGm;-><init>()V

    return-void
.end method


# virtual methods
.method public final onActivityCreated(Landroid/os/Bundle;)V
    .locals 16

    move-object/from16 v0, p1

    move-object/from16 v10, p0

    invoke-super {v10, v0}, Lcom/bytedance/scene/Scene;->onActivityCreated(Landroid/os/Bundle;)V

    iget-object v1, v10, Lcom/bytedance/scene/Scene;->mArguments:Landroid/os/Bundle;

    const/4 v2, 0x0

    if-eqz v1, :cond_16

    const-string v0, "creative_info"

    invoke-virtual {v1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v15

    check-cast v15, Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;

    :goto_0
    instance-of v0, v15, Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;

    if-nez v0, :cond_0

    move-object v15, v2

    :cond_0
    iget-object v1, v10, Lcom/bytedance/scene/Scene;->mArguments:Landroid/os/Bundle;

    const-string v4, ""

    if-eqz v1, :cond_1

    const-string v0, "task_id"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    if-nez v11, :cond_2

    :cond_1
    move-object v11, v4

    :cond_2
    iget-object v1, v10, Lcom/bytedance/scene/Scene;->mArguments:Landroid/os/Bundle;

    if-eqz v1, :cond_3

    const-string v0, "task_status"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_4

    :cond_3
    move-object v9, v4

    :cond_4
    iget-object v1, v10, Lcom/bytedance/scene/Scene;->mArguments:Landroid/os/Bundle;

    if-eqz v1, :cond_15

    const-string v0, "elapsed_waiting_time"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    move-result-wide v12

    :goto_1
    iget-object v1, v10, Lcom/bytedance/scene/Scene;->mArguments:Landroid/os/Bundle;

    const/4 v5, 0x0

    if-eqz v1, :cond_14

    const-string v0, "estimated_waiting_time"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v8

    :goto_2
    iget-object v1, v10, Lcom/bytedance/scene/Scene;->mArguments:Landroid/os/Bundle;

    if-eqz v1, :cond_13

    const-string v0, "req_key"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    :goto_3
    iget-object v1, v10, Lcom/bytedance/scene/Scene;->mArguments:Landroid/os/Bundle;

    if-eqz v1, :cond_12

    const-string v0, "req_json"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    :goto_4
    iget-object v1, v10, Lcom/bytedance/scene/Scene;->mArguments:Landroid/os/Bundle;

    if-eqz v1, :cond_11

    const-string v0, "aigc_offline_model"

    invoke-virtual {v1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v14

    check-cast v14, Lcom/ss/android/ugc/aweme/creative/model/AIGCOfflineModel;

    :goto_5
    instance-of v0, v14, Lcom/ss/android/ugc/aweme/creative/model/AIGCOfflineModel;

    if-nez v0, :cond_5

    move-object v14, v2

    :cond_5
    if-nez v15, :cond_6

    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "creativeInfo is empty"

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    invoke-static {v1}, LX/03yQ;->LJ(Ljava/lang/Throwable;)V

    :cond_6
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v3, 0x1

    if-nez v0, :cond_7

    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "taskId is empty"

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    invoke-static {v1}, LX/03yQ;->LJ(Ljava/lang/Throwable;)V

    :cond_7
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_8

    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "taskStatus is empty"

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    invoke-static {v1}, LX/03yQ;->LJ(Ljava/lang/Throwable;)V

    :cond_8
    if-nez v8, :cond_9

    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "estimatedWaitingTime is empty"

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    invoke-static {v1}, LX/03yQ;->LJ(Ljava/lang/Throwable;)V

    :cond_9
    if-nez v7, :cond_a

    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "reqKey is empty"

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    invoke-static {v1}, LX/03yQ;->LJ(Ljava/lang/Throwable;)V

    :cond_a
    if-nez v6, :cond_b

    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "reqJson is empty"

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    invoke-static {v1}, LX/03yQ;->LJ(Ljava/lang/Throwable;)V

    :cond_b
    if-nez v14, :cond_c

    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "aigcOfflineModel is empty"

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    invoke-static {v1}, LX/03yQ;->LJ(Ljava/lang/Throwable;)V

    :cond_c
    const/16 v0, 0xde

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS206S0000000_26_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS206S0000000_26_I1;

    move-result-object v1

    const/4 v0, 0x3

    invoke-static {v10, v2, v5, v1, v0}, LX/018Z;->LIZLLL(LX/0JGm;Ljava/lang/String;ZLkotlin/jvm/functions/Function1;I)LX/1SgD;

    new-instance v9, LX/0wqD;

    invoke-direct/range {v9 .. v15}, LX/0wqD;-><init>(LX/0y90;Ljava/lang/String;JLcom/ss/android/ugc/aweme/creative/model/AIGCOfflineModel;Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;)V

    invoke-static {v10, v2, v9}, LX/018V;->LIZ(LX/0JGm;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)LX/01uA;

    const-string v2, "CreativeToolStayTimeMonitor"

    const-string v0, "init AIGCGenerationDraftCompatGroupScene"

    invoke-static {v2, v0}, LX/05xg;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v10}, Lcom/bytedance/scene/Scene;->requireActivity()Landroid/app/Activity;

    move-result-object v0

    check-cast v0, LX/01YK;

    invoke-virtual {v0}, LX/01YK;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    invoke-static {v0, v3}, LX/0y9A;->LIZJ(Landroidx/lifecycle/Lifecycle;Z)V

    if-eqz v15, :cond_d

    invoke-virtual {v15}, Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;->getCreationId()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_e

    :cond_d
    move-object v5, v4

    :cond_e
    if-eqz v14, :cond_f

    iget-object v0, v14, Lcom/ss/android/ugc/aweme/creative/model/AIGCOfflineModel;->shootWay:Ljava/lang/String;

    if-eqz v0, :cond_f

    move-object v4, v0

    :cond_f
    invoke-static {}, LX/0y9U;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_10

    sget-object v0, LX/0y9E;->LIZ:LX/0y9E;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, LX/0y9E;->LJ:LX/0y9B;

    iput-object v5, v2, LX/0y9B;->LIZJ:Ljava/lang/String;

    invoke-static {v4}, LX/0y9E;->LJIIJJI(Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v2, LX/0y9B;->LJIJ:J

    iput-boolean v3, v2, LX/0y9B;->LJIIL:Z

    sget-object v0, LX/0y93;->EDIT_DRAFT:LX/0y93;

    invoke-virtual {v0}, LX/0y93;->getWay()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0y9B;->LJIILLIIL:Ljava/lang/String;

    sget-object v0, LX/0y9C;->SAVE_DRAFT:LX/0y9C;

    invoke-virtual {v0}, LX/0y9C;->getWay()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0y9B;->LJIIZILJ:Ljava/lang/String;

    invoke-static {}, LX/0y9E;->LJIIZILJ()V

    :goto_6
    new-instance v3, LX/0y99;

    sget-object v2, LX/0y9K;->OTHERS:LX/0y9K;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-direct {v3, v2, v0, v1}, LX/0y99;-><init>(LX/0y9K;J)V

    invoke-static {v3}, LX/0y9A;->LJIIJ(LX/0y99;)V

    return-void

    :cond_10
    sget-object v0, LX/0y97;->LIZ:LX/0y97;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "updateAIGCDraftInfo: creationId = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", shootWay = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", isDraft = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/05xg;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v2, LX/0y97;->LJIILIIL:LX/0y98;

    iput-object v5, v2, LX/0y98;->LIZ:Ljava/lang/String;

    iput-object v4, v2, LX/0y98;->LIZIZ:Ljava/lang/String;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v2, LX/0y98;->LJIIJ:J

    iput-boolean v3, v2, LX/0y98;->LJ:Z

    const-string v0, "edit_draft"

    iput-object v0, v2, LX/0y98;->LJIIIIZZ:Ljava/lang/String;

    const-string v0, "save_draft"

    iput-object v0, v2, LX/0y98;->LJIIIZ:Ljava/lang/String;

    goto :goto_6

    :cond_11
    move-object v14, v2

    goto/16 :goto_5

    :cond_12
    move-object v6, v2

    goto/16 :goto_4

    :cond_13
    move-object v7, v2

    goto/16 :goto_3

    :cond_14
    const/4 v8, 0x0

    goto/16 :goto_2

    :cond_15
    const-wide/16 v12, 0x0

    goto/16 :goto_1

    :cond_16
    move-object v15, v2

    goto/16 :goto_0
.end method

.method public final bridge synthetic onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 1

    invoke-virtual {p0, p1, p2, p3}, LX/0JGm;->onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/ViewGroup;

    move-result-object v0

    return-object v0
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/ViewGroup;
    .locals 2

    const v1, 0x7f0d1b6e

    const/4 v0, 0x0

    invoke-static {v1, p1, p2, v0}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    return-object v0
.end method

.method public final onDestroyView()V
    .locals 2

    const-string v1, "CreativeToolStayTimeMonitor"

    const-string v0, "leave AIGCGenerationDraftCompatGroupScene"

    invoke-static {v1, v0}, LX/05xg;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/0y9U;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v1, LX/0y9E;->LIZ:LX/0y9E;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0y9E;->LJII:LX/0y9N;

    iget-boolean v0, v0, LX/0y9N;->LJFF:Z

    if-nez v0, :cond_0

    sget-object v0, LX/0y9C;->SAVE_DRAFT:LX/0y9C;

    invoke-virtual {v0}, LX/0y9C;->getWay()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0y9E;->LJIILJJIL(Ljava/lang/String;)V

    invoke-static {}, LX/0y9E;->LIZLLL()V

    :cond_0
    :goto_0
    invoke-super {p0}, Lcom/bytedance/scene/Scene;->onDestroyView()V

    return-void

    :cond_1
    sget-object v1, LX/0y97;->LIZ:LX/0y97;

    sget-boolean v0, LX/0y97;->LJIIJ:Z

    if-eqz v0, :cond_2

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_0

    :cond_2
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "save_draft"

    invoke-static {v0}, LX/0y97;->LIZIZ(Ljava/lang/String;)V

    invoke-static {}, LX/0y97;->LIZ()V

    goto :goto_0
.end method
