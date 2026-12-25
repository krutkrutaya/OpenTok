.class public final Lcom/bytedance/android/livesdkapi/depend/model/live/debug/DetectorInfo;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public detectorEmail:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "detector_email"
    .end annotation
.end field

.field public detectorId:J
    .annotation runtime LX/03EW;
        value = "detector_id"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 3

    const-wide/16 v1, -0x1

    const-string v0, ""

    invoke-direct {p0, v1, v2, v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/debug/DetectorInfo;-><init>(JLjava/lang/String;)V

    return-void
.end method

.method public constructor <init>(JLjava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/bytedance/android/livesdkapi/depend/model/live/debug/DetectorInfo;->detectorId:J

    iput-object p3, p0, Lcom/bytedance/android/livesdkapi/depend/model/live/debug/DetectorInfo;->detectorEmail:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final setDetectorEmail(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/android/livesdkapi/depend/model/live/debug/DetectorInfo;->detectorEmail:Ljava/lang/String;

    return-void
.end method

.method public final setDetectorId(J)V
    .locals 0

    iput-wide p1, p0, Lcom/bytedance/android/livesdkapi/depend/model/live/debug/DetectorInfo;->detectorId:J

    return-void
.end method
