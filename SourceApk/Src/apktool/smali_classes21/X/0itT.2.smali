.class public final LX/0itT;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic LL:LX/05Kr;

.field public final synthetic LLJJIJI:LX/01de;

.field public final synthetic LLJJIJIIJIL:Landroid/widget/TextView;

.field public final synthetic LLJJIJIL:Landroid/view/View;

.field public final synthetic LLJJJ:I


# direct methods
.method public constructor <init>(LX/05Kr;LX/01de;Landroid/widget/TextView;Landroid/view/View;I)V
    .locals 0

    iput-object p1, p0, LX/0itT;->LL:LX/05Kr;

    iput-object p2, p0, LX/0itT;->LLJJIJI:LX/01de;

    iput-object p3, p0, LX/0itT;->LLJJIJIIJIL:Landroid/widget/TextView;

    iput-object p4, p0, LX/0itT;->LLJJIJIL:Landroid/view/View;

    iput p5, p0, LX/0itT;->LLJJJ:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 8

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedFraction()F

    move-result v1

    const v0, 0x3dcccccd    # 0.1f

    cmpl-float v0, v1, v0

    if-ltz v0, :cond_0

    iget-object v1, p0, LX/0itT;->LL:LX/05Kr;

    iget-boolean v0, v1, LX/05Kr;->element:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/05Kr;->element:Z

    iget-object v7, p0, LX/0itT;->LLJJIJI:LX/01de;

    iget-object v6, p0, LX/0itT;->LLJJIJIIJIL:Landroid/widget/TextView;

    iget-object v5, p0, LX/0itT;->LLJJIJIL:Landroid/view/View;

    iget v4, p0, LX/0itT;->LLJJJ:I

    invoke-static {v7}, LX/0H7a;->LLI(Landroid/view/View;)V

    new-instance v3, LX/05Kr;

    invoke-direct {v3}, LX/05Kr;-><init>()V

    const/4 v2, 0x1

    iput-boolean v2, v3, LX/05Kr;->element:Z

    const/4 v1, 0x0

    invoke-virtual {v7, v1}, LX/01de;->setMinProgress(F)V

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v7, v0}, LX/01de;->setMaxProgress(F)V

    invoke-virtual {v7, v1}, LX/01de;->setProgress(F)V

    new-instance v0, LX/0hIO;

    invoke-direct {v0, v3, v6, v5, v4}, LX/0hIO;-><init>(LX/05Kr;Landroid/widget/TextView;Landroid/view/View;I)V

    invoke-virtual {v7, v0}, LX/01de;->addAnimatorUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-instance v1, LY/ALAdapterS2S0100000_17_I1;

    const/4 v0, 0x2

    invoke-direct {v1, v7, v0}, LY/ALAdapterS2S0100000_17_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v7, v1}, LX/01de;->addAnimatorListener(Landroid/animation/Animator$AnimatorListener;)V

    const-string v1, "tiktok_live_revenue_normal_1"

    const-string v0, "ttlive_quick_charge_icons.zip"

    invoke-static {v7, v1, v0, v2}, LX/0OGe;->LJIILL(LX/01de;Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_0
    return-void
.end method
