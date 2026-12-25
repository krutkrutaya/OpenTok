.class public final LX/1CRR;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.ecommerce.mall.preload.ShopMixMallDataPreloadChunk$Companion$preloadChunkDeferred$producerJob$1"
    f = "ShopMixMallDataPreloadChunk.kt"
    l = {
        0xdd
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

.field public final synthetic LLJJIJIIJIL:Lcom/google/gson/n;

.field public final synthetic LLJJIJIL:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJ:Lcom/ss/android/ugc/aweme/preload/PreloadExtraInfo;

.field public final synthetic LLJJJIL:Z

.field public final synthetic LLJJJJ:LX/09dS;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/09dS<",
            "LX/07yB<",
            "LX/1CTf<",
            "Lcom/ss/android/ugc/aweme/ecommerce/mixmall/parse/dto/page/ECMixMallPageDTO;",
            ">;>;>;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJJJIL:Z

.field public final synthetic LLJJJJLIIL:LX/07Cz;

.field public final synthetic LLJJL:J


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/google/gson/n;Ljava/util/Map;Lcom/ss/android/ugc/aweme/preload/PreloadExtraInfo;ZLX/09dS;ZLX/07Cz;JLX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/google/gson/n;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lcom/ss/android/ugc/aweme/preload/PreloadExtraInfo;",
            "Z",
            "LX/09dS<",
            "LX/07yB<",
            "LX/1CTf<",
            "Lcom/ss/android/ugc/aweme/ecommerce/mixmall/parse/dto/page/ECMixMallPageDTO;",
            ">;>;>;Z",
            "LX/07Cz;",
            "J",
            "LX/03z4<",
            "-",
            "LX/1CRR;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1CRR;->LLJJIJI:Ljava/lang/String;

    iput-object p2, p0, LX/1CRR;->LLJJIJIIJIL:Lcom/google/gson/n;

    iput-object p3, p0, LX/1CRR;->LLJJIJIL:Ljava/util/Map;

    iput-object p4, p0, LX/1CRR;->LLJJJ:Lcom/ss/android/ugc/aweme/preload/PreloadExtraInfo;

    iput-boolean p5, p0, LX/1CRR;->LLJJJIL:Z

    iput-object p6, p0, LX/1CRR;->LLJJJJ:LX/09dS;

    iput-boolean p7, p0, LX/1CRR;->LLJJJJJIL:Z

    iput-object p8, p0, LX/1CRR;->LLJJJJLIIL:LX/07Cz;

    iput-wide p9, p0, LX/1CRR;->LLJJL:J

    const/4 v0, 0x2

    invoke-direct {p0, v0, p11}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 12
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

    new-instance v0, LX/1CRR;

    iget-object v1, p0, LX/1CRR;->LLJJIJI:Ljava/lang/String;

    iget-object v2, p0, LX/1CRR;->LLJJIJIIJIL:Lcom/google/gson/n;

    iget-object v3, p0, LX/1CRR;->LLJJIJIL:Ljava/util/Map;

    iget-object v4, p0, LX/1CRR;->LLJJJ:Lcom/ss/android/ugc/aweme/preload/PreloadExtraInfo;

    iget-boolean v5, p0, LX/1CRR;->LLJJJIL:Z

    iget-object v6, p0, LX/1CRR;->LLJJJJ:LX/09dS;

    iget-boolean v7, p0, LX/1CRR;->LLJJJJJIL:Z

    iget-object v8, p0, LX/1CRR;->LLJJJJLIIL:LX/07Cz;

    iget-wide v9, p0, LX/1CRR;->LLJJL:J

    move-object v11, p2

    invoke-direct/range {v0 .. v11}, LX/1CRR;-><init>(Ljava/lang/String;Lcom/google/gson/n;Ljava/util/Map;Lcom/ss/android/ugc/aweme/preload/PreloadExtraInfo;ZLX/09dS;ZLX/07Cz;JLX/03z4;)V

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
    .locals 14

    const-string v8, "ShopMixMallDataPreloadChunk$Companion@12ae.preloadChunkDeferred$producerJob$1"

    invoke-static {v8}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v2

    iget v0, p0, LX/1CRR;->LL:I

    const-string v5, ""

    const/4 v4, 0x0

    const/4 v3, 0x0

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :try_start_0
    sget-object v0, Lcom/ss/android/ugc/aweme/ecommerce/mall/mixhome/ShopMallApiWithPreload;->LIZ:LX/1CO0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v9, LX/1CO0;->LIZIZ:Lcom/ss/android/ugc/aweme/ecommerce/mall/mixhome/ShopMallApiWithPreload;

    iget-object v0, p0, LX/1CRR;->LLJJIJI:Ljava/lang/String;

    invoke-static {v0, v1}, LX/1CO0;->LJII(Ljava/lang/String;Z)Ljava/util/List;

    move-result-object v10

    iget-object v11, p0, LX/1CRR;->LLJJIJIIJIL:Lcom/google/gson/n;

    iget-object v12, p0, LX/1CRR;->LLJJIJIL:Ljava/util/Map;

    iget-object v13, p0, LX/1CRR;->LLJJJ:Lcom/ss/android/ugc/aweme/preload/PreloadExtraInfo;

    iput v1, p0, LX/1CRR;->LL:I

    invoke-interface/range {v9 .. v14}, Lcom/ss/android/ugc/aweme/ecommerce/mall/mixhome/ShopMallApiWithPreload;->getShopBffStreamDataSuspend(Ljava/util/List;Lcom/google/gson/n;Ljava/util/Map;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v2, :cond_2
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v8}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v2

    :goto_0
    :try_start_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_2
    check-cast p1, LX/07yB;

    iget-boolean v0, p0, LX/1CRR;->LLJJJIL:Z

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/1CRR;->LLJJJJ:LX/09dS;

    invoke-interface {v0}, LX/03LW;->isActive()Z

    move-result v0

    if-nez v0, :cond_3

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v8}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_3
    sget-object v6, LX/0qhq;->LIZJ:LX/0qe9;

    iget-boolean v1, p0, LX/1CRR;->LLJJJJJIL:Z

    iget-boolean v0, p0, LX/1CRR;->LLJJJIL:Z

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/1CRR;->LLJJJJ:LX/09dS;

    :goto_1
    invoke-virtual {v6, p1, v1, v0}, LX/0qe9;->LJIILLIIL(LX/07yB;ZLX/09dS;)LX/07yB;

    move-result-object v1

    iget-object v0, p0, LX/1CRR;->LLJJJJ:LX/09dS;

    invoke-interface {v0, v1}, LX/09dS;->LJIILIIL(Ljava/lang/Object;)Z

    move-result v2

    iget-boolean v0, p0, LX/1CRR;->LLJJJIL:Z

    if-eqz v0, :cond_5

    goto :goto_2

    :cond_4
    move-object v0, v4

    goto :goto_1

    :goto_2
    if-nez v2, :cond_5

    iget-object v1, p0, LX/1CRR;->LLJJJJ:LX/09dS;

    iget-boolean v0, v6, LX/0qe9;->LIZIZ:Z

    if-eqz v0, :cond_5

    iget-object v0, v6, LX/0qe9;->LJ:Ljava/util/Map;

    if-eqz v0, :cond_5

    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0qeL;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, LX/0qeL;->LIZ()V

    :cond_5
    iget-boolean v0, p0, LX/1CRR;->LLJJJIL:Z

    if-eqz v0, :cond_6

    if-eqz v2, :cond_8

    :cond_6
    sget-object v1, Lcom/ss/android/ugc/aweme/ecommerce/mall/preload/ShopMixMallDataPreload;->Companion:LX/1CRU;

    iget-object v0, p0, LX/1CRR;->LLJJJJLIIL:LX/07Cz;

    invoke-virtual {v0}, LX/07Cz;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/1CRU;->LJ(Ljava/lang/String;)LX/1CMs;

    move-result-object v2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-wide v6, p0, LX/1CRR;->LLJJL:J

    sub-long/2addr v0, v6

    invoke-static {v2, v3, v5, v0, v1}, LX/1CRU;->LJI(LX/1CMs;ILjava/lang/String;J)V

    goto :goto_3
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v2

    sget-object v1, LX/0qhq;->LIZJ:LX/0qe9;

    iget-object v0, p0, LX/1CRR;->LLJJJJ:LX/09dS;

    invoke-virtual {v1, v4, v0, v3}, LX/0qe9;->LJII(Ljava/lang/String;LX/09dS;Z)Z

    iget-object v0, p0, LX/1CRR;->LLJJJJ:LX/09dS;

    invoke-interface {v0, v2}, LX/09dS;->LLFF(Ljava/lang/Throwable;)Z

    sget-object v1, Lcom/ss/android/ugc/aweme/ecommerce/mall/preload/ShopMixMallDataPreload;->Companion:LX/1CRU;

    iget-object v0, p0, LX/1CRR;->LLJJJJLIIL:LX/07Cz;

    invoke-virtual {v0}, LX/07Cz;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/1CRU;->LJ(Ljava/lang/String;)LX/1CMs;

    move-result-object v4

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_7

    move-object v5, v0

    :cond_7
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-wide v0, p0, LX/1CRR;->LLJJL:J

    sub-long/2addr v2, v0

    const/4 v0, -0x1

    invoke-static {v4, v0, v5, v2, v3}, LX/1CRU;->LJI(LX/1CMs;ILjava/lang/String;J)V

    :cond_8
    :goto_3
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v8}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :catch_0
    move-exception v2

    sget-object v1, LX/0qhq;->LIZJ:LX/0qe9;

    iget-object v0, p0, LX/1CRR;->LLJJJJ:LX/09dS;

    invoke-virtual {v1, v4, v0, v3}, LX/0qe9;->LJII(Ljava/lang/String;LX/09dS;Z)Z

    iget-object v0, p0, LX/1CRR;->LLJJJJ:LX/09dS;

    invoke-interface {v0, v2}, LX/09dS;->LLFF(Ljava/lang/Throwable;)Z

    throw v2
.end method
