.class public final LX/12Ja;
.super Landroid/animation/AnimatorListenerAdapter;
.source "SourceFile"


# instance fields
.field public LL:Z

.field public final synthetic LLJJIJI:LX/12JZ;


# direct methods
.method public constructor <init>(LX/12JZ;)V
    .locals 0

    iput-object p1, p0, LX/12Ja;->LLJJIJI:LX/12JZ;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationCancel(Landroid/animation/Animator;)V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/12Ja;->LL:Z

    return-void
.end method

.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 3

    iget-boolean v0, p0, LX/12Ja;->LL:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v2, p0, LX/12Ja;->LLJJIJI:LX/12JZ;

    const/4 v0, 0x0

    iput-object v0, v2, LX/12JZ;->LLJLLIL:Landroid/animation/ValueAnimator;

    iget-boolean v0, v2, LX/12JZ;->LLJLIL:Z

    xor-int/lit8 v0, v0, 0x1

    iput-boolean v0, v2, LX/12JZ;->LLJLIL:Z

    iget-object v1, v2, LX/12JZ;->LLJJJIL:Lcom/bytedance/tux/input/TuxTextView;

    iget-object v0, v2, LX/12JZ;->LLJJJJ:Lcom/bytedance/tux/input/TuxTextView;

    invoke-virtual {v0}, Landroidx/appcompat/widget/AppCompatTextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v2, p0, LX/12Ja;->LLJJIJI:LX/12JZ;

    iget-object v0, v2, LX/12JZ;->LLJJJIL:Lcom/bytedance/tux/input/TuxTextView;

    const/4 v1, 0x0

    invoke-static {v0, v1}, LX/00fM;->Zd(Lcom/bytedance/tux/input/TuxTextView;F)V

    iget-object v0, v2, LX/12JZ;->LLJJJJ:Lcom/bytedance/tux/input/TuxTextView;

    invoke-static {v0, v1}, LX/00fM;->Zd(Lcom/bytedance/tux/input/TuxTextView;F)V

    iget-object v1, v2, LX/12JZ;->LLJJJJ:Lcom/bytedance/tux/input/TuxTextView;

    const/16 v0, 0x8

    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    iget-object v0, p0, LX/12Ja;->LLJJIJI:LX/12JZ;

    invoke-virtual {v0}, LX/12JZ;->LJ()V

    iget-object v0, p0, LX/12Ja;->LLJJIJI:LX/12JZ;

    invoke-virtual {v0}, LX/12JZ;->LIZJ()V

    return-void
.end method
