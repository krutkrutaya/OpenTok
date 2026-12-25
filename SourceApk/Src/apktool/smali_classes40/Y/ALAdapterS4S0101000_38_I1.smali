.class public LY/ALAdapterS4S0101000_38_I1;
.super Landroid/animation/AnimatorListenerAdapter;
.source "SourceFile"


# instance fields
.field public final $t:I

.field public i1:I

.field public l0:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;I)V
    .locals 1

    iput p3, p0, LY/ALAdapterS4S0101000_38_I1;->$t:I

    move-object v0, p0

    iput p1, v0, LY/ALAdapterS4S0101000_38_I1;->i1:I

    iput-object p2, v0, LY/ALAdapterS4S0101000_38_I1;->l0:Ljava/lang/Object;

    invoke-direct {v0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method

.method public constructor <init>(LX/1P7c;I)V
    .locals 1

    iput p2, p0, LY/ALAdapterS4S0101000_38_I1;->$t:I

    move-object v0, p0

    iput-object p1, v0, LY/ALAdapterS4S0101000_38_I1;->l0:Ljava/lang/Object;

    invoke-direct {v0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method

.method public static final onAnimationCancel$0(LY/ALAdapterS4S0101000_38_I1;Landroid/animation/Animator;)V
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "sea_image_smart_cut, onAnimationCancel,  set to final height: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LY/ALAdapterS4S0101000_38_I1;->i1:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/079B;->LJ(Ljava/lang/Object;)V

    iget-object v1, p0, LY/ALAdapterS4S0101000_38_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1NnN;

    iget v0, p0, LY/ALAdapterS4S0101000_38_I1;->i1:I

    invoke-virtual {v1, v0}, LX/1NnN;->LJI(I)V

    return-void
.end method

.method public static final onAnimationEnd$0(LY/ALAdapterS4S0101000_38_I1;Landroid/animation/Animator;)V
    .locals 0

    iget-object p1, p0, LY/ALAdapterS4S0101000_38_I1;->l0:Ljava/lang/Object;

    check-cast p1, LX/1P0c;

    iget p0, p0, LY/ALAdapterS4S0101000_38_I1;->i1:I

    iput p0, p1, LX/1P0c;->LLJJIJIIJIL:I

    const/4 p0, 0x0

    iput p0, p1, LX/1P0c;->LLJJIJIL:F

    return-void
.end method

.method public static final onAnimationEnd$1(LY/ALAdapterS4S0101000_38_I1;Landroid/animation/Animator;)V
    .locals 0

    iget-object p1, p0, LY/ALAdapterS4S0101000_38_I1;->l0:Ljava/lang/Object;

    check-cast p1, Lcom/ss/android/ugc/aweme/share/core/ui/TuxSharePanelNewBehavior;

    iget p0, p0, LY/ALAdapterS4S0101000_38_I1;->i1:I

    iput p0, p1, Lcom/ss/android/ugc/aweme/share/core/ui/TuxSharePanelNewBehavior;->LJJJJJL:I

    const/4 p0, 0x0

    iput-object p0, p1, Lcom/ss/android/ugc/aweme/share/core/ui/TuxSharePanelNewBehavior;->LJJJJZ:Landroid/animation/ValueAnimator;

    return-void
.end method

.method public static final onAnimationEnd$2(LY/ALAdapterS4S0101000_38_I1;Landroid/animation/Animator;)V
    .locals 0

    iget-object p1, p0, LY/ALAdapterS4S0101000_38_I1;->l0:Ljava/lang/Object;

    check-cast p1, Lcom/ss/android/ugc/aweme/shortvideo/sticker/widget/tablayout/TabLayout$g;

    iget p0, p0, LY/ALAdapterS4S0101000_38_I1;->i1:I

    iput p0, p1, Lcom/ss/android/ugc/aweme/shortvideo/sticker/widget/tablayout/TabLayout$g;->LLJJIJIIJIL:I

    const/4 p0, 0x0

    iput p0, p1, Lcom/ss/android/ugc/aweme/shortvideo/sticker/widget/tablayout/TabLayout$g;->LLJJIJIL:F

    return-void
.end method

.method public static final onAnimationEnd$3(LY/ALAdapterS4S0101000_38_I1;Landroid/animation/Animator;)V
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "sea_image_smart_cut, onAnimationEnd, set to final height: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LY/ALAdapterS4S0101000_38_I1;->i1:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/079B;->LJ(Ljava/lang/Object;)V

    iget-object v1, p0, LY/ALAdapterS4S0101000_38_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1NnN;

    iget v0, p0, LY/ALAdapterS4S0101000_38_I1;->i1:I

    invoke-virtual {v1, v0}, LX/1NnN;->LJI(I)V

    return-void
.end method

.method public static final onAnimationRepeat$0(LY/ALAdapterS4S0101000_38_I1;Landroid/animation/Animator;)V
    .locals 4

    iget v0, p0, LY/ALAdapterS4S0101000_38_I1;->i1:I

    add-int/lit8 v1, v0, 0x1

    iput v1, p0, LY/ALAdapterS4S0101000_38_I1;->i1:I

    const/16 v0, 0xa

    if-lt v1, v0, :cond_1

    const/4 v0, 0x0

    iput v0, p0, LY/ALAdapterS4S0101000_38_I1;->i1:I

    iget-object p1, p0, LY/ALAdapterS4S0101000_38_I1;->l0:Ljava/lang/Object;

    check-cast p1, LX/1P7c;

    iget-object v0, p1, LX/1P7c;->LIZ:Ljava/util/Set;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/1P7a;

    iget-object v2, p1, LX/1P7c;->LJFF:Ljava/lang/String;

    iget-object v1, v3, LX/1P7a;->LJIIIIZZ:LX/03C7;

    if-eqz v1, :cond_0

    iget-object v0, v3, LX/1P7a;->LJII:Lcom/ss/android/ugc/aweme/profile/model/User;

    invoke-virtual {v3, v0, v1, v2}, LX/1P7a;->LJIIJ(Lcom/ss/android/ugc/aweme/profile/model/User;LX/03C7;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    return-void
.end method


# virtual methods
.method public final onAnimationCancel(Landroid/animation/Animator;)V
    .locals 1

    iget v0, p0, LY/ALAdapterS4S0101000_38_I1;->$t:I

    rsub-int/lit8 v0, v0, 0x3

    if-eqz v0, :cond_0

    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationCancel(Landroid/animation/Animator;)V

    return-void

    :cond_0
    move-object v0, p0

    check-cast v0, LY/ALAdapterS4S0101000_38_I1;

    invoke-static {v0, p1}, LY/ALAdapterS4S0101000_38_I1;->onAnimationCancel$0(LY/ALAdapterS4S0101000_38_I1;Landroid/animation/Animator;)V

    return-void
.end method

.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 1

    iget v0, p0, LY/ALAdapterS4S0101000_38_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationEnd(Landroid/animation/Animator;)V

    return-void

    :pswitch_0
    move-object v0, p0

    check-cast v0, LY/ALAdapterS4S0101000_38_I1;

    invoke-static {v0, p1}, LY/ALAdapterS4S0101000_38_I1;->onAnimationEnd$0(LY/ALAdapterS4S0101000_38_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/ALAdapterS4S0101000_38_I1;

    invoke-static {v0, p1}, LY/ALAdapterS4S0101000_38_I1;->onAnimationEnd$1(LY/ALAdapterS4S0101000_38_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_2
    move-object v0, p0

    check-cast v0, LY/ALAdapterS4S0101000_38_I1;

    invoke-static {v0, p1}, LY/ALAdapterS4S0101000_38_I1;->onAnimationEnd$2(LY/ALAdapterS4S0101000_38_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_3
    move-object v0, p0

    check-cast v0, LY/ALAdapterS4S0101000_38_I1;

    invoke-static {v0, p1}, LY/ALAdapterS4S0101000_38_I1;->onAnimationEnd$3(LY/ALAdapterS4S0101000_38_I1;Landroid/animation/Animator;)V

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

.method public final onAnimationRepeat(Landroid/animation/Animator;)V
    .locals 1

    iget v0, p0, LY/ALAdapterS4S0101000_38_I1;->$t:I

    rsub-int/lit8 v0, v0, 0x4

    if-eqz v0, :cond_0

    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationRepeat(Landroid/animation/Animator;)V

    return-void

    :cond_0
    move-object v0, p0

    check-cast v0, LY/ALAdapterS4S0101000_38_I1;

    invoke-static {v0, p1}, LY/ALAdapterS4S0101000_38_I1;->onAnimationRepeat$0(LY/ALAdapterS4S0101000_38_I1;Landroid/animation/Animator;)V

    return-void
.end method
