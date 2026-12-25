.class public final LX/1CZx;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.ecommerce.ug.prefetch.manager.NativePerfetchManager$startPrefetch$job$1"
    f = "NativePerfetchManager.kt"
    l = {
        0xad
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

.field public final synthetic LLJJIJIIJIL:LX/1CbW;

.field public final synthetic LLJJIJIL:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJ:Ljava/lang/String;

.field public final synthetic LLJJJIL:Ljava/lang/String;

.field public final synthetic LLJJJJ:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "LX/1CbW;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/1CbW;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;LX/03z4;Lkotlin/jvm/functions/Function1;)V
    .locals 1

    iput-object p2, p0, LX/1CZx;->LLJJIJI:Ljava/lang/String;

    iput-object p1, p0, LX/1CZx;->LLJJIJIIJIL:LX/1CbW;

    iput-object p5, p0, LX/1CZx;->LLJJIJIL:Ljava/util/Map;

    iput-object p3, p0, LX/1CZx;->LLJJJ:Ljava/lang/String;

    iput-object p4, p0, LX/1CZx;->LLJJJIL:Ljava/lang/String;

    iput-object p7, p0, LX/1CZx;->LLJJJJ:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p6}, LX/03z8;-><init>(ILX/03z4;)V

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

    new-instance v0, LX/1CZx;

    iget-object v2, p0, LX/1CZx;->LLJJIJI:Ljava/lang/String;

    iget-object v1, p0, LX/1CZx;->LLJJIJIIJIL:LX/1CbW;

    iget-object v5, p0, LX/1CZx;->LLJJIJIL:Ljava/util/Map;

    iget-object v3, p0, LX/1CZx;->LLJJJ:Ljava/lang/String;

    iget-object v4, p0, LX/1CZx;->LLJJJIL:Ljava/lang/String;

    iget-object v7, p0, LX/1CZx;->LLJJJJ:Lkotlin/jvm/functions/Function1;

    move-object v6, p2

    invoke-direct/range {v0 .. v7}, LX/1CZx;-><init>(LX/1CbW;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;LX/03z4;Lkotlin/jvm/functions/Function1;)V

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

    const-string v6, "NativePerfetchManager@9cd3.startPrefetch$job$1"

    invoke-static {v6}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v2

    iget v0, p0, LX/1CZx;->LL:I

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v3, :cond_0

    :try_start_0
    invoke-static/range {p1 .. p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto :goto_3
    :try_end_0
    .catch LX/07fd; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static/range {p1 .. p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :try_start_1
    invoke-static {}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZLLL()Lcom/bytedance/ies/abmock/SettingsManager;

    move-result-object v5

    const-string v4, "ec_ug_native_prefetch_config"

    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/ug/prefetch/libra/NativePrefetchConfig$NativePrefetchConfigModel;

    sget-object v1, Lcom/ss/android/ugc/aweme/ecommerce/ug/prefetch/libra/NativePrefetchConfig;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/ug/prefetch/libra/NativePrefetchConfig$NativePrefetchConfigModel;

    invoke-virtual {v5, v4, v0, v1}, Lcom/bytedance/ies/abmock/SettingsManager;->LJIIIIZZ(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/ug/prefetch/libra/NativePrefetchConfig$NativePrefetchConfigModel;

    if-eqz v0, :cond_2

    move-object v1, v0

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    :try_start_2
    sget-object v1, Lcom/ss/android/ugc/aweme/ecommerce/ug/prefetch/libra/NativePrefetchConfig;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/ug/prefetch/libra/NativePrefetchConfig$NativePrefetchConfigModel;

    :cond_2
    :goto_0
    iget-object v0, v1, Lcom/ss/android/ugc/aweme/ecommerce/ug/prefetch/libra/NativePrefetchConfig$NativePrefetchConfigModel;->networkTimeout:Ljava/lang/Long;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    :goto_1
    new-instance v7, LX/1Cbi;

    iget-object v8, p0, LX/1CZx;->LLJJIJIIJIL:LX/1CbW;

    iget-object v12, p0, LX/1CZx;->LLJJIJIL:Ljava/util/Map;

    iget-object v9, p0, LX/1CZx;->LLJJIJI:Ljava/lang/String;

    iget-object v10, p0, LX/1CZx;->LLJJJ:Ljava/lang/String;

    iget-object v11, p0, LX/1CZx;->LLJJJIL:Ljava/lang/String;

    iget-object v14, p0, LX/1CZx;->LLJJJJ:Lkotlin/jvm/functions/Function1;

    const/4 v13, 0x0

    invoke-direct/range {v7 .. v14}, LX/1Cbi;-><init>(LX/1CbW;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;LX/03z4;Lkotlin/jvm/functions/Function1;)V

    iput v3, p0, LX/1CZx;->LL:I

    invoke-static {v0, v1, v7, p0}, LX/0EJW;->LIZIZ(JLkotlin/jvm/functions/Function2;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_2

    :cond_3
    const-wide/16 v0, 0x2710

    goto :goto_1

    :goto_2
    if-ne v0, v2, :cond_4
    :try_end_2
    .catch LX/07fd; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v2

    :catch_0
    move-exception v4

    invoke-virtual {v4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    const-string v1, "prefetch_exception"

    iget-object v0, p0, LX/1CZx;->LLJJIJI:Ljava/lang/String;

    invoke-static {v1, v2, v0}, LX/1CbR;->LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, LX/1CZx;->LLJJIJIIJIL:LX/1CbW;

    const/4 v1, 0x0

    invoke-virtual {v4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1, v3}, LX/1CbW;->LIZJ(Ljava/lang/String;ZZ)V

    goto :goto_3

    :catch_1
    iget-object v2, p0, LX/1CZx;->LLJJIJI:Ljava/lang/String;

    const-string v1, "prefetch_timeout"

    const/4 v0, 0x0

    invoke-static {v1, v0, v2}, LX/1CbR;->LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LX/1CZx;->LLJJIJIIJIL:LX/1CbW;

    const-string v0, "request_timeout"

    invoke-virtual {v1, v0, v3, v3}, LX/1CbW;->LIZJ(Ljava/lang/String;ZZ)V

    :cond_4
    :goto_3
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
