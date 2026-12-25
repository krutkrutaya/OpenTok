.class public final Lcom/bytedance/android/livesdk/signaling/model/downlink/DownlinkDecorationReviewData$DataReviewResult;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/android/livesdk/signaling/model/downlink/DownlinkDecorationReviewData;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "DataReviewResult"
.end annotation


# instance fields
.field public final dataType:I
    .annotation runtime LX/03EW;
        value = "data_type"
    .end annotation
.end field

.field public final externalId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "external_id"
    .end annotation
.end field

.field public final reviewStatus:I
    .annotation runtime LX/03EW;
        value = "review_status"
    .end annotation
.end field

.field public final violationId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "violation_id"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-direct {p0, v0, v1, v0, v1}, Lcom/bytedance/android/livesdk/signaling/model/downlink/DownlinkDecorationReviewData$DataReviewResult;-><init>(ILjava/lang/String;ILjava/lang/String;)V

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/bytedance/android/livesdk/signaling/model/downlink/DownlinkDecorationReviewData$DataReviewResult;->dataType:I

    iput-object p2, p0, Lcom/bytedance/android/livesdk/signaling/model/downlink/DownlinkDecorationReviewData$DataReviewResult;->externalId:Ljava/lang/String;

    iput p3, p0, Lcom/bytedance/android/livesdk/signaling/model/downlink/DownlinkDecorationReviewData$DataReviewResult;->reviewStatus:I

    iput-object p4, p0, Lcom/bytedance/android/livesdk/signaling/model/downlink/DownlinkDecorationReviewData$DataReviewResult;->violationId:Ljava/lang/String;

    return-void
.end method
