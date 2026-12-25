.class public final Lcom/ss/android/ugc/aweme/bytebench/SlideSlipPreloadExperiment$ShootEditHCPreloadConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/bytebench/SlideSlipPreloadExperiment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "ShootEditHCPreloadConfig"
.end annotation


# instance fields
.field public final enablePreload:Z
    .annotation runtime LX/03EW;
        value = "enable_preload"
    .end annotation
.end field

.field public final leftCount:I
    .annotation runtime LX/03EW;
        value = "left_preload_count"
    .end annotation
.end field

.field public final rightCount:I
    .annotation runtime LX/03EW;
        value = "right_preload_count"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v1, 0x0

    const/4 v0, 0x2

    invoke-direct {p0, v1, v0, v0}, Lcom/ss/android/ugc/aweme/bytebench/SlideSlipPreloadExperiment$ShootEditHCPreloadConfig;-><init>(ZII)V

    return-void
.end method

.method public constructor <init>(ZII)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/bytebench/SlideSlipPreloadExperiment$ShootEditHCPreloadConfig;->enablePreload:Z

    iput p2, p0, Lcom/ss/android/ugc/aweme/bytebench/SlideSlipPreloadExperiment$ShootEditHCPreloadConfig;->leftCount:I

    iput p3, p0, Lcom/ss/android/ugc/aweme/bytebench/SlideSlipPreloadExperiment$ShootEditHCPreloadConfig;->rightCount:I

    return-void
.end method
