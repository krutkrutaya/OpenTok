.class public final Lcom/ss/android/ugc/aweme/ml/feature/expriment/TTMFeatureMonitorConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final diskCacheMonitorRate:F

.field public final memoryCacheMonitorRate:F

.field public final open:Z

.field public final registerMonitorRate:F


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v1, 0x0

    const v0, 0x38d1b717    # 1.0E-4f

    invoke-direct {p0, v1, v0, v0, v0}, Lcom/ss/android/ugc/aweme/ml/feature/expriment/TTMFeatureMonitorConfig;-><init>(ZFFF)V

    return-void
.end method

.method public constructor <init>(ZFFF)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/ml/feature/expriment/TTMFeatureMonitorConfig;->open:Z

    iput p2, p0, Lcom/ss/android/ugc/aweme/ml/feature/expriment/TTMFeatureMonitorConfig;->registerMonitorRate:F

    iput p3, p0, Lcom/ss/android/ugc/aweme/ml/feature/expriment/TTMFeatureMonitorConfig;->memoryCacheMonitorRate:F

    iput p4, p0, Lcom/ss/android/ugc/aweme/ml/feature/expriment/TTMFeatureMonitorConfig;->diskCacheMonitorRate:F

    return-void
.end method
