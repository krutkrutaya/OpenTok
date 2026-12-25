.class public final LX/1T47;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# instance fields
.field public final synthetic LL:I

.field public final synthetic LLJJIJI:I

.field public final synthetic LLJJIJIIJIL:LX/1T6K;


# direct methods
.method public constructor <init>(LX/1T6K;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, LX/1T47;->LLJJIJIIJIL:LX/1T6K;

    iput p2, p0, LX/1T47;->LL:I

    iput p3, p0, LX/1T47;->LLJJIJI:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onGlobalLayout()V
    .locals 9

    iget-object v0, p0, LX/1T47;->LLJJIJIIJIL:LX/1T6K;

    iget-object v0, v0, LX/1T6K;->LLLILZLLLI:LX/1T45;

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-static {v0, p0}, LX/00fM;->B3(Landroid/view/ViewTreeObserver;Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    iget-object v0, p0, LX/1T47;->LLJJIJIIJIL:LX/1T6K;

    iget-object v1, v0, LX/1T6K;->LLLIZZ:Landroid/view/View;

    const v0, 0x7f08034c

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackgroundResource(I)V

    iget-object v0, p0, LX/1T47;->LLJJIJIIJIL:LX/1T6K;

    iget-object v0, v0, LX/1T6K;->LLLIZZ:Landroid/view/View;

    const/4 v2, 0x0

    invoke-static {v2, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    iget-object v0, p0, LX/1T47;->LLJJIJIIJIL:LX/1T6K;

    iget-object v1, v0, LX/1T6K;->LLLILZLLLI:LX/1T45;

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v0

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    invoke-static {v0, v2, v1}, LX/059S;->LIZIZ(IILjava/lang/Object;)V

    iget-object v0, p0, LX/1T47;->LLJJIJIIJIL:LX/1T6K;

    iget-object v4, v0, LX/1T6K;->LLLILZLLLI:LX/1T45;

    invoke-virtual {v0}, LX/1T6K;->getAudioStartTranslationX()F

    move-result v8

    iget-object v3, p0, LX/1T47;->LLJJIJIIJIL:LX/1T6K;

    iget v2, p0, LX/1T47;->LL:I

    int-to-float v1, v2

    iget v0, p0, LX/1T47;->LLJJIJI:I

    int-to-float v7, v0

    cmpl-float v0, v1, v7

    if-ltz v0, :cond_0

    iget-object v0, v3, LX/1T6K;->LLLIILIL:LX/1T5g;

    iget v0, v0, LX/1T5g;->LJ:F

    div-float/2addr v7, v0

    :goto_0
    int-to-long v5, v2

    invoke-virtual {v4}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    new-instance v3, LX/1T46;

    invoke-direct/range {v3 .. v8}, LX/1T46;-><init>(LX/1T45;JFF)V

    invoke-static {v0, v3}, LX/00fM;->w3(Landroid/view/ViewTreeObserver;Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    return-void

    :cond_0
    iget-object v0, v3, LX/1T6K;->LLLIILIL:LX/1T5g;

    iget v0, v0, LX/1T5g;->LJ:F

    div-float/2addr v1, v0

    move v7, v1

    goto :goto_0
.end method
