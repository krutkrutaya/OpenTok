.class public LY/AsS23S0200000_17_I1;
.super LX/00IG;
.source "SourceFile"


# instance fields
.field public final $t:I

.field public l0:Ljava/lang/Object;

.field public l1:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 1

    iput p3, p0, LY/AsS23S0200000_17_I1;->$t:I

    move-object v0, p0

    iput-object p1, v0, LY/AsS23S0200000_17_I1;->l0:Ljava/lang/Object;

    iput-object p2, v0, LY/AsS23S0200000_17_I1;->l1:Ljava/lang/Object;

    invoke-direct {v0}, LX/00IG;-><init>()V

    return-void
.end method

.method public static final LJJIIZI$0(LY/AsS23S0200000_17_I1;Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 1

    if-nez p2, :cond_0

    iget-object p2, p0, LY/AsS23S0200000_17_I1;->l0:Ljava/lang/Object;

    check-cast p2, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/onthisday/material/MaterialSelectPagingScene;

    iget-object v0, p2, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/onthisday/material/MaterialSelectPagingScene;->LLLLIILL:LX/0b6R;

    if-eqz v0, :cond_0

    iget-object p1, p0, LY/AsS23S0200000_17_I1;->l1:Ljava/lang/Object;

    check-cast p1, LX/0b6M;

    invoke-virtual {v0}, LX/0b6R;->LLJZ()Ljava/util/List;

    move-result-object p0

    invoke-virtual {p2}, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/onthisday/material/MaterialSelectPagingScene;->LLLLLZ()Z

    move-result v0

    invoke-interface {p1, p0, v0}, LX/0b6M;->LIZ(Ljava/util/List;Z)V

    :cond_0
    return-void
.end method

.method public static final LJJIIZI$1(LY/AsS23S0200000_17_I1;Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 1

    const/4 v0, 0x1

    if-ne p2, v0, :cond_0

    iget-object v0, p0, LY/AsS23S0200000_17_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public static final LJJIJ$0(LY/AsS23S0200000_17_I1;Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 3

    iget-object v0, p0, LY/AsS23S0200000_17_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Ly7;

    iget-object v2, v0, LX/1Ly7;->LLJJIJIIJIL:LX/0cFk;

    if-eqz v2, :cond_0

    iget-object v0, p0, LY/AsS23S0200000_17_I1;->l1:Ljava/lang/Object;

    check-cast v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->findFirstVisibleItemPosition()I

    move-result v1

    iget-object v0, p0, LY/AsS23S0200000_17_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Ly7;

    iget v0, v0, LX/1Ly7;->LLJL:I

    sub-int/2addr v1, v0

    :goto_0
    invoke-virtual {v2, v1}, LX/0cFk;->setRecycleViewPos(I)V

    :cond_0
    return-void

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public static final LJJIJ$1(LY/AsS23S0200000_17_I1;Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 2

    iget-object p0, p0, LY/AsS23S0200000_17_I1;->l1:Ljava/lang/Object;

    check-cast p0, Lkotlin/jvm/functions/Function2;

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, -0x1

    invoke-virtual {p1, v0}, Landroid/view/View;->canScrollVertically(I)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {p0, v1, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final LJJIIZI(Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 1

    iget v0, p0, LY/AsS23S0200000_17_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1, p2}, LX/00IG;->LJJIIZI(Landroidx/recyclerview/widget/RecyclerView;I)V

    return-void

    :pswitch_0
    move-object v0, p0

    check-cast v0, LY/AsS23S0200000_17_I1;

    invoke-static {v0, p1, p2}, LY/AsS23S0200000_17_I1;->LJJIIZI$0(LY/AsS23S0200000_17_I1;Landroidx/recyclerview/widget/RecyclerView;I)V

    return-void

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/AsS23S0200000_17_I1;

    invoke-static {v0, p1, p2}, LY/AsS23S0200000_17_I1;->LJJIIZI$1(LY/AsS23S0200000_17_I1;Landroidx/recyclerview/widget/RecyclerView;I)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public final LJJIJ(Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 1

    iget v0, p0, LY/AsS23S0200000_17_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    invoke-super {p0, p1, p2, p3}, LX/00IG;->LJJIJ(Landroidx/recyclerview/widget/RecyclerView;II)V

    return-void

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/AsS23S0200000_17_I1;

    invoke-static {v0, p1, p2, p3}, LY/AsS23S0200000_17_I1;->LJJIJ$0(LY/AsS23S0200000_17_I1;Landroidx/recyclerview/widget/RecyclerView;II)V

    return-void

    :pswitch_2
    move-object v0, p0

    check-cast v0, LY/AsS23S0200000_17_I1;

    invoke-static {v0, p1, p2, p3}, LY/AsS23S0200000_17_I1;->LJJIJ$1(LY/AsS23S0200000_17_I1;Landroidx/recyclerview/widget/RecyclerView;II)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
        :pswitch_2
    .end packed-switch
.end method
