.class public final LX/198w;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnPreDrawListener;


# instance fields
.field public final synthetic LL:Landroid/view/SurfaceView;

.field public final synthetic LLJJIJI:LX/198r;

.field public final synthetic LLJJIJIIJIL:Landroid/view/View;

.field public final synthetic LLJJIJIL:Landroid/util/Size;


# direct methods
.method public constructor <init>(Landroid/view/SurfaceView;LX/198r;Landroid/view/View;Landroid/util/Size;)V
    .locals 0

    iput-object p1, p0, LX/198w;->LL:Landroid/view/SurfaceView;

    iput-object p2, p0, LX/198w;->LLJJIJI:LX/198r;

    iput-object p3, p0, LX/198w;->LLJJIJIIJIL:Landroid/view/View;

    iput-object p4, p0, LX/198w;->LLJJIJIL:Landroid/util/Size;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onPreDraw()Z
    .locals 3

    iget-object v0, p0, LX/198w;->LL:Landroid/view/SurfaceView;

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/198w;->LL:Landroid/view/SurfaceView;

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-static {v0, p0}, LX/00fM;->C3(Landroid/view/ViewTreeObserver;Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    :cond_0
    iget-object v1, p0, LX/198w;->LLJJIJI:LX/198r;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/198r;->LLLFFI:Z

    iget-object v2, p0, LX/198w;->LLJJIJI:LX/198r;

    iget-object v1, p0, LX/198w;->LLJJIJIIJIL:Landroid/view/View;

    iget-object v0, p0, LX/198w;->LLJJIJIL:Landroid/util/Size;

    invoke-virtual {v2, v1, v0}, LX/198r;->X6(Landroid/view/View;Landroid/util/Size;)V

    const/4 v0, 0x1

    return v0
.end method
