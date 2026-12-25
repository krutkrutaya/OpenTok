.class public final LX/0aWn;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/animation/Animator$AnimatorListener;


# instance fields
.field public final synthetic LL:Landroid/widget/TextView;

.field public final synthetic LLJJIJI:LX/0Del;


# direct methods
.method public constructor <init>(Landroid/widget/TextView;LX/0Del;Landroid/widget/TextView;II)V
    .locals 0

    iput-object p1, p0, LX/0aWn;->LL:Landroid/widget/TextView;

    iput-object p2, p0, LX/0aWn;->LLJJIJI:LX/0Del;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationCancel(Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 2

    iget-object v1, p0, LX/0aWn;->LL:Landroid/widget/TextView;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v0, v1}, LX/00fM;->O4(FLandroid/widget/TextView;)V

    iget-object v0, p0, LX/0aWn;->LLJJIJI:LX/0Del;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public final onAnimationRepeat(Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public final onAnimationStart(Landroid/animation/Animator;)V
    .locals 2

    iget-object v1, p0, LX/0aWn;->LL:Landroid/widget/TextView;

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/00fM;->LJLZ(ILandroid/widget/TextView;)V

    iget-object v1, p0, LX/0aWn;->LL:Landroid/widget/TextView;

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/00fM;->O4(FLandroid/widget/TextView;)V

    iget-object v0, p0, LX/0aWn;->LLJJIJI:LX/0Del;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method
