.class public final LX/16bz;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function2<",
        "Lcom/bytedance/assem/arch/core/UIAssem;",
        "LX/16be;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/bytedance/android/livesdk/comp/impl/subscription/business/foundation/packagepage/assem/ScrollablePackageContentAssem;


# direct methods
.method public constructor <init>(Lcom/bytedance/android/livesdk/comp/impl/subscription/business/foundation/packagepage/assem/ScrollablePackageContentAssem;)V
    .locals 1

    iput-object p1, p0, LX/16bz;->LL:Lcom/bytedance/android/livesdk/comp/impl/subscription/business/foundation/packagepage/assem/ScrollablePackageContentAssem;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v3, p2

    check-cast v3, LX/16be;

    const/4 v4, 0x1

    if-eqz v3, :cond_13

    invoke-virtual {v3}, LX/16be;->LIZIZ()Z

    move-result v0

    if-ne v0, v4, :cond_13

    const/4 v0, 0x1

    :goto_0
    const/4 v2, 0x0

    move-object/from16 v5, p0

    if-eqz v0, :cond_11

    iget-object v0, v5, LX/16bz;->LL:Lcom/bytedance/android/livesdk/comp/impl/subscription/business/foundation/packagepage/assem/ScrollablePackageContentAssem;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/comp/impl/subscription/business/foundation/packagepage/assem/ScrollablePackageContentAssem;->LLJJIJIIJIL:LX/0ho4;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0H7a;->LLI(Landroid/view/View;)V

    :cond_0
    if-eqz v3, :cond_10

    iget-object v1, v3, LX/16be;->LIZ:Ljava/util/Map;

    if-eqz v1, :cond_10

    iget-object v0, v3, LX/16be;->LIZIZ:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/List;

    :goto_1
    invoke-static {v8}, LX/16c2;->LIZ(Ljava/util/List;)Z

    move-result v9

    iget-object v0, v5, LX/16bz;->LL:Lcom/bytedance/android/livesdk/comp/impl/subscription/business/foundation/packagepage/assem/ScrollablePackageContentAssem;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/comp/impl/subscription/business/foundation/packagepage/assem/ScrollablePackageContentAssem;->Ts()LX/16cE;

    move-result-object v6

    if-eqz v6, :cond_1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v6, LX/16cE;->LLJL:J

    :cond_1
    iget-object v0, v5, LX/16bz;->LL:Lcom/bytedance/android/livesdk/comp/impl/subscription/business/foundation/packagepage/assem/ScrollablePackageContentAssem;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/comp/impl/subscription/business/foundation/packagepage/assem/ScrollablePackageContentAssem;->Ts()LX/16cE;

    move-result-object v7

    if-eqz v7, :cond_2

    iget-object v0, v5, LX/16bz;->LL:Lcom/bytedance/android/livesdk/comp/impl/subscription/business/foundation/packagepage/assem/ScrollablePackageContentAssem;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/comp/impl/subscription/business/foundation/packagepage/assem/ScrollablePackageContentAssem;->Ts()LX/16cE;

    move-result-object v0

    if-eqz v0, :cond_f

    iget-object v6, v0, LX/16cE;->LLJJIJIIJIL:LX/16aQ;

    if-eqz v6, :cond_f

    iget-object v0, v5, LX/16bz;->LL:Lcom/bytedance/android/livesdk/comp/impl/subscription/business/foundation/packagepage/assem/ScrollablePackageContentAssem;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/comp/impl/subscription/business/foundation/packagepage/assem/ScrollablePackageContentAssem;->Ts()LX/16cE;

    move-result-object v0

    if-eqz v0, :cond_e

    iget-wide v0, v0, LX/16cE;->LLJL:J

    :goto_2
    invoke-static {v6, v0, v1}, LX/16aQ;->LIZ(LX/16aQ;J)LX/16aQ;

    move-result-object v0

    :goto_3
    iput-object v0, v7, LX/16cE;->LLJJIJIIJIL:LX/16aQ;

    :cond_2
    if-eqz v9, :cond_12

    invoke-static {v8}, LX/16c2;->LJII(Ljava/util/List;)Lwebcast/api/sub/OfferInfo;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-static {v0, v2}, LX/16c8;->LIZ(Lwebcast/api/sub/OfferInfo;Lcom/bytedance/android/livesdk/subscribe/model/SubscriptionProductDetail;)Ljava/lang/String;

    move-result-object v8

    :goto_4
    if-eqz v3, :cond_d

    iget-object v0, v3, LX/16be;->LIZLLL:LX/16Rz;

    if-eqz v0, :cond_c

    iget v1, v0, LX/16Rz;->LIZJ:I

    const/4 v0, 0x3

    if-ne v1, v0, :cond_c

    :goto_5
    const-string v13, ""

    if-eqz v4, :cond_6

    iget-object v1, v5, LX/16bz;->LL:Lcom/bytedance/android/livesdk/comp/impl/subscription/business/foundation/packagepage/assem/ScrollablePackageContentAssem;

    iget-boolean v0, v1, Lcom/bytedance/android/livesdk/comp/impl/subscription/business/foundation/packagepage/assem/ScrollablePackageContentAssem;->LLJJIJIL:Z

    if-eqz v0, :cond_6

    invoke-virtual {v1}, Lcom/bytedance/android/livesdk/comp/impl/subscription/business/foundation/packagepage/assem/ScrollablePackageContentAssem;->Ts()LX/16cE;

    move-result-object v0

    if-eqz v0, :cond_b

    iget-object v0, v0, LX/16cE;->LLJJIJIIJIL:LX/16aQ;

    if-eqz v0, :cond_b

    :cond_3
    :goto_6
    iget-object v0, v5, LX/16bz;->LL:Lcom/bytedance/android/livesdk/comp/impl/subscription/business/foundation/packagepage/assem/ScrollablePackageContentAssem;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/comp/impl/subscription/business/foundation/packagepage/assem/ScrollablePackageContentAssem;->Us()Lcom/bytedance/android/livesdk/comp/impl/subscription/business/foundation/packagepage/viewmodel/SubPackagePageAssemVM;

    move-result-object v7

    iget-object v0, v5, LX/16bz;->LL:Lcom/bytedance/android/livesdk/comp/impl/subscription/business/foundation/packagepage/assem/ScrollablePackageContentAssem;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/comp/impl/subscription/business/foundation/packagepage/assem/ScrollablePackageContentAssem;->Ts()LX/16cE;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/16cE;->LLJJIJI:LX/16aR;

    if-eqz v0, :cond_4

    iget-object v6, v0, LX/16aR;->LIZIZ:Ljava/lang/String;

    if-nez v6, :cond_5

    :cond_4
    move-object v6, v13

    :cond_5
    iget-object v1, v7, Lcom/bytedance/android/livesdk/comp/impl/subscription/business/foundation/packagepage/viewmodel/SubPackagePageAssemVM;->LLJJIJIL:LX/16Rh;

    new-instance v0, LX/16eB;

    invoke-direct {v0, v7}, LX/16eB;-><init>(Lcom/bytedance/android/livesdk/comp/impl/subscription/business/foundation/packagepage/viewmodel/SubPackagePageAssemVM;)V

    invoke-virtual {v1, v6, v0}, LX/16Rh;->LIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Landroidx/lifecycle/MutableLiveData;

    :cond_6
    iget-object v0, v5, LX/16bz;->LL:Lcom/bytedance/android/livesdk/comp/impl/subscription/business/foundation/packagepage/assem/ScrollablePackageContentAssem;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/comp/impl/subscription/business/foundation/packagepage/assem/ScrollablePackageContentAssem;->Us()Lcom/bytedance/android/livesdk/comp/impl/subscription/business/foundation/packagepage/viewmodel/SubPackagePageAssemVM;

    move-result-object v10

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v11

    const/4 v12, 0x0

    if-eqz v8, :cond_7

    move-object v13, v8

    :cond_7
    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v14

    if-eqz v3, :cond_a

    iget-object v0, v3, LX/16be;->LIZLLL:LX/16Rz;

    if-eqz v0, :cond_a

    iget-object v0, v0, LX/16Rz;->LIZ:Lwebcast/api/sub/TemplateListData;

    if-eqz v0, :cond_a

    iget-object v15, v0, Lwebcast/api/sub/TemplateListData;->refundInfo:Lcom/bytedance/android/livesdk/subscribe/model/RefundInfo;

    :goto_7
    if-eqz v3, :cond_8

    iget-object v0, v3, LX/16be;->LIZLLL:LX/16Rz;

    if-eqz v0, :cond_8

    iget-object v0, v0, LX/16Rz;->LIZ:Lwebcast/api/sub/TemplateListData;

    if-eqz v0, :cond_8

    iget-object v2, v0, Lwebcast/api/sub/TemplateListData;->transactionTips:Ljava/util/List;

    :cond_8
    const/16 v20, 0x3a5

    move-object/from16 v16, v12

    move-object/from16 v17, v12

    move-object/from16 v18, v12

    move-object/from16 v19, v2

    invoke-static/range {v10 .. v20}, Lcom/bytedance/android/livesdk/comp/impl/subscription/business/foundation/packagepage/viewmodel/SubPackagePageAssemVM;->La3(Lcom/bytedance/android/livesdk/comp/impl/subscription/business/foundation/packagepage/viewmodel/SubPackagePageAssemVM;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Boolean;Lcom/bytedance/android/livesdk/subscribe/model/RefundInfo;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/String;Ljava/util/List;I)V

    :cond_9
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_a
    move-object v15, v2

    goto :goto_7

    :cond_b
    iget-object v0, v5, LX/16bz;->LL:Lcom/bytedance/android/livesdk/comp/impl/subscription/business/foundation/packagepage/assem/ScrollablePackageContentAssem;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/comp/impl/subscription/business/foundation/packagepage/assem/ScrollablePackageContentAssem;->Ts()LX/16cE;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v1, v0, LX/16cE;->LLJJJ:Ljava/util/Map;

    if-eqz v1, :cond_3

    const-string v0, "room_id"

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/0H7a;->LJJLL(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    goto :goto_6

    :cond_c
    iget-object v0, v3, LX/16be;->LIZLLL:LX/16Rz;

    if-eqz v0, :cond_d

    iget v0, v0, LX/16Rz;->LIZJ:I

    if-ne v0, v4, :cond_d

    goto/16 :goto_5

    :cond_d
    const/4 v4, 0x0

    goto/16 :goto_5

    :cond_e
    const-wide/16 v0, 0x0

    goto/16 :goto_2

    :cond_f
    iget-object v0, v5, LX/16bz;->LL:Lcom/bytedance/android/livesdk/comp/impl/subscription/business/foundation/packagepage/assem/ScrollablePackageContentAssem;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/comp/impl/subscription/business/foundation/packagepage/assem/ScrollablePackageContentAssem;->Ts()LX/16cE;

    move-result-object v0

    if-eqz v0, :cond_9

    iget-object v0, v0, LX/16cE;->LLJJIJIIJIL:LX/16aQ;

    goto/16 :goto_3

    :cond_10
    move-object v8, v2

    goto/16 :goto_1

    :cond_11
    const/4 v9, 0x0

    :cond_12
    move-object v8, v2

    goto/16 :goto_4

    :cond_13
    const/4 v0, 0x0

    goto/16 :goto_0
.end method
