.class public final synthetic LX/0aZ2;
.super LX/03Js;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03Js;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/util/List<",
        "Landroid/graphics/Rect;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(Ljava/lang/Object;)V
    .locals 7

    const/4 v1, 0x1

    const-class v3, LX/0LT1;

    const-string v4, "fillBannerHoles"

    const-string v5, "fillBannerHoles(Ljava/util/List;)V"

    const/4 v6, 0x0

    move-object v2, p1

    move-object v0, p0

    invoke-direct/range {v0 .. v6}, LX/03Js;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v10, p1

    check-cast v10, Ljava/util/List;

    move-object/from16 v0, p0

    iget-object v9, v0, LX/02zp;->receiver:Ljava/lang/Object;

    check-cast v9, LX/0LT1;

    iget-object v1, v9, LX/0LT1;->LJJIJLIJ:LX/0XX3;

    if-eqz v1, :cond_4

    iget-object v0, v9, LX/0LT1;->LJJIJIIJIL:[I

    invoke-virtual {v1, v0}, Landroid/view/View;->getLocationOnScreen([I)V

    iget-object v0, v9, LX/0LT1;->LJJIJIIJIL:[I

    const/4 v2, 0x0

    aget v15, v0, v2

    const/4 v14, 0x1

    aget v13, v0, v14

    iget-object v0, v9, LX/0LT1;->LJIIIIZZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0K8r;

    const/4 v8, 0x0

    if-eqz v0, :cond_3

    check-cast v1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    if-eqz v1, :cond_3

    iget-object v8, v1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    if-eqz v8, :cond_3

    iget-object v0, v9, LX/0LT1;->LJJIJIIJI:[I

    invoke-virtual {v8, v0}, Landroid/view/View;->getLocationOnScreen([I)V

    iget-object v0, v9, LX/0LT1;->LJJIJIIJI:[I

    aget v7, v0, v14

    :goto_0
    iget-object v0, v9, LX/0LT1;->LIZ:LX/0KcZ;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v6

    const/4 v5, 0x0

    :goto_1
    if-ge v5, v6, :cond_4

    iget-object v0, v9, LX/0LT1;->LIZ:LX/0KcZ;

    invoke-virtual {v0, v5}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v11

    if-eqz v11, :cond_0

    if-eq v11, v8, :cond_0

    iget-object v0, v9, LX/0LT1;->LJJIJIIJI:[I

    invoke-virtual {v11, v0}, Landroid/view/View;->getLocationOnScreen([I)V

    iget-object v0, v9, LX/0LT1;->LJJIJIIJI:[I

    aget v4, v0, v14

    if-ge v4, v7, :cond_0

    aget v3, v0, v2

    sub-int/2addr v3, v15

    sub-int/2addr v4, v13

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v1

    iget-object v0, v9, LX/0LT1;->LJJIJL:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge v1, v0, :cond_2

    iget-object v1, v9, LX/0LT1;->LJJIJL:Ljava/util/ArrayList;

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v1, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/graphics/Rect;

    :goto_2
    invoke-virtual {v11}, Landroid/view/View;->getId()I

    move-result v1

    const v0, 0x7f0a3b4c

    if-ne v1, v0, :cond_1

    invoke-virtual {v11}, Landroid/view/View;->getPaddingLeft()I

    move-result v12

    add-int/2addr v12, v3

    invoke-virtual {v11}, Landroid/view/View;->getPaddingTop()I

    move-result v1

    add-int/2addr v1, v4

    invoke-virtual {v11}, Landroid/view/View;->getWidth()I

    move-result v0

    add-int/2addr v3, v0

    invoke-virtual {v11}, Landroid/view/View;->getPaddingRight()I

    move-result v0

    sub-int/2addr v3, v0

    invoke-virtual {v11}, Landroid/view/View;->getHeight()I

    move-result v0

    add-int/2addr v4, v0

    invoke-virtual {v11}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    sub-int/2addr v4, v0

    invoke-virtual {v2, v12, v1, v3, v4}, Landroid/graphics/Rect;->set(IIII)V

    :goto_3
    invoke-interface {v10, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    add-int/lit8 v5, v5, 0x1

    const/4 v2, 0x0

    goto :goto_1

    :cond_1
    invoke-virtual {v11}, Landroid/view/View;->getWidth()I

    move-result v1

    add-int/2addr v1, v3

    invoke-virtual {v11}, Landroid/view/View;->getHeight()I

    move-result v0

    add-int/2addr v0, v4

    invoke-virtual {v2, v3, v4, v1, v0}, Landroid/graphics/Rect;->set(IIII)V

    goto :goto_3

    :cond_2
    new-instance v2, Landroid/graphics/Rect;

    invoke-direct {v2}, Landroid/graphics/Rect;-><init>()V

    iget-object v0, v9, LX/0LT1;->LJJIJL:Ljava/util/ArrayList;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_3
    const/high16 v7, -0x80000000

    goto/16 :goto_0

    :cond_4
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
