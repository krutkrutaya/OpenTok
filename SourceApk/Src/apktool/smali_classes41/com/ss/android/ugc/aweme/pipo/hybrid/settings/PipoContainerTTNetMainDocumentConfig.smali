.class public final Lcom/ss/android/ugc/aweme/pipo/hybrid/settings/PipoContainerTTNetMainDocumentConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final allowList:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "allow_list"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/pipo/hybrid/settings/PipoContainerTTNetMainDocumentAllowListItem;",
            ">;"
        }
    .end annotation
.end field

.field public final enabled:Z
    .annotation runtime LX/03EW;
        value = "enabled"
    .end annotation
.end field

.field public final timeoutMs:J
    .annotation runtime LX/03EW;
        value = "timeout_ms"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 4

    const/4 v3, 0x0

    const/4 v2, 0x0

    const-wide/16 v0, 0xbb8

    invoke-direct {p0, v2, v3, v0, v1}, Lcom/ss/android/ugc/aweme/pipo/hybrid/settings/PipoContainerTTNetMainDocumentConfig;-><init>(ZLjava/util/List;J)V

    return-void
.end method

.method public constructor <init>(ZLjava/util/List;J)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/pipo/hybrid/settings/PipoContainerTTNetMainDocumentAllowListItem;",
            ">;J)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/pipo/hybrid/settings/PipoContainerTTNetMainDocumentConfig;->enabled:Z

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/pipo/hybrid/settings/PipoContainerTTNetMainDocumentConfig;->allowList:Ljava/util/List;

    iput-wide p3, p0, Lcom/ss/android/ugc/aweme/pipo/hybrid/settings/PipoContainerTTNetMainDocumentConfig;->timeoutMs:J

    return-void
.end method


# virtual methods
.method public final getAllowList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/pipo/hybrid/settings/PipoContainerTTNetMainDocumentAllowListItem;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/pipo/hybrid/settings/PipoContainerTTNetMainDocumentConfig;->allowList:Ljava/util/List;

    return-object v0
.end method

.method public final getEnabled()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/pipo/hybrid/settings/PipoContainerTTNetMainDocumentConfig;->enabled:Z

    return v0
.end method

.method public final getTimeoutMs()J
    .locals 2

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/pipo/hybrid/settings/PipoContainerTTNetMainDocumentConfig;->timeoutMs:J

    return-wide v0
.end method
