.class public final LX/17gI;
.super Landroid/animation/AnimatorListenerAdapter;
.source "SourceFile"


# instance fields
.field public final synthetic LL:LX/17gH;


# direct methods
.method public constructor <init>(LX/17gH;)V
    .locals 0

    iput-object p1, p0, LX/17gI;->LL:LX/17gH;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationEnd(Landroid/animation/Animator;Z)V
    .locals 4

    invoke-super {p0, p1, p2}, Landroid/animation/AnimatorListenerAdapter;->onAnimationEnd(Landroid/animation/Animator;Z)V

    iget-object v0, p0, LX/17gI;->LL:LX/17gH;

    iget v1, v0, LX/17gH;->LLJJIJI:I

    iget-object v0, v0, LX/17gH;->LLJLILLLLZIIL:Landroid/widget/HorizontalScrollView;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    :goto_0
    if-le v1, v0, :cond_2

    iget-object v0, p0, LX/17gI;->LL:LX/17gH;

    iget-object v0, v0, LX/17gH;->LLLI:LX/030i;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/17gI;->LL:LX/17gH;

    iget v0, v0, LX/17gH;->LLJJIJI:I

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    :cond_0
    :goto_1
    iget-object v0, p0, LX/17gI;->LL:LX/17gH;

    iget-object v0, v0, LX/17gH;->LLLI:LX/030i;

    if-eqz v0, :cond_1

    invoke-static {v0, v1}, LX/00fM;->z6(LX/030i;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_1
    iget-object v3, p0, LX/17gI;->LL:LX/17gH;

    iget-object v2, v3, LX/17gH;->LLLI:LX/030i;

    if-eqz v2, :cond_2

    new-instance v1, LY/ARunnableS79S0100000_30_I1;

    const/16 v0, 0xa6

    invoke-direct {v1, v3, v0}, LY/ARunnableS79S0100000_30_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_2
    return-void

    :cond_3
    const/4 v1, 0x0

    goto :goto_1

    :cond_4
    const/4 v0, 0x0

    goto :goto_0
.end method
