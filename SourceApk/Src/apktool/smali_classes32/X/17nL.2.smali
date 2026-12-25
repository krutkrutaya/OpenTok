.class public final LX/17nL;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Lcom/bytedance/android/live/rank/impl/list/fragment/list/RankListFragment;

.field public final synthetic LLJJIJI:I

.field public final synthetic LLJJIJIIJIL:Z


# direct methods
.method public constructor <init>(Lcom/bytedance/android/live/rank/impl/list/fragment/list/RankListFragment;I)V
    .locals 1

    iput-object p1, p0, LX/17nL;->LL:Lcom/bytedance/android/live/rank/impl/list/fragment/list/RankListFragment;

    iput p2, p0, LX/17nL;->LLJJIJI:I

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/17nL;->LLJJIJIIJIL:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    const-string v4, "RankListFragment@6ae0.scrollToPosition$1"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LX/17nL;->LL:Lcom/bytedance/android/live/rank/impl/list/fragment/list/RankListFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v2, p0, LX/17nL;->LL:Lcom/bytedance/android/live/rank/impl/list/fragment/list/RankListFragment;

    iget v0, p0, LX/17nL;->LLJJIJI:I

    int-to-long v0, v0

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/android/live/rank/impl/list/fragment/list/RankListFragment;->OY(J)I

    move-result v3

    if-ltz v3, :cond_1

    iget-object v1, p0, LX/17nL;->LL:Lcom/bytedance/android/live/rank/impl/list/fragment/list/RankListFragment;

    const/4 v2, 0x0

    iput-boolean v2, v1, Lcom/bytedance/android/live/rank/impl/list/fragment/list/RankListFragment;->LLJL:Z

    iget-boolean v0, p0, LX/17nL;->LLJJIJIIJIL:Z

    if-eqz v0, :cond_0

    iget-object v0, v1, Lcom/bytedance/android/live/rank/impl/list/fragment/list/RankListFragment;->LLLF:LX/034Y;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v2

    :cond_0
    iget-object v0, p0, LX/17nL;->LL:Lcom/bytedance/android/live/rank/impl/list/fragment/list/RankListFragment;

    iget-object v1, v0, Lcom/bytedance/android/live/rank/impl/list/fragment/list/RankListFragment;->LLJJL:Lcom/bytedance/android/live/rank/impl/list/fragment/list/layoutmanager/RankListLinearLayoutManager;

    if-eqz v1, :cond_1

    mul-int/lit8 v0, v2, 0x5

    div-int/lit8 v0, v0, 0xc

    invoke-virtual {v1, v3, v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->scrollToPositionWithOffset(II)V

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
