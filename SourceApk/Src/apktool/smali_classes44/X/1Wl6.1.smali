.class public final LX/1Wl6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnPreDrawListener;


# instance fields
.field public final synthetic LL:LX/1Wl0;


# direct methods
.method public constructor <init>(LX/1Wl0;)V
    .locals 0

    iput-object p1, p0, LX/1Wl6;->LL:LX/1Wl0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onPreDraw()Z
    .locals 5

    iget-object v2, p0, LX/1Wl6;->LL:LX/1Wl0;

    iget-object v1, v2, LX/1Wl0;->LLLIIIL:LX/0AzJ;

    if-eqz v1, :cond_0

    iget v0, v1, LX/0AzJ;->LLLIIIL:I

    if-nez v0, :cond_0

    iget v0, v1, LX/0AzJ;->LLLFFI:I

    if-nez v0, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, LX/1Wl0;->LJII(I)V

    :cond_0
    iget-object v0, p0, LX/1Wl6;->LL:LX/1Wl0;

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-static {v0, p0}, LX/00fM;->C3(Landroid/view/ViewTreeObserver;Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    invoke-static {}, LX/04D0;->LJIIIIZZ()LX/04DB;

    move-result-object v0

    iget-boolean v0, v0, LX/04DB;->LJIIJ:Z

    const/4 v4, 0x1

    if-nez v0, :cond_1

    iget-object v1, p0, LX/1Wl6;->LL:LX/1Wl0;

    iget-object v0, v1, LX/1Wl0;->LLLIILIL:Lcom/ss/android/ad/splash/utils/WeakHandler;

    invoke-virtual {v0, v4}, Landroid/os/Handler;->removeMessages(I)V

    iget-object v2, v1, LX/1Wl0;->LLLIILIL:Lcom/ss/android/ad/splash/utils/WeakHandler;

    iget-wide v0, v1, LX/1Wl0;->LLLFZ:J

    invoke-virtual {v2, v4, v0, v1}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    :cond_1
    iget-object v0, p0, LX/1Wl6;->LL:LX/1Wl0;

    iget-object v1, v0, LX/1Wl0;->LLLIIL:LX/1WlS;

    iget-object v0, v0, LX/1Wl0;->LLLIIIL:LX/0AzJ;

    check-cast v1, LX/1Wl2;

    iget-object v3, v1, LX/1Wl2;->LIZ:LX/0CjX;

    iget-wide v1, v0, LX/0AzJ;->LLJJL:J

    iget-object v0, v0, LX/0AzJ;->LLJZIJLIL:Ljava/lang/String;

    invoke-interface {v3, v1, v2, v0}, LX/0CjX;->LIZ(JLjava/lang/String;)V

    return v4
.end method
