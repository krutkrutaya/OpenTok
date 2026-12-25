.class public final Lcom/bytedance/ies/im/core/opt/SingleThreadMonitorSettings;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/0C06;


# instance fields
.field public blockedThresholdMs:J
    .annotation runtime LX/03EW;
        value = "blocked_threshold_ms"
    .end annotation
.end field

.field public heartbeatIntervalMs:J
    .annotation runtime LX/03EW;
        value = "heartbeat_interval_ms"
    .end annotation
.end field

.field public hippoTraceSampleRate:F
    .annotation runtime LX/03EW;
        value = "hippo_trace_sample_rate"
    .end annotation
.end field

.field public monitorSampleRate:F
    .annotation runtime LX/03EW;
        value = "monitor_sample_rate"
    .end annotation
.end field

.field public profileDurationMs:J
    .annotation runtime LX/03EW;
        value = "profile_duration_ms"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, LX/0C06;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/0C06;-><init>(I)V

    sput-object v1, Lcom/bytedance/ies/im/core/opt/SingleThreadMonitorSettings;->LIZ:LX/0C06;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v2, Lcom/bytedance/ies/im/core/opt/SingleThreadMonitorSettings;->LIZ:LX/0C06;

    iget-wide v0, v2, LX/0C06;->LIZIZ:J

    iput-wide v0, p0, Lcom/bytedance/ies/im/core/opt/SingleThreadMonitorSettings;->heartbeatIntervalMs:J

    iget-wide v0, v2, LX/0C06;->LIZJ:J

    iput-wide v0, p0, Lcom/bytedance/ies/im/core/opt/SingleThreadMonitorSettings;->blockedThresholdMs:J

    iget-wide v0, v2, LX/0C06;->LIZLLL:J

    iput-wide v0, p0, Lcom/bytedance/ies/im/core/opt/SingleThreadMonitorSettings;->profileDurationMs:J

    return-void
.end method
