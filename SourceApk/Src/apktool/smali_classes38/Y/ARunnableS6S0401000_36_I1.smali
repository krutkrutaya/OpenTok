.class public LY/ARunnableS6S0401000_36_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final $t:I

.field public i4:I

.field public l0:Ljava/lang/Object;

.field public l1:Ljava/lang/Object;

.field public l2:Ljava/lang/Object;

.field public l3:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1Juz;",
            "I",
            "Ljava/util/List<",
            "Lcom/bytedance/android/livesdkapi/depend/model/live/match/PreviewPeriod;",
            ">;",
            "Landroid/view/ViewGroup;",
            "LX/0Jtu;",
            ")V"
        }
    .end annotation

    iput p6, p0, LY/ARunnableS6S0401000_36_I1;->$t:I

    move-object v0, p0

    iput-object p1, v0, LY/ARunnableS6S0401000_36_I1;->l0:Ljava/lang/Object;

    iput p2, v0, LY/ARunnableS6S0401000_36_I1;->i4:I

    iput-object p3, v0, LY/ARunnableS6S0401000_36_I1;->l1:Ljava/lang/Object;

    iput-object p4, v0, LY/ARunnableS6S0401000_36_I1;->l2:Ljava/lang/Object;

    iput-object p5, v0, LY/ARunnableS6S0401000_36_I1;->l3:Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final run$0(LY/ARunnableS6S0401000_36_I1;)V
    .locals 3

    const-string v2, "MatchBonusTaskContainer@a606.noticeAppearAnimation$2$1$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS6S0401000_36_I1;->LIZ$0()V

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

.method public static final run$1(LY/ARunnableS6S0401000_36_I1;)V
    .locals 3

    const-string v2, "ExploreFeedComponent@39dc.restoreInitialCards$restored$1$invoke$$inlined$doOnPreDraw$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS6S0401000_36_I1;->LIZ$1()V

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
    .locals 8

    iget-object v0, p0, LY/ARunnableS6S0401000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Juz;

    iget-boolean v0, v0, LX/1Juz;->LL:Z

    if-eqz v0, :cond_2

    iget v0, p0, LY/ARunnableS6S0401000_36_I1;->i4:I

    add-int/lit8 v1, v0, 0x1

    iget-object v0, p0, LY/ARunnableS6S0401000_36_I1;->l1:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge v1, v0, :cond_2

    iget-object v1, p0, LY/ARunnableS6S0401000_36_I1;->l2:Ljava/lang/Object;

    check-cast v1, Landroid/view/ViewGroup;

    const/4 v0, -0x2

    invoke-static {v0, v1}, LX/1JvK;->LIZJ(ILandroid/view/View;)V

    iget-object v7, p0, LY/ARunnableS6S0401000_36_I1;->l0:Ljava/lang/Object;

    check-cast v7, LX/1Juz;

    new-instance v6, LX/1JvC;

    iget-object v1, p0, LY/ARunnableS6S0401000_36_I1;->l1:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget v0, p0, LY/ARunnableS6S0401000_36_I1;->i4:I

    add-int/lit8 v0, v0, 0x1

    invoke-static {v1, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/depend/model/live/match/PreviewPeriod;

    iget-object v2, v0, Lcom/bytedance/android/livesdkapi/depend/model/live/match/PreviewPeriod;->promot:Lcom/bytedance/android/livesdkapi/depend/model/live/match/BattlePrompt;

    iget-object v1, p0, LY/ARunnableS6S0401000_36_I1;->l1:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget v0, p0, LY/ARunnableS6S0401000_36_I1;->i4:I

    add-int/lit8 v0, v0, 0x1

    invoke-static {v1, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/depend/model/live/match/PreviewPeriod;

    iget-object v0, v0, Lcom/bytedance/android/livesdkapi/depend/model/live/match/PreviewPeriod;->icon:Lcom/bytedance/android/live/base/model/ImageModel;

    const/4 v5, 0x0

    invoke-direct {v6, v2, v5, v0}, LX/1JvC;-><init>(Lcom/bytedance/android/livesdkapi/depend/model/live/match/BattlePrompt;Ljava/lang/String;Lcom/bytedance/android/live/base/model/ImageModel;)V

    new-instance v4, LX/1JvB;

    iget-object v0, p0, LY/ARunnableS6S0401000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Juz;

    iget-object v3, v0, LX/1Juz;->LLJJJ:LX/0353;

    iget-object v2, p0, LY/ARunnableS6S0401000_36_I1;->l3:Ljava/lang/Object;

    check-cast v2, LX/0Jtu;

    iget-object v1, v0, LX/1Juz;->LLJJIJIL:Landroid/widget/LinearLayout;

    iget-object v0, p0, LY/ARunnableS6S0401000_36_I1;->l2:Ljava/lang/Object;

    check-cast v0, Landroid/view/ViewGroup;

    invoke-direct {v4, v3, v2, v1, v0}, LX/1JvB;-><init>(LX/0353;LX/0Jtu;Landroid/view/View;Landroid/view/ViewGroup;)V

    invoke-static {v7, v6, v4}, LX/1Juz;->LJIILIIL(LX/1Juz;LX/1JvC;LX/1JvB;)V

    sget-object v3, LX/1Jfp;->LIZ:LX/1Jfp;

    iget-object v0, p0, LY/ARunnableS6S0401000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Juz;

    iget-object v0, v0, LX/1Juz;->LLLIIII:LX/1Juy;

    if-nez v0, :cond_0

    move-object v0, v5

    :cond_0
    invoke-virtual {v0}, LX/1Juy;->LIZLLL()Ljava/lang/String;

    move-result-object v2

    iget-object v0, p0, LY/ARunnableS6S0401000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Juz;

    iget-object v0, v0, LX/1Juz;->LLLIIII:LX/1Juy;

    if-eqz v0, :cond_1

    move-object v5, v0

    :cond_1
    iget-object v1, v5, LX/1Juy;->LLLFF:Ljava/lang/String;

    iget v0, p0, LY/ARunnableS6S0401000_36_I1;->i4:I

    add-int/lit8 v0, v0, 0x2

    invoke-virtual {v3, v0, v2, v1}, LX/1Jfp;->LJJZ(ILjava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LY/ARunnableS6S0401000_36_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1Juz;

    iget v0, p0, LY/ARunnableS6S0401000_36_I1;->i4:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, LX/1Juz;->LLLILZ:I

    :cond_2
    return-void
.end method

.method public final LIZ$1()V
    .locals 4

    iget-object v0, p0, LY/ARunnableS6S0401000_36_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/explore/assem/ExploreFeedComponent;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/explore/assem/ExploreFeedComponent;->ct()LX/034d;

    move-result-object v1

    iget-object v0, p0, LY/ARunnableS6S0401000_36_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/00IB;

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(LX/00IB;)V

    iget-object v0, p0, LY/ARunnableS6S0401000_36_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/explore/assem/ExploreFeedComponent;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/explore/assem/ExploreFeedComponent;->ct()LX/034d;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    if-lez v0, :cond_4

    iget-object v1, p0, LY/ARunnableS6S0401000_36_I1;->l1:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/explore/assem/ExploreFeedComponent;

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/ss/android/ugc/aweme/explore/assem/ExploreFeedComponent;->LLLIIIL:Z

    const/4 v2, 0x0

    const/4 v3, 0x0

    :cond_0
    :try_start_0
    iget-object v1, p0, LY/ARunnableS6S0401000_36_I1;->l3:Ljava/lang/Object;

    check-cast v1, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;

    iget v0, p0, LY/ARunnableS6S0401000_36_I1;->i4:I

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->findViewByPosition(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    move-result v1

    :goto_0
    iget-object v0, p0, LY/ARunnableS6S0401000_36_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/explore/assem/ExploreFeedComponent;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/explore/assem/ExploreFeedComponent;->ct()LX/034d;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    if-le v1, v0, :cond_1

    move v1, v0

    :cond_1
    if-lez v1, :cond_2

    iget-object v0, p0, LY/ARunnableS6S0401000_36_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/explore/assem/ExploreFeedComponent;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/explore/assem/ExploreFeedComponent;->ct()LX/034d;

    move-result-object v0

    invoke-virtual {v0, v2, v1}, Landroidx/recyclerview/widget/RecyclerView;->scrollBy(II)V

    :cond_2
    add-int/lit8 v3, v3, 0x1

    const/4 v0, 0x2

    if-lt v3, v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, LY/ARunnableS6S0401000_36_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/explore/assem/ExploreFeedComponent;

    iput-boolean v2, v0, Lcom/ss/android/ugc/aweme/explore/assem/ExploreFeedComponent;->LLLIIIL:Z

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/explore/assem/ExploreFeedComponent;->ct()LX/034d;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView;->smoothScrollToPosition(I)V

    return-void

    :cond_3
    :try_start_1
    iget-object v0, p0, LY/ARunnableS6S0401000_36_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/explore/assem/ExploreFeedComponent;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/explore/assem/ExploreFeedComponent;->ct()LX/034d;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v1

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v1

    iget-object v0, p0, LY/ARunnableS6S0401000_36_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/explore/assem/ExploreFeedComponent;

    iput-boolean v2, v0, Lcom/ss/android/ugc/aweme/explore/assem/ExploreFeedComponent;->LLLIIIL:Z

    throw v1

    :cond_4
    return-void
.end method

.method public final run()V
    .locals 1

    iget v0, p0, LY/ARunnableS6S0401000_36_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    invoke-static {p0}, LY/ARunnableS6S0401000_36_I1;->run$0(LY/ARunnableS6S0401000_36_I1;)V

    return-void

    :pswitch_1
    invoke-static {p0}, LY/ARunnableS6S0401000_36_I1;->run$1(LY/ARunnableS6S0401000_36_I1;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget v0, p0, LY/ARunnableS6S0401000_36_I1;->$t:I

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
