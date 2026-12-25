.class public final Lcom/ss/android/ugc/aweme/hybridkit/experiment/SSCGlobalConfigModel;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final geckoFromRatioThreshold:D
    .annotation runtime LX/03EW;
        value = "geckong_from_ratio_threshold"
    .end annotation
.end field

.field public final geckoToRatioThreshold:D
    .annotation runtime LX/03EW;
        value = "geckong_to_ratio_threshold"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    const-wide/16 v0, 0x0

    invoke-direct {p0, v0, v1, v0, v1}, Lcom/ss/android/ugc/aweme/hybridkit/experiment/SSCGlobalConfigModel;-><init>(DD)V

    return-void
.end method

.method public constructor <init>(DD)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/ss/android/ugc/aweme/hybridkit/experiment/SSCGlobalConfigModel;->geckoFromRatioThreshold:D

    iput-wide p3, p0, Lcom/ss/android/ugc/aweme/hybridkit/experiment/SSCGlobalConfigModel;->geckoToRatioThreshold:D

    return-void
.end method
