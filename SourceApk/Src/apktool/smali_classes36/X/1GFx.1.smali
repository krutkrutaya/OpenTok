.class public final LX/1GFx;
.super LX/1EB7;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/1EB7<",
        "Lcom/bytedance/pipo/stellar/base/model/ContainerCardDO;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/1EB7;-><init>()V

    return-void
.end method


# virtual methods
.method public final LJFF()I
    .locals 1

    const v0, 0x7f0d04a8

    return v0
.end method

.method public final LJI(Landroid/view/View;Ljava/lang/Object;LX/1GEk;)V
    .locals 18

    move-object/from16 v4, p2

    check-cast v4, Lcom/bytedance/pipo/stellar/base/model/ContainerCardDO;

    move-object/from16 v0, p3

    move-object/from16 v5, p1

    move-object/from16 v6, p0

    invoke-super {v6, v5, v4, v0}, LX/1EB7;->LJI(Landroid/view/View;Ljava/lang/Object;LX/1GEk;)V

    const v0, 0x7f0a9beb

    invoke-virtual {v5, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/LinearLayout;

    invoke-static {v3}, LX/00fM;->LJJJJI(Landroid/widget/LinearLayout;)V

    const/4 v2, 0x1

    invoke-virtual {v3, v2}, Landroid/widget/LinearLayout;->setOrientation(I)V

    invoke-virtual {v4}, Lcom/bytedance/pipo/stellar/base/model/ContainerCardDO;->getLayoutParam()Lcom/bytedance/pipo/stellar/base/model/LayoutParamDO;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v1, v0, Lcom/bytedance/pipo/stellar/base/model/LayoutParamDO;->gravity:Ljava/lang/String;

    if-eqz v1, :cond_1

    const-string v0, "center_horizontal"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "right"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const v2, 0x800005

    :cond_0
    :goto_0
    invoke-virtual {v3, v2}, Landroid/widget/LinearLayout;->setGravity(I)V

    :cond_1
    invoke-static {v3}, LX/00fM;->LJJJJI(Landroid/widget/LinearLayout;)V

    invoke-virtual {v4}, Lcom/bytedance/pipo/stellar/base/model/ContainerCardDO;->getCardList()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_a

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_2
    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/bytedance/pipo/stellar/base/model/CardDO;

    invoke-virtual {v0}, Lcom/bytedance/pipo/stellar/base/model/CardDO;->getCardShow()Ljava/lang/String;

    move-result-object v1

    const-string v0, "1"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v8, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    const v2, 0x800003

    goto :goto_0

    :cond_4
    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v10

    const/4 v9, 0x0

    :goto_2
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    add-int/lit8 v7, v9, 0x1

    const/4 v2, 0x0

    if-ltz v9, :cond_9

    check-cast v8, Lcom/bytedance/pipo/stellar/base/model/CardDO;

    sget-object v0, LX/1GFv;->LIZ:Ljava/util/Map;

    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    iget-object v0, v6, LX/1EB7;->LL:LX/1E29;

    invoke-static {v1, v0, v8, v2}, LX/1GFv;->LIZ(Landroid/content/Context;LX/1E29;Lcom/bytedance/pipo/stellar/base/model/CardDO;Landroidx/fragment/app/Fragment;)LX/1EB7;

    move-result-object v0

    if-eqz v0, :cond_7

    iget-object v11, v0, LX/1EB7;->LLJJIJI:Landroid/view/View;

    if-eqz v11, :cond_7

    if-eqz v9, :cond_6

    const/4 v12, 0x0

    sget-object v1, LX/1GGT;->LIZ:LX/1GGT;

    invoke-virtual {v4}, Lcom/bytedance/pipo/stellar/base/model/ContainerCardDO;->getLayoutParam()Lcom/bytedance/pipo/stellar/base/model/LayoutParamDO;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v2, v0, Lcom/bytedance/pipo/stellar/base/model/LayoutParamDO;->itemSpaceVertical:Ljava/lang/String;

    :cond_5
    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v2}, LX/1GGT;->LJJIJIIJI(Landroid/content/Context;Ljava/lang/String;)I

    move-result v2

    invoke-virtual {v11}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_8

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v1, :cond_8

    iget v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    :goto_3
    add-int/2addr v2, v0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    const/16 v16, 0x0

    const/16 v17, 0x1d

    move-object v14, v12

    move-object v15, v12

    invoke-static/range {v11 .. v17}, LX/05Ch;->LJIIIZ(Landroid/view/View;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;ZI)V

    :cond_6
    invoke-virtual {v3, v11}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_7
    move v9, v7

    goto :goto_2

    :cond_8
    const/4 v0, 0x0

    goto :goto_3

    :cond_9
    invoke-static {}, LX/0304;->LJIJI()V

    throw v2

    :cond_a
    return-void
.end method
