.class public final LX/1GtF;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:I

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/inbox/bulletin/history/BulletinHistoryPager$PageCell;

.field public final synthetic LLJJIJIIJIL:I

.field public final synthetic LLJJIJIL:LX/032S;


# direct methods
.method public constructor <init>(ILcom/ss/android/ugc/aweme/inbox/bulletin/history/BulletinHistoryPager$PageCell;ILX/032S;)V
    .locals 0

    iput p1, p0, LX/1GtF;->LL:I

    iput-object p2, p0, LX/1GtF;->LLJJIJI:Lcom/ss/android/ugc/aweme/inbox/bulletin/history/BulletinHistoryPager$PageCell;

    iput p3, p0, LX/1GtF;->LLJJIJIIJIL:I

    iput-object p4, p0, LX/1GtF;->LLJJIJIL:LX/032S;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 6

    iget v1, p0, LX/1GtF;->LL:I

    iget-object v3, p0, LX/1GtF;->LLJJIJI:Lcom/ss/android/ugc/aweme/inbox/bulletin/history/BulletinHistoryPager$PageCell;

    iget v0, v3, Lcom/ss/android/ugc/aweme/inbox/bulletin/history/BulletinHistoryPager$PageCell;->LLJJIJIL:I

    if-ne v1, v0, :cond_1

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/inbox/bulletin/history/BulletinHistoryPager$PageCell;->LLJJIJIIJIL:LX/1GtH;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    iget v1, v0, LX/1GtH;->LIZ:I

    iget v0, p0, LX/1GtF;->LLJJIJIIJIL:I

    if-ne v1, v0, :cond_1

    iget-object v1, v3, Lcom/ss/android/ugc/aweme/inbox/bulletin/history/BulletinHistoryPager$PageCell;->LLJJJ:Landroid/os/Parcelable;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/1GtF;->LLJJIJIL:LX/032S;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->onRestoreInstanceState(Landroid/os/Parcelable;)V

    :cond_0
    iget-object v1, p0, LX/1GtF;->LLJJIJI:Lcom/ss/android/ugc/aweme/inbox/bulletin/history/BulletinHistoryPager$PageCell;

    const/4 v0, 0x0

    iput-object v0, v1, Lcom/ss/android/ugc/aweme/inbox/bulletin/history/BulletinHistoryPager$PageCell;->LLJJJ:Landroid/os/Parcelable;

    iget-object v0, p0, LX/1GtF;->LLJJIJIL:LX/032S;

    invoke-static {v2, v0}, LX/00fM;->LLD(ILX/032S;)V

    iget-object v1, p0, LX/1GtF;->LLJJIJIL:LX/032S;

    iget v2, p0, LX/1GtF;->LL:I

    iget-object v3, p0, LX/1GtF;->LLJJIJI:Lcom/ss/android/ugc/aweme/inbox/bulletin/history/BulletinHistoryPager$PageCell;

    iget v4, p0, LX/1GtF;->LLJJIJIIJIL:I

    new-instance v0, LX/1GtE;

    move-object v5, v1

    invoke-direct/range {v0 .. v5}, LX/1GtE;-><init>(LX/032S;ILcom/ss/android/ugc/aweme/inbox/bulletin/history/BulletinHistoryPager$PageCell;ILX/032S;)V

    invoke-static {v1, v0}, LX/019e;->LIZ(Landroid/view/View;Ljava/lang/Runnable;)LX/019e;

    :cond_1
    return-void
.end method

.method public final run()V
    .locals 3

    const-string v2, "BulletinHistoryPager$PageCell@e665.bind$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LX/1GtF;->LIZ()V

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
