.class public LY/ARunnableS34S0101000_35_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final $t:I

.field public i1:I

.field public l0:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;I)V
    .locals 1

    iput p3, p0, LY/ARunnableS34S0101000_35_I1;->$t:I

    move-object v0, p0

    iput-object p2, v0, LY/ARunnableS34S0101000_35_I1;->l0:Ljava/lang/Object;

    iput p1, v0, LY/ARunnableS34S0101000_35_I1;->i1:I

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroid/app/Activity;ILcom/ss/android/ugc/aweme/socialavatar/view/v2/SocialAvatarChoosePhotoScene;I)V
    .locals 1

    iput p4, p0, LY/ARunnableS34S0101000_35_I1;->$t:I

    move-object v0, p0

    iput-object p1, v0, LY/ARunnableS34S0101000_35_I1;->l0:Ljava/lang/Object;

    iput p2, v0, LY/ARunnableS34S0101000_35_I1;->i1:I

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final run$0(LY/ARunnableS34S0101000_35_I1;)V
    .locals 4

    const-string v3, "BulletinWallpaperFragment@4ed9.updateSheetAndControlsLayout$2"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v2, p0, LY/ARunnableS34S0101000_35_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/inbox/bulletin/wallpaper/BulletinWallpaperFragment;

    iget v1, p0, LY/ARunnableS34S0101000_35_I1;->i1:I

    sget-object v0, Lcom/ss/android/ugc/aweme/inbox/bulletin/wallpaper/BulletinWallpaperFragment;->_pnsPageId:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/ss/android/ugc/aweme/inbox/bulletin/wallpaper/BulletinWallpaperFragment;->kZ(II)V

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

.method public static final run$1(LY/ARunnableS34S0101000_35_I1;)V
    .locals 4

    const-string v3, "BulletinWallpaperFragment@4ed9.updateSheetAndControlsLayout$1$2$onAnimationEnd$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v2, p0, LY/ARunnableS34S0101000_35_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/inbox/bulletin/wallpaper/BulletinWallpaperFragment;

    iget v1, p0, LY/ARunnableS34S0101000_35_I1;->i1:I

    sget-object v0, Lcom/ss/android/ugc/aweme/inbox/bulletin/wallpaper/BulletinWallpaperFragment;->_pnsPageId:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/ss/android/ugc/aweme/inbox/bulletin/wallpaper/BulletinWallpaperFragment;->kZ(II)V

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

.method public static final run$10(LY/ARunnableS34S0101000_35_I1;)V
    .locals 3

    const-string v2, "CenterSelectionView@80dd.<init>$2$onItemClick$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS34S0101000_35_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Hdz;

    iget-object v0, v0, LX/1Hdz;->LL:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LY/ARunnableS34S0101000_35_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Hdz;

    iget-object v1, v0, LX/1Hdz;->LL:Landroidx/recyclerview/widget/RecyclerView;

    iget v0, p0, LY/ARunnableS34S0101000_35_I1;->i1:I

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->smoothScrollToPosition(I)V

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

.method public static final run$11(LY/ARunnableS34S0101000_35_I1;)V
    .locals 4

    const-string v3, "CenterSelectionView@80dd.highlightSelection$1$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS34S0101000_35_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Hdz;

    iget-object v2, v0, LX/1Hdz;->LLJJIJI:Landroid/widget/TextView;

    iget-object v1, v0, LX/1Hdz;->LLJJJJ:Ljava/util/List;

    if-eqz v1, :cond_0

    iget v0, p0, LY/ARunnableS34S0101000_35_I1;->i1:I

    invoke-static {v1, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Hbi;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/1Hbi;->LIZ:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getName()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_1

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_1

    throw v1

    :cond_1
    :goto_1
    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$12(LY/ARunnableS34S0101000_35_I1;)V
    .locals 3

    const-string v2, "CenterSelectionView@80dd.highlightSelection$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS34S0101000_35_I1;->LIZ$3()V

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

.method public static final run$13(LY/ARunnableS34S0101000_35_I1;)V
    .locals 3

    const-string v2, "CenterSelectionView@80dd.lowlightSelection$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS34S0101000_35_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Hdz;

    iget-object v0, v0, LX/1Hdz;->LL:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LY/ARunnableS34S0101000_35_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Hdz;

    iget-object v1, v0, LX/1Hdz;->LLJJJJ:Ljava/util/List;

    if-eqz v1, :cond_0

    iget v0, p0, LY/ARunnableS34S0101000_35_I1;->i1:I

    invoke-static {v1, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1Hbi;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/1Hbi;->LIZIZ:Z

    :cond_0
    iget-object v0, p0, LY/ARunnableS34S0101000_35_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Hdz;

    iget-object v1, v0, LX/1Hdz;->LLJJIJIIJIL:LX/1Hbg;

    iget v0, p0, LY/ARunnableS34S0101000_35_I1;->i1:I

    invoke-virtual {v1, v0}, LX/00I3;->notifyItemChanged(I)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_1

    throw v1

    :cond_1
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$2(LY/ARunnableS34S0101000_35_I1;)V
    .locals 5

    const-string v4, "TemplateTabsContainer@15d.selectCategory$1"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS34S0101000_35_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1HNX;

    invoke-virtual {v0}, LX/1HNX;->getTemplateTabLayout()LX/1Tow;

    move-result-object v3

    iget-object v0, p0, LY/ARunnableS34S0101000_35_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1HNX;

    invoke-virtual {v0}, LX/1HNX;->getTemplateTabLayout()LX/1Tow;

    move-result-object v1

    iget v0, p0, LY/ARunnableS34S0101000_35_I1;->i1:I

    invoke-virtual {v1, v0}, LX/1Tow;->LJII(I)LX/0yTF;

    move-result-object v2

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-virtual {v3, v2, v1, v0}, LX/1Tow;->LJIIL(LX/0yTF;ZZ)V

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
    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$3(LY/ARunnableS34S0101000_35_I1;)V
    .locals 3

    const-string v2, "ImageThumbnailContainer@3c20.touchHelperForDelete$1$clearView$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS34S0101000_35_I1;->l0:Ljava/lang/Object;

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LY/ARunnableS34S0101000_35_I1;->l0:Ljava/lang/Object;

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()LX/00I3;

    move-result-object v1

    if-eqz v1, :cond_0

    iget v0, p0, LY/ARunnableS34S0101000_35_I1;->i1:I

    invoke-virtual {v1, v0}, LX/00I3;->notifyItemChanged(I)V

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

.method public static final run$4(LY/ARunnableS34S0101000_35_I1;)V
    .locals 3

    const-string v2, "SocialAvatarChoosePhotoScene@4151.showErrorPopup$2$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS34S0101000_35_I1;->LIZ$0()V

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

.method public static final run$5(LY/ARunnableS34S0101000_35_I1;)V
    .locals 3

    const-string v2, "NewEmojiPanelView@2191.startAttachedWork$1$1$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS34S0101000_35_I1;->LIZ$1()V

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

.method public static final run$6(LY/ARunnableS34S0101000_35_I1;)V
    .locals 5

    const-string v4, "NewEmojiPanelView@2191.rebuildWithSpacer$1$1"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS34S0101000_35_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Iyr;

    iget-object v0, v0, LX/1Iyr;->LLJJIJIIJIL:LX/032S;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v2

    instance-of v0, v2, Landroidx/recyclerview/widget/GridLayoutManager;

    if-eqz v0, :cond_0

    check-cast v2, Landroidx/recyclerview/widget/GridLayoutManager;

    if-eqz v2, :cond_0

    iget v1, p0, LY/ARunnableS34S0101000_35_I1;->i1:I

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->scrollToPositionWithOffset(II)V

    :cond_0
    iget-object v3, p0, LY/ARunnableS34S0101000_35_I1;->l0:Ljava/lang/Object;

    check-cast v3, LX/1Iyr;

    iget-object v2, v3, LX/1Iyr;->LLJJIJIIJIL:LX/032S;

    new-instance v1, LY/ARunnableS84S0100000_35_I1;

    const/16 v0, 0x45

    invoke-direct {v1, v3, v0}, LY/ARunnableS84S0100000_35_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_1

    throw v1

    :cond_1
    :goto_0
    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$7(LY/ARunnableS34S0101000_35_I1;)V
    .locals 5

    const-string v4, "CustomEmojiPageCell@e938.rebuildWithSpacer$1$1"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS34S0101000_35_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ui/adapter/powercells/CustomEmojiPageCell;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ui/adapter/powercells/CustomEmojiPageCell;->getPowerList()LX/032S;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v2

    instance-of v0, v2, Landroidx/recyclerview/widget/GridLayoutManager;

    if-eqz v0, :cond_0

    check-cast v2, Landroidx/recyclerview/widget/GridLayoutManager;

    if-eqz v2, :cond_0

    iget v1, p0, LY/ARunnableS34S0101000_35_I1;->i1:I

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->scrollToPositionWithOffset(II)V

    :cond_0
    iget-object v0, p0, LY/ARunnableS34S0101000_35_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ui/adapter/powercells/CustomEmojiPageCell;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ui/adapter/powercells/CustomEmojiPageCell;->getPowerList()LX/032S;

    move-result-object v3

    new-instance v2, LY/ARunnableS84S0100000_35_I1;

    iget-object v1, p0, LY/ARunnableS34S0101000_35_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/ui/adapter/powercells/CustomEmojiPageCell;

    const/16 v0, 0x4c

    invoke-direct {v2, v1, v0}, LY/ARunnableS84S0100000_35_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v2}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_1

    throw v1

    :cond_1
    :goto_0
    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$8(LY/ARunnableS34S0101000_35_I1;)V
    .locals 3

    const-string v2, "RecommendMusicTabViewV3@7c1b.renderAIMusicList$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS34S0101000_35_I1;->LIZ$2()V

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

.method public static final run$9(LY/ARunnableS34S0101000_35_I1;)V
    .locals 3

    const-string v2, "FeedCollectionProgressBarComponent@a3f6.progressBar$1$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v1, p0, LY/ARunnableS34S0101000_35_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1W6U;

    if-eqz v1, :cond_0

    iget v0, p0, LY/ARunnableS34S0101000_35_I1;->i1:I

    invoke-virtual {v1, v0}, LX/1W6U;->setMaxProgressCount(I)V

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
    .locals 3

    new-instance v2, LX/12UJ;

    iget-object v0, p0, LY/ARunnableS34S0101000_35_I1;->l0:Ljava/lang/Object;

    check-cast v0, Landroid/app/Activity;

    invoke-direct {v2, v0}, LX/12UJ;-><init>(Landroid/app/Activity;)V

    iget v0, p0, LY/ARunnableS34S0101000_35_I1;->i1:I

    invoke-virtual {v2, v0}, LX/12UJ;->LJIIIIZZ(I)V

    const-wide/16 v0, 0x7d0

    invoke-virtual {v2, v0, v1}, LX/12UJ;->LIZLLL(J)V

    invoke-virtual {v2}, LX/12UJ;->LJIIJ()V

    return-void
.end method

.method public final LIZ$1()V
    .locals 12

    iget-object v3, p0, LY/ARunnableS34S0101000_35_I1;->l0:Ljava/lang/Object;

    check-cast v3, LX/1Iyr;

    iget v2, p0, LY/ARunnableS34S0101000_35_I1;->i1:I

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v5, 0x0

    if-gez v2, :cond_0

    const/4 v2, 0x0

    :cond_0
    iget-object v4, v3, LX/1Iyr;->LLJJJJJIL:LX/1ISH;

    const/4 v1, 0x1

    if-eqz v4, :cond_2

    iget-boolean v0, v4, LX/1ISH;->LIZLLL:Z

    if-eq v0, v1, :cond_1

    iget-boolean v0, v4, LX/1ISH;->LJ:Z

    if-ne v0, v1, :cond_2

    :cond_1
    const/16 v0, 0x58

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v5

    :cond_2
    iget-object v6, v3, LX/1Iyr;->LLJJIJIIJIL:LX/032S;

    const/4 v7, 0x0

    add-int/2addr v5, v2

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    const/16 v11, 0x17

    move-object v8, v7

    move-object v9, v7

    invoke-static/range {v6 .. v11}, LX/05Ch;->LJIIL(Landroid/view/View;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    iget-object v0, v3, LX/1Iyr;->LLJJJIL:Landroid/widget/Space;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    const/16 v0, 0x24

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    add-int/2addr v0, v2

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    iget-object v0, v3, LX/1Iyr;->LLJJJIL:Landroid/widget/Space;

    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    iget-boolean v0, v3, LX/1Iyr;->LLJLILLLLZIIL:Z

    if-eqz v0, :cond_3

    iget-object v2, v3, LX/1Iyr;->LLJJIJIIJIL:LX/032S;

    new-instance v1, LY/ARunnableS84S0100000_35_I1;

    const/16 v0, 0x6b

    invoke-direct {v1, v3, v0}, LY/ARunnableS84S0100000_35_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_3
    return-void
.end method

.method public final LIZ$2()V
    .locals 3

    iget-object v0, p0, LY/ARunnableS34S0101000_35_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1HaI;

    invoke-virtual {v0}, LX/1HaI;->LJIJ()LX/1HaP;

    move-result-object v0

    iget-object v0, v0, LX/1HaP;->LLJJIJI:LX/1HZy;

    iget-boolean v0, v0, LX/1HZy;->LIZLLL:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LY/ARunnableS34S0101000_35_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1HaI;

    invoke-virtual {v0}, LX/1HaI;->LJIJ()LX/1HaP;

    move-result-object v0

    iget-object v0, v0, LX/1HaP;->LLJJIJI:LX/1HZy;

    iget v1, v0, LX/1HZy;->LJ:I

    iget v0, p0, LY/ARunnableS34S0101000_35_I1;->i1:I

    if-lt v1, v0, :cond_1

    iget-object v0, p0, LY/ARunnableS34S0101000_35_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1HaI;

    iget-object v0, v0, LX/1HaI;->LJIIJ:LX/1Hbl;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0GRE;->resetLoadMoreState()V

    :cond_0
    return-void

    :cond_1
    iget-object v2, p0, LY/ARunnableS34S0101000_35_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/1HaI;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lkotlin/jvm/internal/AwS525S0100000_35_I1;

    const/16 v0, 0x3d1

    invoke-direct {v1, v2, v0}, Lkotlin/jvm/internal/AwS525S0100000_35_I1;-><init>(LX/1HaI;I)V

    invoke-static {v1}, LX/07e7;->LJ(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final LIZ$3()V
    .locals 5

    iget-object v0, p0, LY/ARunnableS34S0101000_35_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Hdz;

    iget-object v1, v0, LX/1Hdz;->LLJJJJ:Ljava/util/List;

    if-eqz v1, :cond_0

    iget v0, p0, LY/ARunnableS34S0101000_35_I1;->i1:I

    invoke-static {v1, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1Hbi;

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/1Hbi;->LIZIZ:Z

    :cond_0
    iget-object v0, p0, LY/ARunnableS34S0101000_35_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Hdz;

    iget-object v1, v0, LX/1Hdz;->LLJJIJIIJIL:LX/1Hbg;

    iget v0, p0, LY/ARunnableS34S0101000_35_I1;->i1:I

    invoke-virtual {v1, v0}, LX/00I3;->notifyItemChanged(I)V

    iget-object v4, p0, LY/ARunnableS34S0101000_35_I1;->l0:Ljava/lang/Object;

    check-cast v4, LX/1Hdz;

    iget-object v3, v4, LX/1Hdz;->LLJJIJI:Landroid/widget/TextView;

    new-instance v2, LY/ARunnableS34S0101000_35_I1;

    iget v1, p0, LY/ARunnableS34S0101000_35_I1;->i1:I

    const/16 v0, 0xb

    invoke-direct {v2, v1, v4, v0}, LY/ARunnableS34S0101000_35_I1;-><init>(ILjava/lang/Object;I)V

    invoke-static {v3, v2}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final run()V
    .locals 1

    iget v0, p0, LY/ARunnableS34S0101000_35_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    invoke-static {p0}, LY/ARunnableS34S0101000_35_I1;->run$0(LY/ARunnableS34S0101000_35_I1;)V

    return-void

    :pswitch_1
    invoke-static {p0}, LY/ARunnableS34S0101000_35_I1;->run$1(LY/ARunnableS34S0101000_35_I1;)V

    return-void

    :pswitch_2
    invoke-static {p0}, LY/ARunnableS34S0101000_35_I1;->run$2(LY/ARunnableS34S0101000_35_I1;)V

    return-void

    :pswitch_3
    invoke-static {p0}, LY/ARunnableS34S0101000_35_I1;->run$3(LY/ARunnableS34S0101000_35_I1;)V

    return-void

    :pswitch_4
    invoke-static {p0}, LY/ARunnableS34S0101000_35_I1;->run$4(LY/ARunnableS34S0101000_35_I1;)V

    return-void

    :pswitch_5
    invoke-static {p0}, LY/ARunnableS34S0101000_35_I1;->run$5(LY/ARunnableS34S0101000_35_I1;)V

    return-void

    :pswitch_6
    invoke-static {p0}, LY/ARunnableS34S0101000_35_I1;->run$6(LY/ARunnableS34S0101000_35_I1;)V

    return-void

    :pswitch_7
    invoke-static {p0}, LY/ARunnableS34S0101000_35_I1;->run$7(LY/ARunnableS34S0101000_35_I1;)V

    return-void

    :pswitch_8
    invoke-static {p0}, LY/ARunnableS34S0101000_35_I1;->run$8(LY/ARunnableS34S0101000_35_I1;)V

    return-void

    :pswitch_9
    invoke-static {p0}, LY/ARunnableS34S0101000_35_I1;->run$9(LY/ARunnableS34S0101000_35_I1;)V

    return-void

    :pswitch_a
    invoke-static {p0}, LY/ARunnableS34S0101000_35_I1;->run$10(LY/ARunnableS34S0101000_35_I1;)V

    return-void

    :pswitch_b
    invoke-static {p0}, LY/ARunnableS34S0101000_35_I1;->run$11(LY/ARunnableS34S0101000_35_I1;)V

    return-void

    :pswitch_c
    invoke-static {p0}, LY/ARunnableS34S0101000_35_I1;->run$12(LY/ARunnableS34S0101000_35_I1;)V

    return-void

    :pswitch_d
    invoke-static {p0}, LY/ARunnableS34S0101000_35_I1;->run$13(LY/ARunnableS34S0101000_35_I1;)V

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
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
    .end packed-switch
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget v0, p0, LY/ARunnableS34S0101000_35_I1;->$t:I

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
