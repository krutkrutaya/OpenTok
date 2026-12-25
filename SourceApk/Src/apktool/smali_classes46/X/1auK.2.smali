.class public final synthetic LX/1auK;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceManager;

.field public final synthetic LLJJIJI:Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceManager$Ticket;

.field public final synthetic LLJJIJIIJIL:Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmSessionRequest;


# direct methods
.method public synthetic constructor <init>(Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceManager;Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceManager$Ticket;Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmSessionRequest;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1auK;->LL:Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceManager;

    iput-object p2, p0, LX/1auK;->LLJJIJI:Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceManager$Ticket;

    iput-object p3, p0, LX/1auK;->LLJJIJIIJIL:Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmSessionRequest;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/1auK;->LL:Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceManager;

    iget-object v1, p0, LX/1auK;->LLJJIJI:Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceManager$Ticket;

    iget-object v0, p0, LX/1auK;->LLJJIJIIJIL:Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmSessionRequest;

    invoke-static {v2, v1, v0}, Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceManager;->LIZLLL(Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceManager;Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceManager$Ticket;Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmSessionRequest;)V

    return-void
.end method
