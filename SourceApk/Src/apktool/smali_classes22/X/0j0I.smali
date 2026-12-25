.class public final LX/0j0I;
.super LX/0Ov6;
.source "SourceFile"

# interfaces
.implements LX/0ixT;
.implements LX/0j6H;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/0Ov6<",
        "LX/0j06;",
        ">;",
        "LX/0ixT;",
        "LX/0j6H;"
    }
.end annotation


# instance fields
.field public final LLJJJIL:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;

.field public LLJJJJ:LX/0jF1;

.field public LLJJJJJIL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/ShopOrderNew;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;)V
    .locals 1

    invoke-direct {p0}, LX/0Ov6;-><init>()V

    iput-object p1, p0, LX/0j0I;->LLJJJIL:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    iput-object v0, p0, LX/0j0I;->LLJJJJJIL:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final LJIL(Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentInfo;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoData;Z)V
    .locals 1

    invoke-virtual {p2}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoData;->LIZIZ()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, LX/0j0I;->LLJJJJJIL:Ljava/util/List;

    return-void
.end method

.method public final LJJJLIIL()Z
    .locals 4

    iget-object v1, p0, LX/0j0I;->LLJJJJJIL:Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return v3

    :cond_1
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/ShopOrderNew;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/ShopOrderNew;->mainOrderInfos:Ljava/util/List;

    if-eqz v1, :cond_2

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_3

    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_0

    :cond_3
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/MainOrderInfo;

    invoke-static {v0}, LX/0jEq;->LJIJI(Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/MainOrderInfo;)Z

    move-result v0

    if-eqz v0, :cond_4

    const/4 v3, 0x1

    return v3
.end method

.method public final LJJJLZIJ()LX/0ix5;
    .locals 2

    new-instance v1, LX/0j06;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/0j06;-><init>(Ljava/lang/Object;)V

    return-object v1
.end method

.method public final LLIIII(Ljava/util/List;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/ShopOrderNew;",
            ">;)Z"
        }
    .end annotation

    iget-object v0, p0, LX/0j0I;->LLJJJIL:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;->n:LX/0jcd;

    invoke-virtual {v0}, LX/0jcd;->LIZJ()Z

    move-result v0

    return v0
.end method

.method public final LLLIZZ()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/MainOrderInfo;",
            ">;>;"
        }
    .end annotation

    iget-object v0, p0, LX/0j0I;->LLJJJJJIL:Ljava/util/List;

    invoke-static {v0}, LX/0jEq;->LJIILJJIL(Ljava/util/List;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final Y8()LX/0jF1;
    .locals 1

    iget-object v0, p0, LX/0j0I;->LLJJJJ:LX/0jF1;

    return-object v0
.end method

.method public final tJ()Z
    .locals 1

    invoke-virtual {p0}, LX/0j0I;->LJJJLIIL()Z

    move-result v0

    return v0
.end method

.method public final uU(Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoData;ZLjava/util/List;Ljava/util/List;Ljava/util/Map;)V
    .locals 18
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoData;",
            "Z",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/ShopOrderNew;",
            ">;",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/ShopOrderNew;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/MainOrderInfo;",
            ">;>;)V"
        }
    .end annotation

    move-object/from16 v3, p0

    iget-object v0, v3, LX/0j0I;->LLJJJIL:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;

    iget-object v8, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;->C0:Ljava/util/List;

    move-object/from16 v7, p1

    iget-object v1, v7, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoData;->orderGroup:Ljava/util/List;

    const/4 v5, 0x0

    const/4 v2, 0x1

    if-eqz v1, :cond_13

    iget-object v0, v7, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoData;->fullfillmentGroupDisplayType:Ljava/lang/Integer;

    if-eqz v0, :cond_13

    const/4 v13, 0x1

    :goto_0
    sget-object v15, LX/03FD;->INSTANCE:LX/03FD;

    const/4 v4, 0x0

    move/from16 v6, p2

    if-eqz v13, :cond_a

    if-eqz v1, :cond_8

    iget-object v1, v7, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoData;->fullfillmentGroupDisplayType:Ljava/lang/Integer;

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v2, :cond_6

    move-object/from16 v2, p3

    invoke-interface/range {p3 .. p3}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    move-object/from16 v2, p4

    :cond_0
    check-cast v2, Ljava/util/List;

    iget-object v1, v7, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoData;->orderGroup:Ljava/util/List;

    sget-object v0, LX/0j7n;->GEN_TYPE_COMBINE_GIFT:LX/0j7n;

    invoke-static {v7, v6, v2, v1, v0}, LX/0jEv;->LJFF(Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoData;ZLjava/util/List;Ljava/util/List;LX/0j7n;)LX/0j0S;

    move-result-object v0

    iget-object v0, v0, LX/0j0S;->LLJJIJI:Ljava/util/List;

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0jFH;

    :goto_1
    if-eqz v2, :cond_9

    iget-object v0, v2, LX/0jFH;->LLJJJJLIIL:Ljava/util/List;

    if-eqz v0, :cond_9

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0jFF;

    :goto_2
    iget-object v0, v2, LX/0jFH;->LLJJJJLIIL:Ljava/util/List;

    if-eqz v0, :cond_1

    move-object v15, v0

    :cond_1
    if-eqz v1, :cond_4

    if-eqz v2, :cond_2

    invoke-interface/range {p3 .. p3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    const/4 v5, 0x1

    :cond_3
    iput-boolean v5, v1, LX/0jFF;->LLLIIII:Z

    :cond_4
    move-object v14, v4

    if-eqz v1, :cond_5

    iget-boolean v0, v1, LX/0jFF;->LLLIIII:Z

    :goto_3
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    :cond_5
    iget-object v0, v3, LX/0j0I;->LLJJJIL:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;->na()LX/0j8c;

    move-result-object v0

    invoke-interface {v0, v4}, LX/0j8c;->du(Ljava/lang/Boolean;)V

    new-instance v12, LX/0jF1;

    move-object/from16 v17, v1

    move-object/from16 v16, v2

    invoke-direct/range {v12 .. v17}, LX/0jF1;-><init>(ZLkotlin/Pair;Ljava/util/List;LX/0jFH;LX/0jFF;)V

    iput-object v12, v3, LX/0j0I;->LLJJJJ:LX/0jF1;

    return-void

    :cond_6
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_8

    move-object/from16 v2, p3

    invoke-interface/range {p3 .. p3}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_7

    move-object/from16 v2, p4

    :cond_7
    check-cast v2, Ljava/util/List;

    iget-object v1, v7, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoData;->orderGroup:Ljava/util/List;

    sget-object v0, LX/0j7n;->GEN_TYPE_COMBINE_GIFT:LX/0j7n;

    invoke-static {v7, v6, v2, v1, v0}, LX/0jEv;->LJFF(Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoData;ZLjava/util/List;Ljava/util/List;LX/0j7n;)LX/0j0S;

    move-result-object v1

    new-instance v0, LX/0j0F;

    invoke-direct {v0, v1}, LX/0j0F;-><init>(LX/0j0S;)V

    invoke-static {v0}, LX/07Az;->LIZ(Lcom/ss/android/ugc/governance/eventbus/IEvent;)Lcom/ss/android/ugc/governance/eventbus/IEvent;

    iget-object v0, v1, LX/0j0S;->LLJJIJI:Ljava/util/List;

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0jFH;

    goto :goto_1

    :cond_8
    move-object v2, v4

    :cond_9
    move-object v1, v4

    if-eqz v2, :cond_1

    goto :goto_2

    :cond_a
    sget-object v0, LX/0j7n;->GEN_TYPE_SUB_GIFT:LX/0j7n;

    invoke-static {v7, v6, v8, v0}, LX/0jEv;->LJII(Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoData;ZLjava/util/List;LX/0j7n;)LX/0jEx;

    move-result-object v8

    iget-object v0, v8, LX/0jEx;->LLJJIJI:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    move-object v2, v4

    move-object v1, v4

    :cond_b
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0jFF;

    iget-object v0, v7, LX/0jFF;->LLJJLIIIJLLLLLLLZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_c
    :goto_4
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0jFD;

    iget-object v5, v6, LX/0jFD;->LLLIIIL:LX/0je3;

    if-eqz v5, :cond_c

    iget-object v0, v8, LX/0jEx;->LLJJIJI:Ljava/util/List;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    if-eqz v0, :cond_10

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_d
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0jFF;

    iget-object v0, v0, LX/0jFF;->LLJJLIIIJLLLLLLLZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_e
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0jFD;

    iget-object v0, v0, LX/0jFD;->LLJJJJLIIL:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_f
    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0je3;

    iget-object v0, v0, LX/0je3;->LLLZ:Ljava/util/List;

    if-eqz v0, :cond_f

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    goto :goto_5

    :cond_10
    iput-object v2, v5, LX/0je3;->LLLZ:Ljava/util/List;

    move-object v2, v7

    move-object v1, v6

    goto :goto_4

    :cond_11
    if-eqz v2, :cond_12

    invoke-interface/range {p5 .. p5}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    iput-boolean v0, v2, LX/0jFF;->LLLIIII:Z

    :cond_12
    new-instance v14, Lkotlin/Pair;

    invoke-direct {v14, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v2, v4

    move-object v1, v4

    invoke-virtual {v14}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0jFF;

    if-eqz v0, :cond_5

    iget-boolean v0, v0, LX/0jFF;->LLLIIII:Z

    goto/16 :goto_3

    :cond_13
    const/4 v13, 0x0

    goto/16 :goto_0
.end method
