.class public final synthetic LX/1auM;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/vcloud/strategy/drm/NetworkCallback;


# instance fields
.field public final synthetic LIZ:Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceManager;

.field public final synthetic LIZIZ:Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceRecord;

.field public final synthetic LIZJ:I


# direct methods
.method public synthetic constructor <init>(Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceManager;Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceRecord;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1auM;->LIZ:Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceManager;

    iput-object p2, p0, LX/1auM;->LIZIZ:Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceRecord;

    iput p3, p0, LX/1auM;->LIZJ:I

    return-void
.end method


# virtual methods
.method public final onComplete(Lcom/bytedance/vcloud/strategy/drm/NetworkResult;)V
    .locals 3

    iget-object v2, p0, LX/1auM;->LIZ:Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceManager;

    iget-object v1, p0, LX/1auM;->LIZIZ:Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceRecord;

    iget v0, p0, LX/1auM;->LIZJ:I

    invoke-static {v2, v1, v0, p1}, Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceManager;->LJFF(Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceManager;Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceRecord;ILcom/bytedance/vcloud/strategy/drm/NetworkResult;)V

    return-void
.end method
