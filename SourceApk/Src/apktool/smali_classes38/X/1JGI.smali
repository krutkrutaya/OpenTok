.class public final LX/1JGI;
.super Landroid/animation/AnimatorListenerAdapter;
.source "SourceFile"


# instance fields
.field public final synthetic LL:Lcom/bytedance/ies/sdk/widgets/ConstraintProperty;

.field public final synthetic LLJJIJI:Z

.field public final synthetic LLJJIJIIJIL:I

.field public final synthetic LLJJIJIL:Z


# direct methods
.method public constructor <init>(Lcom/bytedance/ies/sdk/widgets/ConstraintProperty;ZIZ)V
    .locals 0

    iput-object p1, p0, LX/1JGI;->LL:Lcom/bytedance/ies/sdk/widgets/ConstraintProperty;

    iput-boolean p2, p0, LX/1JGI;->LLJJIJI:Z

    iput p3, p0, LX/1JGI;->LLJJIJIIJIL:I

    iput-boolean p4, p0, LX/1JGI;->LLJJIJIL:Z

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 7

    iget-object v6, p0, LX/1JGI;->LL:Lcom/bytedance/ies/sdk/widgets/ConstraintProperty;

    iget-boolean v5, p0, LX/1JGI;->LLJJIJI:Z

    iget v4, p0, LX/1JGI;->LLJJIJIIJIL:I

    iget-boolean v3, p0, LX/1JGI;->LLJJIJIL:Z

    const/high16 v2, 0x3f800000    # 1.0f

    const/4 v1, 0x0

    if-eqz v5, :cond_2

    const/4 v0, 0x0

    :goto_0
    invoke-virtual {v6, v0}, Lcom/bytedance/ies/sdk/widgets/ConstraintProperty;->alpha(F)Lcom/bytedance/ies/sdk/widgets/ConstraintProperty;

    if-eqz v5, :cond_1

    int-to-float v0, v4

    if-eqz v3, :cond_0

    const/high16 v2, -0x40800000    # -1.0f

    :cond_0
    mul-float/2addr v0, v2

    :goto_1
    invoke-virtual {v6, v0}, Lcom/bytedance/ies/sdk/widgets/ConstraintProperty;->translationX(F)Lcom/bytedance/ies/sdk/widgets/ConstraintProperty;

    invoke-virtual {v6, v1}, Lcom/bytedance/ies/sdk/widgets/ConstraintProperty;->translationY(F)Lcom/bytedance/ies/sdk/widgets/ConstraintProperty;

    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_1

    :cond_2
    const/high16 v0, 0x3f800000    # 1.0f

    goto :goto_0
.end method
