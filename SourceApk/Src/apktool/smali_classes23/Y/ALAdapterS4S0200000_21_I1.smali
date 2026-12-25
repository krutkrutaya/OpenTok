.class public LY/ALAdapterS4S0200000_21_I1;
.super Landroid/animation/AnimatorListenerAdapter;
.source "SourceFile"


# instance fields
.field public final $t:I

.field public l0:Ljava/lang/Object;

.field public l1:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 1

    iput p3, p0, LY/ALAdapterS4S0200000_21_I1;->$t:I

    move-object v0, p0

    iput-object p1, v0, LY/ALAdapterS4S0200000_21_I1;->l0:Ljava/lang/Object;

    iput-object p2, v0, LY/ALAdapterS4S0200000_21_I1;->l1:Ljava/lang/Object;

    invoke-direct {v0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method

.method public static final onAnimationEnd$0(LY/ALAdapterS4S0200000_21_I1;Landroid/animation/Animator;)V
    .locals 2

    iget-object v0, p0, LY/ALAdapterS4S0200000_21_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/favorites/business/video/FavoriteVideoTabRootFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LY/ALAdapterS4S0200000_21_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/favorites/business/video/FavoriteVideoTabRootFragment;

    iget-object v0, p0, LY/ALAdapterS4S0200000_21_I1;->l1:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/favorites/business/video/FavoriteVideoTabRootFragment;->OY(Landroidx/fragment/app/Fragment;)V

    :cond_0
    iget-object v1, p0, LY/ALAdapterS4S0200000_21_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/favorites/business/video/FavoriteVideoTabRootFragment;

    const/4 v0, 0x0

    iput-object v0, v1, Lcom/ss/android/ugc/aweme/favorites/business/video/FavoriteVideoTabRootFragment;->LLLI:Landroid/animation/ValueAnimator;

    return-void
.end method

.method public static final onAnimationEnd$1(LY/ALAdapterS4S0200000_21_I1;Landroid/animation/Animator;)V
    .locals 9

    iget-object v0, p0, LY/ALAdapterS4S0200000_21_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/PoiAnchorCardSecondLineCarousel;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/poi/PoiAnchorCardSecondLineCarousel;->labels:Ljava/util/List;

    if-eqz v1, :cond_0

    const-string v2, ""

    const/4 v3, 0x0

    const/4 v5, 0x0

    const/16 v0, 0x16

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS187S0000000_13_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS187S0000000_13_I1;

    move-result-object v7

    const/16 v8, 0x1e

    move-object v4, v3

    move-object v6, v3

    invoke-static/range {v1 .. v8}, LX/03SI;->LJJLIIIJLJLI(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1

    :cond_0
    const-string v1, ""

    :cond_1
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_2

    iget-object v0, p0, LY/ALAdapterS4S0200000_21_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0Q4v;

    iget-object v0, v0, LX/0Q4v;->LLLIZZ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, LY/ALAdapterS4S0200000_21_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0Q4v;

    iget-object v0, v0, LX/0Q4v;->LLLIZZ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2
    return-void
.end method

.method public static final onAnimationEnd$2(LY/ALAdapterS4S0200000_21_I1;Landroid/animation/Animator;)V
    .locals 1

    iget-object v0, p0, LY/ALAdapterS4S0200000_21_I1;->l0:Ljava/lang/Object;

    check-cast v0, Landroid/animation/AnimatorSet;

    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->start()V

    iget-object v0, p0, LY/ALAdapterS4S0200000_21_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/music/assem/list/cell/v2/MusicCellCollectIconAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/music/assem/list/cell/v2/MusicCellCollectIconAssem;->lt()Lcom/ss/android/ugc/aweme/music/vm/MusicCellCollectIconViewModel;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x1e8

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS197S0000000_21_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS197S0000000_21_I1;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method


# virtual methods
.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 1

    iget v0, p0, LY/ALAdapterS4S0200000_21_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationEnd(Landroid/animation/Animator;)V

    return-void

    :pswitch_0
    move-object v0, p0

    check-cast v0, LY/ALAdapterS4S0200000_21_I1;

    invoke-static {v0, p1}, LY/ALAdapterS4S0200000_21_I1;->onAnimationEnd$0(LY/ALAdapterS4S0200000_21_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/ALAdapterS4S0200000_21_I1;

    invoke-static {v0, p1}, LY/ALAdapterS4S0200000_21_I1;->onAnimationEnd$1(LY/ALAdapterS4S0200000_21_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_2
    move-object v0, p0

    check-cast v0, LY/ALAdapterS4S0200000_21_I1;

    invoke-static {v0, p1}, LY/ALAdapterS4S0200000_21_I1;->onAnimationEnd$2(LY/ALAdapterS4S0200000_21_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
    .end packed-switch
.end method
