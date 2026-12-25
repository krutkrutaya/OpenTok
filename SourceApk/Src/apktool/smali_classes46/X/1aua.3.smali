.class public final synthetic LX/1aua;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$Callable;


# instance fields
.field public final synthetic LIZ:Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager;

.field public final synthetic LIZIZ:I

.field public final synthetic LIZJ:I

.field public final synthetic LIZLLL:Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$ProvisionProbe;

.field public final synthetic LJ:I


# direct methods
.method public synthetic constructor <init>(Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager;IILcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$ProvisionProbe;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1aua;->LIZ:Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager;

    iput p2, p0, LX/1aua;->LIZIZ:I

    iput p3, p0, LX/1aua;->LIZJ:I

    iput-object p4, p0, LX/1aua;->LIZLLL:Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$ProvisionProbe;

    iput p5, p0, LX/1aua;->LJ:I

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 5

    iget-object v4, p0, LX/1aua;->LIZ:Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager;

    iget v3, p0, LX/1aua;->LIZIZ:I

    iget v2, p0, LX/1aua;->LIZJ:I

    iget-object v1, p0, LX/1aua;->LIZLLL:Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$ProvisionProbe;

    iget v0, p0, LX/1aua;->LJ:I

    invoke-static {v4, v3, v2, v1, v0}, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager;->LJJ(Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager;IILcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$ProvisionProbe;I)Lcom/bytedance/vcloud/strategy/drm/ProvisionResult;

    move-result-object v0

    return-object v0
.end method
