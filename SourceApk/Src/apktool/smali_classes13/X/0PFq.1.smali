.class public final LX/0PFq;
.super Landroid/animation/AnimatorListenerAdapter;
.source "SourceFile"


# instance fields
.field public final synthetic LL:LX/0h5T;

.field public final synthetic LLJJIJI:I

.field public final synthetic LLJJIJIIJIL:Landroid/view/View;

.field public final synthetic LLJJIJIL:F


# direct methods
.method public constructor <init>(LX/0h5T;ILandroid/view/View;F)V
    .locals 0

    iput-object p1, p0, LX/0PFq;->LL:LX/0h5T;

    iput p2, p0, LX/0PFq;->LLJJIJI:I

    iput-object p3, p0, LX/0PFq;->LLJJIJIIJIL:Landroid/view/View;

    iput p4, p0, LX/0PFq;->LLJJIJIL:F

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 5

    iget-object v4, p0, LX/0PFq;->LL:LX/0h5T;

    iget-object v3, v4, LX/0h5T;->LLJJLIIIJLLLLLLLZ:[Landroid/animation/Animator;

    iget v2, p0, LX/0PFq;->LLJJIJI:I

    iget-object v1, p0, LX/0PFq;->LLJJIJIIJIL:Landroid/view/View;

    iget v0, p0, LX/0PFq;->LLJJIJIL:F

    invoke-virtual {v4, v0, v2, v1}, LX/0h5T;->LIZIZ(FILandroid/view/View;)Landroid/animation/Animator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/animation/Animator;->start()V

    aput-object v0, v3, v2

    return-void
.end method
