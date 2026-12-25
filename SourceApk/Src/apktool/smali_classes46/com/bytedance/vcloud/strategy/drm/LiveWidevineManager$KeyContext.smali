.class public final Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$KeyContext;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "KeyContext"
.end annotation


# instance fields
.field public config:Lcom/bytedance/vcloud/strategy/drm/SessionConfig;

.field public final hdcpStatusByKid:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public keyState:Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$KeyState;

.field public final keyStatusByKid:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public licenseFuture:Lcom/bytedance/vcloud/strategy/drm/DrmFuture;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/bytedance/vcloud/strategy/drm/DrmFuture<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public licenseOwnedByPreload:Z

.field public final lock:Ljava/lang/Object;

.field public final metrics:Lcom/bytedance/vcloud/strategy/drm/SessionMetrics;

.field public final preloadCallbacks:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$LicenseTaskCallback;",
            ">;"
        }
    .end annotation
.end field

.field public final sessionEntry:Lcom/bytedance/vcloud/strategy/drm/SessionEntry;

.field public final streamContext:Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$StreamContext;


# direct methods
.method public constructor <init>(Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$StreamContext;Lcom/bytedance/vcloud/strategy/drm/SessionConfig;Lcom/bytedance/vcloud/strategy/drm/SessionMetrics;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$KeyContext;->lock:Ljava/lang/Object;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$KeyContext;->preloadCallbacks:Ljava/util/List;

    sget-object v0, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$KeyState;->INIT:Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$KeyState;

    iput-object v0, p0, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$KeyContext;->keyState:Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$KeyState;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$KeyContext;->keyStatusByKid:Ljava/util/Map;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$KeyContext;->hdcpStatusByKid:Ljava/util/Map;

    iput-object p1, p0, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$KeyContext;->streamContext:Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$StreamContext;

    iput-object p2, p0, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$KeyContext;->config:Lcom/bytedance/vcloud/strategy/drm/SessionConfig;

    iput-object p3, p0, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$KeyContext;->metrics:Lcom/bytedance/vcloud/strategy/drm/SessionMetrics;

    new-instance v2, Lcom/bytedance/vcloud/strategy/drm/SessionEntry;

    iget-object v1, p2, Lcom/bytedance/vcloud/strategy/drm/SessionConfig;->streamName:Ljava/lang/String;

    iget-object v0, p2, Lcom/bytedance/vcloud/strategy/drm/SessionConfig;->pssh:Ljava/lang/String;

    invoke-direct {v2, v1, v0}, Lcom/bytedance/vcloud/strategy/drm/SessionEntry;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v2, p0, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$KeyContext;->sessionEntry:Lcom/bytedance/vcloud/strategy/drm/SessionEntry;

    return-void
.end method


# virtual methods
.method public isReady()Z
    .locals 2

    iget-object v1, p0, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$KeyContext;->keyState:Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$KeyState;

    sget-object v0, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$KeyState;->READY:Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$KeyState;

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "KeyContext{streamName="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$KeyContext;->streamContext:Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$StreamContext;

    const-string v1, "null"

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$StreamContext;->streamName:Ljava/lang/String;

    :goto_0
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", keyState="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$KeyContext;->keyState:Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$KeyState;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", config="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$KeyContext;->config:Lcom/bytedance/vcloud/strategy/drm/SessionConfig;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", sessionEntry="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$KeyContext;->sessionEntry:Lcom/bytedance/vcloud/strategy/drm/SessionEntry;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", metrics="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$KeyContext;->metrics:Lcom/bytedance/vcloud/strategy/drm/SessionMetrics;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/vcloud/strategy/drm/SessionMetrics;->toMap()Ljava/util/Map;

    move-result-object v1

    :cond_0
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "}"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    move-object v0, v1

    goto :goto_0
.end method
