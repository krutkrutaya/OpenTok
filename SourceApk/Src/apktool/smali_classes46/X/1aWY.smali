.class public final synthetic LX/1aWY;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$Callable;


# instance fields
.field public final synthetic LIZ:Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager;

.field public final synthetic LIZIZ:Lcom/bytedance/vcloud/strategy/drm/SessionConfig;

.field public final synthetic LIZJ:Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$LicenseTaskCallback;


# direct methods
.method public synthetic constructor <init>(Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager;Lcom/bytedance/vcloud/strategy/drm/SessionConfig;Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$LicenseTaskCallback;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1aWY;->LIZ:Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager;

    iput-object p2, p0, LX/1aWY;->LIZIZ:Lcom/bytedance/vcloud/strategy/drm/SessionConfig;

    iput-object p3, p0, LX/1aWY;->LIZJ:Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$LicenseTaskCallback;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 3

    iget-object v2, p0, LX/1aWY;->LIZ:Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager;

    iget-object v1, p0, LX/1aWY;->LIZIZ:Lcom/bytedance/vcloud/strategy/drm/SessionConfig;

    iget-object v0, p0, LX/1aWY;->LIZJ:Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$LicenseTaskCallback;

    invoke-static {v2, v1, v0}, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager;->LJJI(Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager;Lcom/bytedance/vcloud/strategy/drm/SessionConfig;Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$LicenseTaskCallback;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
