.class public final LX/1XWa;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.texttoimage.choose.Text2ImageListScene$config$2$1$onRefresh$1"
    f = "Text2ImageListScene.kt"
    l = {
        0x19d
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

.field public LLJJIJI:I

.field public LLJJIJIIJIL:LX/1XWn;

.field public LLJJIJIL:Ljava/lang/Object;

.field public LLJJJ:Ljava/lang/Object;

.field public LLJJJIL:Ljava/lang/Object;

.field public LLJJJJ:I

.field public final synthetic LLJJJJJIL:LX/1XWn;

.field public final synthetic LLJJJJLIIL:LX/03z4;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03z4<",
            "LX/0Jt1<",
            "Ljava/lang/Boolean;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/1XWn;LX/03z4;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1XWn;",
            "LX/03z4<",
            "-",
            "LX/0Jt1<",
            "Ljava/lang/Boolean;",
            ">;>;",
            "LX/03z4<",
            "-",
            "LX/1XWa;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1XWa;->LLJJJJJIL:LX/1XWn;

    iput-object p2, p0, LX/1XWa;->LLJJJJLIIL:LX/03z4;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 3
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

    new-instance v2, LX/1XWa;

    iget-object v1, p0, LX/1XWa;->LLJJJJJIL:LX/1XWn;

    iget-object v0, p0, LX/1XWa;->LLJJJJLIIL:LX/03z4;

    invoke-direct {v2, v1, v0, p2}, LX/1XWa;-><init>(LX/1XWn;LX/03z4;LX/03z4;)V

    return-object v2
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

    move-object/from16 v14, p1

    const-string v13, "Text2ImageListScene@1b50.config$2$1$onRefresh$1"

    invoke-static {v13}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v10

    move-object/from16 v6, p0

    iget v0, v6, LX/1XWa;->LLJJJJ:I

    const/4 v5, 0x1

    const/4 v7, 0x0

    if-eqz v0, :cond_8

    if-ne v0, v5, :cond_11

    iget v2, v6, LX/1XWa;->LLJJIJI:I

    iget v1, v6, LX/1XWa;->LL:I

    iget-object v4, v6, LX/1XWa;->LLJJJIL:Ljava/lang/Object;

    check-cast v4, Ljava/util/Collection;

    iget-object v0, v6, LX/1XWa;->LLJJJ:Ljava/lang/Object;

    check-cast v0, Ljava/util/Iterator;

    iget-object v8, v6, LX/1XWa;->LLJJIJIL:Ljava/lang/Object;

    check-cast v8, Ljava/util/Collection;

    iget-object v3, v6, LX/1XWa;->LLJJIJIIJIL:LX/1XWn;

    invoke-static {v14}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :goto_0
    invoke-interface {v4, v14}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    move-object v4, v8

    move v9, v2

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/4 v11, 0x0

    const-string v16, ""

    if-eqz v2, :cond_b

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    add-int/lit8 v2, v9, 0x1

    if-ltz v9, :cond_a

    check-cast v8, Lcom/ss/android/ugc/aweme/creative/model/edit/TextImageTaskInfo;

    if-ne v9, v1, :cond_0

    invoke-virtual {v3}, LX/1XWn;->LLJJIJIL()Lcom/ss/android/ugc/aweme/texttoimage/choose/Text2ImageChooseListViewModel;

    move-result-object v11

    iput v9, v11, Lcom/ss/android/ugc/aweme/texttoimage/choose/Text2ImageChooseListViewModel;->LLJJIJIIJIL:I

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/creative/model/edit/TextImageTaskInfo;->getUri()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/creative/model/edit/TextImageTaskInfo;->getCoverUrl()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v3, v12, v11, v7}, LX/1XWn;->LLJJJIL(Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_0
    invoke-static {}, LX/0nrS;->LIZIZ()Z

    move-result v11

    if-eqz v11, :cond_4

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/creative/model/edit/TextImageTaskInfo;->getAsyncTaskId()Ljava/lang/String;

    move-result-object v11

    invoke-static {v11}, LX/07DH;->LJ(Ljava/lang/String;)Z

    move-result v11

    if-eqz v11, :cond_4

    if-ne v9, v1, :cond_3

    const/16 v16, 0x1

    :goto_2
    if-ne v9, v1, :cond_2

    const/16 v18, 0x1

    :goto_3
    iput-object v3, v6, LX/1XWa;->LLJJIJIIJIL:LX/1XWn;

    iput-object v4, v6, LX/1XWa;->LLJJIJIL:Ljava/lang/Object;

    iput-object v0, v6, LX/1XWa;->LLJJJ:Ljava/lang/Object;

    iput-object v4, v6, LX/1XWa;->LLJJJIL:Ljava/lang/Object;

    iput v1, v6, LX/1XWa;->LL:I

    iput v2, v6, LX/1XWa;->LLJJIJI:I

    iput v5, v6, LX/1XWa;->LLJJJJ:I

    move-object v14, v3

    move-object v15, v8

    move/from16 v17, v7

    move-object/from16 v19, v6

    invoke-virtual/range {v14 .. v19}, LX/1XWn;->LLJJ(Lcom/ss/android/ugc/aweme/creative/model/edit/TextImageTaskInfo;ZZZLX/03z4;)Ljava/lang/Object;

    move-result-object v14

    if-ne v14, v10, :cond_1

    invoke-static {v13}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v10

    :cond_1
    move-object v8, v4

    goto :goto_0

    :cond_2
    const/16 v18, 0x0

    goto :goto_3

    :cond_3
    const/16 v16, 0x0

    goto :goto_2

    :cond_4
    if-ne v9, v1, :cond_7

    const/16 v19, 0x1

    :goto_4
    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/creative/model/edit/TextImageTaskInfo;->getUri()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/creative/model/edit/TextImageTaskInfo;->getAiTaskId()Ljava/lang/String;

    move-result-object v17

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/creative/model/edit/TextImageTaskInfo;->getType()Ljava/lang/String;

    move-result-object v18

    if-ne v9, v1, :cond_6

    const/16 v20, 0x1

    :goto_5
    invoke-virtual {v3}, LX/1XWn;->LLJJIJI()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v8

    iget-object v8, v8, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v8, v8, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->text2ImageModel:Lcom/ss/android/ugc/aweme/creative/model/edit/Text2ImageModel;

    iget-object v8, v8, Lcom/ss/android/ugc/aweme/creative/model/edit/Text2ImageModel;->textKey:Ljava/lang/String;

    if-eqz v8, :cond_5

    move-object/from16 v16, v8

    :cond_5
    new-instance v14, LX/1XWc;

    invoke-direct/range {v14 .. v20}, LX/1XWc;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    move-object v8, v4

    goto/16 :goto_0

    :cond_6
    const/16 v20, 0x0

    goto :goto_5

    :cond_7
    const/16 v19, 0x0

    goto :goto_4

    :cond_8
    invoke-static {v14}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    invoke-static {}, LX/0nrT;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, v6, LX/1XWa;->LLJJJJJIL:LX/1XWn;

    invoke-virtual {v0}, LX/1XWn;->LLJJIJI()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->text2ImageModel:Lcom/ss/android/ugc/aweme/creative/model/edit/Text2ImageModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/edit/Text2ImageModel;->index:Ljava/lang/Integer;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    :goto_6
    iget-object v0, v6, LX/1XWa;->LLJJJJJIL:LX/1XWn;

    invoke-virtual {v0}, LX/1XWn;->LLJJIJI()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->text2ImageModel:Lcom/ss/android/ugc/aweme/creative/model/edit/Text2ImageModel;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/creative/model/edit/Text2ImageModel;->imageTaskList:Ljava/util/List;

    iget-object v3, v6, LX/1XWa;->LLJJJJJIL:LX/1XWn;

    new-instance v4, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v2, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v9, 0x0

    goto/16 :goto_1

    :cond_9
    const/4 v1, 0x0

    goto :goto_6

    :cond_a
    invoke-static {}, LX/0304;->LJIJI()V

    throw v11

    :cond_b
    check-cast v4, Ljava/util/List;

    invoke-static {v4}, LX/03SI;->LLIIL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v4

    iget-object v0, v6, LX/1XWa;->LLJJJJJIL:LX/1XWn;

    invoke-virtual {v0}, LX/1XWn;->LLJJIJIL()Lcom/ss/android/ugc/aweme/texttoimage/choose/Text2ImageChooseListViewModel;

    move-result-object v2

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/texttoimage/choose/Text2ImageChooseListViewModel;->LL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/texttoimage/choose/Text2ImageChooseListViewModel;->LL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    iget-object v9, v6, LX/1XWa;->LLJJJJJIL:LX/1XWn;

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_c
    :goto_7
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/1XWm;

    instance-of v0, v8, LX/1XWg;

    if-eqz v0, :cond_c

    check-cast v8, LX/1XWg;

    iget-object v3, v8, LX/1XWg;->LLJLIL:Ljava/lang/String;

    if-nez v3, :cond_d

    move-object/from16 v3, v16

    :cond_d
    iget-object v2, v8, LX/1XWg;->LLJJL:Ljava/lang/String;

    iget-object v0, v8, LX/1XWg;->LLJLL:Ljava/lang/Integer;

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_8
    invoke-static {v0}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v9, v0, v3, v2}, LX/1XWn;->LLJJJ(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_7

    :cond_e
    const/4 v0, 0x0

    goto :goto_8

    :cond_f
    iget-object v2, v6, LX/1XWa;->LLJJJJJIL:LX/1XWn;

    invoke-virtual {v2}, LX/1XWn;->LLJJIJI()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/1XWn;->LLJJJJLIIL(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)V

    iget-object v2, v6, LX/1XWa;->LLJJJJJIL:LX/1XWn;

    iget-boolean v0, v2, LX/1XWn;->LLLIILIL:Z

    if-nez v0, :cond_10

    invoke-virtual {v2}, LX/1XWn;->LLJJIJI()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->text2ImageModel:Lcom/ss/android/ugc/aweme/creative/model/edit/Text2ImageModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/edit/Text2ImageModel;->imageTaskList:Ljava/util/List;

    invoke-static {v0}, LX/0304;->LJIIJ(Ljava/util/List;)I

    move-result v0

    if-ltz v0, :cond_10

    iput-boolean v5, v2, LX/1XWn;->LLLIILIL:Z

    invoke-virtual {v2}, LX/1XWn;->LLJJIJI()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v3

    invoke-static {v1, v7, v0}, LX/03K8;->LJFF(III)I

    move-result v2

    const-string v1, "page"

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v3, v2, v1, v0}, LX/1Xcy;->LJ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;ILjava/lang/String;Ljava/lang/Integer;)V

    :cond_10
    iget-object v2, v6, LX/1XWa;->LLJJJJLIIL:LX/03z4;

    sget-object v1, LX/0Jt1;->LIZ:LX/0Jt3;

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v11, v0, v4, v5}, LX/0Jt3;->LJFF(LX/0Jt3;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/List;I)LX/0Jt6;

    move-result-object v0

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v2, v0}, LX/03z4;->resumeWith(Ljava/lang/Object;)V

    iget-object v2, v6, LX/1XWa;->LLJJJJJIL:LX/1XWn;

    new-instance v1, LY/ARunnableS92S0100000_43_I1;

    const/16 v0, 0x2f

    invoke-direct {v1, v2, v0}, LY/ARunnableS92S0100000_43_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/04bH;->LIZJ(Lcom/bytedance/scene/Scene;Ljava/lang/Runnable;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v13}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_11
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
