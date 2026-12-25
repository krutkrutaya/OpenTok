.class public final Lcom/ss/android/ugc/aweme/ml/feature/expriment/PrefLevelConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final coefficient:F

.field public final currentHighScore:F

.field public final currentMiddleScore:F

.field public final recentHighScore:F

.field public final recentMiddleScore:F

.field public final stableHighScore:F

.field public final stableMiddleScore:F


# direct methods
.method public constructor <init>()V
    .locals 8

    const v1, 0x4256cccd    # 53.7f

    const/high16 v2, 0x42800000    # 64.0f

    const v3, 0x425ccccd    # 55.2f

    const v4, 0x42830a3d    # 65.52f

    const v5, 0x425a3d71    # 54.56f

    const v6, 0x4281999a    # 64.8f

    const/high16 v7, 0x3f000000    # 0.5f

    move-object v0, p0

    invoke-direct/range {v0 .. v7}, Lcom/ss/android/ugc/aweme/ml/feature/expriment/PrefLevelConfig;-><init>(FFFFFFF)V

    return-void
.end method

.method public constructor <init>(FFFFFFF)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/ss/android/ugc/aweme/ml/feature/expriment/PrefLevelConfig;->stableMiddleScore:F

    iput p2, p0, Lcom/ss/android/ugc/aweme/ml/feature/expriment/PrefLevelConfig;->stableHighScore:F

    iput p3, p0, Lcom/ss/android/ugc/aweme/ml/feature/expriment/PrefLevelConfig;->currentMiddleScore:F

    iput p4, p0, Lcom/ss/android/ugc/aweme/ml/feature/expriment/PrefLevelConfig;->currentHighScore:F

    iput p5, p0, Lcom/ss/android/ugc/aweme/ml/feature/expriment/PrefLevelConfig;->recentMiddleScore:F

    iput p6, p0, Lcom/ss/android/ugc/aweme/ml/feature/expriment/PrefLevelConfig;->recentHighScore:F

    iput p7, p0, Lcom/ss/android/ugc/aweme/ml/feature/expriment/PrefLevelConfig;->coefficient:F

    return-void
.end method
