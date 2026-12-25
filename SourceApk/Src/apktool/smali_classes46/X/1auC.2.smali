.class public final synthetic LX/1auC;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Lcom/bytedance/vcloud/strategy/drm/NetworkDispatcher;

.field public final synthetic LLJJIJI:Ljava/lang/String;

.field public final synthetic LLJJIJIIJIL:Lcom/bytedance/vcloud/strategy/drm/Priority;


# direct methods
.method public synthetic constructor <init>(Lcom/bytedance/vcloud/strategy/drm/NetworkDispatcher;Ljava/lang/String;Lcom/bytedance/vcloud/strategy/drm/Priority;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1auC;->LL:Lcom/bytedance/vcloud/strategy/drm/NetworkDispatcher;

    iput-object p2, p0, LX/1auC;->LLJJIJI:Ljava/lang/String;

    iput-object p3, p0, LX/1auC;->LLJJIJIIJIL:Lcom/bytedance/vcloud/strategy/drm/Priority;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/1auC;->LL:Lcom/bytedance/vcloud/strategy/drm/NetworkDispatcher;

    iget-object v1, p0, LX/1auC;->LLJJIJI:Ljava/lang/String;

    iget-object v0, p0, LX/1auC;->LLJJIJIIJIL:Lcom/bytedance/vcloud/strategy/drm/Priority;

    invoke-static {v2, v1, v0}, Lcom/bytedance/vcloud/strategy/drm/NetworkDispatcher;->LJIIIIZZ(Lcom/bytedance/vcloud/strategy/drm/NetworkDispatcher;Ljava/lang/String;Lcom/bytedance/vcloud/strategy/drm/Priority;)V

    return-void
.end method
