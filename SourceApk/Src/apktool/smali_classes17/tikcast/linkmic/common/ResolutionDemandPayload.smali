.class public final Ltikcast/linkmic/common/ResolutionDemandPayload;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public action:I
    .annotation runtime LX/03EW;
        value = "action"
    .end annotation
.end field

.field public canvasHeight:J
    .annotation runtime LX/03EW;
        value = "canvas_height"
    .end annotation
.end field

.field public canvasWidth:J
    .annotation runtime LX/03EW;
        value = "canvas_width"
    .end annotation
.end field

.field public configId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "config_id"
    .end annotation
.end field

.field public heightRatio:D
    .annotation runtime LX/03EW;
        value = "height_ratio"
    .end annotation
.end field

.field public layoutKey:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "layout_key"
    .end annotation
.end field

.field public spotId:J
    .annotation runtime LX/03EW;
        value = "spot_id"
    .end annotation
.end field

.field public timestampMs:J
    .annotation runtime LX/03EW;
        value = "timestamp_ms"
    .end annotation
.end field

.field public widthRatio:D
    .annotation runtime LX/03EW;
        value = "width_ratio"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Ltikcast/linkmic/common/ResolutionDemandPayload;->configId:Ljava/lang/String;

    iput-object v0, p0, Ltikcast/linkmic/common/ResolutionDemandPayload;->layoutKey:Ljava/lang/String;

    return-void
.end method
