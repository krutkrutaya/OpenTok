.class public final LX/0DaM;
.super LX/0DaJ;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/0DaJ;-><init>()V

    return-void
.end method

.method public static LIZJ(ILjava/lang/String;ILjava/lang/String;Ljava/util/List;)V
    .locals 14

    if-eqz p4, :cond_2

    invoke-interface/range {p4 .. p4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/billboard/model/ECBillboard;

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/billboard/model/ECBillboard;->billboardType:Ljava/lang/Integer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v10

    :goto_1
    iget-object v9, v1, Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/billboard/model/ECBillboard;->billboardId:Ljava/lang/String;

    if-nez v9, :cond_0

    const-string v9, ""

    :cond_0
    const-string v5, "jsb"

    const/4 v6, 0x0

    const/16 v13, 0x38

    move-object/from16 v4, p3

    move/from16 v11, p2

    move-object v3, p1

    move v12, p0

    move-object v7, v6

    move-object v8, v6

    invoke-static/range {v3 .. v13}, LX/1ChN;->LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIII)V

    goto :goto_0

    :cond_1
    const/4 v10, -0x1

    goto :goto_1

    :cond_2
    return-void
.end method


# virtual methods
.method public final handle(Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseParamModel;Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;LX/0B8O;)V
    .locals 18

    move-object/from16 v1, p1

    check-cast v1, LX/0E2q;

    const-string v2, "jsb_receive"

    const/4 v3, 0x0

    const-string v4, "jsb"

    const-string v8, ""

    const/4 v9, 0x0

    invoke-interface {v1}, LX/0E2q;->getActionType()Ljava/lang/Number;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v11

    const/16 v12, 0x1ba

    move-object v5, v3

    move-object v6, v3

    move-object v7, v3

    move v10, v9

    invoke-static/range {v2 .. v12}, LX/1ChN;->LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIII)V

    new-instance v3, LX/0aCw;

    move-object/from16 v2, p2

    invoke-direct {v3, v1, v2}, LX/0aCw;-><init>(LX/0E2q;Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;)V

    :try_start_0
    invoke-static {}, LX/083Z;->LIZ()Lcom/google/gson/Gson;

    move-result-object v5

    invoke-interface {v1}, LX/0E2q;->getBillboard()Ljava/lang/String;

    move-result-object v4

    new-instance v0, LX/0YTx;

    invoke-direct {v0}, LX/0YTx;-><init>()V

    invoke-virtual {v0}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v0

    invoke-virtual {v5, v4, v0}, Lcom/google/gson/Gson;->LJII(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/util/List;

    if-eqz v14, :cond_e
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    invoke-interface {v1}, LX/0E2q;->getActionType()Ljava/lang/Number;

    move-result-object v12

    const/4 v5, 0x0

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v12, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    const-string v11, "billboard_get"

    const-string v10, ""

    const/4 v0, 0x0

    const-string v8, "container is not ready, please check is in live room"

    const-string v6, "born time invalid, bornTime"

    move-object/from16 v9, p0

    if-eqz v4, :cond_2

    invoke-interface {v1}, LX/0E2q;->getContainerType()Ljava/lang/Number;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v5, v11, v0, v10, v14}, LX/0DaM;->LIZJ(ILjava/lang/String;ILjava/lang/String;Ljava/util/List;)V

    invoke-interface {v1}, LX/0E2q;->getContainerType()Ljava/lang/Number;

    move-result-object v5

    new-instance v4, LX/1cJg;

    invoke-direct {v4, v3, v9, v14, v1}, LX/1cJg;-><init>(LX/0aCw;LX/0DaM;Ljava/util/List;LX/0E2q;)V

    invoke-interface {v1}, LX/0E2q;->getDaInfo()Ljava/util/Map;

    move-result-object v3

    invoke-interface {v1}, LX/0E2q;->getBornTimeMs()Ljava/lang/Number;

    move-result-object v2

    sget-object v0, LX/0Sti;->LIZ:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Ssf;

    if-eqz v1, :cond_1

    invoke-static {v1, v2, v5}, LX/0Sti;->LIZ(LX/0Ssf;Ljava/lang/Number;Ljava/lang/Number;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/1cJg;->LIZ(Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-virtual {v1, v14, v5, v4, v3}, LX/0Ssf;->LJJJJJ(Ljava/util/List;Ljava/lang/Number;LX/1CTi;Ljava/util/Map;)V

    return-void

    :cond_1
    invoke-virtual {v4, v8}, LX/1cJg;->LIZ(Ljava/lang/String;)V

    return-void

    :cond_2
    const/4 v4, 0x1

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v12, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    const/4 v4, 0x3

    const/4 v7, 0x2

    const-string v5, "scope cancelled"

    if-eqz v13, :cond_6

    invoke-interface {v1}, LX/0E2q;->getContainerType()Ljava/lang/Number;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v8

    const-string v2, "billboard_delete"

    invoke-static {v7, v2, v8, v10, v14}, LX/0DaM;->LIZJ(ILjava/lang/String;ILjava/lang/String;Ljava/util/List;)V

    invoke-interface {v1}, LX/0E2q;->getContainerType()Ljava/lang/Number;

    move-result-object v12

    new-instance v2, LX/1cJf;

    invoke-direct {v2, v3, v9, v14, v1}, LX/1cJf;-><init>(LX/0aCw;LX/0DaM;Ljava/util/List;LX/0E2q;)V

    invoke-interface {v1}, LX/0E2q;->getDaInfo()Ljava/util/Map;

    move-result-object v15

    invoke-interface {v1}, LX/0E2q;->getBornTimeMs()Ljava/lang/Number;

    move-result-object v3

    sget-object v1, LX/0Sti;->LIZ:Ljava/lang/ref/WeakReference;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0Ssf;

    if-eqz v13, :cond_5

    invoke-static {v13, v3, v12}, LX/0Sti;->LIZ(LX/0Ssf;Ljava/lang/Number;Ljava/lang/Number;)Z

    move-result v1

    if-nez v1, :cond_3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/1cJf;->LIZ(Ljava/lang/String;)V

    return-void

    :cond_3
    iget-object v1, v13, LX/0Ssf;->LLJJJJJIL:LX/03SV;

    invoke-static {v1}, LX/03SW;->LJI(LX/033M;)Z

    move-result v1

    if-eqz v1, :cond_4

    iget-object v1, v13, LX/0Ssf;->LLJJJJJIL:LX/03SV;

    new-instance v11, LX/1Ccm;

    move-object/from16 v17, v0

    move-object/from16 v16, v2

    invoke-direct/range {v11 .. v17}, LX/1Ccm;-><init>(Ljava/lang/Number;LX/0Ssf;Ljava/util/List;Ljava/util/Map;LX/1CTi;LX/03z4;)V

    invoke-static {v1, v0, v0, v11, v4}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void

    :cond_4
    invoke-virtual {v2, v5}, LX/1cJf;->LIZ(Ljava/lang/String;)V

    return-void

    :cond_5
    const-string v0, "container is not ready, please check are u in a live room"

    invoke-virtual {v2, v0}, LX/1cJf;->LIZ(Ljava/lang/String;)V

    return-void

    :cond_6
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-static {v12, v13}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_a

    invoke-interface {v1}, LX/0E2q;->getContainerType()Ljava/lang/Number;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-static {v7, v11, v2, v10, v14}, LX/0DaM;->LIZJ(ILjava/lang/String;ILjava/lang/String;Ljava/util/List;)V

    invoke-interface {v1}, LX/0E2q;->getContainerType()Ljava/lang/Number;

    move-result-object v7

    new-instance v15, LX/1cJh;

    invoke-direct {v15, v3, v9, v14, v1}, LX/1cJh;-><init>(LX/0aCw;LX/0DaM;Ljava/util/List;LX/0E2q;)V

    invoke-interface {v1}, LX/0E2q;->getDaInfo()Ljava/util/Map;

    move-result-object v16

    invoke-interface {v1}, LX/0E2q;->getBornTimeMs()Ljava/lang/Number;

    move-result-object v2

    sget-object v1, LX/0Sti;->LIZ:Ljava/lang/ref/WeakReference;

    if-eqz v1, :cond_9

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0Ssf;

    if-eqz v13, :cond_9

    invoke-static {v13, v2, v7}, LX/0Sti;->LIZ(LX/0Ssf;Ljava/lang/Number;Ljava/lang/Number;)Z

    move-result v1

    if-nez v1, :cond_7

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v15, v0}, LX/1cJh;->LIZ(Ljava/lang/String;)V

    return-void

    :cond_7
    iget-object v1, v13, LX/0Ssf;->LLJJJJJIL:LX/03SV;

    invoke-static {v1}, LX/03SW;->LJI(LX/033M;)Z

    move-result v1

    if-eqz v1, :cond_8

    iget-object v1, v13, LX/0Ssf;->LLJJJJJIL:LX/03SV;

    new-instance v12, LX/1Ccn;

    move-object/from16 v17, v0

    invoke-direct/range {v12 .. v17}, LX/1Ccn;-><init>(LX/0Ssf;Ljava/util/List;LX/1CTi;Ljava/util/Map;LX/03z4;)V

    invoke-static {v1, v0, v0, v12, v4}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void

    :cond_8
    invoke-virtual {v15, v5}, LX/1cJh;->LIZ(Ljava/lang/String;)V

    return-void

    :cond_9
    invoke-virtual {v15, v8}, LX/1cJh;->LIZ(Ljava/lang/String;)V

    return-void

    :cond_a
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v12, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_d

    sget-object v3, LX/0Sti;->LIZ:Ljava/lang/ref/WeakReference;

    if-eqz v3, :cond_b

    invoke-virtual {v3}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Ssf;

    if-eqz v3, :cond_b

    iget-object v3, v3, LX/0Ssf;->LLJJJ:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v3, :cond_b

    invoke-virtual {v3}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getIdStr()Ljava/lang/String;

    move-result-object v0

    :cond_b
    sget-object v3, LX/0Sti;->LIZ:Ljava/lang/ref/WeakReference;

    if-eqz v3, :cond_c

    invoke-virtual {v3}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Ssf;

    if-eqz v3, :cond_c

    iget v3, v3, LX/0Ssf;->LLJJIJIL:I

    if-nez v3, :cond_c

    const-string v3, "0"

    :goto_0
    const-string v4, "jsb_success"

    const/4 v5, 0x0

    const-string v6, "jsb"

    const-string v10, ""

    const/4 v11, 0x0

    invoke-interface {v1}, LX/0E2q;->getActionType()Ljava/lang/Number;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v13

    const/16 v14, 0x1ba

    move-object v7, v5

    move-object v8, v5

    move-object v9, v5

    move v12, v11

    invoke-static/range {v4 .. v14}, LX/1ChN;->LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIII)V

    new-instance v1, LX/0aCr;

    invoke-direct {v1, v0, v3}, LX/0aCr;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "default"

    invoke-interface {v2, v1, v0}, Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;->onSuccess(Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseResultModel;Ljava/lang/String;)V

    return-void

    :cond_c
    const-string v3, "1"

    goto :goto_0

    :cond_d
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "invalid action type "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v1}, LX/0E2q;->getActionType()Ljava/lang/Number;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/0aCw;->LIZ(Ljava/lang/String;)V

    return-void

    :cond_e
    const-string v0, "billboardItems is null."

    invoke-virtual {v3, v0}, LX/0aCw;->LIZ(Ljava/lang/String;)V

    return-void

    :catch_0
    move-exception v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "billboard serialized fail. e: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/0aCw;->LIZ(Ljava/lang/String;)V

    return-void
.end method
