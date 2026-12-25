.class public final LX/1Dbs;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.ecommerce.search.page.ai.EcAISearchViewModel$performAIChatStreamRequest$1"
    f = "EcAISearchViewModel.kt"
    l = {
        0x118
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
.field public LL:LX/07k3;

.field public LLJJIJI:I

.field public final synthetic LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/ecommerce/search/page/ai/EcAISearchViewModel;

.field public final synthetic LLJJIJIL:Ljava/lang/String;

.field public final synthetic LLJJJ:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "LX/1Dbz;",
            "Ljava/lang/String;",
            "LX/03gM<",
            "LX/1Dc0<",
            "Lcom/google/gson/n;",
            ">;>;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/ecommerce/search/page/ai/EcAISearchViewModel;Ljava/lang/String;Lkotlin/jvm/functions/Function2;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/ecommerce/search/page/ai/EcAISearchViewModel;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "LX/1Dbz;",
            "-",
            "Ljava/lang/String;",
            "+",
            "LX/03gM<",
            "+",
            "LX/1Dc0<",
            "Lcom/google/gson/n;",
            ">;>;>;",
            "LX/03z4<",
            "-",
            "LX/1Dbs;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1Dbs;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/ecommerce/search/page/ai/EcAISearchViewModel;

    iput-object p2, p0, LX/1Dbs;->LLJJIJIL:Ljava/lang/String;

    iput-object p3, p0, LX/1Dbs;->LLJJJ:Lkotlin/jvm/functions/Function2;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 4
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

    new-instance v3, LX/1Dbs;

    iget-object v2, p0, LX/1Dbs;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/ecommerce/search/page/ai/EcAISearchViewModel;

    iget-object v1, p0, LX/1Dbs;->LLJJIJIL:Ljava/lang/String;

    iget-object v0, p0, LX/1Dbs;->LLJJJ:Lkotlin/jvm/functions/Function2;

    invoke-direct {v3, v2, v1, v0, p2}, LX/1Dbs;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/search/page/ai/EcAISearchViewModel;Ljava/lang/String;Lkotlin/jvm/functions/Function2;LX/03z4;)V

    return-object v3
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
    .locals 18

    const-string v11, "EcAISearchViewModel@cbd8.performAIChatStreamRequest$1"

    invoke-static {v11}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v5

    move-object/from16 v4, p0

    iget v0, v4, LX/1Dbs;->LLJJIJI:I

    const/4 v10, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v10, :cond_0

    iget-object v9, v4, LX/1Dbs;->LL:LX/07k3;

    :try_start_0
    invoke-static/range {p1 .. p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto/16 :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static/range {p1 .. p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    new-instance v9, LX/07k3;

    invoke-direct {v9}, LX/07k3;-><init>()V

    new-instance v6, LX/05Kr;

    invoke-direct {v6}, LX/05Kr;-><init>()V

    iget-object v3, v4, LX/1Dbs;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/ecommerce/search/page/ai/EcAISearchViewModel;

    iget-object v2, v4, LX/1Dbs;->LLJJIJIL:Ljava/lang/String;

    new-instance v1, Lkotlin/Pair;

    const-string v0, "task_id"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1}, LX/02y8;->LJ(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v2

    const/4 v1, 0x4

    const-string v0, "net_request_start"

    invoke-static {v3, v0, v2, v1}, Lcom/ss/android/ugc/aweme/ecommerce/search/page/ai/EcAISearchViewModel;->Na3(Lcom/ss/android/ugc/aweme/ecommerce/search/page/ai/EcAISearchViewModel;Ljava/lang/String;Ljava/util/Map;I)V

    :try_start_1
    new-instance v3, LX/1Dbz;

    new-instance v2, Lkotlin/jvm/internal/AwS554S0100000_33_I1;

    iget-object v1, v4, LX/1Dbs;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/ecommerce/search/page/ai/EcAISearchViewModel;

    const/16 v0, 0x37

    invoke-direct {v2, v1, v0}, Lkotlin/jvm/internal/AwS554S0100000_33_I1;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/search/page/ai/EcAISearchViewModel;I)V

    invoke-direct {v3, v2}, LX/1Dbz;-><init>(Lkotlin/jvm/functions/Function1;)V

    iget-object v1, v4, LX/1Dbs;->LLJJJ:Lkotlin/jvm/functions/Function2;

    iget-object v0, v4, LX/1Dbs;->LLJJIJIL:Ljava/lang/String;

    invoke-interface {v1, v3, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/03gM;

    new-instance v2, LX/1Dbt;

    iget-object v0, v4, LX/1Dbs;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/ecommerce/search/page/ai/EcAISearchViewModel;

    const/4 v3, 0x0

    invoke-direct {v2, v0, v3}, LX/1Dbt;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/search/page/ai/EcAISearchViewModel;LX/03z4;)V

    new-instance v1, LX/1Tll;

    invoke-direct {v1, v2, v7}, LX/1Tll;-><init>(Lkotlin/jvm/functions/Function2;LX/03gM;)V

    sget-object v0, LX/03M1;->LIZJ:LX/03NK;

    invoke-static {v1, v0}, LX/07jk;->LJJI(LX/03gM;LX/03MC;)LX/03gM;

    move-result-object v2

    new-instance v1, LX/1Dbu;

    iget-object v0, v4, LX/1Dbs;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/ecommerce/search/page/ai/EcAISearchViewModel;

    invoke-direct {v1, v0, v3}, LX/1Dbu;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/search/page/ai/EcAISearchViewModel;LX/03z4;)V

    new-instance v3, LX/1Tll;

    invoke-direct {v3, v1, v2}, LX/1Tll;-><init>(Lkotlin/jvm/functions/Function2;LX/03gM;)V

    new-instance v2, LY/AgS131S0300000_33_I1;

    iget-object v1, v4, LX/1Dbs;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/ecommerce/search/page/ai/EcAISearchViewModel;

    const/4 v0, 0x0

    invoke-direct {v2, v9, v6, v1, v0}, LY/AgS131S0300000_33_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v9, v4, LX/1Dbs;->LL:LX/07k3;

    iput v10, v4, LX/1Dbs;->LLJJIJI:I

    invoke-virtual {v3, v2, v4}, LX/1Tll;->collect(LX/03gY;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_2
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    invoke-static {v11}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v5

    :catch_0
    move-exception v5

    instance-of v0, v5, Ljava/util/concurrent/CancellationException;

    if-eqz v0, :cond_3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "ViewModel coroutine cancelled: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "EcAISearchViewModel"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    :cond_2
    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v11}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_3
    iget-object v6, v4, LX/1Dbs;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/ecommerce/search/page/ai/EcAISearchViewModel;

    const/4 v0, 0x2

    new-array v8, v0, [Lkotlin/Pair;

    const/4 v7, -0x1

    invoke-static {v7}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "error_code"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    aput-object v1, v8, v0

    invoke-virtual {v5}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    const-string v3, "Unknown error"

    if-nez v2, :cond_4

    move-object v2, v3

    :cond_4
    new-instance v1, Lkotlin/Pair;

    const-string v0, "error_msg"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v8, v10

    invoke-static {v8}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v14

    iget-wide v0, v9, LX/07k3;->element:J

    invoke-static {v0, v1}, LX/07Hl;->LJFF(J)Ljava/lang/Long;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "chunk_count"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1}, LX/02y8;->LJ(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v15

    const-string v13, "net_request_failure"

    iget-boolean v0, v6, Lcom/ss/android/ugc/aweme/ecommerce/search/page/ai/EcAISearchViewModel;->LLJL:Z

    if-eqz v0, :cond_5

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/ecommerce/search/page/ai/EcAISearchViewModel;->LLJJL:Lcom/ss/android/ugc/aweme/arch/widgets/base/NextLiveData;

    new-instance v12, LX/1Dbo;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v16

    invoke-direct/range {v12 .. v17}, LX/1Dbo;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;J)V

    invoke-virtual {v0, v12}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    :cond_5
    new-instance v2, Lcom/google/gson/n;

    invoke-direct {v2}, Lcom/google/gson/n;-><init>()V

    const-string v1, "status_code"

    invoke-static {v7}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, Lcom/google/gson/n;->LJJIFFI(Ljava/lang/Number;Ljava/lang/String;)V

    invoke-virtual {v5}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_6

    move-object v3, v0

    :cond_6
    const-string v0, "data"

    invoke-virtual {v2, v0, v3}, Lcom/google/gson/n;->LJJII(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v4, LX/1Dbs;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/ecommerce/search/page/ai/EcAISearchViewModel;

    invoke-virtual {v0, v2}, Lcom/ss/android/ugc/aweme/ecommerce/search/page/ai/EcAISearchViewModel;->La3(Lcom/google/gson/n;)V

    goto :goto_0
.end method
