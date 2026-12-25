.class public LY/AsS35S0200000_40_I1;
.super LX/00IG;
.source "SourceFile"


# instance fields
.field public final $t:I

.field public l0:Ljava/lang/Object;

.field public l1:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 1

    iput p3, p0, LY/AsS35S0200000_40_I1;->$t:I

    move-object v0, p0

    iput-object p1, v0, LY/AsS35S0200000_40_I1;->l0:Ljava/lang/Object;

    iput-object p2, v0, LY/AsS35S0200000_40_I1;->l1:Ljava/lang/Object;

    invoke-direct {v0}, LX/00IG;-><init>()V

    return-void
.end method

.method public static final LJJIIZI$0(LY/AsS35S0200000_40_I1;Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 1

    if-nez p2, :cond_0

    iget-object p2, p0, LY/AsS35S0200000_40_I1;->l0:Ljava/lang/Object;

    check-cast p2, LX/1TBq;

    iget-object p1, p0, LY/AsS35S0200000_40_I1;->l1:Ljava/lang/Object;

    check-cast p1, Landroid/view/View;

    new-instance p0, Lkotlin/jvm/internal/AwS441S0200000_40_I1;

    const/16 v0, 0x1b

    invoke-direct {p0, p2, p1, v0}, Lkotlin/jvm/internal/AwS441S0200000_40_I1;-><init>(LX/1TBq;Landroid/view/View;I)V

    invoke-virtual {p2, p1, p0}, LX/1TBq;->LIZJ(Landroid/view/View;Lkotlin/jvm/functions/Function2;)V

    :cond_0
    return-void
.end method

.method public static final LJJIJ$0(LY/AsS35S0200000_40_I1;Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 2

    iget-object v0, p0, LY/AsS35S0200000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, Landroidx/recyclerview/widget/GridLayoutManager;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->findFirstCompletelyVisibleItemPosition()I

    move-result v1

    iget-object v0, p0, LY/AsS35S0200000_40_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1TB7;

    invoke-virtual {v0, p3, v1}, LX/1TB7;->LLLLZ(II)V

    return-void
.end method

.method public static final LJJIJ$1(LY/AsS35S0200000_40_I1;Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 2

    iget-object v0, p0, LY/AsS35S0200000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, Landroidx/recyclerview/widget/GridLayoutManager;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->findFirstCompletelyVisibleItemPosition()I

    move-result v1

    iget-object v0, p0, LY/AsS35S0200000_40_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1TB8;

    invoke-virtual {v0, p3, v1}, LX/1TB8;->LLLLZI(II)V

    return-void
.end method


# virtual methods
.method public final LJJIIZI(Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 1

    iget v0, p0, LY/AsS35S0200000_40_I1;->$t:I

    rsub-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_0

    invoke-super {p0, p1, p2}, LX/00IG;->LJJIIZI(Landroidx/recyclerview/widget/RecyclerView;I)V

    return-void

    :cond_0
    move-object v0, p0

    check-cast v0, LY/AsS35S0200000_40_I1;

    invoke-static {v0, p1, p2}, LY/AsS35S0200000_40_I1;->LJJIIZI$0(LY/AsS35S0200000_40_I1;Landroidx/recyclerview/widget/RecyclerView;I)V

    return-void
.end method

.method public final LJJIJ(Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 1

    iget v0, p0, LY/AsS35S0200000_40_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1, p2, p3}, LX/00IG;->LJJIJ(Landroidx/recyclerview/widget/RecyclerView;II)V

    return-void

    :pswitch_0
    move-object v0, p0

    check-cast v0, LY/AsS35S0200000_40_I1;

    invoke-static {v0, p1, p2, p3}, LY/AsS35S0200000_40_I1;->LJJIJ$0(LY/AsS35S0200000_40_I1;Landroidx/recyclerview/widget/RecyclerView;II)V

    return-void

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/AsS35S0200000_40_I1;

    invoke-static {v0, p1, p2, p3}, LY/AsS35S0200000_40_I1;->LJJIJ$1(LY/AsS35S0200000_40_I1;Landroidx/recyclerview/widget/RecyclerView;II)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
