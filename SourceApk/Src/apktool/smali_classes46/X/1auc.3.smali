.class public final synthetic LX/1auc;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$Callable;


# instance fields
.field public final synthetic LIZ:Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager;

.field public final synthetic LIZIZ:Lcom/bytedance/vcloud/strategy/drm/ProvisionResult;

.field public final synthetic LIZJ:J

.field public final synthetic LIZLLL:J

.field public final synthetic LJ:J


# direct methods
.method public synthetic constructor <init>(Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager;Lcom/bytedance/vcloud/strategy/drm/ProvisionResult;JJJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1auc;->LIZ:Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager;

    iput-object p2, p0, LX/1auc;->LIZIZ:Lcom/bytedance/vcloud/strategy/drm/ProvisionResult;

    iput-wide p3, p0, LX/1auc;->LIZJ:J

    iput-wide p5, p0, LX/1auc;->LIZLLL:J

    iput-wide p7, p0, LX/1auc;->LJ:J

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 8

    iget-object v0, p0, LX/1auc;->LIZ:Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager;

    iget-object v1, p0, LX/1auc;->LIZIZ:Lcom/bytedance/vcloud/strategy/drm/ProvisionResult;

    iget-wide v2, p0, LX/1auc;->LIZJ:J

    iget-wide v4, p0, LX/1auc;->LIZLLL:J

    iget-wide v6, p0, LX/1auc;->LJ:J

    invoke-static/range {v0 .. v7}, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager;->LIZJ(Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager;Lcom/bytedance/vcloud/strategy/drm/ProvisionResult;JJJ)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
