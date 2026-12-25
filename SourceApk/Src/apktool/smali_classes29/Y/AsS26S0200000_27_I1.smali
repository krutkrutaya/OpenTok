.class public LY/AsS26S0200000_27_I1;
.super LX/00IG;
.source "SourceFile"


# instance fields
.field public final $t:I

.field public l0:Ljava/lang/Object;

.field public l1:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 1

    iput p3, p0, LY/AsS26S0200000_27_I1;->$t:I

    move-object v0, p0

    iput-object p1, v0, LY/AsS26S0200000_27_I1;->l0:Ljava/lang/Object;

    iput-object p2, v0, LY/AsS26S0200000_27_I1;->l1:Ljava/lang/Object;

    invoke-direct {v0}, LX/00IG;-><init>()V

    return-void
.end method

.method public static final LJJIJ$0(LY/AsS26S0200000_27_I1;Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 3

    if-gtz p3, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LY/AsS26S0200000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getChildCount()I

    move-result v2

    iget-object v0, p0, LY/AsS26S0200000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getItemCount()I

    move-result v1

    iget-object v0, p0, LY/AsS26S0200000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->findFirstVisibleItemPosition()I

    move-result v0

    if-lez v1, :cond_1

    add-int/2addr v2, v0

    add-int/lit8 v0, v1, -0x3

    if-lt v2, v0, :cond_1

    iget-object v0, p0, LY/AsS26S0200000_27_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/cart/UcpAdCartFragment;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/cart/UcpAdCartFragment;->LLJJJJJIL:LX/0zyR;

    iget-object v0, v0, LX/0zyR;->LIZ:Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/cart/UcpAdCartFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/cart/UcpAdCartFragment;->OY()Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/cart/CartViewModel;

    move-result-object v1

    sget-object v0, LX/0zzz;->LIZ:LX/0zzz;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/cart/CartViewModel;->Ta3(LX/0NfB;)V

    :cond_1
    return-void
.end method

.method public static final LJJIJ$1(LY/AsS26S0200000_27_I1;Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 3

    if-gtz p3, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LY/AsS26S0200000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getChildCount()I

    move-result v2

    iget-object v0, p0, LY/AsS26S0200000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getItemCount()I

    move-result v1

    iget-object v0, p0, LY/AsS26S0200000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->findFirstVisibleItemPosition()I

    move-result v0

    add-int/2addr v2, v0

    add-int/lit8 v0, v1, -0x3

    if-lt v2, v0, :cond_1

    iget-object v0, p0, LY/AsS26S0200000_27_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/ordersv2/OrdersV2Fragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/ordersv2/OrdersV2Fragment;->LY()Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/ordersv2/OrdersV2ViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/ordersv2/OrdersV2ViewModel;->Oa3()V

    :cond_1
    return-void
.end method

.method public static final LJJIJ$2(LY/AsS26S0200000_27_I1;Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 5

    if-gtz p3, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LY/AsS26S0200000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->findFirstVisibleItemPosition()I

    move-result v4

    iget-object v0, p0, LY/AsS26S0200000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->findLastVisibleItemPosition()I

    move-result v3

    iget-object v0, p0, LY/AsS26S0200000_27_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/100O;

    iget-object v0, v0, LX/100O;->LLLF:LX/100k;

    iget-object v0, v0, LX/01aj;->LL:LX/00IZ;

    iget-object v1, v0, LX/00IZ;->LJFF:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    invoke-interface {v1, v0}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v2

    :cond_1
    invoke-interface {v2}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/100i;

    instance-of v0, v1, LX/100X;

    if-eqz v0, :cond_1

    check-cast v1, LX/100X;

    iget-object v0, v1, LX/100X;->LIZ:LX/100b;

    instance-of v0, v0, LX/100o;

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/ListIterator;->nextIndex()I

    move-result v1

    :goto_0
    if-ltz v4, :cond_3

    if-lt v3, v4, :cond_3

    if-ltz v1, :cond_3

    add-int/lit8 v0, v1, -0x3

    if-gez v0, :cond_2

    const/4 v0, 0x0

    :cond_2
    if-gt v4, v1, :cond_3

    if-lt v3, v0, :cond_3

    iget-object v3, p0, LY/AsS26S0200000_27_I1;->l1:Ljava/lang/Object;

    check-cast v3, LX/100O;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v3, LX/100O;->LLJJJ:LX/100U;

    iget-boolean v1, v3, LX/100O;->LLJJJIL:Z

    sget-object v0, LX/100U;->IDLE:LX/100U;

    if-ne v2, v0, :cond_3

    if-nez v1, :cond_3

    iget-object v0, v3, LX/100O;->LLJJIJI:Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/ordersv2/OrdersV2ViewModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/ordersv2/OrdersV2ViewModel;->Oa3()V

    :cond_3
    return-void

    :cond_4
    const/4 v1, -0x1

    goto :goto_0
.end method


# virtual methods
.method public final LJJIJ(Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 1

    iget v0, p0, LY/AsS26S0200000_27_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1, p2, p3}, LX/00IG;->LJJIJ(Landroidx/recyclerview/widget/RecyclerView;II)V

    return-void

    :pswitch_0
    move-object v0, p0

    check-cast v0, LY/AsS26S0200000_27_I1;

    invoke-static {v0, p1, p2, p3}, LY/AsS26S0200000_27_I1;->LJJIJ$0(LY/AsS26S0200000_27_I1;Landroidx/recyclerview/widget/RecyclerView;II)V

    return-void

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/AsS26S0200000_27_I1;

    invoke-static {v0, p1, p2, p3}, LY/AsS26S0200000_27_I1;->LJJIJ$1(LY/AsS26S0200000_27_I1;Landroidx/recyclerview/widget/RecyclerView;II)V

    return-void

    :pswitch_2
    move-object v0, p0

    check-cast v0, LY/AsS26S0200000_27_I1;

    invoke-static {v0, p1, p2, p3}, LY/AsS26S0200000_27_I1;->LJJIJ$2(LY/AsS26S0200000_27_I1;Landroidx/recyclerview/widget/RecyclerView;II)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
    .end packed-switch
.end method
