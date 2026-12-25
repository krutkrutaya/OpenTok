.class public LY/ALAdapterS14S0200000_34_I1;
.super Landroid/animation/AnimatorListenerAdapter;
.source "SourceFile"


# instance fields
.field public final $t:I

.field public l0:Ljava/lang/Object;

.field public l1:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/tools/draft/DraftFragment;I)V
    .locals 2

    iput p2, p0, LY/ALAdapterS14S0200000_34_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, LY/ALAdapterS14S0200000_34_I1;->l0:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-object v0, v1, LY/ALAdapterS14S0200000_34_I1;->l1:Ljava/lang/Object;

    invoke-direct {v1}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/ss/android/ugc/aweme/tools/draft/DraftFragment;Landroid/view/View;I)V
    .locals 1

    iput p3, p0, LY/ALAdapterS14S0200000_34_I1;->$t:I

    move-object v0, p0

    iput-object p1, v0, LY/ALAdapterS14S0200000_34_I1;->l0:Ljava/lang/Object;

    iput-object p2, v0, LY/ALAdapterS14S0200000_34_I1;->l1:Ljava/lang/Object;

    invoke-direct {v0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method

.method public static final onAnimationEnd$0(LY/ALAdapterS14S0200000_34_I1;Landroid/animation/Animator;)V
    .locals 2

    iget-object v0, p0, LY/ALAdapterS14S0200000_34_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/tools/draft/DraftFragment;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/tools/draft/DraftFragment;->LLLF:Landroid/widget/FrameLayout;

    if-nez v1, :cond_0

    const/4 v1, 0x0

    :cond_0
    const/16 v0, 0x8

    invoke-static {v0, v1}, LX/00fM;->LJLLL(ILandroid/widget/FrameLayout;)V

    iget-object v1, p0, LY/ALAdapterS14S0200000_34_I1;->l1:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Landroid/view/View;->setEnabled(Z)V

    :cond_1
    return-void
.end method

.method public static final onAnimationStart$0(LY/ALAdapterS14S0200000_34_I1;Landroid/animation/Animator;)V
    .locals 2

    iget-object v0, p0, LY/ALAdapterS14S0200000_34_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/tools/draft/DraftFragment;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/tools/draft/DraftFragment;->LLLF:Landroid/widget/FrameLayout;

    if-nez v1, :cond_0

    const/4 v1, 0x0

    :cond_0
    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/00fM;->LJLLL(ILandroid/widget/FrameLayout;)V

    iget-object v1, p0, LY/ALAdapterS14S0200000_34_I1;->l1:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Landroid/view/View;->setEnabled(Z)V

    :cond_1
    return-void
.end method


# virtual methods
.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 1

    iget v0, p0, LY/ALAdapterS14S0200000_34_I1;->$t:I

    if-eqz v0, :cond_0

    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationEnd(Landroid/animation/Animator;)V

    return-void

    :cond_0
    move-object v0, p0

    check-cast v0, LY/ALAdapterS14S0200000_34_I1;

    invoke-static {v0, p1}, LY/ALAdapterS14S0200000_34_I1;->onAnimationEnd$0(LY/ALAdapterS14S0200000_34_I1;Landroid/animation/Animator;)V

    return-void
.end method

.method public final onAnimationStart(Landroid/animation/Animator;)V
    .locals 1

    iget v0, p0, LY/ALAdapterS14S0200000_34_I1;->$t:I

    rsub-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationStart(Landroid/animation/Animator;)V

    return-void

    :cond_0
    move-object v0, p0

    check-cast v0, LY/ALAdapterS14S0200000_34_I1;

    invoke-static {v0, p1}, LY/ALAdapterS14S0200000_34_I1;->onAnimationStart$0(LY/ALAdapterS14S0200000_34_I1;Landroid/animation/Animator;)V

    return-void
.end method
