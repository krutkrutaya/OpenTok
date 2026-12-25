.class public final LX/0NvH;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/animation/Animator$AnimatorListener;


# instance fields
.field public final synthetic LL:LX/035E;


# direct methods
.method public constructor <init>(LX/035E;)V
    .locals 0

    iput-object p1, p0, LX/0NvH;->LL:LX/035E;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationCancel(Landroid/animation/Animator;)V
    .locals 2

    iget-object v0, p0, LX/0NvH;->LL:LX/035E;

    const/4 v1, 0x0

    iput-boolean v1, v0, LX/035E;->LLLLJI:Z

    invoke-virtual {v0}, LX/035E;->LJIIJJI()V

    iget-object v0, p0, LX/0NvH;->LL:LX/035E;

    invoke-virtual {v0, v1}, LX/035E;->setMIsFocus(Z)V

    iget-object v0, p0, LX/0NvH;->LL:LX/035E;

    invoke-virtual {v0, v1}, LX/035E;->setStateInternal(I)V

    return-void
.end method

.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 4

    iget-object v2, p0, LX/0NvH;->LL:LX/035E;

    const/4 v1, 0x0

    iput-boolean v1, v2, LX/035E;->LLLLJI:Z

    const/16 v0, 0x8

    invoke-static {v2, v0}, LX/00fM;->x(LX/035E;I)V

    iget-object v0, p0, LX/0NvH;->LL:LX/035E;

    invoke-virtual {v0}, LX/035E;->LJIIJJI()V

    iget-object v0, p0, LX/0NvH;->LL:LX/035E;

    invoke-virtual {v0, v1}, LX/035E;->setMIsFocus(Z)V

    iget-object v3, p0, LX/0NvH;->LL:LX/035E;

    new-instance v2, LX/0O0y;

    sget-object v1, LX/0O10;->HIDE_END:LX/0O10;

    iget-object v0, v3, LX/035E;->LLLLLJIL:Ljava/lang/String;

    invoke-direct {v2, v1, v0}, LX/0O0y;-><init>(LX/0O10;Ljava/lang/String;)V

    invoke-virtual {v3, v2}, LX/035E;->LJIIIZ(LX/0O0y;)V

    iget-object v1, p0, LX/0NvH;->LL:LX/035E;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/035E;->setStateInternal(I)V

    return-void
.end method

.method public final onAnimationRepeat(Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public final onAnimationStart(Landroid/animation/Animator;)V
    .locals 4

    iget-object v1, p0, LX/0NvH;->LL:LX/035E;

    iget-boolean v0, v1, LX/035E;->LLLLLILLIL:Z

    if-nez v0, :cond_0

    iget-boolean v0, v1, LX/035E;->LLLLJI:Z

    if-nez v0, :cond_1

    invoke-virtual {v1}, Landroid/view/View;->getTranslationY()F

    move-result v1

    iget-object v0, p0, LX/0NvH;->LL:LX/035E;

    iget v0, v0, LX/035E;->LLJLLL:F

    cmpg-float v0, v1, v0

    if-gtz v0, :cond_1

    :cond_0
    iget-object v3, p0, LX/0NvH;->LL:LX/035E;

    new-instance v2, LX/0O0y;

    sget-object v1, LX/0O10;->HIDE_START:LX/0O10;

    iget-object v0, v3, LX/035E;->LLLLLJIL:Ljava/lang/String;

    invoke-direct {v2, v1, v0}, LX/0O0y;-><init>(LX/0O10;Ljava/lang/String;)V

    invoke-virtual {v3, v2}, LX/035E;->LJIIIZ(LX/0O0y;)V

    :cond_1
    iget-object v1, p0, LX/0NvH;->LL:LX/035E;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/035E;->LLLLJI:Z

    const/4 v0, 0x4

    invoke-virtual {v1, v0}, LX/035E;->setStateInternal(I)V

    return-void
.end method
