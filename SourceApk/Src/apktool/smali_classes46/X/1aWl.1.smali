.class public final synthetic LX/1aWl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$Callable;


# instance fields
.field public final synthetic LIZ:Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager;

.field public final synthetic LIZIZ:Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$KeyContext;

.field public final synthetic LIZJ:J

.field public final synthetic LIZLLL:J

.field public final synthetic LJ:Lcom/bytedance/vcloud/strategy/drm/NetworkResult;

.field public final synthetic LJFF:Lcom/bytedance/vcloud/strategy/drm/DrmFuture;


# direct methods
.method public synthetic constructor <init>(JJLcom/bytedance/vcloud/strategy/drm/DrmFuture;Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$KeyContext;Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager;Lcom/bytedance/vcloud/strategy/drm/NetworkResult;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p7, p0, LX/1aWl;->LIZ:Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager;

    iput-object p6, p0, LX/1aWl;->LIZIZ:Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$KeyContext;

    iput-wide p1, p0, LX/1aWl;->LIZJ:J

    iput-wide p3, p0, LX/1aWl;->LIZLLL:J

    iput-object p8, p0, LX/1aWl;->LJ:Lcom/bytedance/vcloud/strategy/drm/NetworkResult;

    iput-object p5, p0, LX/1aWl;->LJFF:Lcom/bytedance/vcloud/strategy/drm/DrmFuture;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 8

    iget-object v6, p0, LX/1aWl;->LIZ:Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager;

    iget-object v5, p0, LX/1aWl;->LIZIZ:Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$KeyContext;

    iget-wide v0, p0, LX/1aWl;->LIZJ:J

    iget-wide v2, p0, LX/1aWl;->LIZLLL:J

    iget-object v7, p0, LX/1aWl;->LJ:Lcom/bytedance/vcloud/strategy/drm/NetworkResult;

    iget-object v4, p0, LX/1aWl;->LJFF:Lcom/bytedance/vcloud/strategy/drm/DrmFuture;

    invoke-static/range {v0 .. v7}, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager;->LJ(JJLcom/bytedance/vcloud/strategy/drm/DrmFuture;Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$KeyContext;Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager;Lcom/bytedance/vcloud/strategy/drm/NetworkResult;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
