.class public final LX/1GBr;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation runtime LX/09Vr;
    c = "com.bytedance.pipo.ttpay.portal.PortalResourceLoader$load$request$1"
    f = "PortalResourceLoader.kt"
    l = {
        0x5e
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/03z4<",
        "-",
        "LX/06GO<",
        "Lcom/ss/android/ugc/aweme/pipo/common/network/model/BaseResponse<",
        "Lcom/bytedance/pipo/stellar/base/resourceloader/StellarChunk;",
        ">;>;>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public LL:J

.field public LLJJIJI:I

.field public final synthetic LLJJIJIIJIL:LX/1GBn;

.field public final synthetic LLJJIJIL:Z

.field public final synthetic LLJJJ:Ljava/lang/String;

.field public final synthetic LLJJJIL:LX/1GBu;

.field public final synthetic LLJJJJ:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJJJIL:Z


# direct methods
.method public constructor <init>(LX/1GBn;ZLjava/lang/String;LX/1GBu;Ljava/util/Map;ZLX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1GBn;",
            "Z",
            "Ljava/lang/String;",
            "LX/1GBu;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;Z",
            "LX/03z4<",
            "-",
            "LX/1GBr;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1GBr;->LLJJIJIIJIL:LX/1GBn;

    iput-boolean p2, p0, LX/1GBr;->LLJJIJIL:Z

    iput-object p3, p0, LX/1GBr;->LLJJJ:Ljava/lang/String;

    iput-object p4, p0, LX/1GBr;->LLJJJIL:LX/1GBu;

    iput-object p5, p0, LX/1GBr;->LLJJJJ:Ljava/util/Map;

    iput-boolean p6, p0, LX/1GBr;->LLJJJJJIL:Z

    const/4 v0, 0x1

    invoke-direct {p0, v0, p7}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(LX/03z4;)LX/03z4;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03z4<",
            "*>;)",
            "LX/03z4<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v0, LX/1GBr;

    iget-object v1, p0, LX/1GBr;->LLJJIJIIJIL:LX/1GBn;

    iget-boolean v2, p0, LX/1GBr;->LLJJIJIL:Z

    iget-object v3, p0, LX/1GBr;->LLJJJ:Ljava/lang/String;

    iget-object v4, p0, LX/1GBr;->LLJJJIL:LX/1GBu;

    iget-object v5, p0, LX/1GBr;->LLJJJJ:Ljava/util/Map;

    iget-boolean v6, p0, LX/1GBr;->LLJJJJJIL:Z

    move-object v7, p1

    invoke-direct/range {v0 .. v7}, LX/1GBr;-><init>(LX/1GBn;ZLjava/lang/String;LX/1GBu;Ljava/util/Map;ZLX/03z4;)V

    return-object v0
.end method

.method public final invoke(LX/03z4;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03z4<",
            "-",
            "LX/06GO<",
            "Lcom/ss/android/ugc/aweme/pipo/common/network/model/BaseResponse<",
            "Lcom/bytedance/pipo/stellar/base/resourceloader/StellarChunk;",
            ">;>;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1}, Lh3s/a;->create(LX/03z4;)LX/03z4;

    move-result-object v1

    check-cast v1, Lh3s/a;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lh3s/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LX/03z4;

    invoke-virtual {p0, p1}, LX/1GBr;->invoke(LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 35

    move-object/from16 v6, p1

    const-string v15, "PortalResourceLoader@ec75.load$request$1"

    invoke-static {v15}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v7

    move-object/from16 v4, p0

    iget v0, v4, LX/1GBr;->LLJJIJI:I

    const/4 v3, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v3, :cond_18

    iget-wide v0, v4, LX/1GBr;->LL:J

    invoke-static {v6}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast v6, LX/06GO;

    iget-object v5, v4, LX/1GBr;->LLJJJIL:LX/1GBu;

    if-eqz v5, :cond_1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    sub-long/2addr v2, v0

    invoke-interface {v5, v2, v3}, LX/1GBu;->LIZ(J)V

    :cond_1
    if-nez v6, :cond_15

    invoke-static {v15}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0

    :cond_2
    invoke-static {v6}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {}, LX/0FEp;->LIZJ()LX/0FF2;

    move-result-object v2

    invoke-interface {v2}, LX/0FF2;->getApplicationContext()Landroid/content/Context;

    move-result-object v11

    invoke-static {v11}, LX/13xo;->LIZIZ(Landroid/content/Context;)LX/13xt;

    move-result-object v2

    invoke-virtual {v2}, LX/13xt;->LIZ()I

    move-result v8

    sget v6, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v5, 0x1c

    const/4 v2, 0x0

    if-lt v6, v5, :cond_6

    if-eqz v8, :cond_3

    const/16 v5, 0xb

    if-ne v8, v5, :cond_6

    :cond_3
    const/4 v9, 0x1

    :goto_0
    const-string v6, ""

    const-string v5, ""

    invoke-static {v6, v5}, LX/1G6X;->LIZJ(Ljava/lang/String;Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v8

    if-nez v8, :cond_4

    new-instance v8, Lorg/json/JSONObject;

    invoke-direct {v8}, Lorg/json/JSONObject;-><init>()V

    :cond_4
    if-eqz v9, :cond_5

    const-string v6, "biometric_type"

    const-string v5, "general"

    invoke-virtual {v8, v6, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_5
    iget-object v10, v4, LX/1GBr;->LLJJIJIIJIL:LX/1GBn;

    iget-boolean v9, v4, LX/1GBr;->LLJJIJIL:Z

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZLLL()Lcom/bytedance/ies/abmock/SettingsManager;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v5, "pipo_ttpay_portal_probe_enable"

    invoke-static {v5, v3}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZ(Ljava/lang/String;Z)Z

    move-result v5

    if-eqz v5, :cond_a

    goto :goto_1

    :cond_6
    const/4 v9, 0x0

    goto :goto_0

    :goto_1
    :try_start_0
    const-class v16, Lcom/ss/android/ugc/aweme/pipo/probe/IProbeService;

    const/16 v20, 0xe

    const/16 v21, 0x0

    move/from16 v18, v2

    move/from16 v19, v2

    move/from16 v17, v2

    invoke-static/range {v16 .. v21}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/ss/android/ugc/aweme/pipo/probe/IProbeService;

    if-eqz v6, :cond_9

    new-instance v16, LX/1Gq9;

    const-string v17, "ttpay_portal"

    const/16 v18, 0x0

    move-object/from16 v5, v16

    const/16 v21, 0xfc

    move-object/from16 v19, v18

    move-object/from16 v20, v18

    invoke-direct/range {v16 .. v21}, LX/1Gq9;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;Ljava/lang/String;I)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v13
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-interface {v6, v5, v3, v2, v3}, Lcom/ss/android/ugc/aweme/pipo/probe/IProbeService;->LJLLL(LX/1Gq9;ZZZ)Ljava/util/HashMap;

    move-result-object v12

    invoke-static {v12}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v5

    :try_start_2
    new-instance v12, LX/030F;

    invoke-direct {v12, v5}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v12}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v5

    sub-long/2addr v5, v13

    invoke-virtual {v10, v5, v6, v12, v9}, LX/1GBn;->LIZIZ(JLjava/lang/Object;Z)V

    invoke-static {v12}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_7

    const/4 v12, 0x0

    :cond_7
    check-cast v12, Ljava/util/HashMap;

    if-eqz v12, :cond_9

    invoke-virtual {v12}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_8
    :goto_3
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_9

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Map$Entry;

    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {v8, v9}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_8

    invoke-static {v6}, Lorg/json/JSONObject;->wrap(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v8, v9, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_3

    :cond_9
    sget-object v5, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v5}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v6

    new-instance v5, LX/030F;

    invoke-direct {v5, v6}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v5}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_a
    :goto_4
    invoke-static {v8}, LX/00fM;->I3(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v27

    new-instance v6, Ljava/util/LinkedHashMap;

    invoke-direct {v6}, Ljava/util/LinkedHashMap;-><init>()V

    iget-boolean v8, v4, LX/1GBr;->LLJJIJIL:Z

    iget-object v9, v4, LX/1GBr;->LLJJJJ:Ljava/util/Map;

    sget-object v5, LX/1GDn;->LIZ:LX/1GDn;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v11}, LX/1GDn;->LIZ(Landroid/content/Context;)Ljava/util/Map;

    move-result-object v5

    invoke-virtual {v6, v5}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    if-eqz v8, :cond_14

    const-string v8, "1"

    :goto_5
    const-string v5, "refresh"

    invoke-virtual {v6, v5, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v8, "change_type"

    invoke-interface {v9, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    if-eqz v5, :cond_b

    invoke-virtual {v6, v8, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_b
    const-string v8, "change_type_extra"

    invoke-interface {v9, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    if-eqz v5, :cond_c

    invoke-virtual {v6, v8, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_c
    new-instance v9, Lorg/json/JSONArray;

    invoke-direct {v9}, Lorg/json/JSONArray;-><init>()V

    sget-object v5, LX/1GJ6;->LIZ:LX/1GJ6;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v8

    const-string v5, "scan_page_show_qr_entrance_"

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, LX/1GJ6;->LIZ()Z

    move-result v5

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v8}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v9, v5}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    move-result-object v10

    sget-object v5, LX/1GBt;->LIZ:LX/1GBt;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v12

    const-string v5, "p2p_transfer_"

    invoke-virtual {v12, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v13

    const-class v9, Lcom/bytedance/pipo/ttpay/ab/SocialPaymentConfig;

    sget-object v8, LX/1GBt;->LIZIZ:Lcom/bytedance/pipo/ttpay/ab/SocialPaymentConfig;

    const-string v5, "ttpay_p2p_transfer"

    invoke-virtual {v13, v9, v8, v5, v3}, Lzu4/m;->LJIJI(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Z)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/bytedance/pipo/ttpay/ab/SocialPaymentConfig;

    if-eqz v5, :cond_d

    move-object v8, v5

    :cond_d
    iget-object v5, v8, Lcom/bytedance/pipo/ttpay/ab/SocialPaymentConfig;->groupCode:Ljava/lang/String;

    invoke-virtual {v12, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v12}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v10, v5}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    move-result-object v5

    invoke-virtual {v5}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    move-result-object v8

    const-string v5, "native_libra_result_list"

    invoke-virtual {v6, v5, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v13, Lcom/bytedance/pipo/ttpay/network/TTPayApi;->LIZ:LX/1GDL;

    iget-object v5, v4, LX/1GBr;->LLJJIJIIJIL:LX/1GBn;

    iget-object v9, v5, LX/1GBn;->LIZIZ:Ljava/lang/String;

    iget-object v12, v5, LX/1GBn;->LIZ:Ljava/lang/String;

    iget-object v5, v5, LX/1GBn;->LIZJ:Ljava/lang/String;

    invoke-static {}, LX/1GBs;->LIZ()Z

    move-result v8

    if-nez v8, :cond_e

    const/4 v5, 0x0

    :cond_e
    invoke-static {}, LX/0FEp;->LJIIIIZZ()LX/0FEv;

    move-result-object v8

    invoke-interface {v8}, LX/0FEv;->getCurrentRegionCode()Ljava/lang/String;

    move-result-object v20

    invoke-static {}, LX/0FEp;->LIZLLL()LX/0FF3;

    move-result-object v8

    invoke-interface {v8, v11}, LX/0FF3;->getCurrentLocaleStr(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v21

    iget-object v8, v4, LX/1GBr;->LLJJIJIIJIL:LX/1GBn;

    iget-object v10, v8, LX/1GBn;->LIZLLL:Ljava/util/Map;

    invoke-static {}, LX/1GBs;->LIZ()Z

    move-result v8

    if-eqz v8, :cond_f

    invoke-interface {v10}, Ljava/util/Map;->isEmpty()Z

    move-result v8

    xor-int/lit8 v8, v8, 0x1

    if-eqz v8, :cond_f

    const/4 v2, 0x1

    :cond_f
    if-nez v2, :cond_10

    const/4 v10, 0x0

    :cond_10
    new-instance v11, Lcom/bytedance/pipo/stellar/base/page/StellarPageRequest;

    const/4 v8, 0x0

    iget-object v2, v4, LX/1GBr;->LLJJJ:Ljava/lang/String;

    new-instance v24, Ljava/util/ArrayList;

    invoke-direct/range {v24 .. v24}, Ljava/util/ArrayList;-><init>()V

    move-object/from16 v18, v8

    move-object/from16 v19, v8

    move-object/from16 v22, v8

    move-object/from16 v23, v8

    move-object/from16 v25, v12

    move-object/from16 v26, v5

    move-object/from16 v28, v2

    move-object/from16 v29, v6

    move-object/from16 v30, v8

    move-object/from16 v31, v8

    move-object/from16 v32, v8

    move-object/from16 v33, v8

    move-object/from16 v34, v10

    move-object/from16 v17, v8

    move-object/from16 v16, v11

    invoke-direct/range {v16 .. v34}, Lcom/bytedance/pipo/stellar/base/page/StellarPageRequest;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/lang/String;Ljava/util/List;Ljava/lang/Long;Ljava/util/Map;)V

    new-instance v10, Lcom/bytedance/pipo/stellar/base/page/StellarPageRequestWrapper;

    invoke-direct {v10, v11}, Lcom/bytedance/pipo/stellar/base/page/StellarPageRequestWrapper;-><init>(Lcom/bytedance/pipo/stellar/base/page/StellarPageRequest;)V

    iget-object v2, v4, LX/1GBr;->LLJJIJIIJIL:LX/1GBn;

    iget-wide v5, v2, LX/1GBn;->LJ:J

    invoke-static {v5, v6}, LX/07Hl;->LJFF(J)Ljava/lang/Long;

    move-result-object v11

    iget-boolean v2, v4, LX/1GBr;->LLJJJJJIL:Z

    invoke-virtual {v11}, Ljava/lang/Long;->longValue()J

    if-nez v2, :cond_11

    const/4 v11, 0x0

    :cond_11
    iput-wide v0, v4, LX/1GBr;->LL:J

    iput v3, v4, LX/1GBr;->LLJJIJI:I

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, LX/1GBo;->LIZIZ:Ljava/lang/String;

    const-string v2, "ttpay_portal"

    const/4 v6, 0x0

    invoke-static {v2, v3, v8}, LX/0qC1;->LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_13

    invoke-static {}, LX/1GDL;->LIZ()Lcom/bytedance/pipo/ttpay/network/TTPayApi;

    move-result-object v5

    if-eqz v11, :cond_12

    invoke-virtual {v11}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    new-instance v6, LX/06tE;

    invoke-direct {v6}, LX/06tE;-><init>()V

    iput-wide v2, v6, LX/06su;->LIZJ:J

    iput-wide v2, v6, LX/06su;->LIZLLL:J

    iput-wide v2, v6, LX/06su;->LJ:J

    :cond_12
    if-eqz v5, :cond_13

    invoke-interface {v5, v9, v10, v6, v4}, Lcom/bytedance/pipo/ttpay/network/TTPayApi;->getPortalPage(Ljava/lang/String;Lcom/bytedance/pipo/stellar/base/page/StellarPageRequestWrapper;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v6

    :goto_6
    if-ne v6, v7, :cond_0

    invoke-static {v15}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v7

    :cond_13
    const/4 v6, 0x0

    goto :goto_6

    :cond_14
    const-string v8, "0"

    goto/16 :goto_5

    :cond_15
    invoke-virtual {v6}, LX/06GO;->LIZLLL()Z

    move-result v0

    if-eqz v0, :cond_17

    iget-object v0, v4, LX/1GBr;->LLJJJIL:LX/1GBu;

    if-eqz v0, :cond_16

    invoke-interface {v0}, LX/1GBu;->LIZIZ()V

    :cond_16
    invoke-static {v15}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v6

    :cond_17
    iget-object v1, v6, LX/06GO;->LIZJ:Lcom/bytedance/retrofit2/mime/TypedInput;

    iget-object v0, v6, LX/06GO;->LIZ:LX/06uT;

    invoke-static {v1, v0}, LX/06GO;->LIZIZ(Lcom/bytedance/retrofit2/mime/TypedInput;LX/06uT;)LX/06GO;

    move-result-object v0

    invoke-static {v15}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_18
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
