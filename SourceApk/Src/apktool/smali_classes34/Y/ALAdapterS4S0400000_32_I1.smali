.class public LY/ALAdapterS4S0400000_32_I1;
.super Landroid/animation/AnimatorListenerAdapter;
.source "SourceFile"


# instance fields
.field public final $t:I

.field public l0:Ljava/lang/Object;

.field public l1:Ljava/lang/Object;

.field public l2:Ljava/lang/Object;

.field public l3:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/view/View;Landroid/view/ViewPropertyAnimator;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;LX/1Ae1;I)V
    .locals 1

    iput p5, p0, LY/ALAdapterS4S0400000_32_I1;->$t:I

    rsub-int/lit8 p5, p5, 0x2

    if-eqz p5, :cond_0

    move-object v0, p0

    iput-object p4, v0, LY/ALAdapterS4S0400000_32_I1;->l0:Ljava/lang/Object;

    iput-object p3, v0, LY/ALAdapterS4S0400000_32_I1;->l1:Ljava/lang/Object;

    iput-object p1, v0, LY/ALAdapterS4S0400000_32_I1;->l2:Ljava/lang/Object;

    iput-object p2, v0, LY/ALAdapterS4S0400000_32_I1;->l3:Ljava/lang/Object;

    :goto_0
    invoke-direct {v0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void

    :cond_0
    move-object v0, p0

    iput-object p4, v0, LY/ALAdapterS4S0400000_32_I1;->l0:Ljava/lang/Object;

    iput-object p3, v0, LY/ALAdapterS4S0400000_32_I1;->l1:Ljava/lang/Object;

    iput-object p2, v0, LY/ALAdapterS4S0400000_32_I1;->l2:Ljava/lang/Object;

    iput-object p1, v0, LY/ALAdapterS4S0400000_32_I1;->l3:Ljava/lang/Object;

    goto :goto_0
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 1

    iput p5, p0, LY/ALAdapterS4S0400000_32_I1;->$t:I

    move-object v0, p0

    iput-object p1, v0, LY/ALAdapterS4S0400000_32_I1;->l0:Ljava/lang/Object;

    iput-object p2, v0, LY/ALAdapterS4S0400000_32_I1;->l1:Ljava/lang/Object;

    iput-object p3, v0, LY/ALAdapterS4S0400000_32_I1;->l2:Ljava/lang/Object;

    iput-object p4, v0, LY/ALAdapterS4S0400000_32_I1;->l3:Ljava/lang/Object;

    invoke-direct {v0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method

.method public static final onAnimationCancel$0(LY/ALAdapterS4S0400000_32_I1;Landroid/animation/Animator;)V
    .locals 0

    iget-object p1, p0, LY/ALAdapterS4S0400000_32_I1;->l0:Ljava/lang/Object;

    check-cast p1, Lcom/ss/android/ugc/aweme/tako/botpage/toptitle/TopTitleAssem;

    const/4 p0, 0x1

    iput-boolean p0, p1, Lcom/ss/android/ugc/aweme/tako/botpage/toptitle/TopTitleAssem;->LLLII:Z

    return-void
.end method

.method public static final onAnimationCancel$1(LY/ALAdapterS4S0400000_32_I1;Landroid/animation/Animator;)V
    .locals 0

    iget-object p1, p0, LY/ALAdapterS4S0400000_32_I1;->l2:Ljava/lang/Object;

    check-cast p1, Landroid/view/View;

    const/high16 p0, 0x3f800000    # 1.0f

    invoke-static {p1, p0}, LX/00fM;->R4(Landroid/view/View;F)V

    return-void
.end method

.method public static final onAnimationCancel$2(LY/ALAdapterS4S0400000_32_I1;Landroid/animation/Animator;)V
    .locals 2

    iget-object v1, p0, LY/ALAdapterS4S0400000_32_I1;->l2:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v1, v0}, LX/00fM;->R4(Landroid/view/View;F)V

    iget-object v1, p0, LY/ALAdapterS4S0400000_32_I1;->l2:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/00fM;->Id(Landroid/view/View;F)V

    return-void
.end method

.method public static final onAnimationEnd$0(LY/ALAdapterS4S0400000_32_I1;Landroid/animation/Animator;)V
    .locals 5

    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationEnd(Landroid/animation/Animator;)V

    iget-object v3, p0, LY/ALAdapterS4S0400000_32_I1;->l0:Ljava/lang/Object;

    check-cast v3, Lcom/ss/android/ugc/aweme/tako/botpage/toptitle/TopTitleAssem;

    iget-object v2, p0, LY/ALAdapterS4S0400000_32_I1;->l1:Ljava/lang/Object;

    check-cast v2, Landroid/graphics/drawable/Drawable;

    iget-object v1, p0, LY/ALAdapterS4S0400000_32_I1;->l2:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Integer;

    iget-object v0, p0, LY/ALAdapterS4S0400000_32_I1;->l3:Ljava/lang/Object;

    check-cast v0, LX/1A71;

    if-eqz v0, :cond_2

    invoke-virtual {v3, v2, v1}, Lcom/ss/android/ugc/aweme/tako/botpage/toptitle/TopTitleAssem;->nt(Landroid/graphics/drawable/Drawable;Ljava/lang/Integer;)V

    :goto_0
    iget-object v0, p0, LY/ALAdapterS4S0400000_32_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/botpage/toptitle/TopTitleAssem;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/tako/botpage/toptitle/TopTitleAssem;->LLLII:Z

    const/4 v4, 0x1

    const/4 v3, 0x0

    if-nez v0, :cond_0

    sget-object v0, LX/0Bzb;->LIZ:LX/0Bzb;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0Bzb;->LJIILIIL()Lcom/bytedance/keva/Keva;

    move-result-object v0

    const-string v2, "tako_key_top_title_square_entrance_anim_show_times"

    invoke-virtual {v0, v2, v3}, Lcom/bytedance/keva/Keva;->getInt(Ljava/lang/String;I)I

    move-result v0

    add-int/lit8 v1, v0, 0x1

    invoke-static {}, LX/0Bzb;->LJIILIIL()Lcom/bytedance/keva/Keva;

    move-result-object v0

    invoke-virtual {v0, v2, v1}, Lcom/bytedance/keva/Keva;->storeInt(Ljava/lang/String;I)V

    :cond_0
    iget-object v1, p0, LY/ALAdapterS4S0400000_32_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/tako/botpage/toptitle/TopTitleAssem;

    iput-boolean v3, v1, Lcom/ss/android/ugc/aweme/tako/botpage/toptitle/TopTitleAssem;->LLLII:Z

    sget-object v0, LX/1A7Y;->LIZ:Ljava/lang/Object;

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/tako/botpage/toptitle/TopTitleAssem;->LLLI:Ljava/lang/Object;

    sget-object v0, LX/1A7Y;->LIZ:Ljava/lang/Object;

    if-ne v0, v1, :cond_1

    invoke-static {v4}, LX/1A7Y;->LIZ(Z)V

    :cond_1
    return-void

    :cond_2
    if-eqz v2, :cond_3

    invoke-virtual {v3, v2, v1}, Lcom/ss/android/ugc/aweme/tako/botpage/toptitle/TopTitleAssem;->nt(Landroid/graphics/drawable/Drawable;Ljava/lang/Integer;)V

    goto :goto_0

    :cond_3
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_0
.end method

.method public static final onAnimationEnd$1(LY/ALAdapterS4S0400000_32_I1;Landroid/animation/Animator;)V
    .locals 3

    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationEnd(Landroid/animation/Animator;)V

    iget-object v0, p0, LY/ALAdapterS4S0400000_32_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1A71;

    if-eqz v0, :cond_1

    iget-object v2, p0, LY/ALAdapterS4S0400000_32_I1;->l1:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/tako/otherpage/sheet/SevenSheetTopTitleAssem;

    iget-object v1, p0, LY/ALAdapterS4S0400000_32_I1;->l2:Ljava/lang/Object;

    check-cast v1, Landroid/graphics/drawable/Drawable;

    iget-object v0, p0, LY/ALAdapterS4S0400000_32_I1;->l3:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v2, v1, v0}, Lcom/ss/android/ugc/aweme/tako/otherpage/sheet/SevenSheetTopTitleAssem;->mt(Landroid/graphics/drawable/Drawable;Ljava/lang/Integer;)V

    :cond_0
    :goto_0
    sget-object v0, LX/0Bzb;->LIZ:LX/0Bzb;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0Bzb;->LJIILIIL()Lcom/bytedance/keva/Keva;

    move-result-object v1

    const/4 v0, 0x0

    const-string v2, "tako_key_top_title_square_entrance_anim_show_times"

    invoke-virtual {v1, v2, v0}, Lcom/bytedance/keva/Keva;->getInt(Ljava/lang/String;I)I

    move-result v0

    add-int/lit8 v1, v0, 0x1

    invoke-static {}, LX/0Bzb;->LJIILIIL()Lcom/bytedance/keva/Keva;

    move-result-object v0

    invoke-virtual {v0, v2, v1}, Lcom/bytedance/keva/Keva;->storeInt(Ljava/lang/String;I)V

    return-void

    :cond_1
    iget-object v2, p0, LY/ALAdapterS4S0400000_32_I1;->l2:Ljava/lang/Object;

    check-cast v2, Landroid/graphics/drawable/Drawable;

    if-eqz v2, :cond_0

    iget-object v1, p0, LY/ALAdapterS4S0400000_32_I1;->l1:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/tako/otherpage/sheet/SevenSheetTopTitleAssem;

    iget-object v0, p0, LY/ALAdapterS4S0400000_32_I1;->l3:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v1, v2, v0}, Lcom/ss/android/ugc/aweme/tako/otherpage/sheet/SevenSheetTopTitleAssem;->mt(Landroid/graphics/drawable/Drawable;Ljava/lang/Integer;)V

    goto :goto_0
.end method

.method public static final onAnimationEnd$2(LY/ALAdapterS4S0400000_32_I1;Landroid/animation/Animator;)V
    .locals 2

    iget-object v1, p0, LY/ALAdapterS4S0400000_32_I1;->l2:Ljava/lang/Object;

    check-cast v1, Landroid/view/ViewPropertyAnimator;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    iget-object v1, p0, LY/ALAdapterS4S0400000_32_I1;->l3:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v1, v0}, LX/00fM;->R4(Landroid/view/View;F)V

    iget-object v1, p0, LY/ALAdapterS4S0400000_32_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1Ae1;

    iget-object v0, p0, LY/ALAdapterS4S0400000_32_I1;->l1:Ljava/lang/Object;

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    invoke-virtual {v1, v0}, LX/00IB;->LJIIL(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    iget-object v0, p0, LY/ALAdapterS4S0400000_32_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Ae1;

    iget-object v1, v0, LX/1Ae1;->LLL:Ljava/util/ArrayList;

    iget-object v0, p0, LY/ALAdapterS4S0400000_32_I1;->l1:Ljava/lang/Object;

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    iget-object v0, p0, LY/ALAdapterS4S0400000_32_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Ae1;

    invoke-virtual {v0}, LX/1Ae1;->LJJIJL()V

    return-void
.end method

.method public static final onAnimationEnd$3(LY/ALAdapterS4S0400000_32_I1;Landroid/animation/Animator;)V
    .locals 2

    iget-object v1, p0, LY/ALAdapterS4S0400000_32_I1;->l2:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v1, v0}, LX/00fM;->R4(Landroid/view/View;F)V

    iget-object v1, p0, LY/ALAdapterS4S0400000_32_I1;->l3:Ljava/lang/Object;

    check-cast v1, Landroid/view/ViewPropertyAnimator;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    iget-object v1, p0, LY/ALAdapterS4S0400000_32_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1Ae1;

    iget-object v0, p0, LY/ALAdapterS4S0400000_32_I1;->l1:Ljava/lang/Object;

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    invoke-virtual {v1, v0}, LX/01aM;->LJJIJIIJI(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    iget-object v0, p0, LY/ALAdapterS4S0400000_32_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Ae1;

    iget-object v1, v0, LX/1Ae1;->LLJZ:Ljava/util/ArrayList;

    iget-object v0, p0, LY/ALAdapterS4S0400000_32_I1;->l1:Ljava/lang/Object;

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    iget-object v0, p0, LY/ALAdapterS4S0400000_32_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Ae1;

    invoke-virtual {v0}, LX/1Ae1;->LJJIJL()V

    return-void
.end method

.method public static final onAnimationEnd$4(LY/ALAdapterS4S0400000_32_I1;Landroid/animation/Animator;)V
    .locals 2

    iget-object v1, p0, LY/ALAdapterS4S0400000_32_I1;->l2:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/00fM;->Id(Landroid/view/View;F)V

    iget-object v1, p0, LY/ALAdapterS4S0400000_32_I1;->l3:Ljava/lang/Object;

    check-cast v1, Landroid/view/ViewPropertyAnimator;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    iget-object v1, p0, LY/ALAdapterS4S0400000_32_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1Ae1;

    iget-object v0, p0, LY/ALAdapterS4S0400000_32_I1;->l1:Ljava/lang/Object;

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    invoke-virtual {v1, v0}, LX/01aM;->LJJIJIIJI(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    iget-object v0, p0, LY/ALAdapterS4S0400000_32_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Ae1;

    iget-object v1, v0, LX/1Ae1;->LLJZ:Ljava/util/ArrayList;

    iget-object v0, p0, LY/ALAdapterS4S0400000_32_I1;->l1:Ljava/lang/Object;

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    iget-object v0, p0, LY/ALAdapterS4S0400000_32_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Ae1;

    invoke-virtual {v0}, LX/1Ae1;->LJJIJL()V

    return-void
.end method

.method public static final onAnimationEnd$5(LY/ALAdapterS4S0400000_32_I1;Landroid/animation/Animator;)V
    .locals 2

    iget-object v1, p0, LY/ALAdapterS4S0400000_32_I1;->l2:Ljava/lang/Object;

    check-cast v1, Landroid/view/ViewPropertyAnimator;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    iget-object v1, p0, LY/ALAdapterS4S0400000_32_I1;->l3:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v1, v0}, LX/00fM;->R4(Landroid/view/View;F)V

    iget-object v0, p0, LY/ALAdapterS4S0400000_32_I1;->l3:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    const/4 v1, 0x0

    invoke-static {v0, v1}, LX/00fM;->md(Landroid/view/View;F)V

    iget-object v0, p0, LY/ALAdapterS4S0400000_32_I1;->l3:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-static {v0, v1}, LX/00fM;->Id(Landroid/view/View;F)V

    iget-object v1, p0, LY/ALAdapterS4S0400000_32_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1Ae1;

    iget-object v0, p0, LY/ALAdapterS4S0400000_32_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1Ae2;

    iget-object v0, v0, LX/1Ae2;->LIZ:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    invoke-virtual {v1, v0}, LX/00IB;->LJIIL(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    iget-object v0, p0, LY/ALAdapterS4S0400000_32_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Ae1;

    iget-object v1, v0, LX/1Ae1;->LLLF:Ljava/util/ArrayList;

    iget-object v0, p0, LY/ALAdapterS4S0400000_32_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1Ae2;

    iget-object v0, v0, LX/1Ae2;->LIZ:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    iget-object v0, p0, LY/ALAdapterS4S0400000_32_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Ae1;

    invoke-virtual {v0}, LX/1Ae1;->LJJIJL()V

    return-void
.end method

.method public static final onAnimationEnd$6(LY/ALAdapterS4S0400000_32_I1;Landroid/animation/Animator;)V
    .locals 2

    iget-object v1, p0, LY/ALAdapterS4S0400000_32_I1;->l2:Ljava/lang/Object;

    check-cast v1, Landroid/view/ViewPropertyAnimator;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    iget-object v1, p0, LY/ALAdapterS4S0400000_32_I1;->l3:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v1, v0}, LX/00fM;->R4(Landroid/view/View;F)V

    iget-object v0, p0, LY/ALAdapterS4S0400000_32_I1;->l3:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    const/4 v1, 0x0

    invoke-static {v0, v1}, LX/00fM;->md(Landroid/view/View;F)V

    iget-object v0, p0, LY/ALAdapterS4S0400000_32_I1;->l3:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-static {v0, v1}, LX/00fM;->Id(Landroid/view/View;F)V

    iget-object v1, p0, LY/ALAdapterS4S0400000_32_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1Ae1;

    iget-object v0, p0, LY/ALAdapterS4S0400000_32_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1Ae2;

    iget-object v0, v0, LX/1Ae2;->LIZIZ:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    invoke-virtual {v1, v0}, LX/00IB;->LJIIL(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    iget-object v0, p0, LY/ALAdapterS4S0400000_32_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Ae1;

    iget-object v1, v0, LX/1Ae1;->LLLF:Ljava/util/ArrayList;

    iget-object v0, p0, LY/ALAdapterS4S0400000_32_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1Ae2;

    iget-object v0, v0, LX/1Ae2;->LIZIZ:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    iget-object v0, p0, LY/ALAdapterS4S0400000_32_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Ae1;

    invoke-virtual {v0}, LX/1Ae1;->LJJIJL()V

    return-void
.end method

.method public static final onAnimationStart$0(LY/ALAdapterS4S0400000_32_I1;Landroid/animation/Animator;)V
    .locals 0

    iget-object p0, p0, LY/ALAdapterS4S0400000_32_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/1Ae1;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public static final onAnimationStart$1(LY/ALAdapterS4S0400000_32_I1;Landroid/animation/Animator;)V
    .locals 0

    iget-object p0, p0, LY/ALAdapterS4S0400000_32_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/1Ae1;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public static final onAnimationStart$2(LY/ALAdapterS4S0400000_32_I1;Landroid/animation/Animator;)V
    .locals 0

    iget-object p0, p0, LY/ALAdapterS4S0400000_32_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/1Ae1;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public static final onAnimationStart$3(LY/ALAdapterS4S0400000_32_I1;Landroid/animation/Animator;)V
    .locals 0

    iget-object p0, p0, LY/ALAdapterS4S0400000_32_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/1Ae1;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public static final onAnimationStart$4(LY/ALAdapterS4S0400000_32_I1;Landroid/animation/Animator;)V
    .locals 0

    iget-object p0, p0, LY/ALAdapterS4S0400000_32_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/1Ae1;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method


# virtual methods
.method public final onAnimationCancel(Landroid/animation/Animator;)V
    .locals 1

    iget v0, p0, LY/ALAdapterS4S0400000_32_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationCancel(Landroid/animation/Animator;)V

    return-void

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/ALAdapterS4S0400000_32_I1;

    invoke-static {v0, p1}, LY/ALAdapterS4S0400000_32_I1;->onAnimationCancel$0(LY/ALAdapterS4S0400000_32_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_2
    move-object v0, p0

    check-cast v0, LY/ALAdapterS4S0400000_32_I1;

    invoke-static {v0, p1}, LY/ALAdapterS4S0400000_32_I1;->onAnimationCancel$1(LY/ALAdapterS4S0400000_32_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_3
    move-object v0, p0

    check-cast v0, LY/ALAdapterS4S0400000_32_I1;

    invoke-static {v0, p1}, LY/ALAdapterS4S0400000_32_I1;->onAnimationCancel$2(LY/ALAdapterS4S0400000_32_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_2
        :pswitch_3
    .end packed-switch
.end method

.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 1

    iget v0, p0, LY/ALAdapterS4S0400000_32_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationEnd(Landroid/animation/Animator;)V

    return-void

    :pswitch_0
    move-object v0, p0

    check-cast v0, LY/ALAdapterS4S0400000_32_I1;

    invoke-static {v0, p1}, LY/ALAdapterS4S0400000_32_I1;->onAnimationEnd$0(LY/ALAdapterS4S0400000_32_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/ALAdapterS4S0400000_32_I1;

    invoke-static {v0, p1}, LY/ALAdapterS4S0400000_32_I1;->onAnimationEnd$1(LY/ALAdapterS4S0400000_32_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_2
    move-object v0, p0

    check-cast v0, LY/ALAdapterS4S0400000_32_I1;

    invoke-static {v0, p1}, LY/ALAdapterS4S0400000_32_I1;->onAnimationEnd$2(LY/ALAdapterS4S0400000_32_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_3
    move-object v0, p0

    check-cast v0, LY/ALAdapterS4S0400000_32_I1;

    invoke-static {v0, p1}, LY/ALAdapterS4S0400000_32_I1;->onAnimationEnd$3(LY/ALAdapterS4S0400000_32_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_4
    move-object v0, p0

    check-cast v0, LY/ALAdapterS4S0400000_32_I1;

    invoke-static {v0, p1}, LY/ALAdapterS4S0400000_32_I1;->onAnimationEnd$4(LY/ALAdapterS4S0400000_32_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_5
    move-object v0, p0

    check-cast v0, LY/ALAdapterS4S0400000_32_I1;

    invoke-static {v0, p1}, LY/ALAdapterS4S0400000_32_I1;->onAnimationEnd$5(LY/ALAdapterS4S0400000_32_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_6
    move-object v0, p0

    check-cast v0, LY/ALAdapterS4S0400000_32_I1;

    invoke-static {v0, p1}, LY/ALAdapterS4S0400000_32_I1;->onAnimationEnd$6(LY/ALAdapterS4S0400000_32_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
    .end packed-switch
.end method

.method public final onAnimationStart(Landroid/animation/Animator;)V
    .locals 1

    iget v0, p0, LY/ALAdapterS4S0400000_32_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationStart(Landroid/animation/Animator;)V

    return-void

    :pswitch_0
    move-object v0, p0

    check-cast v0, LY/ALAdapterS4S0400000_32_I1;

    invoke-static {v0, p1}, LY/ALAdapterS4S0400000_32_I1;->onAnimationStart$0(LY/ALAdapterS4S0400000_32_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/ALAdapterS4S0400000_32_I1;

    invoke-static {v0, p1}, LY/ALAdapterS4S0400000_32_I1;->onAnimationStart$1(LY/ALAdapterS4S0400000_32_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_2
    move-object v0, p0

    check-cast v0, LY/ALAdapterS4S0400000_32_I1;

    invoke-static {v0, p1}, LY/ALAdapterS4S0400000_32_I1;->onAnimationStart$2(LY/ALAdapterS4S0400000_32_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_3
    move-object v0, p0

    check-cast v0, LY/ALAdapterS4S0400000_32_I1;

    invoke-static {v0, p1}, LY/ALAdapterS4S0400000_32_I1;->onAnimationStart$3(LY/ALAdapterS4S0400000_32_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_4
    move-object v0, p0

    check-cast v0, LY/ALAdapterS4S0400000_32_I1;

    invoke-static {v0, p1}, LY/ALAdapterS4S0400000_32_I1;->onAnimationStart$4(LY/ALAdapterS4S0400000_32_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
    .end packed-switch
.end method
