.class public LY/AsS30S0200000_32_I1;
.super LX/00IG;
.source "SourceFile"


# instance fields
.field public final $t:I

.field public l0:Ljava/lang/Object;

.field public l1:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/view/View;LX/032S;I)V
    .locals 2

    iput p3, p0, LY/AsS30S0200000_32_I1;->$t:I

    move-object v1, p0

    iput-object p2, v1, LY/AsS30S0200000_32_I1;->l1:Ljava/lang/Object;

    invoke-direct {v1}, LX/00IG;-><init>()V

    const v0, 0x7f0a2231

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v1, LY/AsS30S0200000_32_I1;->l0:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1B1z;",
            "LX/02zH<",
            "+",
            "Ljava/util/ArrayList<",
            "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
            ">;>;)V"
        }
    .end annotation

    iput p3, p0, LY/AsS30S0200000_32_I1;->$t:I

    move-object v0, p0

    iput-object p1, v0, LY/AsS30S0200000_32_I1;->l0:Ljava/lang/Object;

    iput-object p2, v0, LY/AsS30S0200000_32_I1;->l1:Ljava/lang/Object;

    invoke-direct {v0}, LX/00IG;-><init>()V

    return-void
.end method

.method public static final LJJIIZI$0(LY/AsS30S0200000_32_I1;Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 3

    iget-object v1, p0, LY/AsS30S0200000_32_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1B1z;

    iget-object v0, p0, LY/AsS30S0200000_32_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/02zH;

    invoke-static {v0}, LX/1B1z;->LIZ(LX/02zH;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/1B1z;->LIZJ(Ljava/util/List;)Ljava/util/Map;

    move-result-object v2

    iget-object v0, p0, LY/AsS30S0200000_32_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1B1z;

    iget-object v1, v0, LX/1B1z;->LIZJ:LX/1Acp;

    invoke-interface {v2}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v1, p1, p2, v0}, LX/1Acp;->LJII(Landroidx/recyclerview/widget/RecyclerView;ILjava/util/Collection;)LX/0RNO;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/search/arch/v2/services/SearchServiceCenter$AutoPlayAbility;

    if-eqz v1, :cond_0

    iget-object v0, p0, LY/AsS30S0200000_32_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1B1z;

    invoke-virtual {v0, v1}, LX/1B1z;->LIZIZ(Lcom/ss/android/ugc/aweme/search/arch/v2/services/SearchServiceCenter$AutoPlayAbility;)V

    :cond_0
    return-void
.end method

.method public static final LJJIJ$0(LY/AsS30S0200000_32_I1;Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 3

    if-nez p2, :cond_0

    if-nez p3, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, LY/AsS30S0200000_32_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1B1z;

    iget-boolean v0, v1, LX/1B1z;->LJI:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LY/AsS30S0200000_32_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/02zH;

    invoke-static {v0}, LX/1B1z;->LIZ(LX/02zH;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/1B1z;->LIZJ(Ljava/util/List;)Ljava/util/Map;

    move-result-object v2

    iget-object v0, p0, LY/AsS30S0200000_32_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1B1z;

    iget-object v1, v0, LX/1B1z;->LIZJ:LX/1Acp;

    invoke-interface {v2}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v1, p1, p2, p3, v0}, LX/1Acp;->LJI(Landroidx/recyclerview/widget/RecyclerView;IILjava/util/Collection;)LX/0RNO;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/search/arch/v2/services/SearchServiceCenter$AutoPlayAbility;

    if-eqz v1, :cond_1

    iget-object v0, p0, LY/AsS30S0200000_32_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1B1z;

    invoke-virtual {v0, v1}, LX/1B1z;->LIZIZ(Lcom/ss/android/ugc/aweme/search/arch/v2/services/SearchServiceCenter$AutoPlayAbility;)V

    :cond_1
    return-void
.end method

.method public static final LJJIJ$1(LY/AsS30S0200000_32_I1;Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 1

    iget-object v0, p0, LY/AsS30S0200000_32_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/032S;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->findFirstCompletelyVisibleItemPosition()I

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LY/AsS30S0200000_32_I1;->l0:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-static {v0}, LX/06i6;->LIZLLL(Landroid/view/View;)V

    return-void

    :cond_0
    iget-object v0, p0, LY/AsS30S0200000_32_I1;->l0:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-static {v0}, LX/09uO;->LIZIZ(Landroid/view/View;)V

    return-void
.end method

.method public static final LJJIJ$2(LY/AsS30S0200000_32_I1;Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 2

    if-nez p2, :cond_0

    if-nez p3, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, LY/AsS30S0200000_32_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1BCo;

    iget-boolean v0, v1, LX/1BCo;->LIZJ:Z

    if-eqz v0, :cond_1

    return-void

    :cond_1
    const/4 v0, 0x1

    iput-boolean v0, v1, LX/1BCo;->LIZJ:Z

    iget-object v0, p0, LY/AsS30S0200000_32_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1BCu;

    invoke-interface {v0}, LX/1BCu;->ji()V

    return-void
.end method


# virtual methods
.method public final LJJIIZI(Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 1

    iget v0, p0, LY/AsS30S0200000_32_I1;->$t:I

    if-eqz v0, :cond_0

    invoke-super {p0, p1, p2}, LX/00IG;->LJJIIZI(Landroidx/recyclerview/widget/RecyclerView;I)V

    return-void

    :cond_0
    move-object v0, p0

    check-cast v0, LY/AsS30S0200000_32_I1;

    invoke-static {v0, p1, p2}, LY/AsS30S0200000_32_I1;->LJJIIZI$0(LY/AsS30S0200000_32_I1;Landroidx/recyclerview/widget/RecyclerView;I)V

    return-void
.end method

.method public final LJJIJ(Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 1

    iget v0, p0, LY/AsS30S0200000_32_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1, p2, p3}, LX/00IG;->LJJIJ(Landroidx/recyclerview/widget/RecyclerView;II)V

    return-void

    :pswitch_0
    move-object v0, p0

    check-cast v0, LY/AsS30S0200000_32_I1;

    invoke-static {v0, p1, p2, p3}, LY/AsS30S0200000_32_I1;->LJJIJ$0(LY/AsS30S0200000_32_I1;Landroidx/recyclerview/widget/RecyclerView;II)V

    return-void

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/AsS30S0200000_32_I1;

    invoke-static {v0, p1, p2, p3}, LY/AsS30S0200000_32_I1;->LJJIJ$1(LY/AsS30S0200000_32_I1;Landroidx/recyclerview/widget/RecyclerView;II)V

    return-void

    :pswitch_2
    move-object v0, p0

    check-cast v0, LY/AsS30S0200000_32_I1;

    invoke-static {v0, p1, p2, p3}, LY/AsS30S0200000_32_I1;->LJJIJ$2(LY/AsS30S0200000_32_I1;Landroidx/recyclerview/widget/RecyclerView;II)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
    .end packed-switch
.end method
