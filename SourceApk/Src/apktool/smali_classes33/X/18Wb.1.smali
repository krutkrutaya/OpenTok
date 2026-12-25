.class public final LX/18Wb;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.gamora.editorpro.components.asyncedit.logic.AsyncTasksPanelViewModel$undoRedoListener$1$after$2"
    f = "AsyncTasksPanelViewModel.kt"
    l = {
        0x396,
        0x3a1,
        0x3a8,
        0x3d7,
        0x3da,
        0x3f6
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
.field public LL:Ljava/lang/Object;

.field public LLJJIJI:Ljava/lang/Object;

.field public LLJJIJIIJIL:Ljava/lang/Object;

.field public LLJJIJIL:Ljava/lang/Object;

.field public LLJJJ:Ljava/lang/Object;

.field public LLJJJIL:Ljava/lang/Object;

.field public LLJJJJ:Ljava/lang/Object;

.field public LLJJJJJIL:Ljava/lang/Object;

.field public LLJJJJLIIL:Ljava/lang/Object;

.field public LLJJL:Ljava/lang/Object;

.field public LLJJLIIIJLLLLLLLZ:Z

.field public LLJL:I

.field public final synthetic LLJLIL:Lcom/ss/android/ugc/gamora/editorpro/components/asyncedit/logic/AsyncTasksPanelViewModel;

.field public final synthetic LLJLILLLLZIIL:LX/03KJ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03KJ<",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/gamora/editorpro/components/asyncedit/logic/AsyncTasksPanelViewModel;LX/03KJ;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/gamora/editorpro/components/asyncedit/logic/AsyncTasksPanelViewModel;",
            "LX/03KJ<",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;>;",
            "LX/03z4<",
            "-",
            "LX/18Wb;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/18Wb;->LLJLIL:Lcom/ss/android/ugc/gamora/editorpro/components/asyncedit/logic/AsyncTasksPanelViewModel;

    iput-object p2, p0, LX/18Wb;->LLJLILLLLZIIL:LX/03KJ;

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

    new-instance v2, LX/18Wb;

    iget-object v1, p0, LX/18Wb;->LLJLIL:Lcom/ss/android/ugc/gamora/editorpro/components/asyncedit/logic/AsyncTasksPanelViewModel;

    iget-object v0, p0, LX/18Wb;->LLJLILLLLZIIL:LX/03KJ;

    invoke-direct {v2, v1, v0, p2}, LX/18Wb;-><init>(Lcom/ss/android/ugc/gamora/editorpro/components/asyncedit/logic/AsyncTasksPanelViewModel;LX/03KJ;LX/03z4;)V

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
    .locals 29

    move-object/from16 v4, p1

    const-string v18, "AsyncTasksPanelViewModel@6d48.undoRedoListener$1$after$2"

    invoke-static/range {v18 .. v18}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v2, p0

    iget v0, v2, LX/18Wb;->LLJL:I

    const-string v10, "FINISHED"

    const-string v20, "FAILED"

    packed-switch v0, :pswitch_data_0

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :pswitch_0
    invoke-static {v4}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, v2, LX/18Wb;->LLJLIL:Lcom/ss/android/ugc/gamora/editorpro/components/asyncedit/logic/AsyncTasksPanelViewModel;

    iget-object v1, v0, Lcom/ss/android/ugc/gamora/editorpro/components/asyncedit/logic/AsyncTasksPanelViewModel;->LLLII:Ljava/util/Set;

    iget-object v0, v2, LX/18Wb;->LLJLILLLLZIIL:LX/03KJ;

    iget-object v0, v0, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v1, v0}, LX/06Y8;->LJIILIIL(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v1

    iget-object v0, v2, LX/18Wb;->LLJLILLLLZIIL:LX/03KJ;

    iget-object v4, v0, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v4, Ljava/util/Set;

    iget-object v0, v2, LX/18Wb;->LLJLIL:Lcom/ss/android/ugc/gamora/editorpro/components/asyncedit/logic/AsyncTasksPanelViewModel;

    iget-object v0, v0, Lcom/ss/android/ugc/gamora/editorpro/components/asyncedit/logic/AsyncTasksPanelViewModel;->LLLII:Ljava/util/Set;

    invoke-static {v4, v0}, LX/06Y8;->LJIILIIL(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    sget-object v4, LX/18Wo;->LIZ:LX/02zH;

    invoke-interface {v4}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    if-eqz v6, :cond_4

    iget-object v4, v2, LX/18Wb;->LLJLIL:Lcom/ss/android/ugc/gamora/editorpro/components/asyncedit/logic/AsyncTasksPanelViewModel;

    invoke-virtual {v4}, Lcom/ss/android/ugc/gamora/editorpro/components/asyncedit/logic/AsyncTasksPanelViewModel;->getEditModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v4

    if-eqz v4, :cond_0

    iget-object v4, v4, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    if-eqz v4, :cond_0

    iget-object v4, v4, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->editorProAIGCInfoModel:Lcom/ss/android/ugc/aweme/creative/model/editorpro/aigc/EditorProAIGCInfoModel;

    if-eqz v4, :cond_0

    iget-object v12, v4, Lcom/ss/android/ugc/aweme/creative/model/editorpro/aigc/EditorProAIGCInfoModel;->editorProAIGCMediaItemModelList:Ljava/util/ArrayList;

    if-nez v12, :cond_1

    :cond_0
    sget-object v12, LX/03FD;->INSTANCE:LX/03FD;

    :cond_1
    :goto_0
    sget-object v7, LX/05wY;->LIZIZ:LX/05wY;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v4, "undoRedoListener: "

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v4, 0x20

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v5}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v5

    const-string v4, "CreationAsyncTask"

    invoke-static {v7, v4, v5}, LX/05xg;->LIZLLL(LX/05w4;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/05vr;->LIZ()Lcom/ss/android/ugc/aweme/aigc/asynctask/ICreationAsyncTaskManager;

    move-result-object v5

    if-eqz v5, :cond_22

    iget-object v4, v2, LX/18Wb;->LLJLIL:Lcom/ss/android/ugc/gamora/editorpro/components/asyncedit/logic/AsyncTasksPanelViewModel;

    move-object/from16 v19, v4

    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    move-object v7, v5

    :goto_1
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_5

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    sget-object v14, LX/1Fm1;->LIZ:LX/1Fm1;

    iput-object v1, v2, LX/18Wb;->LL:Ljava/lang/Object;

    iput-object v0, v2, LX/18Wb;->LLJJIJI:Ljava/lang/Object;

    iput-object v12, v2, LX/18Wb;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object v7, v2, LX/18Wb;->LLJJIJIL:Ljava/lang/Object;

    move-object/from16 v4, v19

    iput-object v4, v2, LX/18Wb;->LLJJJ:Ljava/lang/Object;

    iput-object v5, v2, LX/18Wb;->LLJJJIL:Ljava/lang/Object;

    iput-object v13, v2, LX/18Wb;->LLJJJJ:Ljava/lang/Object;

    iput-object v11, v2, LX/18Wb;->LLJJJJJIL:Ljava/lang/Object;

    iput-object v9, v2, LX/18Wb;->LLJJJJLIIL:Ljava/lang/Object;

    iput-object v8, v2, LX/18Wb;->LLJJL:Ljava/lang/Object;

    iput-boolean v6, v2, LX/18Wb;->LLJJLIIIJLLLLLLLZ:Z

    const/4 v4, 0x1

    iput v4, v2, LX/18Wb;->LLJL:I

    invoke-virtual {v14, v8, v2}, LX/1Fm1;->LIZIZ(Ljava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_2

    invoke-static/range {v18 .. v18}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v3

    :pswitch_1
    iget-boolean v6, v2, LX/18Wb;->LLJJLIIIJLLLLLLLZ:Z

    iget-object v8, v2, LX/18Wb;->LLJJL:Ljava/lang/Object;

    iget-object v9, v2, LX/18Wb;->LLJJJJLIIL:Ljava/lang/Object;

    check-cast v9, Ljava/util/Iterator;

    iget-object v11, v2, LX/18Wb;->LLJJJJJIL:Ljava/lang/Object;

    check-cast v11, Ljava/util/List;

    iget-object v13, v2, LX/18Wb;->LLJJJJ:Ljava/lang/Object;

    check-cast v13, Ljava/util/List;

    iget-object v5, v2, LX/18Wb;->LLJJJIL:Ljava/lang/Object;

    check-cast v5, Lcom/ss/android/ugc/aweme/aigc/asynctask/ICreationAsyncTaskManager;

    iget-object v0, v2, LX/18Wb;->LLJJJ:Ljava/lang/Object;

    move-object/from16 v19, v0

    move-object/from16 v0, v19

    check-cast v0, Lcom/ss/android/ugc/gamora/editorpro/components/asyncedit/logic/AsyncTasksPanelViewModel;

    move-object/from16 v19, v0

    iget-object v7, v2, LX/18Wb;->LLJJIJIL:Ljava/lang/Object;

    iget-object v12, v2, LX/18Wb;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v12, Ljava/util/List;

    iget-object v0, v2, LX/18Wb;->LLJJIJI:Ljava/lang/Object;

    check-cast v0, Ljava/util/Set;

    iget-object v1, v2, LX/18Wb;->LL:Ljava/lang/Object;

    check-cast v1, Ljava/util/Set;

    invoke-static {v4}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_2
    sget-object v14, LX/1Fm5;->NEW_FRAMEWORK:LX/1Fm5;

    if-ne v4, v14, :cond_3

    invoke-interface {v13, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    invoke-interface {v11, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    sget-object v12, LX/03FD;->INSTANCE:LX/03FD;

    goto/16 :goto_0

    :cond_5
    new-instance v8, Ljava/util/LinkedHashSet;

    invoke-direct {v8}, Ljava/util/LinkedHashSet;-><init>()V

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual/range {v19 .. v19}, Lcom/ss/android/ugc/gamora/editorpro/components/asyncedit/logic/AsyncTasksPanelViewModel;->Ra3()LX/18We;

    move-result-object v14

    iput-object v1, v2, LX/18Wb;->LL:Ljava/lang/Object;

    iput-object v0, v2, LX/18Wb;->LLJJIJI:Ljava/lang/Object;

    iput-object v12, v2, LX/18Wb;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object v7, v2, LX/18Wb;->LLJJIJIL:Ljava/lang/Object;

    move-object/from16 v4, v19

    iput-object v4, v2, LX/18Wb;->LLJJJ:Ljava/lang/Object;

    iput-object v5, v2, LX/18Wb;->LLJJJIL:Ljava/lang/Object;

    iput-object v11, v2, LX/18Wb;->LLJJJJ:Ljava/lang/Object;

    iput-object v8, v2, LX/18Wb;->LLJJJJJIL:Ljava/lang/Object;

    iput-object v9, v2, LX/18Wb;->LLJJJJLIIL:Ljava/lang/Object;

    const/4 v4, 0x0

    iput-object v4, v2, LX/18Wb;->LLJJL:Ljava/lang/Object;

    iput-boolean v6, v2, LX/18Wb;->LLJJLIIIJLLLLLLLZ:Z

    const/4 v4, 0x2

    iput v4, v2, LX/18Wb;->LLJL:I

    invoke-interface {v14, v13, v2}, LX/18We;->LJIIIZ(Ljava/util/List;LX/03z6;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_6

    invoke-static/range {v18 .. v18}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v3

    :pswitch_2
    iget-boolean v6, v2, LX/18Wb;->LLJJLIIIJLLLLLLLZ:Z

    iget-object v9, v2, LX/18Wb;->LLJJJJLIIL:Ljava/lang/Object;

    check-cast v9, Ljava/util/List;

    iget-object v8, v2, LX/18Wb;->LLJJJJJIL:Ljava/lang/Object;

    check-cast v8, Ljava/util/Set;

    iget-object v11, v2, LX/18Wb;->LLJJJJ:Ljava/lang/Object;

    check-cast v11, Ljava/util/List;

    iget-object v5, v2, LX/18Wb;->LLJJJIL:Ljava/lang/Object;

    check-cast v5, Lcom/ss/android/ugc/aweme/aigc/asynctask/ICreationAsyncTaskManager;

    iget-object v0, v2, LX/18Wb;->LLJJJ:Ljava/lang/Object;

    move-object/from16 v19, v0

    move-object/from16 v0, v19

    check-cast v0, Lcom/ss/android/ugc/gamora/editorpro/components/asyncedit/logic/AsyncTasksPanelViewModel;

    move-object/from16 v19, v0

    iget-object v7, v2, LX/18Wb;->LLJJIJIL:Ljava/lang/Object;

    iget-object v12, v2, LX/18Wb;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v12, Ljava/util/List;

    iget-object v0, v2, LX/18Wb;->LLJJIJI:Ljava/lang/Object;

    check-cast v0, Ljava/util/Set;

    iget-object v1, v2, LX/18Wb;->LL:Ljava/lang/Object;

    check-cast v1, Ljava/util/Set;

    invoke-static {v4}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_6
    check-cast v4, Ljava/lang/Iterable;

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :cond_7
    :goto_2
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_a

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/19jZ;

    iget-object v14, v13, LX/19jZ;->LIZLLL:LX/18Wn;

    sget-object v4, LX/18Wn;->EDITOR_PRO_AIGC_T2I:LX/18Wn;

    if-eq v14, v4, :cond_8

    sget-object v4, LX/18Wn;->EDITOR_PRO_AIGC_T2V:LX/18Wn;

    if-ne v14, v4, :cond_9

    :cond_8
    iget-object v4, v13, LX/19jZ;->LJIIIZ:Ljava/lang/String;

    invoke-static {v4, v10}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_7

    :cond_9
    iget-object v4, v13, LX/19jZ;->LIZ:Ljava/lang/String;

    invoke-interface {v8, v4}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_a
    iput-object v1, v2, LX/18Wb;->LL:Ljava/lang/Object;

    iput-object v0, v2, LX/18Wb;->LLJJIJI:Ljava/lang/Object;

    iput-object v12, v2, LX/18Wb;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object v7, v2, LX/18Wb;->LLJJIJIL:Ljava/lang/Object;

    move-object/from16 v4, v19

    iput-object v4, v2, LX/18Wb;->LLJJJ:Ljava/lang/Object;

    iput-object v5, v2, LX/18Wb;->LLJJJIL:Ljava/lang/Object;

    iput-object v8, v2, LX/18Wb;->LLJJJJ:Ljava/lang/Object;

    iput-object v9, v2, LX/18Wb;->LLJJJJJIL:Ljava/lang/Object;

    const/4 v4, 0x0

    iput-object v4, v2, LX/18Wb;->LLJJJJLIIL:Ljava/lang/Object;

    iput-boolean v6, v2, LX/18Wb;->LLJJLIIIJLLLLLLLZ:Z

    const/4 v4, 0x3

    iput v4, v2, LX/18Wb;->LLJL:I

    invoke-interface {v5, v11, v2}, Lcom/ss/android/ugc/aweme/aigc/asynctask/ICreationAsyncTaskManager;->getTasksInfoByTaskIds(Ljava/util/List;LX/03z4;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_b

    invoke-static/range {v18 .. v18}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v3

    :pswitch_3
    iget-boolean v6, v2, LX/18Wb;->LLJJLIIIJLLLLLLLZ:Z

    iget-object v9, v2, LX/18Wb;->LLJJJJJIL:Ljava/lang/Object;

    check-cast v9, Ljava/util/List;

    iget-object v8, v2, LX/18Wb;->LLJJJJ:Ljava/lang/Object;

    check-cast v8, Ljava/util/Set;

    iget-object v5, v2, LX/18Wb;->LLJJJIL:Ljava/lang/Object;

    check-cast v5, Lcom/ss/android/ugc/aweme/aigc/asynctask/ICreationAsyncTaskManager;

    iget-object v0, v2, LX/18Wb;->LLJJJ:Ljava/lang/Object;

    move-object/from16 v19, v0

    move-object/from16 v0, v19

    check-cast v0, Lcom/ss/android/ugc/gamora/editorpro/components/asyncedit/logic/AsyncTasksPanelViewModel;

    move-object/from16 v19, v0

    iget-object v7, v2, LX/18Wb;->LLJJIJIL:Ljava/lang/Object;

    iget-object v12, v2, LX/18Wb;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v12, Ljava/util/List;

    iget-object v0, v2, LX/18Wb;->LLJJIJI:Ljava/lang/Object;

    check-cast v0, Ljava/util/Set;

    iget-object v1, v2, LX/18Wb;->LL:Ljava/lang/Object;

    check-cast v1, Ljava/util/Set;

    invoke-static {v4}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_b
    check-cast v4, Ljava/lang/Iterable;

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :cond_c
    :goto_3
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_15

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/1FjU;

    if-eqz v6, :cond_14

    iget-object v11, v13, LX/1FjU;->LJIIL:Lcom/ss/android/ugc/aweme/aigc/asynctask/Source;

    sget-object v4, Lcom/ss/android/ugc/aweme/aigc/asynctask/Source;->EDITOR_PRO_AIGC_T2I:Lcom/ss/android/ugc/aweme/aigc/asynctask/Source;

    if-eq v11, v4, :cond_f

    sget-object v4, Lcom/ss/android/ugc/aweme/aigc/asynctask/Source;->EDITOR_PRO_AIGC_T2V:Lcom/ss/android/ugc/aweme/aigc/asynctask/Source;

    if-eq v11, v4, :cond_f

    :cond_d
    :goto_4
    iget-object v11, v13, LX/1FjU;->LJIIL:Lcom/ss/android/ugc/aweme/aigc/asynctask/Source;

    sget-object v4, Lcom/ss/android/ugc/aweme/aigc/asynctask/Source;->EDITOR_PRO_AIGC_T2I:Lcom/ss/android/ugc/aweme/aigc/asynctask/Source;

    if-eq v11, v4, :cond_e

    sget-object v4, Lcom/ss/android/ugc/aweme/aigc/asynctask/Source;->EDITOR_PRO_AIGC_T2V:Lcom/ss/android/ugc/aweme/aigc/asynctask/Source;

    if-eq v11, v4, :cond_e

    iget-object v4, v13, LX/1FjU;->LIZ:Ljava/lang/String;

    invoke-interface {v8, v4}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v4

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    goto :goto_3

    :cond_e
    iget-object v4, v13, LX/1FjU;->LJ:Ljava/lang/String;

    invoke-static {v4, v10}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_c

    iget-object v4, v13, LX/1FjU;->LIZ:Ljava/lang/String;

    invoke-interface {v8, v4}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_f
    iget-object v11, v13, LX/1FjU;->LJ:Ljava/lang/String;

    move-object/from16 v4, v20

    invoke-static {v11, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_13

    iget-object v11, v13, LX/1FjU;->LJ:Ljava/lang/String;

    const-string v4, "STOPPED"

    invoke-static {v11, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_d

    move-object v4, v12

    check-cast v4, Ljava/lang/Iterable;

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_10
    :goto_5
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_11

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    move-object v4, v14

    check-cast v4, Lcom/ss/android/ugc/aweme/creative/model/editorpro/aigc/EditorProAIGCMediaItemModel;

    iget-object v15, v4, Lcom/ss/android/ugc/aweme/creative/model/editorpro/aigc/EditorProAIGCMediaItemModel;->epAIGCAsyncTaskId:Ljava/lang/String;

    iget-object v4, v13, LX/1FjU;->LIZ:Ljava/lang/String;

    invoke-static {v15, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_10

    invoke-virtual {v11, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_11
    invoke-virtual {v11}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v4

    xor-int/lit8 v4, v4, 0x1

    if-eqz v4, :cond_d

    invoke-virtual {v11}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_13

    invoke-virtual {v11}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_12
    :goto_6
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_13

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lcom/ss/android/ugc/aweme/creative/model/editorpro/aigc/EditorProAIGCMediaItemModel;

    iget-object v14, v15, Lcom/ss/android/ugc/aweme/creative/model/editorpro/aigc/EditorProAIGCMediaItemModel;->status:Lcom/ss/android/ugc/aweme/creative/model/editorpro/aigc/EditorProAIGCMediaItemModelStatus;

    sget-object v11, Lcom/ss/android/ugc/aweme/creative/model/editorpro/aigc/EditorProAIGCMediaItemModelStatus;->ERROR:Lcom/ss/android/ugc/aweme/creative/model/editorpro/aigc/EditorProAIGCMediaItemModelStatus;

    if-eq v14, v11, :cond_12

    sget-object v4, Lcom/ss/android/ugc/aweme/creative/model/editorpro/aigc/EditorProAIGCMediaItemModelStatus;->CANCEL:Lcom/ss/android/ugc/aweme/creative/model/editorpro/aigc/EditorProAIGCMediaItemModelStatus;

    if-ne v14, v4, :cond_d

    iget-object v4, v15, Lcom/ss/android/ugc/aweme/creative/model/editorpro/aigc/EditorProAIGCMediaItemModel;->previousStatus:Lcom/ss/android/ugc/aweme/creative/model/editorpro/aigc/EditorProAIGCMediaItemModelStatus;

    if-ne v4, v11, :cond_d

    goto :goto_6

    :cond_13
    iget-object v4, v13, LX/1FjU;->LIZ:Ljava/lang/String;

    invoke-interface {v9, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move-result v4

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    goto/16 :goto_3

    :cond_14
    const/4 v6, 0x0

    goto/16 :goto_4

    :cond_15
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_7
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_16

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/String;

    invoke-virtual/range {v19 .. v19}, Lcom/ss/android/ugc/gamora/editorpro/components/asyncedit/logic/AsyncTasksPanelViewModel;->Ra3()LX/18We;

    move-result-object v11

    sget-object v10, LX/1FmM;->RESTORE_FAILED_STATE:LX/1FmM;

    sget-object v9, LX/1Fmc;->TASK_ID:LX/1Fmc;

    const-string v4, "AsyncTaskViewModel"

    invoke-interface {v11, v10, v9, v12, v4}, LX/18We;->LJIIIIZZ(LX/1FmM;LX/1Fmc;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_7

    :cond_16
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_8
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_17

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    invoke-virtual/range {v19 .. v19}, Lcom/ss/android/ugc/gamora/editorpro/components/asyncedit/logic/AsyncTasksPanelViewModel;->Ra3()LX/18We;

    move-result-object v8

    new-instance v4, LX/1FmF;

    sget-object v22, LX/1FmM;->RESTORE:LX/1FmM;

    sget-object v23, LX/1Fmc;->TASK_ID:LX/1Fmc;

    const-string v25, "AsyncTaskViewModel"

    const/16 v26, 0x0

    sget-object v27, LX/0pjv;->USER:LX/0pjv;

    const/16 v28, 0x10

    move-object/from16 v21, v4

    move-object/from16 v24, v9

    invoke-direct/range {v21 .. v28}, LX/1FmF;-><init>(LX/1FmM;LX/1Fmc;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/aigc/graph/spec/data/runtime/AIGCWorkflowPauseReason;LX/0pjv;I)V

    invoke-interface {v8, v4}, LX/18We;->LIZLLL(LX/1FmF;)V

    goto :goto_8

    :cond_17
    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_18
    :goto_9
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1a

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v12, v10

    check-cast v12, Ljava/lang/String;

    sget-object v8, LX/1Fm1;->LIZ:LX/1Fm1;

    iput-object v1, v2, LX/18Wb;->LL:Ljava/lang/Object;

    iput-object v0, v2, LX/18Wb;->LLJJIJI:Ljava/lang/Object;

    iput-object v7, v2, LX/18Wb;->LLJJIJIIJIL:Ljava/lang/Object;

    move-object/from16 v4, v19

    iput-object v4, v2, LX/18Wb;->LLJJIJIL:Ljava/lang/Object;

    iput-object v5, v2, LX/18Wb;->LLJJJ:Ljava/lang/Object;

    iput-object v9, v2, LX/18Wb;->LLJJJIL:Ljava/lang/Object;

    iput-object v11, v2, LX/18Wb;->LLJJJJ:Ljava/lang/Object;

    iput-object v10, v2, LX/18Wb;->LLJJJJJIL:Ljava/lang/Object;

    iput-boolean v6, v2, LX/18Wb;->LLJJLIIIJLLLLLLLZ:Z

    const/4 v4, 0x4

    iput v4, v2, LX/18Wb;->LLJL:I

    invoke-virtual {v8, v12, v2}, LX/1Fm1;->LIZIZ(Ljava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_19

    invoke-static/range {v18 .. v18}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v3

    :pswitch_4
    iget-boolean v6, v2, LX/18Wb;->LLJJLIIIJLLLLLLLZ:Z

    iget-object v10, v2, LX/18Wb;->LLJJJJJIL:Ljava/lang/Object;

    iget-object v11, v2, LX/18Wb;->LLJJJJ:Ljava/lang/Object;

    check-cast v11, Ljava/util/Iterator;

    iget-object v9, v2, LX/18Wb;->LLJJJIL:Ljava/lang/Object;

    check-cast v9, Ljava/util/Collection;

    iget-object v5, v2, LX/18Wb;->LLJJJ:Ljava/lang/Object;

    check-cast v5, Lcom/ss/android/ugc/aweme/aigc/asynctask/ICreationAsyncTaskManager;

    iget-object v0, v2, LX/18Wb;->LLJJIJIL:Ljava/lang/Object;

    move-object/from16 v19, v0

    move-object/from16 v0, v19

    check-cast v0, Lcom/ss/android/ugc/gamora/editorpro/components/asyncedit/logic/AsyncTasksPanelViewModel;

    move-object/from16 v19, v0

    iget-object v7, v2, LX/18Wb;->LLJJIJIIJIL:Ljava/lang/Object;

    iget-object v0, v2, LX/18Wb;->LLJJIJI:Ljava/lang/Object;

    check-cast v0, Ljava/util/Set;

    iget-object v1, v2, LX/18Wb;->LL:Ljava/lang/Object;

    check-cast v1, Ljava/util/Set;

    invoke-static {v4}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_19
    sget-object v8, LX/1Fm5;->NEW_FRAMEWORK:LX/1Fm5;

    if-eq v4, v8, :cond_18

    invoke-interface {v9, v10}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_1a
    check-cast v9, Ljava/util/List;

    if-eqz v6, :cond_1f

    iput-object v1, v2, LX/18Wb;->LL:Ljava/lang/Object;

    iput-object v0, v2, LX/18Wb;->LLJJIJI:Ljava/lang/Object;

    iput-object v7, v2, LX/18Wb;->LLJJIJIIJIL:Ljava/lang/Object;

    move-object/from16 v4, v19

    iput-object v4, v2, LX/18Wb;->LLJJIJIL:Ljava/lang/Object;

    iput-object v5, v2, LX/18Wb;->LLJJJ:Ljava/lang/Object;

    const/4 v4, 0x0

    iput-object v4, v2, LX/18Wb;->LLJJJIL:Ljava/lang/Object;

    iput-object v4, v2, LX/18Wb;->LLJJJJ:Ljava/lang/Object;

    iput-object v4, v2, LX/18Wb;->LLJJJJJIL:Ljava/lang/Object;

    const/4 v4, 0x5

    iput v4, v2, LX/18Wb;->LLJL:I

    invoke-interface {v5, v9, v2}, Lcom/ss/android/ugc/aweme/aigc/asynctask/ICreationAsyncTaskManager;->getTasksInfoByTaskIds(Ljava/util/List;LX/03z4;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_1b

    invoke-static/range {v18 .. v18}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v3

    :pswitch_5
    iget-object v5, v2, LX/18Wb;->LLJJJ:Ljava/lang/Object;

    check-cast v5, Lcom/ss/android/ugc/aweme/aigc/asynctask/ICreationAsyncTaskManager;

    iget-object v0, v2, LX/18Wb;->LLJJIJIL:Ljava/lang/Object;

    move-object/from16 v19, v0

    move-object/from16 v0, v19

    check-cast v0, Lcom/ss/android/ugc/gamora/editorpro/components/asyncedit/logic/AsyncTasksPanelViewModel;

    move-object/from16 v19, v0

    iget-object v0, v2, LX/18Wb;->LLJJIJI:Ljava/lang/Object;

    check-cast v0, Ljava/util/Set;

    iget-object v1, v2, LX/18Wb;->LL:Ljava/lang/Object;

    check-cast v1, Ljava/util/Set;

    invoke-static {v4}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_1b
    check-cast v4, Ljava/lang/Iterable;

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_1c
    :goto_a
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1e

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v7, v9

    check-cast v7, LX/1FjU;

    iget-object v6, v7, LX/1FjU;->LJIIL:Lcom/ss/android/ugc/aweme/aigc/asynctask/Source;

    sget-object v4, Lcom/ss/android/ugc/aweme/aigc/asynctask/Source;->EDITOR_PRO_AIGC_T2I:Lcom/ss/android/ugc/aweme/aigc/asynctask/Source;

    if-eq v6, v4, :cond_1d

    sget-object v4, Lcom/ss/android/ugc/aweme/aigc/asynctask/Source;->EDITOR_PRO_AIGC_T2V:Lcom/ss/android/ugc/aweme/aigc/asynctask/Source;

    if-ne v6, v4, :cond_1c

    :cond_1d
    iget-object v6, v7, LX/1FjU;->LJ:Ljava/lang/String;

    move-object/from16 v4, v20

    invoke-static {v6, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1c

    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_1e
    new-instance v7, Ljava/util/ArrayList;

    const/16 v4, 0xa

    invoke-static {v8, v4}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v7, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_b
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_20

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/1FjU;

    iget-object v4, v4, LX/1FjU;->LIZ:Ljava/lang/String;

    invoke-virtual {v7, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_1f
    sget-object v6, LX/03D8;->INSTANCE:LX/03D8;

    goto :goto_c

    :cond_20
    invoke-static {v7}, LX/03SI;->LLILII(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v6

    :goto_c
    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    xor-int/lit8 v4, v4, 0x1

    if-eqz v4, :cond_21

    invoke-static {v6}, LX/03SI;->LLIIL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v4

    invoke-interface {v5, v4}, Lcom/ss/android/ugc/aweme/aigc/asynctask/ICreationAsyncTaskManager;->stopFailedTasksByTaskIds(Ljava/util/List;)V

    :cond_21
    invoke-static {v1, v6}, LX/06Y8;->LJIILIIL(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v4

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_d
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_22

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    invoke-virtual/range {v19 .. v19}, Lcom/ss/android/ugc/gamora/editorpro/components/asyncedit/logic/AsyncTasksPanelViewModel;->Ra3()LX/18We;

    move-result-object v4

    new-instance v6, LX/1FmF;

    sget-object v7, LX/1FmM;->STOP:LX/1FmM;

    sget-object v8, LX/1Fmc;->TASK_ID:LX/1Fmc;

    const/4 v10, 0x0

    sget-object v11, Lcom/ss/android/ugc/aweme/aigc/graph/spec/data/runtime/AIGCWorkflowPauseReason;->USER:Lcom/ss/android/ugc/aweme/aigc/graph/spec/data/runtime/AIGCWorkflowPauseReason;

    const/16 v13, 0x28

    move-object v12, v10

    invoke-direct/range {v6 .. v13}, LX/1FmF;-><init>(LX/1FmM;LX/1Fmc;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/aigc/graph/spec/data/runtime/AIGCWorkflowPauseReason;LX/0pjv;I)V

    invoke-interface {v4, v6}, LX/18We;->LIZLLL(LX/1FmF;)V

    goto :goto_d

    :cond_22
    iget-object v4, v2, LX/18Wb;->LLJLIL:Lcom/ss/android/ugc/gamora/editorpro/components/asyncedit/logic/AsyncTasksPanelViewModel;

    invoke-virtual {v4}, Lcom/ss/android/ugc/gamora/editorpro/components/asyncedit/logic/AsyncTasksPanelViewModel;->LLLLL()Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    move-result-object v7

    if-eqz v7, :cond_24

    iget-object v6, v2, LX/18Wb;->LLJLIL:Lcom/ss/android/ugc/gamora/editorpro/components/asyncedit/logic/AsyncTasksPanelViewModel;

    iget-object v4, v2, LX/18Wb;->LLJLILLLLZIIL:LX/03KJ;

    iget-object v5, v4, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v5, Ljava/util/Set;

    iput-object v1, v2, LX/18Wb;->LL:Ljava/lang/Object;

    iput-object v0, v2, LX/18Wb;->LLJJIJI:Ljava/lang/Object;

    iput-object v7, v2, LX/18Wb;->LLJJIJIIJIL:Ljava/lang/Object;

    const/4 v4, 0x0

    iput-object v4, v2, LX/18Wb;->LLJJIJIL:Ljava/lang/Object;

    iput-object v4, v2, LX/18Wb;->LLJJJ:Ljava/lang/Object;

    iput-object v4, v2, LX/18Wb;->LLJJJIL:Ljava/lang/Object;

    iput-object v4, v2, LX/18Wb;->LLJJJJ:Ljava/lang/Object;

    iput-object v4, v2, LX/18Wb;->LLJJJJJIL:Ljava/lang/Object;

    const/4 v4, 0x6

    iput v4, v2, LX/18Wb;->LLJL:I

    invoke-virtual {v6, v5, v2}, Lcom/ss/android/ugc/gamora/editorpro/components/asyncedit/logic/AsyncTasksPanelViewModel;->Ka3(Ljava/util/Set;LX/03z4;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_23

    invoke-static/range {v18 .. v18}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v3

    :pswitch_6
    iget-object v7, v2, LX/18Wb;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v7, Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    iget-object v0, v2, LX/18Wb;->LLJJIJI:Ljava/lang/Object;

    check-cast v0, Ljava/util/Set;

    iget-object v1, v2, LX/18Wb;->LL:Ljava/lang/Object;

    check-cast v1, Ljava/util/Set;

    invoke-static {v4}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_23
    check-cast v4, Ljava/util/Map;

    iget-object v3, v2, LX/18Wb;->LLJLIL:Lcom/ss/android/ugc/gamora/editorpro/components/asyncedit/logic/AsyncTasksPanelViewModel;

    iget-object v6, v3, Lcom/ss/ugc/android/editor/core/vm/BaseViewModel;->diContainer:LX/1SgD;

    if-eqz v6, :cond_24

    const-class v5, LX/18Vt;

    const/4 v3, 0x0

    invoke-virtual {v6, v3, v5}, LX/1SgD;->LJIIL(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/18Vt;

    if-eqz v3, :cond_24

    invoke-interface {v3, v7, v4}, LX/18Vt;->tV(Lcom/bytedance/ies/nle/editor_jni/NLEModel;Ljava/util/Map;)V

    :cond_24
    iget-object v6, v2, LX/18Wb;->LLJLIL:Lcom/ss/android/ugc/gamora/editorpro/components/asyncedit/logic/AsyncTasksPanelViewModel;

    iget-object v3, v6, Lcom/ss/android/ugc/gamora/editorpro/components/asyncedit/logic/AsyncTasksPanelViewModel;->LLJLILLLLZIIL:Ljava/util/List;

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_25
    :goto_e
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_26

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v3, v4

    check-cast v3, LX/18au;

    invoke-virtual {v6, v3}, Lcom/ss/android/ugc/gamora/editorpro/components/asyncedit/logic/AsyncTasksPanelViewModel;->Za3(LX/18au;)Z

    move-result v3

    if-eqz v3, :cond_25

    invoke-virtual {v7, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_e

    :cond_26
    iget-object v8, v2, LX/18Wb;->LLJLIL:Lcom/ss/android/ugc/gamora/editorpro/components/asyncedit/logic/AsyncTasksPanelViewModel;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {v7, v3}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v5, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_f
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_27

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/18au;

    iget-object v3, v3, LX/18au;->LIZ:Ljava/lang/String;

    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_f

    :cond_27
    invoke-static {v5}, LX/03SI;->LLILII(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v6

    iget-object v3, v8, Lcom/ss/android/ugc/gamora/editorpro/components/asyncedit/logic/AsyncTasksPanelViewModel;->LLJLL:Ljava/util/Set;

    invoke-static {v3}, LX/03SI;->LLIIL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_28
    :goto_10
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_29

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    invoke-interface {v6, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_28

    iget-object v3, v8, Lcom/ss/android/ugc/gamora/editorpro/components/asyncedit/logic/AsyncTasksPanelViewModel;->LLJLL:Ljava/util/Set;

    invoke-interface {v3, v4}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    goto :goto_10

    :cond_29
    iget-object v3, v2, LX/18Wb;->LLJLIL:Lcom/ss/android/ugc/gamora/editorpro/components/asyncedit/logic/AsyncTasksPanelViewModel;

    iget-object v3, v3, Lcom/ss/android/ugc/gamora/editorpro/components/asyncedit/logic/AsyncTasksPanelViewModel;->LLJLIL:LX/03gj;

    invoke-virtual {v3, v7}, LX/03gj;->setValue(Ljava/lang/Object;)V

    iget-object v3, v2, LX/18Wb;->LLJLIL:Lcom/ss/android/ugc/gamora/editorpro/components/asyncedit/logic/AsyncTasksPanelViewModel;

    iget-object v3, v3, Lcom/ss/ugc/android/editor/core/vm/BaseViewModel;->editorContext:LX/18LM;

    if-eqz v3, :cond_2a

    invoke-interface {v3}, LX/18LM;->getPlayer()LX/18UV;

    move-result-object v5

    if-eqz v5, :cond_2a

    iget-object v3, v2, LX/18Wb;->LLJLIL:Lcom/ss/android/ugc/gamora/editorpro/components/asyncedit/logic/AsyncTasksPanelViewModel;

    iget-object v3, v3, Lcom/ss/ugc/android/editor/core/vm/BaseViewModel;->editorContext:LX/18LM;

    if-eqz v3, :cond_2b

    invoke-interface {v3}, LX/18LM;->getPlayer()LX/18UV;

    move-result-object v3

    if-eqz v3, :cond_2b

    invoke-interface {v3}, LX/18UV;->Cc()J

    move-result-wide v3

    :goto_11
    invoke-interface {v5, v3, v4}, LX/18UV;->LIZIZ(J)V

    :cond_2a
    iget-object v3, v2, LX/18Wb;->LLJLIL:Lcom/ss/android/ugc/gamora/editorpro/components/asyncedit/logic/AsyncTasksPanelViewModel;

    invoke-virtual {v3}, Lcom/ss/android/ugc/gamora/editorpro/components/asyncedit/logic/AsyncTasksPanelViewModel;->getEditModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v3

    invoke-static {v3}, LX/18b6;->LIZ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v3

    if-eqz v3, :cond_33

    sget-object v5, Lnlp/j;->LIZ:Lnlp/j;

    iget-object v3, v2, LX/18Wb;->LLJLIL:Lcom/ss/android/ugc/gamora/editorpro/components/asyncedit/logic/AsyncTasksPanelViewModel;

    invoke-virtual {v3}, Lcom/ss/android/ugc/gamora/editorpro/components/asyncedit/logic/AsyncTasksPanelViewModel;->getEditModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v4

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_12
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2c

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    sget-object v1, Lnlp/j;->LIZ:Lnlp/j;

    sget-object v3, Lcom/ss/android/ugc/aweme/creative/model/editorpro/aigc/EditorProAIGCMediaItemModelStatus;->CANCEL:Lcom/ss/android/ugc/aweme/creative/model/editorpro/aigc/EditorProAIGCMediaItemModelStatus;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x1

    invoke-static {v4, v5, v3, v1}, Lnlp/j;->LJIILL(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;Ljava/lang/String;Lcom/ss/android/ugc/aweme/creative/model/editorpro/aigc/EditorProAIGCMediaItemModelStatus;Z)Ljava/util/List;

    goto :goto_12

    :cond_2b
    const-wide/16 v3, 0x0

    goto :goto_11

    :cond_2c
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_2d
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2f

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    sget-object v0, Lnlp/j;->LIZ:Lnlp/j;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v4, :cond_2d

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    if-eqz v0, :cond_2d

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->editorProAIGCInfoModel:Lcom/ss/android/ugc/aweme/creative/model/editorpro/aigc/EditorProAIGCInfoModel;

    if-eqz v0, :cond_2d

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/editorpro/aigc/EditorProAIGCInfoModel;->editorProAIGCMediaItemModelList:Ljava/util/ArrayList;

    if-eqz v0, :cond_2d

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_2e
    :goto_13
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2d

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/ss/android/ugc/aweme/creative/model/editorpro/aigc/EditorProAIGCMediaItemModel;

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/creative/model/editorpro/aigc/EditorProAIGCMediaItemModel;->epAIGCAsyncTaskId:Ljava/lang/String;

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2e

    sget-object v3, LX/060H;->LIZIZ:LX/060H;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "restoreMediaItemStatus : asyncTaskId: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " || update to status "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ".previousStatus  \n model: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, Lnlp/j;->LIZ:Lnlp/j;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/05xg;->LIZJ(LX/05w4;Ljava/lang/String;)V

    iget-object v1, v5, Lcom/ss/android/ugc/aweme/creative/model/editorpro/aigc/EditorProAIGCMediaItemModel;->status:Lcom/ss/android/ugc/aweme/creative/model/editorpro/aigc/EditorProAIGCMediaItemModelStatus;

    sget-object v0, Lcom/ss/android/ugc/aweme/creative/model/editorpro/aigc/EditorProAIGCMediaItemModelStatus;->CANCEL:Lcom/ss/android/ugc/aweme/creative/model/editorpro/aigc/EditorProAIGCMediaItemModelStatus;

    if-ne v1, v0, :cond_2e

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/creative/model/editorpro/aigc/EditorProAIGCMediaItemModel;->previousStatus:Lcom/ss/android/ugc/aweme/creative/model/editorpro/aigc/EditorProAIGCMediaItemModelStatus;

    iput-object v0, v5, Lcom/ss/android/ugc/aweme/creative/model/editorpro/aigc/EditorProAIGCMediaItemModel;->status:Lcom/ss/android/ugc/aweme/creative/model/editorpro/aigc/EditorProAIGCMediaItemModelStatus;

    goto :goto_13

    :cond_2f
    sget-object v1, Lnlp/j;->LIZ:Lnlp/j;

    iget-object v0, v2, LX/18Wb;->LLJLIL:Lcom/ss/android/ugc/gamora/editorpro/components/asyncedit/logic/AsyncTasksPanelViewModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/gamora/editorpro/components/asyncedit/logic/AsyncTasksPanelViewModel;->getEditModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v6

    iget-object v0, v2, LX/18Wb;->LLJLIL:Lcom/ss/android/ugc/gamora/editorpro/components/asyncedit/logic/AsyncTasksPanelViewModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/gamora/editorpro/components/asyncedit/logic/AsyncTasksPanelViewModel;->Sa3()Lcom/bytedance/ies/nle/editor_jni/NLEEditor;

    move-result-object v0

    if-eqz v0, :cond_31

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLEEditor;->getModel()Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    move-result-object v0

    :goto_14
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v0, :cond_32

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLEModel;->getMainTrack()Lcom/bytedance/ies/nle/editor_jni/NLETrack;

    move-result-object v0

    if-eqz v0, :cond_32

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLETrack;->getSlots()Lcom/bytedance/ies/nle/editor_jni/VecNLETrackSlotSPtr;

    move-result-object v0

    if-eqz v0, :cond_32

    invoke-virtual {v0}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_30
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_32

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    sget-object v0, Lcom/ss/android/ugc/gamora/editorpro/aiediting/aigc/logic/d;->LIZ:Lcom/ss/android/ugc/gamora/editorpro/aiediting/aigc/logic/d;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/ss/android/ugc/gamora/editorpro/aiediting/aigc/logic/d;->LIZJ(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_30

    invoke-static {v1}, Lcom/ss/android/ugc/gamora/editorpro/aiediting/aigc/logic/d;->LIZIZ(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_30

    sget-object v0, Lnlp/j;->LIZ:Lnlp/j;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6, v1}, Lnlp/j;->LJ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_30

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_15
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_30

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/creative/model/editorpro/aigc/EditorProAIGCMediaItemModel;

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/creative/model/editorpro/aigc/EditorProAIGCMediaItemModel;->itemID:Ljava/lang/String;

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, v1, Lcom/ss/android/ugc/aweme/creative/model/editorpro/aigc/EditorProAIGCMediaItemModel;->isSelected:Z

    goto :goto_15

    :cond_31
    const/4 v0, 0x0

    goto :goto_14

    :cond_32
    sget-object v4, Lnlp/j;->LIZ:Lnlp/j;

    iget-object v0, v2, LX/18Wb;->LLJLIL:Lcom/ss/android/ugc/gamora/editorpro/components/asyncedit/logic/AsyncTasksPanelViewModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/gamora/editorpro/components/asyncedit/logic/AsyncTasksPanelViewModel;->getEditModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v3

    iget-object v0, v2, LX/18Wb;->LLJLIL:Lcom/ss/android/ugc/gamora/editorpro/components/asyncedit/logic/AsyncTasksPanelViewModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/gamora/editorpro/components/asyncedit/logic/AsyncTasksPanelViewModel;->Sa3()Lcom/bytedance/ies/nle/editor_jni/NLEEditor;

    move-result-object v0

    if-eqz v0, :cond_34

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLEEditor;->getModel()Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    move-result-object v1

    :goto_16
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-static {v3, v1, v0}, Lnlp/j;->LJIILJJIL(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;Lcom/bytedance/ies/nle/editor_jni/NLEModel;Ljava/lang/Integer;)V

    :cond_33
    iget-object v0, v2, LX/18Wb;->LLJLIL:Lcom/ss/android/ugc/gamora/editorpro/components/asyncedit/logic/AsyncTasksPanelViewModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/gamora/editorpro/components/asyncedit/logic/AsyncTasksPanelViewModel;->getEditModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v1

    iget-object v0, v2, LX/18Wb;->LLJLIL:Lcom/ss/android/ugc/gamora/editorpro/components/asyncedit/logic/AsyncTasksPanelViewModel;

    iget-object v0, v0, Lcom/ss/android/ugc/gamora/editorpro/components/asyncedit/logic/AsyncTasksPanelViewModel;->LLJJJIL:LX/03gj;

    invoke-virtual {v0}, LX/03gj;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/18ax;

    invoke-static {v1, v0}, LX/18aw;->LJ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;LX/18ax;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static/range {v18 .. v18}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_34
    const/4 v1, 0x0

    goto :goto_16

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
    .end packed-switch
.end method
