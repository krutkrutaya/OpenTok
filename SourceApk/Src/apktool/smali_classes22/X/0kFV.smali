.class public final LX/0kFV;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic LL:Landroid/animation/ValueAnimator;

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/feed/assem/share/VideoShareAssem;


# direct methods
.method public constructor <init>(Landroid/animation/ValueAnimator;Lcom/ss/android/ugc/aweme/feed/assem/share/VideoShareAssem;)V
    .locals 0

    iput-object p1, p0, LX/0kFV;->LL:Landroid/animation/ValueAnimator;

    iput-object p2, p0, LX/0kFV;->LLJJIJI:Lcom/ss/android/ugc/aweme/feed/assem/share/VideoShareAssem;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 3

    iget-object v0, p0, LX/0kFV;->LL:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Float;

    if-eqz v0, :cond_0

    check-cast v1, Ljava/lang/Float;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0kFV;->LLJJIJI:Lcom/ss/android/ugc/aweme/feed/assem/share/VideoShareAssem;

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v2

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/reused/ReusedUISlotAssem;->getContentView()Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0a5e74

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v0, :cond_0

    invoke-static {v0, v2}, LX/00fM;->Ic(Lcom/bytedance/tux/icon/TuxIconView;F)V

    invoke-static {v0, v2}, LX/00fM;->ed(Lcom/bytedance/tux/icon/TuxIconView;F)V

    :cond_0
    return-void
.end method
