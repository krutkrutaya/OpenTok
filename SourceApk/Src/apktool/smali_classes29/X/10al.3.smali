.class public final LX/10al;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnDrawListener;


# instance fields
.field public LL:Z

.field public final synthetic LLJJIJI:Landroid/view/View;

.field public final synthetic LLJJIJIIJIL:LX/0PVC;

.field public final synthetic LLJJIJIL:LX/0R4p;


# direct methods
.method public constructor <init>(Landroid/view/View;LX/0PVC;LX/0R4p;)V
    .locals 0

    iput-object p1, p0, LX/10al;->LLJJIJI:Landroid/view/View;

    iput-object p2, p0, LX/10al;->LLJJIJIIJIL:LX/0PVC;

    iput-object p3, p0, LX/10al;->LLJJIJIL:LX/0R4p;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onDraw()V
    .locals 3

    iget-boolean v0, p0, LX/10al;->LL:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/10al;->LLJJIJI:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    const/4 v1, 0x1

    iput-boolean v1, p0, LX/10al;->LL:Z

    iget-object v0, p0, LX/10al;->LLJJIJIIJIL:LX/0PVC;

    iput-boolean v1, v0, LX/0PVC;->LJFF:Z

    iget-object v0, p0, LX/10al;->LLJJIJIL:LX/0R4p;

    invoke-interface {v0}, LX/0R4p;->LIZ()V

    iget-object v2, p0, LX/10al;->LLJJIJI:Landroid/view/View;

    new-instance v1, LX/0PVD;

    iget-object v0, p0, LX/10al;->LLJJIJIIJIL:LX/0PVC;

    invoke-direct {v1, v0}, LX/0PVD;-><init>(LX/0PVC;)V

    invoke-static {v2, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    return-void
.end method
