.class public final Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceRecord;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public volatile background:Z

.field public closingFailed:Z

.field public codecPrewarm:Z

.field public volatile current:Z

.field public drm:Lcom/bytedance/vcloud/strategy/drm/VCLiveMediaDrmProvider$Reference;

.field public everDelivered:Z

.field public expiry:Ljava/util/concurrent/ScheduledFuture;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ScheduledFuture<",
            "*>;"
        }
    .end annotation
.end field

.field public final handles:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceManager$Handle;",
            ">;"
        }
    .end annotation
.end field

.field public idleCrypto:Landroid/media/MediaCrypto;

.field public idleCryptoWasUsed:Z

.field public idleDeadline:J

.field public keyStatusByKid:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public lastAccess:J

.field public lastRoundCode:I

.field public lastValidityObservedMs:J

.field public volatile licenseOwnedByPreload:Z

.field public licenseRound:I

.field public metrics:Lcom/bytedance/vcloud/strategy/drm/SessionMetrics;

.field public networkPending:Z

.field public final outputProtectionStatusByKid:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final preloadCallbacks:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$LicenseCallback;",
            ">;"
        }
    .end annotation
.end field

.field public preloadDeadline:J

.field public volatile progressCallbacks:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$LicenseCallback;",
            ">;"
        }
    .end annotation
.end field

.field public ready:Z

.field public rejectKeyStatusThroughSequence:J

.field public final request:Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmSessionRequest;

.field public returnDeadline:J

.field public reusable:Z

.field public securityLevel:Ljava/lang/String;

.field public sessionId:[B

.field public terminalCode:I

.field public final validity:Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmValidity;

.field public final waiters:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceManager$Ticket;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmSessionRequest;J)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceRecord;->current:Z

    iput-boolean v0, p0, Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceRecord;->reusable:Z

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceRecord;->handles:Ljava/util/Set;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceRecord;->waiters:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceRecord;->preloadCallbacks:Ljava/util/ArrayList;

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceRecord;->progressCallbacks:Ljava/util/List;

    const/4 v0, -0x1

    iput v0, p0, Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceRecord;->lastRoundCode:I

    const/4 v0, 0x0

    iput v0, p0, Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceRecord;->terminalCode:I

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceRecord;->lastValidityObservedMs:J

    new-instance v0, Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmValidity;

    invoke-direct {v0}, Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmValidity;-><init>()V

    iput-object v0, p0, Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceRecord;->validity:Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmValidity;

    invoke-static {}, Ljava/util/Collections;->emptyMap()Ljava/util/Map;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceRecord;->keyStatusByKid:Ljava/util/Map;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceRecord;->outputProtectionStatusByKid:Ljava/util/Map;

    new-instance v0, Lcom/bytedance/vcloud/strategy/drm/SessionMetrics;

    invoke-direct {v0}, Lcom/bytedance/vcloud/strategy/drm/SessionMetrics;-><init>()V

    iput-object v0, p0, Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceRecord;->metrics:Lcom/bytedance/vcloud/strategy/drm/SessionMetrics;

    iput-object p1, p0, Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceRecord;->request:Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmSessionRequest;

    iput-wide p2, p0, Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceRecord;->lastAccess:J

    return-void
.end method
