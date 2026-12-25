.class public final LX/0I4D;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0I47;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/ss/android/ugc/aweme/ml/feature/expriment/HomepageHotBacktrackPredictConfig;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 11

    const/4 v4, 0x1

    :try_start_0
    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v3

    const-string v2, "homepage_hot_backtrack_predict_config"

    const-class v1, Lcom/ss/android/ugc/aweme/ml/feature/expriment/HomepageHotBacktrackPredictConfig;

    sget-object v0, LX/0I47;->LIZIZ:Lcom/ss/android/ugc/aweme/ml/feature/expriment/HomepageHotBacktrackPredictConfig;

    invoke-virtual {v3, v1, v0, v2, v4}, Lzu4/m;->LJIJI(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Z)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ss/android/ugc/aweme/ml/feature/expriment/HomepageHotBacktrackPredictConfig;

    invoke-static {v4}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v4, LX/030F;

    invoke-direct {v4, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v4}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {v4}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v4, 0x0

    :cond_0
    check-cast v4, Lcom/ss/android/ugc/aweme/ml/feature/expriment/HomepageHotBacktrackPredictConfig;

    if-nez v4, :cond_1

    sget-object v4, LX/0I47;->LIZIZ:Lcom/ss/android/ugc/aweme/ml/feature/expriment/HomepageHotBacktrackPredictConfig;

    :cond_1
    iget-wide v5, v4, Lcom/ss/android/ugc/aweme/ml/feature/expriment/HomepageHotBacktrackPredictConfig;->runDelayMs:J

    const-wide/16 v7, 0x0

    const-wide/32 v9, 0xea60

    invoke-static/range {v5 .. v10}, LX/03K8;->LJII(JJJ)J

    move-result-wide v2

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/ml/feature/expriment/HomepageHotBacktrackPredictConfig;->sceneName:Ljava/lang/String;

    invoke-static {v0}, Lkotlin/text/c0;->LJLJJI(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_2

    sget-object v0, LX/0I47;->LIZIZ:Lcom/ss/android/ugc/aweme/ml/feature/expriment/HomepageHotBacktrackPredictConfig;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/ml/feature/expriment/HomepageHotBacktrackPredictConfig;->sceneName:Ljava/lang/String;

    :cond_2
    iget-boolean v0, v4, Lcom/ss/android/ugc/aweme/ml/feature/expriment/HomepageHotBacktrackPredictConfig;->enable:Z

    invoke-virtual {v4, v0, v2, v3, v1}, Lcom/ss/android/ugc/aweme/ml/feature/expriment/HomepageHotBacktrackPredictConfig;->copy(ZJLjava/lang/String;)Lcom/ss/android/ugc/aweme/ml/feature/expriment/HomepageHotBacktrackPredictConfig;

    move-result-object v0

    return-object v0
.end method
