.class public final LX/0YwC;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/0YwC;

.field public static final LIZIZ:Lcom/ss/android/ugc/aweme/feed/lynxcard/dynamic/TimingPredictionConfigData;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    new-instance v0, LX/0YwC;

    invoke-direct {v0}, LX/0YwC;-><init>()V

    sput-object v0, LX/0YwC;->LIZ:LX/0YwC;

    new-instance v0, Lcom/ss/android/ugc/aweme/feed/lynxcard/dynamic/TimingPredictionConfigData;

    const/4 v1, 0x0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    invoke-direct/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/feed/lynxcard/dynamic/TimingPredictionConfigData;-><init>(Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Float;Ljava/lang/Boolean;Ljava/util/List;)V

    sput-object v0, LX/0YwC;->LIZIZ:Lcom/ss/android/ugc/aweme/feed/lynxcard/dynamic/TimingPredictionConfigData;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ()Lcom/ss/android/ugc/aweme/feed/lynxcard/dynamic/TimingPredictionConfigData;
    .locals 5

    :try_start_0
    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v4

    const-string/jumbo v3, "timing_prediction_config"

    const-class v2, Lcom/ss/android/ugc/aweme/feed/lynxcard/dynamic/TimingPredictionConfigData;

    sget-object v1, LX/0YwC;->LIZIZ:Lcom/ss/android/ugc/aweme/feed/lynxcard/dynamic/TimingPredictionConfigData;

    const/4 v0, 0x1

    invoke-virtual {v4, v2, v1, v3, v0}, Lzu4/m;->LJIJI(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Z)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/feed/lynxcard/dynamic/TimingPredictionConfigData;

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v1, LX/030F;

    invoke-direct {v1, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {v1}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    :cond_0
    check-cast v1, Lcom/ss/android/ugc/aweme/feed/lynxcard/dynamic/TimingPredictionConfigData;

    return-object v1
.end method

.method public static LIZIZ()Z
    .locals 6

    invoke-static {}, LX/0YwC;->LIZ()Lcom/ss/android/ugc/aweme/feed/lynxcard/dynamic/TimingPredictionConfigData;

    move-result-object v5

    const/4 v4, 0x0

    if-nez v5, :cond_0

    return v4

    :cond_0
    iget-object v1, v5, Lcom/ss/android/ugc/aweme/feed/lynxcard/dynamic/TimingPredictionConfigData;->enableTimingPrediction:Ljava/lang/Boolean;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    return v4

    :cond_1
    iget-object v0, v5, Lcom/ss/android/ugc/aweme/feed/lynxcard/dynamic/TimingPredictionConfigData;->businessName:Ljava/lang/String;

    const/4 v3, 0x1

    if-eqz v0, :cond_4

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v2, v5, Lcom/ss/android/ugc/aweme/feed/lynxcard/dynamic/TimingPredictionConfigData;->pendingTimeoutMs:Ljava/lang/Float;

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v1

    const v0, 0x7f7fffff    # Float.MAX_VALUE

    cmpg-float v0, v1, v0

    if-gtz v0, :cond_3

    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    move-result v1

    const/4 v0, 0x0

    cmpg-float v0, v1, v0

    if-lez v0, :cond_3

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/feed/lynxcard/dynamic/TimingPredictionConfigData;->predictionConfig:Ljava/util/List;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    return v3

    :cond_2
    return v4

    :cond_3
    return v4

    :cond_4
    return v4
.end method
