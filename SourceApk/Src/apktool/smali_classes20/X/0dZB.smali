.class public final LX/0dZB;
.super LX/03EZ;
.source "SourceFile"


# instance fields
.field public final synthetic LL:LX/0dZC;

.field public final synthetic LLJJIJI:LX/0dRY;


# direct methods
.method public constructor <init>(LX/0dZC;LX/0dRY;)V
    .locals 0

    iput-object p1, p0, LX/0dZB;->LL:LX/0dZC;

    iput-object p2, p0, LX/0dZB;->LLJJIJI:LX/0dRY;

    invoke-direct {p0}, LX/03EZ;-><init>()V

    return-void
.end method


# virtual methods
.method public final onSceneViewCreated(Lcom/bytedance/scene/Scene;Landroid/os/Bundle;)V
    .locals 2

    iget-object v0, p0, LX/0dZB;->LL:LX/0dZC;

    invoke-interface {v0}, LX/0dZC;->getScene()Lcom/bytedance/scene/Scene;

    move-result-object v0

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0dZB;->LLJJIJI:LX/0dRY;

    iget-object v0, p1, Lcom/bytedance/scene/Scene;->mView:Landroid/view/View;

    invoke-interface {v1, v0, p2}, LX/0dRY;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    :cond_0
    return-void
.end method

.method public final onSceneViewDestroyed(Lcom/bytedance/scene/Scene;)V
    .locals 1

    iget-object v0, p0, LX/0dZB;->LL:LX/0dZC;

    invoke-interface {v0}, LX/0dZC;->getScene()Lcom/bytedance/scene/Scene;

    move-result-object v0

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0dZB;->LLJJIJI:LX/0dRY;

    invoke-interface {v0}, LX/0dRY;->LIZIZ()V

    :cond_0
    return-void
.end method
