.class public final synthetic LX/1auI;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$Callable;


# instance fields
.field public final synthetic LIZ:Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceManager$1;

.field public final synthetic LIZIZ:Lcom/bytedance/vcloud/strategy/drm/VCLiveMediaDrmProvider$Instance;

.field public final synthetic LIZJ:[B

.field public final synthetic LIZLLL:Ljava/util/Map;

.field public final synthetic LJ:J


# direct methods
.method public synthetic constructor <init>(Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceManager$1;Lcom/bytedance/vcloud/strategy/drm/VCLiveMediaDrmProvider$Instance;[BLjava/util/Map;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1auI;->LIZ:Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceManager$1;

    iput-object p2, p0, LX/1auI;->LIZIZ:Lcom/bytedance/vcloud/strategy/drm/VCLiveMediaDrmProvider$Instance;

    iput-object p3, p0, LX/1auI;->LIZJ:[B

    iput-object p4, p0, LX/1auI;->LIZLLL:Ljava/util/Map;

    iput-wide p5, p0, LX/1auI;->LJ:J

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 6

    iget-object v0, p0, LX/1auI;->LIZ:Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceManager$1;

    iget-object v1, p0, LX/1auI;->LIZIZ:Lcom/bytedance/vcloud/strategy/drm/VCLiveMediaDrmProvider$Instance;

    iget-object v2, p0, LX/1auI;->LIZJ:[B

    iget-object v3, p0, LX/1auI;->LIZLLL:Ljava/util/Map;

    iget-wide v4, p0, LX/1auI;->LJ:J

    invoke-static/range {v0 .. v5}, Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceManager$1;->LIZIZ(Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceManager$1;Lcom/bytedance/vcloud/strategy/drm/VCLiveMediaDrmProvider$Instance;[BLjava/util/Map;J)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
