.class public final LX/1Wpp;
.super LX/1WoO;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/1WoO<",
        "LX/1WqF;",
        ">;"
    }
.end annotation


# instance fields
.field public A:Ljava/lang/Object;

.field public B:Ljava/lang/Object;

.field public C:Z

.field public D:LX/019e;

.field public E:J

.field public F:Ljava/lang/Integer;

.field public G:Ljava/lang/String;

.field public H:LX/12YD;

.field public I:LX/1Dv7;

.field public J:LX/1Dv7;

.field public K:LX/1Dv7;

.field public final L:LX/02zH;

.field public M:LY/AsS50S0100000_42_I1;

.field public N:LY/AsS50S0100000_42_I1;

.field public t:Ljava/lang/String;

.field public u:Ljava/lang/Object;

.field public v:Ljava/lang/Object;

.field public w:Ljava/lang/Object;

.field public x:Ljava/lang/Object;

.field public y:Ljava/lang/Object;

.field public z:Ljava/lang/Object;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LX/1Wpv;)V
    .locals 2

    invoke-direct {p0, p1}, LX/1WoO;-><init>(LX/1Wpv;)V

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, LX/1Wpp;->B:Ljava/lang/Object;

    const-wide/16 v0, -0x1

    iput-wide v0, p0, LX/1Wpp;->E:J

    const-string v0, "physical"

    iput-object v0, p0, LX/1Wpp;->G:Ljava/lang/String;

    const/16 v0, 0xf6

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS175S0000000_42_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS175S0000000_42_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1Wpp;->L:LX/02zH;

    return-void
.end method


# virtual methods
.method public final LJJIIZ(Ljava/lang/String;)LX/1WoO;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "LX/1WoO<",
            "*>;"
        }
    .end annotation

    invoke-super {p0, p1}, LX/1WoO;->LJJIIZ(Ljava/lang/String;)LX/1WoO;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    invoke-virtual {p0}, LX/1WoO;->getView()Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/view/ViewGroup;

    invoke-virtual {v4}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v3

    const/4 v2, 0x0

    :goto_0
    const/4 v0, 0x0

    if-ge v2, v3, :cond_2

    invoke-virtual {v4, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    instance-of v0, v1, LX/1WpD;

    if-eqz v0, :cond_1

    check-cast v1, LX/1WpD;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, LX/1WpD;->getRootViewManager()LX/1WoO;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, LX/1WoO;->LJJIIZ(Ljava/lang/String;)LX/1WoO;

    move-result-object v0

    if-eqz v0, :cond_1

    return-object v0

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    return-object v0
.end method

.method public final LJJLIIIJILLIZJL(Ljava/util/Map;)V
    .locals 18
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    move-object/from16 v14, p0

    iget-object v0, v14, LX/1WoO;->LL:LX/1Wpv;

    iget-object v0, v0, LX/1Wpv;->LJIILLIIL:LX/1Wom;

    iget-wide v0, v0, LX/1Wom;->LIZIZ:J

    iget v3, v14, LX/1WoO;->LLJJL:I

    iget-wide v5, v14, LX/1Wpp;->E:J

    const-wide/16 v7, 0x0

    cmp-long v2, v5, v7

    const/4 v4, 0x1

    if-ltz v2, :cond_20

    cmp-long v2, v5, v0

    if-nez v2, :cond_0

    iget-object v2, v14, LX/1Wpp;->F:Ljava/lang/Integer;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-eq v2, v3, :cond_20

    :cond_0
    const/4 v2, 0x1

    :goto_0
    const/4 v5, -0x1

    if-eqz v2, :cond_1c

    iget-boolean v2, v14, LX/1Wpp;->C:Z

    if-nez v2, :cond_1c

    invoke-virtual {v14}, LX/1WoO;->getView()Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/View;->isLaidOut()Z

    move-result v2

    if-eqz v2, :cond_1c

    invoke-virtual {v14}, LX/1WoO;->getView()Landroid/view/View;

    move-result-object v2

    check-cast v2, LX/1WqF;

    iget-object v2, v2, LX/1WqF;->LLJJIJIL:LX/1WrC;

    iget-wide v8, v2, LX/1WrC;->LIZ:J

    const-wide/16 v6, 0x1

    add-long/2addr v8, v6

    iput-wide v8, v2, LX/1WrC;->LIZ:J

    iput-boolean v4, v2, LX/1WrC;->LIZIZ:Z

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v13

    invoke-virtual {v14}, LX/1WoO;->getView()Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView;->stopScroll()V

    invoke-virtual {v14}, LX/1WoO;->getView()Landroid/view/View;

    move-result-object v11

    check-cast v11, LX/1WqF;

    iget-object v2, v14, LX/1Wpp;->v:Ljava/lang/Object;

    invoke-static {v2}, LX/1Wnh;->LIZ(Ljava/lang/Object;)Z

    move-result v12

    invoke-virtual {v11}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v10

    if-eqz v10, :cond_1e

    instance-of v2, v10, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v2, :cond_1a

    move-object v2, v10

    check-cast v2, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {v2}, Landroidx/recyclerview/widget/LinearLayoutManager;->findFirstVisibleItemPosition()I

    move-result v7

    :cond_1
    if-eq v7, v5, :cond_1e

    invoke-virtual {v10, v7}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->findViewByPosition(I)Landroid/view/View;

    move-result-object v4

    if-eqz v4, :cond_1e

    if-eqz v12, :cond_18

    invoke-virtual {v10, v4}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getDecoratedTop(Landroid/view/View;)I

    move-result v6

    invoke-virtual {v11}, Landroid/view/View;->getPaddingTop()I

    move-result v2

    :goto_1
    sub-int/2addr v6, v2

    new-instance v4, LX/1WrD;

    invoke-direct {v4, v7, v6}, LX/1WrD;-><init>(II)V

    :cond_2
    :goto_2
    invoke-virtual {v14}, LX/1Wpp;->LLIIJLIL()V

    invoke-virtual {v14}, LX/1WoO;->getView()Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()LX/00I3;

    move-result-object v6

    instance-of v2, v6, LX/1Wpg;

    if-eqz v2, :cond_21

    check-cast v6, LX/1Wpg;

    if-eqz v6, :cond_21

    iget-boolean v2, v6, LX/1Wpg;->LLJJJJ:Z

    move-object/from16 v10, p1

    if-eqz v2, :cond_17

    iget-object v2, v6, LX/1Wpg;->LLJJJ:Ljava/util/Map;

    invoke-static {v2, v10}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_17

    const/4 v9, 0x1

    :goto_3
    iget-wide v7, v6, LX/1Wpg;->LLJJJJJIL:J

    cmp-long v2, v7, v0

    if-nez v2, :cond_16

    iget v2, v6, LX/1Wpg;->LLJJJJLIIL:I

    if-ne v2, v3, :cond_16

    const/4 v2, 0x0

    :goto_4
    if-eqz v9, :cond_14

    if-nez v2, :cond_14

    :cond_3
    const/4 v15, 0x0

    :goto_5
    iget-boolean v2, v14, LX/1Wpp;->C:Z

    if-eqz v2, :cond_13

    iput-boolean v15, v14, LX/1Wpp;->C:Z

    iget-object v2, v14, LX/1Wpp;->A:Ljava/lang/Object;

    invoke-static {v5, v2}, LX/1Wnh;->LJ(ILjava/lang/Object;)I

    move-result v5

    invoke-virtual {v6}, LX/00I3;->getItemCount()I

    move-result v4

    const/4 v2, 0x1

    if-gt v2, v4, :cond_4

    if-gt v4, v5, :cond_4

    invoke-virtual {v6}, LX/00I3;->getItemCount()I

    move-result v5

    sub-int/2addr v5, v2

    :cond_4
    iget-object v4, v14, LX/1Wpp;->B:Ljava/lang/Object;

    const/4 v2, 0x0

    invoke-static {v2, v4}, LX/1Wnh;->LIZJ(FLjava/lang/Object;)F

    move-result v2

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    iget-object v2, v14, LX/1WoO;->LL:LX/1Wpv;

    invoke-virtual {v2}, LX/1Wpv;->LJIIJ()LX/1DHr;

    move-result-object v2

    invoke-static {v4, v2}, LX/1Wni;->LIZ(Ljava/lang/Number;LX/1DHr;)I

    move-result v6

    if-gez v5, :cond_b

    invoke-virtual {v14}, LX/1Wpp;->LLIIZ()Z

    move-result v2

    if-eqz v2, :cond_a

    invoke-virtual {v14}, LX/1WoO;->getView()Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/View;->getPaddingLeft()I

    move-result v16

    add-int v16, v16, v6

    iget-object v2, v14, LX/1Wpp;->D:LX/019e;

    if-eqz v2, :cond_5

    invoke-virtual {v2}, LX/019e;->LIZIZ()V

    :cond_5
    invoke-virtual {v14}, LX/1WoO;->getView()Landroid/view/View;

    move-result-object v13

    new-instance v12, LY/ARunnableS8S0202000_42_I1;

    const/16 v17, 0x1

    invoke-direct/range {v12 .. v17}, LY/ARunnableS8S0202000_42_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;III)V

    invoke-static {v13, v12}, LX/019e;->LIZ(Landroid/view/View;Ljava/lang/Runnable;)LX/019e;

    move-result-object v2

    iput-object v2, v14, LX/1Wpp;->D:LX/019e;

    invoke-virtual {v14, v15, v15}, LX/1Wpp;->LLIILZL(II)V

    :cond_6
    :goto_6
    iput-wide v0, v14, LX/1Wpp;->E:J

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v14, LX/1Wpp;->F:Ljava/lang/Integer;

    invoke-static {}, LX/1Wnk;->LJIIIIZZ()Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, v14, LX/1WoO;->LLJJIJIL:LX/1Wpf;

    if-eqz v0, :cond_7

    iget-object v3, v0, LX/1WoO;->LLJJJ:Lcom/tiktok/myna/render/render/MynaElement;

    if-eqz v3, :cond_7

    invoke-virtual {v3}, Lcom/tiktok/myna/render/render/MynaElement;->getStyle()Ljava/util/Map;

    move-result-object v0

    const-string v2, "overflow"

    if-eqz v0, :cond_8

    invoke-interface {v0, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_9

    :goto_7
    const-string v1, "The parent node of List cannot have overflow: visible"

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/1Wnk;->LJFF(Ljava/lang/Throwable;Ljava/lang/String;)V

    invoke-virtual {v14}, LX/1WoO;->LJJJJ()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v1}, LX/1Wnk;->LJIIJJI(Landroid/content/Context;Ljava/lang/String;)V

    :cond_7
    return-void

    :cond_8
    const/4 v1, 0x1

    :cond_9
    iget-object v0, v3, Lcom/tiktok/myna/render/render/MynaElement;->bindInfo:LX/1Wpo;

    if-eqz v0, :cond_7

    iget-object v0, v0, LX/1Wpo;->LIZJ:Ljava/util/Map;

    if-eqz v0, :cond_7

    invoke-interface {v0, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-ne v0, v1, :cond_7

    goto :goto_7

    :cond_a
    invoke-virtual {v14, v15, v6}, LX/1Wpp;->LLIILZL(II)V

    goto :goto_6

    :cond_b
    iget-object v2, v14, LX/1Wpp;->v:Ljava/lang/Object;

    invoke-static {v2}, LX/1Wnh;->LIZ(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_10

    invoke-virtual {v14}, LX/1WoO;->getView()Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/View;->getPaddingTop()I

    move-result v8

    :goto_8
    if-lez v5, :cond_f

    iget-object v7, v14, LX/1Wpp;->H:LX/12YD;

    if-eqz v7, :cond_f

    invoke-virtual {v14}, LX/1WoO;->getView()Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v4

    instance-of v2, v4, Landroidx/recyclerview/widget/GridLayoutManager;

    if-eqz v2, :cond_c

    check-cast v4, Landroidx/recyclerview/widget/GridLayoutManager;

    iget v2, v4, Landroidx/recyclerview/widget/GridLayoutManager;->LLJJIJI:I

    if-lt v5, v2, :cond_f

    :cond_c
    if-eqz v9, :cond_e

    iget v2, v7, LX/12YD;->LLJJIJI:I

    :goto_9
    sub-int v4, v6, v8

    sub-int/2addr v4, v2

    invoke-virtual {v14}, LX/1Wpp;->LLIIZ()Z

    move-result v2

    if-eqz v2, :cond_12

    iget-object v2, v14, LX/1Wpp;->D:LX/019e;

    if-eqz v2, :cond_d

    invoke-virtual {v2}, LX/019e;->LIZIZ()V

    :cond_d
    invoke-virtual {v14}, LX/1WoO;->getView()Landroid/view/View;

    move-result-object v4

    new-instance v2, LY/ARunnableS8S0202000_42_I1;

    const/4 v12, 0x1

    move-object v7, v2

    move-object v8, v4

    move-object v9, v14

    move v10, v5

    move v11, v6

    invoke-direct/range {v7 .. v12}, LY/ARunnableS8S0202000_42_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;III)V

    invoke-static {v4, v2}, LX/019e;->LIZ(Landroid/view/View;Ljava/lang/Runnable;)LX/019e;

    move-result-object v2

    iput-object v2, v14, LX/1Wpp;->D:LX/019e;

    const/4 v2, 0x0

    invoke-virtual {v14, v5, v2}, LX/1Wpp;->LLIILZL(II)V

    goto/16 :goto_6

    :cond_e
    iget v2, v7, LX/12YD;->LL:I

    goto :goto_9

    :cond_f
    const/4 v2, 0x0

    goto :goto_9

    :cond_10
    iget-object v4, v14, LX/1Wpp;->G:Ljava/lang/String;

    const-string v2, "logical"

    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_11

    invoke-virtual {v14}, LX/1WoO;->getView()Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/View;->getPaddingStart()I

    move-result v8

    goto :goto_8

    :cond_11
    invoke-virtual {v14}, LX/1WoO;->getView()Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/View;->getPaddingLeft()I

    move-result v8

    goto :goto_8

    :cond_12
    invoke-virtual {v14, v5, v4}, LX/1Wpp;->LLIILZL(II)V

    goto/16 :goto_6

    :cond_13
    if-eqz v4, :cond_6

    if-eqz v13, :cond_6

    invoke-virtual {v13}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    invoke-virtual {v14}, LX/1WoO;->getView()Landroid/view/View;

    move-result-object v2

    new-instance v5, LY/ARunnableS14S0200100_42_I1;

    const/4 v10, 0x4

    move-object v8, v14

    move-object v9, v4

    invoke-direct/range {v5 .. v10}, LY/ARunnableS14S0200100_42_I1;-><init>(JLjava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2, v5}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    goto/16 :goto_6

    :cond_14
    iput-wide v0, v6, LX/1Wpg;->LLJJJJJIL:J

    iput v3, v6, LX/1Wpg;->LLJJJJLIIL:I

    if-eqz v9, :cond_15

    invoke-virtual {v6}, LX/00I3;->getItemCount()I

    move-result v2

    if-lez v2, :cond_3

    invoke-virtual {v6}, LX/00I3;->getItemCount()I

    move-result v2

    const/4 v15, 0x0

    invoke-virtual {v6, v15, v2}, LX/00I3;->notifyItemRangeChanged(II)V

    goto/16 :goto_5

    :cond_15
    const/4 v15, 0x0

    invoke-virtual {v6, v10}, LX/1Wpg;->LLJLIL(Ljava/util/Map;)V

    goto/16 :goto_5

    :cond_16
    const/4 v2, 0x1

    goto/16 :goto_4

    :cond_17
    const/4 v9, 0x0

    goto/16 :goto_3

    :cond_18
    iget-boolean v2, v11, LX/1WqF;->LLJJIJIIJIL:Z

    if-eqz v2, :cond_19

    invoke-virtual {v11}, Landroid/view/View;->getWidth()I

    move-result v6

    invoke-virtual {v11}, Landroid/view/View;->getPaddingRight()I

    move-result v2

    sub-int/2addr v6, v2

    invoke-virtual {v10, v4}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getDecoratedRight(Landroid/view/View;)I

    move-result v2

    goto/16 :goto_1

    :cond_19
    invoke-virtual {v10, v4}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getDecoratedLeft(Landroid/view/View;)I

    move-result v6

    invoke-virtual {v11}, Landroid/view/View;->getPaddingLeft()I

    move-result v2

    goto/16 :goto_1

    :cond_1a
    instance-of v2, v10, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;

    if-eqz v2, :cond_1e

    move-object v2, v10

    check-cast v2, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;

    invoke-virtual {v2}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->LJJIII()I

    move-result v9

    new-array v8, v9, [I

    invoke-virtual {v2, v8}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->LJIJ([I)[I

    const v6, 0x7fffffff

    const v7, 0x7fffffff

    const/4 v4, 0x0

    :goto_a
    if-ge v4, v9, :cond_1d

    aget v2, v8, v4

    if-eq v2, v5, :cond_1b

    invoke-static {v7, v2}, Ljava/lang/Math;->min(II)I

    move-result v7

    :cond_1b
    add-int/lit8 v4, v4, 0x1

    goto :goto_a

    :cond_1c
    const/4 v13, 0x0

    goto :goto_b

    :cond_1d
    if-ne v7, v6, :cond_1

    :cond_1e
    :goto_b
    const/4 v4, 0x0

    if-eqz v13, :cond_2

    invoke-virtual {v14}, LX/1WoO;->getView()Landroid/view/View;

    move-result-object v2

    check-cast v2, LX/1WqF;

    invoke-virtual {v13}, Ljava/lang/Long;->longValue()J

    move-result-wide v9

    iget-object v8, v2, LX/1WqF;->LLJJIJIL:LX/1WrC;

    iget-wide v6, v8, LX/1WrC;->LIZ:J

    cmp-long v2, v6, v9

    if-nez v2, :cond_1f

    const/4 v2, 0x0

    iput-boolean v2, v8, LX/1WrC;->LIZIZ:Z

    :cond_1f
    const/4 v13, 0x0

    goto/16 :goto_2

    :cond_20
    const/4 v2, 0x0

    goto/16 :goto_0

    :cond_21
    if-eqz v13, :cond_22

    invoke-virtual {v14}, LX/1WoO;->getView()Landroid/view/View;

    move-result-object v2

    check-cast v2, LX/1WqF;

    invoke-virtual {v13}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    iget-object v6, v2, LX/1WqF;->LLJJIJIL:LX/1WrC;

    iget-wide v4, v6, LX/1WrC;->LIZ:J

    cmp-long v2, v4, v7

    if-nez v2, :cond_22

    const/4 v2, 0x0

    iput-boolean v2, v6, LX/1WrC;->LIZIZ:Z

    :cond_22
    iput-wide v0, v14, LX/1Wpp;->E:J

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v14, LX/1Wpp;->F:Ljava/lang/Integer;

    return-void
.end method

.method public final LJJLIIIJJI(Landroid/view/View;)V
    .locals 4

    check-cast p1, Landroidx/recyclerview/widget/RecyclerView;

    new-instance v3, Lcom/tiktok/myna/render/render/elements/list/MynaLinearLayoutManager;

    invoke-virtual {p0}, LX/1WoO;->LJJJJ()Landroid/content/Context;

    move-result-object v2

    iget-object v0, p0, LX/1WoO;->LL:LX/1Wpv;

    iget-object v0, v0, LX/1Wpv;->LIZ:LX/1Wpu;

    iget-boolean v0, v0, LX/1Wpu;->LJJIIZI:Z

    const/4 v1, 0x0

    invoke-direct {v3, v2, v1, v0}, Lcom/tiktok/myna/render/render/elements/list/MynaLinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    invoke-virtual {p1, v3}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Landroid/view/View;->setOverScrollMode(I)V

    invoke-virtual {p1, v1}, Landroidx/recyclerview/widget/RecyclerView;->setClipToPadding(Z)V

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(LX/00IB;)V

    return-void
.end method

.method public final LJJLIIIJJIZ(Lcom/tiktok/myna/render/render/MynaElement;)V
    .locals 5

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1}, Lcom/tiktok/myna/render/render/MynaElement;->getElements()Ljava/util/List;

    move-result-object v4

    new-instance v3, LX/1Wpg;

    iget-object v2, p0, LX/1WoO;->LL:LX/1Wpv;

    new-instance v1, Lkotlin/jvm/internal/AwS594S0100000_42_I1;

    const/16 v0, 0x15

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS594S0100000_42_I1;-><init>(LX/1Wpp;I)V

    invoke-direct {v3, v2, v4, v1}, LX/1Wpg;-><init>(LX/1Wpv;Ljava/util/List;Lkotlin/jvm/internal/AwS594S0100000_42_I1;)V

    iput-object p0, v3, LX/1Wpg;->LLJJJIL:LX/1Wpp;

    invoke-virtual {p0}, LX/1WoO;->getView()Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, v3}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(LX/00I3;)V

    invoke-virtual {p0}, LX/1WoO;->getView()Landroid/view/View;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/1WnW;->LJIILIIL(Landroid/view/View;Z)V

    return-void
.end method

.method public final LJJLIIJ(Landroid/content/Context;)Landroid/view/View;
    .locals 3

    new-instance v2, LX/1WqF;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-direct {v2, p1, v0, v1}, LX/1WqF;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-object v2
.end method

.method public final LJL(Ljava/util/Map;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    const-string v0, "bind_scroll"

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/1Dvv;->LIZ(Ljava/lang/Object;)LX/1Dv7;

    move-result-object v4

    const-string v0, "bind_scroll_state"

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/1Dvv;->LIZ(Ljava/lang/Object;)LX/1Dv7;

    move-result-object v3

    iget-object v0, p0, LX/1Wpp;->I:LX/1Dv7;

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1Wpp;->J:LX/1Dv7;

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    const-string v0, "bind_item_position"

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/1Dvv;->LIZ(Ljava/lang/Object;)LX/1Dv7;

    move-result-object v0

    iput-object v0, p0, LX/1Wpp;->K:LX/1Dv7;

    return-void

    :cond_0
    iget-object v0, p0, LX/1Wpp;->I:LX/1Dv7;

    if-nez v0, :cond_1

    iget-object v0, p0, LX/1Wpp;->J:LX/1Dv7;

    if-eqz v0, :cond_3

    :cond_1
    invoke-virtual {p0}, LX/1WoO;->getView()Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroidx/recyclerview/widget/RecyclerView;

    iget-object v1, p0, LX/1Wpp;->M:LY/AsS50S0100000_42_I1;

    if-nez v1, :cond_2

    new-instance v1, LY/AsS50S0100000_42_I1;

    const/4 v0, 0x3

    invoke-direct {v1, p0, v0}, LY/AsS50S0100000_42_I1;-><init>(Ljava/lang/Object;I)V

    iput-object v1, p0, LX/1Wpp;->M:LY/AsS50S0100000_42_I1;

    :cond_2
    invoke-virtual {v2, v1}, Landroidx/recyclerview/widget/RecyclerView;->removeOnScrollListener(LX/00IG;)V

    :cond_3
    if-nez v4, :cond_6

    if-eqz v3, :cond_5

    :goto_1
    invoke-virtual {p0}, LX/1WoO;->getView()Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroidx/recyclerview/widget/RecyclerView;

    iget-object v1, p0, LX/1Wpp;->M:LY/AsS50S0100000_42_I1;

    if-nez v1, :cond_4

    new-instance v1, LY/AsS50S0100000_42_I1;

    const/4 v0, 0x3

    invoke-direct {v1, p0, v0}, LY/AsS50S0100000_42_I1;-><init>(Ljava/lang/Object;I)V

    iput-object v1, p0, LX/1Wpp;->M:LY/AsS50S0100000_42_I1;

    :cond_4
    invoke-virtual {v2, v1}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(LX/00IG;)V

    :cond_5
    iput-object v4, p0, LX/1Wpp;->I:LX/1Dv7;

    iput-object v3, p0, LX/1Wpp;->J:LX/1Dv7;

    goto :goto_0

    :cond_6
    invoke-virtual {p0}, LX/1Wpp;->LLIILII()LX/1TqV;

    move-result-object v2

    const-wide/16 v0, 0x0

    iput-wide v0, v2, LX/1TqV;->LIZ:J

    const/4 v0, 0x0

    iput-boolean v0, v2, LX/1TqV;->LIZIZ:Z

    goto :goto_1
.end method

.method public final LJLIIIL(Ljava/util/Map;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p0}, LX/1WoO;->getView()Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v0

    const/4 v6, 0x0

    const/4 v3, 0x1

    if-nez v0, :cond_6

    const/4 v9, 0x1

    :goto_0
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_0
    :goto_1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/4 v7, 0x0

    sparse-switch v0, :sswitch_data_0

    goto :goto_1

    :sswitch_0
    const-string v0, "initial_scroll_offset"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1Wpp;->B:Ljava/lang/Object;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    iput-object v1, p0, LX/1Wpp;->B:Ljava/lang/Object;

    iget-boolean v0, p0, LX/1Wpp;->C:Z

    if-nez v0, :cond_0

    invoke-virtual {p0}, LX/1Wpp;->LLIIL()Z

    move-result v0

    if-eqz v0, :cond_0

    iput-boolean v3, p0, LX/1Wpp;->C:Z

    goto :goto_1

    :sswitch_1
    const-string v0, "scroll_throttle_time"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1Wpp;->z:Ljava/lang/Object;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    iput-object v1, p0, LX/1Wpp;->z:Ljava/lang/Object;

    invoke-static {v6, v1}, LX/1Wnh;->LJ(ILjava/lang/Object;)I

    move-result v1

    if-lez v1, :cond_0

    invoke-virtual {p0}, LX/1Wpp;->LLIILII()LX/1TqV;

    move-result-object v0

    iput v1, v0, LX/1TqV;->LIZLLL:I

    goto :goto_1

    :sswitch_2
    const-string v0, "list_type"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1Wpp;->t:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    instance-of v0, v1, Ljava/lang/String;

    if-eqz v0, :cond_1

    check-cast v1, Ljava/lang/String;

    if-nez v1, :cond_2

    :cond_1
    const-string v1, "single"

    :cond_2
    iput-object v1, p0, LX/1Wpp;->t:Ljava/lang/String;

    goto/16 :goto_3

    :sswitch_3
    const-string v0, "initial_scroll_index"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1Wpp;->A:Ljava/lang/Object;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    iput-object v1, p0, LX/1Wpp;->A:Ljava/lang/Object;

    iget-boolean v0, p0, LX/1Wpp;->C:Z

    if-nez v0, :cond_0

    invoke-virtual {p0}, LX/1Wpp;->LLIIL()Z

    move-result v0

    if-eqz v0, :cond_0

    iput-boolean v3, p0, LX/1Wpp;->C:Z

    goto/16 :goto_1

    :sswitch_4
    const-string v0, "over_scroll_anim"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/1WoO;->getView()Landroid/view/View;

    move-result-object v2

    invoke-static {v1}, LX/1Wnh;->LIZ(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v0, 0x1

    :goto_2
    invoke-virtual {v2, v0}, Landroid/view/View;->setOverScrollMode(I)V

    goto/16 :goto_1

    :cond_3
    const/4 v0, 0x2

    goto :goto_2

    :sswitch_5
    const-string v0, "scroll_grounding_threshold"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1Wpp;->y:Ljava/lang/Object;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    iput-object v1, p0, LX/1Wpp;->y:Ljava/lang/Object;

    invoke-static {v6, v1}, LX/1Wnh;->LJ(ILjava/lang/Object;)I

    move-result v1

    if-lez v1, :cond_0

    invoke-virtual {p0}, LX/1Wpp;->LLIILII()LX/1TqV;

    move-result-object v0

    iput v1, v0, LX/1TqV;->LIZJ:I

    goto/16 :goto_1

    :sswitch_6
    const-string v0, "vertical_orientation"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1Wpp;->v:Ljava/lang/Object;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    iput-object v1, p0, LX/1Wpp;->v:Ljava/lang/Object;

    goto :goto_3

    :sswitch_7
    const-string v0, "coordinate_space"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/1Wnk;->LJII()Z

    move-result v0

    const-string v5, "physical"

    const-string v4, "logical"

    if-eqz v0, :cond_4

    sget-object v0, LX/1Wqu;->LJIILLIIL:LX/1WrB;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v1, :cond_4

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "Invalid coordinate_space: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, LX/1Wnk;->LJFF(Ljava/lang/Throwable;Ljava/lang/String;)V

    :cond_4
    sget-object v0, LX/1Wqu;->LJIILLIIL:LX/1WrB;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    move-object v5, v4

    :cond_5
    iput-object v5, p0, LX/1Wpp;->G:Ljava/lang/String;

    invoke-virtual {p0}, LX/1WoO;->getView()Landroid/view/View;

    move-result-object v1

    check-cast v1, LX/1WqF;

    iget-object v0, p0, LX/1Wpp;->G:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/1WqF;->setCoordinateSpace$myna_render_release(Ljava/lang/String;)V

    goto/16 :goto_1

    :sswitch_8
    const-string v0, "span_count"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1Wpp;->u:Ljava/lang/Object;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    iput-object v1, p0, LX/1Wpp;->u:Ljava/lang/Object;

    :goto_3
    const/4 v9, 0x1

    goto/16 :goto_1

    :cond_6
    const/4 v9, 0x0

    goto/16 :goto_0

    :cond_7
    if-eqz v9, :cond_b

    iget-object v0, p0, LX/1Wpp;->v:Ljava/lang/Object;

    invoke-static {v0}, LX/1Wnh;->LIZ(Ljava/lang/Object;)Z

    move-result v5

    iget-object v1, p0, LX/1Wpp;->t:Ljava/lang/String;

    const-string v0, "grid"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const-string v4, "waterfall"

    if-eqz v0, :cond_c

    iget-object v0, p0, LX/1Wpp;->u:Ljava/lang/Object;

    invoke-static {v3, v0}, LX/1Wnh;->LJ(ILjava/lang/Object;)I

    move-result v0

    if-lt v0, v3, :cond_8

    move v3, v0

    :cond_8
    invoke-virtual {p0}, LX/1WoO;->getView()Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroidx/recyclerview/widget/RecyclerView;

    new-instance v1, Landroidx/recyclerview/widget/GridLayoutManager;

    invoke-virtual {p0}, LX/1WoO;->LJJJJ()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v1, v3, v5, v0, v6}, Landroidx/recyclerview/widget/GridLayoutManager;-><init>(IILandroid/content/Context;Z)V

    invoke-virtual {v2, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    :goto_4
    iget-object v1, p0, LX/1Wpp;->N:LY/AsS50S0100000_42_I1;

    if-eqz v1, :cond_9

    invoke-virtual {p0}, LX/1WoO;->getView()Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->removeOnScrollListener(LX/00IG;)V

    :cond_9
    iget-object v0, p0, LX/1Wpp;->t:Ljava/lang/String;

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-virtual {p0}, LX/1WoO;->getView()Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroidx/recyclerview/widget/RecyclerView;

    iget-object v1, p0, LX/1Wpp;->N:LY/AsS50S0100000_42_I1;

    if-nez v1, :cond_a

    new-instance v1, LY/AsS50S0100000_42_I1;

    const/4 v0, 0x4

    invoke-direct {v1, p0, v0}, LY/AsS50S0100000_42_I1;-><init>(Ljava/lang/Object;I)V

    iput-object v1, p0, LX/1Wpp;->N:LY/AsS50S0100000_42_I1;

    :cond_a
    invoke-virtual {v2, v1}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(LX/00IG;)V

    :cond_b
    invoke-virtual {p0}, LX/1Wpp;->LLIIJLIL()V

    return-void

    :cond_c
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    iget-object v0, p0, LX/1Wpp;->u:Ljava/lang/Object;

    invoke-static {v3, v0}, LX/1Wnh;->LJ(ILjava/lang/Object;)I

    move-result v0

    if-lt v0, v3, :cond_d

    move v3, v0

    :cond_d
    new-instance v1, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;

    invoke-direct {v1, v3, v5}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;-><init>(II)V

    invoke-virtual {v1, v6}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->LJJIL(I)V

    invoke-virtual {p0}, LX/1WoO;->getView()Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    goto :goto_4

    :cond_e
    invoke-virtual {p0}, LX/1WoO;->getView()Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroidx/recyclerview/widget/RecyclerView;

    new-instance v2, Lcom/tiktok/myna/render/render/elements/list/MynaLinearLayoutManager;

    invoke-virtual {p0}, LX/1WoO;->LJJJJ()Landroid/content/Context;

    move-result-object v1

    iget-object v0, p0, LX/1WoO;->LL:LX/1Wpv;

    iget-object v0, v0, LX/1Wpv;->LIZ:LX/1Wpu;

    iget-boolean v0, v0, LX/1Wpu;->LJJIIZI:Z

    invoke-direct {v2, v1, v5, v0}, Lcom/tiktok/myna/render/render/elements/list/MynaLinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    invoke-virtual {v3, v2}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    goto :goto_4

    nop

    :sswitch_data_0
    .sparse-switch
        -0x7c293376 -> :sswitch_0
        -0x5232c730 -> :sswitch_1
        -0x48f5b5c5 -> :sswitch_2
        -0x2d9c9a05 -> :sswitch_3
        -0x1dc436a8 -> :sswitch_4
        -0x1c84564b -> :sswitch_5
        -0x321c579 -> :sswitch_6
        0x2940cf7f -> :sswitch_7
        0x59f18bda -> :sswitch_8
    .end sparse-switch
.end method

.method public final LJLIIL(Ljava/util/Map;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v5, 0x0

    const/4 v3, 0x0

    :cond_0
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    const-string v0, "column_gap"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/1Wpp;->w:Ljava/lang/Object;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    iput-object v2, p0, LX/1Wpp;->w:Ljava/lang/Object;

    :goto_1
    const/4 v3, 0x1

    goto :goto_0

    :cond_1
    const-string v0, "row_gap"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1Wpp;->x:Ljava/lang/Object;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    iput-object v2, p0, LX/1Wpp;->x:Ljava/lang/Object;

    goto :goto_1

    :cond_2
    if-eqz v3, :cond_a

    iget-object v1, p0, LX/1Wpp;->w:Ljava/lang/Object;

    instance-of v0, v1, Ljava/lang/String;

    const-string v3, "px"

    if-eqz v0, :cond_3

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, Lkotlin/text/c0;->LJLJJI(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/02xw;->LJIIIIZZ(Ljava/lang/String;)Ljava/lang/Float;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    :cond_3
    iget-object v0, p0, LX/1WoO;->LL:LX/1Wpv;

    invoke-static {v0, v1}, LX/1Wne;->LIZLLL(LX/1Wpv;Ljava/lang/Object;)LX/1WnB;

    move-result-object v1

    if-eqz v1, :cond_4

    iget v0, v1, LX/1WnB;->LIZIZ:I

    if-ne v0, v2, :cond_4

    iget v0, v1, LX/1WnB;->LIZ:F

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v4

    if-gez v4, :cond_5

    :cond_4
    const/4 v4, 0x0

    :cond_5
    iget-object v1, p0, LX/1Wpp;->x:Ljava/lang/Object;

    instance-of v0, v1, Ljava/lang/String;

    if-eqz v0, :cond_6

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, Lkotlin/text/c0;->LJLJJI(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/02xw;->LJIIIIZZ(Ljava/lang/String;)Ljava/lang/Float;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    :cond_6
    iget-object v0, p0, LX/1WoO;->LL:LX/1Wpv;

    invoke-static {v0, v1}, LX/1Wne;->LIZLLL(LX/1Wpv;Ljava/lang/Object;)LX/1WnB;

    move-result-object v1

    if-eqz v1, :cond_7

    iget v0, v1, LX/1WnB;->LIZIZ:I

    if-ne v0, v2, :cond_7

    iget v0, v1, LX/1WnB;->LIZ:F

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v3

    if-gez v3, :cond_8

    :cond_7
    const/4 v3, 0x0

    :cond_8
    iget-object v0, p0, LX/1Wpp;->H:LX/12YD;

    if-nez v0, :cond_b

    new-instance v2, LX/12YD;

    iget v1, p0, LX/1WoO;->LLJJL:I

    const/4 v0, 0x2

    if-ne v1, v0, :cond_9

    const/4 v5, 0x1

    :cond_9
    invoke-direct {v2, v4, v3, v5}, LX/12YD;-><init>(IIZ)V

    invoke-virtual {p0}, LX/1WoO;->getView()Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(LX/00IC;)V

    iput-object v2, p0, LX/1Wpp;->H:LX/12YD;

    :cond_a
    :goto_2
    invoke-virtual {p0}, LX/1Wpp;->LLIIJLIL()V

    return-void

    :cond_b
    iput v4, v0, LX/12YD;->LL:I

    iput v3, v0, LX/12YD;->LLJJIJI:I

    invoke-virtual {p0}, LX/1WoO;->LJLJJL()V

    goto :goto_2
.end method

.method public final LJLJI(Lcom/tiktok/myna/render/render/MynaElement;)V
    .locals 3

    invoke-super {p0, p1}, LX/1WoO;->LJLJI(Lcom/tiktok/myna/render/render/MynaElement;)V

    invoke-virtual {p0}, LX/1WoO;->getView()Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()LX/00I3;

    move-result-object v2

    instance-of v0, v2, LX/1Wpg;

    if-eqz v0, :cond_0

    check-cast v2, LX/1Wpg;

    if-eqz v2, :cond_0

    invoke-virtual {p1}, Lcom/tiktok/myna/render/render/MynaElement;->getElements()Ljava/util/List;

    move-result-object v1

    iget-object v0, v2, LX/1Wpg;->LLJJIJI:Ljava/util/List;

    if-eq v0, v1, :cond_0

    iput-object v1, v2, LX/1Wpg;->LLJJIJI:Ljava/util/List;

    iget-object v0, v2, LX/1Wpg;->LLJJJ:Ljava/util/Map;

    invoke-virtual {v2, v0}, LX/1Wpg;->LLJLIL(Ljava/util/Map;)V

    :cond_0
    return-void
.end method

.method public final LLIIJLIL()V
    .locals 4

    iget v1, p0, LX/1WoO;->LLJJL:I

    const/4 v0, 0x2

    const/4 v3, 0x1

    if-ne v1, v0, :cond_3

    const/4 v2, 0x1

    :goto_0
    invoke-virtual {p0}, LX/1WoO;->getView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getLayoutDirection()I

    move-result v0

    if-ne v0, v2, :cond_0

    const/4 v3, 0x0

    :cond_0
    invoke-virtual {p0}, LX/1WoO;->getView()Landroid/view/View;

    move-result-object v1

    check-cast v1, LX/1WqF;

    iget-object v0, p0, LX/1Wpp;->G:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/1WqF;->setCoordinateSpace$myna_render_release(Ljava/lang/String;)V

    invoke-virtual {p0}, LX/1WoO;->getView()Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/1WqF;

    invoke-virtual {v0, v2}, LX/1WqF;->setMynaRtl$myna_render_release(Z)V

    if-eqz v3, :cond_1

    invoke-virtual {p0}, LX/1WoO;->getView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/view/View;->setLayoutDirection(I)V

    invoke-virtual {p0}, LX/1WoO;->getView()Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->requestLayout()V

    :cond_1
    iget-object v1, p0, LX/1Wpp;->H:LX/12YD;

    if-eqz v1, :cond_2

    iget-boolean v0, v1, LX/12YD;->LLJJIJIIJIL:Z

    if-eq v0, v2, :cond_2

    iput-boolean v2, v1, LX/12YD;->LLJJIJIIJIL:Z

    invoke-virtual {p0}, LX/1WoO;->getView()Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->invalidateItemDecorations()V

    :cond_2
    return-void

    :cond_3
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public final LLIIL()Z
    .locals 5

    invoke-virtual {p0}, LX/1WoO;->getElementId()Ljava/lang/String;

    move-result-object v0

    const/4 v4, 0x0

    const/4 v3, 0x1

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/1WoO;->LL:LX/1Wpv;

    iget-object v0, v0, LX/1Wpv;->LJIJJLI:Ljava/lang/String;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/1WoO;->LL:LX/1Wpv;

    iget-object v0, v0, LX/1Wpv;->LIZ:LX/1Wpu;

    iget-object v0, v0, LX/1Wpu;->LJIIIIZZ:Ljava/util/concurrent/ConcurrentHashMap;

    const-string v1, "_myna_initial_scroll"

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LX/03ls;->LJIIIIZZ(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    check-cast v2, Ljava/util/Set;

    if-nez v2, :cond_1

    :cond_0
    new-instance v2, Ljava/util/HashSet;

    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    iget-object v0, p0, LX/1WoO;->LL:LX/1Wpv;

    iget-object v0, v0, LX/1Wpv;->LIZ:LX/1Wpu;

    iget-object v0, v0, LX/1Wpu;->LJIIIIZZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, p0, LX/1WoO;->LL:LX/1Wpv;

    iget-object v0, v0, LX/1Wpv;->LJIJJLI:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, LX/1WoO;->getElementId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v2, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-interface {v2, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    return v3

    :cond_2
    invoke-virtual {p0}, LX/1WoO;->LJJJJ()Landroid/content/Context;

    move-result-object v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, p0, LX/1WoO;->LL:LX/1Wpv;

    invoke-virtual {v0}, LX/1Wpv;->LJIIL()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ": initial-scroll-index is configured, but uniqueNodeId is missing."

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/1Wnk;->LJIIJJI(Landroid/content/Context;Ljava/lang/String;)V

    return v4

    :cond_3
    invoke-virtual {p0}, LX/1WoO;->LJJJJ()Landroid/content/Context;

    move-result-object v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, p0, LX/1WoO;->LL:LX/1Wpv;

    invoke-virtual {v0}, LX/1Wpv;->LJIIL()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ": initial-scroll-index is configured, but key is missing."

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/1Wnk;->LJIIJJI(Landroid/content/Context;Ljava/lang/String;)V

    :cond_4
    return v4
.end method

.method public final LLIILII()LX/1TqV;
    .locals 1

    iget-object v0, p0, LX/1Wpp;->L:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1TqV;

    return-object v0
.end method

.method public final LLIILZL(II)V
    .locals 2

    invoke-virtual {p0}, LX/1WoO;->getView()Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v1

    instance-of v0, v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v0, :cond_1

    check-cast v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {v1, p1, p2}, Landroidx/recyclerview/widget/LinearLayoutManager;->scrollToPositionWithOffset(II)V

    :cond_0
    return-void

    :cond_1
    instance-of v0, v1, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;

    if-eqz v0, :cond_0

    check-cast v1, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;

    invoke-virtual {v1, p1, p2}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->scrollToPositionWithOffset(II)V

    return-void
.end method

.method public final LLIIZ()Z
    .locals 2

    iget-object v0, p0, LX/1Wpp;->v:Ljava/lang/Object;

    invoke-static {v0}, LX/1Wnh;->LIZ(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, LX/1Wpp;->G:Ljava/lang/String;

    const-string v0, "physical"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/1WoO;->getView()Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/1WqF;

    iget-boolean v0, v0, LX/1WqF;->LLJJIJIIJIL:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
