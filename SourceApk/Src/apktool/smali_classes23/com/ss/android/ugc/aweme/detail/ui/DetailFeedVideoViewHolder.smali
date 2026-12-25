.class public final Lcom/ss/android/ugc/aweme/detail/ui/DetailFeedVideoViewHolder;
.super Lcom/ss/android/ugc/aweme/feed/adapter/VideoViewCell;
.source "SourceFile"


# instance fields
.field public final A1:Landroid/widget/ImageView;

.field public final B1:LX/08Vi;

.field public final y1:Lcom/ss/android/ugc/aweme/feed/model/BaseFeedPageParams;

.field public final z1:LX/0mRp;


# direct methods
.method public constructor <init>(LX/085m;)V
    .locals 9

    invoke-direct {p0, p1}, Lcom/ss/android/ugc/aweme/feed/adapter/VideoViewCell;-><init>(LX/085m;)V

    iget-object v0, p1, LX/085m;->LJ:Lcom/ss/android/ugc/aweme/feed/model/BaseFeedPageParams;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/detail/ui/DetailFeedVideoViewHolder;->y1:Lcom/ss/android/ugc/aweme/feed/model/BaseFeedPageParams;

    iget-object v1, p1, LX/085m;->LIZ:Landroid/view/View;

    const v0, 0x7f0a2bd8

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroidx/constraintlayout/widget/ConstraintLayout;

    iget-object v1, p1, LX/085m;->LIZ:Landroid/view/View;

    const v0, 0x7f0a2bd9

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/detail/ui/DetailFeedVideoViewHolder;->A1:Landroid/widget/ImageView;

    new-instance v0, LX/08Vi;

    invoke-direct {v0, p0}, LX/08Vi;-><init>(Lcom/ss/android/ugc/aweme/feed/adapter/VideoViewCell;)V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/detail/ui/DetailFeedVideoViewHolder;->B1:LX/08Vi;

    new-instance v0, LX/0mRp;

    invoke-direct {v0}, LX/0mRp;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/detail/ui/DetailFeedVideoViewHolder;->z1:LX/0mRp;

    iget-object v0, p1, LX/085m;->LJ:Lcom/ss/android/ugc/aweme/feed/model/BaseFeedPageParams;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/model/BaseFeedPageParams;->param:LX/05AF;

    invoke-virtual {v0}, LX/05AF;->isFromDuetModeOrDuetModeDetail()Z

    move-result v0

    if-eqz v0, :cond_1

    sget v0, LX/03om;->LJIILIIL:I

    if-nez v0, :cond_0

    const/4 v7, 0x0

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/05ha;->LIZJ(Landroid/content/Context;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const/16 v8, 0x10

    invoke-static/range {v2 .. v8}, LX/05Ch;->LJIIIZ(Landroid/view/View;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;ZI)V

    :cond_0
    return-void

    :cond_1
    const/16 v0, 0x8

    invoke-static {v0, v2}, LX/00fM;->LJZ(ILandroidx/constraintlayout/widget/ConstraintLayout;)V

    return-void
.end method


# virtual methods
.method public final B7(Z)V
    .locals 1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/detail/ui/DetailFeedVideoViewHolder;->d()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-super {p0, p1}, Lcom/ss/android/ugc/aweme/feed/adapter/VideoViewCell;->B7(Z)V

    :cond_0
    return-void
.end method

.method public final Fq()V
    .locals 3

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/detail/ui/DetailFeedVideoViewHolder;->z1:LX/0mRp;

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/feed/adapter/VideoViewCell;->LLLIIIL:Landroid/widget/RelativeLayout;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, v2, LX/0mRp;->LIZIZ:Z

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/0mRp;->LIZ(Landroid/view/View;)V

    :cond_0
    return-void
.end method

.method public final LJFF(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V
    .locals 4

    invoke-super {p0, p1}, Lcom/ss/android/ugc/aweme/feed/adapter/VideoViewCell;->LJFF(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/adapter/VideoBaseCell;->LLJLIL:LX/085m;

    iget-object v0, v0, LX/085m;->LJ:Lcom/ss/android/ugc/aweme/feed/model/BaseFeedPageParams;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/model/BaseFeedPageParams;->param:LX/05AF;

    invoke-virtual {v0}, LX/05AF;->isFromDuetModeOrDuetModeDetail()Z

    move-result v0

    const/16 v3, 0x8

    if-eqz v0, :cond_0

    invoke-virtual {p0, v3}, Lcom/ss/android/ugc/aweme/feed/adapter/VideoViewCell;->a(I)V

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/detail/ui/DetailFeedVideoViewHolder;->A1:Landroid/widget/ImageView;

    new-instance v1, LY/ACListenerS80S0200000_21_I1;

    const/16 v0, 0xa

    invoke-direct {v1, p0, p1, v0}, LY/ACListenerS80S0200000_21_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/00fM;->T7(Landroid/widget/ImageView;Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/adapter/VideoBaseCell;->LLJLL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/detail/ui/DetailFeedVideoViewHolder;->A1:Landroid/widget/ImageView;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->isCollected(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x7f0409b5

    :goto_0
    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/feed/adapter/VideoViewCell;->LLLLIILL:Landroid/view/View;

    const v0, 0x7f0409b3

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackgroundResource(I)V

    :cond_0
    sget-boolean v0, LX/0987;->LIZIZ:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/adapter/VideoViewCell;->LLLLIILL:Landroid/view/View;

    invoke-static {v3, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_1
    return-void

    :cond_2
    const v0, 0x7f0409b6

    goto :goto_0
.end method

.method public final LJIIJJI(Z)V
    .locals 1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/detail/ui/DetailFeedVideoViewHolder;->d()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    invoke-super {p0, v0}, Lcom/ss/android/ugc/aweme/feed/adapter/VideoViewCell;->LJIIJJI(Z)V

    return-void

    :cond_0
    invoke-super {p0, p1}, Lcom/ss/android/ugc/aweme/feed/adapter/VideoViewCell;->LJIIJJI(Z)V

    return-void
.end method

.method public final LLLLLIL(Landroid/view/View;Z)V
    .locals 1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/detail/ui/DetailFeedVideoViewHolder;->d()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    invoke-super {p0, p1, v0}, Lcom/ss/android/ugc/aweme/feed/adapter/VideoViewCell;->LLLLLIL(Landroid/view/View;Z)V

    return-void

    :cond_0
    invoke-super {p0, p1, p2}, Lcom/ss/android/ugc/aweme/feed/adapter/VideoViewCell;->LLLLLIL(Landroid/view/View;Z)V

    return-void
.end method

.method public final LLLZ()V
    .locals 5

    invoke-static {}, LX/06SG;->LIZIZ()Z

    move-result v0

    const-string v2, "resetPlayerView before"

    const/4 v4, 0x3

    const-string v3, "CommerceVideoViewHolder"

    if-eqz v0, :cond_5

    invoke-static {v3}, LX/06SG;->LIZJ(Ljava/lang/String;)Z

    move-result v1

    sget-boolean v0, LX/097s;->LIZ:Z

    if-nez v0, :cond_0

    if-eqz v1, :cond_1

    :cond_0
    invoke-static {v4, v3, v2, v1}, LX/097s;->LIZ(ILjava/lang/String;Ljava/lang/String;Z)V

    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/detail/ui/DetailFeedVideoViewHolder;->B1:LX/08Vi;

    invoke-virtual {v0}, LX/08Vi;->LIZLLL()V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/detail/ui/DetailFeedVideoViewHolder;->B1:LX/08Vi;

    invoke-virtual {v0}, LX/08Vi;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {}, LX/06SG;->LIZIZ()Z

    move-result v0

    const-string v2, "resetPlayerView initSlideViewPager"

    if-eqz v0, :cond_4

    invoke-static {v3}, LX/06SG;->LIZJ(Ljava/lang/String;)Z

    move-result v1

    sget-boolean v0, LX/097s;->LIZ:Z

    if-nez v0, :cond_2

    if-eqz v1, :cond_3

    :cond_2
    invoke-static {v4, v3, v2, v1}, LX/097s;->LIZ(ILjava/lang/String;Ljava/lang/String;Z)V

    :cond_3
    :goto_1
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/detail/ui/DetailFeedVideoViewHolder;->B1:LX/08Vi;

    invoke-virtual {v0}, LX/08Vi;->LIZJ()V

    return-void

    :cond_4
    invoke-static {v3, v2}, LX/07ln;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_5
    invoke-static {v3, v2}, LX/07ln;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_6
    invoke-static {}, LX/06SG;->LIZIZ()Z

    move-result v0

    const-string v2, "resetPlayerView super.resetPlayerView()"

    if-eqz v0, :cond_9

    invoke-static {v3}, LX/06SG;->LIZJ(Ljava/lang/String;)Z

    move-result v1

    sget-boolean v0, LX/097s;->LIZ:Z

    if-nez v0, :cond_7

    if-eqz v1, :cond_8

    :cond_7
    invoke-static {v4, v3, v2, v1}, LX/097s;->LIZ(ILjava/lang/String;Ljava/lang/String;Z)V

    :cond_8
    :goto_2
    invoke-super {p0}, Lcom/ss/android/ugc/aweme/feed/adapter/VideoViewCell;->LLLZ()V

    return-void

    :cond_9
    invoke-static {v3, v2}, LX/07ln;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2
.end method

.method public final QI2()Ljava/lang/String;
    .locals 1

    const-string v0, "cell_detail"

    return-object v0
.end method

.method public final Vq()LX/098W;
    .locals 2

    new-instance v1, LX/098W;

    const/4 v0, 0x1

    invoke-direct {v1, v0}, LX/098W;-><init>(Z)V

    return-object v1
.end method

.method public final c(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V
    .locals 5

    new-instance v4, LX/0n42;

    invoke-direct {v4}, LX/0n42;-><init>()V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/adapter/VideoViewCell;->w0:Lcom/ss/android/ugc/aweme/feed/model/BaseFeedPageParams;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/model/BaseFeedPageParams;->param:LX/05AF;

    invoke-virtual {v0}, LX/05AF;->getFrom()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, LX/0n42;->LLJJJIL:Ljava/lang/String;

    new-instance v0, LX/0mRo;

    invoke-direct {v0, p0, p1}, LX/0mRo;-><init>(Lcom/ss/android/ugc/aweme/detail/ui/DetailFeedVideoViewHolder;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    iput-object v0, v4, LX/07W2;->LLJJIJI:LX/04eV;

    const/4 v0, 0x3

    new-array v3, v0, [Ljava/lang/Object;

    const/4 v2, 0x2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v3, v0

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x1

    aput-object v1, v3, v0

    invoke-static {p1}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->isCollected(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v3, v2

    invoke-virtual {v4, v3}, LX/07W2;->LIZJ([Ljava/lang/Object;)Z

    return-void
.end method

.method public final d()Z
    .locals 2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/detail/ui/DetailFeedVideoViewHolder;->y1:Lcom/ss/android/ugc/aweme/feed/model/BaseFeedPageParams;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/model/BaseFeedPageParams;->param:LX/05AF;

    invoke-virtual {v0}, LX/05AF;->getFrom()Ljava/lang/String;

    move-result-object v1

    const-string v0, "from_duet_mode"

    invoke-static {v1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/detail/ui/DetailFeedVideoViewHolder;->y1:Lcom/ss/android/ugc/aweme/feed/model/BaseFeedPageParams;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/model/BaseFeedPageParams;->param:LX/05AF;

    invoke-virtual {v0}, LX/05AF;->isFromEffectDiscover()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/detail/ui/DetailFeedVideoViewHolder;->y1:Lcom/ss/android/ugc/aweme/feed/model/BaseFeedPageParams;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/model/BaseFeedPageParams;->param:LX/05AF;

    invoke-virtual {v0}, LX/05AF;->isPlaylistCleanMode()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/detail/ui/DetailFeedVideoViewHolder;->y1:Lcom/ss/android/ugc/aweme/feed/model/BaseFeedPageParams;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/model/BaseFeedPageParams;->param:LX/05AF;

    invoke-virtual {v0}, LX/05AF;->isSupportScrollInCleanMode()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public final onDestroyView()V
    .locals 1

    invoke-super {p0}, Lcom/ss/android/ugc/aweme/feed/adapter/VideoViewCell;->onDestroyView()V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/detail/ui/DetailFeedVideoViewHolder;->z1:LX/0mRp;

    iget-object v0, v0, LX/0mRp;->LIZ:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_0
    return-void
.end method

.method public final unBind()V
    .locals 1

    invoke-super {p0}, Lcom/ss/android/ugc/aweme/feed/adapter/VideoViewCell;->unBind()V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/detail/ui/DetailFeedVideoViewHolder;->B1:LX/08Vi;

    invoke-virtual {v0}, LX/08Vi;->LIZIZ()V

    return-void
.end method

.method public final vr(Z)V
    .locals 7

    iget-object v4, p0, Lcom/ss/android/ugc/aweme/detail/ui/DetailFeedVideoViewHolder;->z1:LX/0mRp;

    iget-object v3, p0, Lcom/ss/android/ugc/aweme/feed/adapter/VideoViewCell;->LLLIIIL:Landroid/widget/RelativeLayout;

    iput-boolean p1, v4, LX/0mRp;->LIZIZ:Z

    iget-object v0, v4, LX/0mRp;->LIZ:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_0
    const/4 v6, 0x0

    const/4 v5, 0x1

    const/4 v2, 0x0

    const/4 v0, 0x2

    if-eqz p1, :cond_5

    invoke-static {v3, v6}, LX/00fM;->R4(Landroid/view/View;F)V

    new-array v1, v0, [F

    invoke-virtual {v3}, Landroid/view/View;->getAlpha()F

    move-result v0

    aput v0, v1, v2

    const/high16 v0, 0x3f800000    # 1.0f

    aput v0, v1, v5

    invoke-static {v1}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v2

    iput-object v2, v4, LX/0mRp;->LIZ:Landroid/animation/ValueAnimator;

    if-eqz v2, :cond_1

    const-wide/16 v0, 0x190

    invoke-virtual {v2, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    :cond_1
    :goto_0
    iget-object v1, v4, LX/0mRp;->LIZ:Landroid/animation/ValueAnimator;

    if-eqz v1, :cond_2

    new-instance v0, Landroid/view/animation/AccelerateInterpolator;

    invoke-direct {v0}, Landroid/view/animation/AccelerateInterpolator;-><init>()V

    invoke-virtual {v1, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    :cond_2
    iget-object v2, v4, LX/0mRp;->LIZ:Landroid/animation/ValueAnimator;

    if-eqz v2, :cond_3

    new-instance v1, LY/AUListenerS227S0100000_17_I1;

    const/16 v0, 0x5e

    invoke-direct {v1, v3, v0}, LY/AUListenerS227S0100000_17_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    :cond_3
    iget-object v0, v4, LX/0mRp;->LIZ:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    :cond_4
    return-void

    :cond_5
    new-array v1, v0, [F

    invoke-virtual {v3}, Landroid/view/View;->getAlpha()F

    move-result v0

    aput v0, v1, v2

    aput v6, v1, v5

    invoke-static {v1}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v2

    iput-object v2, v4, LX/0mRp;->LIZ:Landroid/animation/ValueAnimator;

    if-eqz v2, :cond_1

    const-wide/16 v0, 0xc8

    invoke-virtual {v2, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    goto :goto_0
.end method
