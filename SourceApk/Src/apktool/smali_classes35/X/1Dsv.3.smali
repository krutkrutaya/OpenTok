.class public final synthetic LX/1Dsv;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic LL:LX/06cx;


# direct methods
.method public synthetic constructor <init>(LX/06cx;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1Dsv;->LL:LX/06cx;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 8

    iget-object v4, p0, LX/1Dsv;->LL:LX/06cx;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v7, "LoudnessStrategy@87c8.apply$1L"

    invoke-static {v7}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-static {}, Lcom/ttkmedia/datacenter/api/featurecenter/VCFeatureCenterManager;->getInstance()Lcom/ttkmedia/datacenter/api/featurecenter/VCFeatureCenterManager;

    move-result-object v2

    iget-object v1, v4, LX/06cx;->LIZLLL:Ljava/lang/String;

    const/16 v0, 0xdac

    invoke-virtual {v2, v1, v0}, Lcom/ttkmedia/datacenter/featurecenter/IFeatureCenterManager;->getBatchFeaturesFromNative(Ljava/lang/String;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const-string v2, ""

    :goto_0
    new-instance v1, Ljava/util/concurrent/CountDownLatch;

    const/4 v0, 0x1

    invoke-direct {v1, v0}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    iput-object v1, v4, LX/06cx;->LIZ:Ljava/util/concurrent/CountDownLatch;

    invoke-static {}, Lcom/ttkmedia/datacenter/algo/AlgTaskManager;->getInstance()Lcom/ttkmedia/datacenter/algo/AlgTaskManager;

    move-result-object v6

    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    :try_start_1
    new-instance v5, Lorg/json/JSONObject;

    invoke-direct {v5, v2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v5, v1}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    :cond_0
    new-instance v1, Lcom/ttkmedia/datacenter/algo/AlgTaskConfig$Builder;

    invoke-direct {v1}, Lcom/ttkmedia/datacenter/algo/AlgTaskConfig$Builder;-><init>()V

    const-string v0, "LoudnessStrategy"

    invoke-virtual {v1, v0}, Lcom/ttkmedia/datacenter/algo/AlgTaskConfig$Builder;->setEntrance(Ljava/lang/String;)Lcom/ttkmedia/datacenter/algo/AlgTaskConfig$Builder;

    sget-object v5, LX/06cx;->LJ:Lcom/ss/android/ugc/aweme/simkit/model/LoudnessStrategyConfig;

    iget v0, v5, Lcom/ss/android/ugc/aweme/simkit/model/LoudnessStrategyConfig;->timeoutMs:I

    int-to-float v0, v0

    invoke-virtual {v1, v0}, Lcom/ttkmedia/datacenter/algo/AlgTaskConfig$Builder;->setTimeOut(F)Lcom/ttkmedia/datacenter/algo/AlgTaskConfig$Builder;

    const/16 v0, 0xe

    invoke-virtual {v1, v0}, Lcom/ttkmedia/datacenter/algo/AlgTaskConfig$Builder;->setCallType(I)Lcom/ttkmedia/datacenter/algo/AlgTaskConfig$Builder;

    invoke-virtual {v1}, Lcom/ttkmedia/datacenter/algo/AlgTaskConfig$Builder;->build()Lcom/ttkmedia/datacenter/algo/AlgTaskConfig;

    move-result-object v2

    new-instance v1, LX/1Dsu;

    invoke-direct {v1, v4}, LX/1Dsu;-><init>(LX/06cx;)V

    const-string v0, "smart_volume_balance"

    invoke-virtual {v6, v0, v3, v2, v1}, Lcom/ttkmedia/datacenter/algo/AlgTaskManager;->postTask(Ljava/lang/String;Ljava/util/HashMap;Lcom/ttkmedia/datacenter/algo/AlgTaskConfig;Lcom/ttkmedia/datacenter/algo/AlgTaskCallback;)I

    move-result v3

    if-nez v3, :cond_2

    :try_start_2
    iget-object v3, v4, LX/06cx;->LIZ:Ljava/util/concurrent/CountDownLatch;

    iget v0, v5, Lcom/ss/android/ugc/aweme/simkit/model/LoudnessStrategyConfig;->timeoutMs:I

    add-int/lit8 v0, v0, 0x5

    int-to-long v1, v0

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v3, v1, v2, v0}, Ljava/util/concurrent/CountDownLatch;->await(JLjava/util/concurrent/TimeUnit;)Z

    move-result v0

    if-eqz v0, :cond_1
    :try_end_2
    .catch Ljava/lang/InterruptedException; {:try_start_2 .. :try_end_2} :catch_2

    iget v0, v4, LX/06cx;->LIZJ:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_1
    :try_start_3
    new-instance v1, Ljava/lang/Exception;

    const-string v0, "AlgTaskTimeout"

    invoke-direct {v1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v1
    :try_end_3
    .catch Ljava/lang/InterruptedException; {:try_start_3 .. :try_end_3} :catch_2

    :catch_2
    move-exception v0

    throw v0

    :cond_2
    new-instance v2, Ljava/lang/Exception;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "PipelineError: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v2
.end method
