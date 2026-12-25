.class public LY/ARunnableS30S0400000_37_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final $t:I

.field public l0:Ljava/lang/Object;

.field public l1:Ljava/lang/Object;

.field public l2:Ljava/lang/Object;

.field public l3:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/animation/ObjectAnimator;LX/026g;LX/026g;LX/1N40;I)V
    .locals 1

    iput p5, p0, LY/ARunnableS30S0400000_37_I1;->$t:I

    rsub-int/lit8 p5, p5, 0x3

    if-eqz p5, :cond_0

    move-object v0, p0

    iput-object p4, v0, LY/ARunnableS30S0400000_37_I1;->l0:Ljava/lang/Object;

    iput-object p2, v0, LY/ARunnableS30S0400000_37_I1;->l1:Ljava/lang/Object;

    iput-object p3, v0, LY/ARunnableS30S0400000_37_I1;->l2:Ljava/lang/Object;

    iput-object p1, v0, LY/ARunnableS30S0400000_37_I1;->l3:Ljava/lang/Object;

    :goto_0
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void

    :cond_0
    move-object v0, p0

    iput-object p2, v0, LY/ARunnableS30S0400000_37_I1;->l0:Ljava/lang/Object;

    iput-object p3, v0, LY/ARunnableS30S0400000_37_I1;->l1:Ljava/lang/Object;

    iput-object p1, v0, LY/ARunnableS30S0400000_37_I1;->l2:Ljava/lang/Object;

    iput-object p4, v0, LY/ARunnableS30S0400000_37_I1;->l3:Ljava/lang/Object;

    goto :goto_0
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 1

    iput p5, p0, LY/ARunnableS30S0400000_37_I1;->$t:I

    move-object v0, p0

    iput-object p1, v0, LY/ARunnableS30S0400000_37_I1;->l0:Ljava/lang/Object;

    iput-object p2, v0, LY/ARunnableS30S0400000_37_I1;->l1:Ljava/lang/Object;

    iput-object p3, v0, LY/ARunnableS30S0400000_37_I1;->l2:Ljava/lang/Object;

    iput-object p4, v0, LY/ARunnableS30S0400000_37_I1;->l3:Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final run$0(LY/ARunnableS30S0400000_37_I1;)V
    .locals 3

    const-string v2, "MusicDetailAwemeListFragment@91bc.setDataAfterLoadMore$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS30S0400000_37_I1;->LIZ$0()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$1(LY/ARunnableS30S0400000_37_I1;)V
    .locals 6

    const-string v5, "AwemeShareHelper$Companion@b6f8.showShareCancel$1"

    invoke-static {v5}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    sget-object v0, LX/0Jm3;->LIZ:LX/0Jm4;

    iget-object v4, p0, LY/ARunnableS30S0400000_37_I1;->l0:Ljava/lang/Object;

    check-cast v4, Landroid/content/Context;

    iget-object v3, p0, LY/ARunnableS30S0400000_37_I1;->l1:Ljava/lang/Object;

    check-cast v3, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iget-object v2, p0, LY/ARunnableS30S0400000_37_I1;->l2:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;

    iget-object v1, p0, LY/ARunnableS30S0400000_37_I1;->l3:Ljava/lang/Object;

    check-cast v1, LX/1NC8;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, LX/1NC8;->LIZIZ()V

    const/high16 v0, 0x43700000    # 240.0f

    invoke-static {v0, v4}, LX/060E;->LIZJ(FLandroid/content/Context;)F

    move-result v0

    float-to-int v0, v0

    invoke-virtual {v1, v0, v4}, LX/1NC8;->LJ(ILandroid/content/Context;)V

    new-instance v0, LX/1MlN;

    invoke-direct {v0, v4, v3, v2, v1}, LX/1MlN;-><init>(Landroid/content/Context;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;LX/1NC8;)V

    iput-object v0, v1, LX/1NC8;->LLJJL:LX/1NC9;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$2(LY/ARunnableS30S0400000_37_I1;)V
    .locals 3

    const-string v2, "PostModePhotosComponent@3b97.animateClearModeGhostSharedElement$3$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v1, p0, LY/ARunnableS30S0400000_37_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/ui/view/photos/PostModePhotosComponent;

    iget-object v0, p0, LY/ARunnableS30S0400000_37_I1;->l1:Ljava/lang/Object;

    check-cast v0, Landroid/widget/ImageView;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/ui/view/photos/PostModePhotosComponent;->LJJLJ(Landroid/view/View;)V

    iget-object v1, p0, LY/ARunnableS30S0400000_37_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/ui/view/photos/PostModePhotosComponent;

    const/4 v0, 0x0

    iput-boolean v0, v1, Lcom/ss/android/ugc/aweme/ui/view/photos/PostModePhotosComponent;->LLLILZJ:Z

    iget-object v1, p0, LY/ARunnableS30S0400000_37_I1;->l2:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LY/ARunnableS30S0400000_37_I1;->l3:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$3(LY/ARunnableS30S0400000_37_I1;)V
    .locals 4

    const-string v3, "QuickCommentDialog@b8b6.dismiss$2$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v2, p0, LY/ARunnableS30S0400000_37_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/026g;

    new-instance v1, LX/1N41;

    iget-object v0, p0, LY/ARunnableS30S0400000_37_I1;->l3:Ljava/lang/Object;

    check-cast v0, LX/1N40;

    invoke-direct {v1, v0}, LX/1N41;-><init>(LX/1N40;)V

    invoke-virtual {v2, v1}, LX/01iu;->LIZIZ(LX/00fD;)V

    iget-object v0, p0, LY/ARunnableS30S0400000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/026g;

    invoke-virtual {v0}, LX/026g;->LJIIJ()V

    iget-object v0, p0, LY/ARunnableS30S0400000_37_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/026g;

    invoke-virtual {v0}, LX/026g;->LJIIJ()V

    iget-object v0, p0, LY/ARunnableS30S0400000_37_I1;->l2:Ljava/lang/Object;

    check-cast v0, Landroid/animation/ObjectAnimator;

    invoke-static {v0}, LX/00fM;->te(Landroid/animation/ObjectAnimator;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$4(LY/ARunnableS30S0400000_37_I1;)V
    .locals 3

    const-string v2, "QuickCommentDialog@b8b6.show$1$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS30S0400000_37_I1;->LIZ$1()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$5(LY/ARunnableS30S0400000_37_I1;)V
    .locals 8

    const-string v2, "BannerViewHolder@3e1e.clickCover$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    new-instance v3, Lkotlin/jvm/internal/AwS145S0400000_37_I1;

    iget-object v4, p0, LY/ARunnableS30S0400000_37_I1;->l0:Ljava/lang/Object;

    check-cast v4, Lcom/google/common/util/concurrent/ListenableFuture;

    iget-object v5, p0, LY/ARunnableS30S0400000_37_I1;->l1:Ljava/lang/Object;

    check-cast v5, LX/03KJ;

    iget-object v6, p0, LY/ARunnableS30S0400000_37_I1;->l2:Ljava/lang/Object;

    check-cast v6, LX/1Mle;

    iget-object v7, p0, LY/ARunnableS30S0400000_37_I1;->l3:Ljava/lang/Object;

    check-cast v7, Ljava/lang/StringBuilder;

    const/16 p0, 0x17

    invoke-direct/range {v3 .. v8}, Lkotlin/jvm/internal/AwS145S0400000_37_I1;-><init>(Lcom/google/common/util/concurrent/ListenableFuture;LX/03KJ;LX/1Mle;Ljava/lang/StringBuilder;I)V

    const-wide/16 v0, 0x0

    invoke-static {v0, v1, v3}, LX/0D5y;->LIZIZ(JLkotlin/jvm/functions/Function0;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$6(LY/ARunnableS30S0400000_37_I1;)V
    .locals 8

    iget-object v7, p0, LY/ARunnableS30S0400000_37_I1;->l0:Ljava/lang/Object;

    check-cast v7, Lcom/ss/android/ugc/aweme/prop/fragment/StickerPropDetailFragment;

    iget-object v6, p0, LY/ARunnableS30S0400000_37_I1;->l1:Ljava/lang/Object;

    check-cast v6, [Z

    iget-object v5, p0, LY/ARunnableS30S0400000_37_I1;->l2:Ljava/lang/Object;

    check-cast v5, [Ljava/lang/Runnable;

    iget-object v4, p0, LY/ARunnableS30S0400000_37_I1;->l3:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Runnable;

    sget-object v0, Lcom/ss/android/ugc/aweme/prop/fragment/StickerPropDetailFragment;->_pnsPageId:Ljava/lang/String;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v3, "StickerPropDetailFragment@b9bc.ensureLyricsThen$1L"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    const/4 v1, 0x0

    aget-boolean v0, v6, v1

    if-eqz v0, :cond_0

    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_0
    const/4 v2, 0x1

    aput-boolean v2, v6, v1

    aget-object v1, v5, v1

    if-eqz v1, :cond_1

    iget-object v0, v7, Lcom/ss/android/ugc/aweme/prop/fragment/StickerPropDetailFragment;->k:Lcom/ss/android/ugc/aweme/base/SafeHandler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_1
    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, v7, Lcom/ss/android/ugc/aweme/prop/fragment/StickerPropDetailFragment;->LLJJJJLIIL:Landroid/view/View;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v2}, Landroid/view/View;->setEnabled(Z)V

    :cond_2
    invoke-interface {v4}, Ljava/lang/Runnable;->run()V

    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_3
    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$7(LY/ARunnableS30S0400000_37_I1;)V
    .locals 6

    const-string v5, "TemplateInboxBannerViewHolder@e40d.addHighlightAndEllipsized$1"

    invoke-static {v5}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v4, p0, LY/ARunnableS30S0400000_37_I1;->l0:Ljava/lang/Object;

    check-cast v4, LX/1MNL;

    iget-object v3, p0, LY/ARunnableS30S0400000_37_I1;->l1:Ljava/lang/Object;

    check-cast v3, Lcom/bytedance/tux/input/TuxTextView;

    iget-object v2, p0, LY/ARunnableS30S0400000_37_I1;->l2:Ljava/lang/Object;

    check-cast v2, Landroid/text/SpannableStringBuilder;

    iget-object v1, p0, LY/ARunnableS30S0400000_37_I1;->l3:Ljava/lang/Object;

    check-cast v1, LX/0Kgr;

    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    move-result v0

    invoke-virtual {v4, v3, v2, v1, v0}, LX/1MNL;->g6(Lcom/bytedance/tux/input/TuxTextView;Landroid/text/SpannableStringBuilder;LX/0Kgr;I)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$8(LY/ARunnableS30S0400000_37_I1;)V
    .locals 12

    const-string v2, "PlayableAvatarFollowNodeFactory@b711.playFollowAnimation$dismissTask$2"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v3, p0, LY/ARunnableS30S0400000_37_I1;->l0:Ljava/lang/Object;

    check-cast v3, LX/1Xax;

    iget-object v4, p0, LY/ARunnableS30S0400000_37_I1;->l1:Ljava/lang/Object;

    check-cast v4, Lcom/bytedance/tux/icon/TuxIconView;

    const/high16 v5, 0x3f800000    # 1.0f

    const/4 v6, 0x0

    const-wide/16 v7, 0xc8

    iget-object v9, p0, LY/ARunnableS30S0400000_37_I1;->l2:Ljava/lang/Object;

    check-cast v9, Landroid/view/animation/Interpolator;

    const/4 v10, 0x0

    iget-object v11, p0, LY/ARunnableS30S0400000_37_I1;->l3:Ljava/lang/Object;

    check-cast v11, Lkotlin/jvm/functions/Function0;

    const/16 p0, 0x20

    invoke-static/range {v3 .. v12}, LX/1Xax;->LJI(LX/1Xax;Lcom/bytedance/tux/icon/TuxIconView;FFJLandroid/animation/TimeInterpolator;Lkotlin/jvm/internal/AwS527S0100000_37_I1;Lkotlin/jvm/functions/Function0;I)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$9(LY/ARunnableS30S0400000_37_I1;)V
    .locals 3

    const-string v2, "ExploreViewPagerComponent@6933.animateInsertedTopicTab$$inlined$doOnPreDraw$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS30S0400000_37_I1;->LIZ$2()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final LIZ$0()V
    .locals 9

    iget-object v0, p0, LY/ARunnableS30S0400000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/music/ui/MusicDetailAwemeListFragment;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/challenge/ui/DetailAwemeListFragment;->LLJZIJLIL:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v2, 0x0

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-static {}, LX/0NF2;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LY/ARunnableS30S0400000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/music/ui/MusicDetailAwemeListFragment;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/music/ui/MusicDetailAwemeListFragment;->LLLZIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0n9i;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0n9i;->LIZIZ()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    :goto_0
    iget-object v8, p0, LY/ARunnableS30S0400000_37_I1;->l0:Ljava/lang/Object;

    check-cast v8, Lcom/ss/android/ugc/aweme/music/ui/MusicDetailAwemeListFragment;

    iget-object v7, p0, LY/ARunnableS30S0400000_37_I1;->l1:Ljava/lang/Object;

    check-cast v7, Ljava/util/List;

    iget-object v3, p0, LY/ARunnableS30S0400000_37_I1;->l3:Ljava/lang/Object;

    check-cast v3, LX/0M0s;

    goto :goto_1

    :cond_0
    iget-object v5, p0, LY/ARunnableS30S0400000_37_I1;->l1:Ljava/lang/Object;

    check-cast v5, Ljava/util/List;

    goto :goto_0

    :cond_1
    iget-object v5, p0, LY/ARunnableS30S0400000_37_I1;->l1:Ljava/lang/Object;

    check-cast v5, Ljava/util/List;

    goto :goto_0

    :goto_1
    :try_start_0
    iget-object v6, v8, Lcom/ss/android/ugc/aweme/music/ui/MusicDetailAwemeListFragment;->a:LX/1LaX;

    sget-object v4, LX/1LXO;->LIZIZ:LX/1LXO;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "setDataAfterLoadMore-->notifyEvent:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v8, Lcom/ss/android/ugc/aweme/music/ui/MusicDetailAwemeListFragment;->a:LX/1LaX;

    iget-object v0, v0, LX/1LaX;->LIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " size:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v7, :cond_2

    goto :goto_2

    :cond_2
    move-object v0, v2

    goto :goto_3

    :goto_2
    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_3
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/05xg;->LIZJ(LX/05w4;Ljava/lang/String;)V

    invoke-static {}, LX/1Lab;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_7

    if-eqz v6, :cond_7

    iget-object v1, v6, LX/1LaX;->LIZ:Ljava/lang/String;

    const-string v0, "none"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    if-eqz v3, :cond_3

    iput-object v5, v3, LX/0GRF;->mmItems:Ljava/util/List;

    :cond_3
    iget-object v4, v6, LX/1LaX;->LIZ:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v0, -0x3129e51b

    if-eq v1, v0, :cond_5

    const v0, -0x2c665b27

    if-eq v1, v0, :cond_4

    const v0, -0x1291b2e8

    if-ne v1, v0, :cond_6

    const-string v0, "notifyItemChanged"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    if-eqz v3, :cond_8

    goto :goto_4

    :cond_4
    const-string v0, "notifyItemRangeInserted"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    if-eqz v3, :cond_8

    iget v1, v6, LX/1LaX;->LIZJ:I

    iget v0, v6, LX/1LaX;->LIZLLL:I

    invoke-virtual {v3, v1, v0}, LX/00I3;->notifyItemRangeInserted(II)V

    sget-object v2, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    goto :goto_5

    :cond_5
    const-string v0, "notifyDataSetChanged"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    if-eqz v3, :cond_8

    invoke-virtual {v3}, LX/00I3;->notifyDataSetChanged()V

    sget-object v2, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    goto :goto_5

    :cond_6
    invoke-virtual {v3, v5}, LX/0GRF;->setDataAfterLoadMore(Ljava/util/List;)V

    sget-object v2, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    goto :goto_5

    :cond_7
    invoke-virtual {v3, v5}, LX/0GRF;->setDataAfterLoadMore(Ljava/util/List;)V

    sget-object v2, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    goto :goto_5

    :goto_4
    iget v0, v6, LX/1LaX;->LIZIZ:I

    invoke-virtual {v3, v0}, LX/00I3;->notifyItemChanged(I)V

    sget-object v2, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    :cond_8
    :goto_5
    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v2, LX/030F;

    invoke-direct {v2, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_6
    iget-object v1, p0, LY/ARunnableS30S0400000_37_I1;->l2:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    if-eqz v1, :cond_9

    iget-object v0, p0, LY/ARunnableS30S0400000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/music/ui/MusicDetailAwemeListFragment;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/music/ui/MusicDetailAwemeListFragment;->LLLZI:Landroid/view/View;

    if-ne v0, v1, :cond_9

    invoke-static {v2}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    const/4 v3, 0x1

    if-eqz v0, :cond_a

    iget-object v0, p0, LY/ARunnableS30S0400000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/music/ui/MusicDetailAwemeListFragment;

    iput-boolean v3, v0, Lcom/ss/android/ugc/aweme/music/ui/MusicDetailAwemeListFragment;->LLZILL:Z

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/music/ui/MusicDetailAwemeListFragment;->IZ()V

    :cond_9
    return-void

    :cond_a
    iget-object v2, p0, LY/ARunnableS30S0400000_37_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/music/ui/MusicDetailAwemeListFragment;

    iput-boolean v3, v2, Lcom/ss/android/ugc/aweme/music/ui/MusicDetailAwemeListFragment;->LLLZZIL:Z

    iget-boolean v0, v2, Lcom/ss/android/ugc/aweme/music/ui/MusicDetailAwemeListFragment;->LLZIL:Z

    if-nez v0, :cond_c

    iget-object v1, p0, LY/ARunnableS30S0400000_37_I1;->l1:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    if-eqz v1, :cond_b

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_d

    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_d

    :cond_b
    const/4 v3, 0x0

    :cond_c
    :goto_7
    iput-boolean v3, v2, Lcom/ss/android/ugc/aweme/music/ui/MusicDetailAwemeListFragment;->LLZIL:Z

    iget-object v0, p0, LY/ARunnableS30S0400000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/music/ui/MusicDetailAwemeListFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/music/ui/MusicDetailAwemeListFragment;->FZ()V

    return-void

    :cond_d
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_e
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_e

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->isMDPSquareType(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-ne v0, v3, :cond_e

    goto :goto_7

    :cond_f
    return-void
.end method

.method public final LIZ$1()V
    .locals 4

    iget-object v0, p0, LY/ARunnableS30S0400000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1N40;

    iget-object v2, v0, LX/1N40;->LLJJLIIIJLLLLLLLZ:Landroid/view/View;

    const/4 v1, 0x0

    if-nez v2, :cond_0

    move-object v2, v1

    :cond_0
    invoke-static {}, LX/05Fu;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x0

    :goto_0
    invoke-virtual {v2, v0}, Landroid/view/View;->setPivotX(F)V

    iget-object v0, p0, LY/ARunnableS30S0400000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1N40;

    iget-object v3, v0, LX/1N40;->LLJJLIIIJLLLLLLLZ:Landroid/view/View;

    if-nez v3, :cond_1

    move-object v3, v1

    :goto_1
    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v2, v0

    const/4 v1, 0x2

    int-to-float v0, v1

    div-float/2addr v2, v0

    iget-object v0, p0, LY/ARunnableS30S0400000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1N40;

    iget v0, v0, LX/1N40;->LLLF:I

    div-int/2addr v0, v1

    int-to-float v0, v0

    add-float/2addr v2, v0

    invoke-virtual {v3, v2}, Landroid/view/View;->setPivotY(F)V

    iget-object v0, p0, LY/ARunnableS30S0400000_37_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/026g;

    invoke-virtual {v0}, LX/026g;->LJIIJ()V

    iget-object v0, p0, LY/ARunnableS30S0400000_37_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/026g;

    invoke-virtual {v0}, LX/026g;->LJIIJ()V

    iget-object v0, p0, LY/ARunnableS30S0400000_37_I1;->l3:Ljava/lang/Object;

    check-cast v0, Landroid/animation/ObjectAnimator;

    invoke-static {v0}, LX/00fM;->te(Landroid/animation/ObjectAnimator;)V

    return-void

    :cond_1
    move-object v1, v3

    goto :goto_1

    :cond_2
    iget-object v0, p0, LY/ARunnableS30S0400000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1N40;

    iget-object v0, v0, LX/1N40;->LLJJLIIIJLLLLLLLZ:Landroid/view/View;

    if-nez v0, :cond_3

    move-object v0, v1

    :cond_3
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v0, v0

    goto :goto_0
.end method

.method public final LIZ$2()V
    .locals 34

    move-object/from16 v0, p0

    iget-object v2, v0, LY/ARunnableS30S0400000_37_I1;->l1:Ljava/lang/Object;

    check-cast v2, LX/1MSJ;

    const/4 v1, 0x2

    invoke-virtual {v2, v1}, LX/1MSJ;->LJ(I)LX/1LuS;

    move-result-object v2

    if-eqz v2, :cond_4

    iget-object v4, v2, LX/1LuS;->LJ:LX/1M5X;

    if-eqz v4, :cond_4

    invoke-virtual {v4}, Landroid/view/View;->getLeft()I

    move-result v3

    iget-object v2, v0, LY/ARunnableS30S0400000_37_I1;->l2:Ljava/lang/Object;

    check-cast v2, LX/1M5X;

    invoke-virtual {v2}, Landroid/view/View;->getLeft()I

    move-result v2

    if-le v3, v2, :cond_4

    invoke-virtual {v4}, Landroid/view/View;->getLeft()I

    move-result v4

    iget-object v2, v0, LY/ARunnableS30S0400000_37_I1;->l2:Ljava/lang/Object;

    check-cast v2, LX/1M5X;

    invoke-virtual {v2}, Landroid/view/View;->getLeft()I

    move-result v2

    sub-int/2addr v4, v2

    :goto_0
    int-to-float v2, v4

    const/4 v9, 0x0

    cmpg-float v3, v2, v9

    const/high16 v6, 0x3f800000    # 1.0f

    if-gtz v3, :cond_1

    iget-object v0, v0, LY/ARunnableS30S0400000_37_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/1M5X;

    invoke-static {v0}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    invoke-virtual {v0, v6}, Landroid/view/View;->setAlpha(F)V

    :cond_0
    return-void

    :cond_1
    iget-object v4, v0, LY/ARunnableS30S0400000_37_I1;->l2:Ljava/lang/Object;

    check-cast v4, LX/1M5X;

    invoke-virtual {v4}, Landroid/view/View;->getWidth()I

    move-result v3

    int-to-float v3, v3

    const/high16 v5, 0x40000000    # 2.0f

    div-float/2addr v3, v5

    invoke-virtual {v4, v3}, Landroid/view/View;->setPivotX(F)V

    iget-object v4, v0, LY/ARunnableS30S0400000_37_I1;->l2:Ljava/lang/Object;

    check-cast v4, LX/1M5X;

    invoke-virtual {v4}, Landroid/view/View;->getHeight()I

    move-result v3

    int-to-float v3, v3

    div-float/2addr v3, v5

    invoke-virtual {v4, v3}, Landroid/view/View;->setPivotY(F)V

    iget-object v3, v0, LY/ARunnableS30S0400000_37_I1;->l2:Ljava/lang/Object;

    check-cast v3, LX/1M5X;

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v26

    const-string v25, "topic_tab_insert"

    iget-object v4, v0, LY/ARunnableS30S0400000_37_I1;->l2:Ljava/lang/Object;

    check-cast v4, LX/1M5X;

    iget-object v3, v0, LY/ARunnableS30S0400000_37_I1;->l3:Ljava/lang/Object;

    check-cast v3, Lcom/ss/android/ugc/aweme/explore/assem/ExploreViewPagerComponent;

    iget-object v3, v3, Lcom/ss/android/ugc/aweme/explore/assem/ExploreViewPagerComponent;->LLLIIIIL:LX/0JHq;

    new-instance v10, LX/1TGs;

    const/4 v11, 0x0

    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v15

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v16

    const v5, 0x3f333333    # 0.7f

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v17

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v18

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v19

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v20

    const/16 v23, 0xc0f

    move-object v12, v11

    move-object v13, v11

    move-object v14, v11

    move-object/from16 v21, v11

    move-object/from16 v22, v11

    invoke-direct/range {v10 .. v23}, LX/1TGs;-><init>(Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;I)V

    move-object/from16 v27, v4

    move-object/from16 v28, v3

    move-object/from16 v29, v10

    move-object/from16 v30, v11

    move-object/from16 v31, v11

    invoke-static/range {v25 .. v31}, LX/1TGr;->LIZ(Ljava/lang/String;Landroid/content/Context;Landroid/view/View;LX/0FhQ;LX/1TGs;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)LX/0Iu2;

    move-result-object v3

    const/4 v5, 0x1

    if-eqz v3, :cond_2

    invoke-virtual {v3, v5}, LX/0Iu2;->LJII(Z)V

    :cond_2
    iget-object v3, v0, LY/ARunnableS30S0400000_37_I1;->l1:Ljava/lang/Object;

    check-cast v3, LX/1MSJ;

    invoke-virtual {v3}, LX/1MSJ;->getTabCount()I

    move-result v4

    :goto_1
    if-ge v1, v4, :cond_0

    iget-object v3, v0, LY/ARunnableS30S0400000_37_I1;->l1:Ljava/lang/Object;

    check-cast v3, LX/1MSJ;

    invoke-virtual {v3, v1}, LX/1MSJ;->LJ(I)LX/1LuS;

    move-result-object v3

    if-eqz v3, :cond_3

    iget-object v6, v3, LX/1LuS;->LJ:LX/1M5X;

    if-eqz v6, :cond_3

    neg-float v8, v2

    invoke-static {v6}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    invoke-virtual {v6, v8}, Landroid/view/View;->setTranslationX(F)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v7

    const-string v3, "topic_tab_shift_"

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v7}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v27

    iget-object v3, v0, LY/ARunnableS30S0400000_37_I1;->l3:Ljava/lang/Object;

    check-cast v3, Lcom/ss/android/ugc/aweme/explore/assem/ExploreViewPagerComponent;

    iget-object v3, v3, Lcom/ss/android/ugc/aweme/explore/assem/ExploreViewPagerComponent;->LLLIIIIL:LX/0JHq;

    new-instance v12, LX/1TGs;

    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v13

    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v14

    const/16 v25, 0xffc

    move-object v15, v11

    move-object/from16 v16, v11

    move-object/from16 v17, v11

    move-object/from16 v18, v11

    move-object/from16 v19, v11

    move-object/from16 v20, v11

    move-object/from16 v21, v11

    move-object/from16 v22, v11

    move-object/from16 v23, v11

    move-object/from16 v24, v11

    invoke-direct/range {v12 .. v25}, LX/1TGs;-><init>(Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;I)V

    move-object/from16 v29, v6

    move-object/from16 v30, v3

    move-object/from16 v31, v12

    move-object/from16 v32, v11

    move-object/from16 v33, v11

    move-object/from16 v28, v26

    invoke-static/range {v27 .. v33}, LX/1TGr;->LIZ(Ljava/lang/String;Landroid/content/Context;Landroid/view/View;LX/0FhQ;LX/1TGs;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)LX/0Iu2;

    move-result-object v3

    if-eqz v3, :cond_3

    invoke-virtual {v3, v5}, LX/0Iu2;->LJII(Z)V

    :cond_3
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_4
    iget-object v2, v0, LY/ARunnableS30S0400000_37_I1;->l2:Ljava/lang/Object;

    check-cast v2, LX/1M5X;

    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    move-result v4

    iget-object v2, v0, LY/ARunnableS30S0400000_37_I1;->l2:Ljava/lang/Object;

    check-cast v2, LX/1M5X;

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    instance-of v2, v3, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v2, :cond_5

    check-cast v3, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-virtual {v3}, Landroid/view/ViewGroup$MarginLayoutParams;->getMarginStart()I

    move-result v2

    :goto_2
    add-int/2addr v4, v2

    goto/16 :goto_0

    :cond_5
    const/4 v2, 0x0

    goto :goto_2
.end method

.method public final run()V
    .locals 1

    iget v0, p0, LY/ARunnableS30S0400000_37_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    invoke-static {p0}, LY/ARunnableS30S0400000_37_I1;->run$0(LY/ARunnableS30S0400000_37_I1;)V

    return-void

    :pswitch_1
    invoke-static {p0}, LY/ARunnableS30S0400000_37_I1;->run$1(LY/ARunnableS30S0400000_37_I1;)V

    return-void

    :pswitch_2
    invoke-static {p0}, LY/ARunnableS30S0400000_37_I1;->run$2(LY/ARunnableS30S0400000_37_I1;)V

    return-void

    :pswitch_3
    invoke-static {p0}, LY/ARunnableS30S0400000_37_I1;->run$3(LY/ARunnableS30S0400000_37_I1;)V

    return-void

    :pswitch_4
    invoke-static {p0}, LY/ARunnableS30S0400000_37_I1;->run$4(LY/ARunnableS30S0400000_37_I1;)V

    return-void

    :pswitch_5
    invoke-static {p0}, LY/ARunnableS30S0400000_37_I1;->run$5(LY/ARunnableS30S0400000_37_I1;)V

    return-void

    :pswitch_6
    invoke-static {p0}, LY/ARunnableS30S0400000_37_I1;->run$6(LY/ARunnableS30S0400000_37_I1;)V

    return-void

    :pswitch_7
    invoke-static {p0}, LY/ARunnableS30S0400000_37_I1;->run$7(LY/ARunnableS30S0400000_37_I1;)V

    return-void

    :pswitch_8
    invoke-static {p0}, LY/ARunnableS30S0400000_37_I1;->run$8(LY/ARunnableS30S0400000_37_I1;)V

    return-void

    :pswitch_9
    invoke-static {p0}, LY/ARunnableS30S0400000_37_I1;->run$9(LY/ARunnableS30S0400000_37_I1;)V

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
        :pswitch_7
        :pswitch_8
        :pswitch_9
    .end packed-switch
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget v0, p0, LY/ARunnableS30S0400000_37_I1;->$t:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "_"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
