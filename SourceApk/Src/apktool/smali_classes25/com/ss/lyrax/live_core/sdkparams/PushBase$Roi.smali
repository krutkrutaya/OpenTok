.class public Lcom/ss/lyrax/live_core/sdkparams/PushBase$Roi;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/lyrax/live_core/sdkparams/PushBase;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Roi"
.end annotation


# instance fields
.field public roiAssetDir:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "roi_asset_dir"
    .end annotation
.end field

.field public roiBitrateRatio:D
    .annotation runtime LX/03EW;
        value = "roi_bitrate_ratio"
    .end annotation
.end field

.field public roiOn:I
    .annotation runtime LX/03EW;
        value = "roi_on"
    .end annotation
.end field

.field public roiQp:I
    .annotation runtime LX/03EW;
        value = "roi_qp"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, -0x64

    iput v0, p0, Lcom/ss/lyrax/live_core/sdkparams/PushBase$Roi;->roiQp:I

    const-wide v0, 0x7fefffffffffffffL    # Double.MAX_VALUE

    iput-wide v0, p0, Lcom/ss/lyrax/live_core/sdkparams/PushBase$Roi;->roiBitrateRatio:D

    return-void
.end method
