.class public LY/AsS0S0301000_22_I1;
.super LX/00IG;
.source "SourceFile"


# instance fields
.field public final $t:I

.field public i3:I

.field public l0:Ljava/lang/Object;

.field public l1:Ljava/lang/Object;

.field public l2:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroidx/recyclerview/widget/LinearLayoutManager;LX/05Kr;ILX/0Sts;I)V
    .locals 1

    iput p5, p0, LY/AsS0S0301000_22_I1;->$t:I

    move-object v0, p0

    iput-object p1, v0, LY/AsS0S0301000_22_I1;->l0:Ljava/lang/Object;

    iput-object p2, v0, LY/AsS0S0301000_22_I1;->l1:Ljava/lang/Object;

    iput p3, v0, LY/AsS0S0301000_22_I1;->i3:I

    iput-object p4, v0, LY/AsS0S0301000_22_I1;->l2:Ljava/lang/Object;

    invoke-direct {v0}, LX/00IG;-><init>()V

    return-void
.end method

.method public static final LJJIIZI$0(LY/AsS0S0301000_22_I1;Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 2

    if-nez p2, :cond_0

    iget-object v1, p0, LY/AsS0S0301000_22_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/05Kr;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/05Kr;->element:Z

    iget-object v0, p0, LY/AsS0S0301000_22_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/0Sts;

    invoke-virtual {v0, p0}, Landroidx/recyclerview/widget/RecyclerView;->removeOnScrollListener(LX/00IG;)V

    :cond_0
    return-void
.end method

.method public static final LJJIIZI$1(LY/AsS0S0301000_22_I1;Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 2

    if-nez p2, :cond_0

    iget-object v1, p0, LY/AsS0S0301000_22_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/05Kr;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/05Kr;->element:Z

    iget-object v0, p0, LY/AsS0S0301000_22_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/0Sts;

    invoke-virtual {v0, p0}, Landroidx/recyclerview/widget/RecyclerView;->removeOnScrollListener(LX/00IG;)V

    :cond_0
    return-void
.end method

.method public static final LJJIJ$0(LY/AsS0S0301000_22_I1;Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 5

    iget-object v0, p0, LY/AsS0S0301000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->findLastCompletelyVisibleItemPosition()I

    move-result v1

    iget-object v0, p0, LY/AsS0S0301000_22_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/05Kr;

    iget-boolean v0, v0, LX/05Kr;->element:Z

    if-eqz v0, :cond_0

    iget v0, p0, LY/AsS0S0301000_22_I1;->i3:I

    add-int/lit8 v0, v0, -0x1

    if-ne v1, v0, :cond_0

    iget-object v4, p0, LY/AsS0S0301000_22_I1;->l2:Ljava/lang/Object;

    check-cast v4, LX/0Sts;

    invoke-virtual {v4}, Landroidx/recyclerview/widget/RecyclerView;->computeVerticalScrollRange()I

    move-result v0

    neg-int v3, v0

    new-instance v2, Landroid/view/animation/AccelerateDecelerateInterpolator;

    invoke-direct {v2}, Landroid/view/animation/AccelerateDecelerateInterpolator;-><init>()V

    const/4 v1, 0x0

    const/16 v0, 0x3e8

    invoke-virtual {v4, v1, v3, v2, v0}, Landroidx/recyclerview/widget/RecyclerView;->smoothScrollBy(IILandroid/view/animation/Interpolator;I)V

    iget-object v0, p0, LY/AsS0S0301000_22_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/05Kr;

    iput-boolean v1, v0, LX/05Kr;->element:Z

    iget-object v0, p0, LY/AsS0S0301000_22_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/0Sts;

    invoke-virtual {v0, p0}, Landroidx/recyclerview/widget/RecyclerView;->removeOnScrollListener(LX/00IG;)V

    :cond_0
    return-void
.end method

.method public static final LJJIJ$1(LY/AsS0S0301000_22_I1;Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 5

    iget-object v0, p0, LY/AsS0S0301000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->findLastCompletelyVisibleItemPosition()I

    move-result v1

    iget-object v0, p0, LY/AsS0S0301000_22_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/05Kr;

    iget-boolean v0, v0, LX/05Kr;->element:Z

    if-eqz v0, :cond_0

    iget v0, p0, LY/AsS0S0301000_22_I1;->i3:I

    add-int/lit8 v0, v0, -0x1

    if-ne v1, v0, :cond_0

    iget-object v4, p0, LY/AsS0S0301000_22_I1;->l2:Ljava/lang/Object;

    check-cast v4, LX/0Sts;

    invoke-virtual {v4}, Landroidx/recyclerview/widget/RecyclerView;->computeVerticalScrollRange()I

    move-result v0

    neg-int v3, v0

    new-instance v2, Landroid/view/animation/AccelerateDecelerateInterpolator;

    invoke-direct {v2}, Landroid/view/animation/AccelerateDecelerateInterpolator;-><init>()V

    const/4 v1, 0x0

    const/16 v0, 0x3e8

    invoke-virtual {v4, v1, v3, v2, v0}, Landroidx/recyclerview/widget/RecyclerView;->smoothScrollBy(IILandroid/view/animation/Interpolator;I)V

    iget-object v0, p0, LY/AsS0S0301000_22_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/05Kr;

    iput-boolean v1, v0, LX/05Kr;->element:Z

    iget-object v0, p0, LY/AsS0S0301000_22_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/0Sts;

    invoke-virtual {v0, p0}, Landroidx/recyclerview/widget/RecyclerView;->removeOnScrollListener(LX/00IG;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final LJJIIZI(Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 1

    iget v0, p0, LY/AsS0S0301000_22_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1, p2}, LX/00IG;->LJJIIZI(Landroidx/recyclerview/widget/RecyclerView;I)V

    return-void

    :pswitch_0
    move-object v0, p0

    check-cast v0, LY/AsS0S0301000_22_I1;

    invoke-static {v0, p1, p2}, LY/AsS0S0301000_22_I1;->LJJIIZI$0(LY/AsS0S0301000_22_I1;Landroidx/recyclerview/widget/RecyclerView;I)V

    return-void

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/AsS0S0301000_22_I1;

    invoke-static {v0, p1, p2}, LY/AsS0S0301000_22_I1;->LJJIIZI$1(LY/AsS0S0301000_22_I1;Landroidx/recyclerview/widget/RecyclerView;I)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public final LJJIJ(Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 1

    iget v0, p0, LY/AsS0S0301000_22_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1, p2, p3}, LX/00IG;->LJJIJ(Landroidx/recyclerview/widget/RecyclerView;II)V

    return-void

    :pswitch_0
    move-object v0, p0

    check-cast v0, LY/AsS0S0301000_22_I1;

    invoke-static {v0, p1, p2, p3}, LY/AsS0S0301000_22_I1;->LJJIJ$0(LY/AsS0S0301000_22_I1;Landroidx/recyclerview/widget/RecyclerView;II)V

    return-void

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/AsS0S0301000_22_I1;

    invoke-static {v0, p1, p2, p3}, LY/AsS0S0301000_22_I1;->LJJIJ$1(LY/AsS0S0301000_22_I1;Landroidx/recyclerview/widget/RecyclerView;II)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
