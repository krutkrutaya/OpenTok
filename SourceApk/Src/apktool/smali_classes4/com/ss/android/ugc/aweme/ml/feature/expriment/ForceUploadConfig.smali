.class public final Lcom/ss/android/ugc/aweme/ml/feature/expriment/ForceUploadConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final internal:J

.field public final open:Z

.field public final sample:F


# direct methods
.method public constructor <init>()V
    .locals 4

    const/4 v3, 0x0

    const-wide/32 v1, 0xf731400

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-direct {p0, v3, v1, v2, v0}, Lcom/ss/android/ugc/aweme/ml/feature/expriment/ForceUploadConfig;-><init>(ZJF)V

    return-void
.end method

.method public constructor <init>(ZJF)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/ml/feature/expriment/ForceUploadConfig;->open:Z

    iput-wide p2, p0, Lcom/ss/android/ugc/aweme/ml/feature/expriment/ForceUploadConfig;->internal:J

    iput p4, p0, Lcom/ss/android/ugc/aweme/ml/feature/expriment/ForceUploadConfig;->sample:F

    return-void
.end method
