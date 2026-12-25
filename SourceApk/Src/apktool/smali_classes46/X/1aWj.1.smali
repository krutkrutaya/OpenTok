.class public final synthetic LX/1aWj;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$Callable;


# instance fields
.field public final synthetic LIZ:Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager;

.field public final synthetic LIZIZ:Lcom/bytedance/vcloud/strategy/drm/SessionConfig;

.field public final synthetic LIZJ:J


# direct methods
.method public synthetic constructor <init>(Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager;Lcom/bytedance/vcloud/strategy/drm/SessionConfig;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1aWj;->LIZ:Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager;

    iput-object p2, p0, LX/1aWj;->LIZIZ:Lcom/bytedance/vcloud/strategy/drm/SessionConfig;

    iput-wide p3, p0, LX/1aWj;->LIZJ:J

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 4

    iget-object v3, p0, LX/1aWj;->LIZ:Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager;

    iget-object v2, p0, LX/1aWj;->LIZIZ:Lcom/bytedance/vcloud/strategy/drm/SessionConfig;

    iget-wide v0, p0, LX/1aWj;->LIZJ:J

    invoke-static {v3, v2, v0, v1}, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager;->LJIJ(Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager;Lcom/bytedance/vcloud/strategy/drm/SessionConfig;J)Lcom/bytedance/vcloud/strategy/drm/SessionEntry;

    move-result-object v0

    return-object v0
.end method
