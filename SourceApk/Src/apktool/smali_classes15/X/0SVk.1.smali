.class public final LX/0SVk;
.super Lcom/bytedance/ies/sdk/widgets/AnimationInfo;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/0SSV;

.field public final LIZIZ:LX/02zH;

.field public final LIZJ:LX/02zH;


# direct methods
.method public constructor <init>(ILX/0SSV;)V
    .locals 1

    invoke-direct {p0, p1, p2}, Lcom/bytedance/ies/sdk/widgets/AnimationInfo;-><init>(ILcom/bytedance/ies/sdk/widgets/LayeredElementContext;)V

    iput-object p2, p0, LX/0SVk;->LIZ:LX/0SSV;

    new-instance v0, LX/0SVm;

    invoke-direct {v0, p0}, LX/0SVm;-><init>(LX/0SVk;)V

    invoke-static {v0}, LX/048Z;->LIZ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0SVk;->LIZIZ:LX/02zH;

    new-instance v0, LX/0SVn;

    invoke-direct {v0, p0}, LX/0SVn;-><init>(LX/0SVk;)V

    invoke-static {v0}, LX/048Z;->LIZ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0SVk;->LIZJ:LX/02zH;

    return-void
.end method


# virtual methods
.method public final onCreateHideAnimator(Lcom/bytedance/ies/sdk/widgets/ConstraintProperty;)Landroid/animation/Animator;
    .locals 7

    iget-object v0, p0, LX/0SVk;->LIZJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/animation/ValueAnimator;

    invoke-virtual {v6}, Landroid/animation/ValueAnimator;->removeAllUpdateListeners()V

    iget-object v0, p0, LX/0SVk;->LIZ:LX/0SSV;

    iget v1, v0, LX/0N8X;->LIZLLL:I

    iget v0, v0, LX/0N8X;->LJFF:I

    add-int/2addr v1, v0

    const v0, 0x7f090a00

    invoke-static {v0}, LX/050n;->LJIIIZ(I)I

    move-result v5

    iget-object v0, p0, LX/0SVk;->LIZ:LX/0SSV;

    iget v4, v0, LX/0SSV;->LJIIL:I

    sub-int/2addr v4, v5

    add-int/2addr v5, v4

    add-int/2addr v5, v1

    const/4 v0, 0x3

    invoke-virtual {p1, v0}, Lcom/bytedance/ies/sdk/widgets/ConstraintProperty;->removeConstraints(I)Lcom/bytedance/ies/sdk/widgets/ConstraintProperty;

    const/4 v0, 0x4

    invoke-virtual {p1, v0}, Lcom/bytedance/ies/sdk/widgets/ConstraintProperty;->removeConstraints(I)Lcom/bytedance/ies/sdk/widgets/ConstraintProperty;

    const/4 v3, 0x0

    invoke-virtual {p1, v0, v3, v0, v4}, Lcom/bytedance/ies/sdk/widgets/ConstraintProperty;->connect(IIII)Lcom/bytedance/ies/sdk/widgets/ConstraintProperty;

    invoke-virtual {p1}, Lcom/bytedance/ies/sdk/widgets/ConstraintProperty;->apply()V

    invoke-virtual {p1}, Lcom/bytedance/ies/sdk/widgets/ConstraintProperty;->alpha()F

    move-result v2

    const/4 v0, 0x2

    new-array v1, v0, [I

    aput v5, v1, v3

    const/4 v0, 0x1

    aput v4, v1, v0

    invoke-virtual {v6, v1}, Landroid/animation/ValueAnimator;->setIntValues([I)V

    new-instance v0, LX/1Kd0;

    invoke-direct {v0, p1, v2}, LX/1Kd0;-><init>(Lcom/bytedance/ies/sdk/widgets/ConstraintProperty;F)V

    invoke-virtual {v6, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    return-object v6
.end method

.method public final onCreateShowAnimator(Lcom/bytedance/ies/sdk/widgets/ConstraintProperty;)Landroid/animation/Animator;
    .locals 6

    iget-object v0, p0, LX/0SVk;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/animation/ValueAnimator;

    invoke-virtual {v5}, Landroid/animation/ValueAnimator;->removeAllUpdateListeners()V

    iget-object v0, p0, LX/0SVk;->LIZ:LX/0SSV;

    iget v1, v0, LX/0N8X;->LIZLLL:I

    iget v0, v0, LX/0N8X;->LJFF:I

    add-int/2addr v1, v0

    const v0, 0x7f090a00

    invoke-static {v0}, LX/050n;->LJIIIZ(I)I

    move-result v4

    iget-object v0, p0, LX/0SVk;->LIZ:LX/0SSV;

    iget v3, v0, LX/0SSV;->LJIIL:I

    sub-int/2addr v3, v4

    add-int/2addr v4, v3

    add-int/2addr v4, v1

    const/4 v0, 0x3

    invoke-virtual {p1, v0}, Lcom/bytedance/ies/sdk/widgets/ConstraintProperty;->removeConstraints(I)Lcom/bytedance/ies/sdk/widgets/ConstraintProperty;

    const/4 v0, 0x4

    invoke-virtual {p1, v0}, Lcom/bytedance/ies/sdk/widgets/ConstraintProperty;->removeConstraints(I)Lcom/bytedance/ies/sdk/widgets/ConstraintProperty;

    const/4 v2, 0x0

    invoke-virtual {p1, v0, v2, v0, v3}, Lcom/bytedance/ies/sdk/widgets/ConstraintProperty;->connect(IIII)Lcom/bytedance/ies/sdk/widgets/ConstraintProperty;

    invoke-virtual {p1}, Lcom/bytedance/ies/sdk/widgets/ConstraintProperty;->apply()V

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lcom/bytedance/ies/sdk/widgets/ConstraintProperty;->alpha(F)Lcom/bytedance/ies/sdk/widgets/ConstraintProperty;

    const/4 v0, 0x2

    new-array v1, v0, [I

    aput v3, v1, v2

    const/4 v0, 0x1

    aput v4, v1, v0

    invoke-virtual {v5, v1}, Landroid/animation/ValueAnimator;->setIntValues([I)V

    new-instance v0, LX/1Kd1;

    invoke-direct {v0, p1}, LX/1Kd1;-><init>(Lcom/bytedance/ies/sdk/widgets/ConstraintProperty;)V

    invoke-virtual {v5, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    return-object v5
.end method

.method public final onHideAnimationEnd(Lcom/bytedance/ies/sdk/widgets/ConstraintProperty;)V
    .locals 4

    invoke-super {p0, p1}, Lcom/bytedance/ies/sdk/widgets/AnimationInfo;->onHideAnimationEnd(Lcom/bytedance/ies/sdk/widgets/ConstraintProperty;)V

    const/4 v3, 0x3

    invoke-virtual {p1, v3}, Lcom/bytedance/ies/sdk/widgets/ConstraintProperty;->removeConstraints(I)Lcom/bytedance/ies/sdk/widgets/ConstraintProperty;

    const/4 v2, 0x4

    invoke-virtual {p1, v2}, Lcom/bytedance/ies/sdk/widgets/ConstraintProperty;->removeConstraints(I)Lcom/bytedance/ies/sdk/widgets/ConstraintProperty;

    const v1, 0x7f0a3d0a

    const/4 v0, 0x0

    invoke-virtual {p1, v2, v1, v3, v0}, Lcom/bytedance/ies/sdk/widgets/ConstraintProperty;->connect(IIII)Lcom/bytedance/ies/sdk/widgets/ConstraintProperty;

    invoke-virtual {p1}, Lcom/bytedance/ies/sdk/widgets/ConstraintProperty;->apply()V

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {p1, v0}, Lcom/bytedance/ies/sdk/widgets/ConstraintProperty;->alpha(F)Lcom/bytedance/ies/sdk/widgets/ConstraintProperty;

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Lcom/bytedance/ies/sdk/widgets/ConstraintProperty;->visibility(I)Lcom/bytedance/ies/sdk/widgets/ConstraintProperty;

    return-void
.end method

.method public final onHideAnimationStart(Lcom/bytedance/ies/sdk/widgets/ConstraintProperty;)V
    .locals 1

    invoke-super {p0, p1}, Lcom/bytedance/ies/sdk/widgets/AnimationInfo;->onHideAnimationStart(Lcom/bytedance/ies/sdk/widgets/ConstraintProperty;)V

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lcom/bytedance/ies/sdk/widgets/ConstraintProperty;->visibility(I)Lcom/bytedance/ies/sdk/widgets/ConstraintProperty;

    return-void
.end method

.method public final onShowAnimationEnd(Lcom/bytedance/ies/sdk/widgets/ConstraintProperty;)V
    .locals 4

    invoke-super {p0, p1}, Lcom/bytedance/ies/sdk/widgets/AnimationInfo;->onShowAnimationEnd(Lcom/bytedance/ies/sdk/widgets/ConstraintProperty;)V

    const/4 v3, 0x3

    invoke-virtual {p1, v3}, Lcom/bytedance/ies/sdk/widgets/ConstraintProperty;->removeConstraints(I)Lcom/bytedance/ies/sdk/widgets/ConstraintProperty;

    const/4 v2, 0x4

    invoke-virtual {p1, v2}, Lcom/bytedance/ies/sdk/widgets/ConstraintProperty;->removeConstraints(I)Lcom/bytedance/ies/sdk/widgets/ConstraintProperty;

    const v0, 0x7f0a3d0a

    const/4 v1, 0x0

    invoke-virtual {p1, v2, v0, v3, v1}, Lcom/bytedance/ies/sdk/widgets/ConstraintProperty;->connect(IIII)Lcom/bytedance/ies/sdk/widgets/ConstraintProperty;

    invoke-virtual {p1}, Lcom/bytedance/ies/sdk/widgets/ConstraintProperty;->apply()V

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {p1, v0}, Lcom/bytedance/ies/sdk/widgets/ConstraintProperty;->alpha(F)Lcom/bytedance/ies/sdk/widgets/ConstraintProperty;

    invoke-virtual {p1, v1}, Lcom/bytedance/ies/sdk/widgets/ConstraintProperty;->visibility(I)Lcom/bytedance/ies/sdk/widgets/ConstraintProperty;

    return-void
.end method

.method public final onShowAnimationStart(Lcom/bytedance/ies/sdk/widgets/ConstraintProperty;)V
    .locals 1

    invoke-super {p0, p1}, Lcom/bytedance/ies/sdk/widgets/AnimationInfo;->onShowAnimationStart(Lcom/bytedance/ies/sdk/widgets/ConstraintProperty;)V

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lcom/bytedance/ies/sdk/widgets/ConstraintProperty;->visibility(I)Lcom/bytedance/ies/sdk/widgets/ConstraintProperty;

    return-void
.end method
