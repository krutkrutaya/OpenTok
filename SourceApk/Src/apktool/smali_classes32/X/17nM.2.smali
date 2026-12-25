.class public final LX/17nM;
.super LX/0QVi;
.source "SourceFile"


# instance fields
.field public final synthetic LLJJJ:Lcom/bytedance/android/live/rank/impl/list/fragment/list/RankListFragment;

.field public final synthetic LLJJJIL:I


# direct methods
.method public constructor <init>(Lcom/bytedance/android/live/rank/impl/list/fragment/list/RankListFragment;I)V
    .locals 2

    iput-object p1, p0, LX/17nM;->LLJJJ:Lcom/bytedance/android/live/rank/impl/list/fragment/list/RankListFragment;

    iput p2, p0, LX/17nM;->LLJJJIL:I

    const-wide/16 v0, 0x4b0

    invoke-direct {p0, v0, v1}, LX/0QVi;-><init>(J)V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 4

    iget-object v2, p0, LX/17nM;->LLJJJ:Lcom/bytedance/android/live/rank/impl/list/fragment/list/RankListFragment;

    iget v0, p0, LX/17nM;->LLJJJIL:I

    int-to-long v0, v0

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/android/live/rank/impl/list/fragment/list/RankListFragment;->OY(J)I

    move-result v3

    if-ltz v3, :cond_3

    iget-object v2, p0, LX/17nM;->LLJJJ:Lcom/bytedance/android/live/rank/impl/list/fragment/list/RankListFragment;

    iget-object v0, v2, Lcom/bytedance/android/live/rank/impl/list/fragment/list/RankListFragment;->LLLF:LX/034Y;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getItemCount()I

    move-result v1

    const/16 v0, 0xa

    if-le v1, v0, :cond_0

    invoke-virtual {v2}, Lcom/bytedance/android/live/rank/impl/list/fragment/list/RankListFragment;->RY()Lcom/bytedance/android/live/rank/impl/list/controller/RankPageController;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/bytedance/android/live/rank/impl/list/controller/RankPageController;->LLJJJJJIL:LX/17o1;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/17o1;->CY()V

    :cond_0
    iget-object v0, p0, LX/17nM;->LLJJJ:Lcom/bytedance/android/live/rank/impl/list/fragment/list/RankListFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    new-instance v1, LX/17nN;

    invoke-direct {v1, v0}, LX/17nN;-><init>(Landroid/content/Context;)V

    iput v3, v1, LX/00IL;->LIZ:I

    iget-object v0, p0, LX/17nM;->LLJJJ:Lcom/bytedance/android/live/rank/impl/list/fragment/list/RankListFragment;

    iget-object v0, v0, Lcom/bytedance/android/live/rank/impl/list/fragment/list/RankListFragment;->LLLF:LX/034Y;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->startSmoothScroll(LX/00IL;)V

    :cond_2
    const-string v0, "livesdk_bottom_bar_click"

    invoke-static {v0}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v2

    iget-object v0, p0, LX/17nM;->LLJJJ:Lcom/bytedance/android/live/rank/impl/list/fragment/list/RankListFragment;

    invoke-static {v0}, LX/0SaX;->LJ(Landroidx/fragment/app/Fragment;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0H0z;->LJJI(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    iget-object v0, p0, LX/17nM;->LLJJJ:Lcom/bytedance/android/live/rank/impl/list/fragment/list/RankListFragment;

    iget-object v0, v0, Lcom/bytedance/android/live/rank/impl/list/fragment/list/RankListFragment;->LLJJIJIIJIL:LX/0PjB;

    iget-object v0, v0, LX/0PjB;->LIZIZ:Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;

    iget-object v1, v0, Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;->rankName:Ljava/lang/String;

    const-string v0, "rank_type"

    invoke-virtual {v2, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LX/17nM;->LLJJJ:Lcom/bytedance/android/live/rank/impl/list/fragment/list/RankListFragment;

    invoke-static {v0}, LX/0SaX;->LJ(Landroidx/fragment/app/Fragment;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v0

    invoke-static {v0}, LX/0H7a;->LJIJI(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Z

    move-result v0

    if-eqz v0, :cond_4

    const-string v1, "anchor"

    :goto_0
    const-string v0, "user_type"

    invoke-virtual {v2, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    iget v0, p0, LX/17nM;->LLJJJIL:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "current_rank"

    invoke-virtual {v2, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/0H0z;->LIZ()V

    :cond_3
    return-void

    :cond_4
    const-string v1, "user"

    goto :goto_0
.end method
