.class public final Lcom/bytedance/android/livesdkapi/depend/model/live/debug/CheckDetectPermissionResponse;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public detectorInfo:Lcom/bytedance/android/livesdkapi/depend/model/live/debug/DetectorInfo;
    .annotation runtime LX/03EW;
        value = "detector_info"
    .end annotation
.end field

.field public status:Z
    .annotation runtime LX/03EW;
        value = "status"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-direct {p0, v0, v1}, Lcom/bytedance/android/livesdkapi/depend/model/live/debug/CheckDetectPermissionResponse;-><init>(ZLcom/bytedance/android/livesdkapi/depend/model/live/debug/DetectorInfo;)V

    return-void
.end method

.method public constructor <init>(ZLcom/bytedance/android/livesdkapi/depend/model/live/debug/DetectorInfo;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/bytedance/android/livesdkapi/depend/model/live/debug/CheckDetectPermissionResponse;->status:Z

    iput-object p2, p0, Lcom/bytedance/android/livesdkapi/depend/model/live/debug/CheckDetectPermissionResponse;->detectorInfo:Lcom/bytedance/android/livesdkapi/depend/model/live/debug/DetectorInfo;

    return-void
.end method


# virtual methods
.method public final setDetectorInfo(Lcom/bytedance/android/livesdkapi/depend/model/live/debug/DetectorInfo;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/android/livesdkapi/depend/model/live/debug/CheckDetectPermissionResponse;->detectorInfo:Lcom/bytedance/android/livesdkapi/depend/model/live/debug/DetectorInfo;

    return-void
.end method

.method public final setStatus(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/bytedance/android/livesdkapi/depend/model/live/debug/CheckDetectPermissionResponse;->status:Z

    return-void
.end method
