.class public final LX/0ryz;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0Zjt;


# instance fields
.field public final synthetic LIZ:LX/01de;

.field public final synthetic LIZIZ:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public final synthetic LIZJ:LX/0ryx;


# direct methods
.method public constructor <init>(Landroidx/constraintlayout/widget/ConstraintLayout;LX/01de;LX/0ryx;)V
    .locals 0

    iput-object p2, p0, LX/0ryz;->LIZ:LX/01de;

    iput-object p1, p0, LX/0ryz;->LIZIZ:Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object p3, p0, LX/0ryz;->LIZJ:LX/0ryx;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onFinish(Z)V
    .locals 4

    if-eqz p1, :cond_1

    iget-object v2, p0, LX/0ryz;->LIZ:LX/01de;

    iget-object v1, p0, LX/0ryz;->LIZIZ:Landroidx/constraintlayout/widget/ConstraintLayout;

    const/4 v0, -0x1

    invoke-static {v0, v2, v1}, LX/0BDo;->LJJJJJ(ILandroid/view/View;Landroid/view/ViewGroup;)V

    new-instance v3, LY/AAListenerS242S0200000_24_I1;

    iget-object v2, p0, LX/0ryz;->LIZ:LX/01de;

    iget-object v1, p0, LX/0ryz;->LIZJ:LX/0ryx;

    const/4 v0, 0x4

    invoke-direct {v3, v2, v1, v0}, LY/AAListenerS242S0200000_24_I1;-><init>(LX/01de;LX/0ryx;I)V

    iget-object v0, v1, LX/0ryx;->LLLFF:LY/AAListenerS242S0200000_24_I1;

    if-eqz v0, :cond_0

    invoke-virtual {v2, v0}, LX/01de;->removeAnimatorListener(Landroid/animation/Animator$AnimatorListener;)V

    :cond_0
    iget-object v0, p0, LX/0ryz;->LIZJ:LX/0ryx;

    iput-object v3, v0, LX/0ryx;->LLLFF:LY/AAListenerS242S0200000_24_I1;

    iget-object v2, p0, LX/0ryz;->LIZ:LX/01de;

    const/4 v1, 0x0

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v2, v1, v0}, LX/01de;->setMinAndMaxProgress(FF)V

    iget-object v0, p0, LX/0ryz;->LIZ:LX/01de;

    invoke-virtual {v0, v1}, LX/01de;->setProgress(F)V

    iget-object v0, p0, LX/0ryz;->LIZ:LX/01de;

    invoke-virtual {v0, v3}, LX/01de;->addAnimatorListener(Landroid/animation/Animator$AnimatorListener;)V

    iget-object v0, p0, LX/0ryz;->LIZ:LX/01de;

    invoke-virtual {v0}, LX/01de;->playAnimation()V

    return-void

    :cond_1
    iget-object v0, p0, LX/0ryz;->LIZ:LX/01de;

    invoke-static {v0}, LX/0BDo;->LJJJJI(Landroid/view/View;)V

    iget-object v0, p0, LX/0ryz;->LIZ:LX/01de;

    invoke-virtual {v0}, LX/01de;->cancelAnimation()V

    iget-object v1, p0, LX/0ryz;->LIZJ:LX/0ryx;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0ryx;->LLLILZ:Z

    return-void
.end method
