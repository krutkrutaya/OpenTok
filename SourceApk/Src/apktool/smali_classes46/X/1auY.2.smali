.class public final synthetic LX/1auY;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$Callable;


# instance fields
.field public final synthetic LIZ:Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$HdcpSubscription;


# direct methods
.method public synthetic constructor <init>(Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$HdcpSubscription;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1auY;->LIZ:Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$HdcpSubscription;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/1auY;->LIZ:Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$HdcpSubscription;

    invoke-static {v0}, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$HdcpSubscription;->LIZ(Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$HdcpSubscription;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
