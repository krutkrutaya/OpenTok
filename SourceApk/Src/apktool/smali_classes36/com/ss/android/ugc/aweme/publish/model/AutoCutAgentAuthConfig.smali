.class public Lcom/ss/android/ugc/aweme/publish/model/AutoCutAgentAuthConfig;
.super LX/03jB;
.source "SourceFile"


# instance fields
.field public appKey:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "app_key"
    .end annotation
.end field

.field public authorizationV2:Lcom/ss/android/ugc/aweme/publish/model/STSAuthConfig;
    .annotation runtime LX/03EW;
        value = "authorization2"
    .end annotation
.end field

.field public fileHostName:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "file_host_name"
    .end annotation
.end field

.field public fileRetryCount:I
    .annotation runtime LX/03EW;
        value = "file_retry_count"
    .end annotation
.end field

.field public maxFailTime:I
    .annotation runtime LX/03EW;
        value = "max_fail_time"
    .end annotation
.end field

.field public rwTimeout:I
    .annotation runtime LX/03EW;
        value = "rw_timeout"
    .end annotation
.end field

.field public socketNumber:I
    .annotation runtime LX/03EW;
        value = "socket_number"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/03jB;-><init>()V

    return-void
.end method
