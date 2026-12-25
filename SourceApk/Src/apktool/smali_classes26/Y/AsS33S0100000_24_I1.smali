.class public LY/AsS33S0100000_24_I1;
.super LX/00IG;
.source "SourceFile"


# instance fields
.field public final $t:I

.field public l0:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LY/AsS33S0100000_24_I1;->$t:I

    move-object v0, p0

    iput-object p1, v0, LY/AsS33S0100000_24_I1;->l0:Ljava/lang/Object;

    invoke-direct {v0}, LX/00IG;-><init>()V

    return-void
.end method

.method public static final LJJIIZI$0(LY/AsS33S0100000_24_I1;Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 0

    iget-object p0, p0, LY/AsS33S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/0sbI;

    invoke-virtual {p0}, LX/0sbI;->U()V

    return-void
.end method

.method public static final LJJIIZI$1(LY/AsS33S0100000_24_I1;Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 0

    iget-object p0, p0, LY/AsS33S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/bytedance/android/live/liveinteract/linkroom/toolbarsheet/MultiGuestToolAndPlayFragment;

    invoke-virtual {p0, p1}, Lcom/bytedance/android/live/liveinteract/linkroom/toolbarsheet/MultiGuestToolAndPlayFragment;->EZ(Landroidx/recyclerview/widget/RecyclerView;)V

    return-void
.end method

.method public static final LJJIIZI$2(LY/AsS33S0100000_24_I1;Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 0

    iget-object p1, p0, LY/AsS33S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast p1, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/userinfo/anchor/MultiLiveAsAnchorListDialogV2;

    if-nez p2, :cond_0

    const/4 p0, 0x1

    :goto_0
    iput-boolean p0, p1, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/userinfo/anchor/MultiLiveAsAnchorListDialogV2;->g0:Z

    return-void

    :cond_0
    const/4 p0, 0x0

    goto :goto_0
.end method

.method public static final LJJIIZI$3(LY/AsS33S0100000_24_I1;Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 0

    if-nez p2, :cond_0

    iget-object p0, p0, LY/AsS33S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/0son;

    invoke-virtual {p0}, LX/0son;->LIZ()V

    :cond_0
    return-void
.end method

.method public static final LJJIIZI$4(LY/AsS33S0100000_24_I1;Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 0

    if-nez p2, :cond_0

    iget-object p0, p0, LY/AsS33S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/0s8h;

    invoke-virtual {p0}, LX/0s8h;->LIZ()V

    :cond_0
    return-void
.end method

.method public static final LJJIJ$0(LY/AsS33S0100000_24_I1;Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 3

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v2

    check-cast v2, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {v2}, Landroidx/recyclerview/widget/LinearLayoutManager;->findFirstVisibleItemPosition()I

    move-result v1

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->findViewByPosition(I)Landroid/view/View;

    move-result-object v0

    if-gtz v1, :cond_0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroid/view/View;->getBottom()I

    move-result v0

    if-gtz v0, :cond_5

    :cond_0
    const/4 v1, 0x0

    :goto_0
    iget-object v0, p0, LY/AsS33S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0sbI;

    iget-object v0, v0, LX/0sbI;->LLJLILLLLZIIL:Landroid/view/View;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-ne v0, v1, :cond_2

    :cond_1
    return-void

    :cond_2
    iget-object v0, p0, LY/AsS33S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0sbI;

    iget-object v0, v0, LX/0sbI;->LLLIIIL:Landroid/view/ViewGroup;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    if-nez v0, :cond_1

    :cond_3
    iget-object v0, p0, LY/AsS33S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0sbI;

    iget-object v0, v0, LX/0sbI;->LLJLILLLLZIIL:Landroid/view/View;

    if-eqz v0, :cond_4

    invoke-static {v1, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_4
    iget-object v0, p0, LY/AsS33S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0sbI;

    invoke-virtual {v0}, LX/0sbI;->m0()V

    return-void

    :cond_5
    const/16 v1, 0x8

    goto :goto_0
.end method

.method public static final LJJIJ$1(LY/AsS33S0100000_24_I1;Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 4

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getScrollState()I

    move-result v0

    const/4 v3, 0x1

    if-ne v0, v3, :cond_0

    iget-object v2, p0, LY/AsS33S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/anchor/setting/LayoutSettingContract;

    iget-boolean v0, v2, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/anchor/setting/LayoutSettingContract;->hasReportedManualScroll:Z

    if-nez v0, :cond_0

    if-eqz p2, :cond_0

    const/4 v1, 0x0

    const-string v0, "swipe"

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/anchor/setting/LayoutSettingContract;->LJJIFFI(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LY/AsS33S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/anchor/setting/LayoutSettingContract;

    iput-boolean v3, v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/anchor/setting/LayoutSettingContract;->hasReportedManualScroll:Z

    :cond_0
    return-void
.end method

.method public static final LJJIJ$2(LY/AsS33S0100000_24_I1;Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 8

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->findFirstVisibleItemPosition()I

    move-result v5

    invoke-virtual {v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->findLastVisibleItemPosition()I

    move-result v4

    iget-object v0, p0, LY/AsS33S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/textheader/common/fragment/TextHeaderListFragment;

    iget-object v0, v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/textheader/common/fragment/TextHeaderListFragment;->LLJJJJLIIL:LX/0TEy;

    iget-object v3, v0, LX/0Rv8;->LL:Ljava/util/List;

    const/4 v0, -0x1

    if-eq v5, v0, :cond_2

    if-eq v4, v0, :cond_2

    if-gt v5, v4, :cond_2

    :goto_0
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v0

    if-ltz v5, :cond_1

    if-ge v5, v0, :cond_1

    invoke-static {v3, v5}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v7

    instance-of v0, v7, LX/0spB;

    if-eqz v0, :cond_0

    check-cast v7, LX/0spB;

    if-eqz v7, :cond_0

    iget-object v6, p0, LY/AsS33S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v6, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/textheader/common/fragment/TextHeaderListFragment;

    iget-object v2, v6, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/textheader/common/fragment/TextHeaderListFragment;->LLJJJJJIL:Ljava/util/List;

    iget-object v0, v7, LX/0spB;->LIZIZ:LX/0Th1;

    iget-wide v0, v0, LX/0Th1;->LIZLLL:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    check-cast v2, Ljava/util/ArrayList;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v2, v6, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/textheader/common/fragment/TextHeaderListFragment;->LLJJJJJIL:Ljava/util/List;

    iget-object v0, v7, LX/0spB;->LIZIZ:LX/0Th1;

    iget-wide v0, v0, LX/0Th1;->LIZLLL:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    check-cast v2, Ljava/util/ArrayList;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v1, LX/1KtU;->SHOW:LX/1KtU;

    iget-object v0, v7, LX/0spB;->LIZIZ:LX/0Th1;

    invoke-static {v6, v1, v0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/textheader/common/fragment/TextHeaderListFragment;->OY(Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/textheader/common/fragment/TextHeaderListFragment;LX/1KtU;LX/0Th1;)V

    :cond_0
    invoke-static {v3, v5}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v6

    instance-of v0, v6, LX/0YTk;

    if-eqz v0, :cond_1

    check-cast v6, LX/0YTk;

    if-eqz v6, :cond_1

    iget-object v7, p0, LY/AsS33S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v7, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/textheader/common/fragment/TextHeaderListFragment;

    iget-object v2, v7, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/textheader/common/fragment/TextHeaderListFragment;->LLJJJJJIL:Ljava/util/List;

    iget-object v0, v6, LX/0YTk;->LIZ:LX/0Th1;

    iget-wide v0, v0, LX/0Th1;->LIZLLL:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    check-cast v2, Ljava/util/ArrayList;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v2, v7, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/textheader/common/fragment/TextHeaderListFragment;->LLJJJJJIL:Ljava/util/List;

    iget-object v0, v6, LX/0YTk;->LIZ:LX/0Th1;

    iget-wide v0, v0, LX/0Th1;->LIZLLL:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    check-cast v2, Ljava/util/ArrayList;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v7, LX/1KtU;->SHOW:LX/1KtU;

    iget-object v0, v6, LX/0YTk;->LIZ:LX/0Th1;

    iget-wide v0, v0, LX/0Th1;->LIZLLL:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    sget-object v1, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/noticeboard/common/multicanvas/tools/MultiCanvasUtils;->LIZ:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/noticeboard/common/multicanvas/tools/MultiCanvasUtils;

    sget-object v0, LX/0sWR;->LIZIZ:LX/0TEm;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/noticeboard/common/multicanvas/tools/MultiCanvasUtils;->LJIIJJI(LX/0TEm;)LX/0TFO;

    move-result-object v2

    const-string v1, "header"

    const-string v0, "recommend"

    invoke-static {v7, v6, v0, v2, v1}, LX/0sWR;->LJIIL(LX/1KtU;Ljava/lang/Long;Ljava/lang/String;LX/0TFO;Ljava/lang/String;)V

    :cond_1
    if-eq v5, v4, :cond_2

    add-int/lit8 v5, v5, 0x1

    goto/16 :goto_0

    :cond_2
    return-void
.end method


# virtual methods
.method public final LJJIIZI(Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 1

    iget v0, p0, LY/AsS33S0100000_24_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    invoke-super {p0, p1, p2}, LX/00IG;->LJJIIZI(Landroidx/recyclerview/widget/RecyclerView;I)V

    return-void

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/AsS33S0100000_24_I1;

    invoke-static {v0, p1, p2}, LY/AsS33S0100000_24_I1;->LJJIIZI$0(LY/AsS33S0100000_24_I1;Landroidx/recyclerview/widget/RecyclerView;I)V

    return-void

    :pswitch_2
    move-object v0, p0

    check-cast v0, LY/AsS33S0100000_24_I1;

    invoke-static {v0, p1, p2}, LY/AsS33S0100000_24_I1;->LJJIIZI$1(LY/AsS33S0100000_24_I1;Landroidx/recyclerview/widget/RecyclerView;I)V

    return-void

    :pswitch_3
    move-object v0, p0

    check-cast v0, LY/AsS33S0100000_24_I1;

    invoke-static {v0, p1, p2}, LY/AsS33S0100000_24_I1;->LJJIIZI$2(LY/AsS33S0100000_24_I1;Landroidx/recyclerview/widget/RecyclerView;I)V

    return-void

    :pswitch_4
    move-object v0, p0

    check-cast v0, LY/AsS33S0100000_24_I1;

    invoke-static {v0, p1, p2}, LY/AsS33S0100000_24_I1;->LJJIIZI$3(LY/AsS33S0100000_24_I1;Landroidx/recyclerview/widget/RecyclerView;I)V

    return-void

    :pswitch_5
    move-object v0, p0

    check-cast v0, LY/AsS33S0100000_24_I1;

    invoke-static {v0, p1, p2}, LY/AsS33S0100000_24_I1;->LJJIIZI$4(LY/AsS33S0100000_24_I1;Landroidx/recyclerview/widget/RecyclerView;I)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_0
        :pswitch_5
    .end packed-switch
.end method

.method public final LJJIJ(Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 1

    iget v0, p0, LY/AsS33S0100000_24_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    invoke-super {p0, p1, p2, p3}, LX/00IG;->LJJIJ(Landroidx/recyclerview/widget/RecyclerView;II)V

    return-void

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/AsS33S0100000_24_I1;

    invoke-static {v0, p1, p2, p3}, LY/AsS33S0100000_24_I1;->LJJIJ$0(LY/AsS33S0100000_24_I1;Landroidx/recyclerview/widget/RecyclerView;II)V

    return-void

    :pswitch_2
    move-object v0, p0

    check-cast v0, LY/AsS33S0100000_24_I1;

    invoke-static {v0, p1, p2, p3}, LY/AsS33S0100000_24_I1;->LJJIJ$1(LY/AsS33S0100000_24_I1;Landroidx/recyclerview/widget/RecyclerView;II)V

    return-void

    :pswitch_3
    move-object v0, p0

    check-cast v0, LY/AsS33S0100000_24_I1;

    invoke-static {v0, p1, p2, p3}, LY/AsS33S0100000_24_I1;->LJJIJ$2(LY/AsS33S0100000_24_I1;Landroidx/recyclerview/widget/RecyclerView;II)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_2
        :pswitch_0
        :pswitch_3
    .end packed-switch
.end method
