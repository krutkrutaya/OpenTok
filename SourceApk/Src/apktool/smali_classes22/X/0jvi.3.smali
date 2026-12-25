.class public final LX/0jvi;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/037H;


# instance fields
.field public final synthetic LL:LX/0jvz;

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/ecommerce/base/delivery/DeliveryPanelStarter$EnterParamForOrderSubmitPage;


# direct methods
.method public constructor <init>(LX/0jvz;Lcom/ss/android/ugc/aweme/ecommerce/base/delivery/DeliveryPanelStarter$EnterParamForOrderSubmitPage;)V
    .locals 0

    iput-object p1, p0, LX/0jvi;->LL:LX/0jvz;

    iput-object p2, p0, LX/0jvi;->LLJJIJI:Lcom/ss/android/ugc/aweme/ecommerce/base/delivery/DeliveryPanelStarter$EnterParamForOrderSubmitPage;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onEvent(Ljava/lang/String;Ljava/lang/String;)V
    .locals 17

    const-string v0, "ec_delivery_panel_close"

    move-object/from16 v1, p1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget-object v1, Lcom/ss/android/ugc/aweme/ecommerce/base/delivery/DeliveryPanelStarter;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/base/delivery/DeliveryPanelStarter;

    move-object/from16 v2, p0

    iget-object v0, v2, LX/0jvi;->LL:LX/0jvz;

    iget-object v7, v2, LX/0jvi;->LLJJIJI:Lcom/ss/android/ugc/aweme/ecommerce/base/delivery/DeliveryPanelStarter$EnterParamForOrderSubmitPage;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v8, 0x0

    const/4 v6, 0x1

    :try_start_0
    invoke-static {}, LX/06ke;->LJFF()Lcom/google/gson/Gson;

    move-result-object v3

    sget-object v2, LX/04Zx;->LIZ:LX/04Zx;

    invoke-static {}, LX/04Zx;->LIZIZ()LX/04jP;

    move-result-object v2

    if-eqz v2, :cond_1

    const-class v2, Lcom/ss/android/ugc/aweme/ecommerce/base/delivery/DeliveryPanelStarter$OspDeliveryCloseEvent;

    invoke-static {v2}, LX/02zz;->LJII(Ljava/lang/Class;)LX/06fU;

    move-result-object v2

    invoke-static {v2}, LX/06kI;->LIZJ(LX/06fU;)Ljava/lang/reflect/Type;

    move-result-object v2

    :goto_0
    move-object/from16 v4, p2

    invoke-static {v3, v4, v2}, Lcom/bytedance/mt/protector/impl/GsonProtectorUtils;->fromJson(Lcom/google/gson/Gson;Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v3

    instance-of v2, v3, Lcom/ss/android/ugc/aweme/ecommerce/base/delivery/DeliveryPanelStarter$OspDeliveryCloseEvent;

    if-nez v2, :cond_2

    goto :goto_1

    :cond_1
    new-instance v2, LX/0jvk;

    invoke-direct {v2}, LX/0jvk;-><init>()V

    invoke-virtual {v2}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v2

    goto :goto_0

    :goto_1
    move-object v3, v8

    :cond_2
    check-cast v3, Lcom/ss/android/ugc/aweme/ecommerce/base/delivery/DeliveryPanelStarter$OspDeliveryCloseEvent;

    if-eqz v3, :cond_22
    :try_end_0
    .catch Lcom/google/gson/t; {:try_start_0 .. :try_end_0} :catch_0

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/ecommerce/base/delivery/DeliveryPanelStarter$OspDeliveryCloseEvent;->getChangedType()Ljava/lang/Integer;

    move-result-object v4

    const/4 v5, 0x2

    if-eqz v4, :cond_5

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-eq v2, v6, :cond_3

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-ne v2, v5, :cond_5

    :cond_3
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v10

    :goto_2
    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/ecommerce/base/delivery/DeliveryPanelStarter$OspDeliveryCloseEvent;->getSelectedServiceId()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_6

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/ecommerce/base/delivery/DeliveryPanelStarter$OspDeliveryCloseEvent;->getSelections()Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_4

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_6

    :cond_4
    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/ecommerce/base/delivery/DeliveryPanelStarter$OspDeliveryCloseEvent;->getChangedType()Ljava/lang/Integer;

    move-result-object v2

    if-nez v2, :cond_6

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/ecommerce/base/delivery/DeliveryPanelStarter$OspDeliveryCloseEvent;->getLegacyIsChangePudo()Ljava/lang/Boolean;

    move-result-object v2

    if-nez v2, :cond_6

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/ecommerce/base/delivery/DeliveryPanelStarter$OspDeliveryCloseEvent;->getPickupSource()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_6

    sget-object v7, LX/0jvl;->LIZ:LX/0jvl;

    goto/16 :goto_8

    :cond_5
    const/4 v10, 0x0

    goto :goto_2

    :cond_6
    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/ecommerce/base/delivery/DeliveryPanelStarter$EnterParamForOrderSubmitPage;->getMainOrderType()Ljava/lang/String;

    move-result-object v4

    const-string v2, "group"

    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_19

    if-ne v10, v5, :cond_7

    new-instance v7, LX/0jvc;

    const/4 v8, 0x0

    sget-object v9, LX/03FD;->INSTANCE:LX/03FD;

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/ecommerce/base/delivery/DeliveryPanelStarter$OspDeliveryCloseEvent;->getLegacyIsChangePudo()Ljava/lang/Boolean;

    move-result-object v11

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/ecommerce/base/delivery/DeliveryPanelStarter$OspDeliveryCloseEvent;->getPickupSource()Ljava/lang/String;

    move-result-object v12

    invoke-direct/range {v7 .. v12}, LX/0jvc;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/base/delivery/repo/dto/LogisticDTO;Ljava/util/List;ILjava/lang/Boolean;Ljava/lang/String;)V

    goto/16 :goto_8

    :cond_7
    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/ecommerce/base/delivery/DeliveryPanelStarter$EnterParamForOrderSubmitPage;->getMainOrderIds()Ljava/util/List;

    move-result-object v6

    if-nez v6, :cond_8

    sget-object v6, LX/03FD;->INSTANCE:LX/03FD;

    :cond_8
    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/ecommerce/base/delivery/DeliveryPanelStarter$EnterParamForOrderSubmitPage;->getMainOrderGroup()Ljava/util/List;

    move-result-object v5

    if-nez v5, :cond_9

    sget-object v5, LX/03FD;->INSTANCE:LX/03FD;

    :cond_9
    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/ecommerce/base/delivery/DeliveryPanelStarter$OspDeliveryCloseEvent;->getSelections()Ljava/util/List;

    move-result-object v2

    if-nez v2, :cond_a

    sget-object v7, LX/0jvm;->LIZ:LX/0jvm;

    goto/16 :goto_8

    :cond_a
    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_3
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_d

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ss/android/ugc/aweme/ecommerce/base/delivery/DeliveryPanelStarter$OspMainOrderSelection;

    if-eqz v4, :cond_c

    iget-object v7, v4, Lcom/ss/android/ugc/aweme/ecommerce/base/delivery/DeliveryPanelStarter$OspMainOrderSelection;->mainOrderId:Ljava/lang/String;

    if-eqz v7, :cond_c

    invoke-static {v7}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v2

    xor-int/lit8 v2, v2, 0x1

    if-eqz v2, :cond_c

    iget-object v4, v4, Lcom/ss/android/ugc/aweme/ecommerce/base/delivery/DeliveryPanelStarter$OspMainOrderSelection;->serviceId:Ljava/lang/String;

    if-eqz v4, :cond_b

    invoke-static {v4}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v2

    xor-int/lit8 v2, v2, 0x1

    if-eqz v2, :cond_b

    new-instance v2, LX/0jvh;

    invoke-direct {v2, v7, v4}, LX/0jvh;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v13, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_b
    sget-object v7, LX/0jvm;->LIZ:LX/0jvm;

    goto/16 :goto_8

    :cond_c
    sget-object v7, LX/0jvm;->LIZ:LX/0jvm;

    goto/16 :goto_8

    :cond_d
    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_10

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v4

    invoke-static {v6}, LX/03SI;->LLILII(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->size()I

    move-result v2

    if-ne v4, v2, :cond_10

    invoke-static {v6}, LX/03SI;->LLILII(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v8

    new-instance v9, Ljava/util/ArrayList;

    const/16 v7, 0xa

    invoke-static {v5, v7}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v9, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_e

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/ecommerce/base/delivery/DeliveryPanelStarter$OspMainOrderGroupItem;

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/ecommerce/base/delivery/DeliveryPanelStarter$OspMainOrderGroupItem;->mainOrderId:Ljava/lang/String;

    invoke-virtual {v9, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_e
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    move-result v4

    invoke-static {v9}, LX/03SI;->LLILII(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->size()I

    move-result v2

    if-ne v4, v2, :cond_10

    invoke-static {v9}, LX/03SI;->LLILII(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v2

    invoke-static {v2, v8}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_10

    invoke-virtual {v13}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_11

    invoke-virtual {v13}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_f
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_11

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0jvh;

    iget-object v2, v2, LX/0jvh;->LIZ:Ljava/lang/String;

    invoke-interface {v6, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v2

    xor-int/lit8 v2, v2, 0x1

    if-eqz v2, :cond_f

    :cond_10
    sget-object v7, LX/0jvm;->LIZ:LX/0jvm;

    goto/16 :goto_8

    :cond_11
    invoke-static {v5, v7}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-static {v2}, LX/02y8;->LIZLLL(I)I

    move-result v4

    const/16 v2, 0x10

    if-ge v4, v2, :cond_12

    const/16 v4, 0x10

    :cond_12
    new-instance v7, Ljava/util/LinkedHashMap;

    invoke-direct {v7, v4}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_5
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_15

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/ecommerce/base/delivery/DeliveryPanelStarter$OspMainOrderGroupItem;

    iget-object v6, v2, Lcom/ss/android/ugc/aweme/ecommerce/base/delivery/DeliveryPanelStarter$OspMainOrderGroupItem;->mainOrderId:Ljava/lang/String;

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/ecommerce/base/delivery/DeliveryPanelStarter$OspMainOrderGroupItem;->logisticList:Ljava/util/List;

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_13
    :goto_6
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_14

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/ecommerce/base/delivery/repo/dto/LogisticDTO;

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/ecommerce/base/delivery/repo/dto/LogisticDTO;->logisticsServiceId:Ljava/lang/String;

    if-eqz v2, :cond_13

    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_14
    invoke-static {v5}, LX/03SI;->LLILII(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v4

    new-instance v2, Lkotlin/Pair;

    invoke-direct {v2, v6, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v7, v4, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5

    :cond_15
    invoke-virtual {v13}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_18

    invoke-virtual {v13}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_16
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_18

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0jvh;

    iget-object v2, v5, LX/0jvh;->LIZ:Ljava/lang/String;

    invoke-virtual {v7, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Set;

    if-nez v4, :cond_17

    sget-object v4, LX/03D8;->INSTANCE:LX/03D8;

    :cond_17
    iget-object v2, v5, LX/0jvh;->LIZIZ:Ljava/lang/String;

    invoke-interface {v4, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    xor-int/lit8 v2, v2, 0x1

    if-eqz v2, :cond_16

    sget-object v7, LX/0jvm;->LIZ:LX/0jvm;

    goto/16 :goto_8

    :cond_18
    new-instance v7, LX/0jvc;

    const/4 v12, 0x0

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/ecommerce/base/delivery/DeliveryPanelStarter$OspDeliveryCloseEvent;->getLegacyIsChangePudo()Ljava/lang/Boolean;

    move-result-object v15

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/ecommerce/base/delivery/DeliveryPanelStarter$OspDeliveryCloseEvent;->getPickupSource()Ljava/lang/String;

    move-result-object v16

    move-object v11, v7

    move v14, v10

    invoke-direct/range {v11 .. v16}, LX/0jvc;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/base/delivery/repo/dto/LogisticDTO;Ljava/util/List;ILjava/lang/Boolean;Ljava/lang/String;)V

    goto :goto_8

    :cond_19
    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/ecommerce/base/delivery/DeliveryPanelStarter$OspDeliveryCloseEvent;->getSelections()Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_1c

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_1c

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/ecommerce/base/delivery/DeliveryPanelStarter$OspDeliveryCloseEvent;->getSelections()Ljava/util/List;

    move-result-object v2

    invoke-static {v2}, LX/03SI;->LJLZ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/ss/android/ugc/aweme/ecommerce/base/delivery/DeliveryPanelStarter$OspMainOrderSelection;

    if-nez v5, :cond_1a

    sget-object v7, LX/0jvm;->LIZ:LX/0jvm;

    goto :goto_8

    :cond_1a
    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/ecommerce/base/delivery/DeliveryPanelStarter$EnterParamForOrderSubmitPage;->getMainOrderIds()Ljava/util/List;

    move-result-object v2

    if-nez v2, :cond_1b

    sget-object v2, LX/03FD;->INSTANCE:LX/03FD;

    :cond_1b
    invoke-static {v2}, LX/03SI;->LJLZ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    iget-object v2, v5, Lcom/ss/android/ugc/aweme/ecommerce/base/delivery/DeliveryPanelStarter$OspMainOrderSelection;->mainOrderId:Ljava/lang/String;

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1d

    sget-object v7, LX/0jvm;->LIZ:LX/0jvm;

    goto :goto_8

    :cond_1c
    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/ecommerce/base/delivery/DeliveryPanelStarter$OspDeliveryCloseEvent;->getSelectedServiceId()Ljava/lang/String;

    move-result-object v6

    goto :goto_7

    :cond_1d
    iget-object v6, v5, Lcom/ss/android/ugc/aweme/ecommerce/base/delivery/DeliveryPanelStarter$OspMainOrderSelection;->serviceId:Ljava/lang/String;

    :goto_7
    if-eqz v6, :cond_21

    invoke-static {v6}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_1e

    sget-object v7, LX/0jvm;->LIZ:LX/0jvm;

    goto :goto_8

    :cond_1e
    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/ecommerce/base/delivery/DeliveryPanelStarter$EnterParamForOrderSubmitPage;->getLogisticList()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_1f
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_20

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v2, v4

    check-cast v2, Lcom/ss/android/ugc/aweme/ecommerce/base/delivery/repo/dto/LogisticDTO;

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/ecommerce/base/delivery/repo/dto/LogisticDTO;->logisticsServiceId:Ljava/lang/String;

    invoke-static {v2, v6}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1f

    move-object v8, v4

    :cond_20
    check-cast v8, Lcom/ss/android/ugc/aweme/ecommerce/base/delivery/repo/dto/LogisticDTO;

    if-nez v8, :cond_21

    sget-object v7, LX/0jvm;->LIZ:LX/0jvm;

    goto :goto_8

    :cond_21
    new-instance v7, LX/0jvc;

    sget-object v9, LX/03FD;->INSTANCE:LX/03FD;

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/ecommerce/base/delivery/DeliveryPanelStarter$OspDeliveryCloseEvent;->getLegacyIsChangePudo()Ljava/lang/Boolean;

    move-result-object v11

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/ecommerce/base/delivery/DeliveryPanelStarter$OspDeliveryCloseEvent;->getPickupSource()Ljava/lang/String;

    move-result-object v12

    invoke-direct/range {v7 .. v12}, LX/0jvc;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/base/delivery/repo/dto/LogisticDTO;Ljava/util/List;ILjava/lang/Boolean;Ljava/lang/String;)V

    goto :goto_8

    :catch_0
    :cond_22
    sget-object v7, LX/0jvm;->LIZ:LX/0jvm;

    :goto_8
    invoke-virtual {v1, v0, v7}, Lcom/ss/android/ugc/aweme/ecommerce/base/delivery/DeliveryPanelStarter;->LIZ(LX/0jvz;LX/0jvj;)V

    return-void
.end method
