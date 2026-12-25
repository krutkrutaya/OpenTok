.class public final LX/0dYC;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# instance fields
.field public final synthetic LL:Lxzl/o;


# direct methods
.method public constructor <init>(Lxzl/o;)V
    .locals 0

    iput-object p1, p0, LX/0dYC;->LL:Lxzl/o;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onGlobalLayout()V
    .locals 6

    iget-object v2, p0, LX/0dYC;->LL:Lxzl/o;

    iget-object v0, v2, Lxzl/o;->LLJZ:Landroid/view/View;

    if-nez v0, :cond_6

    iget-object v1, v2, Lcom/bytedance/scene/Scene;->mActivity:Landroid/app/Activity;

    const v0, 0x7f0d134e

    const/4 v3, 0x0

    invoke-static {v1, v0, v3}, LX/00fM;->LJLJLJ(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    iput-object v0, v2, Lxzl/o;->LLJZ:Landroid/view/View;

    iget-object v1, p0, LX/0dYC;->LL:Lxzl/o;

    iget-object v0, v1, Lxzl/o;->LLJLLL:Landroid/widget/RelativeLayout;

    if-nez v0, :cond_7

    move-object v5, v3

    :goto_0
    iget-object v4, v1, Lxzl/o;->LLJZ:Landroid/view/View;

    if-nez v0, :cond_0

    move-object v0, v3

    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v2

    iget-object v0, p0, LX/0dYC;->LL:Lxzl/o;

    iget-object v0, v0, Lxzl/o;->LLLILZJ:LX/1L28;

    if-nez v0, :cond_1

    move-object v0, v3

    :cond_1
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v1

    iget-object v0, p0, LX/0dYC;->LL:Lxzl/o;

    iget-object v0, v0, Lxzl/o;->LLLILZLLLI:LX/0fsy;

    if-nez v0, :cond_2

    move-object v0, v3

    :cond_2
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    sub-int/2addr v1, v0

    invoke-virtual {v5, v4, v2, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;II)V

    iget-object v0, p0, LX/0dYC;->LL:Lxzl/o;

    iget-object v1, v0, Lxzl/o;->LLJZ:Landroid/view/View;

    if-eqz v1, :cond_3

    const v0, 0x3e48b439

    invoke-static {v1, v0}, LX/00fM;->R4(Landroid/view/View;F)V

    :cond_3
    iget-object v0, p0, LX/0dYC;->LL:Lxzl/o;

    iget-object v1, v0, Lxzl/o;->LLJZ:Landroid/view/View;

    if-eqz v1, :cond_4

    sget-object v0, LX/0dYE;->LL:LX/0dYE;

    invoke-static {v0, v1}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_4
    iget-object v0, p0, LX/0dYC;->LL:Lxzl/o;

    iget-object v0, v0, Lxzl/o;->LLJZ:Landroid/view/View;

    if-eqz v0, :cond_8

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/shortvideo/util/z4;->LJIIJ(Landroid/view/View;)V

    iget-object v1, p0, LX/0dYC;->LL:Lxzl/o;

    iget-object v0, v1, Lxzl/o;->LLJL:Lcom/ss/android/ugc/aweme/shortvideo/s5;

    if-eqz v0, :cond_5

    move-object v3, v0

    :cond_5
    new-instance v2, LX/0dYD;

    invoke-direct {v2, v1}, LX/0dYD;-><init>(Lxzl/o;)V

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lcom/ss/android/ugc/aweme/utils/FixedKeyboardMonitor;

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/shortvideo/s5;->LIZ:LX/0dYJ;

    invoke-interface {v0}, LX/0dYJ;->LJJIIZI()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/ss/android/ugc/aweme/utils/FixedKeyboardMonitor;-><init>(Landroidx/lifecycle/LifecycleOwner;)V

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/shortvideo/s5;->LIZIZ:LX/0drt;

    invoke-virtual {v1, v0, v2}, Lcom/ss/android/ugc/aweme/utils/KeyBoardMonitor;->LIZ(Landroid/view/View;Lcom/ss/android/ugc/aweme/utils/KeyBoardMonitor$a;)V

    :cond_6
    return-void

    :cond_7
    move-object v5, v0

    goto :goto_0

    :cond_8
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Required value was null."

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
