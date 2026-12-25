.class public final Lcom/ss/android/ugc/aweme/tako/ccl/model/api/ForwardSyncMetaInfo;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final forwardTIme:J
    .annotation runtime LX/03EW;
        value = "forward_time"
    .end annotation
.end field

.field public final scenario:I
    .annotation runtime LX/03EW;
        value = "scenario"
    .end annotation
.end field

.field public final upstreamLogId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "upstream_log_id"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 4

    const/4 v3, 0x0

    const/4 v2, 0x1

    const-wide/16 v0, 0x0

    invoke-direct {p0, v2, v0, v1, v3}, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/ForwardSyncMetaInfo;-><init>(IJLjava/lang/String;)V

    return-void
.end method

.method public constructor <init>(IJLjava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/ForwardSyncMetaInfo;->scenario:I

    iput-wide p2, p0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/ForwardSyncMetaInfo;->forwardTIme:J

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/ForwardSyncMetaInfo;->upstreamLogId:Ljava/lang/String;

    return-void
.end method
