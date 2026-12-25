.class public final LX/1RYn;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# instance fields
.field public final synthetic LL:LX/1RYl;


# direct methods
.method public constructor <init>(LX/1RYl;)V
    .locals 0

    iput-object p1, p0, LX/1RYn;->LL:LX/1RYl;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onGlobalLayout()V
    .locals 3

    iget-object v0, p0, LX/1RYn;->LL:LX/1RYl;

    iget-object v0, v0, LX/1RYl;->LLJJIJIL:LX/0Aev;

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-static {v0, p0}, LX/00fM;->B3(Landroid/view/ViewTreeObserver;Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    iget-object v0, p0, LX/1RYn;->LL:LX/1RYl;

    iget-object v0, v0, LX/1RYl;->LLJJJJ:Lcom/bytedance/tux/input/TuxTextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getLineCount()I

    move-result v1

    iget-object v0, p0, LX/1RYn;->LL:LX/1RYl;

    iget-object v0, v0, LX/1RYl;->LLJJJJJIL:Lcom/bytedance/tux/input/TuxTextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getLineCount()I

    move-result v0

    add-int/2addr v1, v0

    const/4 v0, 0x3

    if-lt v1, v0, :cond_2

    iget-object v0, p0, LX/1RYn;->LL:LX/1RYl;

    iget-object v0, v0, LX/1RYl;->LLJLIL:LX/1RYm;

    const/4 v2, 0x0

    if-nez v0, :cond_0

    move-object v0, v2

    :cond_0
    iget-object v0, v0, LX/1RYm;->LJIIIZ:Ljava/lang/CharSequence;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/1RYn;->LL:LX/1RYl;

    iget-object v0, v1, LX/1RYl;->LLJLIL:LX/1RYm;

    if-eqz v0, :cond_1

    move-object v2, v0

    :cond_1
    iget-boolean v0, v2, LX/1RYm;->LJIJ:Z

    if-nez v0, :cond_2

    iget-object v1, v1, LX/1RYl;->LLJJJIL:Landroid/widget/FrameLayout;

    const/16 v0, 0x8

    invoke-static {v0, v1}, LX/00fM;->LJLLL(ILandroid/widget/FrameLayout;)V

    :cond_2
    return-void
.end method
