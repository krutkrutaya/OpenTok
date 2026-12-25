.class public final LX/0R7c;
.super Landroid/animation/AnimatorListenerAdapter;
.source "SourceFile"


# instance fields
.field public final synthetic LL:LX/0GY8;


# direct methods
.method public constructor <init>(LX/0GY9;)V
    .locals 0

    iput-object p1, p0, LX/0R7c;->LL:LX/0GY8;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 3

    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationEnd(Landroid/animation/Animator;)V

    iget-object v2, p0, LX/0R7c;->LL:LX/0GY8;

    check-cast v2, LX/0GY9;

    const/16 v0, 0xa0

    iput v0, v2, LX/0GY8;->LIZJ:I

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, LX/042y;->LIZ(D)I

    move-result v0

    iput v0, v2, LX/0GY9;->LJFF:I

    iget-object v1, p0, LX/0R7c;->LL:LX/0GY8;

    const/4 v0, 0x0

    iput v0, v1, LX/0GY8;->LIZLLL:I

    return-void
.end method

.method public final onAnimationStart(Landroid/animation/Animator;)V
    .locals 3

    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationStart(Landroid/animation/Animator;)V

    iget-object v2, p0, LX/0R7c;->LL:LX/0GY8;

    check-cast v2, LX/0GY9;

    iget-object v1, v2, LX/0GY9;->LJ:Landroid/view/View;

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    iget-object v1, v2, LX/0GY9;->LJ:Landroid/view/View;

    iget v0, v2, LX/0GY9;->LJFF:I

    int-to-float v0, v0

    invoke-static {v1, v0}, LX/00fM;->Id(Landroid/view/View;F)V

    iget-object v1, v2, LX/0GY9;->LJ:Landroid/view/View;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/00fM;->R4(Landroid/view/View;F)V

    return-void
.end method
