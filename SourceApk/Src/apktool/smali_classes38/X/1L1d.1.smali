.class public final LX/1L1d;
.super Landroid/animation/AnimatorListenerAdapter;
.source "SourceFile"


# instance fields
.field public final synthetic LL:LX/06Ny;


# direct methods
.method public constructor <init>(LX/06Ny;)V
    .locals 0

    iput-object p1, p0, LX/1L1d;->LL:LX/06Ny;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 8

    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationEnd(Landroid/animation/Animator;)V

    iget-object v0, p0, LX/1L1d;->LL:LX/06Ny;

    iget-object v0, v0, LX/06Ny;->LJIIJ:Landroid/view/View;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-static {v0, v1}, LX/00fM;->qc(Landroid/view/View;F)V

    :cond_0
    iget-object v0, p0, LX/1L1d;->LL:LX/06Ny;

    iget-object v0, v0, LX/06Ny;->LJIIJ:Landroid/view/View;

    if-eqz v0, :cond_1

    invoke-static {v0, v1}, LX/00fM;->Rc(Landroid/view/View;F)V

    :cond_1
    iget-object v0, p0, LX/1L1d;->LL:LX/06Ny;

    iget-object v1, v0, LX/06Ny;->LJIIIZ:Landroid/view/View;

    if-eqz v1, :cond_2

    const/4 v0, 0x4

    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_2
    iget-object v0, p0, LX/1L1d;->LL:LX/06Ny;

    iget-object v0, v0, LX/06Ny;->LIZJ:LX/032Z;

    const/4 v7, 0x0

    if-eqz v0, :cond_3

    invoke-static {v0, v7}, LX/00fM;->g(LX/032Z;I)V

    :cond_3
    iget-object v0, p0, LX/1L1d;->LL:LX/06Ny;

    iget-object v0, v0, LX/06Ny;->LIZJ:LX/032Z;

    const v1, 0x3f99999a    # 1.2f

    if-eqz v0, :cond_4

    invoke-static {v0, v1}, LX/00fM;->Lc(LX/032Z;F)V

    :cond_4
    iget-object v0, p0, LX/1L1d;->LL:LX/06Ny;

    iget-object v0, v0, LX/06Ny;->LIZJ:LX/032Z;

    if-eqz v0, :cond_5

    invoke-static {v0, v1}, LX/00fM;->hd(LX/032Z;F)V

    :cond_5
    iget-object v5, p0, LX/1L1d;->LL:LX/06Ny;

    iget-object v6, v5, LX/06Ny;->LIZJ:LX/032Z;

    if-nez v6, :cond_7

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_6
    return-void

    :cond_7
    invoke-virtual {v5}, LX/06Ny;->LJIIJ()V

    const/4 v4, 0x2

    new-array v1, v4, [F

    fill-array-data v1, :array_0

    const-string v0, "scaleX"

    invoke-static {v0, v1}, Landroid/animation/PropertyValuesHolder;->ofFloat(Ljava/lang/String;[F)Landroid/animation/PropertyValuesHolder;

    move-result-object v3

    new-array v1, v4, [F

    fill-array-data v1, :array_1

    const-string v0, "scaleY"

    invoke-static {v0, v1}, Landroid/animation/PropertyValuesHolder;->ofFloat(Ljava/lang/String;[F)Landroid/animation/PropertyValuesHolder;

    move-result-object v2

    new-array v1, v4, [Landroid/animation/PropertyValuesHolder;

    aput-object v3, v1, v7

    const/4 v0, 0x1

    aput-object v2, v1, v0

    invoke-static {v6, v1}, Landroid/animation/ObjectAnimator;->ofPropertyValuesHolder(Ljava/lang/Object;[Landroid/animation/PropertyValuesHolder;)Landroid/animation/ObjectAnimator;

    move-result-object v1

    iput-object v1, v5, LX/06Ny;->LJFF:Landroid/animation/ObjectAnimator;

    if-eqz v1, :cond_8

    new-instance v0, LX/0Riy;

    invoke-direct {v0}, LX/0Riy;-><init>()V

    invoke-virtual {v1, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    :cond_8
    iget-object v2, v5, LX/06Ny;->LJFF:Landroid/animation/ObjectAnimator;

    if-eqz v2, :cond_9

    const-wide/16 v0, 0x96

    invoke-virtual {v2, v0, v1}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    :cond_9
    iget-object v0, v5, LX/06Ny;->LJFF:Landroid/animation/ObjectAnimator;

    if-eqz v0, :cond_6

    invoke-static {v0}, LX/00fM;->te(Landroid/animation/ObjectAnimator;)V

    return-void

    nop

    :array_0
    .array-data 4
        0x3f99999a    # 1.2f
        0x3f800000    # 1.0f
    .end array-data

    :array_1
    .array-data 4
        0x3f99999a    # 1.2f
        0x3f800000    # 1.0f
    .end array-data
.end method
