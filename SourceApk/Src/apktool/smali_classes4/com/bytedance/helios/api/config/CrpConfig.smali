.class public final Lcom/bytedance/helios/api/config/CrpConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final eventTimeOutMills:J
    .annotation runtime LX/03EW;
        value = "event_timeout_mills"
    .end annotation
.end field

.field public final reportDelayedMills:J
    .annotation runtime LX/03EW;
        value = "report_delayed_mills"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 4

    const-wide/16 v2, 0x64

    const-wide/16 v0, 0x32

    invoke-direct {p0, v2, v3, v0, v1}, Lcom/bytedance/helios/api/config/CrpConfig;-><init>(JJ)V

    return-void
.end method

.method public constructor <init>(JJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/bytedance/helios/api/config/CrpConfig;->eventTimeOutMills:J

    iput-wide p3, p0, Lcom/bytedance/helios/api/config/CrpConfig;->reportDelayedMills:J

    return-void
.end method
