.class public final synthetic LX/0rbo;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Lcom/bytedance/android/live/liveinteract/linkroom/widget/LinkControlWidget;

.field public final synthetic LLJJIJI:Z

.field public final synthetic LLJJIJIIJIL:LX/1JN4;


# direct methods
.method public synthetic constructor <init>(Lcom/bytedance/android/live/liveinteract/linkroom/widget/LinkControlWidget;ZLX/1JN4;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0rbo;->LL:Lcom/bytedance/android/live/liveinteract/linkroom/widget/LinkControlWidget;

    iput-boolean p2, p0, LX/0rbo;->LLJJIJI:Z

    iput-object p3, p0, LX/0rbo;->LLJJIJIIJIL:LX/1JN4;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-object v5, p0, LX/0rbo;->LL:Lcom/bytedance/android/live/liveinteract/linkroom/widget/LinkControlWidget;

    iget-boolean v4, p0, LX/0rbo;->LLJJIJI:Z

    iget-object v3, p0, LX/0rbo;->LLJJIJIIJIL:LX/1JN4;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "LinkControlWidget@1079.loadLinkCrossWidget$1L"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    const/4 v0, 0x0

    iput-object v0, v5, Lcom/bytedance/android/live/liveinteract/linkroom/widget/LinkControlWidget;->LLJJL:LX/0rbo;

    invoke-static {}, LX/0J9T;->LJII()Lcom/bytedance/android/live/liveinteract/multihost/core/service/IMultiHostService;

    move-result-object v0

    invoke-interface {v0}, LX/0ReD;->LLD()LX/0TyY;

    move-result-object v1

    invoke-virtual {v5}, Lcom/bytedance/android/widget/Widget;->isViewValid()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v5, Lcom/bytedance/android/live/liveinteract/linkroom/widget/LinkControlWidget;->LLJJJJJIL:Lcom/bytedance/android/live/liveinteract/api/CoHostLiveWidget;

    if-nez v0, :cond_0

    iget-object v0, v5, Lcom/bytedance/android/live/liveinteract/linkroom/widget/LinkControlWidget;->LLJJJJLIIL:Lcom/bytedance/android/live/liveinteract/api/CoHostLiveWidget;

    if-nez v0, :cond_0

    const/4 v0, 0x4

    invoke-virtual {v5, v0}, Lcom/bytedance/android/live/liveinteract/linkroom/widget/LinkControlWidget;->Af1(I)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/0TyY;->Invited:LX/0TyY;

    if-eq v1, v0, :cond_1

    sget-object v0, LX/0TyY;->Applied:LX/0TyY;

    if-eq v1, v0, :cond_1

    :cond_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_1
    const/4 v0, 0x1

    invoke-virtual {v5, v4, v3, v0}, Lcom/bytedance/android/live/liveinteract/linkroom/widget/LinkControlWidget;->X(ZLX/1JN4;Z)V

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
