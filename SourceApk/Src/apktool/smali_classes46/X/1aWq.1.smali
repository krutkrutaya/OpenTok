.class public final synthetic LX/1aWq;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$Callable;


# instance fields
.field public final synthetic LIZ:Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager;

.field public final synthetic LIZIZ:Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$HdcpSubscription;


# direct methods
.method public synthetic constructor <init>(Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager;Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$HdcpSubscription;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1aWq;->LIZ:Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager;

    iput-object p2, p0, LX/1aWq;->LIZIZ:Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$HdcpSubscription;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 2

    iget-object v1, p0, LX/1aWq;->LIZ:Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager;

    iget-object v0, p0, LX/1aWq;->LIZIZ:Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$HdcpSubscription;

    invoke-static {v1, v0}, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager;->LJIILL(Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager;Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$HdcpSubscription;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
