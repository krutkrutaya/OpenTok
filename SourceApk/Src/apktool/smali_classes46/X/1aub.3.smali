.class public final synthetic LX/1aub;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$ProvisionProbe;


# instance fields
.field public final synthetic LIZ:Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager;


# direct methods
.method public synthetic constructor <init>(Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1aub;->LIZ:Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager;

    return-void
.end method


# virtual methods
.method public final probe()Lcom/bytedance/vcloud/strategy/drm/ProvisionResult;
    .locals 1

    iget-object v0, p0, LX/1aub;->LIZ:Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager;

    invoke-static {v0}, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager;->LJIJI(Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager;)Lcom/bytedance/vcloud/strategy/drm/ProvisionResult;

    move-result-object v0

    return-object v0
.end method
