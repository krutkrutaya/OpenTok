.class public LY/AsS6S0400000_30_I1;
.super LX/00IG;
.source "SourceFile"


# instance fields
.field public final $t:I

.field public l0:Ljava/lang/Object;

.field public l1:Ljava/lang/Object;

.field public l2:Ljava/lang/Object;

.field public l3:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 1

    iput p5, p0, LY/AsS6S0400000_30_I1;->$t:I

    move-object v0, p0

    iput-object p1, v0, LY/AsS6S0400000_30_I1;->l0:Ljava/lang/Object;

    iput-object p2, v0, LY/AsS6S0400000_30_I1;->l1:Ljava/lang/Object;

    iput-object p3, v0, LY/AsS6S0400000_30_I1;->l2:Ljava/lang/Object;

    iput-object p4, v0, LY/AsS6S0400000_30_I1;->l3:Ljava/lang/Object;

    invoke-direct {v0}, LX/00IG;-><init>()V

    return-void
.end method

.method public static final LJJIIZI$0(LY/AsS6S0400000_30_I1;Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 5

    if-nez p2, :cond_0

    iget-object v4, p0, LY/AsS6S0400000_30_I1;->l0:Ljava/lang/Object;

    check-cast v4, LX/05Kr;

    iget-object v3, p0, LY/AsS6S0400000_30_I1;->l1:Ljava/lang/Object;

    check-cast v3, LX/0Sts;

    iget-object v2, p0, LY/AsS6S0400000_30_I1;->l2:Ljava/lang/Object;

    check-cast v2, LX/03KJ;

    iget-object v1, p0, LY/AsS6S0400000_30_I1;->l3:Ljava/lang/Object;

    check-cast v1, Lcom/bytedance/android/livesdk/viewerwishes/common/ui/TopSnappedLinearLayoutManager;

    iget-boolean v0, v4, LX/05Kr;->element:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v4, LX/05Kr;->element:Z

    iget-object v0, v2, LX/03KJ;->element:Ljava/lang/Object;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_0
    invoke-virtual {v3, v0}, Landroidx/recyclerview/widget/RecyclerView;->removeOnScrollListener(LX/00IG;)V

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->scrollToPositionWithOffset(II)V

    :cond_0
    return-void

    :cond_1
    check-cast v0, LX/00IG;

    goto :goto_0
.end method

.method public static final LJJIJ$0(LY/AsS6S0400000_30_I1;Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 3

    iget-object v2, p0, LY/AsS6S0400000_30_I1;->l1:Ljava/lang/Object;

    check-cast v2, Landroid/view/View;

    iget-object v1, p0, LY/AsS6S0400000_30_I1;->l2:Ljava/lang/Object;

    check-cast v1, LX/032S;

    iget-object v0, p0, LY/AsS6S0400000_30_I1;->l3:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-static {v2, v1, v0}, Lcom/bytedance/android/livesdk/impl/revenue/strategy/panel/efficient/packages/EfficientPackageListAssem;->gt(Landroid/view/View;LX/032S;Landroid/view/View;)V

    if-nez p2, :cond_0

    if-eqz p3, :cond_1

    :cond_0
    iget-object v1, p0, LY/AsS6S0400000_30_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/bytedance/android/livesdk/impl/revenue/strategy/panel/efficient/packages/EfficientPackageListAssem;

    const/4 v0, 0x0

    invoke-static {v1, v0}, Lcom/bytedance/android/livesdk/impl/revenue/strategy/panel/common/packages/PackageListAssemKt;->LIZIZ(Lcom/bytedance/ext_power_list/UIListContentAssem;Z)V

    :cond_1
    return-void
.end method


# virtual methods
.method public final LJJIIZI(Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 1

    iget v0, p0, LY/AsS6S0400000_30_I1;->$t:I

    rsub-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    invoke-super {p0, p1, p2}, LX/00IG;->LJJIIZI(Landroidx/recyclerview/widget/RecyclerView;I)V

    return-void

    :cond_0
    move-object v0, p0

    check-cast v0, LY/AsS6S0400000_30_I1;

    invoke-static {v0, p1, p2}, LY/AsS6S0400000_30_I1;->LJJIIZI$0(LY/AsS6S0400000_30_I1;Landroidx/recyclerview/widget/RecyclerView;I)V

    return-void
.end method

.method public final LJJIJ(Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 1

    iget v0, p0, LY/AsS6S0400000_30_I1;->$t:I

    if-eqz v0, :cond_0

    invoke-super {p0, p1, p2, p3}, LX/00IG;->LJJIJ(Landroidx/recyclerview/widget/RecyclerView;II)V

    return-void

    :cond_0
    move-object v0, p0

    check-cast v0, LY/AsS6S0400000_30_I1;

    invoke-static {v0, p1, p2, p3}, LY/AsS6S0400000_30_I1;->LJJIJ$0(LY/AsS6S0400000_30_I1;Landroidx/recyclerview/widget/RecyclerView;II)V

    return-void
.end method
