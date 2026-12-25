.class public final synthetic LX/1auL;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$Callable;


# instance fields
.field public final synthetic LIZ:Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceManager$1;

.field public final synthetic LIZIZ:Lcom/bytedance/vcloud/strategy/drm/VCLiveMediaDrmProvider$Instance;

.field public final synthetic LIZJ:[B

.field public final synthetic LIZLLL:I


# direct methods
.method public synthetic constructor <init>(Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceManager$1;Lcom/bytedance/vcloud/strategy/drm/VCLiveMediaDrmProvider$Instance;[BI)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1auL;->LIZ:Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceManager$1;

    iput-object p2, p0, LX/1auL;->LIZIZ:Lcom/bytedance/vcloud/strategy/drm/VCLiveMediaDrmProvider$Instance;

    iput-object p3, p0, LX/1auL;->LIZJ:[B

    iput p4, p0, LX/1auL;->LIZLLL:I

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 4

    iget-object v3, p0, LX/1auL;->LIZ:Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceManager$1;

    iget-object v2, p0, LX/1auL;->LIZIZ:Lcom/bytedance/vcloud/strategy/drm/VCLiveMediaDrmProvider$Instance;

    iget-object v1, p0, LX/1auL;->LIZJ:[B

    iget v0, p0, LX/1auL;->LIZLLL:I

    invoke-static {v3, v2, v1, v0}, Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceManager$1;->LIZ(Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceManager$1;Lcom/bytedance/vcloud/strategy/drm/VCLiveMediaDrmProvider$Instance;[BI)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
