.class public final Lcom/bytedance/android/livesdk/comp/impl/event/api/model/LiveEventReportPreviewResponse;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final code:J
    .annotation runtime LX/03EW;
        value = "status_code"
    .end annotation
.end field

.field public final msg:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "status_msg"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 3

    const-wide/16 v1, 0x0

    const-string v0, ""

    invoke-direct {p0, v1, v2, v0}, Lcom/bytedance/android/livesdk/comp/impl/event/api/model/LiveEventReportPreviewResponse;-><init>(JLjava/lang/String;)V

    return-void
.end method

.method public constructor <init>(JLjava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/bytedance/android/livesdk/comp/impl/event/api/model/LiveEventReportPreviewResponse;->code:J

    iput-object p3, p0, Lcom/bytedance/android/livesdk/comp/impl/event/api/model/LiveEventReportPreviewResponse;->msg:Ljava/lang/String;

    return-void
.end method
