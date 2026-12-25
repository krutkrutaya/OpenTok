.class public final Lcom/ss/android/ugc/aweme/ml/feature/pythia/engine/PitayaEngine$predict$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/pitaya/api/PTYTaskResultCallback;


# instance fields
.field public final synthetic $callback:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "LX/0q5L;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic $inputFeatures:Lorg/json/JSONObject;

.field public final synthetic $scene:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/json/JSONObject;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/0q5L;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/ml/feature/pythia/engine/PitayaEngine$predict$1;->$inputFeatures:Lorg/json/JSONObject;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/ml/feature/pythia/engine/PitayaEngine$predict$1;->$scene:Ljava/lang/String;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/ml/feature/pythia/engine/PitayaEngine$predict$1;->$callback:Lkotlin/jvm/functions/Function1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onResult(ZLcom/bytedance/pitaya/api/bean/PTYError;Lcom/bytedance/pitaya/api/bean/PTYTaskData;Lcom/bytedance/pitaya/api/bean/PTYPackageInfo;)V
    .locals 7

    const/4 v3, 0x0

    if-eqz p1, :cond_1

    if-eqz p3, :cond_0

    invoke-virtual {p3}, Lcom/bytedance/pitaya/api/bean/PTYTaskData;->getParams()Lorg/json/JSONObject;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "score"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v6, p0, Lcom/ss/android/ugc/aweme/ml/feature/pythia/engine/PitayaEngine$predict$1;->$callback:Lkotlin/jvm/functions/Function1;

    iget-object v5, p0, Lcom/ss/android/ugc/aweme/ml/feature/pythia/engine/PitayaEngine$predict$1;->$scene:Ljava/lang/String;

    iget-object v4, p0, Lcom/ss/android/ugc/aweme/ml/feature/pythia/engine/PitayaEngine$predict$1;->$inputFeatures:Lorg/json/JSONObject;

    instance-of v0, v1, Ljava/lang/Double;

    if-eqz v0, :cond_0

    check-cast v1, Ljava/lang/Double;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v2

    new-instance v1, LX/0q5L;

    double-to-float v0, v2

    invoke-direct {v1, v0, v5}, LX/0q5L;-><init>(FLjava/lang/String;)V

    invoke-interface {v6, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, LX/03U7;->LIZIZ()Landroid/os/Handler;

    move-result-object v3

    new-instance v2, LX/1FCr;

    invoke-direct {v2, v5, v4}, LX/1FCr;-><init>(Ljava/lang/String;Lorg/json/JSONObject;)V

    const-wide/16 v0, 0x1f4

    invoke-static {v0, v1, v3, v2}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    :cond_0
    return-void

    :cond_1
    iget-object v2, p0, Lcom/ss/android/ugc/aweme/ml/feature/pythia/engine/PitayaEngine$predict$1;->$inputFeatures:Lorg/json/JSONObject;

    const/4 v1, -0x1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ml/feature/pythia/engine/PitayaEngine$predict$1;->$scene:Ljava/lang/String;

    invoke-static {v0, v1, v2, v3}, LX/07fv;->LIZIZ(Ljava/lang/String;ILorg/json/JSONObject;Lorg/json/JSONObject;)V

    return-void
.end method
