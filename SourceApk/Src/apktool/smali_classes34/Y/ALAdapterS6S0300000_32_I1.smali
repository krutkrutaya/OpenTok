.class public LY/ALAdapterS6S0300000_32_I1;
.super Landroid/animation/AnimatorListenerAdapter;
.source "SourceFile"


# instance fields
.field public final $t:I

.field public l0:Ljava/lang/Object;

.field public l1:Ljava/lang/Object;

.field public l2:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 1

    iput p4, p0, LY/ALAdapterS6S0300000_32_I1;->$t:I

    move-object v0, p0

    iput-object p1, v0, LY/ALAdapterS6S0300000_32_I1;->l2:Ljava/lang/Object;

    iput-object p2, v0, LY/ALAdapterS6S0300000_32_I1;->l0:Ljava/lang/Object;

    iput-object p3, v0, LY/ALAdapterS6S0300000_32_I1;->l1:Ljava/lang/Object;

    invoke-direct {v0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method

.method public static final onAnimationEnd$0(LY/ALAdapterS6S0300000_32_I1;Landroid/animation/Animator;)V
    .locals 3

    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationEnd(Landroid/animation/Animator;)V

    iget-object v2, p0, LY/ALAdapterS6S0300000_32_I1;->l2:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/ecommerce/search/sug/ui/comon/EcOnSearchTouchListener;

    iget-object v1, p0, LY/ALAdapterS6S0300000_32_I1;->l0:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    iget-object v0, p0, LY/ALAdapterS6S0300000_32_I1;->l1:Ljava/lang/Object;

    check-cast v0, Landroid/view/MotionEvent;

    invoke-virtual {v2, v0, v1}, LX/0FW9;->LIZIZ(Landroid/view/MotionEvent;Landroid/view/View;)V

    return-void
.end method

.method public static final onAnimationEnd$1(LY/ALAdapterS6S0300000_32_I1;Landroid/animation/Animator;)V
    .locals 3

    iget-object v0, p0, LY/ALAdapterS6S0300000_32_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1A7I;

    iget-object v0, v0, LX/1A7I;->LJ:Landroid/animation/ValueAnimator;

    if-eq v0, p1, :cond_0

    return-void

    :cond_0
    iget-object v2, p0, LY/ALAdapterS6S0300000_32_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/1A7I;

    iget-object v1, p0, LY/ALAdapterS6S0300000_32_I1;->l1:Ljava/lang/Object;

    check-cast v1, Landroid/widget/ImageView;

    iget-object v0, p0, LY/ALAdapterS6S0300000_32_I1;->l2:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    const/high16 p1, 0x3f800000    # 1.0f

    invoke-virtual {v2, p1, v1, v0}, LX/1A7I;->LIZ(FLandroid/widget/ImageView;Lkotlin/jvm/functions/Function1;)V

    iget-object p0, p0, LY/ALAdapterS6S0300000_32_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/1A7I;

    const/4 v2, 0x0

    iput-object v2, p0, LX/1A7I;->LJ:Landroid/animation/ValueAnimator;

    iget-object v1, p0, LX/1A7I;->LIZLLL:Landroid/widget/ImageView;

    if-eqz v1, :cond_2

    iget-object v0, p0, LX/1A7I;->LIZJ:Landroid/view/ViewGroup;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getOverlay()Landroid/view/ViewGroupOverlay;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Landroid/view/ViewGroupOverlay;->remove(Landroid/view/View;)V

    :cond_1
    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_2
    iput-object v2, p0, LX/1A7I;->LIZLLL:Landroid/widget/ImageView;

    iput-object v2, p0, LX/1A7I;->LIZJ:Landroid/view/ViewGroup;

    iget-object v0, p0, LX/1A7I;->LIZ:Landroid/view/View;

    invoke-static {v0, p1}, LX/00fM;->R4(Landroid/view/View;F)V

    iget-boolean v0, p0, LX/1A7I;->LJII:Z

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    iget-object v1, p0, LX/1A7I;->LIZ:Landroid/view/View;

    iget v0, p0, LX/1A7I;->LJI:I

    invoke-virtual {v1, v0}, Landroid/view/View;->setImportantForAccessibility(I)V

    iput-boolean v2, p0, LX/1A7I;->LJII:Z

    :cond_3
    iput-boolean v2, p0, LX/1A7I;->LJFF:Z

    return-void
.end method


# virtual methods
.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 1

    iget v0, p0, LY/ALAdapterS6S0300000_32_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationEnd(Landroid/animation/Animator;)V

    return-void

    :pswitch_0
    move-object v0, p0

    check-cast v0, LY/ALAdapterS6S0300000_32_I1;

    invoke-static {v0, p1}, LY/ALAdapterS6S0300000_32_I1;->onAnimationEnd$0(LY/ALAdapterS6S0300000_32_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/ALAdapterS6S0300000_32_I1;

    invoke-static {v0, p1}, LY/ALAdapterS6S0300000_32_I1;->onAnimationEnd$1(LY/ALAdapterS6S0300000_32_I1;Landroid/animation/Animator;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
