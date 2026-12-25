.class public LX/01b5;
.super LX/00KG;
.source "SourceFile"


# instance fields
.field public LLLIIII:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "LX/00KG;",
            ">;"
        }
    .end annotation
.end field

.field public LLLIIIIL:Z

.field public LLLIIIL:I

.field public LLLIIL:Z

.field public LLLIILIL:I


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/00KG;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/01b5;->LLLIIII:Ljava/util/ArrayList;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/01b5;->LLLIIIIL:Z

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/01b5;->LLLIIL:Z

    iput v0, p0, LX/01b5;->LLLIILIL:I

    return-void
.end method


# virtual methods
.method public final LIZ(LX/00KF;)LX/00KG;
    .locals 0

    invoke-super {p0, p1}, LX/00KG;->LIZ(LX/00KF;)LX/00KG;

    return-object p0
.end method

.method public final LIZIZ(Landroid/view/View;)V
    .locals 2

    const/4 v1, 0x0

    :goto_0
    iget-object v0, p0, LX/01b5;->LLLIIII:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge v1, v0, :cond_0

    iget-object v0, p0, LX/01b5;->LLLIIII:Ljava/util/ArrayList;

    invoke-static {v0, v1}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00KG;

    invoke-virtual {v0, p1}, LX/00KG;->LIZIZ(Landroid/view/View;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    iget-object v0, p0, LX/00KG;->LLJJJIL:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final LIZLLL(LX/00w3;)V
    .locals 3

    iget-object v0, p1, LX/00w3;->LIZIZ:Landroid/view/View;

    invoke-virtual {p0, v0}, LX/00KG;->LJIJJLI(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/01b5;->LLLIIII:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/00KG;

    iget-object v0, p1, LX/00w3;->LIZIZ:Landroid/view/View;

    invoke-virtual {v1, v0}, LX/00KG;->LJIJJLI(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1, p1}, LX/00KG;->LIZLLL(LX/00w3;)V

    iget-object v0, p1, LX/00w3;->LIZJ:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final LJFF(LX/00w3;)V
    .locals 3

    invoke-super {p0, p1}, LX/00KG;->LJFF(LX/00w3;)V

    iget-object v0, p0, LX/01b5;->LLLIIII:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_0

    iget-object v0, p0, LX/01b5;->LLLIIII:Ljava/util/ArrayList;

    invoke-static {v0, v1}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00KG;

    invoke-virtual {v0, p1}, LX/00KG;->LJFF(LX/00w3;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final LJI(LX/00w3;)V
    .locals 3

    iget-object v0, p1, LX/00w3;->LIZIZ:Landroid/view/View;

    invoke-virtual {p0, v0}, LX/00KG;->LJIJJLI(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/01b5;->LLLIIII:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/00KG;

    iget-object v0, p1, LX/00w3;->LIZIZ:Landroid/view/View;

    invoke-virtual {v1, v0}, LX/00KG;->LJIJJLI(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1, p1}, LX/00KG;->LJI(LX/00w3;)V

    iget-object v0, p1, LX/00w3;->LIZJ:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final LJIIIZ()LX/00KG;
    .locals 5

    invoke-super {p0}, LX/00KG;->LJIIIZ()LX/00KG;

    move-result-object v4

    check-cast v4, LX/01b5;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, v4, LX/01b5;->LLLIIII:Ljava/util/ArrayList;

    iget-object v0, p0, LX/01b5;->LLLIIII:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_0

    iget-object v0, p0, LX/01b5;->LLLIIII:Ljava/util/ArrayList;

    invoke-static {v0, v2}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00KG;

    invoke-virtual {v0}, LX/00KG;->LJIIIZ()LX/00KG;

    move-result-object v1

    iget-object v0, v4, LX/01b5;->LLLIIII:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iput-object v4, v1, LX/00KG;->LLJJLIIIJLLLLLLLZ:LX/01b5;

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return-object v4
.end method

.method public final LJIIJJI(Landroid/view/ViewGroup;LX/00w4;LX/00w4;Ljava/util/ArrayList;Ljava/util/ArrayList;)V
    .locals 15
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/ViewGroup;",
            "LX/00w4;",
            "LX/00w4;",
            "Ljava/util/ArrayList<",
            "LX/00w3;",
            ">;",
            "Ljava/util/ArrayList<",
            "LX/00w3;",
            ">;)V"
        }
    .end annotation

    iget-wide v3, p0, LX/00KG;->LLJJIJI:J

    iget-object v0, p0, LX/01b5;->LLLIIII:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v8

    const/4 v7, 0x0

    :goto_0
    if-ge v7, v8, :cond_3

    iget-object v0, p0, LX/01b5;->LLLIIII:Ljava/util/ArrayList;

    invoke-static {v0, v7}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/00KG;

    const-wide/16 v5, 0x0

    cmp-long v0, v3, v5

    if-lez v0, :cond_1

    iget-boolean v0, p0, LX/01b5;->LLLIIIIL:Z

    if-nez v0, :cond_0

    if-nez v7, :cond_1

    :cond_0
    iget-wide v1, v9, LX/00KG;->LLJJIJI:J

    cmp-long v0, v1, v5

    if-lez v0, :cond_2

    add-long/2addr v1, v3

    invoke-virtual {v9, v1, v2}, LX/00KG;->LJJIJIIJIL(J)V

    :cond_1
    :goto_1
    move-object/from16 v14, p5

    move-object/from16 v13, p4

    move-object/from16 v12, p3

    move-object/from16 v11, p2

    move-object/from16 v10, p1

    invoke-virtual/range {v9 .. v14}, LX/00KG;->LJIIJJI(Landroid/view/ViewGroup;LX/00w4;LX/00w4;Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    :cond_2
    invoke-virtual {v9, v3, v4}, LX/00KG;->LJJIJIIJIL(J)V

    goto :goto_1

    :cond_3
    return-void
.end method

.method public final LJIILIIL(I)LX/00KG;
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public final LJIILJJIL(Landroid/view/View;)LX/00KG;
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public final LJIILL(Landroid/view/ViewGroup;)V
    .locals 3

    invoke-super {p0, p1}, LX/00KG;->LJIILL(Landroid/view/ViewGroup;)V

    iget-object v0, p0, LX/01b5;->LLLIIII:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_0

    iget-object v0, p0, LX/01b5;->LLLIIII:Ljava/util/ArrayList;

    invoke-static {v0, v1}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00KG;

    invoke-virtual {v0, p1}, LX/00KG;->LJIILL(Landroid/view/ViewGroup;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final LJJ(Landroid/view/View;)V
    .locals 3

    invoke-super {p0, p1}, LX/00KG;->LJJ(Landroid/view/View;)V

    iget-object v0, p0, LX/01b5;->LLLIIII:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_0

    iget-object v0, p0, LX/01b5;->LLLIIII:Ljava/util/ArrayList;

    invoke-static {v0, v1}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00KG;

    invoke-virtual {v0, p1}, LX/00KG;->LJJ(Landroid/view/View;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final LJJI(LX/00KF;)V
    .locals 0

    invoke-super {p0, p1}, LX/00KG;->LJJI(LX/00KF;)V

    return-void
.end method

.method public final LJJII(Landroid/view/View;)V
    .locals 2

    const/4 v1, 0x0

    :goto_0
    iget-object v0, p0, LX/01b5;->LLLIIII:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge v1, v0, :cond_0

    iget-object v0, p0, LX/01b5;->LLLIIII:Ljava/util/ArrayList;

    invoke-static {v0, v1}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00KG;

    invoke-virtual {v0, p1}, LX/00KG;->LJJII(Landroid/view/View;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    iget-object v0, p0, LX/00KG;->LLJJJIL:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public final LJJIII(Landroid/view/View;)V
    .locals 3

    invoke-super {p0, p1}, LX/00KG;->LJJIII(Landroid/view/View;)V

    iget-object v0, p0, LX/01b5;->LLLIIII:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_0

    iget-object v0, p0, LX/01b5;->LLLIIII:Ljava/util/ArrayList;

    invoke-static {v0, v1}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00KG;

    invoke-virtual {v0, p1}, LX/00KG;->LJJIII(Landroid/view/View;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final LJJIIJ()V
    .locals 4

    iget-object v0, p0, LX/01b5;->LLLIIII:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/00KG;->LJJIJLIJ()V

    invoke-virtual {p0}, LX/00KG;->LJIIL()V

    return-void

    :cond_0
    new-instance v2, LX/024j;

    invoke-direct {v2, p0}, LX/024j;-><init>(LX/01b5;)V

    iget-object v0, p0, LX/01b5;->LLLIIII:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00KG;

    invoke-virtual {v0, v2}, LX/00KG;->LIZ(LX/00KF;)LX/00KG;

    goto :goto_0

    :cond_1
    iget-object v0, p0, LX/01b5;->LLLIIII:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    iput v0, p0, LX/01b5;->LLLIIIL:I

    iget-boolean v0, p0, LX/01b5;->LLLIIIIL:Z

    if-nez v0, :cond_2

    const/4 v3, 0x1

    :goto_1
    iget-object v0, p0, LX/01b5;->LLLIIII:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge v3, v0, :cond_3

    iget-object v1, p0, LX/01b5;->LLLIIII:Ljava/util/ArrayList;

    add-int/lit8 v0, v3, -0x1

    invoke-static {v1, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/00KG;

    iget-object v0, p0, LX/01b5;->LLLIIII:Ljava/util/ArrayList;

    invoke-static {v0, v3}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/00KG;

    new-instance v0, LX/024i;

    invoke-direct {v0, v1}, LX/024i;-><init>(LX/00KG;)V

    invoke-virtual {v2, v0}, LX/00KG;->LIZ(LX/00KF;)LX/00KG;

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_2
    iget-object v0, p0, LX/01b5;->LLLIIII:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00KG;

    invoke-virtual {v0}, LX/00KG;->LJJIIJ()V

    goto :goto_2

    :cond_3
    iget-object v1, p0, LX/01b5;->LLLIIII:Ljava/util/ArrayList;

    const/4 v0, 0x0

    invoke-static {v1, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00KG;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/00KG;->LJJIIJ()V

    :cond_4
    return-void
.end method

.method public final bridge synthetic LJJIIJZLJL(J)V
    .locals 0

    invoke-virtual {p0, p1, p2}, LX/01b5;->LJJJI(J)V

    return-void
.end method

.method public final LJJIIZ(LX/00KE;)V
    .locals 3

    iput-object p1, p0, LX/00KG;->LLLFF:LX/00KE;

    iget v0, p0, LX/01b5;->LLLIILIL:I

    or-int/lit8 v0, v0, 0x8

    iput v0, p0, LX/01b5;->LLLIILIL:I

    iget-object v0, p0, LX/01b5;->LLLIIII:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_0

    iget-object v0, p0, LX/01b5;->LLLIIII:Ljava/util/ArrayList;

    invoke-static {v0, v1}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00KG;

    invoke-virtual {v0, p1}, LX/00KG;->LJJIIZ(LX/00KE;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final bridge synthetic LJJIIZI(Landroid/animation/TimeInterpolator;)V
    .locals 0

    invoke-virtual {p0, p1}, LX/01b5;->LJJJIL(Landroid/animation/TimeInterpolator;)V

    return-void
.end method

.method public final LJJIJ(LX/00vv;)V
    .locals 2

    invoke-super {p0, p1}, LX/00KG;->LJJIJ(LX/00vv;)V

    iget v0, p0, LX/01b5;->LLLIILIL:I

    or-int/lit8 v0, v0, 0x4

    iput v0, p0, LX/01b5;->LLLIILIL:I

    iget-object v0, p0, LX/01b5;->LLLIIII:Ljava/util/ArrayList;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    :goto_0
    iget-object v0, p0, LX/01b5;->LLLIIII:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge v1, v0, :cond_0

    iget-object v0, p0, LX/01b5;->LLLIIII:Ljava/util/ArrayList;

    invoke-static {v0, v1}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00KG;

    invoke-virtual {v0, p1}, LX/00KG;->LJJIJ(LX/00vv;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final LJJIJIIJI(LX/00w1;)V
    .locals 3

    iput-object p1, p0, LX/00KG;->LLLF:LX/00w1;

    iget v0, p0, LX/01b5;->LLLIILIL:I

    or-int/lit8 v0, v0, 0x2

    iput v0, p0, LX/01b5;->LLLIILIL:I

    iget-object v0, p0, LX/01b5;->LLLIIII:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_0

    iget-object v0, p0, LX/01b5;->LLLIIII:Ljava/util/ArrayList;

    invoke-static {v0, v1}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00KG;

    invoke-virtual {v0, p1}, LX/00KG;->LJJIJIIJI(LX/00w1;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final LJJIJIIJIL(J)V
    .locals 0

    iput-wide p1, p0, LX/00KG;->LLJJIJI:J

    return-void
.end method

.method public final LJJIL(Ljava/lang/String;)Ljava/lang/String;
    .locals 5

    invoke-super {p0, p1}, LX/00KG;->LJJIL(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v4, 0x0

    :goto_0
    iget-object v0, p0, LX/01b5;->LLLIIII:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge v4, v0, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\n"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/01b5;->LLLIIII:Ljava/util/ArrayList;

    invoke-static {v0, v4}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/00KG;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "  "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/00KG;->LJJIL(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_0
    return-object v1
.end method

.method public final LJJIZ(LX/00KF;)V
    .locals 0

    invoke-super {p0, p1}, LX/00KG;->LIZ(LX/00KF;)LX/00KG;

    return-void
.end method

.method public final LJJJ(LX/00KG;)V
    .locals 5

    iget-object v0, p0, LX/01b5;->LLLIIII:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iput-object p0, p1, LX/00KG;->LLJJLIIIJLLLLLLLZ:LX/01b5;

    iget-wide v3, p0, LX/00KG;->LLJJIJIIJIL:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-ltz v0, :cond_0

    invoke-virtual {p1, v3, v4}, LX/00KG;->LJJIIJZLJL(J)V

    :cond_0
    iget v0, p0, LX/01b5;->LLLIILIL:I

    and-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/00KG;->LLJJIJIL:Landroid/animation/TimeInterpolator;

    invoke-virtual {p1, v0}, LX/00KG;->LJJIIZI(Landroid/animation/TimeInterpolator;)V

    :cond_1
    iget v0, p0, LX/01b5;->LLLIILIL:I

    and-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/00KG;->LLLF:LX/00w1;

    invoke-virtual {p1, v0}, LX/00KG;->LJJIJIIJI(LX/00w1;)V

    :cond_2
    iget v0, p0, LX/01b5;->LLLIILIL:I

    and-int/lit8 v0, v0, 0x4

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/00KG;->LLLFFI:LX/00vv;

    invoke-virtual {p1, v0}, LX/00KG;->LJJIJ(LX/00vv;)V

    :cond_3
    iget v0, p0, LX/01b5;->LLLIILIL:I

    and-int/lit8 v0, v0, 0x8

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/00KG;->LLLFF:LX/00KE;

    invoke-virtual {p1, v0}, LX/00KG;->LJJIIZ(LX/00KE;)V

    :cond_4
    return-void
.end method

.method public final LJJJI(J)V
    .locals 3

    iput-wide p1, p0, LX/00KG;->LLJJIJIIJIL:J

    const-wide/16 v1, 0x0

    cmp-long v0, p1, v1

    if-ltz v0, :cond_0

    iget-object v0, p0, LX/01b5;->LLLIIII:Ljava/util/ArrayList;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_0

    iget-object v0, p0, LX/01b5;->LLLIIII:Ljava/util/ArrayList;

    invoke-static {v0, v1}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00KG;

    invoke-virtual {v0, p1, p2}, LX/00KG;->LJJIIJZLJL(J)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final LJJJIL(Landroid/animation/TimeInterpolator;)V
    .locals 3

    iget v0, p0, LX/01b5;->LLLIILIL:I

    or-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/01b5;->LLLIILIL:I

    iget-object v0, p0, LX/01b5;->LLLIIII:Ljava/util/ArrayList;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_0

    iget-object v0, p0, LX/01b5;->LLLIIII:Ljava/util/ArrayList;

    invoke-static {v0, v1}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00KG;

    invoke-virtual {v0, p1}, LX/00KG;->LJJIIZI(Landroid/animation/TimeInterpolator;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    iput-object p1, p0, LX/00KG;->LLJJIJIL:Landroid/animation/TimeInterpolator;

    return-void
.end method

.method public final LJJJJ(I)V
    .locals 3

    const/4 v0, 0x1

    if-eqz p1, :cond_1

    if-ne p1, v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/01b5;->LLLIIIIL:Z

    return-void

    :cond_0
    new-instance v2, Landroid/util/AndroidRuntimeException;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Invalid parameter for TransitionSet ordering: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Landroid/util/AndroidRuntimeException;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_1
    iput-boolean v0, p0, LX/01b5;->LLLIIIIL:Z

    return-void
.end method

.method public final bridge synthetic clone()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, LX/00KG;->LJIIIZ()LX/00KG;

    move-result-object v0

    return-object v0
.end method
