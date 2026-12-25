.class public final LX/0cW0;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.asynctask.AsyncTaskManagerServiceImpl$onAsyncTaskClicked$1$1$1"
    f = "AsyncTaskManagerServiceImpl.kt"
    l = {
        0x9d,
        0xcf
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/033M;",
        "LX/03z4<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public LL:I

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

.field public final synthetic LLJJIJIIJIL:LX/0cW6;

.field public final synthetic LLJJIJIL:LX/05vg;

.field public final synthetic LLJJJ:Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;

.field public final synthetic LLJJJIL:Landroid/app/Activity;

.field public final synthetic LLJJJJ:I


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;LX/0cW6;LX/05vg;Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;Landroid/app/Activity;ILX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;",
            "LX/0cW6;",
            "LX/05vg;",
            "Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;",
            "Landroid/app/Activity;",
            "I",
            "LX/03z4<",
            "-",
            "LX/0cW0;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0cW0;->LLJJIJI:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    iput-object p2, p0, LX/0cW0;->LLJJIJIIJIL:LX/0cW6;

    iput-object p3, p0, LX/0cW0;->LLJJIJIL:LX/05vg;

    iput-object p4, p0, LX/0cW0;->LLJJJ:Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;

    iput-object p5, p0, LX/0cW0;->LLJJJIL:Landroid/app/Activity;

    iput p6, p0, LX/0cW0;->LLJJJJ:I

    const/4 v0, 0x2

    invoke-direct {p0, v0, p7}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "LX/03z4<",
            "*>;)",
            "LX/03z4<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v0, LX/0cW0;

    iget-object v1, p0, LX/0cW0;->LLJJIJI:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    iget-object v2, p0, LX/0cW0;->LLJJIJIIJIL:LX/0cW6;

    iget-object v3, p0, LX/0cW0;->LLJJIJIL:LX/05vg;

    iget-object v4, p0, LX/0cW0;->LLJJJ:Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;

    iget-object v5, p0, LX/0cW0;->LLJJJIL:Landroid/app/Activity;

    iget v6, p0, LX/0cW0;->LLJJJJ:I

    move-object v7, p2

    invoke-direct/range {v0 .. v7}, LX/0cW0;-><init>(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;LX/0cW6;LX/05vg;Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;Landroid/app/Activity;ILX/03z4;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, LX/03z4;

    invoke-virtual {p0, p1, p2}, Lh3s/a;->create(Ljava/lang/Object;LX/03z4;)LX/03z4;

    move-result-object v1

    check-cast v1, Lh3s/a;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lh3s/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v8, p1

    const-string v7, "AsyncTaskManagerServiceImpl@7ddd.onAsyncTaskClicked$1$1$1"

    invoke-static {v7}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v6

    move-object/from16 v0, p0

    iget v1, v0, LX/0cW0;->LL:I

    const-string v5, "push"

    const/4 v4, 0x2

    const/4 v14, 0x0

    const/4 v12, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v12, :cond_2

    if-ne v1, v4, :cond_17

    invoke-static {v8}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast v8, Ljava/lang/Boolean;

    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_15

    iget-object v1, v0, LX/0cW0;->LLJJIJIIJIL:LX/0cW6;

    iget-object v2, v1, LX/0cW6;->LIZ:LX/0LQE;

    sget-object v1, LX/0LQE;->COMPLETE:LX/0LQE;

    if-eq v2, v1, :cond_14

    new-instance v2, Landroid/content/Intent;

    invoke-direct {v2}, Landroid/content/Intent;-><init>()V

    const-string v1, "template_consume_loading_source"

    invoke-virtual {v2, v1, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    iget-object v1, v0, LX/0cW0;->LLJJIJI:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    invoke-static {v2, v1}, LX/19No;->LLILLJJLI(Landroid/content/Intent;Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)V

    iget-object v0, v0, LX/0cW0;->LLJJJIL:Landroid/app/Activity;

    goto/16 :goto_4

    :cond_1
    invoke-static {v8}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    invoke-static {}, LX/05vr;->LIZ()Lcom/ss/android/ugc/aweme/aigc/asynctask/ICreationAsyncTaskManager;

    move-result-object v2

    if-eqz v2, :cond_4

    iget-object v1, v0, LX/0cW0;->LLJJIJI:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/shortvideo/BaseShortVideoContext;->getCreationId()Ljava/lang/String;

    move-result-object v1

    iput v12, v0, LX/0cW0;->LL:I

    invoke-interface {v2, v1, v0}, Lcom/ss/android/ugc/aweme/aigc/asynctask/ICreationAsyncTaskManager;->getTasksInfoByCreationId(Ljava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v6, :cond_3

    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v6

    :cond_2
    invoke-static {v8}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_3
    check-cast v8, Ljava/util/List;

    goto :goto_0

    :cond_4
    move-object v8, v14

    :goto_0
    iget-object v2, v0, LX/0cW0;->LLJJIJIIJIL:LX/0cW6;

    iget-object v1, v2, LX/0cW6;->LIZ:LX/0LQE;

    sget-object v3, LX/0LQE;->COMPLETE:LX/0LQE;

    if-ne v1, v3, :cond_11

    iget-object v1, v0, LX/0cW0;->LLJJIJIL:LX/05vg;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "1"

    invoke-static {v2, v1}, LX/05vg;->LJIILIIL(LX/0cW6;Ljava/lang/String;)V

    invoke-static {}, LX/05vr;->LIZ()Lcom/ss/android/ugc/aweme/aigc/asynctask/ICreationAsyncTaskManager;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-interface {v1}, Lcom/ss/android/ugc/aweme/aigc/asynctask/ICreationAsyncTaskManager;->getDraftHelper()LX/0Kmd;

    move-result-object v2

    if-eqz v2, :cond_5

    iget-object v1, v0, LX/0cW0;->LLJJJ:Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;->LIZ()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v2, v1, v12}, LX/0Kmd;->LIZ(Ljava/lang/String;Z)V

    :cond_5
    :goto_1
    iget-object v1, v0, LX/0cW0;->LLJJIJI:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->autoPickModel:Lcom/ss/android/ugc/aweme/creative/model/AutoPickModel;

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/creative/model/AutoPickModel;->mediaList:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_12

    sget-object v4, LX/05wY;->LIZIZ:LX/05wY;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v1, "onAsyncTaskClicked: AutoPick path, status="

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v0, LX/0cW0;->LLJJIJIIJIL:LX/0cW6;

    iget-object v1, v1, LX/0cW6;->LIZ:LX/0LQE;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", creationId="

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v0, LX/0cW0;->LLJJIJI:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/shortvideo/BaseShortVideoContext;->getCreationId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "CreationAsyncTask"

    invoke-static {v4, v1, v2}, LX/05xg;->LIZLLL(LX/05w4;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v0, LX/0cW0;->LLJJIJIIJIL:LX/0cW6;

    iget-object v1, v1, LX/0cW6;->LIZ:LX/0LQE;

    const-string v10, ""

    if-eq v1, v3, :cond_8

    iget-object v2, v0, LX/0cW0;->LLJJJIL:Landroid/app/Activity;

    iget-object v1, v0, LX/0cW0;->LLJJIJI:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/shortvideo/BaseShortVideoContext;->getCreationId()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_6

    move-object v10, v1

    :cond_6
    iget-object v0, v0, LX/0cW0;->LLJJIJI:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    if-eqz v0, :cond_7

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->autoPickModel:Lcom/ss/android/ugc/aweme/creative/model/AutoPickModel;

    if-eqz v0, :cond_7

    iget-object v14, v0, Lcom/ss/android/ugc/aweme/creative/model/AutoPickModel;->themeName:Ljava/lang/String;

    :cond_7
    invoke-static {v2, v10, v14, v5}, LX/1Wi4;->LJFF(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_2
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_8
    iget-object v2, v0, LX/0cW0;->LLJJIJIL:LX/05vg;

    if-nez v8, :cond_9

    sget-object v8, LX/03FD;->INSTANCE:LX/03FD;

    :cond_9
    iget-object v1, v0, LX/0cW0;->LLJJIJI:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/shortvideo/BaseShortVideoContext;->getCreationId()Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_a

    move-object v9, v10

    :cond_a
    iget-object v3, v0, LX/0cW0;->LLJJIJI:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    iget-object v1, v3, Lcom/ss/android/ugc/aweme/shortvideo/BaseShortVideoContext;->mShootWay:Ljava/lang/String;

    if-eqz v1, :cond_b

    move-object v10, v1

    :cond_b
    iget-object v1, v3, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->autoPickModel:Lcom/ss/android/ugc/aweme/creative/model/AutoPickModel;

    iget-object v11, v1, Lcom/ss/android/ugc/aweme/creative/model/AutoPickModel;->trackEnterFrom:Ljava/lang/String;

    const-string v13, "AsyncTaskManagerServiceImpl.onAsyncTaskClicked"

    iget v15, v1, Lcom/ss/android/ugc/aweme/creative/model/AutoPickModel;->taskCount:I

    iget-object v3, v1, Lcom/ss/android/ugc/aweme/creative/model/AutoPickModel;->templateInfos:Ljava/util/List;

    instance-of v1, v3, Ljava/util/Collection;

    if-eqz v1, :cond_e

    move-object v1, v3

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_e

    const/16 v16, 0x0

    :cond_c
    iget-object v1, v0, LX/0cW0;->LLJJIJI:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->autoPickModel:Lcom/ss/android/ugc/aweme/creative/model/AutoPickModel;

    iget-object v3, v1, Lcom/ss/android/ugc/aweme/creative/model/AutoPickModel;->pickId:Ljava/lang/String;

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/creative/model/AutoPickModel;->maeRequestId:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v17, v3

    move-object/from16 v18, v1

    invoke-static/range {v8 .. v18}, LX/05vg;->LJIIZILJ(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;LX/1FjU;IILjava/lang/String;Ljava/lang/String;)V

    iget v14, v0, LX/0cW0;->LLJJJJ:I

    const/16 v1, 0x14

    if-ne v14, v1, :cond_d

    iget-object v1, v0, LX/0cW0;->LLJJIJI:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v2, v1, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->autoPickModel:Lcom/ss/android/ugc/aweme/creative/model/AutoPickModel;

    const-string v1, "feed_push"

    iput-object v1, v2, Lcom/ss/android/ugc/aweme/creative/model/AutoPickModel;->pickEnterMethod:Ljava/lang/String;

    :cond_d
    iget-object v10, v0, LX/0cW0;->LLJJJIL:Landroid/app/Activity;

    iget-object v11, v0, LX/0cW0;->LLJJJ:Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;

    iget-object v13, v0, LX/0cW0;->LLJJIJI:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v15

    invoke-static/range {v10 .. v16}, LX/19Pu;->LJIIL(Landroid/app/Activity;Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;ZLcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;IJ)V

    goto :goto_2

    :cond_e
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/16 v16, 0x0

    :cond_f
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_c

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/creative/model/AutoPickTemplateDraft;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/creative/model/AutoPickTemplateDraft;->getNleDraft()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_10

    const/4 v1, 0x1

    :goto_3
    if-eqz v1, :cond_f

    add-int/lit8 v16, v16, 0x1

    if-gez v16, :cond_f

    invoke-static {}, LX/0304;->LJIJ()V

    throw v14

    :cond_10
    const/4 v1, 0x0

    goto :goto_3

    :cond_11
    iget-object v1, v0, LX/0cW0;->LLJJIJIL:LX/05vg;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "0"

    invoke-static {v2, v1}, LX/05vg;->LJIILIIL(LX/0cW6;Ljava/lang/String;)V

    iget-object v1, v0, LX/0cW0;->LLJJIJIIJIL:LX/0cW6;

    iget-object v2, v1, LX/0cW6;->LIZ:LX/0LQE;

    sget-object v1, LX/0LQE;->FAILED:LX/0LQE;

    if-ne v2, v1, :cond_5

    iget-object v1, v0, LX/0cW0;->LLJJIJI:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iput-boolean v12, v1, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->isAsyncTaskFailed:Z

    goto/16 :goto_1

    :cond_12
    sget-object v3, LX/03M1;->LIZJ:LX/03NK;

    new-instance v2, LX/0cW5;

    iget-object v1, v0, LX/0cW0;->LLJJIJI:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    invoke-direct {v2, v8, v1, v14}, LX/0cW5;-><init>(Ljava/util/List;Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;LX/03z4;)V

    iput v4, v0, LX/0cW0;->LL:I

    invoke-static {v0, v3, v2}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v6, :cond_0

    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v6

    :goto_4
    :try_start_0
    invoke-virtual {v2}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v14
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    if-nez v14, :cond_13

    new-instance v14, Landroid/os/Bundle;

    invoke-direct {v14}, Landroid/os/Bundle;-><init>()V

    :cond_13
    invoke-static {v0, v14}, LX/1Wi4;->LJII(Landroid/content/Context;Landroid/os/Bundle;)V

    goto :goto_5

    :cond_14
    invoke-static {}, LX/04Lo;->LIZ()LX/05to;

    move-result-object v1

    invoke-interface {v1}, LX/05to;->LJFF()LX/0Cgj;

    move-result-object v1

    invoke-interface {v1}, LX/0Cgj;->LJI()LX/0Fhj;

    move-result-object v2

    new-instance v15, LX/0bKD;

    new-instance v8, Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;

    iget-object v1, v0, LX/0cW0;->LLJJIJI:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/shortvideo/BaseShortVideoContext;->getCreationId()Ljava/lang/String;

    move-result-object v9

    const/4 v12, 0x6

    const/4 v10, 0x0

    move-object v11, v14

    move-object v13, v14

    invoke-direct/range {v8 .. v13}, Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;-><init>(Ljava/lang/String;ILjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/16 v20, 0xe

    move-object/from16 v16, v8

    move/from16 v17, v10

    move/from16 v18, v10

    move/from16 v19, v10

    invoke-direct/range {v15 .. v20}, LX/0bKD;-><init>(Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;ZZZI)V

    invoke-interface {v2, v15}, LX/0Fhj;->LIZLLL(LX/0bKD;)Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;

    move-result-object v1

    if-nez v1, :cond_16

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_15
    iget-object v8, v0, LX/0cW0;->LLJJJIL:Landroid/app/Activity;

    iget-object v9, v0, LX/0cW0;->LLJJJ:Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;

    const/4 v10, 0x1

    iget-object v11, v0, LX/0cW0;->LLJJIJI:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    const/4 v12, 0x6

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v13

    invoke-static/range {v8 .. v14}, LX/19Pu;->LJIIL(Landroid/app/Activity;Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;ZLcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;IJ)V

    goto :goto_5

    :cond_16
    iget-object v0, v0, LX/0cW0;->LLJJJIL:Landroid/app/Activity;

    const/4 v2, 0x7

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    const/4 v5, 0x0

    invoke-static/range {v0 .. v5}, LX/19Pu;->LJFF(Landroid/app/Activity;Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;IJLX/1Ftj;)V

    :goto_5
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_17
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
