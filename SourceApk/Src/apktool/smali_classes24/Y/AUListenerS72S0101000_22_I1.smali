.class public LY/AUListenerS72S0101000_22_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final $t:I

.field public i1:I

.field public l0:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0npE;I)V
    .locals 1

    iput p2, p0, LY/AUListenerS72S0101000_22_I1;->$t:I

    move-object v0, p0

    iput-object p1, v0, LY/AUListenerS72S0101000_22_I1;->l0:Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/ss/android/ugc/aweme/shortvideo/widget/TabHost;II)V
    .locals 1

    iput p3, p0, LY/AUListenerS72S0101000_22_I1;->$t:I

    move-object v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p1, v0, LY/AUListenerS72S0101000_22_I1;->l0:Ljava/lang/Object;

    iput p2, v0, LY/AUListenerS72S0101000_22_I1;->i1:I

    return-void
.end method

.method public static final onAnimationUpdate$0(LY/AUListenerS72S0101000_22_I1;Landroid/animation/ValueAnimator;)V
    .locals 3

    iget-object v0, p0, LY/AUListenerS72S0101000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0npE;

    iget-object v0, v0, LX/0npE;->LIZ:Lcom/ss/android/ugc/aweme/image/widget/ImageViewPager;

    invoke-virtual {v0}, LX/05LB;->getAdapter()Landroidx/viewpager/widget/PagerAdapter;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/viewpager/widget/PagerAdapter;->getCount()I

    move-result v0

    if-lez v0, :cond_0

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iget v0, p0, LY/AUListenerS72S0101000_22_I1;->i1:I

    sub-int v2, v1, v0

    iput v1, p0, LY/AUListenerS72S0101000_22_I1;->i1:I

    iget-object v0, p0, LY/AUListenerS72S0101000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0npE;

    iget-object v1, v0, LX/0npE;->LIZ:Lcom/ss/android/ugc/aweme/image/widget/ImageViewPager;

    iget-boolean v0, v1, LX/05LB;->LLLLLILLIL:Z

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/05Fu;->LIZJ(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LY/AUListenerS72S0101000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0npE;

    iget-object v1, v0, LX/0npE;->LIZ:Lcom/ss/android/ugc/aweme/image/widget/ImageViewPager;

    int-to-float v0, v2

    invoke-virtual {v1, v0}, LX/05LB;->LJIILLIIL(F)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LY/AUListenerS72S0101000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0npE;

    iget-object v1, v0, LX/0npE;->LIZ:Lcom/ss/android/ugc/aweme/image/widget/ImageViewPager;

    neg-int v0, v2

    int-to-float v0, v0

    invoke-virtual {v1, v0}, LX/05LB;->LJIILLIIL(F)V

    return-void
.end method

.method public static final onAnimationUpdate$1(LY/AUListenerS72S0101000_22_I1;Landroid/animation/ValueAnimator;)V
    .locals 6

    iget-object v2, p0, LY/AUListenerS72S0101000_22_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/shortvideo/widget/TabHost;

    iget p0, p0, LY/AUListenerS72S0101000_22_I1;->i1:I

    iget v1, v2, Lcom/ss/android/ugc/aweme/shortvideo/widget/TabHost;->LL:I

    if-ltz v1, :cond_0

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/shortvideo/widget/TabHost;->LLJJJ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge v1, v0, :cond_0

    iget-object v1, v2, Lcom/ss/android/ugc/aweme/shortvideo/widget/TabHost;->LLJJJ:Ljava/util/List;

    iget v0, v2, Lcom/ss/android/ugc/aweme/shortvideo/widget/TabHost;->LL:I

    invoke-static {v1, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v5

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/shortvideo/widget/TabHost;->LLJJJ:Ljava/util/List;

    const/4 v4, 0x0

    invoke-static {v0, v4}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    sub-int/2addr v5, v0

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v3

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/shortvideo/widget/TabHost;->LLJJJJ:Landroid/widget/LinearLayout;

    int-to-float v1, p0

    sub-int/2addr v5, p0

    int-to-float v0, v5

    mul-float/2addr v0, v3

    add-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result v0

    invoke-virtual {v2, v0, v4}, Landroid/view/View;->scrollTo(II)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 1

    iget v0, p0, LY/AUListenerS72S0101000_22_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    move-object v0, p0

    check-cast v0, LY/AUListenerS72S0101000_22_I1;

    invoke-static {v0, p1}, LY/AUListenerS72S0101000_22_I1;->onAnimationUpdate$0(LY/AUListenerS72S0101000_22_I1;Landroid/animation/ValueAnimator;)V

    return-void

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/AUListenerS72S0101000_22_I1;

    invoke-static {v0, p1}, LY/AUListenerS72S0101000_22_I1;->onAnimationUpdate$1(LY/AUListenerS72S0101000_22_I1;Landroid/animation/ValueAnimator;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
