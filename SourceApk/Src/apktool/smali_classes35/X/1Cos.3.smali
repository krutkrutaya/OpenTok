.class public final LX/1Cos;
.super LX/1Cot;
.source "SourceFile"


# instance fields
.field public LLJLLL:LX/1CqG;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, p1, v0}, LX/1Cot;-><init>(Landroid/content/Context;I)V

    return-void
.end method

.method public static final LJJLIIIJL(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V
    .locals 11

    move-object/from16 v6, p5

    if-eqz p6, :cond_1

    invoke-virtual/range {p6 .. p6}, Ljava/lang/Integer;->intValue()I

    move-result v7

    :goto_0
    if-nez v6, :cond_0

    const-string v6, ""

    :cond_0
    const-string v3, "anchor"

    const/4 v4, 0x0

    const/4 v8, 0x0

    const/16 v10, 0x110

    move-object v2, p4

    move-object v5, p3

    move-object v1, p2

    move-object v0, p1

    move v9, p0

    invoke-static/range {v0 .. v10}, LX/1ChN;->LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIII)V

    return-void

    :cond_1
    const/4 v7, 0x0

    goto :goto_0
.end method

.method public static final LJJLIIIJLJLI(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 11

    const-string v2, "old_msg"

    const-string v3, "anchor"

    const/4 v4, 0x0

    const-string v6, ""

    const/4 v8, 0x0

    const/16 v10, 0x110

    move-object v5, p3

    move-object v1, p2

    move-object v0, p1

    move v7, p0

    move v9, v8

    invoke-static/range {v0 .. v10}, LX/1ChN;->LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIII)V

    return-void
.end method


# virtual methods
.method public final LJIILLIIL(Ljava/util/List;Ljava/util/Map;Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/billboard/model/ECBillboard;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/billboard/model/ECBillboard;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;",
            "Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/billboard/model/ECBillboard;",
            ")V"
        }
    .end annotation

    sget-object v0, LX/1CqB;->LIZ:Ljava/util/Map;

    invoke-virtual {p0}, LX/1Cot;->LJJLIIIJILLIZJL()Ljava/lang/String;

    move-result-object v1

    iget v0, p0, LX/0Ssf;->LLJJIJIL:I

    invoke-static {v0}, LX/1CqB;->LJFF(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {}, LX/1Cot;->LJJLIIIJ()Ljava/lang/String;

    move-result-object v3

    if-eqz p3, :cond_0

    iget-object v0, p3, Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/billboard/model/ECBillboard;->billboardType:Ljava/lang/Integer;

    :goto_0
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    const-string v5, "2"

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    move-object v6, p2

    invoke-static/range {v0 .. v6}, LX/1CqB;->LIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final LJJIII(Ljava/util/List;Ljava/util/Map;)V
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/billboard/model/ECBillboard;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    sget-object v0, LX/1CqB;->LIZ:Ljava/util/Map;

    move-object v0, p0

    invoke-virtual {v0}, LX/1Cot;->LJJLIIIJILLIZJL()Ljava/lang/String;

    move-result-object v1

    iget v0, v0, LX/0Ssf;->LLJJIJIL:I

    invoke-static {v0}, LX/1CqB;->LJFF(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {}, LX/1Cot;->LJJLIIIJ()Ljava/lang/String;

    move-result-object v3

    const-string v7, ";"

    const/4 v5, 0x0

    const/4 v10, 0x0

    const/16 v0, 0xba

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS218S0000000_33_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS218S0000000_33_I1;

    move-result-object v12

    const/16 v13, 0x1e

    move-object v6, p1

    move-object v8, v5

    move-object v9, v5

    move-object v11, v5

    invoke-static/range {v6 .. v13}, LX/03SI;->LJJLIIIJLJLI(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v8

    move-object/from16 v0, p2

    move-object v6, v5

    move-object v7, v5

    invoke-static/range {v0 .. v8}, LX/1CqB;->LIZIZ(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method public final LJJJJ(Ljava/util/List;Ljava/util/Map;ZLcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/billboard/model/ECBillboard;)V
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/billboard/model/ECBillboard;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;Z",
            "Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/billboard/model/ECBillboard;",
            ")V"
        }
    .end annotation

    sget-object v0, LX/1CqB;->LIZ:Ljava/util/Map;

    invoke-virtual {p0}, LX/1Cot;->LJJLIIIJILLIZJL()Ljava/lang/String;

    move-result-object v8

    iget v0, p0, LX/0Ssf;->LLJJIJIL:I

    invoke-static {v0}, LX/1CqB;->LJFF(I)Ljava/lang/String;

    move-result-object v9

    invoke-static {}, LX/1Cot;->LJJLIIIJ()Ljava/lang/String;

    move-result-object v10

    const-string v1, ";"

    const/4 v2, 0x0

    const/4 v4, 0x0

    const/16 v0, 0xbb

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS218S0000000_33_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS218S0000000_33_I1;

    move-result-object v6

    const/16 v7, 0x1e

    move-object v0, p1

    move-object v3, v2

    move-object v5, v2

    invoke-static/range {v0 .. v7}, LX/03SI;->LJJLIIIJLJLI(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v11

    const-string v12, "1"

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v7

    move-object/from16 v13, p2

    invoke-static/range {v7 .. v13}, LX/1CqB;->LIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public final LJJJLIIL(Lcom/bytedance/android/live/slot/IFrameSlot$SlotViewModel;LX/0Sqb;)V
    .locals 4

    invoke-super {p0, p1, p2}, LX/0Ssf;->LJJJLIIL(Lcom/bytedance/android/live/slot/IFrameSlot$SlotViewModel;LX/0Sqb;)V

    invoke-static {p0}, LX/05dl;->LIZJ(Ljava/lang/Object;)V

    new-instance v0, LX/1CqG;

    invoke-direct {v0}, LX/1CqG;-><init>()V

    iput-object v0, p0, LX/1Cos;->LLJLLL:LX/1CqG;

    iget-object v3, p0, LX/0Ssf;->LLJJJJJIL:LX/03SV;

    new-instance v2, LX/1Cou;

    const/4 v1, 0x0

    invoke-direct {v2, p0, v1}, LX/1Cou;-><init>(LX/1Cos;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v3, v1, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void
.end method

.method public final LJJJLZIJ(JLjava/util/List;Ljava/util/Map;Z)V
    .locals 23

    move-object/from16 v4, p0

    iget-object v0, v4, LX/0Ssf;->LLJJJJ:LX/0Ssi;

    iget-object v0, v0, LX/0Ssi;->LL:LX/0Ssm;

    const/4 v10, 0x0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, LX/0Ssm;->getCurrentBillboards()Ljava/util/List;

    move-result-object v8

    :goto_0
    move-object/from16 v2, p3

    if-eqz v2, :cond_a

    invoke-static {v2}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/billboard/model/ECBillboard;

    if-eqz v0, :cond_a

    iget-object v9, v0, Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/billboard/model/ECBillboard;->uiType:Ljava/lang/Integer;

    :goto_1
    const/4 v14, 0x0

    const/4 v7, 0x1

    if-eqz v8, :cond_9

    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_9

    const/4 v0, 0x0

    :goto_2
    const/16 v3, 0xa

    if-nez v0, :cond_0

    if-eqz v8, :cond_7

    invoke-static {v8}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/billboard/model/ECBillboard;

    if-eqz v0, :cond_7

    iget-object v6, v0, Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/billboard/model/ECBillboard;->uiType:Ljava/lang/Integer;

    :goto_3
    invoke-static {v8}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/billboard/model/ECBillboard;

    if-eqz v0, :cond_8

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/billboard/model/ECBillboard;->billboardType:Ljava/lang/Integer;

    :goto_4
    if-eqz v9, :cond_4

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v5

    const/4 v1, 0x3

    if-ne v5, v1, :cond_2

    if-eqz v6, :cond_0

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eq v0, v1, :cond_6

    :cond_0
    :goto_5
    const-wide/16 v0, 0x0

    cmp-long v5, p1, v0

    if-lez v5, :cond_10

    sget-object v5, LX/1CqB;->LIZ:Ljava/util/Map;

    invoke-virtual {v4}, LX/1Cot;->LJJLIIIJILLIZJL()Ljava/lang/String;

    move-result-object v7

    invoke-static {}, LX/1Cot;->LJJLIIIJ()Ljava/lang/String;

    move-result-object v8

    if-eqz v2, :cond_d

    new-instance v5, Ljava/util/ArrayList;

    invoke-static {v2, v3}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v5, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_6
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_c

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/billboard/model/ECBillboard;

    iget-object v3, v3, Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/billboard/model/ECBillboard;->billboardType:Ljava/lang/Integer;

    if-eqz v3, :cond_1

    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    :goto_7
    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_1
    move-object v3, v10

    goto :goto_7

    :cond_2
    const/4 v5, 0x2

    if-eqz v9, :cond_4

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-eq v1, v7, :cond_3

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-ne v1, v5, :cond_4

    :cond_3
    if-eqz v6, :cond_0

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eq v0, v7, :cond_6

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eq v0, v5, :cond_6

    goto :goto_5

    :cond_4
    invoke-static {}, LX/1Cot;->LJJLIIIJ()Ljava/lang/String;

    move-result-object v18

    new-instance v5, Ljava/util/ArrayList;

    invoke-static {v8, v3}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v5, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_8
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/billboard/model/ECBillboard;

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/billboard/model/ECBillboard;->billboardId:Ljava/lang/String;

    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_5
    const/16 v1, 0xbc

    invoke-static {v1}, Lkotlin/jvm/internal/AFwS218S0000000_33_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS218S0000000_33_I1;

    move-result-object v11

    const/16 v12, 0x1f

    move-object v5, v5

    move-object v6, v10

    move-object v7, v10

    move-object v8, v10

    move v9, v14

    move-object v10, v10

    invoke-static/range {v5 .. v12}, LX/03SI;->LJJLIIIJLJLI(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v20

    const-string v16, "billboard_type_same"

    const-string v17, "don\'t report duration, same billboarduitype"

    const/4 v15, -0x1

    const-string v19, ""

    move-object/from16 v21, v0

    invoke-static/range {v15 .. v21}, LX/1Cos;->LJJLIIIJL(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    :cond_6
    if-eqz p5, :cond_10

    goto/16 :goto_5

    :cond_7
    move-object v6, v10

    if-eqz v8, :cond_8

    goto/16 :goto_3

    :cond_8
    move-object v0, v10

    goto/16 :goto_4

    :cond_9
    const/4 v0, 0x1

    goto/16 :goto_2

    :cond_a
    move-object v9, v10

    goto/16 :goto_1

    :cond_b
    move-object v8, v10

    goto/16 :goto_0

    :cond_c
    const-string v16, ";"

    const/16 v22, 0x3e

    move-object v15, v5

    move-object/from16 v17, v10

    move-object/from16 v18, v10

    move/from16 v19, v14

    move-object/from16 v20, v10

    move-object/from16 v21, v10

    invoke-static/range {v15 .. v22}, LX/03SI;->LJJLIIIJLJLI(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_e

    :cond_d
    const-string v9, "unknown"

    :cond_e
    if-eqz v2, :cond_f

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v14

    :cond_f
    invoke-static/range {p1 .. p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v15

    move-object/from16 v6, p4

    move-object v11, v10

    move-object v12, v10

    move-object v13, v10

    invoke-static/range {v6 .. v15}, LX/1CqB;->LIZJ(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Long;)V

    iget-object v2, v4, LX/0Ssf;->LLJJJJ:LX/0Ssi;

    iget-object v2, v2, LX/0Ssi;->LL:LX/0Ssm;

    if-eqz v2, :cond_10

    invoke-virtual {v2, v0, v1}, LX/0Ssm;->setShowTime(J)V

    :cond_10
    return-void
.end method

.method public final LJLILLLLZI()Ljava/lang/Enum;
    .locals 1

    sget-object v0, LX/0J6q;->SLOT_LIVE_EC_BILLBOARD_BROADCAST:LX/0J6q;

    return-object v0
.end method

.method public final onDestroy()V
    .locals 11

    move-object v5, p0

    invoke-super {v5}, LX/1Cot;->onDestroy()V

    invoke-static {}, LX/1Cuh;->LIZLLL()Z

    move-result v0

    const/4 v9, 0x0

    if-eqz v0, :cond_2

    iget-object v4, v5, LX/1Cos;->LLJLLL:LX/1CqG;

    if-eqz v4, :cond_0

    iget-object v0, v5, LX/0Ssf;->LLJJJ:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    :goto_0
    sget-object v0, LX/0548;->LIZ:LX/054A;

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v2

    new-instance v1, LX/1CqD;

    invoke-direct {v1, v4, v3, v9}, LX/1CqD;-><init>(LX/1CqG;Ljava/lang/Long;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v2, v9, v9, v1, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    :cond_0
    :goto_1
    invoke-static {v5}, LX/05dl;->LIZLLL(Ljava/lang/Object;)V

    return-void

    :cond_1
    move-object v3, v9

    goto :goto_0

    :cond_2
    iget-object v0, v5, LX/0Ssf;->LLJJJJ:LX/0Ssi;

    iget-object v0, v0, LX/0Ssi;->LL:LX/0Ssm;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/0Ssm;->getCurrentBillboards()Ljava/util/List;

    move-result-object v8

    :goto_2
    iget-object v0, v5, LX/0Ssf;->LLJJJJ:LX/0Ssi;

    iget-object v0, v0, LX/0Ssi;->LL:LX/0Ssm;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/0Ssm;->getCurrentDaInfo()Ljava/util/Map;

    move-result-object v9

    :cond_3
    iget-object v0, v5, LX/0Ssf;->LLJJJJ:LX/0Ssi;

    invoke-virtual {v0}, LX/0Ssi;->LIZIZ()J

    move-result-wide v6

    const/4 v10, 0x1

    invoke-virtual/range {v5 .. v10}, LX/0Ssf;->LJJJLZIJ(JLjava/util/List;Ljava/util/Map;Z)V

    goto :goto_1

    :cond_4
    move-object v8, v9

    goto :goto_2
.end method

.method public final onMessage(Lcom/ss/ugc/live/sdk/message/data/IMessage;)V
    .locals 24

    move-object/from16 v4, p1

    instance-of v1, v4, Lcom/bytedance/android/livesdk/model/message/OecLiveBillboardMessage;

    const-string v6, ", this borntime:"

    const-string v5, "born time is invalid lastborntime:"

    const/4 v7, 0x1

    const/4 v15, 0x0

    move-object/from16 v0, p0

    if-eqz v1, :cond_11

    invoke-static {v4}, LX/0ZEs;->LIZ(Lcom/ss/ugc/live/sdk/message/data/IMessage;)V

    move-object v1, v4

    check-cast v1, Lcom/bytedance/android/livesdk/model/message/OecLiveBillboardMessage;

    iget v3, v1, Lcom/bytedance/android/livesdk/model/message/OecLiveBillboardMessage;->triggerSource:I

    const/4 v2, 0x3

    if-ne v3, v2, :cond_4

    iget-object v2, v1, Lcom/bytedance/android/livesdk/model/message/OecLiveBillboardMessage;->operatedBillboards:Ljava/util/List;

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_0
    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, Lcom/bytedance/android/livesdk/model/message/Billboard;

    iget v2, v2, Lcom/bytedance/android/livesdk/model/message/Billboard;->status:I

    if-ne v2, v7, :cond_0

    invoke-virtual {v9, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {v9}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_1
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/bytedance/android/livesdk/model/message/Billboard;

    sget-object v2, LX/1CqB;->LIZ:Ljava/util/Map;

    iget-object v10, v1, Lcom/bytedance/android/livesdk/model/message/OecLiveBillboardMessage;->daInfo:Ljava/util/Map;

    invoke-virtual {v0}, LX/1Cot;->LJJLIIIJILLIZJL()Ljava/lang/String;

    move-result-object v13

    iget v2, v0, LX/0Ssf;->LLJJIJIL:I

    invoke-static {v2}, LX/1CqB;->LJFF(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {}, LX/1Cot;->LJJLIIIJ()Ljava/lang/String;

    move-result-object v12

    iget v2, v8, Lcom/bytedance/android/livesdk/model/message/Billboard;->type:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    new-array v11, v7, [Lkotlin/Pair;

    new-instance v8, Lkotlin/Pair;

    const-string v7, "EVENT_ORIGIN_FEATURE"

    const-string v2, "TEMAI"

    invoke-direct {v8, v7, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v8, v11, v15

    invoke-static {v11}, LX/02y9;->LJIILJJIL([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v8

    const-string v11, "is_live_take_default"

    const-string v7, "0"

    invoke-interface {v8, v11, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "room_id"

    invoke-interface {v8, v2, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "live_status"

    invoke-interface {v8, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v3, "is_update"

    const-string v2, "2"

    invoke-interface {v8, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "author_id"

    invoke-interface {v8, v2, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v3, "user_type"

    const-string v2, "author"

    invoke-interface {v8, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "billboard_type"

    invoke-interface {v8, v2, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v8, v11, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v10, :cond_3

    new-instance v9, Ljava/util/LinkedHashMap;

    invoke-interface {v10}, Ljava/util/Map;->size()I

    move-result v2

    invoke-static {v2}, LX/02y8;->LIZLLL(I)I

    move-result v2

    invoke-direct {v9, v2}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v10}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_2
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v9, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_2
    invoke-interface {v8, v9}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    :cond_3
    const-string v2, "tiktokec_billboard_remove"

    invoke-static {v2, v8}, LX/06CB;->LIZJ(Ljava/lang/String;Ljava/util/Map;)V

    const/4 v7, 0x1

    goto/16 :goto_1

    :cond_4
    iget-object v8, v1, Lcom/bytedance/android/livesdk/model/message/OecLiveBillboardMessage;->bornTimeMs:Ljava/lang/String;

    iget-wide v2, v0, LX/0Ssf;->LLJJL:J

    if-eqz v8, :cond_6

    :try_start_0
    invoke-static {v8}, Lcom/bytedance/mt/protector/impl/string2number/CastLongProtector;->parseLong(Ljava/lang/String;)J

    move-result-wide v8

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v13

    if-eqz v13, :cond_6
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v13}, Ljava/lang/Long;->longValue()J

    move-result-wide v11

    const-wide/16 v9, 0x0

    cmp-long v8, v11, v9

    if-lez v8, :cond_6

    invoke-virtual {v13}, Ljava/lang/Long;->longValue()J

    move-result-wide v9

    cmp-long v8, v9, v2

    if-gtz v8, :cond_5

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    goto :goto_3

    :cond_5
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    goto :goto_3

    :catch_0
    move-exception v0

    throw v0

    :catchall_0
    :cond_6
    const/4 v3, 0x0

    :goto_3
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_9

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v2, v0, LX/0Ssf;->LLJJL:J

    invoke-virtual {v4, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v1, Lcom/bytedance/android/livesdk/model/message/OecLiveBillboardMessage;->bornTimeMs:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v4}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    iget v0, v1, Lcom/bytedance/android/livesdk/model/message/OecLiveBillboardMessage;->triggerSource:I

    invoke-static {v0}, LX/0Ssf;->LJJLIIIIJ(I)Ljava/lang/String;

    move-result-object v4

    iget-object v0, v1, Lcom/bytedance/android/livesdk/model/message/OecLiveBillboardMessage;->currentDisplayBillboards:Ljava/util/List;

    if-eqz v0, :cond_8

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/model/message/Billboard;

    if-eqz v0, :cond_8

    iget v0, v0, Lcom/bytedance/android/livesdk/model/message/Billboard;->type:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    :goto_4
    invoke-static {}, LX/1Cot;->LJJLIIIJ()Ljava/lang/String;

    move-result-object v3

    iget-object v0, v1, Lcom/bytedance/android/livesdk/model/message/OecLiveBillboardMessage;->currentDisplayBillboards:Ljava/util/List;

    if-eqz v0, :cond_7

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/model/message/Billboard;

    if-eqz v0, :cond_7

    iget-object v5, v0, Lcom/bytedance/android/livesdk/model/message/Billboard;->id:Ljava/lang/String;

    :goto_5
    iget v0, v1, Lcom/bytedance/android/livesdk/model/message/OecLiveBillboardMessage;->actionType:I

    const-string v1, "new_message_fail"

    invoke-static/range {v0 .. v6}, LX/1Cos;->LJJLIIIJL(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    return-void

    :cond_7
    const/4 v5, 0x0

    goto :goto_5

    :cond_8
    const/4 v6, 0x0

    goto :goto_4

    :cond_9
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_a

    iget-object v2, v1, Lcom/bytedance/android/livesdk/model/message/OecLiveBillboardMessage;->bornTimeMs:Ljava/lang/String;

    if-eqz v2, :cond_e

    invoke-static {v2}, LX/02xx;->LJIILIIL(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v2

    if-eqz v2, :cond_e

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    :goto_6
    iput-wide v2, v0, LX/0Ssf;->LLJJL:J

    :cond_a
    iget-boolean v2, v1, Lcom/bytedance/android/livesdk/model/message/OecLiveBillboardMessage;->needRequestRefresh:Z

    if-eqz v2, :cond_f

    iget-object v2, v0, LX/0Ssf;->LLJJJJ:LX/0Ssi;

    iget-object v2, v2, LX/0Ssi;->LL:LX/0Ssm;

    if-eqz v2, :cond_d

    invoke-virtual {v2}, LX/0Ssm;->getCurrentBillboards()Ljava/util/List;

    move-result-object v10

    :goto_7
    iget-object v2, v0, LX/0Ssf;->LLJJJJ:LX/0Ssi;

    invoke-virtual {v2}, LX/0Ssi;->LIZIZ()J

    move-result-wide v12

    iget-object v2, v0, LX/0Ssf;->LLJJJJ:LX/0Ssi;

    iget-object v2, v2, LX/0Ssi;->LL:LX/0Ssm;

    if-eqz v2, :cond_c

    invoke-virtual {v2}, LX/0Ssm;->getCurrentDaInfo()Ljava/util/Map;

    move-result-object v11

    :goto_8
    new-instance v2, Lkotlin/jvm/internal/AwS17S0300100_33_I1;

    const/4 v14, 0x1

    move-object v8, v2

    move-object v9, v0

    invoke-direct/range {v8 .. v14}, Lkotlin/jvm/internal/AwS17S0300100_33_I1;-><init>(LX/1Cot;Ljava/util/List;Ljava/util/Map;JI)V

    invoke-virtual {v0, v7, v2}, LX/0Ssf;->LJJLI(ILkotlin/jvm/functions/Function1;)V

    iget-object v1, v1, Lcom/bytedance/android/livesdk/model/message/OecLiveBillboardMessage;->popUp:Lcom/bytedance/android/livesdk/model/message/PopUp;

    if-eqz v1, :cond_b

    invoke-virtual {v0, v1}, LX/1Cot;->LJJLIIIJJIZ(Lcom/bytedance/android/livesdk/model/message/PopUp;)V

    :cond_b
    return-void

    :cond_c
    const/4 v11, 0x0

    goto :goto_8

    :cond_d
    const/4 v10, 0x0

    goto :goto_7

    :cond_e
    const-wide/16 v2, 0x0

    goto :goto_6

    :cond_f
    iget-object v3, v1, Lcom/bytedance/android/livesdk/model/message/OecLiveBillboardMessage;->currentDisplayBillboards:Ljava/util/List;

    new-instance v8, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v3, v2}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v8, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_9
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_10

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/android/livesdk/model/message/Billboard;

    invoke-static {v2}, LX/0XpL;->LIZ(Lcom/bytedance/android/livesdk/model/message/Billboard;)Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/billboard/model/ECBillboard;

    move-result-object v2

    invoke-virtual {v8, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_10
    iget-object v2, v0, LX/0Ssf;->LLJJJJ:LX/0Ssi;

    iget-object v2, v2, LX/0Ssi;->LL:LX/0Ssm;

    if-eqz v2, :cond_13

    invoke-virtual {v2}, LX/0Ssm;->getCurrentBillboards()Ljava/util/List;

    move-result-object v20

    :goto_a
    iget-object v2, v0, LX/0Ssf;->LLJJJJ:LX/0Ssi;

    invoke-virtual {v2}, LX/0Ssi;->LIZIZ()J

    move-result-wide v22

    iget-object v2, v0, LX/0Ssf;->LLJJJJ:LX/0Ssi;

    iget-object v2, v2, LX/0Ssi;->LL:LX/0Ssm;

    if-eqz v2, :cond_12

    invoke-virtual {v2}, LX/0Ssm;->getCurrentDaInfo()Ljava/util/Map;

    move-result-object v21

    :goto_b
    iget v2, v1, Lcom/bytedance/android/livesdk/model/message/OecLiveBillboardMessage;->triggerSource:I

    invoke-static {v2}, LX/0Ssf;->LJJLIIIIJ(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2, v8}, LX/0Ssf;->LJJJJL(Ljava/lang/String;Ljava/util/List;)V

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    new-instance v3, LX/1Cox;

    move-object/from16 v16, v3

    move-object/from16 v17, v0

    move-object/from16 v18, v8

    move-object/from16 v19, v4

    invoke-direct/range {v16 .. v23}, LX/1Cox;-><init>(LX/1Cos;Ljava/util/List;Lcom/ss/ugc/live/sdk/message/data/IMessage;Ljava/util/List;Ljava/util/Map;J)V

    iget-object v2, v1, Lcom/bytedance/android/livesdk/model/message/OecLiveBillboardMessage;->daInfo:Ljava/util/Map;

    invoke-virtual {v0, v8, v7, v3, v2}, LX/0Ssf;->LJJJJJ(Ljava/util/List;Ljava/lang/Number;LX/1CTi;Ljava/util/Map;)V

    iget-object v1, v1, Lcom/bytedance/android/livesdk/model/message/OecLiveBillboardMessage;->popUp:Lcom/bytedance/android/livesdk/model/message/PopUp;

    if-eqz v1, :cond_11

    invoke-virtual {v0, v1}, LX/1Cot;->LJJLIIIJJIZ(Lcom/bytedance/android/livesdk/model/message/PopUp;)V

    :cond_11
    instance-of v1, v4, Lcom/bytedance/android/livesdk/model/message/ext/ECommerceMessage;

    if-eqz v1, :cond_15

    iget-boolean v1, v0, LX/0Ssf;->LLJJJJLIIL:Z

    if-nez v1, :cond_14

    const-string v8, "old_message_fail"

    const-string v9, "billboard version is old, new logic don\'t handle"

    const/4 v10, 0x0

    const-string v14, ""

    const/16 v18, 0x3bc

    move-object v11, v10

    move-object v12, v10

    move-object v13, v10

    move/from16 v16, v15

    move/from16 v17, v15

    invoke-static/range {v8 .. v18}, LX/1ChN;->LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIII)V

    return-void

    :cond_12
    const/16 v21, 0x0

    goto :goto_b

    :cond_13
    const/16 v20, 0x0

    goto :goto_a

    :cond_14
    check-cast v4, Lcom/bytedance/android/livesdk/model/message/ext/ECommerceMessage;

    iget-object v3, v4, Lcom/bytedance/android/livesdk/model/message/ext/ECommerceMessage;->billboardInfo:Lcom/bytedance/android/livesdk/model/message/BillboardInfo;

    const/4 v2, 0x2

    if-eqz v3, :cond_1b

    iget v1, v3, Lcom/bytedance/android/livesdk/model/message/BillboardInfo;->sourceFrom:I

    if-ne v1, v2, :cond_1b

    :goto_c
    iget-object v1, v3, Lcom/bytedance/android/livesdk/model/message/BillboardInfo;->bornTimeMs:Ljava/lang/String;

    if-eqz v1, :cond_1c

    invoke-static {v1}, LX/02xx;->LJIILIIL(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v11

    :goto_d
    const/4 v9, 0x4

    const/16 v8, 0x13

    const/16 v7, 0xf

    const/4 v10, 0x5

    const-string v3, "old_message_fail"

    if-eqz v11, :cond_19

    invoke-virtual {v11}, Ljava/lang/Long;->longValue()J

    move-result-wide v14

    const-wide/16 v12, 0x0

    cmp-long v1, v14, v12

    if-lez v1, :cond_19

    iget v1, v4, Lcom/bytedance/android/livesdk/model/message/ext/ECommerceMessage;->actionType:I

    if-ne v1, v7, :cond_16

    invoke-virtual {v11}, Ljava/lang/Long;->longValue()J

    move-result-wide v13

    iget-wide v1, v0, LX/0Ssf;->LLJL:J

    cmp-long v12, v13, v1

    if-gtz v12, :cond_18

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, v0, LX/0Ssf;->LLJL:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-static {}, LX/1Cot;->LJJLIIIJ()Ljava/lang/String;

    move-result-object v0

    invoke-static {v9, v3, v1, v0}, LX/1Cos;->LJJLIIIJLJLI(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_15
    return-void

    :cond_16
    if-ne v1, v8, :cond_19

    invoke-virtual {v11}, Ljava/lang/Long;->longValue()J

    move-result-wide v13

    iget-wide v1, v0, LX/0Ssf;->LLJJLIIIJLLLLLLLZ:J

    cmp-long v12, v13, v1

    if-gtz v12, :cond_17

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, v0, LX/0Ssf;->LLJJLIIIJLLLLLLLZ:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-static {}, LX/1Cot;->LJJLIIIJ()Ljava/lang/String;

    move-result-object v0

    invoke-static {v10, v3, v1, v0}, LX/1Cos;->LJJLIIIJLJLI(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_17
    invoke-virtual {v11}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    iput-wide v1, v0, LX/0Ssf;->LLJJLIIIJLLLLLLLZ:J

    goto :goto_e

    :cond_18
    invoke-virtual {v11}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    iput-wide v1, v0, LX/0Ssf;->LLJL:J

    :cond_19
    :goto_e
    iget v1, v4, Lcom/bytedance/android/livesdk/model/message/ext/ECommerceMessage;->actionType:I

    if-eq v1, v7, :cond_21

    if-ne v1, v8, :cond_15

    iget-object v1, v4, Lcom/bytedance/android/livesdk/model/message/ext/ECommerceMessage;->campaignBannerDisplay:Lcom/bytedance/android/livesdk/model/message/CampaignBannerDisplay;

    if-eqz v1, :cond_1a

    iget-boolean v13, v1, Lcom/bytedance/android/livesdk/model/message/CampaignBannerDisplay;->campaignBannerIsDisplay:Z

    :goto_f
    const-string v1, ""

    if-eqz v13, :cond_1d

    goto :goto_10

    :cond_1a
    const/4 v13, 0x0

    goto :goto_f

    :cond_1b
    iget-object v1, v4, Lcom/bytedance/android/livesdk/model/message/ext/ECommerceMessage;->campaignBannerDisplay:Lcom/bytedance/android/livesdk/model/message/CampaignBannerDisplay;

    if-eqz v1, :cond_23

    iget v1, v1, Lcom/bytedance/android/livesdk/model/message/CampaignBannerDisplay;->sourceFrom:I

    if-ne v1, v2, :cond_23

    if-eqz v3, :cond_1c

    goto/16 :goto_c

    :cond_1c
    const/4 v11, 0x0

    goto/16 :goto_d

    :goto_10
    :try_start_1
    const-string v5, "billboard_get"

    invoke-static {}, LX/1Cot;->LJJLIIIJ()Ljava/lang/String;

    move-result-object v2

    invoke-static {v10, v5, v1, v2}, LX/1Cos;->LJJLIIIJLJLI(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1d
    sget-object v2, LX/1CqH;->LIZ:LX/1CqH;

    invoke-virtual {v0}, LX/1Cot;->LJJLIIIJILLIZJL()Ljava/lang/String;

    move-result-object v11

    invoke-static {}, LX/1Cot;->LJJLIIIJ()Ljava/lang/String;

    move-result-object v12

    iget-object v2, v4, Lcom/bytedance/android/livesdk/model/message/ext/ECommerceMessage;->campaignBannerDisplay:Lcom/bytedance/android/livesdk/model/message/CampaignBannerDisplay;

    if-eqz v2, :cond_1e

    iget-object v14, v2, Lcom/bytedance/android/livesdk/model/message/CampaignBannerDisplay;->imageUrl:Ljava/lang/String;

    if-nez v14, :cond_1f

    :cond_1e
    move-object v14, v1

    :cond_1f
    new-instance v15, LX/1Cp3;

    invoke-direct {v15, v13, v0}, LX/1Cp3;-><init>(ZLX/1Cos;)V

    const-string v17, "anchor"

    const-string v16, "old_msg"

    const/16 v18, 0x0

    invoke-static/range {v11 .. v18}, LX/1CqH;->LJIIJJI(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;LX/1CTi;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_20

    move-object v1, v0

    :cond_20
    invoke-static {}, LX/1Cot;->LJJLIIIJ()Ljava/lang/String;

    move-result-object v0

    invoke-static {v10, v3, v1, v0}, LX/1Cos;->LJJLIIIJLJLI(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_21
    iget-object v4, v4, Lcom/bytedance/android/livesdk/model/message/ext/ECommerceMessage;->billboardInfo:Lcom/bytedance/android/livesdk/model/message/BillboardInfo;

    if-eqz v4, :cond_22

    sget-object v1, LX/1CqH;->LIZ:LX/1CqH;

    iget-object v3, v0, LX/0Ssf;->LLJJIJIIJIL:Landroid/content/Context;

    invoke-virtual {v0}, LX/1Cot;->LJJLIIIJILLIZJL()Ljava/lang/String;

    move-result-object v2

    invoke-static {}, LX/1Cot;->LJJLIIIJ()Ljava/lang/String;

    move-result-object v1

    const-string v0, "anchor"

    invoke-static {v3, v2, v1, v4, v0}, LX/1CqH;->LJIIL(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/android/livesdk/model/message/BillboardInfo;Ljava/lang/String;)V

    return-void

    :cond_22
    invoke-static {}, LX/1Cot;->LJJLIIIJ()Ljava/lang/String;

    move-result-object v1

    const-string v0, "billboardInfo is empty"

    invoke-static {v9, v3, v0, v1}, LX/1Cos;->LJJLIIIJLJLI(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_23
    const-string v8, "old_message_fail"

    const-string v9, "old msg source not from PC"

    const/4 v10, 0x0

    const-string v14, ""

    const/16 v18, 0x3bc

    move-object v11, v10

    move-object v12, v10

    move-object v13, v10

    move/from16 v16, v15

    move/from16 v17, v15

    invoke-static/range {v8 .. v18}, LX/1ChN;->LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIII)V

    return-void
.end method

.method public final onShowScriptWidget(LX/0dS0;)V
    .locals 2
    .annotation runtime LX/04TG;
    .end annotation

    iget-boolean v0, p1, LX/0dS0;->LIZ:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0Ssf;->LLJJJJ:LX/0Ssi;

    iget-object v1, v0, LX/0Ssi;->LL:LX/0Ssm;

    if-eqz v1, :cond_0

    const v0, 0x3f19999a    # 0.6f

    invoke-static {v1, v0}, LX/00fM;->R4(Landroid/view/View;F)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/0Ssf;->LLJJJJ:LX/0Ssi;

    iget-object v1, v0, LX/0Ssi;->LL:LX/0Ssm;

    if-eqz v1, :cond_0

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v1, v0}, LX/00fM;->R4(Landroid/view/View;F)V

    return-void
.end method

.method public final prepareToShow(Ljava/util/Map;LX/0SrX;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;",
            "LX/0SrX;",
            ")V"
        }
    .end annotation

    invoke-super {p0, p1, p2}, LX/1Cot;->prepareToShow(Ljava/util/Map;LX/0SrX;)V

    const-string v0, "param_is_hidden_ec_widget"

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    instance-of v0, v3, Ljava/lang/Boolean;

    if-nez v0, :cond_0

    const/4 v3, 0x0

    :cond_0
    iget-object v0, p0, LX/0Ssf;->LLJJJ:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getCommerceStruct()Lcom/bytedance/android/livesdkapi/depend/model/live/CommerceStruct;

    move-result-object v0

    if-eqz v0, :cond_2

    iget v0, v0, Lcom/bytedance/android/livesdkapi/depend/model/live/CommerceStruct;->commercePermission:I

    if-ne v0, v2, :cond_2

    const/4 v1, 0x1

    :goto_0
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    if-eqz v1, :cond_1

    :goto_1
    invoke-interface {p2, v2}, LX/0SrX;->LIZ(Z)V

    return-void

    :cond_1
    const/4 v2, 0x0

    goto :goto_1

    :cond_2
    const/4 v1, 0x0

    goto :goto_0
.end method
