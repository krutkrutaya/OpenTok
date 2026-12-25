.class public final LX/1XWZ;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.texttoimage.choose.Text2ImageListScene$config$2$1$onLoadMore$1$1$1"
    f = "Text2ImageListScene.kt"
    l = {
        0x1ca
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
.field public LL:LX/1XWn;

.field public LLJJIJI:Ljava/lang/Object;

.field public LLJJIJIIJIL:Ljava/lang/Object;

.field public LLJJIJIL:Ljava/lang/Object;

.field public LLJJJ:I

.field public final synthetic LLJJJIL:I

.field public final synthetic LLJJJJ:Z

.field public final synthetic LLJJJJJIL:LX/03z4;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03z4<",
            "LX/0Jt1<",
            "Ljava/lang/Boolean;",
            ">;>;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJJLIIL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/creative/model/edit/TextImageTaskInfo;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJL:LX/1XWn;


# direct methods
.method public constructor <init>(IZLX/03z4;Ljava/util/List;LX/1XWn;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IZ",
            "LX/03z4<",
            "-",
            "LX/0Jt1<",
            "Ljava/lang/Boolean;",
            ">;>;",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/creative/model/edit/TextImageTaskInfo;",
            ">;",
            "LX/1XWn;",
            "LX/03z4<",
            "-",
            "LX/1XWZ;",
            ">;)V"
        }
    .end annotation

    iput p1, p0, LX/1XWZ;->LLJJJIL:I

    iput-boolean p2, p0, LX/1XWZ;->LLJJJJ:Z

    iput-object p3, p0, LX/1XWZ;->LLJJJJJIL:LX/03z4;

    iput-object p4, p0, LX/1XWZ;->LLJJJJLIIL:Ljava/util/List;

    iput-object p5, p0, LX/1XWZ;->LLJJL:LX/1XWn;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p6}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 7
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

    new-instance v0, LX/1XWZ;

    iget v1, p0, LX/1XWZ;->LLJJJIL:I

    iget-boolean v2, p0, LX/1XWZ;->LLJJJJ:Z

    iget-object v3, p0, LX/1XWZ;->LLJJJJJIL:LX/03z4;

    iget-object v4, p0, LX/1XWZ;->LLJJJJLIIL:Ljava/util/List;

    iget-object v5, p0, LX/1XWZ;->LLJJL:LX/1XWn;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, LX/1XWZ;-><init>(IZLX/03z4;Ljava/util/List;LX/1XWn;LX/03z4;)V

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
    .locals 20

    move-object/from16 v14, p1

    const-string v7, "Text2ImageListScene@1b50.config$2$1$onLoadMore$1$1$1"

    invoke-static {v7}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v13, p0

    iget v0, v13, LX/1XWZ;->LLJJJ:I

    const/4 v11, 0x1

    if-eqz v0, :cond_3

    if-ne v0, v11, :cond_d

    iget-object v3, v13, LX/1XWZ;->LLJJIJIL:Ljava/lang/Object;

    check-cast v3, Ljava/util/Collection;

    iget-object v1, v13, LX/1XWZ;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v1, Ljava/util/Iterator;

    iget-object v0, v13, LX/1XWZ;->LLJJIJI:Ljava/lang/Object;

    check-cast v0, Ljava/util/Collection;

    iget-object v8, v13, LX/1XWZ;->LL:LX/1XWn;

    invoke-static {v14}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :goto_0
    invoke-interface {v3, v14}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    move-object v3, v0

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const-string v16, ""

    if-eqz v0, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/ss/android/ugc/aweme/creative/model/edit/TextImageTaskInfo;

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/creative/model/edit/TextImageTaskInfo;->getAsyncTaskId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/07DH;->LJ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    iput-object v8, v13, LX/1XWZ;->LL:LX/1XWn;

    iput-object v3, v13, LX/1XWZ;->LLJJIJI:Ljava/lang/Object;

    iput-object v1, v13, LX/1XWZ;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object v3, v13, LX/1XWZ;->LLJJIJIL:Ljava/lang/Object;

    iput v11, v13, LX/1XWZ;->LLJJJ:I

    const/4 v10, 0x0

    move v12, v10

    invoke-virtual/range {v8 .. v13}, LX/1XWn;->LLJJ(Lcom/ss/android/ugc/aweme/creative/model/edit/TextImageTaskInfo;ZZZLX/03z4;)Ljava/lang/Object;

    move-result-object v14

    if-ne v14, v2, :cond_0

    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v2

    :cond_0
    move-object v0, v3

    goto :goto_0

    :cond_1
    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/creative/model/edit/TextImageTaskInfo;->getUri()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/creative/model/edit/TextImageTaskInfo;->getAiTaskId()Ljava/lang/String;

    move-result-object v17

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/creative/model/edit/TextImageTaskInfo;->getType()Ljava/lang/String;

    move-result-object v18

    invoke-virtual {v8}, LX/1XWn;->LLJJIJI()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->text2ImageModel:Lcom/ss/android/ugc/aweme/creative/model/edit/Text2ImageModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/edit/Text2ImageModel;->textKey:Ljava/lang/String;

    if-eqz v0, :cond_2

    move-object/from16 v16, v0

    :cond_2
    new-instance v14, LX/1XWc;

    const/16 v19, 0x8

    invoke-direct/range {v14 .. v19}, LX/1XWc;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    move-object v0, v3

    goto :goto_0

    :cond_3
    invoke-static {v14}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget v1, v13, LX/1XWZ;->LLJJJIL:I

    sget-object v3, LX/0guc;->FAIL:LX/0guc;

    invoke-virtual {v3}, LX/0guc;->getProgress()I

    move-result v0

    if-ne v1, v0, :cond_4

    iget-boolean v0, v13, LX/1XWZ;->LLJJJJ:Z

    if-eqz v0, :cond_4

    iget-object v3, v13, LX/1XWZ;->LLJJJJJIL:LX/03z4;

    sget-object v2, LX/0Jt1;->LIZ:LX/0Jt3;

    new-instance v1, Ljava/lang/Exception;

    const-string v0, "api request failed"

    invoke-direct {v1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/0U1b;

    invoke-direct {v0, v1}, LX/0U1b;-><init>(Ljava/lang/Exception;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v3, v0}, LX/03z4;->resumeWith(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_4
    iget v1, v13, LX/1XWZ;->LLJJJIL:I

    invoke-virtual {v3}, LX/0guc;->getProgress()I

    move-result v0

    if-ne v1, v0, :cond_5

    iget-boolean v0, v13, LX/1XWZ;->LLJJJJ:Z

    if-nez v0, :cond_5

    iget-object v2, v13, LX/1XWZ;->LLJJJJJIL:LX/03z4;

    sget-object v0, LX/0Jt1;->LIZ:LX/0Jt3;

    sget-object v1, LX/03FD;->INSTANCE:LX/03FD;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/0U1Z;

    invoke-direct {v0, v1}, LX/0U1Z;-><init>(Ljava/util/List;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v2, v0}, LX/03z4;->resumeWith(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_5
    iget v1, v13, LX/1XWZ;->LLJJJIL:I

    sget-object v0, LX/0guc;->NLE_FINISH:LX/0guc;

    invoke-virtual {v0}, LX/0guc;->getProgress()I

    move-result v0

    if-eq v1, v0, :cond_6

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_6
    iget-object v1, v13, LX/1XWZ;->LLJJJJLIIL:Ljava/util/List;

    iget-object v8, v13, LX/1XWZ;->LLJJL:LX/1XWn;

    new-instance v3, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    goto/16 :goto_1

    :cond_7
    check-cast v3, Ljava/util/List;

    invoke-static {v3}, LX/03SI;->LLIIL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v4

    iget-object v0, v13, LX/1XWZ;->LLJJL:LX/1XWn;

    invoke-virtual {v0}, LX/1XWn;->LLJJIJIL()Lcom/ss/android/ugc/aweme/texttoimage/choose/Text2ImageChooseListViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/texttoimage/choose/Text2ImageChooseListViewModel;->LL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    iget-object v6, v13, LX/1XWZ;->LLJJL:LX/1XWn;

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_8
    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/1XWm;

    instance-of v0, v3, LX/1XWg;

    if-eqz v0, :cond_8

    check-cast v3, LX/1XWg;

    iget-object v2, v3, LX/1XWg;->LLJLIL:Ljava/lang/String;

    if-nez v2, :cond_9

    move-object/from16 v2, v16

    :cond_9
    iget-object v1, v3, LX/1XWg;->LLJJL:Ljava/lang/String;

    iget-object v0, v3, LX/1XWg;->LLJLL:Ljava/lang/Integer;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_3
    invoke-static {v0}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v6, v0, v2, v1}, LX/1XWn;->LLJJJ(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_a
    const/4 v0, 0x0

    goto :goto_3

    :cond_b
    iget-object v1, v13, LX/1XWZ;->LLJJL:LX/1XWn;

    invoke-virtual {v1}, LX/1XWn;->LLJJIJI()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/1XWn;->LLJJJJLIIL(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)V

    iget-boolean v0, v13, LX/1XWZ;->LLJJJJ:Z

    if-eqz v0, :cond_c

    iget-object v3, v13, LX/1XWZ;->LLJJJJJIL:LX/03z4;

    sget-object v2, LX/0Jt1;->LIZ:LX/0Jt3;

    const/4 v1, 0x0

    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v2, v1, v0, v4, v11}, LX/0Jt3;->LJFF(LX/0Jt3;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/List;I)LX/0Jt6;

    move-result-object v0

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v3, v0}, LX/03z4;->resumeWith(Ljava/lang/Object;)V

    :goto_4
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_c
    iget-object v1, v13, LX/1XWZ;->LLJJJJJIL:LX/03z4;

    sget-object v0, LX/0Jt1;->LIZ:LX/0Jt3;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/0U1Z;

    invoke-direct {v0, v4}, LX/0U1Z;-><init>(Ljava/util/List;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v1, v0}, LX/03z4;->resumeWith(Ljava/lang/Object;)V

    goto :goto_4

    :cond_d
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
