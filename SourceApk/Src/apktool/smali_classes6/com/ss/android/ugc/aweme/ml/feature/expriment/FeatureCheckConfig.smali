.class public final Lcom/ss/android/ugc/aweme/ml/feature/expriment/FeatureCheckConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final ignore:Ljava/util/HashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashSet<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final monitorRate:F

.field public final open:Z


# direct methods
.method public constructor <init>()V
    .locals 3

    const/4 v2, 0x0

    new-instance v1, Ljava/util/HashSet;

    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    const v0, 0x3727c5ac    # 1.0E-5f

    invoke-direct {p0, v2, v1, v0}, Lcom/ss/android/ugc/aweme/ml/feature/expriment/FeatureCheckConfig;-><init>(ZLjava/util/HashSet;F)V

    return-void
.end method

.method public constructor <init>(ZLjava/util/HashSet;F)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/util/HashSet<",
            "Ljava/lang/String;",
            ">;F)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/ml/feature/expriment/FeatureCheckConfig;->open:Z

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/ml/feature/expriment/FeatureCheckConfig;->ignore:Ljava/util/HashSet;

    iput p3, p0, Lcom/ss/android/ugc/aweme/ml/feature/expriment/FeatureCheckConfig;->monitorRate:F

    return-void
.end method
