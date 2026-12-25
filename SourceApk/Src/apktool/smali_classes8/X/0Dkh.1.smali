.class public final LX/0Dkh;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0Dka;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/ss/android/ugc/aweme/ml/feature/expriment/HomepageHotBacktrackReportConfig;",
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
    .locals 5

    const/4 v4, 0x1

    :try_start_0
    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v3

    const-string v2, "homepage_hot_backtrack_feature_report"

    const-class v1, Lcom/ss/android/ugc/aweme/ml/feature/expriment/HomepageHotBacktrackReportConfig;

    sget-object v0, LX/0Dka;->LIZIZ:Lcom/ss/android/ugc/aweme/ml/feature/expriment/HomepageHotBacktrackReportConfig;

    invoke-virtual {v3, v1, v0, v2, v4}, Lzu4/m;->LJIJI(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Z)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/ml/feature/expriment/HomepageHotBacktrackReportConfig;

    invoke-static {v3}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v3, LX/030F;

    invoke-direct {v3, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v3}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {v3}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    move-object v3, v0

    :cond_0
    check-cast v3, Lcom/ss/android/ugc/aweme/ml/feature/expriment/HomepageHotBacktrackReportConfig;

    if-nez v3, :cond_1

    sget-object v3, LX/0Dka;->LIZIZ:Lcom/ss/android/ugc/aweme/ml/feature/expriment/HomepageHotBacktrackReportConfig;

    :cond_1
    iget v0, v3, Lcom/ss/android/ugc/aweme/ml/feature/expriment/HomepageHotBacktrackReportConfig;->sampleRate:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v1

    const v0, 0x7f7fffff    # Float.MAX_VALUE

    cmpg-float v0, v1, v0

    if-gtz v0, :cond_2

    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    move-result v2

    const/4 v1, 0x0

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v2, v1, v0}, LX/03K8;->LJ(FFF)F

    move-result v1

    :goto_1
    iget-boolean v0, v3, Lcom/ss/android/ugc/aweme/ml/feature/expriment/HomepageHotBacktrackReportConfig;->enable:Z

    invoke-virtual {v3, v0, v1}, Lcom/ss/android/ugc/aweme/ml/feature/expriment/HomepageHotBacktrackReportConfig;->copy(ZF)Lcom/ss/android/ugc/aweme/ml/feature/expriment/HomepageHotBacktrackReportConfig;

    move-result-object v0

    return-object v0

    :cond_2
    sget-object v0, LX/0Dka;->LIZIZ:Lcom/ss/android/ugc/aweme/ml/feature/expriment/HomepageHotBacktrackReportConfig;

    iget v1, v0, Lcom/ss/android/ugc/aweme/ml/feature/expriment/HomepageHotBacktrackReportConfig;->sampleRate:F

    goto :goto_1
.end method
