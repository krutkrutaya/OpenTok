.class public final synthetic LX/1au7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Lcom/bytedance/vcloud/strategy/drm/NetworkDispatcher;

.field public final synthetic LLJJIJI:I

.field public final synthetic LLJJIJIIJIL:Lcom/bytedance/vcloud/strategy/drm/NetworkDispatcher$Request;

.field public final synthetic LLJJIJIL:Lcom/bytedance/vcloud/strategy/drm/NetworkResult;


# direct methods
.method public synthetic constructor <init>(Lcom/bytedance/vcloud/strategy/drm/NetworkDispatcher;ILcom/bytedance/vcloud/strategy/drm/NetworkDispatcher$Request;Lcom/bytedance/vcloud/strategy/drm/NetworkResult;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1au7;->LL:Lcom/bytedance/vcloud/strategy/drm/NetworkDispatcher;

    iput p2, p0, LX/1au7;->LLJJIJI:I

    iput-object p3, p0, LX/1au7;->LLJJIJIIJIL:Lcom/bytedance/vcloud/strategy/drm/NetworkDispatcher$Request;

    iput-object p4, p0, LX/1au7;->LLJJIJIL:Lcom/bytedance/vcloud/strategy/drm/NetworkResult;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v3, p0, LX/1au7;->LL:Lcom/bytedance/vcloud/strategy/drm/NetworkDispatcher;

    iget v2, p0, LX/1au7;->LLJJIJI:I

    iget-object v1, p0, LX/1au7;->LLJJIJIIJIL:Lcom/bytedance/vcloud/strategy/drm/NetworkDispatcher$Request;

    iget-object v0, p0, LX/1au7;->LLJJIJIL:Lcom/bytedance/vcloud/strategy/drm/NetworkResult;

    invoke-static {v3, v2, v1, v0}, Lcom/bytedance/vcloud/strategy/drm/NetworkDispatcher;->LJIIJ(Lcom/bytedance/vcloud/strategy/drm/NetworkDispatcher;ILcom/bytedance/vcloud/strategy/drm/NetworkDispatcher$Request;Lcom/bytedance/vcloud/strategy/drm/NetworkResult;)V

    return-void
.end method
