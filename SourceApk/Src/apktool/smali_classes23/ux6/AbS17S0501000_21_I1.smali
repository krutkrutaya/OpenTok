.class public Lux6/AbS17S0501000_21_I1;
.super LX/09Us;
.source "SourceFile"


# instance fields
.field public final $t:I

.field public i5:I

.field public l0:Ljava/lang/Object;

.field public l1:Ljava/lang/Object;

.field public l2:Ljava/lang/Object;

.field public l3:Ljava/lang/Object;

.field public l4:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/favorites/business/collection/assem/CollectionListMainUIAssem;Lcom/ss/android/ugc/aweme/favorites/business/collection/CollectionDetail;ILX/0mXb;Lkotlin/jvm/internal/AwS134S1100000_21_I1;Ljava/util/Map;I)V
    .locals 3

    iput p7, p0, Lux6/AbS17S0501000_21_I1;->$t:I

    move-object v2, p0

    iput-object p1, v2, Lux6/AbS17S0501000_21_I1;->l0:Ljava/lang/Object;

    iput-object p2, v2, Lux6/AbS17S0501000_21_I1;->l1:Ljava/lang/Object;

    iput p3, v2, Lux6/AbS17S0501000_21_I1;->i5:I

    iput-object p4, v2, Lux6/AbS17S0501000_21_I1;->l2:Ljava/lang/Object;

    iput-object p5, v2, Lux6/AbS17S0501000_21_I1;->l3:Ljava/lang/Object;

    iput-object p6, v2, Lux6/AbS17S0501000_21_I1;->l4:Ljava/lang/Object;

    const-wide/16 v0, 0x12c

    invoke-direct {v2, v0, v1}, LX/09Us;-><init>(J)V

    return-void
.end method

.method public static final LIZ$0(Lux6/AbS17S0501000_21_I1;Landroid/view/View;)V
    .locals 6

    if-eqz p1, :cond_0

    iget-object v1, p0, Lux6/AbS17S0501000_21_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/favorites/business/collection/assem/CollectionListMainUIAssem;

    iget-object v2, p0, Lux6/AbS17S0501000_21_I1;->l1:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/favorites/business/collection/CollectionDetail;

    iget v3, p0, Lux6/AbS17S0501000_21_I1;->i5:I

    iget-object v0, p0, Lux6/AbS17S0501000_21_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/0mXb;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getLayoutPosition()I

    move-result v4

    iget-object v0, p0, Lux6/AbS17S0501000_21_I1;->l3:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    iget-object p0, p0, Lux6/AbS17S0501000_21_I1;->l4:Ljava/lang/Object;

    check-cast p0, Ljava/util/Map;

    invoke-virtual/range {v1 .. v6}, Lcom/ss/android/ugc/aweme/favorites/business/collection/assem/CollectionListMainUIAssem;->Ys(Lcom/ss/android/ugc/aweme/favorites/business/collection/CollectionDetail;IILjava/lang/String;Ljava/util/Map;)V

    :cond_0
    return-void
.end method

.method public static final LIZ$1(Lux6/AbS17S0501000_21_I1;Landroid/view/View;)V
    .locals 6

    if-eqz p1, :cond_0

    iget-object v1, p0, Lux6/AbS17S0501000_21_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/favorites/business/collection/assem/CollectionListMainUIAssem;

    iget-object v2, p0, Lux6/AbS17S0501000_21_I1;->l1:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/favorites/business/collection/CollectionDetail;

    iget v3, p0, Lux6/AbS17S0501000_21_I1;->i5:I

    iget-object v0, p0, Lux6/AbS17S0501000_21_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/0mXb;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getLayoutPosition()I

    move-result v4

    iget-object v0, p0, Lux6/AbS17S0501000_21_I1;->l3:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    iget-object p0, p0, Lux6/AbS17S0501000_21_I1;->l4:Ljava/lang/Object;

    check-cast p0, Ljava/util/Map;

    invoke-virtual/range {v1 .. v6}, Lcom/ss/android/ugc/aweme/favorites/business/collection/assem/CollectionListMainUIAssem;->Ys(Lcom/ss/android/ugc/aweme/favorites/business/collection/CollectionDetail;IILjava/lang/String;Ljava/util/Map;)V

    :cond_0
    return-void
.end method

.method public static final LIZ$2(Lux6/AbS17S0501000_21_I1;Landroid/view/View;)V
    .locals 6

    if-eqz p1, :cond_0

    iget-object v1, p0, Lux6/AbS17S0501000_21_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/favorites/business/collection/assem/CollectionListMainUIAssem;

    iget-object v2, p0, Lux6/AbS17S0501000_21_I1;->l1:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/favorites/business/collection/CollectionDetail;

    iget v3, p0, Lux6/AbS17S0501000_21_I1;->i5:I

    iget-object v0, p0, Lux6/AbS17S0501000_21_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/0mXb;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getLayoutPosition()I

    move-result v4

    iget-object v0, p0, Lux6/AbS17S0501000_21_I1;->l3:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    iget-object p0, p0, Lux6/AbS17S0501000_21_I1;->l4:Ljava/lang/Object;

    check-cast p0, Ljava/util/Map;

    invoke-virtual/range {v1 .. v6}, Lcom/ss/android/ugc/aweme/favorites/business/collection/assem/CollectionListMainUIAssem;->Ys(Lcom/ss/android/ugc/aweme/favorites/business/collection/CollectionDetail;IILjava/lang/String;Ljava/util/Map;)V

    :cond_0
    return-void
.end method

.method public static final LIZ$3(Lux6/AbS17S0501000_21_I1;Landroid/view/View;)V
    .locals 6

    if-eqz p1, :cond_0

    iget-object v1, p0, Lux6/AbS17S0501000_21_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/favorites/business/collection/assem/CollectionListMainUIAssem;

    iget-object v2, p0, Lux6/AbS17S0501000_21_I1;->l1:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/favorites/business/collection/CollectionDetail;

    iget v3, p0, Lux6/AbS17S0501000_21_I1;->i5:I

    iget-object v0, p0, Lux6/AbS17S0501000_21_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/0mXb;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getLayoutPosition()I

    move-result v4

    iget-object v0, p0, Lux6/AbS17S0501000_21_I1;->l3:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    iget-object p0, p0, Lux6/AbS17S0501000_21_I1;->l4:Ljava/lang/Object;

    check-cast p0, Ljava/util/Map;

    invoke-virtual/range {v1 .. v6}, Lcom/ss/android/ugc/aweme/favorites/business/collection/assem/CollectionListMainUIAssem;->Ys(Lcom/ss/android/ugc/aweme/favorites/business/collection/CollectionDetail;IILjava/lang/String;Ljava/util/Map;)V

    :cond_0
    return-void
.end method

.method public static final LIZ$4(Lux6/AbS17S0501000_21_I1;Landroid/view/View;)V
    .locals 6

    if-eqz p1, :cond_0

    iget-object v1, p0, Lux6/AbS17S0501000_21_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/favorites/business/collection/assem/CollectionListMainUIAssem;

    iget-object v2, p0, Lux6/AbS17S0501000_21_I1;->l1:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/favorites/business/collection/CollectionDetail;

    iget v3, p0, Lux6/AbS17S0501000_21_I1;->i5:I

    iget-object v0, p0, Lux6/AbS17S0501000_21_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/0mXb;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getLayoutPosition()I

    move-result v4

    iget-object v0, p0, Lux6/AbS17S0501000_21_I1;->l3:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    iget-object p0, p0, Lux6/AbS17S0501000_21_I1;->l4:Ljava/lang/Object;

    check-cast p0, Ljava/util/Map;

    invoke-virtual/range {v1 .. v6}, Lcom/ss/android/ugc/aweme/favorites/business/collection/assem/CollectionListMainUIAssem;->Ys(Lcom/ss/android/ugc/aweme/favorites/business/collection/CollectionDetail;IILjava/lang/String;Ljava/util/Map;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/view/View;)V
    .locals 1

    iget v0, p0, Lux6/AbS17S0501000_21_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1}, LX/09Us;->LIZ(Landroid/view/View;)V

    return-void

    :pswitch_0
    move-object v0, p0

    check-cast v0, Lux6/AbS17S0501000_21_I1;

    invoke-static {v0, p1}, Lux6/AbS17S0501000_21_I1;->LIZ$0(Lux6/AbS17S0501000_21_I1;Landroid/view/View;)V

    return-void

    :pswitch_1
    move-object v0, p0

    check-cast v0, Lux6/AbS17S0501000_21_I1;

    invoke-static {v0, p1}, Lux6/AbS17S0501000_21_I1;->LIZ$1(Lux6/AbS17S0501000_21_I1;Landroid/view/View;)V

    return-void

    :pswitch_2
    move-object v0, p0

    check-cast v0, Lux6/AbS17S0501000_21_I1;

    invoke-static {v0, p1}, Lux6/AbS17S0501000_21_I1;->LIZ$2(Lux6/AbS17S0501000_21_I1;Landroid/view/View;)V

    return-void

    :pswitch_3
    move-object v0, p0

    check-cast v0, Lux6/AbS17S0501000_21_I1;

    invoke-static {v0, p1}, Lux6/AbS17S0501000_21_I1;->LIZ$3(Lux6/AbS17S0501000_21_I1;Landroid/view/View;)V

    return-void

    :pswitch_4
    move-object v0, p0

    check-cast v0, Lux6/AbS17S0501000_21_I1;

    invoke-static {v0, p1}, Lux6/AbS17S0501000_21_I1;->LIZ$4(Lux6/AbS17S0501000_21_I1;Landroid/view/View;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
    .end packed-switch
.end method
