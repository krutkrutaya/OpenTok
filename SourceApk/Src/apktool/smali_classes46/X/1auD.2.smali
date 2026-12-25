.class public final synthetic LX/1auD;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Lcom/bytedance/vcloud/strategy/drm/NetworkDispatcher;

.field public final synthetic LLJJIJI:Lcom/bytedance/vcloud/strategy/drm/NetworkDispatcher$Request;

.field public final synthetic LLJJIJIIJIL:I


# direct methods
.method public synthetic constructor <init>(Lcom/bytedance/vcloud/strategy/drm/NetworkDispatcher;Lcom/bytedance/vcloud/strategy/drm/NetworkDispatcher$Request;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1auD;->LL:Lcom/bytedance/vcloud/strategy/drm/NetworkDispatcher;

    iput-object p2, p0, LX/1auD;->LLJJIJI:Lcom/bytedance/vcloud/strategy/drm/NetworkDispatcher$Request;

    iput p3, p0, LX/1auD;->LLJJIJIIJIL:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/1auD;->LL:Lcom/bytedance/vcloud/strategy/drm/NetworkDispatcher;

    iget-object v1, p0, LX/1auD;->LLJJIJI:Lcom/bytedance/vcloud/strategy/drm/NetworkDispatcher$Request;

    iget v0, p0, LX/1auD;->LLJJIJIIJIL:I

    invoke-static {v2, v1, v0}, Lcom/bytedance/vcloud/strategy/drm/NetworkDispatcher;->LIZIZ(Lcom/bytedance/vcloud/strategy/drm/NetworkDispatcher;Lcom/bytedance/vcloud/strategy/drm/NetworkDispatcher$Request;I)V

    return-void
.end method
