.class public final Lcom/bytedance/vcloud/strategy/drm/SessionMetrics$LicenseRetryInfo;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/vcloud/strategy/drm/SessionMetrics;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "LicenseRetryInfo"
.end annotation


# instance fields
.field public final count:I

.field public final endTs:J

.field public final errorCode:I

.field public final startTs:J


# direct methods
.method public constructor <init>(IJJI)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/bytedance/vcloud/strategy/drm/SessionMetrics$LicenseRetryInfo;->count:I

    iput-wide p2, p0, Lcom/bytedance/vcloud/strategy/drm/SessionMetrics$LicenseRetryInfo;->startTs:J

    iput-wide p4, p0, Lcom/bytedance/vcloud/strategy/drm/SessionMetrics$LicenseRetryInfo;->endTs:J

    iput p6, p0, Lcom/bytedance/vcloud/strategy/drm/SessionMetrics$LicenseRetryInfo;->errorCode:I

    return-void
.end method


# virtual methods
.method public toMap()Ljava/util/Map;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    iget v0, p0, Lcom/bytedance/vcloud/strategy/drm/SessionMetrics$LicenseRetryInfo;->count:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "count"

    invoke-virtual {v4, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v0, p0, Lcom/bytedance/vcloud/strategy/drm/SessionMetrics$LicenseRetryInfo;->startTs:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "start_ts"

    invoke-virtual {v4, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v0, p0, Lcom/bytedance/vcloud/strategy/drm/SessionMetrics$LicenseRetryInfo;->endTs:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "end_ts"

    invoke-virtual {v4, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v2, p0, Lcom/bytedance/vcloud/strategy/drm/SessionMetrics$LicenseRetryInfo;->endTs:J

    iget-wide v0, p0, Lcom/bytedance/vcloud/strategy/drm/SessionMetrics$LicenseRetryInfo;->startTs:J

    sub-long/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "cost"

    invoke-virtual {v4, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v0, p0, Lcom/bytedance/vcloud/strategy/drm/SessionMetrics$LicenseRetryInfo;->errorCode:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "error_code"

    invoke-virtual {v4, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v4
.end method
