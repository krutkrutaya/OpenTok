.class public final LX/0yrR;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.tako.browseruse.TakoAgentBrowserConfigRequester$startRequest$1"
    f = "TakoAgentBrowserConfigRequester.kt"
    l = {
        0x80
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

.field public final synthetic LLJJIJI:Ljava/lang/String;

.field public final synthetic LLJJIJIIJIL:LX/09dS;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/09dS<",
            "LX/10KC;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIL:Ljava/lang/String;

.field public final synthetic LLJJJ:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/03z4;LX/09dS;)V
    .locals 1

    iput-object p1, p0, LX/0yrR;->LLJJIJI:Ljava/lang/String;

    iput-object p5, p0, LX/0yrR;->LLJJIJIIJIL:LX/09dS;

    iput-object p2, p0, LX/0yrR;->LLJJIJIL:Ljava/lang/String;

    iput-object p3, p0, LX/0yrR;->LLJJJ:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 6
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

    new-instance v0, LX/0yrR;

    iget-object v1, p0, LX/0yrR;->LLJJIJI:Ljava/lang/String;

    iget-object v5, p0, LX/0yrR;->LLJJIJIIJIL:LX/09dS;

    iget-object v2, p0, LX/0yrR;->LLJJIJIL:Ljava/lang/String;

    iget-object v3, p0, LX/0yrR;->LLJJJ:Ljava/lang/String;

    move-object v4, p2

    invoke-direct/range {v0 .. v5}, LX/0yrR;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/03z4;LX/09dS;)V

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
    .locals 27

    move-object/from16 v1, p1

    const-string v9, "TakoAgentBrowserConfigRequester@a0a4.startRequest$1"

    invoke-static {v9}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v8

    move-object/from16 v6, p0

    iget v0, v6, LX/0yrR;->LL:I

    const/4 v7, 0x1

    if-eqz v0, :cond_4

    if-ne v0, v7, :cond_7

    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast v1, LX/0ypN;

    iget-object v2, v1, LX/0ypN;->LIZ:LX/10KC;

    iget-boolean v0, v1, LX/0ypN;->LIZIZ:Z

    if-nez v0, :cond_1

    if-eqz v2, :cond_1

    invoke-virtual {v2}, LX/10KC;->validationError()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    sget-object v1, LX/0yrU;->LIZLLL:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v0, v6, LX/0yrR;->LLJJIJI:Ljava/lang/String;

    invoke-virtual {v1, v0, v2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    sget-object v1, LX/0yrU;->LIZLLL:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v0, v6, LX/0yrR;->LLJJIJI:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/10KC;

    sget-object v1, LX/0yrU;->LJ:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v0, v6, LX/0yrR;->LLJJIJI:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v6, LX/0yrR;->LLJJIJIIJIL:LX/09dS;

    invoke-interface {v0, v2}, LX/09dS;->LJIILIIL(Ljava/lang/Object;)Z

    if-eqz v2, :cond_6

    sget-object v1, LX/0yrU;->LIZJ:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v0, v6, LX/0yrR;->LLJJIJI:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0yrS;

    if-eqz v3, :cond_6

    iget-object v0, v3, LX/0yrS;->LJ:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->LJIIIZ()Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;

    move-result-object v0

    if-eqz v0, :cond_6

    iget-object v4, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;->placeholderSources:Ljava/util/Map;

    if-eqz v4, :cond_6

    invoke-virtual {v2}, LX/10KC;->toConnectionJson()Lcom/google/gson/n;

    move-result-object v17

    invoke-interface {v4}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    const/4 v7, 0x0

    :cond_2
    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoPlaceholderSource;

    iget-object v6, v5, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoPlaceholderSource;->agentBrowser:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoAgentBrowserSource;

    if-eqz v6, :cond_2

    iget-object v1, v6, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoAgentBrowserSource;->taskId:Ljava/lang/String;

    iget-object v0, v3, LX/0yrS;->LIZ:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, v3, LX/0yrS;->LIZ:Ljava/lang/String;

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v1, v5, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoPlaceholderSource;->id:Ljava/lang/String;

    iget-object v0, v3, LX/0yrS;->LIZ:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_3
    const/16 v19, 0x0

    new-instance v10, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoAgentBrowserSource;

    iget-object v11, v6, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoAgentBrowserSource;->taskId:Ljava/lang/String;

    iget-object v12, v6, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoAgentBrowserSource;->title:Ljava/lang/String;

    iget-object v13, v6, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoAgentBrowserSource;->statusContent:Ljava/lang/String;

    iget-object v14, v6, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoAgentBrowserSource;->actionName:Ljava/lang/String;

    iget-object v15, v6, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoAgentBrowserSource;->status:Ljava/lang/Integer;

    iget-object v1, v6, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoAgentBrowserSource;->imageUrl:Ljava/lang/String;

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoAgentBrowserSource;->authorization:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoAgentBrowserAuthorization;

    move-object/from16 v18, v0

    move-object/from16 v16, v1

    invoke-direct/range {v10 .. v18}, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoAgentBrowserSource;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Lcom/google/gson/k;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoAgentBrowserAuthorization;)V

    const/16 v25, -0x1

    const v26, 0x1fffb

    move-object/from16 v18, v5

    move-object/from16 v20, v19

    move-object/from16 v21, v19

    move-object/from16 v22, v19

    move-object/from16 v23, v10

    move-object/from16 v24, v19

    invoke-static/range {v18 .. v26}, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoPlaceholderSource;->LIZIZ(Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoPlaceholderSource;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoAnyCard;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoInformationForm;Ljava/lang/Boolean;Ljava/lang/Boolean;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoAgentBrowserSource;LX/0MYJ;II)Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoPlaceholderSource;

    move-result-object v0

    invoke-interface {v4, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v7, 0x1

    goto :goto_0

    :cond_4
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    sget-object v5, LX/03M1;->LIZJ:LX/03NK;

    new-instance v4, LX/0ypG;

    iget-object v3, v6, LX/0yrR;->LLJJIJIL:Ljava/lang/String;

    iget-object v2, v6, LX/0yrR;->LLJJIJI:Ljava/lang/String;

    iget-object v1, v6, LX/0yrR;->LLJJJ:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-direct {v4, v3, v2, v1, v0}, LX/0ypG;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/03z4;)V

    iput v7, v6, LX/0yrR;->LL:I

    invoke-static {v6, v5, v4}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v8, :cond_0

    invoke-static {v9}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v8

    :cond_5
    if-eqz v7, :cond_6

    iget-object v1, v3, LX/0yrS;->LJFF:Lkotlin/jvm/functions/Function1;

    iget-object v0, v3, LX/0yrS;->LJ:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v9}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_7
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
