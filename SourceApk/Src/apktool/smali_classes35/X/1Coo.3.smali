.class public final LX/1Coo;
.super LX/1Con;
.source "SourceFile"


# instance fields
.field public LLJZ:LX/1CpG;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, p1, v0}, LX/1Con;-><init>(Landroid/content/Context;I)V

    return-void
.end method

.method public static final LJJLIIIIJ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 10

    const-string v2, "old_msg"

    const-string v3, "1"

    const/4 v4, 0x0

    const-string v6, ""

    const/4 v8, 0x0

    const/16 v9, 0x110

    move-object v5, p3

    move-object v1, p2

    move-object v0, p1

    move v7, p0

    invoke-static/range {v0 .. v9}, LX/1ChM;->LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;III)V

    return-void
.end method


# virtual methods
.method public final LJJJJLL(Lcom/bytedance/android/live/slot/IFrameSlot$SlotViewModel;LX/0Sqb;)V
    .locals 4

    invoke-super {p0, p1, p2}, LX/1Con;->LJJJJLL(Lcom/bytedance/android/live/slot/IFrameSlot$SlotViewModel;LX/0Sqb;)V

    invoke-static {p0}, LX/05dl;->LIZJ(Ljava/lang/Object;)V

    new-instance v0, LX/1CpG;

    invoke-direct {v0}, LX/1CpG;-><init>()V

    iput-object v0, p0, LX/1Coo;->LLJZ:LX/1CpG;

    iget-object v3, p0, LX/1Coa;->LLJJJJJIL:LX/03SV;

    new-instance v2, LX/1CTt;

    const/4 v1, 0x0

    invoke-direct {v2, p0, v1}, LX/1CTt;-><init>(LX/1Coo;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v3, v1, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void
.end method

.method public final bridge synthetic LJLIIL(Landroidx/lifecycle/ViewModel;LX/0Sqb;)V
    .locals 0

    check-cast p1, Lcom/bytedance/android/live/slot/IFrameSlot$SlotViewModel;

    invoke-virtual {p0, p1, p2}, LX/1Coa;->LJJJJLL(Lcom/bytedance/android/live/slot/IFrameSlot$SlotViewModel;LX/0Sqb;)V

    return-void
.end method

.method public final LJLILLLLZI()Ljava/lang/Enum;
    .locals 1

    sget-object v0, LX/0J6q;->SLOT_LIVE_EC_BILLBOARD_BROADCAST:LX/0J6q;

    return-object v0
.end method

.method public final onDestroy()V
    .locals 6

    invoke-super {p0}, LX/1Con;->onDestroy()V

    invoke-static {}, LX/1Cug;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v5, p0, LX/1Coo;->LLJZ:LX/1CpG;

    if-eqz v5, :cond_0

    iget-object v0, p0, LX/1Coa;->LLJJJ:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    :goto_0
    sget-object v0, LX/0548;->LIZ:LX/054A;

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v2

    new-instance v1, LX/1CpK;

    invoke-direct {v1, v5, v3, v4}, LX/1CpK;-><init>(LX/1CpG;Ljava/lang/Long;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v2, v4, v4, v1, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    :cond_0
    :goto_1
    invoke-static {p0}, LX/05dl;->LIZLLL(Ljava/lang/Object;)V

    return-void

    :cond_1
    move-object v3, v4

    goto :goto_0

    :cond_2
    iget-object v0, p0, LX/1Coa;->LLJJJJ:LX/1Cof;

    iget-object v0, v0, LX/1Cof;->LL:LX/1CYP;

    invoke-virtual {v0}, LX/1CYP;->getCurrentBillboards()Ljava/util/List;

    iget-object v0, p0, LX/1Coa;->LLJJJJ:LX/1Cof;

    iget-object v0, v0, LX/1Cof;->LL:LX/1CYP;

    invoke-virtual {v0}, LX/1CYP;->getCurrentDaInfo()Ljava/util/Map;

    iget-object v0, p0, LX/1Coa;->LLJJJJ:LX/1Cof;

    iget-object v0, v0, LX/1Cof;->LL:LX/1CYP;

    invoke-virtual {v0}, LX/1CYP;->getShowTime()J

    goto :goto_1
.end method

.method public final onMessage(Lcom/ss/ugc/live/sdk/message/data/IMessage;)V
    .locals 26

    move-object/from16 v2, p1

    move-object/from16 v3, p0

    invoke-super {v3, v2}, LX/1Coa;->onMessage(Lcom/ss/ugc/live/sdk/message/data/IMessage;)V

    iget-object v0, v3, LX/1Coa;->LLJJJJ:LX/1Cof;

    iget-object v0, v0, LX/1Cof;->LL:LX/1CYP;

    const/4 v6, 0x0

    invoke-static {v0, v6}, LX/04aU;->LJ(Landroid/view/View;Ljava/lang/String;)LX/03cw;

    move-result-object v4

    const/4 v5, 0x1

    new-array v1, v5, [Ljava/lang/Class;

    const-class v0, Lcom/bytedance/android/live/scope/LiveFragmentScope;

    const/4 v11, 0x0

    aput-object v0, v1, v11

    invoke-static {v4, v1}, LX/04mY;->LIZJ(LX/03cw;[Ljava/lang/Class;)LX/049q;

    move-result-object v1

    if-eqz v1, :cond_5

    const-class v0, Lcom/bytedance/android/livesdk/watch/ecommerce/IEcSeaLiveContextHandle;

    invoke-interface {v1, v0}, LX/049q;->getAbility(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    :goto_0
    instance-of v0, v1, Lcom/bytedance/android/livesdk/watch/ecommerce/IEcSeaLiveContextHandle;

    if-nez v0, :cond_0

    move-object v1, v6

    :cond_0
    check-cast v1, Lcom/bytedance/android/livesdk/watch/ecommerce/IEcSeaLiveContextHandle;

    if-eqz v1, :cond_4

    invoke-interface {v1}, Lcom/bytedance/android/livesdk/watch/ecommerce/IEcSeaLiveContextHandle;->xe1()Lcom/ss/android/ugc/aweme/ecommercelive/common/context/ability/EcLiveContextAbility;

    move-result-object v1

    :goto_1
    instance-of v0, v1, Lcom/ss/android/ugc/aweme/ecommercelive/common/context/ability/IEcLiveContextAbility;

    if-nez v0, :cond_1

    move-object v1, v6

    :cond_1
    if-eqz v2, :cond_2

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/ecommercelive/common/context/ability/EcLiveContextAbility;->yx0()LX/1CdL;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0, v2}, LX/1CdL;->LIZIZ(Lcom/ss/ugc/live/sdk/message/data/IMessage;)V

    :cond_2
    instance-of v0, v2, Lcom/bytedance/android/livesdk/model/message/OecLiveBillboardMessage;

    const-string v10, ", this borntime:"

    const-string v6, "born time is invalid lastborntime:"

    const-string v12, ""

    const-wide/16 v16, 0x0

    if-eqz v0, :cond_15

    move-object v0, v2

    check-cast v0, Lcom/bytedance/android/livesdk/model/message/OecLiveBillboardMessage;

    iget v4, v0, Lcom/bytedance/android/livesdk/model/message/OecLiveBillboardMessage;->triggerSource:I

    const/4 v1, 0x3

    if-ne v4, v1, :cond_a

    iget-object v1, v0, Lcom/bytedance/android/livesdk/model/message/OecLiveBillboardMessage;->operatedBillboards:Ljava/util/List;

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_3
    :goto_2
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v1, v4

    check-cast v1, Lcom/bytedance/android/livesdk/model/message/Billboard;

    iget v1, v1, Lcom/bytedance/android/livesdk/model/message/Billboard;->status:I

    if-ne v1, v5, :cond_3

    invoke-virtual {v8, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    move-object v1, v6

    goto :goto_1

    :cond_5
    move-object v1, v6

    goto :goto_0

    :cond_6
    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v18

    :goto_3
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_a

    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/bytedance/android/livesdk/model/message/Billboard;

    sget-object v1, LX/1CqA;->LIZ:Ljava/util/Map;

    iget-object v14, v0, Lcom/bytedance/android/livesdk/model/message/OecLiveBillboardMessage;->daInfo:Ljava/util/Map;

    invoke-virtual {v3}, LX/1Con;->LJJJLZIJ()Ljava/lang/String;

    move-result-object v15

    iget v1, v3, LX/1Coa;->LLJJIJIL:I

    if-nez v1, :cond_9

    const-string v4, "before_live"

    :goto_4
    invoke-static {}, LX/1Con;->LJJJLL()Ljava/lang/String;

    move-result-object v13

    iget v1, v7, Lcom/bytedance/android/livesdk/model/message/Billboard;->type:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    new-array v8, v5, [Lkotlin/Pair;

    new-instance v7, Lkotlin/Pair;

    const-string v5, "EVENT_ORIGIN_FEATURE"

    const-string v1, "TEMAI"

    invoke-direct {v7, v5, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v7, v8, v11

    invoke-static {v8}, LX/02y9;->LJIILJJIL([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v7

    const-string v8, "is_live_take_default"

    const-string v5, "0"

    invoke-interface {v7, v8, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "room_id"

    invoke-interface {v7, v1, v15}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "live_status"

    invoke-interface {v7, v1, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v4, "is_update"

    const-string v1, "2"

    invoke-interface {v7, v4, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "author_id"

    invoke-interface {v7, v1, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v4, "user_type"

    const-string v1, "author"

    invoke-interface {v7, v4, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "billboard_type"

    invoke-interface {v7, v1, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v7, v8, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v14, :cond_8

    new-instance v5, Ljava/util/LinkedHashMap;

    invoke-interface {v14}, Ljava/util/Map;->size()I

    move-result v1

    invoke-static {v1}, LX/02y8;->LIZLLL(I)I

    move-result v1

    invoke-direct {v5, v1}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v14}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_5
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5, v4, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5

    :cond_7
    invoke-interface {v7, v5}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    :cond_8
    const-string v1, "tiktokec_billboard_remove"

    invoke-static {v1, v7}, LX/06CB;->LIZJ(Ljava/lang/String;Ljava/util/Map;)V

    const/4 v5, 0x1

    goto/16 :goto_3

    :cond_9
    const-string v4, "during_live"

    goto/16 :goto_4

    :cond_a
    iget-object v1, v0, Lcom/bytedance/android/livesdk/model/message/OecLiveBillboardMessage;->bornTimeMs:Ljava/lang/String;

    iget-wide v4, v3, LX/1Coa;->LLJJL:J

    if-eqz v1, :cond_c

    :try_start_0
    invoke-static {v1}, Lcom/bytedance/mt/protector/impl/string2number/CastLongProtector;->parseLong(Ljava/lang/String;)J

    move-result-wide v7

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    if-eqz v9, :cond_c
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v9}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    cmp-long v1, v7, v16

    if-lez v1, :cond_c

    invoke-virtual {v9}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    cmp-long v1, v7, v4

    if-gtz v1, :cond_b

    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    goto :goto_6

    :cond_b
    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    goto :goto_6

    :catch_0
    move-exception v0

    throw v0

    :catchall_0
    :cond_c
    const/4 v4, 0x0

    :goto_6
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_11

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, v3, LX/1Coa;->LLJJL:J

    invoke-virtual {v4, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v0, Lcom/bytedance/android/livesdk/model/message/OecLiveBillboardMessage;->bornTimeMs:Ljava/lang/String;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v4}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v14

    iget v1, v0, Lcom/bytedance/android/livesdk/model/message/OecLiveBillboardMessage;->triggerSource:I

    invoke-static {v1}, LX/1Coa;->LJJJLIIL(I)Ljava/lang/String;

    move-result-object v15

    iget-object v1, v0, Lcom/bytedance/android/livesdk/model/message/OecLiveBillboardMessage;->currentDisplayBillboards:Ljava/util/List;

    if-eqz v1, :cond_10

    invoke-static {v1}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/livesdk/model/message/Billboard;

    if-eqz v1, :cond_10

    iget v1, v1, Lcom/bytedance/android/livesdk/model/message/Billboard;->type:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    :goto_7
    invoke-static {}, LX/1Con;->LJJJLL()Ljava/lang/String;

    move-result-object v18

    iget-object v1, v0, Lcom/bytedance/android/livesdk/model/message/OecLiveBillboardMessage;->currentDisplayBillboards:Ljava/util/List;

    if-eqz v1, :cond_f

    invoke-static {v1}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/livesdk/model/message/Billboard;

    if-eqz v1, :cond_f

    iget-object v1, v1, Lcom/bytedance/android/livesdk/model/message/Billboard;->id:Ljava/lang/String;

    :goto_8
    iget v0, v0, Lcom/bytedance/android/livesdk/model/message/OecLiveBillboardMessage;->actionType:I

    const-string v13, "new_message_fail"

    if-eqz v2, :cond_d

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v11

    :cond_d
    if-eqz v1, :cond_e

    move-object v12, v1

    :cond_e
    const-string v16, "1"

    const/16 v17, 0x0

    const/16 v22, 0x110

    move/from16 v20, v11

    move/from16 v21, v0

    move-object/from16 v19, v12

    invoke-static/range {v13 .. v22}, LX/1ChM;->LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;III)V

    return-void

    :cond_f
    const/4 v1, 0x0

    goto :goto_8

    :cond_10
    const/4 v2, 0x0

    goto :goto_7

    :cond_11
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_12

    iget-object v1, v0, Lcom/bytedance/android/livesdk/model/message/OecLiveBillboardMessage;->bornTimeMs:Ljava/lang/String;

    if-eqz v1, :cond_13

    invoke-static {v1}, LX/02xx;->LJIILIIL(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    if-eqz v1, :cond_13

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    :goto_9
    iput-wide v4, v3, LX/1Coa;->LLJJL:J

    :cond_12
    iget-object v4, v0, Lcom/bytedance/android/livesdk/model/message/OecLiveBillboardMessage;->currentDisplayBillboards:Ljava/util/List;

    new-instance v5, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {v4, v1}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v5, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_a
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_14

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/livesdk/model/message/Billboard;

    invoke-static {v1}, LX/0XpM;->LIZ(Lcom/bytedance/android/livesdk/model/message/Billboard;)Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/sea/billboard/model/SeaLiveBillboard;

    move-result-object v1

    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_13
    const-wide/16 v4, 0x0

    goto :goto_9

    :cond_14
    iget v1, v0, Lcom/bytedance/android/livesdk/model/message/OecLiveBillboardMessage;->triggerSource:I

    invoke-static {v1}, LX/1Coa;->LJJJLIIL(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1, v5}, LX/1Coa;->LJJJJJ(Ljava/lang/String;Ljava/util/List;)V

    new-instance v18, LX/1CYQ;

    invoke-virtual {v3}, LX/1Coa;->LJJJJZ()Ljava/lang/String;

    move-result-object v20

    iget v1, v0, Lcom/bytedance/android/livesdk/model/message/OecLiveBillboardMessage;->triggerSource:I

    invoke-static {v1}, LX/1Coa;->LJJJLIIL(I)Ljava/lang/String;

    move-result-object v22

    invoke-virtual {v3}, LX/1Con;->LJJJLZIJ()Ljava/lang/String;

    move-result-object v23

    invoke-static {}, LX/1Con;->LJJJLL()Ljava/lang/String;

    move-result-object v24

    iget v4, v0, Lcom/bytedance/android/livesdk/model/message/OecLiveBillboardMessage;->actionType:I

    invoke-static {v5}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/sea/billboard/model/SeaLiveBillboard;

    if-eqz v1, :cond_17

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/sea/billboard/model/SeaLiveBillboard;->billboardType:Ljava/lang/Integer;

    if-eqz v1, :cond_17

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v21

    :goto_b
    invoke-static {v5}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/sea/billboard/model/SeaLiveBillboard;

    if-eqz v1, :cond_16

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/sea/billboard/model/SeaLiveBillboard;->billboardId:Ljava/lang/String;

    if-eqz v1, :cond_16

    :goto_c
    move/from16 v19, v4

    move-object/from16 v25, v1

    invoke-direct/range {v18 .. v25}, LX/1CYQ;-><init>(ILjava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v20

    sget-object v21, LX/1CTB;->MSG:LX/1CTB;

    const/16 v24, 0x0

    move-object/from16 v19, v3

    move-object/from16 v22, v2

    move-object/from16 v23, v18

    move-object/from16 v25, v24

    invoke-virtual/range {v19 .. v25}, LX/1Coa;->LJJJI(ILX/1CTB;Ljava/lang/Object;LX/1CYQ;Ljava/lang/Integer;LX/1CYR;)V

    iget-object v0, v0, Lcom/bytedance/android/livesdk/model/message/OecLiveBillboardMessage;->popUp:Lcom/bytedance/android/livesdk/model/message/PopUp;

    if-eqz v0, :cond_15

    invoke-virtual {v3, v0}, LX/1Con;->LJJLI(Lcom/bytedance/android/livesdk/model/message/PopUp;)V

    :cond_15
    instance-of v0, v2, Lcom/bytedance/android/livesdk/model/message/ext/ECommerceMessage;

    if-eqz v0, :cond_19

    iget-boolean v0, v3, LX/1Coa;->LLJJJJLIIL:Z

    if-nez v0, :cond_18

    const-string v0, "old_message_fail"

    const-string v1, "billboard version is old, new logic don\'t handle"

    const/4 v2, 0x0

    const-string v6, ""

    const/16 v9, 0x3bc

    move-object v3, v2

    move-object v4, v2

    move-object v5, v2

    move v7, v11

    move v8, v11

    invoke-static/range {v0 .. v9}, LX/1ChM;->LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;III)V

    return-void

    :cond_16
    move-object v1, v12

    goto :goto_c

    :cond_17
    const/16 v21, -0x1

    goto :goto_b

    :cond_18
    check-cast v2, Lcom/bytedance/android/livesdk/model/message/ext/ECommerceMessage;

    iget-object v4, v2, Lcom/bytedance/android/livesdk/model/message/ext/ECommerceMessage;->billboardInfo:Lcom/bytedance/android/livesdk/model/message/BillboardInfo;

    const/4 v1, 0x2

    if-eqz v4, :cond_1e

    iget v0, v4, Lcom/bytedance/android/livesdk/model/message/BillboardInfo;->sourceFrom:I

    if-ne v0, v1, :cond_1e

    :goto_d
    iget-object v0, v4, Lcom/bytedance/android/livesdk/model/message/BillboardInfo;->bornTimeMs:Ljava/lang/String;

    if-eqz v0, :cond_1f

    invoke-static {v0}, LX/02xx;->LJIILIIL(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v13

    :goto_e
    const/4 v9, 0x4

    const/16 v8, 0x13

    const/16 v7, 0xf

    const/4 v5, 0x5

    const-string v4, "old_message_fail"

    if-eqz v13, :cond_1d

    invoke-virtual {v13}, Ljava/lang/Long;->longValue()J

    move-result-wide v14

    cmp-long v0, v14, v16

    if-lez v0, :cond_1d

    iget v0, v2, Lcom/bytedance/android/livesdk/model/message/ext/ECommerceMessage;->actionType:I

    if-ne v0, v7, :cond_1b

    invoke-virtual {v13}, Ljava/lang/Long;->longValue()J

    move-result-wide v15

    iget-wide v0, v3, LX/1Coa;->LLJL:J

    cmp-long v14, v15, v0

    if-gtz v14, :cond_1a

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, v3, LX/1Coa;->LLJL:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-static {}, LX/1Con;->LJJJLL()Ljava/lang/String;

    move-result-object v0

    invoke-static {v9, v4, v1, v0}, LX/1Coo;->LJJLIIIIJ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_19
    return-void

    :cond_1a
    invoke-virtual {v13}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, v3, LX/1Coa;->LLJL:J

    goto :goto_f

    :cond_1b
    if-ne v0, v8, :cond_1d

    invoke-virtual {v13}, Ljava/lang/Long;->longValue()J

    move-result-wide v15

    iget-wide v0, v3, LX/1Coa;->LLJJLIIIJLLLLLLLZ:J

    cmp-long v14, v15, v0

    if-gtz v14, :cond_1c

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, v3, LX/1Coa;->LLJJLIIIJLLLLLLLZ:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-static {}, LX/1Con;->LJJJLL()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v4, v1, v0}, LX/1Coo;->LJJLIIIIJ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1c
    invoke-virtual {v13}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, v3, LX/1Coa;->LLJJLIIIJLLLLLLLZ:J

    :cond_1d
    :goto_f
    iget v0, v2, Lcom/bytedance/android/livesdk/model/message/ext/ECommerceMessage;->actionType:I

    if-eq v0, v7, :cond_24

    if-ne v0, v8, :cond_19

    iget-object v0, v2, Lcom/bytedance/android/livesdk/model/message/ext/ECommerceMessage;->campaignBannerDisplay:Lcom/bytedance/android/livesdk/model/message/CampaignBannerDisplay;

    if-eqz v0, :cond_20

    iget-boolean v11, v0, Lcom/bytedance/android/livesdk/model/message/CampaignBannerDisplay;->campaignBannerIsDisplay:Z

    if-eqz v11, :cond_20

    goto :goto_10

    :cond_1e
    iget-object v0, v2, Lcom/bytedance/android/livesdk/model/message/ext/ECommerceMessage;->campaignBannerDisplay:Lcom/bytedance/android/livesdk/model/message/CampaignBannerDisplay;

    if-eqz v0, :cond_26

    iget v0, v0, Lcom/bytedance/android/livesdk/model/message/CampaignBannerDisplay;->sourceFrom:I

    if-ne v0, v1, :cond_26

    if-eqz v4, :cond_1f

    goto/16 :goto_d

    :cond_1f
    const/4 v13, 0x0

    goto/16 :goto_e

    :goto_10
    :try_start_1
    const-string v1, "billboard_get"

    invoke-static {}, LX/1Con;->LJJJLL()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v1, v12, v0}, LX/1Coo;->LJJLIIIIJ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_20
    sget-object v0, LX/1Cps;->LIZ:LX/1Cps;

    invoke-virtual {v3}, LX/1Con;->LJJJLZIJ()Ljava/lang/String;

    move-result-object v13

    invoke-static {}, LX/1Con;->LJJJLL()Ljava/lang/String;

    move-result-object v14

    iget-object v0, v2, Lcom/bytedance/android/livesdk/model/message/ext/ECommerceMessage;->campaignBannerDisplay:Lcom/bytedance/android/livesdk/model/message/CampaignBannerDisplay;

    if-eqz v0, :cond_21

    iget-object v1, v0, Lcom/bytedance/android/livesdk/model/message/CampaignBannerDisplay;->imageUrl:Ljava/lang/String;

    if-nez v1, :cond_22

    :cond_21
    move-object v1, v12

    :cond_22
    new-instance v0, LX/1Cop;

    invoke-direct {v0, v11, v3}, LX/1Cop;-><init>(ZLX/1Coo;)V

    const-string v19, "1"

    const-string v18, "old_msg"

    const/16 v20, 0x0

    move v15, v11

    move-object/from16 v16, v1

    move-object/from16 v17, v0

    invoke-static/range {v13 .. v20}, LX/1Cps;->LJIIJ(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;LX/1CYR;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_23

    move-object v12, v0

    :cond_23
    invoke-static {}, LX/1Con;->LJJJLL()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v4, v12, v0}, LX/1Coo;->LJJLIIIIJ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_24
    iget-object v5, v2, Lcom/bytedance/android/livesdk/model/message/ext/ECommerceMessage;->billboardInfo:Lcom/bytedance/android/livesdk/model/message/BillboardInfo;

    if-eqz v5, :cond_25

    sget-object v0, LX/1Cps;->LIZ:LX/1Cps;

    iget-object v4, v3, LX/1Coa;->LLJJIJIIJIL:Landroid/content/Context;

    invoke-virtual {v3}, LX/1Con;->LJJJLZIJ()Ljava/lang/String;

    move-result-object v2

    invoke-static {}, LX/1Con;->LJJJLL()Ljava/lang/String;

    move-result-object v1

    const-string v0, "1"

    invoke-static {v4, v2, v1, v5, v0}, LX/1Cps;->LJIIJJI(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/android/livesdk/model/message/BillboardInfo;Ljava/lang/String;)V

    return-void

    :cond_25
    invoke-static {}, LX/1Con;->LJJJLL()Ljava/lang/String;

    move-result-object v1

    const-string v0, "billboardInfo is empty"

    invoke-static {v9, v4, v0, v1}, LX/1Coo;->LJJLIIIIJ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_26
    const-string v0, "old_message_fail"

    const-string v1, "old msg source not from PC"

    const/4 v2, 0x0

    const-string v6, ""

    const/16 v9, 0x3bc

    move-object v3, v2

    move-object v4, v2

    move-object v5, v2

    move v7, v11

    move v8, v11

    invoke-static/range {v0 .. v9}, LX/1ChM;->LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;III)V

    return-void
.end method

.method public final onShowScriptWidget(LX/0dS0;)V
    .locals 2
    .annotation runtime LX/04TG;
    .end annotation

    iget-boolean v0, p1, LX/0dS0;->LIZ:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/1Coa;->LLJJJJ:LX/1Cof;

    iget-object v1, v0, LX/1Cof;->LL:LX/1CYP;

    if-eqz v1, :cond_0

    const v0, 0x3f19999a    # 0.6f

    invoke-static {v1, v0}, LX/00fM;->R4(Landroid/view/View;F)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/1Coa;->LLJJJJ:LX/1Cof;

    iget-object v1, v0, LX/1Cof;->LL:LX/1CYP;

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

    sget-object v0, LX/1CsC;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v3, 0x0

    if-nez v0, :cond_0

    invoke-interface {p2, v3}, LX/0SrX;->LIZ(Z)V

    return-void

    :cond_0
    invoke-super {p0, p1, p2}, LX/1Con;->prepareToShow(Ljava/util/Map;LX/0SrX;)V

    const-string v0, "param_is_hidden_ec_widget"

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v2, Ljava/lang/Boolean;

    if-nez v0, :cond_1

    const/4 v2, 0x0

    :cond_1
    iget-object v0, p0, LX/1Coa;->LLJJJ:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    const/4 v1, 0x1

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getCommerceStruct()Lcom/bytedance/android/livesdkapi/depend/model/live/CommerceStruct;

    move-result-object v0

    if-eqz v0, :cond_3

    iget v0, v0, Lcom/bytedance/android/livesdkapi/depend/model/live/CommerceStruct;->commercePermission:I

    if-ne v0, v1, :cond_3

    const/4 v1, 0x1

    :goto_0
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    if-eqz v1, :cond_2

    const/4 v3, 0x1

    :cond_2
    invoke-interface {p2, v3}, LX/0SrX;->LIZ(Z)V

    return-void

    :cond_3
    const/4 v1, 0x0

    goto :goto_0
.end method
