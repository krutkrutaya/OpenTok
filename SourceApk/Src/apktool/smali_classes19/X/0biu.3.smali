.class public final LX/0biu;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/animation/Animator$AnimatorListener;


# instance fields
.field public final synthetic LL:Landroid/view/ViewGroup;

.field public final synthetic LLJJIJI:F

.field public final synthetic LLJJIJIIJIL:Landroid/view/ViewGroup;

.field public final synthetic LLJJIJIL:Lcom/bytedance/tux/input/TuxTextView;

.field public final synthetic LLJJJ:Ljava/lang/CharSequence;

.field public final synthetic LLJJJIL:Lcom/bytedance/tux/input/TuxTextView;

.field public final synthetic LLJJJJ:Landroid/view/ViewGroup;

.field public final synthetic LLJJJJJIL:F

.field public final synthetic LLJJJJLIIL:Landroid/view/ViewGroup;

.field public final synthetic LLJJL:Lcom/bytedance/tux/input/TuxTextView;

.field public final synthetic LLJJLIIIJLLLLLLLZ:Ljava/lang/CharSequence;

.field public final synthetic LLJL:Lcom/bytedance/tux/input/TuxTextView;


# direct methods
.method public constructor <init>(Landroid/view/ViewGroup;FLandroid/view/ViewGroup;Lcom/bytedance/tux/input/TuxTextView;Ljava/lang/CharSequence;Lcom/bytedance/tux/input/TuxTextView;Landroid/view/ViewGroup;FLandroid/view/ViewGroup;Lcom/bytedance/tux/input/TuxTextView;Ljava/lang/CharSequence;Lcom/bytedance/tux/input/TuxTextView;)V
    .locals 0

    iput-object p1, p0, LX/0biu;->LL:Landroid/view/ViewGroup;

    iput p2, p0, LX/0biu;->LLJJIJI:F

    iput-object p3, p0, LX/0biu;->LLJJIJIIJIL:Landroid/view/ViewGroup;

    iput-object p4, p0, LX/0biu;->LLJJIJIL:Lcom/bytedance/tux/input/TuxTextView;

    iput-object p5, p0, LX/0biu;->LLJJJ:Ljava/lang/CharSequence;

    iput-object p6, p0, LX/0biu;->LLJJJIL:Lcom/bytedance/tux/input/TuxTextView;

    iput-object p7, p0, LX/0biu;->LLJJJJ:Landroid/view/ViewGroup;

    iput p8, p0, LX/0biu;->LLJJJJJIL:F

    iput-object p9, p0, LX/0biu;->LLJJJJLIIL:Landroid/view/ViewGroup;

    iput-object p10, p0, LX/0biu;->LLJJL:Lcom/bytedance/tux/input/TuxTextView;

    iput-object p11, p0, LX/0biu;->LLJJLIIIJLLLLLLLZ:Ljava/lang/CharSequence;

    iput-object p12, p0, LX/0biu;->LLJL:Lcom/bytedance/tux/input/TuxTextView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationCancel(Landroid/animation/Animator;)V
    .locals 2

    iget-object v1, p0, LX/0biu;->LLJJJJ:Landroid/view/ViewGroup;

    iget v0, p0, LX/0biu;->LLJJJJJIL:F

    invoke-static {v0, v1}, LX/00fM;->Ed(FLandroid/view/ViewGroup;)V

    iget-object v1, p0, LX/0biu;->LLJJJJLIIL:Landroid/view/ViewGroup;

    iget v0, p0, LX/0biu;->LLJJJJJIL:F

    invoke-static {v0, v1}, LX/00fM;->Ed(FLandroid/view/ViewGroup;)V

    iget-object v1, p0, LX/0biu;->LLJJL:Lcom/bytedance/tux/input/TuxTextView;

    iget-object v0, p0, LX/0biu;->LLJJLIIIJLLLLLLLZ:Ljava/lang/CharSequence;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, p0, LX/0biu;->LLJL:Lcom/bytedance/tux/input/TuxTextView;

    const-string v0, ""

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, p0, LX/0biu;->LLJJJJ:Landroid/view/ViewGroup;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v0, v1}, LX/00fM;->N4(FLandroid/view/ViewGroup;)V

    iget-object v1, p0, LX/0biu;->LLJJJJLIIL:Landroid/view/ViewGroup;

    const/16 v0, 0x8

    invoke-static {v0, v1}, LX/00fM;->LJLLJ(ILandroid/view/ViewGroup;)V

    const/4 v0, 0x0

    sput-object v0, LX/0Jra;->LIZ:Landroid/animation/AnimatorSet;

    return-void
.end method

.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 2

    iget-object v1, p0, LX/0biu;->LL:Landroid/view/ViewGroup;

    iget v0, p0, LX/0biu;->LLJJIJI:F

    invoke-static {v0, v1}, LX/00fM;->Ed(FLandroid/view/ViewGroup;)V

    iget-object v1, p0, LX/0biu;->LLJJIJIIJIL:Landroid/view/ViewGroup;

    iget v0, p0, LX/0biu;->LLJJIJI:F

    invoke-static {v0, v1}, LX/00fM;->Ed(FLandroid/view/ViewGroup;)V

    iget-object v1, p0, LX/0biu;->LLJJIJIL:Lcom/bytedance/tux/input/TuxTextView;

    iget-object v0, p0, LX/0biu;->LLJJJ:Ljava/lang/CharSequence;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, p0, LX/0biu;->LLJJJIL:Lcom/bytedance/tux/input/TuxTextView;

    const-string v0, ""

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, p0, LX/0biu;->LL:Landroid/view/ViewGroup;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v0, v1}, LX/00fM;->N4(FLandroid/view/ViewGroup;)V

    iget-object v1, p0, LX/0biu;->LLJJIJIIJIL:Landroid/view/ViewGroup;

    const/16 v0, 0x8

    invoke-static {v0, v1}, LX/00fM;->LJLLJ(ILandroid/view/ViewGroup;)V

    const/4 v0, 0x0

    sput-object v0, LX/0Jra;->LIZ:Landroid/animation/AnimatorSet;

    return-void
.end method

.method public final onAnimationRepeat(Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public final onAnimationStart(Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method
