.class public final LX/0yrm;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.tako.botpage.components.browser.TakoAgentBrowserAssem$launchAuthorizationJob$job$1"
    f = "TakoAgentBrowserAssem.kt"
    l = {
        0x1a7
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

.field public synthetic LLJJIJI:Ljava/lang/Object;

.field public final synthetic LLJJIJIIJIL:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "LX/03z4<",
            "-",
            "Ljava/lang/Boolean;",
            ">;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIL:Lcom/ss/android/ugc/aweme/tako/botpage/components/browser/TakoAgentBrowserAssem;

.field public final synthetic LLJJJ:LX/0yrj;

.field public final synthetic LLJJJIL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function1;Lcom/ss/android/ugc/aweme/tako/botpage/components/browser/TakoAgentBrowserAssem;LX/0yrj;Lkotlin/jvm/functions/Function0;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/03z4<",
            "-",
            "Ljava/lang/Boolean;",
            ">;+",
            "Ljava/lang/Object;",
            ">;",
            "Lcom/ss/android/ugc/aweme/tako/botpage/components/browser/TakoAgentBrowserAssem;",
            "LX/0yrj;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "LX/03z4<",
            "-",
            "LX/0yrm;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0yrm;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, LX/0yrm;->LLJJIJIL:Lcom/ss/android/ugc/aweme/tako/botpage/components/browser/TakoAgentBrowserAssem;

    iput-object p3, p0, LX/0yrm;->LLJJJ:LX/0yrj;

    iput-object p4, p0, LX/0yrm;->LLJJJIL:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p5}, LX/03z8;-><init>(ILX/03z4;)V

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

    new-instance v0, LX/0yrm;

    iget-object v1, p0, LX/0yrm;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function1;

    iget-object v2, p0, LX/0yrm;->LLJJIJIL:Lcom/ss/android/ugc/aweme/tako/botpage/components/browser/TakoAgentBrowserAssem;

    iget-object v3, p0, LX/0yrm;->LLJJJ:LX/0yrj;

    iget-object v4, p0, LX/0yrm;->LLJJJIL:Lkotlin/jvm/functions/Function0;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, LX/0yrm;-><init>(Lkotlin/jvm/functions/Function1;Lcom/ss/android/ugc/aweme/tako/botpage/components/browser/TakoAgentBrowserAssem;LX/0yrj;Lkotlin/jvm/functions/Function0;LX/03z4;)V

    iput-object p1, v0, LX/0yrm;->LLJJIJI:Ljava/lang/Object;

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
    .locals 15

    move-object/from16 v0, p1

    const-string v7, "TakoAgentBrowserAssem@8d88.launchAuthorizationJob$job$1"

    invoke-static {v7}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v2

    iget v1, p0, LX/0yrm;->LL:I

    const/4 v5, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v5, :cond_0

    iget-object v4, p0, LX/0yrm;->LLJJIJI:Ljava/lang/Object;

    check-cast v4, LX/033M;

    goto :goto_0

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static {v0}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0yrm;->LLJJIJI:Ljava/lang/Object;

    check-cast v4, LX/033M;

    :try_start_0
    iget-object v0, p0, LX/0yrm;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function1;

    iput-object v4, p0, LX/0yrm;->LLJJIJI:Ljava/lang/Object;

    iput v5, p0, LX/0yrm;->LL:I

    invoke-interface {v0, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_2
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v2

    :goto_0
    :try_start_1
    invoke-static {v0}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_2
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    goto :goto_1
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    move-exception v0

    goto/16 :goto_5

    :catch_1
    const/4 v1, 0x0

    :goto_1
    :try_start_2
    invoke-static {v4}, LX/03SW;->LJI(LX/033M;)Z

    move-result v0

    if-nez v0, :cond_4

    sget-object v3, Lkotlin/Unit;->LIZ:Lkotlin/Unit;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    iget-object v0, p0, LX/0yrm;->LLJJIJIL:Lcom/ss/android/ugc/aweme/tako/botpage/components/browser/TakoAgentBrowserAssem;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/tako/botpage/components/browser/TakoAgentBrowserAssem;->LLLFFI:Ljava/util/Map;

    iget-object v0, p0, LX/0yrm;->LLJJJ:LX/0yrj;

    invoke-interface {v0}, LX/0yrj;->getTaskId()Ljava/lang/String;

    move-result-object v0

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v4}, LX/033M;->getCoroutineContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v1

    sget-object v0, LX/03LW;->LLIIJLIL:LX/03SS;

    invoke-interface {v1, v0}, Lkotlin/coroutines/CoroutineContext;->get(LX/03MR;)Lkotlin/coroutines/CoroutineContext$Element;

    move-result-object v0

    if-ne v2, v0, :cond_3

    iget-object v0, p0, LX/0yrm;->LLJJIJIL:Lcom/ss/android/ugc/aweme/tako/botpage/components/browser/TakoAgentBrowserAssem;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/tako/botpage/components/browser/TakoAgentBrowserAssem;->LLLFFI:Ljava/util/Map;

    iget-object v0, p0, LX/0yrm;->LLJJJ:LX/0yrj;

    invoke-interface {v0}, LX/0yrj;->getTaskId()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v3

    :cond_4
    const/4 v6, 0x0

    if-eqz v1, :cond_8

    :try_start_3
    iget-object v0, p0, LX/0yrm;->LLJJIJIL:Lcom/ss/android/ugc/aweme/tako/botpage/components/browser/TakoAgentBrowserAssem;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/tako/botpage/components/browser/TakoAgentBrowserAssem;->LLLIIIIL:LX/0yrj;

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/0yrj;->getTaskId()Ljava/lang/String;

    move-result-object v6

    :cond_5
    iget-object v0, p0, LX/0yrm;->LLJJJ:LX/0yrj;

    invoke-interface {v0}, LX/0yrj;->getTaskId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, p0, LX/0yrm;->LLJJJIL:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_6
    sget-object v3, Lkotlin/Unit;->LIZ:Lkotlin/Unit;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    iget-object v0, p0, LX/0yrm;->LLJJIJIL:Lcom/ss/android/ugc/aweme/tako/botpage/components/browser/TakoAgentBrowserAssem;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/tako/botpage/components/browser/TakoAgentBrowserAssem;->LLLFFI:Ljava/util/Map;

    iget-object v0, p0, LX/0yrm;->LLJJJ:LX/0yrj;

    invoke-interface {v0}, LX/0yrj;->getTaskId()Ljava/lang/String;

    move-result-object v0

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v4}, LX/033M;->getCoroutineContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v1

    sget-object v0, LX/03LW;->LLIIJLIL:LX/03SS;

    invoke-interface {v1, v0}, Lkotlin/coroutines/CoroutineContext;->get(LX/03MR;)Lkotlin/coroutines/CoroutineContext$Element;

    move-result-object v0

    if-ne v2, v0, :cond_7

    iget-object v0, p0, LX/0yrm;->LLJJIJIL:Lcom/ss/android/ugc/aweme/tako/botpage/components/browser/TakoAgentBrowserAssem;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/tako/botpage/components/browser/TakoAgentBrowserAssem;->LLLFFI:Ljava/util/Map;

    iget-object v0, p0, LX/0yrm;->LLJJJ:LX/0yrj;

    invoke-interface {v0}, LX/0yrj;->getTaskId()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v3

    :cond_8
    :try_start_4
    iget-object v0, p0, LX/0yrm;->LLJJIJIL:Lcom/ss/android/ugc/aweme/tako/botpage/components/browser/TakoAgentBrowserAssem;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/tako/botpage/components/browser/TakoAgentBrowserAssem;->LLLIIIIL:LX/0yrj;

    if-eqz v0, :cond_c

    invoke-interface {v0}, LX/0yrj;->getTaskId()Ljava/lang/String;

    move-result-object v1

    :goto_2
    iget-object v0, p0, LX/0yrm;->LLJJJ:LX/0yrj;

    invoke-interface {v0}, LX/0yrj;->getTaskId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    iget-object v3, p0, LX/0yrm;->LLJJIJIL:Lcom/ss/android/ugc/aweme/tako/botpage/components/browser/TakoAgentBrowserAssem;

    iget-object v2, p0, LX/0yrm;->LLJJJ:LX/0yrj;

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/tako/botpage/components/browser/TakoAgentBrowserAssem;->LLLIIIIL:LX/0yrj;

    if-eqz v0, :cond_b

    invoke-interface {v0}, LX/0yrj;->getTaskId()Ljava/lang/String;

    move-result-object v1

    :goto_3
    invoke-interface {v2}, LX/0yrj;->getTaskId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/tako/botpage/components/browser/TakoAgentBrowserAssem;->LLLIIIIL:LX/0yrj;

    if-eqz v0, :cond_9

    invoke-interface {v0}, LX/0yrj;->LIZLLL()Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoAgentBrowserAuthorization;

    move-result-object v6

    :cond_9
    invoke-static {v6}, LX/0yrX;->LIZ(Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoAgentBrowserAuthorization;)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v1, v3, Lcom/ss/android/ugc/aweme/tako/botpage/components/browser/TakoAgentBrowserAssem;->LLLF:LX/0zRy;

    if-eqz v1, :cond_a

    iget-object v0, v1, LX/0zRy;->LJII:LX/031L;

    invoke-virtual {v0, v5}, LX/031L;->setEnabled(Z)V

    iget-object v0, v1, LX/0zRy;->LJIIIIZZ:LX/031L;

    invoke-virtual {v0, v5}, LX/031L;->setEnabled(Z)V

    :cond_a
    iget-object v0, p0, LX/0yrm;->LLJJIJIL:Lcom/ss/android/ugc/aweme/tako/botpage/components/browser/TakoAgentBrowserAssem;

    iget-object v9, v0, Lcom/ss/android/ugc/aweme/tako/botpage/components/browser/TakoAgentBrowserAssem;->LLJJJJJIL:Landroid/view/View;

    if-eqz v9, :cond_d

    sget-object v8, LX/10d6;->LIZ:LX/10d6;

    const v10, 0x7f114e8e

    const/4 v11, 0x0

    const/4 v13, 0x0

    const/16 v14, 0x1c

    move-object v12, v11

    invoke-static/range {v8 .. v14}, LX/10d6;->LJFF(LX/10d6;Landroid/view/View;ILjava/lang/Integer;Ljava/lang/Integer;ZI)V

    goto :goto_4

    :cond_b
    move-object v1, v6

    goto :goto_3

    :cond_c
    move-object v1, v6

    goto :goto_2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :cond_d
    :goto_4
    iget-object v0, p0, LX/0yrm;->LLJJIJIL:Lcom/ss/android/ugc/aweme/tako/botpage/components/browser/TakoAgentBrowserAssem;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/tako/botpage/components/browser/TakoAgentBrowserAssem;->LLLFFI:Ljava/util/Map;

    iget-object v0, p0, LX/0yrm;->LLJJJ:LX/0yrj;

    invoke-interface {v0}, LX/0yrj;->getTaskId()Ljava/lang/String;

    move-result-object v0

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v4}, LX/033M;->getCoroutineContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v1

    sget-object v0, LX/03LW;->LLIIJLIL:LX/03SS;

    invoke-interface {v1, v0}, Lkotlin/coroutines/CoroutineContext;->get(LX/03MR;)Lkotlin/coroutines/CoroutineContext$Element;

    move-result-object v0

    if-ne v2, v0, :cond_e

    iget-object v0, p0, LX/0yrm;->LLJJIJIL:Lcom/ss/android/ugc/aweme/tako/botpage/components/browser/TakoAgentBrowserAssem;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/tako/botpage/components/browser/TakoAgentBrowserAssem;->LLLFFI:Ljava/util/Map;

    iget-object v0, p0, LX/0yrm;->LLJJJ:LX/0yrj;

    invoke-interface {v0}, LX/0yrj;->getTaskId()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_e
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :catch_2
    move-exception v0

    :goto_5
    :try_start_5
    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :catchall_0
    move-exception v3

    goto :goto_6

    :catchall_1
    move-exception v3

    :goto_6
    iget-object v0, p0, LX/0yrm;->LLJJIJIL:Lcom/ss/android/ugc/aweme/tako/botpage/components/browser/TakoAgentBrowserAssem;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/tako/botpage/components/browser/TakoAgentBrowserAssem;->LLLFFI:Ljava/util/Map;

    iget-object v0, p0, LX/0yrm;->LLJJJ:LX/0yrj;

    invoke-interface {v0}, LX/0yrj;->getTaskId()Ljava/lang/String;

    move-result-object v0

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v4}, LX/033M;->getCoroutineContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v1

    sget-object v0, LX/03LW;->LLIIJLIL:LX/03SS;

    invoke-interface {v1, v0}, Lkotlin/coroutines/CoroutineContext;->get(LX/03MR;)Lkotlin/coroutines/CoroutineContext$Element;

    move-result-object v0

    if-ne v2, v0, :cond_f

    iget-object v0, p0, LX/0yrm;->LLJJIJIL:Lcom/ss/android/ugc/aweme/tako/botpage/components/browser/TakoAgentBrowserAssem;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/tako/botpage/components/browser/TakoAgentBrowserAssem;->LLLFFI:Ljava/util/Map;

    iget-object v0, p0, LX/0yrm;->LLJJJ:LX/0yrj;

    invoke-interface {v0}, LX/0yrj;->getTaskId()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_f
    throw v3
.end method
