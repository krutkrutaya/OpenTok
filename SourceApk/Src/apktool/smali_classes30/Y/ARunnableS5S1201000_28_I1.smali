.class public LY/ARunnableS5S1201000_28_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final $t:I

.field public i3:I

.field public l1:Ljava/lang/Object;

.field public l2:Ljava/lang/Object;

.field public s0:Ljava/lang/String;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V
    .locals 1

    iput p5, p0, LY/ARunnableS5S1201000_28_I1;->$t:I

    move-object v0, p0

    iput p1, v0, LY/ARunnableS5S1201000_28_I1;->i3:I

    iput-object p2, v0, LY/ARunnableS5S1201000_28_I1;->l1:Ljava/lang/Object;

    iput-object p3, v0, LY/ARunnableS5S1201000_28_I1;->l2:Ljava/lang/Object;

    iput-object p4, v0, LY/ARunnableS5S1201000_28_I1;->s0:Ljava/lang/String;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final run$0(LY/ARunnableS5S1201000_28_I1;)V
    .locals 3

    const-string v2, "PoiAlbumMixPageListAssem@5f29.scrollToTarget$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS5S1201000_28_I1;->LIZ$0()V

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

.method public static final run$1(LY/ARunnableS5S1201000_28_I1;)V
    .locals 3

    const-string v2, "NearbyContentAssem@bf9f.restoreClickedCardOnReturn$$inlined$doOnPreDraw$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS5S1201000_28_I1;->LIZ$1()V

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

.method public static final run$2(LY/ARunnableS5S1201000_28_I1;)V
    .locals 6

    const-string v5, "PoiUgcSlashSectionAssem@a1b7.scrollNestedListToTop$jumpAfterLayout$1"

    invoke-static {v5}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget v4, p0, LY/ARunnableS5S1201000_28_I1;->i3:I

    iget-object v3, p0, LY/ARunnableS5S1201000_28_I1;->l1:Ljava/lang/Object;

    check-cast v3, Lcom/ss/android/ugc/aweme/poi/ugclandingslash/component/section/PoiUgcSlashSectionAssem;

    iget v0, v3, Lcom/ss/android/ugc/aweme/poi/ugclandingslash/component/section/PoiUgcSlashSectionAssem;->LLLIIII:I

    if-ne v4, v0, :cond_0

    iget-object v2, p0, LY/ARunnableS5S1201000_28_I1;->l2:Ljava/lang/Object;

    check-cast v2, LX/033c;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, p0, LY/ARunnableS5S1201000_28_I1;->s0:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ".post"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-static {v4, v2, v3}, Lcom/ss/android/ugc/aweme/poi/ugclandingslash/component/section/PoiUgcSlashSectionAssem;->xu(ILX/033c;Lcom/ss/android/ugc/aweme/poi/ugclandingslash/component/section/PoiUgcSlashSectionAssem;)V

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


# virtual methods
.method public final LIZ$0()V
    .locals 7

    iget v2, p0, LY/ARunnableS5S1201000_28_I1;->i3:I

    iget-object v1, p0, LY/ARunnableS5S1201000_28_I1;->l1:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/poi/albummix/assem/PoiAlbumMixPageListAssem;

    iget v0, v1, Lcom/ss/android/ugc/aweme/poi/albummix/assem/PoiAlbumMixPageListAssem;->LLLFF:I

    if-ne v2, v0, :cond_4

    iget-boolean v0, v1, Lcom/ss/android/ugc/aweme/poi/albummix/assem/PoiAlbumMixPageListAssem;->LLL:Z

    if-eqz v0, :cond_4

    iget-object v0, p0, LY/ARunnableS5S1201000_28_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/032S;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object v0, p0, LY/ARunnableS5S1201000_28_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/albummix/assem/PoiAlbumMixPageListAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/albummix/assem/PoiAlbumMixPageListAssem;->mt()V

    return-void

    :cond_0
    iget-object v1, p0, LY/ARunnableS5S1201000_28_I1;->l1:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/poi/albummix/assem/PoiAlbumMixPageListAssem;

    iget-object v0, p0, LY/ARunnableS5S1201000_28_I1;->s0:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/poi/albummix/assem/PoiAlbumMixPageListAssem;->nt(Ljava/lang/String;)I

    move-result v6

    if-gez v6, :cond_1

    iget-object v0, p0, LY/ARunnableS5S1201000_28_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/albummix/assem/PoiAlbumMixPageListAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/albummix/assem/PoiAlbumMixPageListAssem;->mt()V

    return-void

    :cond_1
    iget-object v0, p0, LY/ARunnableS5S1201000_28_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/032S;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v5

    if-nez v5, :cond_2

    iget-object v0, p0, LY/ARunnableS5S1201000_28_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/albummix/assem/PoiAlbumMixPageListAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/albummix/assem/PoiAlbumMixPageListAssem;->mt()V

    return-void

    :cond_2
    iget-object v1, p0, LY/ARunnableS5S1201000_28_I1;->l1:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/poi/albummix/assem/PoiAlbumMixPageListAssem;

    iget-object v0, p0, LY/ARunnableS5S1201000_28_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/032S;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v0, v6}, Lcom/ss/android/ugc/aweme/poi/albummix/assem/PoiAlbumMixPageListAssem;->pt(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;LX/032S;I)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LY/ARunnableS5S1201000_28_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/albummix/assem/PoiAlbumMixPageListAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/albummix/assem/PoiAlbumMixPageListAssem;->mt()V

    return-void

    :cond_3
    iget-object v0, p0, LY/ARunnableS5S1201000_28_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/032S;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    new-instance v3, LX/11Gt;

    iget-object v2, p0, LY/ARunnableS5S1201000_28_I1;->l2:Ljava/lang/Object;

    check-cast v2, LX/032S;

    iget v1, p0, LY/ARunnableS5S1201000_28_I1;->i3:I

    iget-object v0, p0, LY/ARunnableS5S1201000_28_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/albummix/assem/PoiAlbumMixPageListAssem;

    invoke-direct {v3, v2, v1, v0, v4}, LX/11Gt;-><init>(LX/032S;ILcom/ss/android/ugc/aweme/poi/albummix/assem/PoiAlbumMixPageListAssem;Landroid/content/Context;)V

    iput v6, v3, LX/00IL;->LIZ:I

    invoke-virtual {v5, v3}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->startSmoothScroll(LX/00IL;)V

    :cond_4
    return-void
.end method

.method public final LIZ$1()V
    .locals 6

    iget v1, p0, LY/ARunnableS5S1201000_28_I1;->i3:I

    if-ltz v1, :cond_0

    iget-object v0, p0, LY/ARunnableS5S1201000_28_I1;->l2:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/nearby/container/NearbyContentAssem;

    iget-object v0, v0, Lcom/ss/android/ugc/nearby/container/NearbyContentAssem;->LLJJJIL:Landroidx/recyclerview/widget/StaggeredGridLayoutManager;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->findViewByPosition(I)Landroid/view/View;

    move-result-object v5

    if-eqz v5, :cond_0

    iget-object v4, p0, LY/ARunnableS5S1201000_28_I1;->l2:Ljava/lang/Object;

    check-cast v4, Lcom/ss/android/ugc/nearby/container/NearbyContentAssem;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Landroid/graphics/Rect;

    invoke-direct {v2}, Landroid/graphics/Rect;-><init>()V

    invoke-virtual {v4}, Lcom/bytedance/ext_power_list/UIListContentAssem;->Ts()LX/032S;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/view/View;->getLocalVisibleRect(Landroid/graphics/Rect;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, v2, Landroid/graphics/Rect;->top:I

    invoke-virtual {v4}, Lcom/bytedance/ext_power_list/UIListContentAssem;->Ts()LX/032S;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getPaddingTop()I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v3

    iget v2, v2, Landroid/graphics/Rect;->bottom:I

    invoke-virtual {v4}, Lcom/bytedance/ext_power_list/UIListContentAssem;->Ts()LX/032S;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v1

    invoke-virtual {v4}, Lcom/bytedance/ext_power_list/UIListContentAssem;->Ts()LX/032S;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    sub-int/2addr v1, v0

    invoke-static {v2, v1}, Ljava/lang/Math;->min(II)I

    move-result v1

    invoke-virtual {v5}, Landroid/view/View;->getTop()I

    move-result v0

    if-ge v0, v3, :cond_2

    invoke-virtual {v5}, Landroid/view/View;->getTop()I

    move-result v2

    sub-int/2addr v2, v3

    :goto_0
    invoke-virtual {v4}, Lcom/bytedance/ext_power_list/UIListContentAssem;->Ts()LX/032S;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v2}, Landroidx/recyclerview/widget/RecyclerView;->scrollBy(II)V

    :cond_0
    iget-object v0, p0, LY/ARunnableS5S1201000_28_I1;->l2:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/nearby/container/NearbyContentAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/nearby/container/NearbyContentAssem;->bt()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LY/ARunnableS5S1201000_28_I1;->l2:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/nearby/container/NearbyContentAssem;

    iget-object v1, v0, Lcom/ss/android/ugc/nearby/container/NearbyContentAssem;->LLJJJJJIL:LX/12IL;

    if-eqz v1, :cond_1

    iget-object v0, p0, LY/ARunnableS5S1201000_28_I1;->s0:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/12IL;->LJ(Ljava/lang/String;)V

    :cond_1
    return-void

    :cond_2
    invoke-virtual {v5}, Landroid/view/View;->getBottom()I

    move-result v0

    if-le v0, v1, :cond_0

    invoke-virtual {v5}, Landroid/view/View;->getBottom()I

    move-result v2

    sub-int/2addr v2, v1

    goto :goto_0
.end method

.method public final run()V
    .locals 1

    iget v0, p0, LY/ARunnableS5S1201000_28_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    invoke-static {p0}, LY/ARunnableS5S1201000_28_I1;->run$0(LY/ARunnableS5S1201000_28_I1;)V

    return-void

    :pswitch_1
    invoke-static {p0}, LY/ARunnableS5S1201000_28_I1;->run$1(LY/ARunnableS5S1201000_28_I1;)V

    return-void

    :pswitch_2
    invoke-static {p0}, LY/ARunnableS5S1201000_28_I1;->run$2(LY/ARunnableS5S1201000_28_I1;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
    .end packed-switch
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget v0, p0, LY/ARunnableS5S1201000_28_I1;->$t:I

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
