.class public final LX/0sS5;
.super LX/0rug;
.source "SourceFile"


# instance fields
.field public final synthetic LL:Landroid/animation/ObjectAnimator;

.field public final synthetic LLJJIJI:LX/0sS3;

.field public final synthetic LLJJIJIIJIL:LX/0sS2;


# direct methods
.method public constructor <init>(Landroid/animation/ObjectAnimator;LX/0sS3;LX/0sS2;)V
    .locals 0

    iput-object p1, p0, LX/0sS5;->LL:Landroid/animation/ObjectAnimator;

    iput-object p2, p0, LX/0sS5;->LLJJIJI:LX/0sS3;

    iput-object p3, p0, LX/0sS5;->LLJJIJIIJIL:LX/0sS2;

    invoke-direct {p0}, LX/0rug;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 2

    iget-object v0, p0, LX/0sS5;->LL:Landroid/animation/ObjectAnimator;

    invoke-virtual {v0}, Landroid/animation/Animator;->removeAllListeners()V

    iget-object v0, p0, LX/0sS5;->LLJJIJI:LX/0sS3;

    iget-object v1, v0, LX/0sS3;->LLJJJ:Landroid/widget/TextView;

    const/16 v0, 0x8

    invoke-static {v0, v1}, LX/00fM;->LJLZ(ILandroid/widget/TextView;)V

    iget-object v1, p0, LX/0sS5;->LLJJIJI:LX/0sS3;

    iget-object v0, p0, LX/0sS5;->LLJJIJIIJIL:LX/0sS2;

    invoke-static {v1, v0}, LX/0sS3;->LJFF(LX/0sS3;LX/0sS2;)V

    return-void
.end method
