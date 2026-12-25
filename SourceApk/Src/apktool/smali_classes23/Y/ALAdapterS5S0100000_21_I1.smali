.class public LY/ALAdapterS5S0100000_21_I1;
.super Landroid/animation/AnimatorListenerAdapter;
.source "SourceFile"


# instance fields
.field public final $t:I

.field public l0:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LY/ALAdapterS5S0100000_21_I1;->$t:I

    move-object v0, p0

    iput-object p1, v0, LY/ALAdapterS5S0100000_21_I1;->l0:Ljava/lang/Object;

    invoke-direct {v0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method

.method public static final onAnimationEnd$0(LY/ALAdapterS5S0100000_21_I1;Landroid/animation/Animator;)V
    .locals 2

    iget-object v1, p0, LY/ALAdapterS5S0100000_21_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/bytedance/tux/input/TuxTextView;

    const/16 v0, 0x8

    invoke-static {v1, v0}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    iget-object v1, p0, LY/ALAdapterS5S0100000_21_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/bytedance/tux/input/TuxTextView;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/00fM;->y5(Lcom/bytedance/tux/input/TuxTextView;F)V

    return-void
.end method

.method public static final onAnimationEnd$1(LY/ALAdapterS5S0100000_21_I1;Landroid/animation/Animator;)V
    .locals 0

    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationEnd(Landroid/animation/Animator;)V

    iget-object p0, p0, LY/ALAdapterS5S0100000_21_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/11wP;

    invoke-virtual {p0}, LX/11wP;->LJJIZ()V

    return-void
.end method

.method public static final onAnimationEnd$2(LY/ALAdapterS5S0100000_21_I1;Landroid/animation/Animator;)V
    .locals 4

    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationEnd(Landroid/animation/Animator;)V

    iget-object v0, p0, LY/ALAdapterS5S0100000_21_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0n5l;

    iget-object v1, v0, LX/0n5l;->LLLF:Lcom/ss/android/ugc/aweme/poi/product/PoiProductDataStruct;

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/poi/product/PoiProductDataStruct;->setAnchorExpanded(Z)V

    :cond_0
    iget-object p1, p0, LY/ALAdapterS5S0100000_21_I1;->l0:Ljava/lang/Object;

    check-cast p1, LX/0n5l;

    iget-object v3, p1, LX/0n5l;->LLJJIJIL:LX/0GII;

    iget-object v0, p1, LX/0n5l;->LLJJJ:LX/0FO1;

    iget-object v0, v0, LX/0FO1;->LIZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/Map;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v3, LX/0GII;->LIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iget-object v1, v3, LX/0GII;->LIZIZ:LX/0GIJ;

    iget-object v0, v3, LX/0GII;->LIZJ:Ljava/lang/String;

    invoke-static {p1}, Lcom/bytedance/android/btm/api/model/PageFinder;->via(Landroid/view/View;)Lcom/bytedance/android/btm/api/model/PageFinder;

    move-result-object v3

    invoke-static {v2, v1, v0, p0}, LX/0n5s;->LIZIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;LX/0GIJ;Ljava/lang/String;Ljava/util/Map;)LX/063X;

    move-result-object v0

    iget-object v2, v0, LX/063X;->LIZ:Ljava/util/Map;

    new-instance v1, LX/0DyJ;

    invoke-direct {v1, v3}, LX/0DyJ;-><init>(Lcom/bytedance/android/btm/api/model/PageFinder;)V

    const-string v0, "multi_anchor_entrance_expand"

    invoke-static {v0, v2, v1}, LX/0CRS;->LIZIZ(Ljava/lang/String;Ljava/util/Map;LX/0DyJ;)V

    return-void
.end method

.method public static final onAnimationEnd$3(LY/ALAdapterS5S0100000_21_I1;Landroid/animation/Animator;)V
    .locals 0

    iget-object p0, p0, LY/ALAdapterS5S0100000_21_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lkotlin/jvm/functions/Function0;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public static final onAnimationEnd$4(LY/ALAdapterS5S0100000_21_I1;Landroid/animation/Animator;)V
    .locals 0

    iget-object p0, p0, LY/ALAdapterS5S0100000_21_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lkotlin/jvm/functions/Function0;

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public static final onAnimationEnd$5(LY/ALAdapterS5S0100000_21_I1;Landroid/animation/Animator;)V
    .locals 0

    iget-object p0, p0, LY/ALAdapterS5S0100000_21_I1;->l0:Ljava/lang/Object;

    check-cast p0, Landroid/widget/ImageView;

    invoke-static {p0}, LX/06i6;->LIZIZ(Landroid/view/View;)V

    return-void
.end method

.method public static final onAnimationEnd$6(LY/ALAdapterS5S0100000_21_I1;Landroid/animation/Animator;)V
    .locals 0

    iget-object p0, p0, LY/ALAdapterS5S0100000_21_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/0mYV;

    invoke-static {p0}, LX/0mYV;->LJJLJ(LX/0mYV;)V

    return-void
.end method

.method public static final onAnimationEnd$7(LY/ALAdapterS5S0100000_21_I1;Landroid/animation/Animator;)V
    .locals 2

    iget-object v1, p0, LY/ALAdapterS5S0100000_21_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/bytedance/tux/input/TuxTextView;

    const/16 v0, 0x8

    invoke-static {v1, v0}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    iget-object v1, p0, LY/ALAdapterS5S0100000_21_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/bytedance/tux/input/TuxTextView;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/00fM;->y5(Lcom/bytedance/tux/input/TuxTextView;F)V

    return-void
.end method

.method public static final onAnimationEnd$8(LY/ALAdapterS5S0100000_21_I1;Landroid/animation/Animator;)V
    .locals 2

    iget-object v0, p0, LY/ALAdapterS5S0100000_21_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/series/payment/fragment/SeriesPurchaseSummaryFragment;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/series/payment/fragment/SeriesPurchaseSummaryFragment;->LLLFFI:LX/0jt1;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    :cond_0
    iget-object v0, p0, LY/ALAdapterS5S0100000_21_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/series/payment/fragment/SeriesPurchaseSummaryFragment;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/series/payment/fragment/SeriesPurchaseSummaryFragment;->LLLFFI:LX/0jt1;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/widget/ScrollView;->requestLayout()V

    :cond_1
    iget-object v0, p0, LY/ALAdapterS5S0100000_21_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/series/payment/fragment/SeriesPurchaseSummaryFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/series/payment/fragment/SeriesPurchaseSummaryFragment;->XY()V

    iget-object v0, p0, LY/ALAdapterS5S0100000_21_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/series/payment/fragment/SeriesPurchaseSummaryFragment;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/series/payment/fragment/SeriesPurchaseSummaryFragment;->LLLFFI:LX/0jt1;

    if-eqz v1, :cond_2

    invoke-static {v1}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v1, v0}, Landroid/view/View;->setAlpha(F)V

    :cond_2
    iget-object v0, p0, LY/ALAdapterS5S0100000_21_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/series/payment/fragment/SeriesPurchaseSummaryFragment;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/series/payment/fragment/SeriesPurchaseSummaryFragment;->LLLFFI:LX/0jt1;

    if-eqz v1, :cond_3

    invoke-static {v1}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setTranslationY(F)V

    :cond_3
    iget-object v0, p0, LY/ALAdapterS5S0100000_21_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/series/payment/fragment/SeriesPurchaseSummaryFragment;

    iget-object p0, v0, Lcom/ss/android/ugc/aweme/series/payment/fragment/SeriesPurchaseSummaryFragment;->LLLFFI:LX/0jt1;

    if-eqz p0, :cond_4

    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    move-result v1

    const/16 v0, 0x8

    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    invoke-static {v1, v0, p0}, LX/059S;->LIZIZ(IILjava/lang/Object;)V

    :cond_4
    return-void
.end method

.method public static final onAnimationStart$0(LY/ALAdapterS5S0100000_21_I1;Landroid/animation/Animator;)V
    .locals 2

    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationStart(Landroid/animation/Animator;)V

    iget-object v0, p0, LY/ALAdapterS5S0100000_21_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/11wP;

    iget-object v1, v0, LX/11wP;->LLLF:Landroid/view/ViewGroup;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/00fM;->N4(FLandroid/view/ViewGroup;)V

    :cond_0
    iget-object v0, p0, LY/ALAdapterS5S0100000_21_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/11wP;

    iget-object v1, v0, LX/11wP;->LLLF:Landroid/view/ViewGroup;

    if-eqz v1, :cond_1

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/00fM;->LJLLJ(ILandroid/view/ViewGroup;)V

    :cond_1
    return-void
.end method

.method public static final onAnimationStart$1(LY/ALAdapterS5S0100000_21_I1;Landroid/animation/Animator;)V
    .locals 2

    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationStart(Landroid/animation/Animator;)V

    iget-object v0, p0, LY/ALAdapterS5S0100000_21_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0n5l;

    iget-object v1, v0, LX/0n5l;->LLJLLL:Landroid/view/ViewGroup;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/00fM;->N4(FLandroid/view/ViewGroup;)V

    :cond_0
    iget-object v0, p0, LY/ALAdapterS5S0100000_21_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0n5l;

    iget-object v1, v0, LX/0n5l;->LLJLLL:Landroid/view/ViewGroup;

    if-eqz v1, :cond_1

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/00fM;->LJLLJ(ILandroid/view/ViewGroup;)V

    :cond_1
    return-void
.end method

.method public static final onAnimationStart$2(LY/ALAdapterS5S0100000_21_I1;Landroid/animation/Animator;)V
    .locals 2

    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationStart(Landroid/animation/Animator;)V

    iget-object v0, p0, LY/ALAdapterS5S0100000_21_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0n5l;

    iget-object v1, v0, LX/0n5l;->LLJLIL:Landroid/view/ViewGroup;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/00fM;->N4(FLandroid/view/ViewGroup;)V

    :cond_0
    iget-object v0, p0, LY/ALAdapterS5S0100000_21_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0n5l;

    iget-object v1, v0, LX/0n5l;->LLJLIL:Landroid/view/ViewGroup;

    if-eqz v1, :cond_1

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/00fM;->LJLLJ(ILandroid/view/ViewGroup;)V

    :cond_1
    return-void
.end method

.method public static final onAnimationStart$3(LY/ALAdapterS5S0100000_21_I1;Landroid/animation/Animator;)V
    .locals 0

    iget-object p0, p0, LY/ALAdapterS5S0100000_21_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/0miq;

    iget-object p0, p0, LX/0miq;->LLJJJ:Lcom/bytedance/tux/input/TuxTextView;

    invoke-static {p0}, LX/06i6;->LIZLLL(Landroid/view/View;)V

    return-void
.end method

.method public static final onAnimationStart$4(LY/ALAdapterS5S0100000_21_I1;Landroid/animation/Animator;)V
    .locals 0

    iget-object p0, p0, LY/ALAdapterS5S0100000_21_I1;->l0:Ljava/lang/Object;

    check-cast p0, Landroid/widget/ImageView;

    invoke-static {p0}, LX/09uO;->LIZJ(Landroid/view/View;)V

    return-void
.end method


# virtual methods
.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 1

    iget v0, p0, LY/ALAdapterS5S0100000_21_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationEnd(Landroid/animation/Animator;)V

    return-void

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/ALAdapterS5S0100000_21_I1;

    invoke-static {v0, p1}, LY/ALAdapterS5S0100000_21_I1;->onAnimationEnd$0(LY/ALAdapterS5S0100000_21_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_2
    move-object v0, p0

    check-cast v0, LY/ALAdapterS5S0100000_21_I1;

    invoke-static {v0, p1}, LY/ALAdapterS5S0100000_21_I1;->onAnimationEnd$1(LY/ALAdapterS5S0100000_21_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_3
    move-object v0, p0

    check-cast v0, LY/ALAdapterS5S0100000_21_I1;

    invoke-static {v0, p1}, LY/ALAdapterS5S0100000_21_I1;->onAnimationEnd$2(LY/ALAdapterS5S0100000_21_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_4
    move-object v0, p0

    check-cast v0, LY/ALAdapterS5S0100000_21_I1;

    invoke-static {v0, p1}, LY/ALAdapterS5S0100000_21_I1;->onAnimationEnd$3(LY/ALAdapterS5S0100000_21_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_5
    move-object v0, p0

    check-cast v0, LY/ALAdapterS5S0100000_21_I1;

    invoke-static {v0, p1}, LY/ALAdapterS5S0100000_21_I1;->onAnimationEnd$4(LY/ALAdapterS5S0100000_21_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_6
    move-object v0, p0

    check-cast v0, LY/ALAdapterS5S0100000_21_I1;

    invoke-static {v0, p1}, LY/ALAdapterS5S0100000_21_I1;->onAnimationEnd$5(LY/ALAdapterS5S0100000_21_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_7
    move-object v0, p0

    check-cast v0, LY/ALAdapterS5S0100000_21_I1;

    invoke-static {v0, p1}, LY/ALAdapterS5S0100000_21_I1;->onAnimationEnd$6(LY/ALAdapterS5S0100000_21_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_8
    move-object v0, p0

    check-cast v0, LY/ALAdapterS5S0100000_21_I1;

    invoke-static {v0, p1}, LY/ALAdapterS5S0100000_21_I1;->onAnimationEnd$7(LY/ALAdapterS5S0100000_21_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_9
    move-object v0, p0

    check-cast v0, LY/ALAdapterS5S0100000_21_I1;

    invoke-static {v0, p1}, LY/ALAdapterS5S0100000_21_I1;->onAnimationEnd$8(LY/ALAdapterS5S0100000_21_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_0
        :pswitch_3
        :pswitch_0
        :pswitch_0
        :pswitch_4
        :pswitch_5
        :pswitch_0
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
    .end packed-switch
.end method

.method public final onAnimationStart(Landroid/animation/Animator;)V
    .locals 1

    iget v0, p0, LY/ALAdapterS5S0100000_21_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationStart(Landroid/animation/Animator;)V

    return-void

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/ALAdapterS5S0100000_21_I1;

    invoke-static {v0, p1}, LY/ALAdapterS5S0100000_21_I1;->onAnimationStart$0(LY/ALAdapterS5S0100000_21_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_2
    move-object v0, p0

    check-cast v0, LY/ALAdapterS5S0100000_21_I1;

    invoke-static {v0, p1}, LY/ALAdapterS5S0100000_21_I1;->onAnimationStart$1(LY/ALAdapterS5S0100000_21_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_3
    move-object v0, p0

    check-cast v0, LY/ALAdapterS5S0100000_21_I1;

    invoke-static {v0, p1}, LY/ALAdapterS5S0100000_21_I1;->onAnimationStart$2(LY/ALAdapterS5S0100000_21_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_4
    move-object v0, p0

    check-cast v0, LY/ALAdapterS5S0100000_21_I1;

    invoke-static {v0, p1}, LY/ALAdapterS5S0100000_21_I1;->onAnimationStart$3(LY/ALAdapterS5S0100000_21_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_5
    move-object v0, p0

    check-cast v0, LY/ALAdapterS5S0100000_21_I1;

    invoke-static {v0, p1}, LY/ALAdapterS5S0100000_21_I1;->onAnimationStart$4(LY/ALAdapterS5S0100000_21_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_1
        :pswitch_0
        :pswitch_2
        :pswitch_3
        :pswitch_0
        :pswitch_0
        :pswitch_4
        :pswitch_5
    .end packed-switch
.end method
