.class public final LX/1QPj;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnKeyListener;


# instance fields
.field public final synthetic LL:LX/1QPd;


# direct methods
.method public constructor <init>(LX/1QPd;)V
    .locals 0

    iput-object p1, p0, LX/1QPj;->LL:LX/1QPd;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onKey(Landroid/content/DialogInterface;ILandroid/view/KeyEvent;)Z
    .locals 3

    invoke-virtual {p3}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result v2

    invoke-virtual {p3}, Landroid/view/KeyEvent;->getAction()I

    move-result v1

    const/4 v0, 0x4

    if-ne v2, v0, :cond_0

    const/4 v2, 0x1

    if-ne v1, v2, :cond_0

    iget-object v0, p0, LX/1QPj;->LL:LX/1QPd;

    iget-object v0, v0, LX/1QPd;->LLJJJJJIL:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_1

    iget-object v1, p0, LX/1QPj;->LL:LX/1QPd;

    sget-object v0, LX/1QPq;->CLOSE_FB_SYSTEM:LX/1QPq;

    iput-object v0, v1, LX/1QPd;->LLLFFI:LX/1QPq;

    :cond_0
    :goto_0
    const/4 v0, 0x0

    return v0

    :cond_1
    iget-object v1, p0, LX/1QPj;->LL:LX/1QPd;

    iget-boolean v0, v1, LX/1QPd;->LLJJJJ:Z

    if-eqz v0, :cond_2

    iget-object v0, v1, LX/1QPd;->LLJJIJIL:LX/0BIb;

    if-eqz v0, :cond_2

    sget-object v0, LX/1QPq;->CLOSE_REASON_BACK:LX/1QPq;

    iput-object v0, v1, LX/1QPd;->LLLFFI:LX/1QPq;

    iget-object v0, v1, LX/1QPd;->LLJJJ:Lcom/bytedance/lynx/hybrid/webkit/WebKitView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/lynx/hybrid/webkit/WebKitView;->canGoBack()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1QPj;->LL:LX/1QPd;

    iget-object v0, v0, LX/1QPd;->LLJJJ:Lcom/bytedance/lynx/hybrid/webkit/WebKitView;

    invoke-virtual {v0}, Lcom/bytedance/lynx/hybrid/webkit/WebKitView;->goBack()V

    return v2

    :cond_2
    iget-object v0, v1, LX/1QPd;->LLJJIJIIJIL:LX/1QQ7;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/1QQ7;->canGoBack()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/1QPj;->LL:LX/1QPd;

    iget-object v0, v0, LX/1QPd;->LLJJIJIIJIL:LX/1QQ7;

    invoke-virtual {v0}, LX/1QQ7;->goBack()V

    return v2

    :cond_3
    iget-object v1, p0, LX/1QPj;->LL:LX/1QPd;

    sget-object v0, LX/1QPq;->CLOSE_REASON_BACK:LX/1QPq;

    iput-object v0, v1, LX/1QPd;->LLLFFI:LX/1QPq;

    goto :goto_0
.end method
