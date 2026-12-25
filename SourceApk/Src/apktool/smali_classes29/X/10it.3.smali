.class public final LX/10it;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# instance fields
.field public final synthetic LL:LX/1HkW;

.field public final synthetic LLJJIJI:LX/05Kr;

.field public final synthetic LLJJIJIIJIL:I

.field public final synthetic LLJJIJIL:LX/10iu;


# direct methods
.method public constructor <init>(LX/1HkW;LX/05Kr;ILX/10iu;)V
    .locals 0

    iput-object p1, p0, LX/10it;->LL:LX/1HkW;

    iput-object p2, p0, LX/10it;->LLJJIJI:LX/05Kr;

    iput p3, p0, LX/10it;->LLJJIJIIJIL:I

    iput-object p4, p0, LX/10it;->LLJJIJIL:LX/10iu;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onGlobalLayout()V
    .locals 5

    iget-object v0, p0, LX/10it;->LL:LX/1HkW;

    invoke-virtual {v0}, LX/1HkW;->getTvDescription()LX/0dsJ;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-static {v0, p0}, LX/00fM;->B3(Landroid/view/ViewTreeObserver;Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    iget-object v0, p0, LX/10it;->LLJJIJI:LX/05Kr;

    iget-boolean v0, v0, LX/05Kr;->element:Z

    if-eqz v0, :cond_6

    iget v4, p0, LX/10it;->LLJJIJIIJIL:I

    iget-object v0, p0, LX/10it;->LL:LX/1HkW;

    invoke-virtual {v0}, LX/1HkW;->getTvTitle()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/TextView;->getLineCount()I

    move-result v0

    sub-int/2addr v4, v0

    :goto_0
    iget-object v0, p0, LX/10it;->LL:LX/1HkW;

    invoke-virtual {v0}, LX/1HkW;->getTvDescription()LX/0dsJ;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/TextView;->getLineCount()I

    move-result v0

    if-gtz v4, :cond_3

    iget-object v0, p0, LX/10it;->LL:LX/1HkW;

    invoke-virtual {v0}, LX/1HkW;->getTvDescription()LX/0dsJ;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    move-result v1

    const/16 v0, 0x8

    invoke-virtual {v2, v0}, Landroid/view/View;->setVisibility(I)V

    invoke-static {v1, v0, v2}, LX/059S;->LIZIZ(IILjava/lang/Object;)V

    :cond_0
    :goto_1
    iget-object v2, p0, LX/10it;->LLJJIJIL:LX/10iu;

    iget-object v0, p0, LX/10it;->LL:LX/1HkW;

    invoke-virtual {v0}, LX/1HkW;->getTvTitle()Lcom/bytedance/tux/input/TuxTextView;

    iget-object v0, p0, LX/10it;->LL:LX/1HkW;

    invoke-virtual {v0}, LX/1HkW;->getTvToggle()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_1

    sget-boolean v0, LX/03om;->LJII:Z

    if-eqz v0, :cond_2

    const/16 v0, 0x34

    :goto_2
    invoke-virtual {v1, v0}, Lcom/bytedance/tux/input/TuxTextView;->setTuxFont(I)V

    :cond_1
    return-void

    :cond_2
    const/16 v0, 0x2a

    goto :goto_2

    :cond_3
    if-le v0, v4, :cond_0

    iget-object v0, p0, LX/10it;->LL:LX/1HkW;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_4

    const v0, 0x7f113f74

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_5

    :cond_4
    const-string v3, ""

    :cond_5
    iget-object v0, p0, LX/10it;->LL:LX/1HkW;

    invoke-virtual {v0}, LX/1HkW;->getTvToggle()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    new-instance v2, LX/10is;

    iget-object v0, p0, LX/10it;->LL:LX/1HkW;

    invoke-virtual {v0}, LX/1HkW;->getTvToggle()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v1

    iget-object v0, p0, LX/10it;->LL:LX/1HkW;

    invoke-virtual {v0}, LX/1HkW;->getTvDescription()LX/0dsJ;

    move-result-object v0

    invoke-direct {v2, v1, v0}, LX/10is;-><init>(Lcom/bytedance/tux/input/TuxTextView;Landroid/widget/TextView;)V

    invoke-virtual {v2, v4, v3}, LX/10is;->LIZ(ILjava/lang/String;)V

    iget-object v0, p0, LX/10it;->LL:LX/1HkW;

    invoke-virtual {v0}, LX/1HkW;->getTvToggle()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    goto :goto_1

    :cond_6
    iget v4, p0, LX/10it;->LLJJIJIIJIL:I

    goto :goto_0
.end method
