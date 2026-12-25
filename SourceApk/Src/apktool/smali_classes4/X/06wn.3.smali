.class public final LX/06wn;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/06wl;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/07SI;)Z
    .locals 15

    move-object/from16 v10, p1

    invoke-static {v10}, LX/07SZ;->LIZ(LX/07SI;)LX/06uf;

    move-result-object v0

    const/4 v9, 0x1

    if-nez v0, :cond_0

    return v9

    :cond_0
    iget-object v8, v10, LX/07SI;->LIZ:Ljava/lang/Object;

    const/4 v4, 0x0

    if-eqz v8, :cond_f

    invoke-static {v8}, LX/06xL;->LIZ(Ljava/lang/Object;)LX/0BKb;

    move-result-object v7

    :goto_0
    new-instance v6, LX/0BKb;

    invoke-direct {v6}, LX/0BKb;-><init>()V

    const-string v5, "propagate_dfid"

    if-eqz v7, :cond_e

    invoke-virtual {v7, v5}, LX/0BKb;->LIZLLL(Ljava/lang/String;)LX/06Fe;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-virtual {v0}, LX/06Fe;->LIZ()Ljava/lang/Object;

    move-result-object v1

    :goto_1
    iget-object v11, v10, LX/07SI;->LIZJ:Ljava/lang/Integer;

    instance-of v0, v1, Ljava/lang/Number;

    const/4 v14, 0x0

    const-wide/16 v12, 0x0

    if-eqz v0, :cond_c

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, v12

    if-eqz v0, :cond_d

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    :goto_2
    if-eqz v2, :cond_1

    sget-object v1, LX/06qr;->Long:LX/06qr;

    sget-object v0, LX/0BIs;->CATEGORY:LX/0BIs;

    invoke-virtual {v6, v5, v1, v2, v0}, LX/0BKb;->LIZ(Ljava/lang/String;LX/06qr;Ljava/lang/Object;LX/0BIs;)V

    :cond_1
    const-string/jumbo v3, "sdk_dfid"

    if-eqz v7, :cond_2

    invoke-virtual {v7, v3}, LX/0BKb;->LIZLLL(Ljava/lang/String;)LX/06Fe;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/06Fe;->LIZ()Ljava/lang/Object;

    move-result-object v4

    :cond_2
    instance-of v0, v4, Ljava/lang/String;

    if-eqz v0, :cond_b

    check-cast v4, Ljava/lang/String;

    if-eqz v4, :cond_b

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_b

    :goto_3
    sget-object v1, LX/06qr;->String:LX/06qr;

    sget-object v0, LX/0BIs;->CATEGORY:LX/0BIs;

    invoke-virtual {v6, v3, v1, v4, v0}, LX/0BKb;->LIZ(Ljava/lang/String;LX/06qr;Ljava/lang/Object;LX/0BIs;)V

    :cond_3
    new-instance v5, Ljava/util/LinkedHashMap;

    invoke-direct {v5}, Ljava/util/LinkedHashMap;-><init>()V

    new-instance v1, LX/0BZ0;

    invoke-direct {v1, v10}, LX/0BZ0;-><init>(LX/07SI;)V

    const-string v0, "method"

    invoke-virtual {v5, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, LX/0BZ2;

    invoke-direct {v1, v10}, LX/0BZ2;-><init>(LX/07SI;)V

    const-string v0, "domain"

    invoke-virtual {v5, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/06lo;->LIZ:Ljava/util/concurrent/CopyOnWriteArrayList;

    sget-object v4, LX/06lo;->LIZLLL:Lcom/bytedance/pumbaa/aspect/thirdpartynetwork/ThirdPartyNetworkSettings$ThirdPartyNetworkConfig;

    const-wide/16 v12, 0x0

    if-eqz v4, :cond_a

    iget-wide v0, v4, Lcom/bytedance/pumbaa/aspect/thirdpartynetwork/ThirdPartyNetworkSettings$ThirdPartyNetworkConfig;->backtraceSampleRate:D

    cmpl-double v2, v0, v12

    if-lez v2, :cond_a

    sget-object v2, LX/03BK;->Default:LX/03BL;

    invoke-virtual {v2}, LX/03BK;->nextDouble()D

    move-result-wide v10

    cmpg-double v2, v10, v0

    if-gez v2, :cond_a

    const/4 v0, 0x1

    :goto_4
    const-string/jumbo v3, "stack"

    if-nez v0, :cond_4

    if-eqz v7, :cond_9

    iget-object v0, v7, LX/0BKb;->LIZ:Ljava/util/Map;

    invoke-interface {v0, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-ne v0, v9, :cond_9

    :cond_4
    const/4 v2, 0x1

    const-string v1, "is_cross_stack"

    new-instance v0, LX/0Dx5;

    invoke-direct {v0}, LX/0Dx5;-><init>()V

    invoke-virtual {v5, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_5
    sget-object v0, LX/0BIs;->CATEGORY:LX/0BIs;

    invoke-virtual {v6, v7, v5, v0}, LX/0BKb;->LIZJ(LX/0BKb;Ljava/util/Map;LX/0BIs;)V

    new-instance v5, Ljava/util/LinkedHashMap;

    invoke-direct {v5}, Ljava/util/LinkedHashMap;-><init>()V

    if-eqz v2, :cond_5

    new-instance v0, LX/0DxN;

    invoke-direct {v0}, LX/0DxN;-><init>()V

    invoke-virtual {v5, v3, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    if-eqz v4, :cond_8

    iget-wide v1, v4, Lcom/bytedance/pumbaa/aspect/thirdpartynetwork/ThirdPartyNetworkSettings$ThirdPartyNetworkConfig;->pageStackSampleRate:D

    cmpl-double v0, v1, v12

    if-lez v0, :cond_8

    sget-object v0, LX/03BK;->Default:LX/03BL;

    invoke-virtual {v0}, LX/03BK;->nextDouble()D

    move-result-wide v3

    cmpg-double v0, v3, v1

    if-gez v0, :cond_8

    const/4 v0, 0x1

    :goto_6
    const-string v1, "pl_page_stack"

    if-nez v0, :cond_6

    if-eqz v7, :cond_7

    iget-object v0, v7, LX/0BKb;->LIZ:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-ne v0, v9, :cond_7

    :cond_6
    new-instance v0, LX/0BZ3;

    invoke-direct {v0}, LX/0BZ3;-><init>()V

    invoke-virtual {v5, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    sget-object v0, LX/0BIs;->EXTRA:LX/0BIs;

    invoke-virtual {v6, v7, v5, v0}, LX/0BKb;->LIZJ(LX/0BKb;Ljava/util/Map;LX/0BIs;)V

    if-eqz v8, :cond_10

    invoke-static {v8}, LX/06xL;->LIZIZ(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06xP;

    invoke-interface {v0, v8, v6}, LX/06xP;->LIZ(Ljava/lang/Object;LX/0BKb;)V

    goto :goto_7

    :cond_8
    const/4 v0, 0x0

    goto :goto_6

    :cond_9
    const/4 v2, 0x0

    goto :goto_5

    :cond_a
    const/4 v0, 0x0

    goto :goto_4

    :cond_b
    iget-object v2, v10, LX/07SI;->LJIIJ:[Ljava/lang/String;

    if-eqz v2, :cond_3

    array-length v0, v2

    if-eqz v0, :cond_3

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/bytedance/pumbaa/aspect/thirdpartynetwork/IPumbaaThirdPartyNetworkService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/pumbaa/aspect/thirdpartynetwork/IPumbaaThirdPartyNetworkService;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lcom/bytedance/pumbaa/aspect/thirdpartynetwork/IPumbaaThirdPartyNetworkService;->LIZIZ()LX/07IL;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0, v2}, LX/07IL;->LIZ([Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_3

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_3

    if-eqz v4, :cond_3

    goto/16 :goto_3

    :cond_c
    instance-of v0, v1, Ljava/lang/String;

    if-eqz v0, :cond_d

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, LX/02xx;->LJIILIIL(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v3

    if-eqz v3, :cond_d

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, v12

    if-eqz v0, :cond_d

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    goto/16 :goto_2

    :cond_d
    if-eqz v11, :cond_1

    sget-object v0, Lcom/bytedance/pumbaa/utility/dfid/AutoDFIDManager;->INSTANCE:Lcom/bytedance/pumbaa/utility/dfid/AutoDFIDManager;

    invoke-virtual {v0}, Lcom/bytedance/pumbaa/utility/dfid/AutoDFIDManager;->getEnable()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v0}, Lcom/bytedance/pumbaa/utility/dfid/AutoDFIDManager;->getDFIDForAPI(I)Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    int-to-long v2, v0

    const-wide v0, 0xffffffffL

    and-long/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    goto/16 :goto_2

    :cond_e
    move-object v1, v4

    goto/16 :goto_1

    :cond_f
    move-object v7, v4

    goto/16 :goto_0

    :cond_10
    return v14
.end method
