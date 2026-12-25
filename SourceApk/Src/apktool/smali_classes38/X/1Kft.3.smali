.class public final LX/1Kft;
.super Landroid/animation/AnimatorListenerAdapter;
.source "SourceFile"


# instance fields
.field public final synthetic LL:LX/0S7U;

.field public final synthetic LLJJIJI:Lcom/bytedance/ies/sdk/widgets/ConstraintProperty;


# direct methods
.method public constructor <init>(LX/0S7U;Lcom/bytedance/ies/sdk/widgets/ConstraintProperty;)V
    .locals 0

    iput-object p1, p0, LX/1Kft;->LL:LX/0S7U;

    iput-object p2, p0, LX/1Kft;->LLJJIJI:Lcom/bytedance/ies/sdk/widgets/ConstraintProperty;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 2

    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationEnd(Landroid/animation/Animator;)V

    iget-object v0, p0, LX/1Kft;->LL:LX/0S7U;

    iget-boolean v0, v0, LX/0S7U;->LIZIZ:Z

    if-nez v0, :cond_0

    iget-object v1, p0, LX/1Kft;->LLJJIJI:Lcom/bytedance/ies/sdk/widgets/ConstraintProperty;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/widgets/ConstraintProperty;->forceHasOverlappingRenderingCompat(Z)Lcom/bytedance/ies/sdk/widgets/ConstraintProperty;

    return-void

    :cond_0
    iget-object v1, p0, LX/1Kft;->LLJJIJI:Lcom/bytedance/ies/sdk/widgets/ConstraintProperty;

    const/4 v0, 0x4

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/widgets/ConstraintProperty;->visibility(I)Lcom/bytedance/ies/sdk/widgets/ConstraintProperty;

    return-void
.end method

.method public final onAnimationStart(Landroid/animation/Animator;)V
    .locals 2

    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationStart(Landroid/animation/Animator;)V

    iget-object v0, p0, LX/1Kft;->LL:LX/0S7U;

    iget-boolean v0, v0, LX/0S7U;->LIZIZ:Z

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/1Kft;->LLJJIJI:Lcom/bytedance/ies/sdk/widgets/ConstraintProperty;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/widgets/ConstraintProperty;->forceHasOverlappingRenderingCompat(Z)Lcom/bytedance/ies/sdk/widgets/ConstraintProperty;

    :cond_0
    return-void
.end method
