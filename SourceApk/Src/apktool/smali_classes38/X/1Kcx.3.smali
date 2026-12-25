.class public final LX/1Kcx;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic LL:Lcom/bytedance/ies/sdk/widgets/ConstraintProperty;

.field public final synthetic LLJJIJI:Lcom/bytedance/ies/sdk/widgets/ConstraintProperty;

.field public final synthetic LLJJIJIIJIL:LX/0N8O;


# direct methods
.method public constructor <init>(Lcom/bytedance/ies/sdk/widgets/ConstraintProperty;Lcom/bytedance/ies/sdk/widgets/ConstraintProperty;LX/0N8O;)V
    .locals 0

    iput-object p1, p0, LX/1Kcx;->LL:Lcom/bytedance/ies/sdk/widgets/ConstraintProperty;

    iput-object p2, p0, LX/1Kcx;->LLJJIJI:Lcom/bytedance/ies/sdk/widgets/ConstraintProperty;

    iput-object p3, p0, LX/1Kcx;->LLJJIJIIJIL:LX/0N8O;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 4

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v3

    iget-object v1, p0, LX/1Kcx;->LL:Lcom/bytedance/ies/sdk/widgets/ConstraintProperty;

    if-eqz v1, :cond_0

    const/4 v0, 0x4

    invoke-virtual {v1, v0, v3}, Lcom/bytedance/ies/sdk/widgets/ConstraintProperty;->margin(II)Lcom/bytedance/ies/sdk/widgets/ConstraintProperty;

    invoke-virtual {v1}, Lcom/bytedance/ies/sdk/widgets/ConstraintProperty;->apply()V

    :cond_0
    iget-object v2, p0, LX/1Kcx;->LLJJIJI:Lcom/bytedance/ies/sdk/widgets/ConstraintProperty;

    int-to-float v1, v3

    iget-object v0, p0, LX/1Kcx;->LLJJIJIIJIL:LX/0N8O;

    iget v0, v0, LX/0N8O;->LIZJ:I

    int-to-float v0, v0

    div-float/2addr v1, v0

    invoke-virtual {v2, v1}, Lcom/bytedance/ies/sdk/widgets/ConstraintProperty;->alpha(F)Lcom/bytedance/ies/sdk/widgets/ConstraintProperty;

    return-void
.end method
