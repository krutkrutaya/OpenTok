.class public final LX/1JFO;
.super Landroid/animation/AnimatorListenerAdapter;
.source "SourceFile"


# instance fields
.field public final synthetic LL:LX/0SnR;


# direct methods
.method public constructor <init>(LX/0SnR;)V
    .locals 0

    iput-object p1, p0, LX/1JFO;->LL:LX/0SnR;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 2

    iget-object v0, p0, LX/1JFO;->LL:LX/0SnR;

    iget-object v0, v0, LX/0SnR;->LLJJIJIL:Landroid/view/View;

    const/16 v1, 0x8

    if-eqz v0, :cond_0

    invoke-static {v1, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_0
    iget-object v0, p0, LX/1JFO;->LL:LX/0SnR;

    iget-object v0, v0, LX/0SnR;->LLJJJJ:Landroid/view/View;

    if-eqz v0, :cond_1

    invoke-static {v1, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_1
    iget-object v0, p0, LX/1JFO;->LL:LX/0SnR;

    iget-object v0, v0, LX/0SnR;->LLJJJJJIL:Landroid/widget/TextView;

    if-eqz v0, :cond_2

    invoke-static {v1, v0}, LX/00fM;->LJLZ(ILandroid/widget/TextView;)V

    :cond_2
    iget-object v0, p0, LX/1JFO;->LL:LX/0SnR;

    iget-object v0, v0, LX/0SnR;->LLJLIL:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    if-eqz v0, :cond_3

    invoke-static {v0, v1}, LX/00fM;->LLJJ(Lcom/bytedance/android/live/design/view/icon/LiveIconView;I)V

    :cond_3
    return-void
.end method
