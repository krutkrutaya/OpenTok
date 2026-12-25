.class public LY/ALAdapterS4S0210000_36_I1;
.super Landroid/animation/AnimatorListenerAdapter;
.source "SourceFile"


# instance fields
.field public final $t:I

.field public l0:Ljava/lang/Object;

.field public l1:Ljava/lang/Object;

.field public z2:Z


# direct methods
.method public constructor <init>(Landroid/view/View;Ljava/lang/Integer;I)V
    .locals 1

    iput p3, p0, LY/ALAdapterS4S0210000_36_I1;->$t:I

    move-object v0, p0

    iput-object p1, v0, LY/ALAdapterS4S0210000_36_I1;->l0:Ljava/lang/Object;

    iput-object p2, v0, LY/ALAdapterS4S0210000_36_I1;->l1:Ljava/lang/Object;

    invoke-direct {v0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;ZLjava/lang/Object;I)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/inbox/bulletin/assem/BulletinEmojiAnimationAssem;",
            "Z",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput p4, p0, LY/ALAdapterS4S0210000_36_I1;->$t:I

    move-object v0, p0

    iput-object p1, v0, LY/ALAdapterS4S0210000_36_I1;->l0:Ljava/lang/Object;

    iput-boolean p2, v0, LY/ALAdapterS4S0210000_36_I1;->z2:Z

    iput-object p3, v0, LY/ALAdapterS4S0210000_36_I1;->l1:Ljava/lang/Object;

    invoke-direct {v0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method

.method public static final onAnimationCancel$0(LY/ALAdapterS4S0210000_36_I1;Landroid/animation/Animator;)V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, LY/ALAdapterS4S0210000_36_I1;->z2:Z

    return-void
.end method

.method public static final onAnimationEnd$0(LY/ALAdapterS4S0210000_36_I1;Landroid/animation/Animator;)V
    .locals 1

    iget-object v0, p0, LY/ALAdapterS4S0210000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/inbox/bulletin/assem/BulletinEmojiAnimationAssem;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/inbox/bulletin/assem/BulletinEmojiAnimationAssem;->LLJJJJLIIL:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    iget-boolean v0, p0, LY/ALAdapterS4S0210000_36_I1;->z2:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LY/ALAdapterS4S0210000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/inbox/bulletin/assem/BulletinEmojiAnimationAssem;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/inbox/bulletin/assem/BulletinEmojiAnimationAssem;->LLJJL:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    :cond_0
    iget-object v0, p0, LY/ALAdapterS4S0210000_36_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public static final onAnimationEnd$1(LY/ALAdapterS4S0210000_36_I1;Landroid/animation/Animator;)V
    .locals 0

    iget-object p0, p0, LY/ALAdapterS4S0210000_36_I1;->l1:Ljava/lang/Object;

    check-cast p0, LX/0SnR;

    iget-object p1, p0, LX/0SnR;->LLJJJJJIL:Landroid/widget/TextView;

    if-eqz p1, :cond_0

    const/16 p0, 0x8

    invoke-static {p0, p1}, LX/00fM;->LJLZ(ILandroid/widget/TextView;)V

    :cond_0
    return-void
.end method

.method public static final onAnimationEnd$2(LY/ALAdapterS4S0210000_36_I1;Landroid/animation/Animator;)V
    .locals 0

    iget-object p0, p0, LY/ALAdapterS4S0210000_36_I1;->l1:Ljava/lang/Object;

    check-cast p0, LX/0SnR;

    iget-object p1, p0, LX/0SnR;->LLJJJJJIL:Landroid/widget/TextView;

    if-eqz p1, :cond_0

    const/16 p0, 0x8

    invoke-static {p0, p1}, LX/00fM;->LJLZ(ILandroid/widget/TextView;)V

    :cond_0
    return-void
.end method

.method public static final onAnimationEnd$3(LY/ALAdapterS4S0210000_36_I1;Landroid/animation/Animator;)V
    .locals 2

    iget-boolean v0, p0, LY/ALAdapterS4S0210000_36_I1;->z2:Z

    if-nez v0, :cond_0

    iget-object v1, p0, LY/ALAdapterS4S0210000_36_I1;->l0:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    iget-object v0, p0, LY/ALAdapterS4S0210000_36_I1;->l1:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_0
    return-void
.end method

.method public static final onAnimationStart$0(LY/ALAdapterS4S0210000_36_I1;Landroid/animation/Animator;)V
    .locals 2

    iget-object v0, p0, LY/ALAdapterS4S0210000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/03KK;

    iget v1, v0, LX/03KK;->element:I

    if-lez v1, :cond_0

    iget-object v0, p0, LY/ALAdapterS4S0210000_36_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0SnR;

    iget-object v0, v0, LX/0SnR;->LLJJJJLIIL:Landroid/widget/TextView;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setMinWidth(I)V

    :cond_0
    iget-object v0, p0, LY/ALAdapterS4S0210000_36_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0SnR;

    iget-object v1, v0, LX/0SnR;->LLJJJJLIIL:Landroid/widget/TextView;

    if-eqz v1, :cond_1

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/00fM;->LJLZ(ILandroid/widget/TextView;)V

    :cond_1
    iget-boolean v0, p0, LY/ALAdapterS4S0210000_36_I1;->z2:Z

    if-eqz v0, :cond_2

    iget-object p0, p0, LY/ALAdapterS4S0210000_36_I1;->l1:Ljava/lang/Object;

    check-cast p0, LX/0SnR;

    const-wide/16 v0, 0x0

    invoke-virtual {p0, v0, v1}, LX/0SnR;->LIZIZ(J)V

    :cond_2
    return-void
.end method

.method public static final onAnimationStart$1(LY/ALAdapterS4S0210000_36_I1;Landroid/animation/Animator;)V
    .locals 2

    iget-object v0, p0, LY/ALAdapterS4S0210000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/03KK;

    iget v1, v0, LX/03KK;->element:I

    if-lez v1, :cond_0

    iget-object v0, p0, LY/ALAdapterS4S0210000_36_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0SnR;

    iget-object v0, v0, LX/0SnR;->LLJJJJLIIL:Landroid/widget/TextView;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setMinWidth(I)V

    :cond_0
    iget-object v0, p0, LY/ALAdapterS4S0210000_36_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0SnR;

    iget-object v1, v0, LX/0SnR;->LLJJJJLIIL:Landroid/widget/TextView;

    if-eqz v1, :cond_1

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/00fM;->LJLZ(ILandroid/widget/TextView;)V

    :cond_1
    iget-boolean v0, p0, LY/ALAdapterS4S0210000_36_I1;->z2:Z

    if-eqz v0, :cond_2

    iget-object p0, p0, LY/ALAdapterS4S0210000_36_I1;->l1:Ljava/lang/Object;

    check-cast p0, LX/0SnR;

    const-wide/16 v0, 0x0

    invoke-virtual {p0, v0, v1}, LX/0SnR;->LIZIZ(J)V

    :cond_2
    return-void
.end method


# virtual methods
.method public final onAnimationCancel(Landroid/animation/Animator;)V
    .locals 1

    iget v0, p0, LY/ALAdapterS4S0210000_36_I1;->$t:I

    rsub-int/lit8 v0, v0, 0x3

    if-eqz v0, :cond_0

    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationCancel(Landroid/animation/Animator;)V

    return-void

    :cond_0
    move-object v0, p0

    check-cast v0, LY/ALAdapterS4S0210000_36_I1;

    invoke-static {v0, p1}, LY/ALAdapterS4S0210000_36_I1;->onAnimationCancel$0(LY/ALAdapterS4S0210000_36_I1;Landroid/animation/Animator;)V

    return-void
.end method

.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 1

    iget v0, p0, LY/ALAdapterS4S0210000_36_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationEnd(Landroid/animation/Animator;)V

    return-void

    :pswitch_0
    move-object v0, p0

    check-cast v0, LY/ALAdapterS4S0210000_36_I1;

    invoke-static {v0, p1}, LY/ALAdapterS4S0210000_36_I1;->onAnimationEnd$0(LY/ALAdapterS4S0210000_36_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/ALAdapterS4S0210000_36_I1;

    invoke-static {v0, p1}, LY/ALAdapterS4S0210000_36_I1;->onAnimationEnd$1(LY/ALAdapterS4S0210000_36_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_2
    move-object v0, p0

    check-cast v0, LY/ALAdapterS4S0210000_36_I1;

    invoke-static {v0, p1}, LY/ALAdapterS4S0210000_36_I1;->onAnimationEnd$2(LY/ALAdapterS4S0210000_36_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_3
    move-object v0, p0

    check-cast v0, LY/ALAdapterS4S0210000_36_I1;

    invoke-static {v0, p1}, LY/ALAdapterS4S0210000_36_I1;->onAnimationEnd$3(LY/ALAdapterS4S0210000_36_I1;Landroid/animation/Animator;)V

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

    iget v0, p0, LY/ALAdapterS4S0210000_36_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationStart(Landroid/animation/Animator;)V

    return-void

    :pswitch_0
    move-object v0, p0

    check-cast v0, LY/ALAdapterS4S0210000_36_I1;

    invoke-static {v0, p1}, LY/ALAdapterS4S0210000_36_I1;->onAnimationStart$0(LY/ALAdapterS4S0210000_36_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/ALAdapterS4S0210000_36_I1;

    invoke-static {v0, p1}, LY/ALAdapterS4S0210000_36_I1;->onAnimationStart$1(LY/ALAdapterS4S0210000_36_I1;Landroid/animation/Animator;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
