.class public final Lcom/ss/android/ugc/aweme/autocut/sdk/smartmovie/model/FaceFeatureV2;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public height:F

.field public width:F

.field public x:F

.field public y:F


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0, v0, v0, v0}, Lcom/ss/android/ugc/aweme/autocut/sdk/smartmovie/model/FaceFeatureV2;-><init>(FFFF)V

    return-void
.end method

.method public constructor <init>(FFFF)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/ss/android/ugc/aweme/autocut/sdk/smartmovie/model/FaceFeatureV2;->x:F

    iput p2, p0, Lcom/ss/android/ugc/aweme/autocut/sdk/smartmovie/model/FaceFeatureV2;->y:F

    iput p3, p0, Lcom/ss/android/ugc/aweme/autocut/sdk/smartmovie/model/FaceFeatureV2;->width:F

    iput p4, p0, Lcom/ss/android/ugc/aweme/autocut/sdk/smartmovie/model/FaceFeatureV2;->height:F

    return-void
.end method


# virtual methods
.method public final setHeight(F)V
    .locals 0

    iput p1, p0, Lcom/ss/android/ugc/aweme/autocut/sdk/smartmovie/model/FaceFeatureV2;->height:F

    return-void
.end method

.method public final setWidth(F)V
    .locals 0

    iput p1, p0, Lcom/ss/android/ugc/aweme/autocut/sdk/smartmovie/model/FaceFeatureV2;->width:F

    return-void
.end method

.method public final setX(F)V
    .locals 0

    iput p1, p0, Lcom/ss/android/ugc/aweme/autocut/sdk/smartmovie/model/FaceFeatureV2;->x:F

    return-void
.end method

.method public final setY(F)V
    .locals 0

    iput p1, p0, Lcom/ss/android/ugc/aweme/autocut/sdk/smartmovie/model/FaceFeatureV2;->y:F

    return-void
.end method
