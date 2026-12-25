.class public final LX/10Tk;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public LL:I

.field public final synthetic LLJJIJI:LX/1RYl;

.field public final synthetic LLJJIJIIJIL:I

.field public final synthetic LLJJIJIL:I

.field public final synthetic LLJJJ:Z

.field public final synthetic LLJJJIL:I

.field public final synthetic LLJJJJ:Z

.field public final synthetic LLJJJJJIL:I

.field public final synthetic LLJJJJLIIL:Lcom/bytedance/tux/input/TuxTextView;

.field public final synthetic LLJJL:I


# direct methods
.method public constructor <init>(LX/1RYl;IIZIZILcom/bytedance/tux/input/TuxTextView;I)V
    .locals 0

    iput-object p1, p0, LX/10Tk;->LLJJIJI:LX/1RYl;

    iput p2, p0, LX/10Tk;->LLJJIJIIJIL:I

    iput p3, p0, LX/10Tk;->LLJJIJIL:I

    iput-boolean p4, p0, LX/10Tk;->LLJJJ:Z

    iput p5, p0, LX/10Tk;->LLJJJIL:I

    iput-boolean p6, p0, LX/10Tk;->LLJJJJ:Z

    iput p7, p0, LX/10Tk;->LLJJJJJIL:I

    iput-object p8, p0, LX/10Tk;->LLJJJJLIIL:Lcom/bytedance/tux/input/TuxTextView;

    iput p9, p0, LX/10Tk;->LLJJL:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 9

    iget-object v0, p0, LX/10Tk;->LLJJIJI:LX/1RYl;

    iget-object v0, v0, LX/1RYl;->LLJJJJJIL:Lcom/bytedance/tux/input/TuxTextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    move-result-object v4

    if-nez v4, :cond_0

    return-void

    :cond_0
    invoke-virtual {v4}, Landroid/text/Layout;->getLineCount()I

    move-result v1

    const/4 v6, 0x1

    sub-int/2addr v1, v6

    iget v0, p0, LX/10Tk;->LLJJIJIIJIL:I

    sub-int/2addr v0, v6

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    invoke-virtual {v4, v0}, Landroid/text/Layout;->getLineRight(I)F

    move-result v8

    invoke-virtual {v4, v0}, Landroid/text/Layout;->getLineLeft(I)F

    move-result v7

    invoke-virtual {v4, v0}, Landroid/text/Layout;->getLineTop(I)I

    move-result v0

    int-to-float v3, v0

    iget v0, p0, LX/10Tk;->LLJJIJIL:I

    int-to-float v1, v0

    sub-float/2addr v1, v8

    iget-boolean v0, p0, LX/10Tk;->LLJJJ:Z

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v4}, Landroid/text/Layout;->getLineCount()I

    move-result v4

    iget v0, p0, LX/10Tk;->LLJJIJIIJIL:I

    if-gt v4, v0, :cond_1

    iget v0, p0, LX/10Tk;->LLJJJIL:I

    int-to-float v0, v0

    cmpg-float v0, v1, v0

    if-gez v0, :cond_2

    :cond_1
    iget v4, p0, LX/10Tk;->LL:I

    const/16 v0, 0xa

    if-ge v4, v0, :cond_2

    add-int/lit8 v0, v4, 0x1

    iput v0, p0, LX/10Tk;->LL:I

    iget-object v0, p0, LX/10Tk;->LLJJIJI:LX/1RYl;

    iget-object v0, v0, LX/1RYl;->LLJJJJJIL:Lcom/bytedance/tux/input/TuxTextView;

    invoke-virtual {v0}, Landroidx/appcompat/widget/AppCompatTextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v5, "\u2026"

    invoke-static {v5, v0}, Lkotlin/text/c0;->LJJLIIIIJ(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-le v0, v6, :cond_2

    iget-object v0, p0, LX/10Tk;->LLJJIJI:LX/1RYl;

    iget-object v3, v0, LX/1RYl;->LLJJJJJIL:Lcom/bytedance/tux/input/TuxTextView;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    sub-int/2addr v0, v6

    invoke-virtual {v4, v2, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/text/c0;->LJLJL(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, LX/10Tk;->LLJJIJI:LX/1RYl;

    iget-object v0, v0, LX/1RYl;->LLJJJJJIL:Lcom/bytedance/tux/input/TuxTextView;

    invoke-static {v0, p0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    return-void

    :cond_2
    iget-boolean v0, p0, LX/10Tk;->LLJJJJ:Z

    if-eqz v0, :cond_4

    const/4 v5, 0x0

    :goto_0
    iget-object v4, p0, LX/10Tk;->LLJJJJLIIL:Lcom/bytedance/tux/input/TuxTextView;

    iget v0, p0, LX/10Tk;->LLJJJIL:I

    int-to-float v0, v0

    cmpl-float v0, v1, v0

    if-ltz v0, :cond_3

    iget-object v0, p0, LX/10Tk;->LLJJIJI:LX/1RYl;

    iget-object v0, v0, LX/1RYl;->LLJJJJJIL:Lcom/bytedance/tux/input/TuxTextView;

    invoke-virtual {v0}, Landroid/view/View;->getPaddingLeft()I

    move-result v0

    int-to-float v1, v0

    add-float/2addr v1, v8

    int-to-float v0, v5

    add-float/2addr v1, v0

    :goto_1
    invoke-static {v4, v1}, LX/00fM;->xd(Lcom/bytedance/tux/input/TuxTextView;F)V

    iget-object v1, p0, LX/10Tk;->LLJJJJLIIL:Lcom/bytedance/tux/input/TuxTextView;

    iget-object v0, p0, LX/10Tk;->LLJJIJI:LX/1RYl;

    iget-object v0, v0, LX/1RYl;->LLJJJJJIL:Lcom/bytedance/tux/input/TuxTextView;

    invoke-virtual {v0}, Landroid/view/View;->getPaddingTop()I

    move-result v0

    int-to-float v0, v0

    add-float/2addr v0, v3

    invoke-static {v1, v0}, LX/00fM;->Zd(Lcom/bytedance/tux/input/TuxTextView;F)V

    iget-object v0, p0, LX/10Tk;->LLJJJJLIIL:Lcom/bytedance/tux/input/TuxTextView;

    invoke-static {v0, v2}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    return-void

    :cond_3
    iget-object v0, p0, LX/10Tk;->LLJJIJI:LX/1RYl;

    iget-object v0, v0, LX/1RYl;->LLJJJJJIL:Lcom/bytedance/tux/input/TuxTextView;

    invoke-virtual {v0}, Landroid/view/View;->getPaddingLeft()I

    move-result v0

    int-to-float v1, v0

    add-float/2addr v1, v7

    iget v0, p0, LX/10Tk;->LLJJL:I

    int-to-float v0, v0

    sub-float/2addr v1, v0

    int-to-float v0, v5

    sub-float/2addr v1, v0

    goto :goto_1

    :cond_4
    iget v5, p0, LX/10Tk;->LLJJJJJIL:I

    goto :goto_0
.end method

.method public final run()V
    .locals 3

    const-string v2, "ProfileTuxFloatingNoticeContentView@521b.layoutSuffixPosition$positionRunnable$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LX/10Tk;->LIZ()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
