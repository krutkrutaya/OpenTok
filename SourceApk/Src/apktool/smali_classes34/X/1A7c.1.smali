.class public final LX/1A7c;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.tako.otherpage.image.create.TakoImageCreateHelper$fetchAndCacheTemplateTabs$2"
    f = "TakoImageCreateHelper.kt"
    l = {
        0x12c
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
        "Lcom/ss/android/ugc/aweme/tako/ccl/net/TemplateTabsResponse;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public LL:I

.field public final synthetic LLJJIJI:LX/1A7k;

.field public final synthetic LLJJIJIIJIL:LX/05Kr;

.field public final synthetic LLJJIJIL:LX/05Kr;

.field public final synthetic LLJJJ:Z

.field public final synthetic LLJJJIL:LX/03KJ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03KJ<",
            "LX/1A7j;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJJ:LX/03KJ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03KJ<",
            "LX/1A7j;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/1A7k;LX/05Kr;LX/05Kr;ZLX/03KJ;LX/03KJ;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1A7k;",
            "LX/05Kr;",
            "LX/05Kr;",
            "Z",
            "LX/03KJ<",
            "LX/1A7j;",
            ">;",
            "LX/03KJ<",
            "LX/1A7j;",
            ">;",
            "LX/03z4<",
            "-",
            "LX/1A7c;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1A7c;->LLJJIJI:LX/1A7k;

    iput-object p2, p0, LX/1A7c;->LLJJIJIIJIL:LX/05Kr;

    iput-object p3, p0, LX/1A7c;->LLJJIJIL:LX/05Kr;

    iput-boolean p4, p0, LX/1A7c;->LLJJJ:Z

    iput-object p5, p0, LX/1A7c;->LLJJJIL:LX/03KJ;

    iput-object p6, p0, LX/1A7c;->LLJJJJ:LX/03KJ;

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

    new-instance v0, LX/1A7c;

    iget-object v1, p0, LX/1A7c;->LLJJIJI:LX/1A7k;

    iget-object v2, p0, LX/1A7c;->LLJJIJIIJIL:LX/05Kr;

    iget-object v3, p0, LX/1A7c;->LLJJIJIL:LX/05Kr;

    iget-boolean v4, p0, LX/1A7c;->LLJJJ:Z

    iget-object v5, p0, LX/1A7c;->LLJJJIL:LX/03KJ;

    iget-object v6, p0, LX/1A7c;->LLJJJJ:LX/03KJ;

    move-object v7, p2

    invoke-direct/range {v0 .. v7}, LX/1A7c;-><init>(LX/1A7k;LX/05Kr;LX/05Kr;ZLX/03KJ;LX/03KJ;LX/03z4;)V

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

    move-object/from16 v15, p1

    const-string v0, "TakoImageCreateHelper@64b7.fetchAndCacheTemplateTabs$2"

    invoke-static {v0}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v7, p0

    iget v0, v7, LX/1A7c;->LL:I

    const/4 v13, 0x0

    const/4 v6, 0x0

    const/4 v9, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v9, :cond_e

    invoke-static {v15}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast v15, Lcom/ss/android/ugc/aweme/tako/ccl/net/TemplateTabsResponse;

    invoke-virtual {v7}, Lh3s/a;->getContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v12

    invoke-static {v12}, LX/03ze;->LJFF(Lkotlin/coroutines/CoroutineContext;)V

    if-nez v15, :cond_2

    const-string v0, "TakoImageCreateHelper@64b7.fetchAndCacheTemplateTabs$2"

    invoke-static {v0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v6

    :cond_1
    invoke-static {v15}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    sget-object v1, LX/0Glz;->LIZ:LX/0Glz;

    iput v9, v7, LX/1A7c;->LL:I

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v6, v0, v6, v7}, LX/0Glz;->LJIILLIIL(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;LX/03z4;)Ljava/lang/Object;

    move-result-object v15

    if-ne v15, v2, :cond_0

    const-string v0, "TakoImageCreateHelper@64b7.fetchAndCacheTemplateTabs$2"

    invoke-static {v0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v2

    :cond_2
    iget v0, v15, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoBaseResponse;->statusCode:I

    if-nez v0, :cond_d

    sget-object v4, LX/1A7a;->LIZLLL:LX/1A7i;

    iget-object v3, v7, LX/1A7c;->LLJJIJI:LX/1A7k;

    invoke-static {}, LX/03j7;->LJFF()Lcom/ss/android/ugc/aweme/IAccountUserService;

    move-result-object v0

    check-cast v0, LX/03zI;

    invoke-virtual {v0}, LX/03zI;->getCurUserId()Ljava/lang/String;

    move-result-object v2

    invoke-static {}, LX/1A7q;->LIZ()Lcom/ss/android/ugc/aweme/tako/experiment/TakoInspirationSquareConfig;

    move-result-object v1

    monitor-enter v4

    :try_start_0
    iget-object v0, v4, LX/1A7i;->LIZJ:LX/1A7k;

    if-nez v0, :cond_3

    invoke-virtual {v4, v3, v2, v1}, LX/1A7i;->LIZIZ(LX/1A7k;Ljava/lang/String;Lcom/ss/android/ugc/aweme/tako/experiment/TakoInspirationSquareConfig;)Z

    move-result v0

    if-eqz v0, :cond_3

    iput-object v3, v4, LX/1A7i;->LIZJ:LX/1A7k;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_3
    monitor-exit v4

    const/4 v0, 0x0

    goto :goto_1

    :goto_0
    monitor-exit v4

    const/4 v0, 0x1

    :goto_1
    if-eqz v0, :cond_d

    iget-object v0, v7, LX/1A7c;->LLJJIJIIJIL:LX/05Kr;

    iput-boolean v9, v0, LX/05Kr;->element:Z

    invoke-static {v12}, LX/03ze;->LJFF(Lkotlin/coroutines/CoroutineContext;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iget-object v0, v7, LX/1A7c;->LLJJIJIL:LX/05Kr;

    iput-boolean v9, v0, LX/05Kr;->element:Z

    sget-object v1, LX/0Bzb;->LIZ:LX/0Bzb;

    iget-object v0, v7, LX/1A7c;->LLJJIJI:LX/1A7k;

    iget-object v10, v0, LX/1A7k;->LIZ:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, v15, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoBaseResponse;->statusCode:I

    const-wide/16 v1, 0x0

    if-nez v0, :cond_5

    cmp-long v0, v3, v1

    if-lez v0, :cond_5

    invoke-static {v1, v2, v10}, LX/0Bzb;->LJJIZ(JLjava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5

    :try_start_1
    invoke-static {}, LX/0JUM;->LIZ()Lcom/google/gson/Gson;

    move-result-object v0

    invoke-virtual {v0, v15}, Lcom/google/gson/Gson;->LJIILL(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v11

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v0, "tako_template_tabs_response_"

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v5}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v8

    invoke-static {}, LX/0Bzb;->LJIILIIL()Lcom/bytedance/keva/Keva;

    move-result-object v0

    invoke-virtual {v0, v8, v11}, Lcom/bytedance/keva/Keva;->storeString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/0Bzb;->LJIILIIL()Lcom/bytedance/keva/Keva;

    move-result-object v5

    const-string v0, ""

    invoke-virtual {v5, v8, v0}, Lcom/bytedance/keva/Keva;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v11}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    goto :goto_2
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :cond_4
    invoke-static {v1, v2, v10}, LX/0Bzb;->LJJIZ(JLjava/lang/String;)Z

    :cond_5
    const/4 v0, 0x0

    goto :goto_3

    :catch_0
    const/4 v0, 0x0

    :goto_2
    if-eqz v0, :cond_4

    invoke-static {v3, v4, v10}, LX/0Bzb;->LJJIZ(JLjava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    const/4 v0, 0x1

    :goto_3
    invoke-static {v12}, LX/03ze;->LJFF(Lkotlin/coroutines/CoroutineContext;)V

    if-nez v0, :cond_6

    const-string v0, "TakoImageCreateHelper@64b7.fetchAndCacheTemplateTabs$2"

    invoke-static {v0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v6

    :cond_6
    sget-object v5, LX/1A7a;->LIZLLL:LX/1A7i;

    iget-object v10, v7, LX/1A7c;->LLJJIJI:LX/1A7k;

    invoke-static {}, LX/03j7;->LJFF()Lcom/ss/android/ugc/aweme/IAccountUserService;

    move-result-object v0

    check-cast v0, LX/03zI;

    invoke-virtual {v0}, LX/03zI;->getCurUserId()Ljava/lang/String;

    move-result-object v8

    invoke-static {}, LX/1A7q;->LIZ()Lcom/ss/android/ugc/aweme/tako/experiment/TakoInspirationSquareConfig;

    move-result-object v0

    invoke-virtual {v5, v10, v8, v0}, LX/1A7i;->LIZIZ(LX/1A7k;Ljava/lang/String;Lcom/ss/android/ugc/aweme/tako/experiment/TakoInspirationSquareConfig;)Z

    move-result v0

    if-nez v0, :cond_7

    sget-object v3, LX/0Bzb;->LIZ:LX/0Bzb;

    iget-object v0, v7, LX/1A7c;->LLJJIJI:LX/1A7k;

    iget-object v0, v0, LX/1A7k;->LIZ:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v2, v0}, LX/0Bzb;->LJJIZ(JLjava/lang/String;)Z

    const-string v0, "TakoImageCreateHelper@64b7.fetchAndCacheTemplateTabs$2"

    invoke-static {v0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v6

    :cond_7
    iget-boolean v0, v7, LX/1A7c;->LLJJJ:Z

    if-eqz v0, :cond_c

    new-instance v14, LX/1A7j;

    iget-object v0, v7, LX/1A7c;->LLJJIJI:LX/1A7k;

    move-wide/from16 v18, v3

    move/from16 v17, v9

    move-object/from16 v16, v0

    invoke-direct/range {v14 .. v19}, LX/1A7j;-><init>(Lcom/ss/android/ugc/aweme/tako/ccl/net/TemplateTabsResponse;LX/1A7k;ZJ)V

    iget-object v0, v14, LX/1A7j;->LJ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_8

    invoke-static {v12}, LX/03ze;->LJFF(Lkotlin/coroutines/CoroutineContext;)V

    iget-object v3, v7, LX/1A7c;->LLJJJIL:LX/03KJ;

    sget-object v0, LX/1A7a;->LJ:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, v14}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v3, LX/03KJ;->element:Ljava/lang/Object;

    iget-object v0, v7, LX/1A7c;->LLJJJJ:LX/03KJ;

    iput-object v14, v0, LX/03KJ;->element:Ljava/lang/Object;

    :cond_8
    iget-object v4, v7, LX/1A7c;->LLJJIJI:LX/1A7k;

    invoke-static {}, LX/03j7;->LJFF()Lcom/ss/android/ugc/aweme/IAccountUserService;

    move-result-object v0

    check-cast v0, LX/03zI;

    invoke-virtual {v0}, LX/03zI;->getCurUserId()Ljava/lang/String;

    move-result-object v3

    invoke-static {}, LX/1A7q;->LIZ()Lcom/ss/android/ugc/aweme/tako/experiment/TakoInspirationSquareConfig;

    move-result-object v0

    invoke-virtual {v5, v4, v3, v0}, LX/1A7i;->LIZIZ(LX/1A7k;Ljava/lang/String;Lcom/ss/android/ugc/aweme/tako/experiment/TakoInspirationSquareConfig;)Z

    move-result v0

    if-nez v0, :cond_c

    iget-object v0, v7, LX/1A7c;->LLJJJJ:LX/03KJ;

    iget-object v5, v0, LX/03KJ;->element:Ljava/lang/Object;

    if-eqz v5, :cond_a

    iget-object v0, v7, LX/1A7c;->LLJJJIL:LX/03KJ;

    sget-object v4, LX/1A7a;->LJ:Ljava/util/concurrent/atomic/AtomicReference;

    iget-object v3, v0, LX/03KJ;->element:Ljava/lang/Object;

    :cond_9
    invoke-virtual {v4, v5, v3}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    const/4 v13, 0x1

    :goto_4
    invoke-static {v13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    :cond_a
    sget-object v3, LX/0Bzb;->LIZ:LX/0Bzb;

    iget-object v0, v7, LX/1A7c;->LLJJIJI:LX/1A7k;

    iget-object v0, v0, LX/1A7k;->LIZ:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v2, v0}, LX/0Bzb;->LJJIZ(JLjava/lang/String;)Z

    const-string v0, "TakoImageCreateHelper@64b7.fetchAndCacheTemplateTabs$2"

    invoke-static {v0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v6

    :cond_b
    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v5, :cond_9

    goto :goto_4

    :cond_c
    invoke-static {v12}, LX/03ze;->LJFF(Lkotlin/coroutines/CoroutineContext;)V

    const-string v0, "TakoImageCreateHelper@64b7.fetchAndCacheTemplateTabs$2"

    invoke-static {v0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v15

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0

    :cond_d
    const-string v0, "TakoImageCreateHelper@64b7.fetchAndCacheTemplateTabs$2"

    invoke-static {v0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v6

    :cond_e
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
