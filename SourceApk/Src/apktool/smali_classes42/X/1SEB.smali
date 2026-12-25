.class public final LX/1SEB;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# instance fields
.field public final synthetic LL:LX/1SEA;

.field public final synthetic LLJJIJI:Landroid/webkit/WebView;


# direct methods
.method public constructor <init>(LX/1SEA;Lcom/bytedance/lynx/hybrid/webkit/WebKitView;)V
    .locals 0

    iput-object p1, p0, LX/1SEB;->LL:LX/1SEA;

    iput-object p2, p0, LX/1SEB;->LLJJIJI:Landroid/webkit/WebView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onGlobalLayout()V
    .locals 4

    iget-object v2, p0, LX/1SEB;->LL:LX/1SEA;

    iget-boolean v0, v2, LX/1SEA;->LIZLLL:Z

    if-eqz v0, :cond_0

    invoke-virtual {v2}, LX/1SEA;->LIZ()V

    return-void

    :cond_0
    iget-object v1, v2, LX/1SEA;->LIZJ:Lcom/bytedance/lynx/hybrid/webkit/WebKitView;

    if-eqz v1, :cond_1

    iget-object v0, v2, LX/1SEA;->LIZ:Landroid/view/View;

    if-eqz v0, :cond_1

    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_1

    check-cast v1, Landroid/view/View;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    instance-of v0, v0, Landroid/view/ViewGroup;

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/1SEB;->LL:LX/1SEA;

    invoke-virtual {v0}, LX/1SEA;->LIZ()V

    iget-object v3, p0, LX/1SEB;->LLJJIJI:Landroid/webkit/WebView;

    new-instance v2, LY/ARunnableS89S0100000_40_I1;

    iget-object v1, p0, LX/1SEB;->LL:LX/1SEA;

    const/16 v0, 0x88

    invoke-direct {v2, v1, v0}, LY/ARunnableS89S0100000_40_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v2}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    return-void

    :cond_1
    return-void
.end method
