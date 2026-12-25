.class public final LX/0FP9;
.super LX/0296;
.source "SourceFile"


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/0296;-><init>()V

    return-void
.end method

.method public static LJ(LX/0FTo;)LX/0FlS;
    .locals 16

    const v0, 0x21882

    invoke-static {v0}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->push(I)Z

    move-result v10

    new-instance v6, Ljava/util/LinkedHashMap;

    invoke-direct {v6}, Ljava/util/LinkedHashMap;-><init>()V

    new-instance v5, LX/03KK;

    invoke-direct {v5}, LX/03KK;-><init>()V

    const/4 v0, -0x1

    iput v0, v5, LX/03KK;->element:I

    new-instance v0, LX/03KJ;

    invoke-direct {v0}, LX/03KJ;-><init>()V

    new-instance v4, LX/03KJ;

    invoke-direct {v4}, LX/03KJ;-><init>()V

    const-string v7, ""

    iput-object v7, v4, LX/03KJ;->element:Ljava/lang/Object;

    new-instance v3, LX/03KJ;

    invoke-direct {v3}, LX/03KJ;-><init>()V

    :try_start_0
    move-object/from16 v9, p0

    iget-object v1, v9, LX/0FTo;->LIZ:Ljava/lang/String;

    new-instance v8, Ljava/util/LinkedHashMap;

    invoke-direct {v8}, Ljava/util/LinkedHashMap;-><init>()V

    new-instance v0, LX/07eK;

    invoke-direct {v0, v1}, LX/07eK;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, LX/07eK;->LJFF()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v8}, LX/07Fj;->LIZJ(Ljava/lang/String;Ljava/util/Map;)Landroid/util/Pair;

    move-result-object v0

    iget-object v2, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v1, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    new-instance v0, LX/05PE;

    invoke-direct {v0, v2, v1, v8}, LX/05PE;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0}, LX/05PE;->getFirst()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    invoke-virtual {v0}, LX/05PE;->getSecond()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/String;

    invoke-virtual {v0}, LX/05PE;->getThird()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/util/LinkedHashMap;

    invoke-static {v9}, LX/0FP9;->LJFF(LX/0FTo;)Ljava/util/List;

    move-result-object v14

    new-instance v2, LX/06tE;

    invoke-direct {v2}, LX/06tE;-><init>()V

    iget-wide v0, v9, LX/0FTo;->LIZLLL:J

    iput-wide v0, v2, LX/06su;->LIZJ:J

    iget-wide v0, v9, LX/0FTo;->LJ:J

    iput-wide v0, v2, LX/06su;->LIZLLL:J

    const-wide/16 v0, 0x0

    iput-wide v0, v2, LX/06su;->LJ:J

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/bytedance/bpea/net3rd/api/I3rdRetrofitFactory;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/bpea/net3rd/api/I3rdRetrofitFactory;

    invoke-interface {v0, v8}, Lcom/bytedance/bpea/net3rd/api/I3rdRetrofitFactory;->createBuilder(Ljava/lang/String;)LX/0JOu;

    move-result-object v0

    const/4 v15, 0x0

    invoke-interface {v0, v15}, LX/0JOu;->LIZJ(Z)LX/0JOv;

    move-result-object v1

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0JOv;->LIZJ:Z

    iput-boolean v0, v1, LX/0JOv;->LIZLLL:Z

    invoke-virtual {v1}, LX/0JOv;->LJFF()LX/0FV5;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/commercialize/track/TraceSDKAttributionApi;

    invoke-interface {v1, v0}, LX/0FV5;->create(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/ss/android/ugc/aweme/commercialize/track/TraceSDKAttributionApi;

    move-object/from16 p0, v2

    invoke-interface/range {v11 .. v16}, Lcom/ss/android/ugc/aweme/commercialize/track/TraceSDKAttributionApi;->attribution(Ljava/lang/String;Ljava/util/Map;Ljava/util/List;ZLjava/lang/Object;)LX/064S;

    move-result-object v0

    iput v15, v5, LX/03KK;->element:I

    const/16 v8, 0x3a
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    invoke-interface {v0}, LX/064S;->execute()LX/06GO;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/06GO;->LIZ:LX/06uT;

    iget v0, v1, LX/06uT;->LIZIZ:I

    iput v0, v5, LX/03KK;->element:I

    iget-object v0, v1, LX/06uT;->LIZLLL:Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06FZ;

    iget-object v1, v0, LX/06FZ;->LIZ:Ljava/lang/String;

    iget-object v0, v0, LX/06FZ;->LIZIZ:Ljava/lang/String;

    if-nez v0, :cond_0

    move-object v0, v7

    :cond_0
    invoke-virtual {v6, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_1
    .catch LX/0Abe; {:try_start_1 .. :try_end_1} :catch_1
    .catch LX/0AcU; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    move-exception v2

    :try_start_2
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-class v0, LX/0AcU;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ",-1"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, LX/03KJ;->element:Ljava/lang/Object;

    invoke-virtual {v2}, LX/0AcU;->getStatusCode()I

    move-result v0

    iput v0, v5, LX/03KK;->element:I

    iput-object v2, v3, LX/03KJ;->element:Ljava/lang/Object;

    goto :goto_1

    :catch_1
    move-exception v2

    invoke-static {v2}, LX/03yQ;->LJ(Ljava/lang/Throwable;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-class v0, LX/0Abe;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x2c

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, LX/0Abe;->getStatusCode()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, LX/03KJ;->element:Ljava/lang/Object;

    invoke-virtual {v2}, LX/0Abe;->getStatusCode()I

    move-result v0

    iput v0, v5, LX/03KK;->element:I

    iput-object v2, v3, LX/03KJ;->element:Ljava/lang/Object;

    goto :goto_1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/03yQ;->LJ(Ljava/lang/Throwable;)V

    const-string v0, "request for string cause exception"

    iput-object v0, v4, LX/03KJ;->element:Ljava/lang/Object;

    iput-object v1, v3, LX/03KJ;->element:Ljava/lang/Object;

    :cond_1
    :goto_1
    new-instance v0, LX/0FlS;

    invoke-direct {v0, v6, v5, v4, v3}, LX/0FlS;-><init>(Ljava/util/LinkedHashMap;LX/03KK;LX/03KJ;LX/03KJ;)V

    if-eqz v10, :cond_2

    invoke-static {}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->pop()V

    :cond_2
    return-object v0
.end method

.method public static LJFF(LX/0FTo;)Ljava/util/List;
    .locals 5

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, p0, LX/0FTo;->LIZIZ:Ljava/util/LinkedHashMap;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    new-instance v0, LX/06FZ;

    invoke-direct {v0, v2, v1}, LX/06FZ;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    return-object v4
.end method


# virtual methods
.method public final LIZLLL(LX/00jr;IZ)LX/00js;
    .locals 13

    const v0, 0x21881

    invoke-static {v0}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->push(I)Z

    move-result v6

    :try_start_0
    move-object v11, p1

    iget-object v0, v11, LX/00jr;->LIZIZ:Ljava/lang/String;

    const/4 v2, 0x1

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    :goto_0
    const/4 v3, 0x0

    if-eqz v0, :cond_2

    const-string v1, "empty url"

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    invoke-static {v0, v3}, LX/00js;->LIZ(Ljava/lang/Throwable;LX/00jr;)LX/00js;

    move-result-object v0

    if-eqz v6, :cond_1

    invoke-static {}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->pop()V

    :cond_1
    return-object v0

    :cond_2
    iget-object v1, v11, LX/00jr;->LIZLLL:Ljava/util/Map;

    if-eqz v1, :cond_3

    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    const/4 v2, 0x0

    :cond_3
    if-eqz v2, :cond_4

    move-object v4, v3

    :goto_1
    if-eqz v4, :cond_5

    goto :goto_2

    :cond_4
    invoke-static {v1}, LX/08hA;->LJJII(Ljava/util/Map;)LX/07ZL;

    move-result-object v1

    new-instance v0, LX/0FTT;

    invoke-direct {v0}, LX/0FTT;-><init>()V

    invoke-static {v1, v0}, LX/03dE;->LJIIL(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)LX/03jQ;

    move-result-object v1

    new-instance v0, LX/0FTd;

    invoke-direct {v0}, LX/0FTd;-><init>()V

    invoke-static {v1, v0}, LX/03dE;->LJIIL(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)LX/03jQ;

    move-result-object v2

    new-instance v1, LX/0FTi;

    invoke-direct {v1}, LX/0FTi;-><init>()V

    new-instance v0, LX/05nx;

    invoke-direct {v0, v2, v1}, LX/05nx;-><init>(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)V

    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-static {v4, v0}, LX/02y9;->LJJI(Ljava/util/Map;Lkotlin/sequences/Sequence;)V

    goto :goto_1

    :goto_2
    const-string/jumbo v1, "x-metasec-bypass-ttnet-features"

    const-string v0, "1"

    invoke-virtual {v4, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    :cond_5
    if-nez v4, :cond_6

    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    :cond_6
    sget-boolean v0, LX/06xR;->LIZIZ:Z

    if-nez v0, :cond_7

    invoke-static {}, LX/05JF;->LIZ()Lcom/ss/android/ugc/aweme/compliance/sandbox/api/services/ISandboxService;

    move-result-object v1

    const-string v0, "671088644"

    invoke-interface {v1, v4, v0}, Lcom/ss/android/ugc/aweme/compliance/sandbox/api/services/ISandboxService;->appendDataFlowId(Ljava/util/HashMap;Ljava/lang/String;)V

    :cond_7
    new-instance v2, LX/0FTo;

    iget-object v0, v11, LX/00jr;->LIZIZ:Ljava/lang/String;

    invoke-direct {v2, v0}, LX/0FTo;-><init>(Ljava/lang/String;)V

    iput-boolean v5, v2, LX/0FTo;->LIZJ:Z

    int-to-long v0, p2

    iput-wide v0, v2, LX/0FTo;->LIZLLL:J

    iput-wide v0, v2, LX/0FTo;->LJ:J

    invoke-virtual {v4}, Ljava/util/HashMap;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_8

    iput-object v4, v2, LX/0FTo;->LIZIZ:Ljava/util/LinkedHashMap;

    :cond_8
    sget-boolean v0, LX/06xR;->LIZIZ:Z

    if-eqz v0, :cond_9

    invoke-static {v2}, LX/0FP9;->LJ(LX/0FTo;)LX/0FlS;

    move-result-object v3

    goto :goto_3

    :cond_9
    sget-object v1, LX/0OAD;->GET:LX/0OAD;

    sget-object v0, LX/0FTo;->LJFF:LX/05pa;

    invoke-virtual {v0}, LX/05pa;->LIZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/ies/android/base/runtime/depend/INetworkDepend;

    if-eqz v0, :cond_a

    invoke-interface {v0, v1, v2}, Lcom/bytedance/ies/android/base/runtime/depend/INetworkDepend;->requestForString(LX/0OAD;LX/0FTo;)LX/0FFN;

    move-result-object v3

    :cond_a
    :goto_3
    if-nez v3, :cond_c

    const-string v1, "Response is null"

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    invoke-static {v0, v11}, LX/00js;->LIZ(Ljava/lang/Throwable;LX/00jr;)LX/00js;

    move-result-object v0

    if-eqz v6, :cond_b

    invoke-static {}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->pop()V

    :cond_b
    return-object v0

    :cond_c
    new-instance v7, LX/00js;

    invoke-virtual {v3}, LX/0FFN;->LIZJ()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v8

    :goto_4
    invoke-virtual {v3}, LX/0FFN;->LIZ()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v3}, LX/0FFN;->LIZLLL()Ljava/util/LinkedHashMap;

    move-result-object v0

    invoke-static {v0}, LX/08hA;->LJJII(Ljava/util/Map;)LX/07ZL;

    move-result-object v2

    new-instance v1, LX/0FlW;

    invoke-direct {v1}, LX/0FlW;-><init>()V

    new-instance v0, LX/05nx;

    invoke-direct {v0, v2, v1}, LX/05nx;-><init>(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)V

    new-instance v10, Ljava/util/LinkedHashMap;

    invoke-direct {v10}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-static {v10, v0}, LX/02y9;->LJJI(Ljava/util/Map;Lkotlin/sequences/Sequence;)V

    invoke-virtual {v3}, LX/0FFN;->LIZIZ()Ljava/lang/Throwable;

    move-result-object v12

    invoke-direct/range {v7 .. v12}, LX/00js;-><init>(ILjava/lang/String;Ljava/util/Map;LX/00jr;Ljava/lang/Throwable;)V

    goto :goto_5

    :cond_d
    const/4 v8, -0x1

    goto :goto_4

    :goto_5
    if-eqz v6, :cond_e

    invoke-static {}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->pop()V

    :cond_e
    return-object v7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, LX/03yQ;->LJ(Ljava/lang/Throwable;)V

    invoke-static {v0, v11}, LX/00js;->LIZ(Ljava/lang/Throwable;LX/00jr;)LX/00js;

    move-result-object v0

    if-eqz v6, :cond_f

    invoke-static {}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->pop()V

    :cond_f
    return-object v0
.end method
