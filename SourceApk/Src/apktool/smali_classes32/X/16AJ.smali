.class public final LX/16AJ;
.super LX/00IG;
.source "SourceFile"


# instance fields
.field public final synthetic LL:LX/16Cy;

.field public final synthetic LLJJIJI:LX/16Co;

.field public final synthetic LLJJIJIIJIL:LX/16DQ;


# direct methods
.method public constructor <init>(LX/16Cy;LX/16Co;LX/16A2;)V
    .locals 0

    iput-object p1, p0, LX/16AJ;->LL:LX/16Cy;

    iput-object p2, p0, LX/16AJ;->LLJJIJI:LX/16Co;

    iput-object p3, p0, LX/16AJ;->LLJJIJIIJIL:LX/16DQ;

    invoke-direct {p0}, LX/00IG;-><init>()V

    return-void
.end method


# virtual methods
.method public final LJJIJ(Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 13

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v1

    instance-of v0, v1, Landroidx/recyclerview/widget/GridLayoutManager;

    if-eqz v0, :cond_8

    check-cast v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Landroidx/recyclerview/widget/LinearLayoutManager;->findFirstCompletelyVisibleItemPosition()I

    move-result v4

    invoke-virtual {v1}, Landroidx/recyclerview/widget/LinearLayoutManager;->findLastCompletelyVisibleItemPosition()I

    move-result v3

    iget-object v0, p0, LX/16AJ;->LL:LX/16Cy;

    if-eqz v0, :cond_7

    iget-object v2, v0, LX/16Cy;->LLJJIJIL:Ljava/util/List;

    if-eqz v2, :cond_7

    iget-object v0, p0, LX/16AJ;->LLJJIJI:LX/16Co;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    new-array v1, v0, [I

    invoke-interface {v2}, Ljava/util/Collection;->size()I

    move-result v8

    const/4 v7, 0x0

    :goto_0
    if-ge v7, v8, :cond_1

    invoke-static {v2, v7}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v5

    instance-of v0, v5, LX/0JJc;

    if-nez v0, :cond_0

    instance-of v0, v5, LX/16Bb;

    if-nez v0, :cond_0

    const/4 v6, 0x0

    :goto_1
    add-int/lit8 v5, v7, 0x1

    aget v0, v1, v7

    add-int/2addr v0, v6

    aput v0, v1, v5

    move v7, v5

    goto :goto_0

    :cond_0
    const/4 v6, 0x1

    goto :goto_1

    :cond_1
    if-gt v4, v3, :cond_7

    :goto_2
    invoke-static {v4, v2}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0JJb;

    if-nez v5, :cond_2

    return-void

    :cond_2
    instance-of v6, v5, LX/0JJc;

    if-nez v6, :cond_4

    instance-of v0, v5, LX/16Bb;

    if-nez v0, :cond_4

    instance-of v0, v5, LX/0NFs;

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/16AJ;->LLJJIJIIJIL:LX/16DQ;

    check-cast v5, LX/0NFs;

    invoke-interface {v0, v5}, LX/16Ba;->LJIILJJIL(LX/0NFs;)V

    :cond_3
    :goto_3
    if-eq v4, v3, :cond_7

    add-int/lit8 v4, v4, 0x1

    goto :goto_2

    :cond_4
    aget v10, v1, v4

    iget-object v7, p0, LX/16AJ;->LLJJIJIIJIL:LX/16DQ;

    if-eqz v6, :cond_6

    move-object v0, v5

    check-cast v0, LX/0JJc;

    if-eqz v0, :cond_6

    iget v11, v0, LX/0JJc;->LJIIIIZZ:I

    :goto_4
    if-eqz v6, :cond_5

    move-object v0, v5

    check-cast v0, LX/0JJc;

    if-eqz v0, :cond_5

    iget-object v0, v0, LX/0JJc;->LJIIL:Ljava/lang/Long;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v8

    :goto_5
    instance-of v12, v5, LX/16Bb;

    invoke-interface/range {v7 .. v12}, LX/16DQ;->LIZLLL(JIIZ)V

    goto :goto_3

    :cond_5
    const-wide/16 v8, 0x0

    goto :goto_5

    :cond_6
    const/4 v11, 0x0

    goto :goto_4

    :cond_7
    return-void

    :cond_8
    return-void
.end method
