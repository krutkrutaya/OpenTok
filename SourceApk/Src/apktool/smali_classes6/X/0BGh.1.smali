.class public final LX/0BGh;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0BGg;


# instance fields
.field public final LIZ:LX/033M;

.field public final LIZIZ:Lcom/ss/android/ugc/aweme/ecommerce/mall/customdot/bean/ReachCfgDataTransfer;

.field public final LIZJ:LX/0AED;

.field public final LIZLLL:Ljava/lang/String;

.field public final LJ:LX/06EA;

.field public final LJFF:Ljava/lang/String;

.field public final LJI:I

.field public final LJII:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "LX/033M;",
            ">;"
        }
    .end annotation
.end field

.field public LJIIIIZZ:LX/040a;

.field public LJIIIZ:Lcom/ss/android/ugc/aweme/ecommerce/mall/customdot/state/ReachCfgDataForMall;

.field public final LJIIJ:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "LX/0BHR;",
            "LX/0BHb;",
            ">;"
        }
    .end annotation
.end field

.field public LJIIJJI:LX/0BHb;

.field public LJIIL:LX/0BHR;

.field public LJIILIIL:LX/0COu;

.field public volatile LJIILJJIL:LX/07BA;

.field public volatile LJIILL:Z

.field public final LJIILLIIL:J


# direct methods
.method public constructor <init>(LX/033M;Lcom/ss/android/ugc/aweme/ecommerce/mall/customdot/bean/ReachCfgDataTransfer;LX/0AED;Ljava/lang/String;LX/06EA;)V
    .locals 27

    move-object/from16 v8, p0

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, p1

    iput-object v0, v8, LX/0BGh;->LIZ:LX/033M;

    move-object/from16 v7, p2

    iput-object v7, v8, LX/0BGh;->LIZIZ:Lcom/ss/android/ugc/aweme/ecommerce/mall/customdot/bean/ReachCfgDataTransfer;

    move-object/from16 v2, p3

    iput-object v2, v8, LX/0BGh;->LIZJ:LX/0AED;

    move-object/from16 v6, p4

    iput-object v6, v8, LX/0BGh;->LIZLLL:Ljava/lang/String;

    move-object/from16 v14, p5

    iput-object v14, v8, LX/0BGh;->LJ:LX/06EA;

    invoke-virtual {v8}, Ljava/lang/Object;->hashCode()I

    move-result v0

    iput v0, v8, LX/0BGh;->LJI:I

    new-instance v10, Ljava/lang/ref/WeakReference;

    iget-object v0, v8, LX/0BGh;->LIZ:LX/033M;

    invoke-direct {v10, v0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v10, v8, LX/0BGh;->LJII:Ljava/lang/ref/WeakReference;

    new-instance v5, Ljava/util/LinkedHashMap;

    invoke-direct {v5}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v5, v8, LX/0BGh;->LJIIJ:Ljava/util/Map;

    sget-object v0, LX/07BA;->DEFAULT:LX/07BA;

    iput-object v0, v8, LX/0BGh;->LJIILJJIL:LX/07BA;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, v8, LX/0BGh;->LJIILLIIL:J

    sget-object v1, LX/0BGm;->LIZ:[I

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    const-string/jumbo v4, "type"

    const-string v15, ""

    const-string v3, "diversion_id"

    const/4 v2, 0x2

    const/4 v1, 0x0

    const/4 v12, 0x1

    if-eq v0, v12, :cond_4

    if-ne v0, v2, :cond_1a

    iput-object v1, v8, LX/0BGh;->LJFF:Ljava/lang/String;

    iput-object v1, v8, LX/0BGh;->LJIIIZ:Lcom/ss/android/ugc/aweme/ecommerce/mall/customdot/state/ReachCfgDataForMall;

    :cond_0
    :goto_0
    invoke-static {}, LX/07Ux;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v5}, Ljava/util/HashMap;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_2

    iget-object v10, v8, LX/0BGh;->LJIILIIL:LX/0COu;

    if-eqz v10, :cond_2

    invoke-static {}, LX/07Ux;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_2

    if-eqz v7, :cond_2

    sget-object v12, LX/07Ul;->LIZ:LX/07Ul;

    sget-object v6, LX/07Up;->HANDLE_RESPONSE:LX/07Up;

    sget-object v5, LX/07US;->CREATE_UI_TASK:LX/07US;

    const/4 v0, 0x3

    new-array v9, v0, [Lkotlin/Pair;

    sget-object v8, LX/0BHR;->TAB_BADGE:LX/0BHR;

    invoke-virtual {v8}, LX/0BHR;->getValue()Ljava/lang/String;

    move-result-object v0

    new-instance v11, Lkotlin/Pair;

    invoke-direct {v11, v4, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    aput-object v11, v9, v0

    iget-object v0, v7, Lcom/ss/android/ugc/aweme/ecommerce/mall/customdot/bean/ReachCfgDataTransfer;->reachCfgData:Lcom/ss/android/ugc/aweme/ecommerce/mall/customdot/bean/ReachCfgData;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/mall/customdot/bean/ReachCfgData;->diversionId:Ljava/lang/String;

    if-eqz v0, :cond_1

    move-object v15, v0

    :cond_1
    new-instance v4, Lkotlin/Pair;

    invoke-direct {v4, v3, v15}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x1

    aput-object v4, v9, v0

    invoke-virtual {v10}, LX/0COu;->getValue()Ljava/lang/String;

    move-result-object v4

    new-instance v3, Lkotlin/Pair;

    const-string v0, "reason"

    invoke-direct {v3, v0, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v3, v9, v2

    invoke-static {v9}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v2

    iget-object v0, v7, Lcom/ss/android/ugc/aweme/ecommerce/mall/customdot/bean/ReachCfgDataTransfer;->reachCfgData:Lcom/ss/android/ugc/aweme/ecommerce/mall/customdot/bean/ReachCfgData;

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/0BGf;->LIZ(Lcom/ss/android/ugc/aweme/ecommerce/mall/customdot/bean/ReachCfgData;)Lcom/ss/android/ugc/aweme/ecommerce/mall/customdot/bean/DiversionEntranceRes;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/mall/customdot/bean/DiversionEntranceRes;->type:Ljava/lang/String;

    :goto_1
    invoke-static {v0, v8}, LX/07Ul;->LIZIZ(Ljava/lang/String;LX/0BHR;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v2, v0}, LX/02y9;->LJIILLIIL(Ljava/util/Map;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v2

    const/4 v0, 0x0

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6, v5, v0, v2, v1}, LX/07Ul;->LIZJ(LX/07Up;LX/07US;ZLjava/util/Map;Ljava/lang/Integer;)V

    :cond_2
    return-void

    :cond_3
    move-object v0, v1

    goto :goto_1

    :cond_4
    if-eqz v7, :cond_d

    iget-object v0, v7, Lcom/ss/android/ugc/aweme/ecommerce/mall/customdot/bean/ReachCfgDataTransfer;->reachCfg:Lcom/ss/android/ugc/aweme/ecommerce/mall/customdot/bean/ReachCfg;

    if-eqz v0, :cond_d

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/mall/customdot/bean/ReachCfg;->noticeId:Ljava/lang/String;

    :goto_2
    iput-object v0, v8, LX/0BGh;->LJFF:Ljava/lang/String;

    new-instance v11, Lcom/ss/android/ugc/aweme/ecommerce/mall/customdot/state/ReachCfgDataForMall;

    if-eqz v7, :cond_c

    iget-object v0, v7, Lcom/ss/android/ugc/aweme/ecommerce/mall/customdot/bean/ReachCfgDataTransfer;->reachCfg:Lcom/ss/android/ugc/aweme/ecommerce/mall/customdot/bean/ReachCfg;

    if-eqz v0, :cond_c

    iget-object v13, v0, Lcom/ss/android/ugc/aweme/ecommerce/mall/customdot/bean/ReachCfg;->data:Ljava/lang/String;

    :cond_5
    iget-object v9, v7, Lcom/ss/android/ugc/aweme/ecommerce/mall/customdot/bean/ReachCfgDataTransfer;->reachCfgData:Lcom/ss/android/ugc/aweme/ecommerce/mall/customdot/bean/ReachCfgData;

    :goto_3
    const/4 v0, 0x0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v24

    const/16 v19, 0x0

    move/from16 v20, v19

    move/from16 v21, v19

    move-object/from16 v22, v1

    move-object/from16 v23, v1

    move-object/from16 v16, v11

    move-object/from16 v17, v13

    move-object/from16 v18, v9

    invoke-direct/range {v16 .. v25}, Lcom/ss/android/ugc/aweme/ecommerce/mall/customdot/state/ReachCfgDataForMall;-><init>(Ljava/lang/String;Lcom/ss/android/ugc/aweme/ecommerce/mall/customdot/bean/ReachCfgData;ZZZLjava/util/Map;Ljava/lang/String;J)V

    iput-object v11, v8, LX/0BGh;->LJIIIZ:Lcom/ss/android/ugc/aweme/ecommerce/mall/customdot/state/ReachCfgDataForMall;

    if-eqz v7, :cond_0

    iget-object v9, v7, Lcom/ss/android/ugc/aweme/ecommerce/mall/customdot/bean/ReachCfgDataTransfer;->reachCfgData:Lcom/ss/android/ugc/aweme/ecommerce/mall/customdot/bean/ReachCfgData;

    if-eqz v9, :cond_0

    sget-object v9, LX/0BGn;->BASE_TOOLTIP:LX/0BGn;

    invoke-virtual {v9}, LX/0BGn;->getValue()Ljava/lang/String;

    move-result-object v9

    invoke-static {v6, v9}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_11

    sget-object v9, LX/0BGn;->VOUCHER_TOOLTIP:LX/0BGn;

    invoke-virtual {v9}, LX/0BGn;->getValue()Ljava/lang/String;

    move-result-object v9

    invoke-static {v6, v9}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_11

    sget-object v9, LX/0BGn;->BASE_ICON:LX/0BGn;

    invoke-virtual {v9}, LX/0BGn;->getValue()Ljava/lang/String;

    move-result-object v9

    invoke-static {v6, v9}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_10

    iget-object v11, v7, Lcom/ss/android/ugc/aweme/ecommerce/mall/customdot/bean/ReachCfgDataTransfer;->reachCfgData:Lcom/ss/android/ugc/aweme/ecommerce/mall/customdot/bean/ReachCfgData;

    if-eqz v11, :cond_b

    iget-object v9, v11, Lcom/ss/android/ugc/aweme/ecommerce/mall/customdot/bean/ReachCfgData;->showCount:Ljava/lang/Integer;

    :goto_4
    invoke-static {v11}, LX/0BGf;->LIZ(Lcom/ss/android/ugc/aweme/ecommerce/mall/customdot/bean/ReachCfgData;)Lcom/ss/android/ugc/aweme/ecommerce/mall/customdot/bean/DiversionEntranceRes;

    move-result-object v11

    if-eqz v11, :cond_a

    iget-object v11, v11, Lcom/ss/android/ugc/aweme/ecommerce/mall/customdot/bean/DiversionEntranceRes;->config:Lcom/ss/android/ugc/aweme/ecommerce/mall/customdot/bean/DiversionEntranceResCfg;

    if-eqz v11, :cond_a

    iget-object v11, v11, Lcom/ss/android/ugc/aweme/ecommerce/mall/customdot/bean/DiversionEntranceResCfg;->redDot:Lcom/ss/android/ugc/aweme/ecommerce/mall/customdot/bean/CountCfg;

    if-eqz v11, :cond_a

    const/4 v13, 0x1

    invoke-virtual {v8, v7}, LX/0BGh;->LJ(Lcom/ss/android/ugc/aweme/ecommerce/mall/customdot/bean/ReachCfgDataTransfer;)V

    :goto_5
    if-eqz v9, :cond_e

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v11

    if-ge v11, v12, :cond_e

    new-instance v20, LX/1CUZ;

    invoke-virtual {v10}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/033M;

    invoke-interface {v14}, LX/06EA;->Rx0()I

    move-result v10

    sget-object v9, LX/06Dy;->BOTTOM_TAB:LX/06Dy;

    invoke-virtual {v9}, LX/06Dy;->getValue()I

    move-result v9

    if-ne v10, v9, :cond_9

    sget-object v23, LX/0BHd;->MALL_TAB:LX/0BHd;

    :goto_6
    sget-object v10, LX/0BHR;->TAB_BADGE:LX/0BHR;

    invoke-virtual {v5, v10}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    if-nez v9, :cond_6

    move-object v10, v1

    :cond_6
    move-object/from16 v9, v20

    move-object/from16 v21, v11

    move-object/from16 v22, v14

    move-object/from16 v24, v7

    move-object/from16 v25, v10

    move-object/from16 v26, v8

    invoke-direct/range {v20 .. v26}, LX/1CUZ;-><init>(LX/033M;LX/06EA;LX/0BHd;Lcom/ss/android/ugc/aweme/ecommerce/mall/customdot/bean/ReachCfgDataTransfer;LX/0BHR;LX/0BGg;)V

    sget-object v14, LX/0BHR;->TAB_ICON:LX/0BHR;

    invoke-virtual {v5, v14, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iput-object v14, v8, LX/0BGh;->LJIIL:LX/0BHR;

    sget-object v16, LX/07Ul;->LIZ:LX/07Ul;

    sget-object v13, LX/07Up;->HANDLE_RESPONSE:LX/07Up;

    sget-object v12, LX/07US;->CREATE_UI_TASK:LX/07US;

    new-array v11, v2, [Lkotlin/Pair;

    invoke-virtual {v14}, LX/0BHR;->getValue()Ljava/lang/String;

    move-result-object v10

    new-instance v9, Lkotlin/Pair;

    invoke-direct {v9, v4, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v9, v11, v19

    iget-object v9, v7, Lcom/ss/android/ugc/aweme/ecommerce/mall/customdot/bean/ReachCfgDataTransfer;->reachCfgData:Lcom/ss/android/ugc/aweme/ecommerce/mall/customdot/bean/ReachCfgData;

    if-eqz v9, :cond_7

    iget-object v9, v9, Lcom/ss/android/ugc/aweme/ecommerce/mall/customdot/bean/ReachCfgData;->diversionId:Ljava/lang/String;

    if-nez v9, :cond_8

    :cond_7
    move-object v9, v15

    :cond_8
    new-instance v10, Lkotlin/Pair;

    invoke-direct {v10, v3, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v9, 0x1

    aput-object v10, v11, v9

    invoke-static {v11}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v10

    invoke-static {v6, v14}, LX/07Ul;->LIZIZ(Ljava/lang/String;LX/0BHR;)Ljava/util/Map;

    move-result-object v6

    invoke-static {v10, v6}, LX/02y9;->LJIILLIIL(Ljava/util/Map;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v6

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v13, v12, v9, v6, v0}, LX/07Ul;->LIZJ(LX/07Up;LX/07US;ZLjava/util/Map;Ljava/lang/Integer;)V

    goto/16 :goto_0

    :cond_9
    sget-object v23, LX/0BHd;->MALL_TOP_TAB:LX/0BHd;

    goto :goto_6

    :cond_a
    const/4 v13, 0x0

    goto :goto_5

    :cond_b
    move-object v9, v1

    goto/16 :goto_4

    :cond_c
    move-object v13, v1

    if-nez v7, :cond_5

    move-object v9, v1

    goto/16 :goto_3

    :cond_d
    move-object v0, v1

    goto/16 :goto_2

    :cond_e
    if-eqz v9, :cond_f

    sget-object v0, LX/0BHR;->TAB_BADGE:LX/0BHR;

    invoke-virtual {v5, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_f

    sget-object v0, LX/0BHR;->TAB_ICON:LX/0BHR;

    invoke-virtual {v8, v0}, LX/0BGh;->LJIIJJI(LX/0BHR;)V

    goto/16 :goto_0

    :cond_f
    if-nez v13, :cond_0

    if-eqz v9, :cond_0

    sget-object v6, LX/0COu;->ICON_ALREADY_SHOWN_WITHOUT_FALLBACK_REDDOT:LX/0COu;

    invoke-static {}, LX/07Ux;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    iput-object v6, v8, LX/0BGh;->LJIILIIL:LX/0COu;

    goto/16 :goto_0

    :cond_10
    sget-object v0, LX/0BGn;->BASE_BADGE:LX/0BGn;

    invoke-virtual {v0}, LX/0BGn;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v8, v7}, LX/0BGh;->LJ(Lcom/ss/android/ugc/aweme/ecommerce/mall/customdot/bean/ReachCfgDataTransfer;)V

    goto/16 :goto_0

    :cond_11
    const/4 v13, 0x1

    iget-object v11, v7, Lcom/ss/android/ugc/aweme/ecommerce/mall/customdot/bean/ReachCfgDataTransfer;->reachCfgData:Lcom/ss/android/ugc/aweme/ecommerce/mall/customdot/bean/ReachCfgData;

    invoke-static {v11}, LX/0BGf;->LIZ(Lcom/ss/android/ugc/aweme/ecommerce/mall/customdot/bean/ReachCfgData;)Lcom/ss/android/ugc/aweme/ecommerce/mall/customdot/bean/DiversionEntranceRes;

    move-result-object v9

    if-eqz v9, :cond_16

    iget-object v9, v9, Lcom/ss/android/ugc/aweme/ecommerce/mall/customdot/bean/DiversionEntranceRes;->config:Lcom/ss/android/ugc/aweme/ecommerce/mall/customdot/bean/DiversionEntranceResCfg;

    if-eqz v9, :cond_16

    iget-object v9, v9, Lcom/ss/android/ugc/aweme/ecommerce/mall/customdot/bean/DiversionEntranceResCfg;->redDot:Lcom/ss/android/ugc/aweme/ecommerce/mall/customdot/bean/CountCfg;

    if-eqz v9, :cond_16

    invoke-virtual {v8, v7}, LX/0BGh;->LJ(Lcom/ss/android/ugc/aweme/ecommerce/mall/customdot/bean/ReachCfgDataTransfer;)V

    :goto_7
    if-eqz v11, :cond_18

    iget-object v11, v11, Lcom/ss/android/ugc/aweme/ecommerce/mall/customdot/bean/ReachCfgData;->showCount:Ljava/lang/Integer;

    if-eqz v11, :cond_19

    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    move-result v9

    if-ge v9, v13, :cond_17

    new-instance v20, LX/0DZ4;

    invoke-virtual {v10}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/033M;

    invoke-interface {v14}, LX/06EA;->Rx0()I

    move-result v10

    sget-object v9, LX/06Dy;->BOTTOM_TAB:LX/06Dy;

    invoke-virtual {v9}, LX/06Dy;->getValue()I

    move-result v9

    if-ne v10, v9, :cond_15

    sget-object v23, LX/0BHd;->MALL_TAB:LX/0BHd;

    :goto_8
    sget-object v10, LX/0BHR;->TAB_BADGE:LX/0BHR;

    invoke-virtual {v5, v10}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    if-nez v9, :cond_12

    move-object v10, v0

    :cond_12
    move-object/from16 v9, v20

    move-object/from16 v21, v11

    move-object/from16 v22, v14

    move-object/from16 v24, v7

    move-object/from16 v25, v10

    move-object/from16 v26, v8

    invoke-direct/range {v20 .. v26}, LX/0DZ4;-><init>(LX/033M;LX/06EA;LX/0BHd;Lcom/ss/android/ugc/aweme/ecommerce/mall/customdot/bean/ReachCfgDataTransfer;LX/0BHR;LX/0BGg;)V

    sget-object v14, LX/0BHR;->TAB_TOOLTIP:LX/0BHR;

    invoke-virtual {v5, v14, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iput-object v14, v8, LX/0BGh;->LJIIL:LX/0BHR;

    sget-object v16, LX/07Ul;->LIZ:LX/07Ul;

    sget-object v13, LX/07Up;->HANDLE_RESPONSE:LX/07Up;

    sget-object v12, LX/07US;->CREATE_UI_TASK:LX/07US;

    new-array v11, v2, [Lkotlin/Pair;

    invoke-virtual {v14}, LX/0BHR;->getValue()Ljava/lang/String;

    move-result-object v10

    new-instance v9, Lkotlin/Pair;

    invoke-direct {v9, v4, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v9, v11, v19

    iget-object v9, v7, Lcom/ss/android/ugc/aweme/ecommerce/mall/customdot/bean/ReachCfgDataTransfer;->reachCfgData:Lcom/ss/android/ugc/aweme/ecommerce/mall/customdot/bean/ReachCfgData;

    if-eqz v9, :cond_13

    iget-object v9, v9, Lcom/ss/android/ugc/aweme/ecommerce/mall/customdot/bean/ReachCfgData;->diversionId:Ljava/lang/String;

    if-nez v9, :cond_14

    :cond_13
    move-object v9, v15

    :cond_14
    new-instance v10, Lkotlin/Pair;

    invoke-direct {v10, v3, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v9, 0x1

    aput-object v10, v11, v9

    invoke-static {v11}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v10

    invoke-static {v6, v14}, LX/07Ul;->LIZIZ(Ljava/lang/String;LX/0BHR;)Ljava/util/Map;

    move-result-object v6

    invoke-static {v10, v6}, LX/02y9;->LJIILLIIL(Ljava/util/Map;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v6

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v13, v12, v9, v6, v0}, LX/07Ul;->LIZJ(LX/07Up;LX/07US;ZLjava/util/Map;Ljava/lang/Integer;)V

    goto/16 :goto_0

    :cond_15
    sget-object v23, LX/0BHd;->MALL_TOP_TAB:LX/0BHd;

    goto :goto_8

    :cond_16
    const/4 v12, 0x0

    goto :goto_7

    :cond_17
    sget-object v0, LX/0BHR;->TAB_BADGE:LX/0BHR;

    invoke-virtual {v5, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_19

    sget-object v0, LX/0BHR;->TAB_TOOLTIP:LX/0BHR;

    invoke-virtual {v8, v0}, LX/0BGh;->LJIIJJI(LX/0BHR;)V

    goto/16 :goto_0

    :cond_18
    move-object v11, v0

    :cond_19
    if-nez v12, :cond_0

    if-eqz v11, :cond_0

    sget-object v6, LX/0COu;->BUBBLE_ALREADY_SHOWN_WITHOUT_FALLBACK_REDDOT:LX/0COu;

    invoke-static {}, LX/07Ux;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    iput-object v6, v8, LX/0BGh;->LJIILIIL:LX/0COu;

    goto/16 :goto_0

    :cond_1a
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method


# virtual methods
.method public final LIZ(LX/07BA;)V
    .locals 0

    iput-object p1, p0, LX/0BGh;->LJIILJJIL:LX/07BA;

    return-void
.end method

.method public final LIZIZ()I
    .locals 1

    iget v0, p0, LX/0BGh;->LJI:I

    return v0
.end method

.method public final LIZJ(LX/0BHR;)Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0BHR;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/0BGh;->LJIIJ:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0BHb;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0BHb;->LIZJ()Ljava/util/Map;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final LIZLLL(Ljava/util/List;LX/0BTB;LX/0COu;LX/03z4;)Ljava/lang/Object;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "LX/0BHR;",
            ">;",
            "LX/0BTB;",
            "LX/0COu;",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p4, LX/1C4a;

    if-eqz v0, :cond_8

    move-object v5, p4

    check-cast v5, LX/1C4a;

    iget v2, v5, LX/1C4a;->LLJJJ:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_8

    sub-int/2addr v2, v1

    iput v2, v5, LX/1C4a;->LLJJJ:I

    :goto_0
    iget-object v1, v5, LX/1C4a;->LLJJIJIIJIL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v4

    iget v0, v5, LX/1C4a;->LLJJJ:I

    const/4 v6, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_3

    if-ne v0, v6, :cond_9

    iget-object p2, v5, LX/1C4a;->LLJJIJI:LX/0BTB;

    iget-object p1, v5, LX/1C4a;->LL:Ljava/lang/Object;

    check-cast p1, Ljava/util/List;

    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    iput-object v3, p0, LX/0BGh;->LJIIIIZZ:LX/040a;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, p0, LX/0BGh;->LJIIJ:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0BHb;

    if-eqz v2, :cond_1

    invoke-static {}, LX/079B;->LJII()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "ShopByteSync ReachTask===== hide ui task type: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, LX/0BHb;->LJ()LX/0BHR;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x20

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/079B;->LIZ(Ljava/lang/Object;)V

    :cond_2
    invoke-interface {v2, p2}, LX/0BHa;->LIZ(LX/0BTB;)V

    goto :goto_1

    :cond_3
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    invoke-static {}, LX/079B;->LJII()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "ShopByteSync ReachTask===== try cancel reach task "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/079B;->LIZ(Ljava/lang/Object;)V

    :cond_4
    iget-object v0, p0, LX/0BGh;->LJFF:Ljava/lang/String;

    if-eqz v0, :cond_a

    invoke-static {}, LX/079B;->LJII()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "ShopByteSync ReachTask===== cancel reach task "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/079B;->LIZ(Ljava/lang/Object;)V

    :cond_5
    iput-boolean v6, p0, LX/0BGh;->LJIILL:Z

    iget-object v1, p0, LX/0BGh;->LJIIJ:Ljava/util/Map;

    sget-object v0, LX/0BHR;->TAB_TOOLTIP:LX/0BHR;

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0DZ4;

    if-eqz v0, :cond_6

    check-cast v1, LX/0DZ4;

    if-eqz v1, :cond_6

    iget-object v2, v1, LX/0DZ4;->LJIIZILJ:LX/0COu;

    iget-object v1, v1, LX/0DZ4;->LJIILLIIL:LX/0DqH;

    if-eqz v1, :cond_6

    if-eqz p3, :cond_7

    sget-object v0, LX/0COu;->CANCELLED_OTHER:LX/0COu;

    if-eq p3, v0, :cond_7

    move-object v0, p3

    :goto_2
    invoke-virtual {v1, v0, v2}, LX/0DqH;->LIZ(LX/0COu;LX/0COu;)V

    :cond_6
    invoke-virtual {p0, p3}, LX/0BGh;->LJIIJ(LX/0COu;)V

    iget-object v0, p0, LX/0BGh;->LJIIIIZZ:LX/040a;

    if-eqz v0, :cond_0

    iput-object p1, v5, LX/1C4a;->LL:Ljava/lang/Object;

    iput-object p2, v5, LX/1C4a;->LLJJIJI:LX/0BTB;

    iput v6, v5, LX/1C4a;->LLJJJ:I

    invoke-static {v0, v5}, LX/03ze;->LIZJ(LX/03LW;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_0

    return-object v4

    :cond_7
    move-object v0, v2

    goto :goto_2

    :cond_8
    new-instance v5, LX/1C4a;

    invoke-direct {v5, p0, p4}, LX/1C4a;-><init>(LX/0BGh;LX/03z4;)V

    goto/16 :goto_0

    :cond_9
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_a
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public final LJ(Lcom/ss/android/ugc/aweme/ecommerce/mall/customdot/bean/ReachCfgDataTransfer;)V
    .locals 15

    move-object/from16 v14, p1

    iget-object v0, v14, Lcom/ss/android/ugc/aweme/ecommerce/mall/customdot/bean/ReachCfgDataTransfer;->reachCfgData:Lcom/ss/android/ugc/aweme/ecommerce/mall/customdot/bean/ReachCfgData;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0BGf;->LIZ(Lcom/ss/android/ugc/aweme/ecommerce/mall/customdot/bean/ReachCfgData;)Lcom/ss/android/ugc/aweme/ecommerce/mall/customdot/bean/DiversionEntranceRes;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/ecommerce/mall/customdot/bean/DiversionEntranceRes;->type:Ljava/lang/String;

    :cond_0
    sget-object v4, LX/0BGn;->BASE_TOOLTIP:LX/0BGn;

    invoke-virtual {v4}, LX/0BGn;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v9, 0x0

    const/4 v2, 0x1

    if-nez v0, :cond_4

    sget-object v0, LX/0BGn;->VOUCHER_TOOLTIP:LX/0BGn;

    invoke-virtual {v0}, LX/0BGn;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    sget-object v0, LX/0BGn;->BASE_ICON:LX/0BGn;

    invoke-virtual {v0}, LX/0BGn;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    const/4 v3, 0x0

    :goto_0
    sget-object v0, LX/0BGp;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {}, LX/079B;->LJII()Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "ShopByteSync BadgeTask===== shop tab When the red dot inversion is turned on, the experiment starts without creating a red dot task"

    invoke-static {v0}, LX/079B;->LIZ(Ljava/lang/Object;)V

    :cond_1
    if-eqz v3, :cond_3

    sget-object v1, LX/0COu;->FALLBACK_REDDOT_SUPPRESSED_BY_EXPERIMENT:LX/0COu;

    :goto_1
    invoke-static {}, LX/07Ux;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_2

    iput-object v1, p0, LX/0BGh;->LJIILIIL:LX/0COu;

    :cond_2
    return-void

    :cond_3
    sget-object v1, LX/0COu;->BADGE_SUPPRESSED_BY_EXPERIMENT:LX/0COu;

    goto :goto_1

    :cond_4
    const/4 v3, 0x1

    goto :goto_0

    :cond_5
    sget-object v0, LX/0BGn;->BASE_BADGE:LX/0BGn;

    invoke-virtual {v0}, LX/0BGn;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    new-instance v10, LX/0Chi;

    iget-object v0, p0, LX/0BGh;->LJII:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/033M;

    iget-object v12, p0, LX/0BGh;->LJ:LX/06EA;

    invoke-interface {v12}, LX/06EA;->Rx0()I

    move-result v1

    sget-object v0, LX/06Dy;->BOTTOM_TAB:LX/06Dy;

    invoke-virtual {v0}, LX/06Dy;->getValue()I

    move-result v0

    if-ne v1, v0, :cond_9

    sget-object v13, LX/0BHd;->MALL_TAB:LX/0BHd;

    :goto_2
    invoke-direct/range {v10 .. v15}, LX/0Chi;-><init>(LX/033M;LX/06EA;LX/0BHd;Lcom/ss/android/ugc/aweme/ecommerce/mall/customdot/bean/ReachCfgDataTransfer;LX/0BGg;)V

    :goto_3
    iget-object v0, p0, LX/0BGh;->LJIIJ:Ljava/util/Map;

    sget-object v6, LX/0BHR;->TAB_BADGE:LX/0BHR;

    invoke-interface {v0, v6, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iput-object v6, p0, LX/0BGh;->LJIIL:LX/0BHR;

    sget-object v8, LX/07Ul;->LIZ:LX/07Ul;

    sget-object v5, LX/07Up;->HANDLE_RESPONSE:LX/07Up;

    sget-object v4, LX/07US;->CREATE_UI_TASK:LX/07US;

    const/4 v0, 0x2

    new-array v7, v0, [Lkotlin/Pair;

    invoke-virtual {v6}, LX/0BHR;->getValue()Ljava/lang/String;

    move-result-object v3

    new-instance v1, Lkotlin/Pair;

    const-string/jumbo v0, "type"

    invoke-direct {v1, v0, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v7, v9

    iget-object v0, v14, Lcom/ss/android/ugc/aweme/ecommerce/mall/customdot/bean/ReachCfgDataTransfer;->reachCfgData:Lcom/ss/android/ugc/aweme/ecommerce/mall/customdot/bean/ReachCfgData;

    if-eqz v0, :cond_6

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/ecommerce/mall/customdot/bean/ReachCfgData;->diversionId:Ljava/lang/String;

    if-nez v3, :cond_7

    :cond_6
    const-string v3, ""

    :cond_7
    new-instance v1, Lkotlin/Pair;

    const-string v0, "diversion_id"

    invoke-direct {v1, v0, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v7, v2

    invoke-static {v7}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    iget-object v0, v10, LX/0BHy;->LJIJI:Ljava/lang/String;

    invoke-static {v0, v6}, LX/07Ul;->LIZIZ(Ljava/lang/String;LX/0BHR;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v1, v0}, LX/02y9;->LJIILLIIL(Ljava/util/Map;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v4, v2, v1, v0}, LX/07Ul;->LIZJ(LX/07Up;LX/07US;ZLjava/util/Map;Ljava/lang/Integer;)V

    :cond_8
    return-void

    :cond_9
    sget-object v13, LX/0BHd;->MALL_TOP_TAB:LX/0BHd;

    goto :goto_2

    :cond_a
    invoke-virtual {v4}, LX/0BGn;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    sget-object v0, LX/0BGn;->VOUCHER_TOOLTIP:LX/0BGn;

    invoke-virtual {v0}, LX/0BGn;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    sget-object v0, LX/0BGn;->BASE_ICON:LX/0BGn;

    invoke-virtual {v0}, LX/0BGn;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    if-eqz v3, :cond_b

    sget-object v1, LX/0COu;->FALLBACK_REDDOT_TASK_NULL:LX/0COu;

    :goto_4
    invoke-static {}, LX/07Ux;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_8

    iput-object v1, p0, LX/0BGh;->LJIILIIL:LX/0COu;

    return-void

    :cond_b
    sget-object v1, LX/0COu;->CREATE_BADGE_TASK_DATA_INVAILD:LX/0COu;

    goto :goto_4

    :cond_c
    new-instance v10, LX/0BfH;

    iget-object v0, p0, LX/0BGh;->LJII:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/033M;

    iget-object v12, p0, LX/0BGh;->LJ:LX/06EA;

    invoke-interface {v12}, LX/06EA;->Rx0()I

    move-result v1

    sget-object v0, LX/06Dy;->BOTTOM_TAB:LX/06Dy;

    invoke-virtual {v0}, LX/06Dy;->getValue()I

    move-result v0

    if-ne v1, v0, :cond_d

    sget-object v13, LX/0BHd;->MALL_TAB:LX/0BHd;

    :goto_5
    invoke-direct/range {v10 .. v15}, LX/0BfH;-><init>(LX/033M;LX/06EA;LX/0BHd;Lcom/ss/android/ugc/aweme/ecommerce/mall/customdot/bean/ReachCfgDataTransfer;LX/0BGg;)V

    goto/16 :goto_3

    :cond_d
    sget-object v13, LX/0BHd;->MALL_TOP_TAB:LX/0BHd;

    goto :goto_5
.end method

.method public final LJFF()LX/07B5;
    .locals 1

    iget-object v0, p0, LX/0BGh;->LJIIJJI:LX/0BHb;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0BHb;->LIZLLL()LX/07B5;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    sget-object v0, LX/07B5;->DEFAULT:LX/07B5;

    :cond_1
    return-object v0
.end method

.method public final LJI()Z
    .locals 2

    iget-object v0, p0, LX/0BGh;->LJIIJ:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0BHb;

    invoke-virtual {v0}, LX/0BHb;->LJFF()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public final LJII()Z
    .locals 4

    iget-object v0, p0, LX/0BGh;->LJIIJ:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0BHb;

    iget-object v2, v0, LX/0BHb;->LJIIJ:LX/0BHf;

    sget-object v1, LX/0BHf;->FAILED:LX/0BHf;

    const/4 v0, 0x1

    if-ne v2, v1, :cond_0

    return v0

    :cond_1
    return v0
.end method

.method public final LJIIIIZZ()Z
    .locals 2

    iget-object v0, p0, LX/0BGh;->LJIIJ:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0BHb;

    invoke-virtual {v0}, LX/0BHb;->LJI()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public final LJIIIZ(LX/0BHR;LX/03z4;)Ljava/lang/Object;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0BHR;",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, LX/0BHD;

    if-eqz v0, :cond_6

    move-object v6, p2

    check-cast v6, LX/0BHD;

    iget v2, v6, LX/0BHD;->LLJJIJIIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_6

    sub-int/2addr v2, v1

    iput v2, v6, LX/0BHD;->LLJJIJIIJIL:I

    :goto_0
    iget-object v1, v6, LX/0BHD;->LL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v5

    iget v0, v6, LX/0BHD;->LLJJIJIIJIL:I

    const/4 v4, 0x2

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    if-eq v0, v3, :cond_4

    if-ne v0, v4, :cond_7

    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    if-nez p1, :cond_2

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_2
    iget-object v0, p0, LX/0BGh;->LJIIJ:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0BHb;

    if-eqz v2, :cond_8

    iput-object v2, p0, LX/0BGh;->LJIIJJI:LX/0BHb;

    invoke-static {}, LX/079B;->LJII()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "ShopByteSync ReachTask===== show ui task: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x20

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/079B;->LIZ(Ljava/lang/Object;)V

    :cond_3
    iput v3, v6, LX/0BHD;->LLJJIJIIJIL:I

    invoke-interface {v2, v6}, LX/0BHa;->LIZIZ(LX/03z4;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_5

    return-object v5

    :cond_4
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_5
    check-cast v1, LX/0BHR;

    iput v4, v6, LX/0BHD;->LLJJIJIIJIL:I

    invoke-virtual {p0, v1, v6}, LX/0BGh;->LJIIIZ(LX/0BHR;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_0

    return-object v5

    :cond_6
    new-instance v6, LX/0BHD;

    invoke-direct {v6, p0, p2}, LX/0BHD;-><init>(LX/0BGh;LX/03z4;)V

    goto :goto_0

    :cond_7
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_8
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public final LJIIJ(LX/0COu;)V
    .locals 2

    invoke-static {}, LX/07Ux;->LIZ()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, LX/0BGh;->LJIIJ:Ljava/util/Map;

    sget-object v0, LX/0BHR;->TAB_BADGE:LX/0BHR;

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0BHy;

    if-eqz v0, :cond_1

    check-cast v1, LX/0BHy;

    if-eqz v1, :cond_1

    invoke-virtual {v1, p1}, LX/0BHy;->LJIIL(LX/0COu;)V

    :cond_1
    iget-object v1, p0, LX/0BGh;->LJIIJ:Ljava/util/Map;

    sget-object v0, LX/0BHR;->TAB_ICON:LX/0BHR;

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/1CUZ;

    if-eqz v0, :cond_2

    check-cast v1, LX/1CUZ;

    if-eqz v1, :cond_2

    invoke-virtual {v1, p1}, LX/1CUZ;->LJIIJ(LX/0COu;)V

    :cond_2
    return-void
.end method

.method public final LJIIJJI(LX/0BHR;)V
    .locals 7

    invoke-static {}, LX/07Ux;->LIZ()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget-object v6, LX/07Ul;->LIZ:LX/07Ul;

    sget-object v4, LX/07Up;->HANDLE_RESPONSE:LX/07Up;

    sget-object v3, LX/07US;->CREATE_UI_TASK:LX/07US;

    const/4 v0, 0x2

    new-array v5, v0, [Lkotlin/Pair;

    sget-object v0, LX/0COu;->SHOW_COUNT_CONSUMED:LX/0COu;

    invoke-virtual {v0}, LX/0COu;->getValue()Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "reason"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    aput-object v1, v5, v0

    iget-object v0, p0, LX/0BGh;->LIZIZ:Lcom/ss/android/ugc/aweme/ecommerce/mall/customdot/bean/ReachCfgDataTransfer;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/mall/customdot/bean/ReachCfgDataTransfer;->reachCfgData:Lcom/ss/android/ugc/aweme/ecommerce/mall/customdot/bean/ReachCfgData;

    if-eqz v0, :cond_1

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/ecommerce/mall/customdot/bean/ReachCfgData;->diversionId:Ljava/lang/String;

    if-nez v2, :cond_2

    :cond_1
    const-string v2, ""

    :cond_2
    new-instance v1, Lkotlin/Pair;

    const-string v0, "diversion_id"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x1

    aput-object v1, v5, v0

    invoke-static {v5}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    iget-object v0, p0, LX/0BGh;->LIZLLL:Ljava/lang/String;

    invoke-static {v0, p1}, LX/07Ul;->LIZIZ(Ljava/lang/String;LX/0BHR;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v1, v0}, LX/02y9;->LJIILLIIL(Ljava/util/Map;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v2

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v3, v0, v2, v1}, LX/07Ul;->LIZJ(LX/07Up;LX/07US;ZLjava/util/Map;Ljava/lang/Integer;)V

    return-void
.end method
