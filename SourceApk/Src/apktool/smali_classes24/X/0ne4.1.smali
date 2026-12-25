.class public final LX/0ne4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/widget/SeekBar$OnSeekBarChangeListener;


# instance fields
.field public final synthetic LL:LX/0ndw;


# direct methods
.method public constructor <init>(LX/0ndw;)V
    .locals 0

    iput-object p1, p0, LX/0ne4;->LL:LX/0ndw;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onProgressChanged(Landroid/widget/SeekBar;IZ)V
    .locals 3

    iget-object v0, p0, LX/0ne4;->LL:LX/0ndw;

    invoke-virtual {v0}, LX/0ndw;->LLLFZ()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    iget-object v0, p0, LX/0ne4;->LL:LX/0ndw;

    invoke-virtual {v0}, LX/02u0;->LLJJLIIIJLLLLLLLZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ne6;

    iget-object v2, v0, LX/0ne6;->LIZIZ:Lkotlin/jvm/functions/Function1;

    int-to-float v1, p2

    const/16 v0, 0x64

    int-to-float v0, v0

    div-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/0ne4;->LL:LX/0ndw;

    invoke-virtual {v0, p1}, LX/0ndw;->LLLLILI(Landroid/widget/SeekBar;)V

    return-void
.end method

.method public final onStartTrackingTouch(Landroid/widget/SeekBar;)V
    .locals 6

    instance-of v0, p1, LX/0QQL;

    if-eqz v0, :cond_0

    move-object v1, p1

    check-cast v1, LX/0QQL;

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/0QQL;->LJII(Z)V

    :cond_0
    iget-object v0, p0, LX/0ne4;->LL:LX/0ndw;

    invoke-virtual {v0, p1}, LX/0ndw;->LLLLILI(Landroid/widget/SeekBar;)V

    iget-object v0, p0, LX/0ne4;->LL:LX/0ndw;

    invoke-virtual {v0}, LX/0ndw;->LLLIIIL()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v0

    if-eqz v0, :cond_1

    const-wide/16 v1, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x7

    invoke-static/range {v0 .. v5}, LX/1Kk7;->LIZIZ(Landroid/view/View;JFLandroid/view/animation/Interpolator;I)Landroid/view/ViewPropertyAnimator;

    :cond_1
    return-void
.end method

.method public final onStopTrackingTouch(Landroid/widget/SeekBar;)V
    .locals 4

    iget-object v0, p0, LX/0ne4;->LL:LX/0ndw;

    invoke-virtual {v0}, LX/02u0;->LLJJLIIIJLLLLLLLZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ne6;

    iget-object v1, v0, LX/0ne6;->LJ:Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/0oMR;->SHADOW:LX/0oMR;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    instance-of v0, p1, LX/0QQL;

    if-eqz v0, :cond_0

    check-cast p1, LX/0QQL;

    if-eqz p1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, LX/0QQL;->LJII(Z)V

    :cond_0
    iget-object v0, p0, LX/0ne4;->LL:LX/0ndw;

    invoke-virtual {v0}, LX/0ndw;->LLLIIIL()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v3

    if-eqz v3, :cond_1

    new-instance v2, Lkotlin/jvm/internal/AwS512S0100000_22_I1;

    iget-object v1, p0, LX/0ne4;->LL:LX/0ndw;

    const/16 v0, 0x26f

    invoke-direct {v2, v1, v0}, Lkotlin/jvm/internal/AwS512S0100000_22_I1;-><init>(LX/0ndw;I)V

    const/4 v0, 0x7

    invoke-static {v3, v2, v0}, LX/0ndv;->LIZIZ(Landroid/view/View;Lkotlin/jvm/functions/Function0;I)V

    :cond_1
    return-void
.end method
