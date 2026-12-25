.class public LY/ALAdapterS8S0110000_40_I1;
.super Landroid/animation/AnimatorListenerAdapter;
.source "SourceFile"


# instance fields
.field public final $t:I

.field public l0:Ljava/lang/Object;

.field public z1:Z


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/footnote/detail/ui/FootNoteRatingCardAssem;ZI)V
    .locals 1

    iput p3, p0, LY/ALAdapterS8S0110000_40_I1;->$t:I

    move-object v0, p0

    iput-boolean p2, v0, LY/ALAdapterS8S0110000_40_I1;->z1:Z

    iput-object p1, v0, LY/ALAdapterS8S0110000_40_I1;->l0:Ljava/lang/Object;

    invoke-direct {v0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LY/ALAdapterS8S0110000_40_I1;->$t:I

    move-object v0, p0

    iput-object p1, v0, LY/ALAdapterS8S0110000_40_I1;->l0:Ljava/lang/Object;

    invoke-direct {v0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method

.method public static final onAnimationCancel$0(LY/ALAdapterS8S0110000_40_I1;Landroid/animation/Animator;)V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, LY/ALAdapterS8S0110000_40_I1;->z1:Z

    return-void
.end method

.method public static final onAnimationCancel$1(LY/ALAdapterS8S0110000_40_I1;Landroid/animation/Animator;)V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, LY/ALAdapterS8S0110000_40_I1;->z1:Z

    return-void
.end method

.method public static final onAnimationCancel$2(LY/ALAdapterS8S0110000_40_I1;Landroid/animation/Animator;)V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, LY/ALAdapterS8S0110000_40_I1;->z1:Z

    return-void
.end method

.method public static final onAnimationEnd$0(LY/ALAdapterS8S0110000_40_I1;Landroid/animation/Animator;)V
    .locals 1

    iget-boolean v0, p0, LY/ALAdapterS8S0110000_40_I1;->z1:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LY/ALAdapterS8S0110000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1TF8;

    invoke-virtual {v0}, LX/1TF8;->LIZ()V

    :cond_0
    return-void
.end method

.method public static final onAnimationEnd$1(LY/ALAdapterS8S0110000_40_I1;Landroid/animation/Animator;)V
    .locals 2

    iget-boolean v0, p0, LY/ALAdapterS8S0110000_40_I1;->z1:Z

    const/4 v1, 0x0

    if-nez v0, :cond_0

    iget-object v0, p0, LY/ALAdapterS8S0110000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/footnote/detail/ui/FootNoteRatingCardAssem;

    invoke-virtual {v0, v1}, Lcom/ss/android/ugc/aweme/footnote/detail/ui/FootNoteRatingCardAssem;->Lt(Z)V

    :cond_0
    iget-object v0, p0, LY/ALAdapterS8S0110000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/footnote/detail/ui/FootNoteRatingCardAssem;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/footnote/detail/ui/FootNoteRatingCardAssem;->LLL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v0, :cond_1

    invoke-static {v0, v1}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    :cond_1
    return-void
.end method

.method public static final onAnimationEnd$2(LY/ALAdapterS8S0110000_40_I1;Landroid/animation/Animator;)V
    .locals 1

    iget-boolean v0, p0, LY/ALAdapterS8S0110000_40_I1;->z1:Z

    if-nez v0, :cond_0

    iget-object p0, p0, LY/ALAdapterS8S0110000_40_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/032t;

    iget-object v0, p0, LX/032t;->LLJJJJLIIL:Landroid/animation/Animator;

    if-ne v0, p1, :cond_0

    const/4 v0, 0x0

    iput-object v0, p0, LX/032t;->LLJJJJLIIL:Landroid/animation/Animator;

    invoke-virtual {p0}, LX/032t;->LIZJ()V

    :cond_0
    return-void
.end method

.method public static final onAnimationEnd$3(LY/ALAdapterS8S0110000_40_I1;Landroid/animation/Animator;)V
    .locals 1

    iget-boolean v0, p0, LY/ALAdapterS8S0110000_40_I1;->z1:Z

    if-nez v0, :cond_0

    iget-object p0, p0, LY/ALAdapterS8S0110000_40_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/032t;

    iget-object v0, p0, LX/032t;->LLJJJJJIL:Landroid/animation/Animator;

    if-ne v0, p1, :cond_0

    const/4 v0, 0x0

    iput-object v0, p0, LX/032t;->LLJJJJJIL:Landroid/animation/Animator;

    invoke-virtual {p0}, LX/032t;->LIZLLL()V

    :cond_0
    return-void
.end method

.method public static final onAnimationStart$0(LY/ALAdapterS8S0110000_40_I1;Landroid/animation/Animator;)V
    .locals 2

    iget-boolean v0, p0, LY/ALAdapterS8S0110000_40_I1;->z1:Z

    if-eqz v0, :cond_0

    iget-object v1, p0, LY/ALAdapterS8S0110000_40_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/footnote/detail/ui/FootNoteRatingCardAssem;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/footnote/detail/ui/FootNoteRatingCardAssem;->Lt(Z)V

    :cond_0
    iget-object v0, p0, LY/ALAdapterS8S0110000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/footnote/detail/ui/FootNoteRatingCardAssem;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/footnote/detail/ui/FootNoteRatingCardAssem;->LLL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v1, :cond_1

    const/4 v0, 0x4

    invoke-static {v1, v0}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    :cond_1
    return-void
.end method


# virtual methods
.method public final onAnimationCancel(Landroid/animation/Animator;)V
    .locals 1

    iget v0, p0, LY/ALAdapterS8S0110000_40_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationCancel(Landroid/animation/Animator;)V

    return-void

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/ALAdapterS8S0110000_40_I1;

    invoke-static {v0, p1}, LY/ALAdapterS8S0110000_40_I1;->onAnimationCancel$0(LY/ALAdapterS8S0110000_40_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_2
    move-object v0, p0

    check-cast v0, LY/ALAdapterS8S0110000_40_I1;

    invoke-static {v0, p1}, LY/ALAdapterS8S0110000_40_I1;->onAnimationCancel$1(LY/ALAdapterS8S0110000_40_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_3
    move-object v0, p0

    check-cast v0, LY/ALAdapterS8S0110000_40_I1;

    invoke-static {v0, p1}, LY/ALAdapterS8S0110000_40_I1;->onAnimationCancel$2(LY/ALAdapterS8S0110000_40_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
        :pswitch_2
        :pswitch_3
    .end packed-switch
.end method

.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 1

    iget v0, p0, LY/ALAdapterS8S0110000_40_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationEnd(Landroid/animation/Animator;)V

    return-void

    :pswitch_0
    move-object v0, p0

    check-cast v0, LY/ALAdapterS8S0110000_40_I1;

    invoke-static {v0, p1}, LY/ALAdapterS8S0110000_40_I1;->onAnimationEnd$0(LY/ALAdapterS8S0110000_40_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/ALAdapterS8S0110000_40_I1;

    invoke-static {v0, p1}, LY/ALAdapterS8S0110000_40_I1;->onAnimationEnd$1(LY/ALAdapterS8S0110000_40_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_2
    move-object v0, p0

    check-cast v0, LY/ALAdapterS8S0110000_40_I1;

    invoke-static {v0, p1}, LY/ALAdapterS8S0110000_40_I1;->onAnimationEnd$2(LY/ALAdapterS8S0110000_40_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_3
    move-object v0, p0

    check-cast v0, LY/ALAdapterS8S0110000_40_I1;

    invoke-static {v0, p1}, LY/ALAdapterS8S0110000_40_I1;->onAnimationEnd$3(LY/ALAdapterS8S0110000_40_I1;Landroid/animation/Animator;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
    .end packed-switch
.end method

.method public final onAnimationStart(Landroid/animation/Animator;)V
    .locals 1

    iget v0, p0, LY/ALAdapterS8S0110000_40_I1;->$t:I

    rsub-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationStart(Landroid/animation/Animator;)V

    return-void

    :cond_0
    move-object v0, p0

    check-cast v0, LY/ALAdapterS8S0110000_40_I1;

    invoke-static {v0, p1}, LY/ALAdapterS8S0110000_40_I1;->onAnimationStart$0(LY/ALAdapterS8S0110000_40_I1;Landroid/animation/Animator;)V

    return-void
.end method
