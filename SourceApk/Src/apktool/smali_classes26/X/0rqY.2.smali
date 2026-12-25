.class public final LX/0rqY;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnPreDrawListener;


# instance fields
.field public final synthetic LL:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/socialgame/letsdance/LetsDancePreviewFragment;

.field public final synthetic LLJJIJI:Landroid/widget/FrameLayout;


# direct methods
.method public constructor <init>(Lcom/bytedance/android/live/liveinteract/multiguestv3/main/socialgame/letsdance/LetsDancePreviewFragment;Landroid/widget/FrameLayout;)V
    .locals 0

    iput-object p1, p0, LX/0rqY;->LL:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/socialgame/letsdance/LetsDancePreviewFragment;

    iput-object p2, p0, LX/0rqY;->LLJJIJI:Landroid/widget/FrameLayout;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onPreDraw()Z
    .locals 6

    iget-object v0, p0, LX/0rqY;->LL:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/socialgame/letsdance/LetsDancePreviewFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    const/4 v5, 0x1

    if-nez v0, :cond_0

    return v5

    :cond_0
    iget-object v0, p0, LX/0rqY;->LLJJIJI:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/view/View;->getTranslationY()F

    move-result v1

    const/4 v0, 0x0

    cmpg-float v0, v1, v0

    const/4 v3, 0x0

    if-nez v0, :cond_3

    iget-object v0, p0, LX/0rqY;->LLJJIJI:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/view/View;->isShown()Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v0, 0x2

    new-array v2, v0, [I

    iget-object v0, p0, LX/0rqY;->LLJJIJI:Landroid/widget/FrameLayout;

    invoke-virtual {v0, v2}, Landroid/view/View;->getLocationOnScreen([I)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "container getLocationOnScreen "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    aget v0, v2, v3

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x20

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    aget v0, v2, v5

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    const-string v2, "LetsDancePreviewFragment"

    invoke-static {v2, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0rqY;->LLJJIJI:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-static {v0, p0}, LX/00fM;->C3(Landroid/view/ViewTreeObserver;Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    iget-object v3, p0, LX/0rqY;->LL:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/socialgame/letsdance/LetsDancePreviewFragment;

    const/4 v4, 0x0

    iput-object v4, v3, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/socialgame/letsdance/LetsDancePreviewFragment;->LLJJJIL:LX/0rqY;

    invoke-static {}, LX/0J9T;->LJIIIIZZ()Lcom/bytedance/android/live/liveinteract/multiguestv3/service/IMultiGuestV3InternalServiceV2;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/service/IMultiGuestV3InternalServiceV2;->LJJJJJ()LX/0PnL;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0PnL;->LLIIII()LX/0ryS;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-static {}, LX/0J9T;->LJIIIIZZ()Lcom/bytedance/android/live/liveinteract/multiguestv3/service/IMultiGuestV3InternalServiceV2;

    move-result-object v0

    invoke-static {v0}, LX/0Sdt;->LJIIJ(Lcom/bytedance/android/live/liveinteract/multiguestv3/service/IMultiGuestV3InternalServiceV2;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0ryS;->LJI(Ljava/lang/String;)V

    :cond_1
    invoke-static {}, LX/0J9T;->LJIIIIZZ()Lcom/bytedance/android/live/liveinteract/multiguestv3/service/IMultiGuestV3InternalServiceV2;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/service/IMultiGuestV3InternalServiceV2;->LJJJJJ()LX/0PnL;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/0PnL;->LLIZLLLIL()LX/0Nec;

    move-result-object v1

    if-eqz v1, :cond_5

    iget-object v0, v3, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/socialgame/letsdance/LetsDancePreviewFragment;->LLJJJJJIL:Ljava/lang/String;

    invoke-interface {v1, v0}, LX/0Nec;->LJJJLIIL(Ljava/lang/String;)Landroid/view/View;

    move-result-object v1

    :goto_0
    instance-of v0, v1, Landroid/view/SurfaceView;

    if-eqz v0, :cond_2

    move-object v4, v1

    check-cast v4, Landroid/view/SurfaceView;

    :cond_2
    iput-object v4, v3, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/socialgame/letsdance/LetsDancePreviewFragment;->LLJJIJIIJIL:Landroid/view/SurfaceView;

    if-nez v4, :cond_4

    const-string v0, "createAndAttachSurfaceView null"

    invoke-static {v2, v0}, LX/06Q7;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3}, LX/0ejK;->LIZ(Landroidx/fragment/app/Fragment;)V

    :cond_3
    return v5

    :cond_4
    iget-object v2, v3, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/socialgame/letsdance/LetsDancePreviewFragment;->LLJJIJI:Landroid/widget/FrameLayout;

    if-eqz v2, :cond_3

    new-instance v1, LY/ARunnableS53S0200000_24_I1;

    const/16 v0, 0x25

    invoke-direct {v1, v4, v3, v0}, LY/ARunnableS53S0200000_24_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    return v5

    :cond_5
    move-object v1, v4

    goto :goto_0
.end method
