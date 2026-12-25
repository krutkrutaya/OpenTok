.class public final LX/1GtE;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Landroid/view/View;

.field public final synthetic LLJJIJI:I

.field public final synthetic LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/inbox/bulletin/history/BulletinHistoryPager$PageCell;

.field public final synthetic LLJJIJIL:I

.field public final synthetic LLJJJ:LX/032S;


# direct methods
.method public constructor <init>(LX/032S;ILcom/ss/android/ugc/aweme/inbox/bulletin/history/BulletinHistoryPager$PageCell;ILX/032S;)V
    .locals 0

    iput-object p1, p0, LX/1GtE;->LL:Landroid/view/View;

    iput p2, p0, LX/1GtE;->LLJJIJI:I

    iput-object p3, p0, LX/1GtE;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/inbox/bulletin/history/BulletinHistoryPager$PageCell;

    iput p4, p0, LX/1GtE;->LLJJIJIL:I

    iput-object p5, p0, LX/1GtE;->LLJJJ:LX/032S;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 6

    iget v1, p0, LX/1GtE;->LLJJIJI:I

    iget-object v2, p0, LX/1GtE;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/inbox/bulletin/history/BulletinHistoryPager$PageCell;

    iget v0, v2, Lcom/ss/android/ugc/aweme/inbox/bulletin/history/BulletinHistoryPager$PageCell;->LLJJIJIL:I

    if-ne v1, v0, :cond_1

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/inbox/bulletin/history/BulletinHistoryPager$PageCell;->LLJJIJIIJIL:LX/1GtH;

    const/4 v5, 0x1

    if-eqz v0, :cond_1

    iget v1, v0, LX/1GtH;->LIZ:I

    iget v0, p0, LX/1GtE;->LLJJIJIL:I

    if-ne v1, v0, :cond_1

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/inbox/bulletin/history/BulletinHistoryPager$PageCell;->i6()V

    iget-object v0, p0, LX/1GtE;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/inbox/bulletin/history/BulletinHistoryPager$PageCell;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/inbox/bulletin/history/BulletinHistoryPager$PageCell;->LLJJIJIIJIL:LX/1GtH;

    if-eqz v2, :cond_0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/inbox/bulletin/history/BulletinHistoryPager$PageCell;->LLJJIJI:Lcom/ss/android/ugc/aweme/inbox/bulletin/history/BulletinHistoryPager;

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/inbox/bulletin/history/BulletinHistoryPager;->LJIIJJI:Ljava/util/Map;

    if-eqz v1, :cond_0

    iget v0, v2, LX/1GtH;->LIZ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-lez v0, :cond_0

    iget-object v1, p0, LX/1GtE;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/inbox/bulletin/history/BulletinHistoryPager$PageCell;

    iget-object v0, p0, LX/1GtE;->LLJJJ:LX/032S;

    invoke-virtual {v1, v2, v0}, Lcom/ss/android/ugc/aweme/inbox/bulletin/history/BulletinHistoryPager$PageCell;->h6(LX/1GtH;Landroidx/recyclerview/widget/RecyclerView;)V

    :cond_0
    iget-object v0, p0, LX/1GtE;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/inbox/bulletin/history/BulletinHistoryPager$PageCell;

    iget-object v4, v0, Lcom/ss/android/ugc/aweme/inbox/bulletin/history/BulletinHistoryPager$PageCell;->LL:LX/032S;

    if-eqz v4, :cond_1

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/inbox/bulletin/history/BulletinHistoryPager$PageCell;->LLJJIJI:Lcom/ss/android/ugc/aweme/inbox/bulletin/history/BulletinHistoryPager;

    if-eqz v3, :cond_1

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/inbox/bulletin/history/BulletinHistoryPager$PageCell;->LLJJIJIIJIL:LX/1GtH;

    if-eqz v2, :cond_1

    iget-boolean v0, v3, Lcom/ss/android/ugc/aweme/inbox/bulletin/history/BulletinHistoryPager;->LJIIIZ:Z

    if-nez v0, :cond_1

    iget-boolean v0, v3, Lcom/ss/android/ugc/aweme/inbox/bulletin/history/BulletinHistoryPager;->LJIIJ:Z

    if-nez v0, :cond_1

    iget-object v1, v3, Lcom/ss/android/ugc/aweme/inbox/bulletin/history/BulletinHistoryPager;->LIZLLL:Ljava/util/List;

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/inbox/bulletin/history/BulletinHistoryPager;->LIZ:LX/08Q8;

    invoke-virtual {v0}, LX/08Q8;->getCurrentItem()I

    move-result v0

    invoke-static {v0, v1}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1GtH;

    if-eqz v0, :cond_1

    iget v1, v0, LX/1GtH;->LIZ:I

    iget v0, v2, LX/1GtH;->LIZ:I

    if-ne v1, v0, :cond_1

    invoke-virtual {v4}, Landroid/view/View;->isShown()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v4}, Landroid/view/View;->getHeight()I

    move-result v0

    if-lez v0, :cond_1

    invoke-virtual {v4}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v4}, Landroidx/recyclerview/widget/RecyclerView;->hasPendingAdapterUpdates()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v4}, LX/032S;->getState()LX/09MF;

    move-result-object v0

    invoke-virtual {v0}, LX/09MF;->LJII()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/1GiF;

    if-nez v0, :cond_2

    instance-of v0, v1, LX/1GiN;

    if-nez v0, :cond_2

    :cond_1
    return-void

    :cond_2
    const/4 v0, -0x1

    invoke-virtual {v4, v0}, Landroid/view/View;->canScrollVertically(I)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v4, v5}, Landroid/view/View;->canScrollVertically(I)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/inbox/bulletin/history/BulletinHistoryPager;->LIZJ:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final run()V
    .locals 3

    const-string v2, "BulletinHistoryPager$PageCell@e665.bind$1$run$$inlined$doOnPreDraw$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LX/1GtE;->LIZ()V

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
