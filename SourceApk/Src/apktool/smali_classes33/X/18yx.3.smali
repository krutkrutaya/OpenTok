.class public final LX/18yx;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0p4Z;


# instance fields
.field public final LIZ:Z

.field public final synthetic LIZIZ:LX/18yw;


# direct methods
.method public constructor <init>(LX/18yw;)V
    .locals 1

    iput-object p1, p0, LX/18yx;->LIZIZ:LX/18yw;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, LX/18yw;->s4()LX/18vd;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/18vd;->LJIIL()LX/18sg;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/18sg;->getEditModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    :goto_0
    invoke-static {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/o5;->LJIILL(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v0

    iput-boolean v0, p0, LX/18yx;->LIZ:Z

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final LIZ()V
    .locals 0

    return-void
.end method

.method public final LIZIZ()V
    .locals 3

    iget-object v0, p0, LX/18yx;->LIZIZ:LX/18yw;

    iget-object v0, v0, LX/18yw;->LL:LX/1Sli;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/bytedance/scene/Scene;->mView:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->setUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->cancel()V

    :cond_0
    iget-object v0, p0, LX/18yx;->LIZIZ:LX/18yw;

    iget-object v0, v0, LX/18yw;->LL:LX/1Sli;

    const/high16 v2, 0x3f800000    # 1.0f

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/bytedance/scene/Scene;->mView:Landroid/view/View;

    if-eqz v0, :cond_1

    invoke-static {v0, v2}, LX/00fM;->R4(Landroid/view/View;F)V

    :cond_1
    iget-object v0, p0, LX/18yx;->LIZIZ:LX/18yw;

    invoke-virtual {v0}, LX/18yw;->s4()LX/18vd;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v1, v0, LX/18vd;->LLJJJJLIIL:LX/0JGm;

    if-eqz v1, :cond_2

    const v0, 0x7f0a1fff

    invoke-virtual {v1, v0}, Lcom/bytedance/scene/Scene;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0, v2}, LX/00fM;->R4(Landroid/view/View;F)V

    :cond_2
    return-void
.end method

.method public final LIZJ()V
    .locals 1

    iget-boolean v0, p0, LX/18yx;->LIZ:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/18yx;->LIZIZ:LX/18yw;

    invoke-virtual {v0}, LX/18yw;->LJIIIZ()V

    :cond_0
    return-void
.end method

.method public final hn()V
    .locals 1

    iget-boolean v0, p0, LX/18yx;->LIZ:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/18yx;->LIZIZ:LX/18yw;

    invoke-virtual {v0}, LX/18yw;->LJIIIZ()V

    :cond_0
    return-void
.end method
