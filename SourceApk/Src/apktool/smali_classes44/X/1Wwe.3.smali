.class public final LX/1Wwe;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnAttachStateChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/playerkit/videoview/SurfaceControlWrapper;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/playerkit/videoview/SurfaceControlWrapper;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/playerkit/videoview/SurfaceControlWrapper;)V
    .locals 0

    iput-object p1, p0, LX/1Wwe;->LL:Lcom/ss/android/ugc/playerkit/videoview/SurfaceControlWrapper;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onViewAttachedToWindow(Landroid/view/View;)V
    .locals 4

    iget-object v0, p0, LX/1Wwe;->LL:Lcom/ss/android/ugc/playerkit/videoview/SurfaceControlWrapper;

    iget-object v0, v0, Lcom/ss/android/ugc/playerkit/videoview/SurfaceControlWrapper;->LLJJIJIIJIL:Landroid/view/SurfaceView;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/view/SurfaceView;->getSurfaceControl()Landroid/view/SurfaceControl;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/1Wwe;->LL:Lcom/ss/android/ugc/playerkit/videoview/SurfaceControlWrapper;

    iget-object v0, v0, Lcom/ss/android/ugc/playerkit/videoview/SurfaceControlWrapper;->LLJJJIL:Landroid/view/ViewGroup;

    if-eqz v0, :cond_3

    sget-boolean v0, LX/03W4;->LIZ:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x2

    new-array v0, v0, [I

    invoke-virtual {p1, v0}, Landroid/view/View;->getLocationOnScreen([I)V

    :cond_0
    iget-object v0, p0, LX/1Wwe;->LL:Lcom/ss/android/ugc/playerkit/videoview/SurfaceControlWrapper;

    invoke-virtual {v0}, Lcom/ss/android/ugc/playerkit/videoview/SurfaceControlWrapper;->LIZJ()V

    iget-object v0, p0, LX/1Wwe;->LL:Lcom/ss/android/ugc/playerkit/videoview/SurfaceControlWrapper;

    iget-object v0, v0, Lcom/ss/android/ugc/playerkit/videoview/SurfaceControlWrapper;->LLJL:Lcom/ss/android/ugc/playerkit/videoview/surface/MarkerSurface;

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    iput-boolean v3, v0, Lcom/ss/android/ugc/playerkit/videoview/surface/MarkerSurface;->markValid:Z

    :cond_1
    iget-object v0, p0, LX/1Wwe;->LL:Lcom/ss/android/ugc/playerkit/videoview/SurfaceControlWrapper;

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Lcom/ss/android/ugc/playerkit/videoview/SurfaceControlWrapper;->LIZLLL(Z)V

    iget-object v1, p0, LX/1Wwe;->LL:Lcom/ss/android/ugc/playerkit/videoview/SurfaceControlWrapper;

    iget-object v0, v1, Lcom/ss/android/ugc/playerkit/videoview/SurfaceControlWrapper;->LLJJIJIIJIL:Landroid/view/SurfaceView;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/playerkit/videoview/SurfaceControlWrapper;->LJ(Landroid/view/SurfaceView;)V

    iget-object v1, p0, LX/1Wwe;->LL:Lcom/ss/android/ugc/playerkit/videoview/SurfaceControlWrapper;

    iget v0, v1, Lcom/ss/android/ugc/playerkit/videoview/SurfaceControlWrapper;->LLJJLIIIJLLLLLLLZ:I

    if-eqz v0, :cond_2

    invoke-virtual {v1}, Lcom/ss/android/ugc/playerkit/videoview/SurfaceControlWrapper;->LJI()V

    iget-object v0, p0, LX/1Wwe;->LL:Lcom/ss/android/ugc/playerkit/videoview/SurfaceControlWrapper;

    invoke-virtual {v0}, Lcom/ss/android/ugc/playerkit/videoview/SurfaceControlWrapper;->Jn()V

    :cond_2
    iget-object v0, p0, LX/1Wwe;->LL:Lcom/ss/android/ugc/playerkit/videoview/SurfaceControlWrapper;

    iput-boolean v3, v0, Lcom/ss/android/ugc/playerkit/videoview/SurfaceControlWrapper;->LLJJIJIL:Z

    iget-object v0, v0, Lcom/ss/android/ugc/playerkit/videoview/SurfaceControlWrapper;->LLJJJ:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07XV;

    invoke-interface {v0, v2, v2}, LX/07XV;->LLFFF(II)V

    goto :goto_0

    :cond_3
    return-void
.end method

.method public final onViewDetachedFromWindow(Landroid/view/View;)V
    .locals 3

    iget-object v0, p0, LX/1Wwe;->LL:Lcom/ss/android/ugc/playerkit/videoview/SurfaceControlWrapper;

    iget-object v0, v0, Lcom/ss/android/ugc/playerkit/videoview/SurfaceControlWrapper;->LLJL:Lcom/ss/android/ugc/playerkit/videoview/surface/MarkerSurface;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ss/android/ugc/playerkit/videoview/surface/MarkerSurface;->isValid()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/1Wwe;->LL:Lcom/ss/android/ugc/playerkit/videoview/SurfaceControlWrapper;

    iget-object v0, v0, Lcom/ss/android/ugc/playerkit/videoview/SurfaceControlWrapper;->LLJL:Lcom/ss/android/ugc/playerkit/videoview/surface/MarkerSurface;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iput-boolean v2, v0, Lcom/ss/android/ugc/playerkit/videoview/surface/MarkerSurface;->markValid:Z

    :cond_0
    iget-object v0, p0, LX/1Wwe;->LL:Lcom/ss/android/ugc/playerkit/videoview/SurfaceControlWrapper;

    iget-object v1, v0, Lcom/ss/android/ugc/playerkit/videoview/SurfaceControlWrapper;->LLJL:Lcom/ss/android/ugc/playerkit/videoview/surface/MarkerSurface;

    sget-object v0, LX/08TX;->LJI:Ljava/util/WeakHashMap;

    invoke-virtual {v0, v1}, Ljava/util/WeakHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/1Wwe;->LL:Lcom/ss/android/ugc/playerkit/videoview/SurfaceControlWrapper;

    iget-object v0, v0, Lcom/ss/android/ugc/playerkit/videoview/SurfaceControlWrapper;->LLJJJ:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07XV;

    invoke-interface {v0}, LX/07XV;->LLIIII()V

    goto :goto_0

    :cond_1
    iget-object v0, p0, LX/1Wwe;->LL:Lcom/ss/android/ugc/playerkit/videoview/SurfaceControlWrapper;

    iput-boolean v2, v0, Lcom/ss/android/ugc/playerkit/videoview/SurfaceControlWrapper;->LLJJIJIL:Z

    :cond_2
    iget-object v0, p0, LX/1Wwe;->LL:Lcom/ss/android/ugc/playerkit/videoview/SurfaceControlWrapper;

    iget-object v1, v0, Lcom/ss/android/ugc/playerkit/videoview/SurfaceControlWrapper;->LLJJJIL:Landroid/view/ViewGroup;

    iget-object v0, v0, Lcom/ss/android/ugc/playerkit/videoview/SurfaceControlWrapper;->LLLIL:LY/ARunnableS91S0100000_42_I1;

    invoke-static {v1, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewRemoveCallbacks(Landroid/view/View;Ljava/lang/Runnable;)Z

    iget-object v0, p0, LX/1Wwe;->LL:Lcom/ss/android/ugc/playerkit/videoview/SurfaceControlWrapper;

    invoke-virtual {v0}, Lcom/ss/android/ugc/playerkit/videoview/SurfaceControlWrapper;->LJI()V

    iget-object v0, p0, LX/1Wwe;->LL:Lcom/ss/android/ugc/playerkit/videoview/SurfaceControlWrapper;

    invoke-virtual {v0}, Lcom/ss/android/ugc/playerkit/videoview/SurfaceControlWrapper;->LJII()V

    return-void
.end method
