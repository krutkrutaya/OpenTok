.class public final LX/1QPk;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnKeyListener;


# instance fields
.field public final synthetic LL:LX/1QPa;


# direct methods
.method public constructor <init>(LX/1QPa;)V
    .locals 0

    iput-object p1, p0, LX/1QPk;->LL:LX/1QPa;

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

    iget-object v0, p0, LX/1QPk;->LL:LX/1QPa;

    iget-object v0, v0, LX/1QPa;->LLJJIJIL:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_1

    iget-object v1, p0, LX/1QPk;->LL:LX/1QPa;

    sget-object v0, LX/1QPr;->CLOSE_FB_SYSTEM:LX/1QPr;

    iput-object v0, v1, LX/1QPa;->LLLIIL:LX/1QPr;

    :cond_0
    const/4 v0, 0x0

    return v0

    :cond_1
    iget-object v1, p0, LX/1QPk;->LL:LX/1QPa;

    iget-boolean v0, v1, LX/1QPa;->LLJZ:Z

    if-nez v0, :cond_2

    iget-object v0, v1, LX/1QPa;->LLJJIJIIJIL:LX/1QQ8;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/1QQ8;->canGoBack()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/1QPk;->LL:LX/1QPa;

    iget-object v0, v0, LX/1QPa;->LLJJIJIIJIL:LX/1QQ8;

    invoke-virtual {v0}, LX/1QQ8;->goBack()V

    return v2

    :cond_2
    iget-object v2, p0, LX/1QPk;->LL:LX/1QPa;

    sget-object v1, LX/1QPr;->CLOSE_REASON_BACK:LX/1QPr;

    iput-object v1, v2, LX/1QPa;->LLLIIL:LX/1QPr;

    iget-boolean v0, v2, LX/1QPa;->LLJZ:Z

    if-eqz v0, :cond_0

    iget-object v0, v2, LX/1QPa;->LLL:LX/1QPn;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/1QPn;->LJ:LX/0BIb;

    if-eqz v0, :cond_0

    iput-object v1, v2, LX/1QPa;->LLLIIL:LX/1QPr;

    invoke-virtual {v0}, LX/0BIb;->LJJIIJ()Z

    move-result v0

    return v0
.end method
