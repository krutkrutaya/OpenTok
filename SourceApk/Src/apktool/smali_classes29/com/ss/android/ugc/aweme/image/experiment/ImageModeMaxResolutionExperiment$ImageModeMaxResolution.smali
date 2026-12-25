.class public final Lcom/ss/android/ugc/aweme/image/experiment/ImageModeMaxResolutionExperiment$ImageModeMaxResolution;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/image/experiment/ImageModeMaxResolutionExperiment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "ImageModeMaxResolution"
.end annotation


# instance fields
.field public final height:I
    .annotation runtime LX/03EW;
        value = "height"
    .end annotation
.end field

.field public final width:I
    .annotation runtime LX/03EW;
        value = "width"
    .end annotation
.end field


# direct methods
.method public constructor <init>(II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/ss/android/ugc/aweme/image/experiment/ImageModeMaxResolutionExperiment$ImageModeMaxResolution;->width:I

    iput p2, p0, Lcom/ss/android/ugc/aweme/image/experiment/ImageModeMaxResolutionExperiment$ImageModeMaxResolution;->height:I

    return-void
.end method
