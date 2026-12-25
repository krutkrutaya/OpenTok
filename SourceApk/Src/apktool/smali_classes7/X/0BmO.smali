.class public final LX/0BmO;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnPreDrawListener;


# instance fields
.field public final synthetic LL:Landroid/view/ViewTreeObserver;

.field public final synthetic LLJJIJI:Landroid/view/SurfaceView;

.field public final synthetic LLJJIJIIJIL:LX/0AdV;

.field public final synthetic LLJJIJIL:Landroid/view/SurfaceControl;

.field public final synthetic LLJJJ:LX/08Ka;


# direct methods
.method public constructor <init>(Landroid/view/ViewTreeObserver;Landroid/view/SurfaceView;LX/0AdV;Landroid/view/SurfaceControl;LX/08Ka;)V
    .locals 0

    iput-object p1, p0, LX/0BmO;->LL:Landroid/view/ViewTreeObserver;

    iput-object p2, p0, LX/0BmO;->LLJJIJI:Landroid/view/SurfaceView;

    iput-object p3, p0, LX/0BmO;->LLJJIJIIJIL:LX/0AdV;

    iput-object p4, p0, LX/0BmO;->LLJJIJIL:Landroid/view/SurfaceControl;

    iput-object p5, p0, LX/0BmO;->LLJJJ:LX/08Ka;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onPreDraw()Z
    .locals 12

    iget-object v0, p0, LX/0BmO;->LL:Landroid/view/ViewTreeObserver;

    invoke-virtual {v0}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0BmO;->LL:Landroid/view/ViewTreeObserver;

    invoke-static {v0, p0}, LX/00fM;->C3(Landroid/view/ViewTreeObserver;Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    :cond_0
    iget-object v0, p0, LX/0BmO;->LLJJIJI:Landroid/view/SurfaceView;

    invoke-virtual {v0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    const/4 v5, 0x1

    if-nez v0, :cond_1

    iget-object v4, p0, LX/0BmO;->LLJJIJI:Landroid/view/SurfaceView;

    iget-object v3, p0, LX/0BmO;->LLJJIJIIJIL:LX/0AdV;

    iget-object v2, p0, LX/0BmO;->LLJJIJIL:Landroid/view/SurfaceControl;

    iget-object v1, p0, LX/0BmO;->LLJJJ:LX/08Ka;

    new-instance v0, LX/0pt9;

    invoke-direct {v0, v3, v2, v1, v4}, LX/0pt9;-><init>(LX/0AdV;Landroid/view/SurfaceControl;LX/08Ka;Landroid/view/SurfaceView;)V

    invoke-static {v4, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    return v5

    :cond_1
    iget-object v6, p0, LX/0BmO;->LLJJIJIIJIL:LX/0AdV;

    iget-object v7, p0, LX/0BmO;->LLJJIJIL:Landroid/view/SurfaceControl;

    const/4 v8, 0x0

    iget-object v9, p0, LX/0BmO;->LLJJJ:LX/08Ka;

    iget-object v0, p0, LX/0BmO;->LLJJIJI:Landroid/view/SurfaceView;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    iget-object v0, p0, LX/0BmO;->LLJJIJI:Landroid/view/SurfaceView;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-interface/range {v6 .. v11}, LX/0AdU;->LJIIJ(Landroid/view/SurfaceControl;Landroid/view/SurfaceView;LX/08Ka;Ljava/lang/Integer;Ljava/lang/Integer;)V

    return v5
.end method
