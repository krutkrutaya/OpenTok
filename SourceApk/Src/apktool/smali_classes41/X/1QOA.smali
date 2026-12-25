.class public final LX/1QOA;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/08Bs;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/08Bs<",
        "Lcom/google/gson/n;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LIZ:Ljava/lang/Long;

.field public final synthetic LIZIZ:LX/1QO9;


# direct methods
.method public constructor <init>(Ljava/lang/Long;LX/1QO9;)V
    .locals 0

    iput-object p1, p0, LX/1QOA;->LIZ:Ljava/lang/Long;

    iput-object p2, p0, LX/1QOA;->LIZIZ:LX/1QO9;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onComplete()V
    .locals 1

    iget-object v0, p0, LX/1QOA;->LIZIZ:LX/1QO9;

    iget-object v0, v0, LX/1QO9;->LJ:LX/08BE;

    invoke-static {v0}, LX/0GJF;->LIZ(LX/08B2;)Z

    return-void
.end method

.method public final onFailed(Ljava/lang/Throwable;)V
    .locals 3

    iget-object v2, p0, LX/1QOA;->LIZIZ:LX/1QO9;

    if-nez p1, :cond_0

    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "Preparse stream failed without a cause"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    :cond_0
    iget-object v1, v2, LX/1QO9;->LJ:LX/08BE;

    const/4 v0, 0x0

    invoke-virtual {v1, p1, v0}, LX/08BE;->LIZLLL(Ljava/lang/Throwable;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "read"

    invoke-virtual {v2, v0, p1}, LX/1QO9;->LIZ(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    return-void
.end method

.method public final onNext(Ljava/lang/Object;)V
    .locals 14

    check-cast p1, Lcom/google/gson/n;

    iget-object v0, p0, LX/1QOA;->LIZ:Ljava/lang/Long;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1QOA;->LIZIZ:LX/1QO9;

    iget-object v0, v0, LX/1QO9;->LJIIIIZZ:Ljava/lang/Long;

    if-nez v0, :cond_0

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v2

    iget-object v1, p0, LX/1QOA;->LIZIZ:LX/1QO9;

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v1, LX/1QO9;->LJIIIIZZ:Ljava/lang/Long;

    new-instance v4, LX/1QOB;

    iget-object v1, p0, LX/1QOA;->LIZIZ:LX/1QO9;

    iget-object v0, p0, LX/1QOA;->LIZ:Ljava/lang/Long;

    invoke-direct {v4, v1, v2, v3, v0}, LX/1QOB;-><init>(LX/1QO9;JLjava/lang/Long;)V

    const-string v0, "result_preparse_first_ready"

    invoke-static {v0, v4}, LX/0F5U;->LIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    :cond_0
    iget-object v8, p0, LX/1QOA;->LIZIZ:LX/1QO9;

    iget-object v7, v8, LX/1QO9;->LJ:LX/08BE;

    new-instance v6, LX/1QO7;

    const-string v5, "bff_response_preparse_finish"

    iget-boolean v0, v8, LX/1QO9;->LJI:Z

    const/4 v4, 0x0

    if-nez v0, :cond_8

    :try_start_0
    const-string v0, "chunk_meta"

    invoke-virtual {p1, v0}, Lcom/google/gson/n;->LJJIJIIJI(Ljava/lang/String;)Lcom/google/gson/n;

    move-result-object v1

    if-eqz v1, :cond_1

    const-string v0, "chunk_name"

    invoke-virtual {v1, v0}, Lcom/google/gson/n;->LJJIIJ(Ljava/lang/String;)Lcom/google/gson/k;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/google/gson/k;->LJIJJ()Ljava/lang/String;

    move-result-object v1

    :goto_0
    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_1
    move-object v1, v4

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v1, LX/030F;

    invoke-direct {v1, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    invoke-static {v1}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    move-object v1, v4

    :cond_2
    const-string v0, "chunk_product_1_pre_images"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    const/4 v0, 0x1

    iput-boolean v0, v8, LX/1QO9;->LJI:Z

    invoke-static {}, LX/0F5U;->LIZIZ()Ljava/lang/Long;

    move-result-object v3

    :try_start_1
    new-instance v1, LX/1Tiv;

    invoke-direct {v1, v4}, LX/1Tiv;-><init>(Ljava/util/Map;)V

    iget-object v0, v1, LX/1Tiv;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/gson/Gson;

    iget-object v0, v1, LX/1Tiv;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/gson/Gson;

    invoke-static {v0, p1}, Lcom/bytedance/mt/protector/impl/GsonProtectorUtils;->toJson(Lcom/google/gson/Gson;Lcom/google/gson/k;)Ljava/lang/String;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/arch/EComSearchBffResp;

    invoke-static {v2, v1, v0}, Lcom/bytedance/mt/protector/impl/GsonProtectorUtils;->fromJson(Lcom/google/gson/Gson;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/ss/android/ugc/aweme/ecommerce/arch/EComSearchBffResp;

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v12

    :goto_2
    iget-boolean v0, v8, LX/1QO9;->LIZIZ:Z

    goto :goto_3

    :cond_3
    move-object v12, v4

    goto :goto_2

    :goto_3
    if-eqz v0, :cond_5
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :try_start_2
    iget-object v2, v8, LX/1QO9;->LIZLLL:LX/03SV;

    iget-object v1, v8, LX/1QO9;->LIZ:Ljava/lang/String;

    iget-object v0, v8, LX/1QO9;->LIZJ:Ljava/lang/Long;

    new-instance v11, LX/1TiS;

    invoke-direct {v11, v1, v0}, LX/1TiS;-><init>(Ljava/lang/String;Ljava/lang/Long;)V

    new-instance v1, LX/1TiO;

    invoke-direct {v1, v11, v13, v4}, LX/1TiO;-><init>(LX/1TiS;Lcom/ss/android/ugc/aweme/ecommerce/arch/EComSearchBffResp;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v2, v4, v4, v1, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    move-result-object v0

    iput-object v0, v11, LX/1TiS;->LIZLLL:LX/040a;

    invoke-static {v11}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_3
    new-instance v11, LX/030F;

    invoke-direct {v11, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v11}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_4
    invoke-static {v11}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_4

    const-string v0, "page_prepare_schedule"

    invoke-virtual {v8, v0, v1}, LX/1QO9;->LIZ(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    invoke-static {v11}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    move-object v11, v4

    goto :goto_5

    :cond_5
    move-object v11, v4

    goto :goto_6

    :cond_6
    :goto_5
    check-cast v11, LX/1TiS;

    :goto_6
    iput-object v11, v8, LX/1QO9;->LJII:LX/1TiS;

    if-eqz v3, :cond_7

    goto :goto_7

    :cond_7
    move-object v0, v4

    goto :goto_8

    :goto_7
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v9

    if-eqz v12, :cond_7

    invoke-virtual {v12}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    sub-long/2addr v0, v9

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :goto_8
    new-instance v2, LX/1QOC;

    invoke-direct {v2, v13, v12, v0, v11}, LX/1QOC;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/arch/EComSearchBffResp;Ljava/lang/Long;Ljava/lang/Long;LX/1TiS;)V

    new-instance v1, Lkotlin/jvm/internal/AwS411S0200000_39_I1;

    const/16 v0, 0x56

    invoke-direct {v1, v8, v2, v0}, Lkotlin/jvm/internal/AwS411S0200000_39_I1;-><init>(LX/1QO9;LX/1QOC;I)V

    invoke-static {v5, v1}, LX/0F5U;->LIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    goto :goto_9
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    :catch_0
    move-exception v2

    new-instance v1, Lkotlin/jvm/internal/AwS251S0300000_39_I1;

    const/16 v0, 0x14

    invoke-direct {v1, v8, v3, v2, v0}, Lkotlin/jvm/internal/AwS251S0300000_39_I1;-><init>(LX/1QO9;Ljava/lang/Long;Ljava/lang/Exception;I)V

    invoke-static {v5, v1}, LX/0F5U;->LIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    goto :goto_a

    :catch_1
    move-exception v0

    throw v0

    :goto_9
    move-object v4, v2

    :cond_8
    :goto_a
    invoke-direct {v6, p1, v4}, LX/1QO7;-><init>(Lcom/google/gson/n;LX/1QOC;)V

    invoke-virtual {v7, v6}, LX/08BE;->LJIILJJIL(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
