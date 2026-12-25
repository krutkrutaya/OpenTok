.class public final LX/1DIN;
.super LX/1DPH;
.source "SourceFile"


# instance fields
.field public final synthetic LIZ:Ljava/lang/String;

.field public final synthetic LIZIZ:LX/1Cbn;

.field public final synthetic LIZJ:Lcom/ss/android/ugc/aweme/ecommerce/sparkpreload/ECSparkPreloadConfigItem;

.field public final synthetic LIZLLL:LX/07k3;


# direct methods
.method public constructor <init>(Ljava/lang/String;LX/1Cbn;Lcom/ss/android/ugc/aweme/ecommerce/sparkpreload/ECSparkPreloadConfigItem;LX/07k3;)V
    .locals 0

    iput-object p1, p0, LX/1DIN;->LIZ:Ljava/lang/String;

    iput-object p2, p0, LX/1DIN;->LIZIZ:LX/1Cbn;

    iput-object p3, p0, LX/1DIN;->LIZJ:Lcom/ss/android/ugc/aweme/ecommerce/sparkpreload/ECSparkPreloadConfigItem;

    iput-object p4, p0, LX/1DIN;->LIZLLL:LX/07k3;

    invoke-direct {p0}, LX/1DPH;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZIZ(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;LX/0BIa;)V
    .locals 8

    sget-object v0, LX/0ZQ3;->LIZ:LX/03SV;

    new-instance v4, Lkotlin/jvm/internal/AwS114S1200000_33_I1;

    iget-object v3, p0, LX/1DIN;->LIZIZ:LX/1Cbn;

    iget-object v2, p0, LX/1DIN;->LIZ:Ljava/lang/String;

    iget-object v1, p0, LX/1DIN;->LIZJ:Lcom/ss/android/ugc/aweme/ecommerce/sparkpreload/ECSparkPreloadConfigItem;

    const/16 v0, 0x27

    invoke-direct {v4, v3, v2, v1, v0}, Lkotlin/jvm/internal/AwS114S1200000_33_I1;-><init>(LX/1Cbn;Ljava/lang/String;Lcom/ss/android/ugc/aweme/ecommerce/sparkpreload/ECSparkPreloadConfigItem;I)V

    invoke-static {p4, v4}, LX/0ZQ3;->LIZ(LX/0BIa;Lkotlin/jvm/functions/Function0;)V

    sget-object v0, LX/1DIM;->LJ:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0, p3}, Ljava/util/concurrent/CopyOnWriteArraySet;->remove(Ljava/lang/Object;)Z

    sget-object v1, LX/1DIM;->LIZ:LX/1DIM;

    iget-object v2, p0, LX/1DIN;->LIZIZ:LX/1Cbn;

    iget-object v3, p0, LX/1DIN;->LIZ:Ljava/lang/String;

    iget-object v0, p0, LX/1DIN;->LIZJ:Lcom/ss/android/ugc/aweme/ecommerce/sparkpreload/ECSparkPreloadConfigItem;

    iget v4, v0, Lcom/ss/android/ugc/aweme/ecommerce/sparkpreload/ECSparkPreloadConfigItem;->preloadType:I

    const-string v5, "hit"

    const-wide/16 v6, 0x0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v2 .. v7}, LX/1DIM;->LIZJ(LX/1Cbn;Ljava/lang/String;ILjava/lang/String;J)V

    sget-object v1, LX/1DIM;->LIZJ:Ljava/util/concurrent/CopyOnWriteArraySet;

    iget-object v0, p0, LX/1DIN;->LIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public final LIZJ(Ljava/lang/String;Ljava/lang/String;LX/0BIR;LX/1DPQ;)V
    .locals 8

    sget-object v1, LX/1DIM;->LIZ:LX/1DIM;

    iget-object v2, p0, LX/1DIN;->LIZIZ:LX/1Cbn;

    iget-object v3, p0, LX/1DIN;->LIZ:Ljava/lang/String;

    iget-object v0, p0, LX/1DIN;->LIZJ:Lcom/ss/android/ugc/aweme/ecommerce/sparkpreload/ECSparkPreloadConfigItem;

    iget v4, v0, Lcom/ss/android/ugc/aweme/ecommerce/sparkpreload/ECSparkPreloadConfigItem;->preloadType:I

    const-string v5, "failed"

    const-wide/16 v6, 0x0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v2 .. v7}, LX/1DIM;->LIZJ(LX/1Cbn;Ljava/lang/String;ILjava/lang/String;J)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "ECSparkPreloader, onPreloadFailed: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p4, LX/1DPQ;->LIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/03yQ;->LIZJ(Ljava/lang/String;)V

    return-void
.end method

.method public final LIZLLL(Ljava/lang/String;Ljava/lang/String;LX/0BIR;LX/0BIa;)V
    .locals 14

    move-object/from16 v7, p4

    move-object/from16 v6, p2

    if-eqz v7, :cond_0

    iget-object v12, p0, LX/1DIN;->LIZJ:Lcom/ss/android/ugc/aweme/ecommerce/sparkpreload/ECSparkPreloadConfigItem;

    iget-object v9, p0, LX/1DIN;->LIZ:Ljava/lang/String;

    iget-object v11, p0, LX/1DIN;->LIZIZ:LX/1Cbn;

    iget v3, v12, Lcom/ss/android/ugc/aweme/ecommerce/sparkpreload/ECSparkPreloadConfigItem;->expiredTimeInSecond:I

    if-lez v3, :cond_0

    iget-boolean v0, v12, Lcom/ss/android/ugc/aweme/ecommerce/sparkpreload/ECSparkPreloadConfigItem;->needCleanup:Z

    if-eqz v0, :cond_0

    sget-object v0, LX/0ZQ3;->LIZ:LX/03SV;

    new-instance v5, Lkotlin/jvm/internal/AwS37S2200000_33_I1;

    const/16 v13, 0x8

    move-object v8, v5

    move-object v10, v6

    invoke-direct/range {v8 .. v13}, Lkotlin/jvm/internal/AwS37S2200000_33_I1;-><init>(Ljava/lang/String;Ljava/lang/String;LX/1Cbn;Lcom/ss/android/ugc/aweme/ecommerce/sparkpreload/ECSparkPreloadConfigItem;I)V

    sget-object v1, LX/0ZQ3;->LIZ:LX/03SV;

    new-instance v2, LX/0ZQ2;

    const/4 v8, 0x0

    move-object v4, p1

    invoke-direct/range {v2 .. v8}, LX/0ZQ2;-><init>(ILjava/lang/String;Lkotlin/jvm/functions/Function0;Ljava/lang/String;LX/0BIa;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v1, v8, v8, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    move-result-object v2

    sget-object v1, LX/0ZQ3;->LIZIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v7}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    sget-object v0, LX/1DIM;->LJ:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0, v6}, Ljava/util/concurrent/CopyOnWriteArraySet;->add(Ljava/lang/Object;)Z

    sget-object v0, LX/1DIM;->LIZ:LX/1DIM;

    sget-object v1, LX/1DIM;->LIZJ:Ljava/util/concurrent/CopyOnWriteArraySet;

    iget-object v0, p0, LX/1DIN;->LIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->add(Ljava/lang/Object;)Z

    iget-object v2, p0, LX/1DIN;->LIZIZ:LX/1Cbn;

    iget-object v3, p0, LX/1DIN;->LIZ:Ljava/lang/String;

    iget-object v0, p0, LX/1DIN;->LIZJ:Lcom/ss/android/ugc/aweme/ecommerce/sparkpreload/ECSparkPreloadConfigItem;

    iget v4, v0, Lcom/ss/android/ugc/aweme/ecommerce/sparkpreload/ECSparkPreloadConfigItem;->preloadType:I

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v6

    iget-object v0, p0, LX/1DIN;->LIZLLL:LX/07k3;

    iget-wide v0, v0, LX/07k3;->element:J

    sub-long/2addr v6, v0

    const-string v5, "end"

    invoke-static/range {v2 .. v7}, LX/1DIM;->LIZJ(LX/1Cbn;Ljava/lang/String;ILjava/lang/String;J)V

    return-void
.end method
