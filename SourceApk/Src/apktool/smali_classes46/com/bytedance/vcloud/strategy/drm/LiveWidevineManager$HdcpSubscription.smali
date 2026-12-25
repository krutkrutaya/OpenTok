.class public final Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$HdcpSubscription;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$HdcpObservation;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "HdcpSubscription"
.end annotation


# instance fields
.field public volatile callback:Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$HdcpCallback;

.field public final forcedSecurityLevel:I

.field public final isSessionCacheV2:Z

.field public final key:Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmSessionRequest$CacheKey;

.field public final kid:Ljava/lang/String;

.field public lastAmbiguousCandidates:Ljava/lang/String;

.field public lastStatus:I

.field public final pssh:Ljava/lang/String;

.field public source:Ljava/lang/Object;

.field public final streamName:Ljava/lang/String;

.field public final synthetic this$0:Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager;


# direct methods
.method public constructor <init>(Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager;Ljava/lang/String;Ljava/lang/String;[BLjava/lang/String;ZILcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$HdcpCallback;)V
    .locals 2

    iput-object p1, p0, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$HdcpSubscription;->this$0:Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/high16 v0, -0x80000000

    iput v0, p0, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$HdcpSubscription;->lastStatus:I

    iput-object p2, p0, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$HdcpSubscription;->streamName:Ljava/lang/String;

    iput-object p3, p0, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$HdcpSubscription;->pssh:Ljava/lang/String;

    if-nez p4, :cond_0

    const/4 v0, 0x0

    :goto_0
    iput-object v0, p0, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$HdcpSubscription;->key:Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmSessionRequest$CacheKey;

    iput p7, p0, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$HdcpSubscription;->forcedSecurityLevel:I

    const-string v1, "-"

    const-string v0, ""

    invoke-virtual {p5, v1, v0}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-virtual {v1, v0}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$HdcpSubscription;->kid:Ljava/lang/String;

    iput-boolean p6, p0, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$HdcpSubscription;->isSessionCacheV2:Z

    iput-object p8, p0, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$HdcpSubscription;->callback:Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$HdcpCallback;

    return-void

    :cond_0
    new-instance v0, Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmSessionRequest$CacheKey;

    invoke-direct {v0, p2, p4, p7}, Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmSessionRequest$CacheKey;-><init>(Ljava/lang/String;[BI)V

    goto :goto_0
.end method

.method public static synthetic LIZ(Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$HdcpSubscription;)Ljava/lang/Object;
    .locals 0

    invoke-direct {p0}, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$HdcpSubscription;->lambda$detach$0()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method private synthetic lambda$detach$0()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$HdcpSubscription;->this$0:Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager;

    iget-object v0, v0, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager;->mHdcpSubscriptions:Ljava/util/List;

    invoke-interface {v0, p0}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$HdcpSubscription;->source:Ljava/lang/Object;

    return-object v0
.end method


# virtual methods
.method public detach()V
    .locals 3

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$HdcpSubscription;->callback:Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$HdcpCallback;

    iget-object v2, p0, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$HdcpSubscription;->this$0:Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager;

    sget-object v1, Lcom/bytedance/vcloud/strategy/drm/Priority;->HIGH:Lcom/bytedance/vcloud/strategy/drm/Priority;

    new-instance v0, LX/1auY;

    invoke-direct {v0, p0}, LX/1auY;-><init>(Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$HdcpSubscription;)V

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager;->postDrm(Lcom/bytedance/vcloud/strategy/drm/Priority;Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$Callable;)V

    return-void
.end method
