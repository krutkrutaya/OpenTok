.class public LY/ARunnableS10S0201000_21_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final $t:I

.field public i2:I

.field public l0:Ljava/lang/Object;

.field public l1:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;I)V
    .locals 1

    iput p4, p0, LY/ARunnableS10S0201000_21_I1;->$t:I

    move-object v0, p0

    iput p1, v0, LY/ARunnableS10S0201000_21_I1;->i2:I

    iput-object p2, v0, LY/ARunnableS10S0201000_21_I1;->l0:Ljava/lang/Object;

    iput-object p3, v0, LY/ARunnableS10S0201000_21_I1;->l1:Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final run$0(LY/ARunnableS10S0201000_21_I1;)V
    .locals 3

    const-string v2, "FavoriteVideoTabRootFragment@e745.scheduleTopHeightCorrection$runnable$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS10S0201000_21_I1;->LIZ$0()V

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

.method public static final run$1(LY/ARunnableS10S0201000_21_I1;)V
    .locals 3

    const-string v2, "InvitePanelAssem@da9e.invite$1$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS10S0201000_21_I1;->LIZ$1()V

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

.method public static final run$2(LY/ARunnableS10S0201000_21_I1;)V
    .locals 3

    const-string v2, "SuperRecommendViewHolderV2@a91f.bindSignature$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS10S0201000_21_I1;->LIZ$2()V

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

.method public static final run$3(LY/ARunnableS10S0201000_21_I1;)V
    .locals 4

    const-string v3, "SeriesHistorySubPageAssem@5390.revealFilterChip$1$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v2, p0, LY/ARunnableS10S0201000_21_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/series/feed/mylist/assme/opt/SeriesHistorySubPageAssem;

    iget-object v1, p0, LY/ARunnableS10S0201000_21_I1;->l1:Ljava/lang/Object;

    check-cast v1, Landroidx/recyclerview/widget/RecyclerView;

    iget v0, p0, LY/ARunnableS10S0201000_21_I1;->i2:I

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, Lcom/ss/android/ugc/aweme/series/feed/mylist/assme/opt/SeriesHistorySubPageAssem;->Ys(Landroidx/recyclerview/widget/RecyclerView;I)Z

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

.method public static final run$4(LY/ARunnableS10S0201000_21_I1;)V
    .locals 6

    const-string v5, "SeriesHistorySubPageAssem@5390.revealFilterChip$1"

    invoke-static {v5}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v2, p0, LY/ARunnableS10S0201000_21_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/series/feed/mylist/assme/opt/SeriesHistorySubPageAssem;

    iget-object v1, p0, LY/ARunnableS10S0201000_21_I1;->l1:Ljava/lang/Object;

    check-cast v1, Landroidx/recyclerview/widget/RecyclerView;

    iget v0, p0, LY/ARunnableS10S0201000_21_I1;->i2:I

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, Lcom/ss/android/ugc/aweme/series/feed/mylist/assme/opt/SeriesHistorySubPageAssem;->Ys(Landroidx/recyclerview/widget/RecyclerView;I)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, LY/ARunnableS10S0201000_21_I1;->l1:Ljava/lang/Object;

    check-cast v1, Landroidx/recyclerview/widget/RecyclerView;

    iget v0, p0, LY/ARunnableS10S0201000_21_I1;->i2:I

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->scrollToPosition(I)V

    iget-object v4, p0, LY/ARunnableS10S0201000_21_I1;->l1:Ljava/lang/Object;

    check-cast v4, Landroidx/recyclerview/widget/RecyclerView;

    new-instance v3, LY/ARunnableS10S0201000_21_I1;

    iget-object v2, p0, LY/ARunnableS10S0201000_21_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/series/feed/mylist/assme/opt/SeriesHistorySubPageAssem;

    iget v1, p0, LY/ARunnableS10S0201000_21_I1;->i2:I

    const/4 v0, 0x3

    invoke-direct {v3, v1, v2, v4, v0}, LY/ARunnableS10S0201000_21_I1;-><init>(ILjava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v4, v3}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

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

.method public static final run$5(LY/ARunnableS10S0201000_21_I1;)V
    .locals 3

    const-string v2, "VibeEntranceInviteCell@4a6.invite$1$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS10S0201000_21_I1;->LIZ$3()V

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
    .locals 4

    iget-object v1, p0, LY/ARunnableS10S0201000_21_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/favorites/business/video/FavoriteVideoTabRootFragment;

    const/4 v0, 0x0

    iput-object v0, v1, Lcom/ss/android/ugc/aweme/favorites/business/video/FavoriteVideoTabRootFragment;->LLJLLL:LY/ARunnableS10S0201000_21_I1;

    iput-object v0, v1, Lcom/ss/android/ugc/aweme/favorites/business/video/FavoriteVideoTabRootFragment;->LLJZ:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LY/ARunnableS10S0201000_21_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/favorites/business/video/FavoriteVideoTabRootFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LY/ARunnableS10S0201000_21_I1;->l1:Ljava/lang/Object;

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LY/ARunnableS10S0201000_21_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/favorites/business/video/FavoriteVideoTabRootFragment;

    iget-boolean v0, v1, Lcom/ss/android/ugc/aweme/favorites/business/video/FavoriteVideoTabRootFragment;->LLJJIJIIJIL:Z

    if-eqz v0, :cond_1

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/favorites/business/video/FavoriteVideoTabRootFragment;->SY()LX/0n73;

    move-result-object v1

    sget-object v0, LX/0n73;->LL:LX/0n73;

    if-ne v1, v0, :cond_1

    iget-object v0, p0, LY/ARunnableS10S0201000_21_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/favorites/business/video/FavoriteVideoTabRootFragment;

    iget v1, v0, Lcom/ss/android/ugc/aweme/favorites/business/video/FavoriteVideoTabRootFragment;->LLJLL:I

    iget v0, p0, LY/ARunnableS10S0201000_21_I1;->i2:I

    if-le v1, v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LY/ARunnableS10S0201000_21_I1;->l1:Ljava/lang/Object;

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->computeVerticalScrollOffset()I

    move-result v3

    iget-object v1, p0, LY/ARunnableS10S0201000_21_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/favorites/business/video/FavoriteVideoTabRootFragment;

    iget v0, v1, Lcom/ss/android/ugc/aweme/favorites/business/video/FavoriteVideoTabRootFragment;->LLJLL:I

    sub-int/2addr v3, v0

    if-eqz v3, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/ss/android/ugc/aweme/favorites/business/video/FavoriteVideoTabRootFragment;->LLJLLIL:Z

    const/4 v2, 0x0

    :try_start_0
    iget-object v1, p0, LY/ARunnableS10S0201000_21_I1;->l1:Ljava/lang/Object;

    check-cast v1, Landroidx/recyclerview/widget/RecyclerView;

    neg-int v0, v3

    invoke-virtual {v1, v2, v0}, Landroidx/recyclerview/widget/RecyclerView;->scrollBy(II)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, LY/ARunnableS10S0201000_21_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/favorites/business/video/FavoriteVideoTabRootFragment;

    iput-boolean v2, v0, Lcom/ss/android/ugc/aweme/favorites/business/video/FavoriteVideoTabRootFragment;->LLJLLIL:Z

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/favorites/business/video/FavoriteVideoTabRootFragment;->xZ()V

    return-void

    :catchall_0
    move-exception v1

    iget-object v0, p0, LY/ARunnableS10S0201000_21_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/favorites/business/video/FavoriteVideoTabRootFragment;

    iput-boolean v2, v0, Lcom/ss/android/ugc/aweme/favorites/business/video/FavoriteVideoTabRootFragment;->LLJLLIL:Z

    throw v1

    :cond_1
    return-void
.end method

.method public final LIZ$1()V
    .locals 4

    iget v1, p0, LY/ARunnableS10S0201000_21_I1;->i2:I

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    const v0, 0x2dd0cc

    if-ne v1, v0, :cond_1

    iget-object v1, p0, LY/ARunnableS10S0201000_21_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/vibefeed/feed/component/InvitePanelAssem;

    sget-object v0, LX/0mPg;->ACCEPT:LX/0mPg;

    iput-object v0, v1, Lcom/ss/android/ugc/aweme/vibefeed/feed/component/InvitePanelAssem;->LLJL:LX/0mPg;

    invoke-virtual {v1}, LX/03e4;->getContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, LY/ARunnableS10S0201000_21_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/vibefeed/feed/component/InvitePanelAssem;

    invoke-virtual {v0, v1}, Lcom/ss/android/ugc/aweme/vibefeed/feed/component/InvitePanelAssem;->Ys(Landroid/content/Context;)V

    :cond_0
    :goto_0
    iget-object v1, p0, LY/ARunnableS10S0201000_21_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/031L;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/031L;->setLoading(Z)V

    iget-object v0, p0, LY/ARunnableS10S0201000_21_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/031L;

    invoke-virtual {v0, v3}, Landroid/view/View;->setClickable(Z)V

    return-void

    :cond_1
    sget-object v0, LX/0mSh;->LL:LX/0mSh;

    sget-object v1, LX/030C;->LJIILJJIL:Ljava/lang/String;

    const-string v0, "local_test"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LY/ARunnableS10S0201000_21_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/vibefeed/feed/component/InvitePanelAssem;

    invoke-virtual {v0}, LX/03e4;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/04Ae;->LIZIZ(Landroid/content/Context;)LX/02LM;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v1, LX/05XK;

    invoke-direct {v1, v0}, LX/05XK;-><init>(Landroid/app/Activity;)V

    const-string v0, "invite failed"

    invoke-virtual {v1, v0}, LX/05XK;->LJIIL(Ljava/lang/CharSequence;)V

    invoke-virtual {v1}, LX/05XK;->LJIILIIL()V

    goto :goto_0

    :cond_2
    iget-object v2, p0, LY/ARunnableS10S0201000_21_I1;->l1:Ljava/lang/Object;

    check-cast v2, LX/031L;

    iget-object v0, p0, LY/ARunnableS10S0201000_21_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/vibefeed/feed/component/InvitePanelAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/vibefeed/feed/component/InvitePanelAssem;->Xs()Lcom/ss/android/ugc/aweme/vibefeed/model/VibeFeedInviteParam;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/vibefeed/model/VibeFeedInviteParam;->getMutualFeedScene()LX/0mO0;

    move-result-object v0

    invoke-virtual {v0}, LX/0mO0;->isGroup()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f1142b2

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, LY/ARunnableS10S0201000_21_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/vibefeed/feed/component/InvitePanelAssem;

    invoke-virtual {v0, v3}, Lcom/ss/android/ugc/aweme/vibefeed/feed/component/InvitePanelAssem;->Ts(Z)V

    goto :goto_0

    :cond_3
    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f117ad2

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_1
.end method

.method public final LIZ$2()V
    .locals 18

    move-object/from16 v6, p0

    iget-object v0, v6, LY/ARunnableS10S0201000_21_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1MTn;

    invoke-virtual {v0}, LX/1MTn;->h6()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v13

    iget-object v0, v6, LY/ARunnableS10S0201000_21_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1MTn;

    invoke-virtual {v0}, LX/1MTn;->h6()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getPaddingLeft()I

    move-result v0

    sub-int/2addr v13, v0

    iget-object v0, v6, LY/ARunnableS10S0201000_21_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1MTn;

    invoke-virtual {v0}, LX/1MTn;->h6()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getPaddingRight()I

    move-result v0

    sub-int/2addr v13, v0

    if-gtz v13, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x3

    new-array v5, v0, [I

    fill-array-data v5, :array_0

    const/4 v4, 0x0

    const/4 v3, 0x0

    :goto_0
    aget v1, v5, v3

    iget-object v0, v6, LY/ARunnableS10S0201000_21_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1MTn;

    invoke-virtual {v0}, LX/1MTn;->h6()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/bytedance/tux/input/TuxTextView;->setTuxFont(I)V

    sget v0, LX/1MTn;->LLJL:I

    iget-object v11, v6, LY/ARunnableS10S0201000_21_I1;->l1:Ljava/lang/Object;

    check-cast v11, Landroid/text/SpannableStringBuilder;

    iget-object v0, v6, LY/ARunnableS10S0201000_21_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1MTn;

    invoke-virtual {v0}, LX/1MTn;->h6()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v12

    iget v0, v6, LY/ARunnableS10S0201000_21_I1;->i2:I

    new-instance v10, Landroid/text/DynamicLayout;

    sget-object v14, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    const/high16 v15, 0x3f800000    # 1.0f

    move-object v7, v10

    const/16 v16, 0x0

    const/4 v2, 0x1

    move/from16 v17, v2

    invoke-direct/range {v10 .. v17}, Landroid/text/DynamicLayout;-><init>(Ljava/lang/CharSequence;Landroid/text/TextPaint;ILandroid/text/Layout$Alignment;FFZ)V

    invoke-virtual {v10}, Landroid/text/DynamicLayout;->getLineCount()I

    move-result v8

    const/4 v1, 0x2

    if-le v8, v1, :cond_2

    const-string v8, "... "

    invoke-virtual {v12, v8}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v1

    int-to-float v0, v0

    add-float/2addr v1, v0

    int-to-float v10, v13

    sub-float/2addr v10, v1

    invoke-virtual {v7, v2}, Landroid/text/DynamicLayout;->getLineStart(I)I

    move-result v7

    invoke-virtual {v11}, Landroid/text/SpannableStringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    :goto_1
    invoke-virtual {v11}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v0

    sub-int/2addr v0, v2

    if-ge v7, v0, :cond_1

    const/16 v1, 0xa

    invoke-virtual {v11, v7}, Landroid/text/SpannableStringBuilder;->charAt(I)C

    move-result v0

    if-eq v1, v0, :cond_1

    invoke-virtual {v9, v7, v2}, Ljava/lang/String;->offsetByCodePoints(II)I

    move-result v1

    invoke-virtual {v11}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v0

    if-gt v1, v0, :cond_1

    invoke-virtual {v12, v11, v7, v1}, Landroid/graphics/Paint;->measureText(Ljava/lang/CharSequence;II)F

    move-result v0

    sub-float/2addr v10, v0

    cmpg-float v0, v10, v16

    if-lez v0, :cond_1

    move v7, v1

    goto :goto_1

    :cond_1
    invoke-virtual {v11}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v1

    sub-int/2addr v1, v2

    invoke-virtual {v11}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v0

    invoke-virtual {v11, v1, v0}, Landroid/text/SpannableStringBuilder;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v2

    new-instance v1, Landroid/text/SpannableStringBuilder;

    invoke-virtual {v11, v4, v7}, Landroid/text/SpannableStringBuilder;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-direct {v1, v0}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    invoke-virtual {v1, v8}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    invoke-virtual {v1, v2}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-object v11, v1

    :cond_2
    iget-object v0, v6, LY/ARunnableS10S0201000_21_I1;->l1:Ljava/lang/Object;

    check-cast v0, Landroid/text/SpannableStringBuilder;

    if-eq v11, v0, :cond_3

    add-int/lit8 v3, v3, 0x1

    const/4 v0, 0x3

    if-ge v3, v0, :cond_3

    goto/16 :goto_0

    :cond_3
    iget-object v0, v6, LY/ARunnableS10S0201000_21_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1MTn;

    invoke-virtual {v0}, LX/1MTn;->h6()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v0

    invoke-virtual {v0, v11}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void

    :array_0
    .array-data 4
        0x3e
        0x48
        0x52
    .end array-data
.end method

.method public final LIZ$3()V
    .locals 4

    iget v1, p0, LY/ARunnableS10S0201000_21_I1;->i2:I

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    const v0, 0x2dd0cc

    if-ne v1, v0, :cond_1

    iget-object v1, p0, LY/ARunnableS10S0201000_21_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/0mPr;

    sget-object v0, LX/0mPg;->ACCEPT:LX/0mPg;

    iput-object v0, v1, LX/0mPr;->LLJJJ:LX/0mPg;

    invoke-virtual {v1}, LX/0mOx;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0, v3}, LX/05uX;->LIZ(Landroid/content/Context;Z)LX/01H3;

    move-result-object v1

    iget-object v0, p0, LY/ARunnableS10S0201000_21_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0mPr;

    invoke-virtual {v0, v1}, LX/0mPr;->LIZ(Landroid/content/Context;)V

    :cond_0
    :goto_0
    iget-object v0, p0, LY/ARunnableS10S0201000_21_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0mPr;

    iget-object v1, v0, LX/0mPr;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/vibefeed/model/VibeFeedInviteParam;

    iget-object v0, v0, LX/0mPr;->LLJJJ:LX/0mPg;

    invoke-static {v1, v0, v3}, LX/0mPL;->LIZ(Lcom/ss/android/ugc/aweme/vibefeed/model/VibeFeedInviteParam;LX/0mPg;Z)V

    iget-object v1, p0, LY/ARunnableS10S0201000_21_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/031L;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/031L;->setLoading(Z)V

    iget-object v0, p0, LY/ARunnableS10S0201000_21_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/031L;

    invoke-virtual {v0, v3}, Landroid/view/View;->setClickable(Z)V

    return-void

    :cond_1
    sget-object v0, LX/0mSh;->LL:LX/0mSh;

    sget-object v1, LX/030C;->LJIILJJIL:Ljava/lang/String;

    const-string v0, "local_test"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LY/ARunnableS10S0201000_21_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0mPr;

    invoke-virtual {v0}, LX/0mOx;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/04Ae;->LIZIZ(Landroid/content/Context;)LX/02LM;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v1, LX/05XK;

    invoke-direct {v1, v0}, LX/05XK;-><init>(Landroid/app/Activity;)V

    const-string v0, "invite failed"

    invoke-virtual {v1, v0}, LX/05XK;->LJIIL(Ljava/lang/CharSequence;)V

    invoke-virtual {v1}, LX/05XK;->LJIILIIL()V

    goto :goto_0

    :cond_2
    iget-object v2, p0, LY/ARunnableS10S0201000_21_I1;->l1:Ljava/lang/Object;

    check-cast v2, LX/031L;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f117ad2

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, LY/ARunnableS10S0201000_21_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0mPr;

    iget-object v0, v0, LX/0mOx;->LL:LX/085m;

    iget-object v0, v0, LX/085m;->LIZJ:Landroidx/fragment/app/Fragment;

    invoke-static {v0}, LX/0leT;->LIZ(Landroidx/fragment/app/Fragment;)Lcom/ss/android/ugc/feed/platform/fragment/IDetailBaseAbility;

    move-result-object v2

    if-eqz v2, :cond_0

    const/4 v1, -0x1

    const-string v0, "invite_panel_dismiss"

    invoke-interface {v2, v1, v0}, Lcom/ss/android/ugc/feed/platform/fragment/IDetailBaseAbility;->dE(ILjava/lang/String;)V

    goto :goto_0
.end method

.method public final run()V
    .locals 1

    iget v0, p0, LY/ARunnableS10S0201000_21_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    invoke-static {p0}, LY/ARunnableS10S0201000_21_I1;->run$0(LY/ARunnableS10S0201000_21_I1;)V

    return-void

    :pswitch_1
    invoke-static {p0}, LY/ARunnableS10S0201000_21_I1;->run$1(LY/ARunnableS10S0201000_21_I1;)V

    return-void

    :pswitch_2
    invoke-static {p0}, LY/ARunnableS10S0201000_21_I1;->run$2(LY/ARunnableS10S0201000_21_I1;)V

    return-void

    :pswitch_3
    invoke-static {p0}, LY/ARunnableS10S0201000_21_I1;->run$3(LY/ARunnableS10S0201000_21_I1;)V

    return-void

    :pswitch_4
    invoke-static {p0}, LY/ARunnableS10S0201000_21_I1;->run$4(LY/ARunnableS10S0201000_21_I1;)V

    return-void

    :pswitch_5
    invoke-static {p0}, LY/ARunnableS10S0201000_21_I1;->run$5(LY/ARunnableS10S0201000_21_I1;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
    .end packed-switch
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget v0, p0, LY/ARunnableS10S0201000_21_I1;->$t:I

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
