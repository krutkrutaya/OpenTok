.class public final synthetic LX/1aWg;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$Callable;


# instance fields
.field public final synthetic LIZ:Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager;

.field public final synthetic LIZIZ:Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$KeyContext;

.field public final synthetic LIZJ:Landroid/media/MediaDrm;

.field public final synthetic LIZLLL:[B

.field public final synthetic LJ:Ljava/util/Map;


# direct methods
.method public synthetic constructor <init>(Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager;Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$KeyContext;Landroid/media/MediaDrm;[BLjava/util/Map;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1aWg;->LIZ:Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager;

    iput-object p2, p0, LX/1aWg;->LIZIZ:Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$KeyContext;

    iput-object p3, p0, LX/1aWg;->LIZJ:Landroid/media/MediaDrm;

    iput-object p4, p0, LX/1aWg;->LIZLLL:[B

    iput-object p5, p0, LX/1aWg;->LJ:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 5

    iget-object v4, p0, LX/1aWg;->LIZ:Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager;

    iget-object v3, p0, LX/1aWg;->LIZIZ:Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$KeyContext;

    iget-object v2, p0, LX/1aWg;->LIZJ:Landroid/media/MediaDrm;

    iget-object v1, p0, LX/1aWg;->LIZLLL:[B

    iget-object v0, p0, LX/1aWg;->LJ:Ljava/util/Map;

    invoke-static {v4, v3, v2, v1, v0}, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager;->LJIL(Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager;Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$KeyContext;Landroid/media/MediaDrm;[BLjava/util/Map;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
