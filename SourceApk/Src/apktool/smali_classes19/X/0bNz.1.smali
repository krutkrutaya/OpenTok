.class public final LX/0bNz;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/animation/Animator$AnimatorListener;


# instance fields
.field public final synthetic LL:Landroid/view/View;

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/input/DynamicCameraInputBtnAssem;

.field public final synthetic LLJJIJIIJIL:Z

.field public final synthetic LLJJIJIL:Landroid/view/View;


# direct methods
.method public constructor <init>(Landroid/view/View;Lcom/ss/android/ugc/aweme/input/DynamicCameraInputBtnAssem;ZLandroid/view/View;)V
    .locals 0

    iput-object p1, p0, LX/0bNz;->LL:Landroid/view/View;

    iput-object p2, p0, LX/0bNz;->LLJJIJI:Lcom/ss/android/ugc/aweme/input/DynamicCameraInputBtnAssem;

    iput-boolean p3, p0, LX/0bNz;->LLJJIJIIJIL:Z

    iput-object p4, p0, LX/0bNz;->LLJJIJIL:Landroid/view/View;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationCancel(Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 2

    iget-object v1, p0, LX/0bNz;->LL:Landroid/view/View;

    iget-object v0, p0, LX/0bNz;->LLJJIJI:Lcom/ss/android/ugc/aweme/input/DynamicCameraInputBtnAssem;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/input/DynamicCameraInputBtnAssem;->LLJJJJ:LX/03gj;

    invoke-virtual {v0}, LX/03gj;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-static {v1, v0}, LX/00fM;->R4(Landroid/view/View;F)V

    iget-object v1, p0, LX/0bNz;->LL:Landroid/view/View;

    iget-boolean v0, p0, LX/0bNz;->LLJJIJIIJIL:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    return-void

    :cond_0
    const/16 v0, 0x8

    goto :goto_0
.end method

.method public final onAnimationRepeat(Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public final onAnimationStart(Landroid/animation/Animator;)V
    .locals 2

    iget-object v1, p0, LX/0bNz;->LLJJIJIL:Landroid/view/View;

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    return-void
.end method
