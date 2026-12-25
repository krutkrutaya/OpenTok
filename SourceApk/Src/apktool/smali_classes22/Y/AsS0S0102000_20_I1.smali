.class public LY/AsS0S0102000_20_I1;
.super LX/00IG;
.source "SourceFile"


# instance fields
.field public final $t:I

.field public i1:I

.field public i2:I

.field public l0:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0kC0;I)V
    .locals 1

    iput p2, p0, LY/AsS0S0102000_20_I1;->$t:I

    move-object v0, p0

    iput-object p1, v0, LY/AsS0S0102000_20_I1;->l0:Ljava/lang/Object;

    invoke-direct {v0}, LX/00IG;-><init>()V

    return-void
.end method

.method public constructor <init>(LX/0kRi;I)V
    .locals 2

    iput p2, p0, LY/AsS0S0102000_20_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, LY/AsS0S0102000_20_I1;->l0:Ljava/lang/Object;

    invoke-direct {v1}, LX/00IG;-><init>()V

    const/4 v0, -0x1

    iput v0, v1, LY/AsS0S0102000_20_I1;->i1:I

    iput v0, v1, LY/AsS0S0102000_20_I1;->i2:I

    return-void
.end method

.method public static final LJJIIZI$0(LY/AsS0S0102000_20_I1;Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 6

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v5

    instance-of v0, v5, Landroidx/recyclerview/widget/GridLayoutManager;

    if-eqz v0, :cond_7

    if-eqz v5, :cond_7

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    if-gtz v0, :cond_0

    return-void

    :cond_0
    const/4 v1, 0x0

    if-eqz p2, :cond_2

    const/4 v0, 0x1

    if-ne p2, v0, :cond_1

    invoke-virtual {p1, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    invoke-virtual {p1, v1}, Landroidx/recyclerview/widget/RecyclerView;->getChildAdapterPosition(Landroid/view/View;)I

    move-result v0

    iput v0, p0, LY/AsS0S0102000_20_I1;->i1:I

    invoke-virtual {v5, v1}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getDecoratedLeft(Landroid/view/View;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result v0

    iput v0, p0, LY/AsS0S0102000_20_I1;->i2:I

    :cond_1
    return-void

    :cond_2
    iget v0, p0, LY/AsS0S0102000_20_I1;->i1:I

    const/4 v3, -0x1

    if-eq v0, v3, :cond_1

    iget v0, p0, LY/AsS0S0102000_20_I1;->i2:I

    if-eq v0, v3, :cond_1

    invoke-virtual {p1, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    iget-object v4, p0, LY/AsS0S0102000_20_I1;->l0:Ljava/lang/Object;

    check-cast v4, LX/0kRi;

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->getChildAdapterPosition(Landroid/view/View;)I

    move-result v2

    invoke-virtual {v5, v0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getDecoratedLeft(Landroid/view/View;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result v1

    iget v0, p0, LY/AsS0S0102000_20_I1;->i1:I

    if-le v2, v0, :cond_4

    iget-object v1, v4, LX/0kRi;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_3

    sget-object v0, LX/0k0a;->LEFT:LX/0k0a;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    :goto_0
    iput v3, p0, LY/AsS0S0102000_20_I1;->i1:I

    iput v3, p0, LY/AsS0S0102000_20_I1;->i2:I

    return-void

    :cond_4
    if-ge v2, v0, :cond_5

    iget-object v1, v4, LX/0kRi;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_3

    sget-object v0, LX/0k0a;->RIGHT:LX/0k0a;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_5
    iget v0, p0, LY/AsS0S0102000_20_I1;->i2:I

    if-le v1, v0, :cond_6

    iget-object v1, v4, LX/0kRi;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_3

    sget-object v0, LX/0k0a;->LEFT:LX/0k0a;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_6
    if-ge v1, v0, :cond_3

    iget-object v1, v4, LX/0kRi;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_3

    sget-object v0, LX/0k0a;->RIGHT:LX/0k0a;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_7
    return-void
.end method

.method public static final LJJIIZI$1(LY/AsS0S0102000_20_I1;Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 6

    if-nez p2, :cond_1

    new-instance v5, LX/03KJ;

    invoke-direct {v5}, LX/03KJ;-><init>()V

    const-string v0, "more"

    iput-object v0, v5, LX/03KJ;->element:Ljava/lang/Object;

    iget v1, p0, LY/AsS0S0102000_20_I1;->i2:I

    iget v0, p0, LY/AsS0S0102000_20_I1;->i1:I

    if-ge v1, v0, :cond_0

    const-string v0, "less"

    iput-object v0, v5, LX/03KJ;->element:Ljava/lang/Object;

    :cond_0
    iput v1, p0, LY/AsS0S0102000_20_I1;->i1:I

    iget-object v4, p0, LY/AsS0S0102000_20_I1;->l0:Ljava/lang/Object;

    check-cast v4, LX/0kC0;

    new-instance v3, LX/0klm;

    invoke-direct {v3}, LX/0klm;-><init>()V

    new-instance v2, Lkotlin/jvm/internal/AwS361S0200000_20_I1;

    iget-object v1, p0, LY/AsS0S0102000_20_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/0kC0;

    const/16 v0, 0x1bf

    invoke-direct {v2, v5, v1, v0}, Lkotlin/jvm/internal/AwS361S0200000_20_I1;-><init>(LX/03KJ;LX/0kC0;I)V

    invoke-static {v4, v3, v2}, LX/0kQU;->LIZJ(Landroid/view/View;LX/0PBc;Lkotlin/jvm/functions/Function1;)V

    :cond_1
    return-void
.end method

.method public static final LJJIJ$0(LY/AsS0S0102000_20_I1;Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 1

    iget v0, p0, LY/AsS0S0102000_20_I1;->i2:I

    add-int/2addr v0, p2

    iput v0, p0, LY/AsS0S0102000_20_I1;->i2:I

    return-void
.end method


# virtual methods
.method public final LJJIIZI(Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 1

    iget v0, p0, LY/AsS0S0102000_20_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1, p2}, LX/00IG;->LJJIIZI(Landroidx/recyclerview/widget/RecyclerView;I)V

    return-void

    :pswitch_0
    move-object v0, p0

    check-cast v0, LY/AsS0S0102000_20_I1;

    invoke-static {v0, p1, p2}, LY/AsS0S0102000_20_I1;->LJJIIZI$0(LY/AsS0S0102000_20_I1;Landroidx/recyclerview/widget/RecyclerView;I)V

    return-void

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/AsS0S0102000_20_I1;

    invoke-static {v0, p1, p2}, LY/AsS0S0102000_20_I1;->LJJIIZI$1(LY/AsS0S0102000_20_I1;Landroidx/recyclerview/widget/RecyclerView;I)V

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

    iget v0, p0, LY/AsS0S0102000_20_I1;->$t:I

    rsub-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    invoke-super {p0, p1, p2, p3}, LX/00IG;->LJJIJ(Landroidx/recyclerview/widget/RecyclerView;II)V

    return-void

    :cond_0
    move-object v0, p0

    check-cast v0, LY/AsS0S0102000_20_I1;

    invoke-static {v0, p1, p2, p3}, LY/AsS0S0102000_20_I1;->LJJIJ$0(LY/AsS0S0102000_20_I1;Landroidx/recyclerview/widget/RecyclerView;II)V

    return-void
.end method
