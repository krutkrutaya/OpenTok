.class public LY/AsS32S0200000_35_I1;
.super LX/00IG;
.source "SourceFile"


# instance fields
.field public final $t:I

.field public l0:Ljava/lang/Object;

.field public l1:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/1Hgi;Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1

    iput p4, p0, LY/AsS32S0200000_35_I1;->$t:I

    move-object v0, p0

    iput-object p1, v0, LY/AsS32S0200000_35_I1;->l0:Ljava/lang/Object;

    iput-object p2, v0, LY/AsS32S0200000_35_I1;->l1:Ljava/lang/Object;

    invoke-direct {v0}, LX/00IG;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 1

    iput p3, p0, LY/AsS32S0200000_35_I1;->$t:I

    move-object v0, p0

    iput-object p1, v0, LY/AsS32S0200000_35_I1;->l0:Ljava/lang/Object;

    iput-object p2, v0, LY/AsS32S0200000_35_I1;->l1:Ljava/lang/Object;

    invoke-direct {v0}, LX/00IG;-><init>()V

    return-void
.end method

.method public static final LJJIIZI$0(LY/AsS32S0200000_35_I1;Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 6

    invoke-static {}, LX/1HN9;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    if-nez p2, :cond_0

    iget-object v0, p0, LY/AsS32S0200000_35_I1;->l0:Ljava/lang/Object;

    check-cast v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->findFirstVisibleItemPosition()I

    move-result v3

    iget-object v0, p0, LY/AsS32S0200000_35_I1;->l0:Ljava/lang/Object;

    check-cast v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->findLastVisibleItemPosition()I

    move-result v2

    iget-object v0, p0, LY/AsS32S0200000_35_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1HN0;

    invoke-virtual {v0, v3, v2}, LX/1HN0;->LLLFZ(II)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v1, p0, LY/AsS32S0200000_35_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/1HN0;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v1, v0}, LX/1HN0;->LLLFF(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v5

    iget-object v0, p0, LY/AsS32S0200000_35_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1HN0;

    invoke-virtual {v0, v3, v2}, LX/1HN0;->LLLLLILLIL(II)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v1, p0, LY/AsS32S0200000_35_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/1HN0;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v1, v0}, LX/1HN0;->LLLFF(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v4

    invoke-static {}, LX/1HN9;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LY/AsS32S0200000_35_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1HN0;

    invoke-virtual {v0}, LX/02u0;->LLJJLIIIJLLLLLLLZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0N9f;

    iget-object v3, v0, LX/0N9f;->LJFF:Lkotlin/jvm/functions/Function2;

    iget-object v1, p0, LY/AsS32S0200000_35_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/1HN0;

    iget-object v0, v1, LX/1HN0;->LLLLLLIL:Lcom/ss/android/ugc/aweme/creative/model/AutoCutCategory;

    invoke-virtual {v1, v0, v5}, LX/1HN0;->LLLLLLL(Lcom/ss/android/ugc/aweme/creative/model/AutoCutCategory;I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-object v1, p0, LY/AsS32S0200000_35_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/1HN0;

    iget-object v0, v1, LX/1HN0;->LLLLLLIL:Lcom/ss/android/ugc/aweme/creative/model/AutoCutCategory;

    invoke-virtual {v1, v0, v4}, LX/1HN0;->LLLLLLL(Lcom/ss/android/ugc/aweme/creative/model/AutoCutCategory;I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v3, v2, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LY/AsS32S0200000_35_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1HN0;

    invoke-virtual {v0}, LX/1HN0;->LLLLLIL()Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v5, -0x1

    :goto_0
    iget-object v0, p0, LY/AsS32S0200000_35_I1;->l0:Ljava/lang/Object;

    check-cast v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->findFirstCompletelyVisibleItemPosition()I

    move-result v3

    iget-object v0, p0, LY/AsS32S0200000_35_I1;->l0:Ljava/lang/Object;

    check-cast v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->findLastCompletelyVisibleItemPosition()I

    move-result v2

    iget-object v0, p0, LY/AsS32S0200000_35_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1HN0;

    invoke-virtual {v0, v3, v2}, LX/1HN0;->LLLFZ(II)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LY/AsS32S0200000_35_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/1HN0;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v1, v0}, LX/1HN0;->LLLFF(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v4

    iget-object v0, p0, LY/AsS32S0200000_35_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1HN0;

    invoke-virtual {v0, v3, v2}, LX/1HN0;->LLLLLILLIL(II)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LY/AsS32S0200000_35_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/1HN0;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v1, v0}, LX/1HN0;->LLLFF(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v3

    iget-object v0, p0, LY/AsS32S0200000_35_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1HN0;

    invoke-virtual {v0}, LX/02u0;->LLJJLIIIJLLLLLLLZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0N9f;

    iget-object v2, v0, LX/0N9f;->LJFF:Lkotlin/jvm/functions/Function2;

    add-int/2addr v4, v5

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    add-int/2addr v3, v5

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_2
    const/4 v5, 0x0

    goto :goto_0

    :cond_3
    iget-object v0, p0, LY/AsS32S0200000_35_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1HN0;

    invoke-virtual {v0}, LX/02u0;->LLJJLIIIJLLLLLLLZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0N9f;

    iget-object v2, v0, LX/0N9f;->LJFF:Lkotlin/jvm/functions/Function2;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_4
    return-void
.end method

.method public static final LJJIIZI$1(LY/AsS32S0200000_35_I1;Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 2

    iget-object v0, p0, LY/AsS32S0200000_35_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Hgi;

    invoke-virtual {v0, p0}, Landroidx/recyclerview/widget/RecyclerView;->removeOnScrollListener(LX/00IG;)V

    iget-object v1, p0, LY/AsS32S0200000_35_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1Hgi;

    iget-object v0, p0, LY/AsS32S0200000_35_I1;->l1:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-static {v1, v0}, LX/1Hgi;->LIZLLL(LX/1Hgi;Landroid/content/Context;)V

    return-void
.end method

.method public static final LJJIIZI$2(LY/AsS32S0200000_35_I1;Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 5

    if-nez p2, :cond_0

    iget-object v1, p0, LY/AsS32S0200000_35_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1BNB;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/01aO;->LJFF(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)Landroid/view/View;

    move-result-object v4

    if-eqz v4, :cond_0

    iget-object v3, p0, LY/AsS32S0200000_35_I1;->l1:Ljava/lang/Object;

    check-cast v3, LX/1Hdz;

    invoke-virtual {p1, v4}, Landroidx/recyclerview/widget/RecyclerView;->getChildAdapterPosition(Landroid/view/View;)I

    move-result v2

    iget v0, v3, LX/1Hdz;->LLJJJ:I

    if-eq v0, v2, :cond_0

    iput v2, v3, LX/1Hdz;->LLJJJ:I

    iput v2, v3, LX/1Hdz;->LLJJJIL:I

    new-instance v1, LY/ARunnableS24S0201000_35_I1;

    const/4 v0, 0x7

    invoke-direct {v1, v3, v4, v2, v0}, LY/ARunnableS24S0201000_35_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    invoke-static {p1, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public static final LJJIJ$0(LY/AsS32S0200000_35_I1;Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 2

    if-nez p2, :cond_0

    if-eqz p3, :cond_1

    :cond_0
    iget-object v0, p0, LY/AsS32S0200000_35_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Hgi;

    invoke-virtual {v0, p0}, Landroidx/recyclerview/widget/RecyclerView;->removeOnScrollListener(LX/00IG;)V

    iget-object v1, p0, LY/AsS32S0200000_35_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1Hgi;

    iget-object v0, p0, LY/AsS32S0200000_35_I1;->l1:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-static {v1, v0}, LX/1Hgi;->LIZLLL(LX/1Hgi;Landroid/content/Context;)V

    :cond_1
    return-void
.end method

.method public static final LJJIJ$1(LY/AsS32S0200000_35_I1;Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 2

    if-ltz p3, :cond_0

    iget-object v0, p0, LY/AsS32S0200000_35_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1IA8;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v1

    instance-of v0, v1, Landroidx/recyclerview/widget/GridLayoutManager;

    if-eqz v0, :cond_0

    check-cast v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getItemCount()I

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Landroidx/recyclerview/widget/LinearLayoutManager;->findLastVisibleItemPosition()I

    move-result v1

    add-int/lit8 v0, v0, -0x6

    if-lt v1, v0, :cond_0

    iget-object v0, p0, LY/AsS32S0200000_35_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public static final LJJIJ$2(LY/AsS32S0200000_35_I1;Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 3

    iget-object v1, p0, LY/AsS32S0200000_35_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1BNB;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/01aO;->LJFF(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object p3, p0, LY/AsS32S0200000_35_I1;->l1:Ljava/lang/Object;

    check-cast p3, LX/1Hdz;

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->getChildAdapterPosition(Landroid/view/View;)I

    move-result p2

    iget p1, p3, LX/1Hdz;->LLJJJIL:I

    if-eq p1, p2, :cond_1

    const/4 p0, -0x1

    if-eq p1, p0, :cond_0

    iget-object v2, p3, LX/1Hdz;->LL:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v1, LY/ARunnableS34S0101000_35_I1;

    const/16 v0, 0xd

    invoke-direct {v1, p1, p3, v0}, LY/ARunnableS34S0101000_35_I1;-><init>(ILjava/lang/Object;I)V

    invoke-static {v2, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_0
    iput p2, p3, LX/1Hdz;->LLJJJIL:I

    if-eq p2, p0, :cond_1

    iget-object v2, p3, LX/1Hdz;->LL:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v1, LY/ARunnableS34S0101000_35_I1;

    const/16 v0, 0xc

    invoke-direct {v1, p2, p3, v0}, LY/ARunnableS34S0101000_35_I1;-><init>(ILjava/lang/Object;I)V

    invoke-static {v2, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_1
    return-void
.end method


# virtual methods
.method public final LJJIIZI(Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 1

    iget v0, p0, LY/AsS32S0200000_35_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    invoke-super {p0, p1, p2}, LX/00IG;->LJJIIZI(Landroidx/recyclerview/widget/RecyclerView;I)V

    return-void

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/AsS32S0200000_35_I1;

    invoke-static {v0, p1, p2}, LY/AsS32S0200000_35_I1;->LJJIIZI$0(LY/AsS32S0200000_35_I1;Landroidx/recyclerview/widget/RecyclerView;I)V

    return-void

    :pswitch_2
    move-object v0, p0

    check-cast v0, LY/AsS32S0200000_35_I1;

    invoke-static {v0, p1, p2}, LY/AsS32S0200000_35_I1;->LJJIIZI$1(LY/AsS32S0200000_35_I1;Landroidx/recyclerview/widget/RecyclerView;I)V

    return-void

    :pswitch_3
    move-object v0, p0

    check-cast v0, LY/AsS32S0200000_35_I1;

    invoke-static {v0, p1, p2}, LY/AsS32S0200000_35_I1;->LJJIIZI$2(LY/AsS32S0200000_35_I1;Landroidx/recyclerview/widget/RecyclerView;I)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_0
        :pswitch_3
    .end packed-switch
.end method

.method public final LJJIJ(Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 1

    iget v0, p0, LY/AsS32S0200000_35_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1, p2, p3}, LX/00IG;->LJJIJ(Landroidx/recyclerview/widget/RecyclerView;II)V

    return-void

    :pswitch_0
    move-object v0, p0

    check-cast v0, LY/AsS32S0200000_35_I1;

    invoke-static {v0, p1, p2, p3}, LY/AsS32S0200000_35_I1;->LJJIJ$0(LY/AsS32S0200000_35_I1;Landroidx/recyclerview/widget/RecyclerView;II)V

    return-void

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/AsS32S0200000_35_I1;

    invoke-static {v0, p1, p2, p3}, LY/AsS32S0200000_35_I1;->LJJIJ$1(LY/AsS32S0200000_35_I1;Landroidx/recyclerview/widget/RecyclerView;II)V

    return-void

    :pswitch_2
    move-object v0, p0

    check-cast v0, LY/AsS32S0200000_35_I1;

    invoke-static {v0, p1, p2, p3}, LY/AsS32S0200000_35_I1;->LJJIJ$2(LY/AsS32S0200000_35_I1;Landroidx/recyclerview/widget/RecyclerView;II)V

    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
        :pswitch_1
        :pswitch_2
    .end packed-switch
.end method
