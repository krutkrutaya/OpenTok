.class public final synthetic LX/1auS;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$ProvisionProbe;


# direct methods
.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final probe()Lcom/bytedance/vcloud/strategy/drm/ProvisionResult;
    .locals 1

    invoke-static {}, Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceManager;->lambda$acquireCodecPrewarmResources$3()Lcom/bytedance/vcloud/strategy/drm/ProvisionResult;

    move-result-object v0

    return-object v0
.end method
