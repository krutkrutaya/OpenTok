.class public Lcom/ss/lyrax/live_core/sdkparams/CaptureBase;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public audioCapture:LX/0pGz;
    .annotation runtime LX/03EW;
        value = "audioCapture"
    .end annotation
.end field

.field public camera15FpsDisallowList:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "camera_15_fps_disallow_list"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public videoCapture:Lcom/ss/lyrax/live_core/sdkparams/CaptureBase$VideoCaptureParams;
    .annotation runtime LX/03EW;
        value = "videoCapture"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 10

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/0pGz;

    invoke-direct {v0}, LX/0pGz;-><init>()V

    iput-object v0, p0, Lcom/ss/lyrax/live_core/sdkparams/CaptureBase;->audioCapture:LX/0pGz;

    new-instance v0, Lcom/ss/lyrax/live_core/sdkparams/CaptureBase$VideoCaptureParams;

    invoke-direct {v0, p0}, Lcom/ss/lyrax/live_core/sdkparams/CaptureBase$VideoCaptureParams;-><init>(Lcom/ss/lyrax/live_core/sdkparams/CaptureBase;)V

    iput-object v0, p0, Lcom/ss/lyrax/live_core/sdkparams/CaptureBase;->videoCapture:Lcom/ss/lyrax/live_core/sdkparams/CaptureBase$VideoCaptureParams;

    new-instance v1, Ljava/util/ArrayList;

    const-string v2, "cph2195"

    const-string v3, "cph2159"

    const-string/jumbo v4, "vivo 1901"

    const-string v5, "cph2235"

    const-string v6, "cph2145"

    const-string v7, "pegm00"

    const-string v8, "pexm00"

    const-string v9, "pegt00"

    filled-new-array/range {v2 .. v9}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object v1, p0, Lcom/ss/lyrax/live_core/sdkparams/CaptureBase;->camera15FpsDisallowList:Ljava/util/List;

    return-void
.end method
