.class public final LX/1Y0H;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/06eq;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/06eq;"
    }
.end annotation


# instance fields
.field public final synthetic LIZ:Lcom/ss/android/ugc/aweme/bean/MixRankSkylightRequest;

.field public final synthetic LIZIZ:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "LX/0IdO;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/bean/MixRankSkylightRequest;Lkotlin/jvm/functions/Function1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/bean/MixRankSkylightRequest;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/0IdO;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1Y0H;->LIZ:Lcom/ss/android/ugc/aweme/bean/MixRankSkylightRequest;

    iput-object p2, p0, LX/1Y0H;->LIZIZ:Lkotlin/jvm/functions/Function1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final LIZ(LX/03KJ;LX/08c6;LX/0NvC;LX/05Kr;Lcom/ss/android/ugc/aweme/bean/MixRankSkylightRequest;JLkotlin/jvm/functions/Function1;Ljava/lang/Throwable;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03KJ<",
            "Lcom/ss/android/ugc/aweme/bean/MixRankSkylightResponse;",
            ">;",
            "LX/08c6<",
            "Lcom/ss/android/ugc/aweme/bean/MixRankSkylightResponse;",
            ">;",
            "LX/0NvC;",
            "LX/05Kr;",
            "Lcom/ss/android/ugc/aweme/bean/MixRankSkylightRequest;",
            "J",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/0IdO;",
            "Lkotlin/Unit;",
            ">;",
            "Ljava/lang/Throwable;",
            ")V"
        }
    .end annotation

    iget-object v0, p0, LX/03KJ;->element:Ljava/lang/Object;

    move-object v5, p8

    if-nez v0, :cond_0

    move-object v4, p7

    move-wide v2, p5

    move-object v1, p4

    move-object v0, p3

    invoke-static/range {v0 .. v5}, LX/1Y0H;->LIZIZ(LX/05Kr;Lcom/ss/android/ugc/aweme/bean/MixRankSkylightRequest;JLkotlin/jvm/functions/Function1;Ljava/lang/Throwable;)V

    invoke-interface {p1, v5}, LX/08c6;->tryOnError(Ljava/lang/Throwable;)Z

    :goto_0
    invoke-virtual {p2}, LX/0NvC;->dispose()V

    return-void

    :cond_0
    sget-object v2, LX/0Avj;->LIZ:LX/0Avj;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "MixRank chunk stream failed after Chunk1 logId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/base/api/BaseResponse;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/base/api/BaseResponse;->extra:Lcom/ss/android/ugc/aweme/base/api/BaseResponse$ServerTimeExtra;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/base/api/BaseResponse$ServerTimeExtra;->logid:Ljava/lang/String;

    :goto_1
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "SkylightNetworkUtil"

    invoke-static {v0, v1, v5}, LX/0Avj;->LJIIL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    goto :goto_1
.end method

.method public static final LIZIZ(LX/05Kr;Lcom/ss/android/ugc/aweme/bean/MixRankSkylightRequest;JLkotlin/jvm/functions/Function1;Ljava/lang/Throwable;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/05Kr;",
            "Lcom/ss/android/ugc/aweme/bean/MixRankSkylightRequest;",
            "J",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/0IdO;",
            "Lkotlin/Unit;",
            ">;",
            "Ljava/lang/Throwable;",
            ")V"
        }
    .end annotation

    iget-boolean v0, p0, LX/05Kr;->element:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/05Kr;->element:Z

    sget-object v0, LX/0I9q;->LIZ:LX/0I9q;

    new-instance v1, LX/030F;

    invoke-direct {v1, p5}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v4, p4

    move-wide v2, p2

    move-object v0, p1

    invoke-static/range {v0 .. v6}, LX/0I9q;->LJIIL(Lcom/ss/android/ugc/aweme/bean/MixRankSkylightRequest;Ljava/lang/Object;JLkotlin/jvm/functions/Function1;J)V

    return-void
.end method


# virtual methods
.method public final subscribe(LX/08c6;)V
    .locals 25
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/08c6<",
            "Lcom/ss/android/ugc/aweme/bean/MixRankSkylightResponse;",
            ">;)V"
        }
    .end annotation

    move-object/from16 v6, p1

    const-string v0, "SkylightNetworkUtil@4ee0.requestMixRankSkylightDataChunkObservable$1"

    invoke-static {v0}, LX/02xm;->LIZ(Ljava/lang/String;)V

    new-instance v10, LX/07k3;

    invoke-direct {v10}, LX/07k3;-><init>()V

    sget-object v0, LX/0I9q;->LIZ:LX/0I9q;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, LX/0I9q;->LIZJ:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    sget-wide v0, LX/0I9q;->LIZLLL:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    iput-wide v0, v10, LX/07k3;->element:J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v13

    new-instance v12, Ljava/util/LinkedHashSet;

    invoke-direct {v12}, Ljava/util/LinkedHashSet;-><init>()V

    new-instance v5, LX/0NvC;

    invoke-direct {v5}, LX/0NvC;-><init>()V

    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v4, 0x0

    invoke-direct {v1, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    new-instance v9, LX/1Y0N;

    move-object/from16 v3, p0

    iget-object v2, v3, LX/1Y0H;->LIZ:Lcom/ss/android/ugc/aweme/bean/MixRankSkylightRequest;

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/bean/MixRankSkylightRequest;->requestsByScene:Ljava/util/List;

    invoke-static {v0}, LX/03SI;->LJLZ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/bean/MixRankSkylightSceneRequest;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/bean/MixRankSkylightSceneRequest;->pageControlToken:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    :goto_0
    invoke-direct {v9, v0}, LX/1Y0N;-><init>(I)V

    new-instance v15, LX/05Kr;

    invoke-direct {v15}, LX/05Kr;-><init>()V

    new-instance v8, LX/03KJ;

    invoke-direct {v8}, LX/03KJ;-><init>()V

    sget-object v0, LX/0I9q;->LIZIZ:Ljava/util/List;

    invoke-interface {v0, v12}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/1Y0M;

    invoke-direct {v0, v1, v5}, LX/1Y0M;-><init>(Ljava/util/concurrent/atomic/AtomicBoolean;LX/0NvC;)V

    invoke-interface {v6, v0}, LX/08c6;->setCancellable(LX/0IHp;)V

    new-instance v2, LX/0K3N;

    iget-object v0, v3, LX/1Y0H;->LIZ:Lcom/ss/android/ugc/aweme/bean/MixRankSkylightRequest;

    invoke-direct {v2, v0}, LX/0K3N;-><init>(Lcom/ss/android/ugc/aweme/bean/MixRankSkylightRequest;)V

    invoke-static {v2}, LX/03D3;->LJJIFFI(Ljava/util/concurrent/Callable;)LX/0Gwv;

    move-result-object v2

    sget-object v0, LX/1J0f;->LL:LX/1J0f;

    invoke-virtual {v2, v0, v4}, LX/03D3;->LJJJJ(LX/03CB;Z)LX/03D3;

    move-result-object v2

    invoke-static {}, LX/03wg;->LIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/03D3;->LJLILLLLZI(LX/03wu;)LX/04mA;

    move-result-object v2

    new-instance v0, LX/1Y0J;

    invoke-direct {v0, v9, v12}, LX/1Y0J;-><init>(LX/1Y0N;Ljava/util/Set;)V

    invoke-virtual {v2, v0}, LX/03D3;->LJJIIZI(LX/03CI;)LX/08Pa;

    move-result-object v4

    new-instance v7, LX/1Y0I;

    iget-object v11, v3, LX/1Y0H;->LIZ:Lcom/ss/android/ugc/aweme/bean/MixRankSkylightRequest;

    iget-object v3, v3, LX/1Y0H;->LIZIZ:Lkotlin/jvm/functions/Function1;

    check-cast v6, LX/08c8;

    move-object/from16 v21, v11

    move-object v2, v7

    move-object/from16 v19, v5

    move-object/from16 v18, v6

    move-object/from16 v17, v1

    move-object/from16 v16, v3

    invoke-direct/range {v7 .. v19}, LX/1Y0I;-><init>(LX/03KJ;LX/1Y0N;LX/07k3;Lcom/ss/android/ugc/aweme/bean/MixRankSkylightRequest;Ljava/util/Set;JLX/05Kr;Lkotlin/jvm/functions/Function1;Ljava/util/concurrent/atomic/AtomicBoolean;LX/08c8;LX/0NvC;)V

    new-instance v1, LX/1Y0K;

    move-object/from16 v17, v8

    move-object/from16 v18, v6

    move-object/from16 v19, v5

    move-object/from16 v20, v15

    move-wide/from16 v22, v13

    move-object/from16 v24, v3

    move-object/from16 v16, v1

    invoke-direct/range {v16 .. v24}, LX/1Y0K;-><init>(LX/03KJ;LX/08c8;LX/0NvC;LX/05Kr;Lcom/ss/android/ugc/aweme/bean/MixRankSkylightRequest;JLkotlin/jvm/functions/Function1;)V

    new-instance v0, LX/1Y0L;

    move-object/from16 v17, v0

    move-object/from16 v18, v8

    move-object/from16 v19, v6

    move-object/from16 v20, v15

    move-wide/from16 v22, v13

    move-object/from16 v24, v3

    invoke-direct/range {v17 .. v24}, LX/1Y0L;-><init>(LX/03KJ;LX/08c8;LX/05Kr;Lcom/ss/android/ugc/aweme/bean/MixRankSkylightRequest;JLkotlin/jvm/functions/Function1;)V

    invoke-virtual {v4, v2, v1, v0}, LX/03D3;->LJLIIIL(LX/03C7;LX/03C7;LX/03CI;)LX/03Bu;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/0NvC;->LIZ(LX/03Bu;)V

    const-string v0, "SkylightNetworkUtil@4ee0.requestMixRankSkylightDataChunkObservable$1"

    invoke-static {v0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v0, v2, Lcom/ss/android/ugc/aweme/bean/MixRankSkylightRequest;->bizParams:Lcom/ss/android/ugc/aweme/bean/MixRankSkylightBizParams;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/bean/MixRankSkylightBizParams;->commonBizParams:Lcom/ss/android/ugc/aweme/bean/MixRankSkylightCommonBizParams;

    if-eqz v0, :cond_1

    iget v0, v0, Lcom/ss/android/ugc/aweme/bean/MixRankSkylightCommonBizParams;->pullType:I

    invoke-static {v0}, LX/0I9q;->LIZ(I)I

    move-result v0

    goto/16 :goto_0

    :cond_1
    const/4 v0, 0x0

    goto/16 :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method
