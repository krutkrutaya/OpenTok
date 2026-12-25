.class public final LX/1Fqk;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.tools.draft.draftbox.data.DraftLoader$observeDraftWithAsyncTasks$1"
    f = "DraftLoader.kt"
    l = {
        0x231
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
.field public LL:LX/1Fsg;

.field public LLJJIJI:LX/1Fqi;

.field public LLJJIJIIJIL:Ljava/lang/Object;

.field public LLJJIJIL:Ljava/lang/Object;

.field public LLJJJ:Ljava/lang/Object;

.field public LLJJJIL:Ljava/lang/Object;

.field public LLJJJJ:I

.field public synthetic LLJJJJJIL:Ljava/lang/Object;

.field public final synthetic LLJJJJLIIL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJLIIIJLLLLLLLZ:Lcom/ss/android/ugc/aweme/aigc/asynctask/ICreationAsyncTaskManager;

.field public final synthetic LLJL:LX/1Fsg;

.field public final synthetic LLJLIL:LX/1Fqi;


# direct methods
.method public constructor <init>(Ljava/util/List;Ljava/util/List;Lcom/ss/android/ugc/aweme/aigc/asynctask/ICreationAsyncTaskManager;LX/1Fsg;LX/1Fqi;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/ss/android/ugc/aweme/aigc/asynctask/ICreationAsyncTaskManager;",
            "LX/1Fsg;",
            "LX/1Fqi;",
            "LX/03z4<",
            "-",
            "LX/1Fqk;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1Fqk;->LLJJJJLIIL:Ljava/util/List;

    iput-object p2, p0, LX/1Fqk;->LLJJL:Ljava/util/List;

    iput-object p3, p0, LX/1Fqk;->LLJJLIIIJLLLLLLLZ:Lcom/ss/android/ugc/aweme/aigc/asynctask/ICreationAsyncTaskManager;

    iput-object p4, p0, LX/1Fqk;->LLJL:LX/1Fsg;

    iput-object p5, p0, LX/1Fqk;->LLJLIL:LX/1Fqi;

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

    new-instance v0, LX/1Fqk;

    iget-object v1, p0, LX/1Fqk;->LLJJJJLIIL:Ljava/util/List;

    iget-object v2, p0, LX/1Fqk;->LLJJL:Ljava/util/List;

    iget-object v3, p0, LX/1Fqk;->LLJJLIIIJLLLLLLLZ:Lcom/ss/android/ugc/aweme/aigc/asynctask/ICreationAsyncTaskManager;

    iget-object v4, p0, LX/1Fqk;->LLJL:LX/1Fsg;

    iget-object v5, p0, LX/1Fqk;->LLJLIL:LX/1Fqi;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, LX/1Fqk;-><init>(Ljava/util/List;Ljava/util/List;Lcom/ss/android/ugc/aweme/aigc/asynctask/ICreationAsyncTaskManager;LX/1Fsg;LX/1Fqi;LX/03z4;)V

    iput-object p1, v0, LX/1Fqk;->LLJJJJJIL:Ljava/lang/Object;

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

    move-object/from16 v1, p1

    const-string v14, "DraftLoader@8d42.observeDraftWithAsyncTasks$1"

    invoke-static {v14}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v5, p0

    iget v0, v5, LX/1Fqk;->LLJJJJ:I

    const/4 v7, 0x0

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v3, :cond_9

    iget-object v11, v5, LX/1Fqk;->LLJJJIL:Ljava/lang/Object;

    check-cast v11, Ljava/util/Collection;

    iget-object v9, v5, LX/1Fqk;->LLJJJ:Ljava/lang/Object;

    iget-object v13, v5, LX/1Fqk;->LLJJIJIL:Ljava/lang/Object;

    check-cast v13, Ljava/util/Iterator;

    iget-object v2, v5, LX/1Fqk;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v2, Ljava/util/Collection;

    iget-object v12, v5, LX/1Fqk;->LLJJIJI:LX/1Fqi;

    iget-object v10, v5, LX/1Fqk;->LL:LX/1Fsg;

    iget-object v6, v5, LX/1Fqk;->LLJJJJJIL:Ljava/lang/Object;

    check-cast v6, LX/033M;

    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :goto_0
    check-cast v1, LX/03gM;

    invoke-static {v1}, LX/07jk;->LJIIZILJ(LX/03gM;)LX/03gM;

    move-result-object v1

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v9, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v11, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    move-object v11, v2

    :goto_1
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    sget-object v8, LX/1FqU;->LIZ:LX/1FqU;

    iget-object v2, v10, LX/1Fsg;->LJFF:Landroidx/lifecycle/LifecycleOwner;

    new-instance v1, Lkotlin/jvm/internal/AwS88S1200000_34_I1;

    const/16 v0, 0xc

    invoke-direct {v1, v10, v9, v12, v0}, Lkotlin/jvm/internal/AwS88S1200000_34_I1;-><init>(LX/1Fsg;Ljava/lang/String;LX/1Fqi;I)V

    iput-object v6, v5, LX/1Fqk;->LLJJJJJIL:Ljava/lang/Object;

    iput-object v10, v5, LX/1Fqk;->LL:LX/1Fsg;

    iput-object v12, v5, LX/1Fqk;->LLJJIJI:LX/1Fqi;

    iput-object v11, v5, LX/1Fqk;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object v13, v5, LX/1Fqk;->LLJJIJIL:Ljava/lang/Object;

    iput-object v9, v5, LX/1Fqk;->LLJJJ:Ljava/lang/Object;

    iput-object v11, v5, LX/1Fqk;->LLJJJIL:Ljava/lang/Object;

    iput v3, v5, LX/1Fqk;->LLJJJJ:I

    invoke-virtual {v8, v2, v9, v5, v1}, LX/1FqU;->LJFF(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/String;LX/03z4;Lkotlin/jvm/internal/AwS88S1200000_34_I1;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_0

    invoke-static {v14}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v4

    :cond_0
    move-object v2, v11

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v6, v5, LX/1Fqk;->LLJJJJJIL:Ljava/lang/Object;

    check-cast v6, LX/033M;

    iget-object v1, v5, LX/1Fqk;->LLJJJJLIIL:Ljava/util/List;

    iget-object v12, v5, LX/1Fqk;->LLJJLIIIJLLLLLLLZ:Lcom/ss/android/ugc/aweme/aigc/asynctask/ICreationAsyncTaskManager;

    iget-object v11, v5, LX/1Fqk;->LLJL:LX/1Fsg;

    iget-object v10, v5, LX/1Fqk;->LLJLIL:LX/1Fqi;

    new-instance v9, Ljava/util/ArrayList;

    const/16 v8, 0xa

    invoke-static {v1, v8}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v9, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_2
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-interface {v12, v2}, Lcom/ss/android/ugc/aweme/aigc/asynctask/ICreationAsyncTaskManager;->getTasksInfoByCreationIdFlow(Ljava/lang/String;)LX/03gM;

    move-result-object v1

    new-instance v0, LX/1Fqn;

    invoke-direct {v0, v1, v11, v2, v10}, LX/1Fqn;-><init>(LX/03gM;LX/1Fsg;Ljava/lang/String;LX/1Fqi;)V

    invoke-static {v0}, LX/07jk;->LJIIZILJ(LX/03gM;)LX/03gM;

    move-result-object v1

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v9, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_2
    iget-object v11, v5, LX/1Fqk;->LLJL:LX/1Fsg;

    invoke-virtual {v9}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_3
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/03gM;

    iget-object v0, v11, LX/1Fsg;->LIZLLL:Ljava/util/Map;

    invoke-interface {v0, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03LW;

    if-eqz v0, :cond_3

    invoke-interface {v0, v7}, LX/03LW;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_3
    iget-object v2, v11, LX/1Fsg;->LIZLLL:Ljava/util/Map;

    new-instance v1, LX/1Fql;

    invoke-direct {v1, v9, v10, v11, v7}, LX/1Fql;-><init>(LX/03gM;Ljava/lang/String;LX/1Fsg;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v6, v7, v7, v1, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    move-result-object v0

    invoke-interface {v2, v10, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_4
    const-class v15, Lcom/ss/android/ugc/aweme/service/IAIGCWorkflowDebugToolService;

    const/16 v16, 0x0

    const/16 v19, 0xe

    move/from16 v17, v16

    move/from16 v18, v16

    move-object/from16 v20, v7

    invoke-static/range {v15 .. v20}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/service/IAIGCWorkflowDebugToolService;

    if-eqz v0, :cond_5

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/service/IAIGCWorkflowDebugToolService;->LIZIZ()V

    :cond_5
    iget-object v1, v5, LX/1Fqk;->LLJJL:Ljava/util/List;

    iget-object v10, v5, LX/1Fqk;->LLJL:LX/1Fsg;

    iget-object v12, v5, LX/1Fqk;->LLJLIL:LX/1Fqi;

    new-instance v11, Ljava/util/ArrayList;

    invoke-static {v1, v8}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v11, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v13

    goto/16 :goto_1

    :cond_6
    check-cast v11, Ljava/util/List;

    iget-object v9, v5, LX/1Fqk;->LLJL:LX/1Fsg;

    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_4
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/03gM;

    iget-object v0, v9, LX/1Fsg;->LJ:Ljava/util/Map;

    invoke-interface {v0, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03LW;

    if-eqz v0, :cond_7

    invoke-interface {v0, v7}, LX/03LW;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_7
    iget-object v3, v9, LX/1Fsg;->LJ:Ljava/util/Map;

    sget-object v0, LX/03M1;->LIZ:LX/03MN;

    sget-object v2, LX/03Nw;->LIZ:LX/03Ow;

    new-instance v1, LX/1Fqm;

    invoke-direct {v1, v4, v9, v7}, LX/1Fqm;-><init>(LX/03gM;LX/1Fsg;LX/03z4;)V

    const/4 v0, 0x2

    invoke-static {v6, v2, v7, v1, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    move-result-object v0

    invoke-interface {v3, v5, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :cond_8
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v14}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_9
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
