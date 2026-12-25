.class public LY/ACallableS382S0100000_43_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final $t:I

.field public l0:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0Qog;Ljava/lang/String;I)V
    .locals 1

    iput p3, p0, LY/ACallableS382S0100000_43_I1;->$t:I

    move-object v0, p0

    iput-object p1, v0, LY/ACallableS382S0100000_43_I1;->l0:Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LY/ACallableS382S0100000_43_I1;->$t:I

    move-object v0, p0

    iput-object p1, v0, LY/ACallableS382S0100000_43_I1;->l0:Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final LIZ$0(JLX/05Kr;)V
    .locals 3

    const-wide/16 v1, 0x0

    cmp-long v0, p0, v1

    if-ltz v0, :cond_0

    const-wide/32 v1, 0x927c0

    cmp-long v0, p0, v1

    if-lez v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p2, LX/05Kr;->element:Z

    :cond_1
    return-void
.end method

.method public static final call$0(LY/ACallableS382S0100000_43_I1;)Ljava/lang/Object;
    .locals 2

    const-string v1, "SimReporterImpl@9443.reportVideoStopEvent$2"

    invoke-static {v1}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v0, p0, LY/ACallableS382S0100000_43_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0Qog;

    iget-object v0, v0, LX/0Qog;->LLJJIJIL:LX/1Z0P;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1Z0P;->LIZIZ()Ljava/util/HashMap;

    move-result-object v0

    :goto_0
    invoke-static {v1}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static final call$1(LY/ACallableS382S0100000_43_I1;)Ljava/lang/Object;
    .locals 2

    const-string v1, "SimReporterImpl@9443.reportVideoPlayFailEvent$2"

    invoke-static {v1}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v0, p0, LY/ACallableS382S0100000_43_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0Qog;

    iget-object v0, v0, LX/0Qog;->LLJJIJIL:LX/1Z0P;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1Z0P;->LIZIZ()Ljava/util/HashMap;

    move-result-object v0

    :goto_0
    invoke-static {v1}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static final call$10(LY/ACallableS382S0100000_43_I1;)Ljava/lang/Object;
    .locals 2

    const-string v1, "BridgeGeckoUpdateListener@90e1.onCheckServerVersionFail$1"

    invoke-static {v1}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v0, p0, LY/ACallableS382S0100000_43_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1ZGq;

    iget-object v0, v0, LX/1ZGq;->LIZ:LX/1ZGs;

    invoke-interface {v0}, LX/1ZGs;->LJFF()V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v1}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method

.method public static final call$11(LY/ACallableS382S0100000_43_I1;)Ljava/lang/Object;
    .locals 3

    const-string v2, "WaterMarkVideoAbilityExecutor@4e11.initWaterMark$2"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v0, p0, LY/ACallableS382S0100000_43_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Y3B;

    iget-object v1, v0, LX/1Y3B;->LJIIIZ:Lcom/ss/android/ugc/aweme/services/watermark/WaterMarkBuilder;

    if-eqz v1, :cond_0

    iget-object v0, v0, LX/1Y3B;->LJIIJJI:LX/1Y3I;

    invoke-virtual {v0}, LX/1Y3I;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/services/watermark/IWaterMarkService;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, Lcom/ss/android/ugc/aweme/services/watermark/IWaterMarkService;->prepareDataForI18n(Lcom/ss/android/ugc/aweme/services/watermark/WaterMarkBuilder;)V

    :cond_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public static final call$2(LY/ACallableS382S0100000_43_I1;)Ljava/lang/Object;
    .locals 2

    const-string v1, "SimReporterImpl@9443.reportVideoFirstFrameEvent$2"

    invoke-static {v1}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v0, p0, LY/ACallableS382S0100000_43_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0Qog;

    iget-object v0, v0, LX/0Qog;->LLJJIJIL:LX/1Z0P;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1Z0P;->LIZIZ()Ljava/util/HashMap;

    move-result-object v0

    :goto_0
    invoke-static {v1}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static final call$3(LY/ACallableS382S0100000_43_I1;)Ljava/lang/Object;
    .locals 2

    const-string v1, "DetailBufferPhotoStrategy@1464.triggerPreload$1$1"

    invoke-static {v1}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v0, p0, LY/ACallableS382S0100000_43_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0Hn6;

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method

.method public static final call$4(LY/ACallableS382S0100000_43_I1;)Ljava/lang/Object;
    .locals 2

    const-string v1, "PhotoStrategy@221a.triggerPreload$1$1"

    invoke-static {v1}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v0, p0, LY/ACallableS382S0100000_43_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0Hn6;

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method

.method public static final call$5(LY/ACallableS382S0100000_43_I1;)Ljava/lang/Object;
    .locals 33

    const-string v17, "DefaultWebAutomationProfileRepository@e9f1.load$disposable$1"

    invoke-static/range {v17 .. v17}, LX/02xm;->LIZ(Ljava/lang/String;)V

    move-object/from16 v2, p0

    iget-object v0, v2, LY/ACallableS382S0100000_43_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1ZOo;

    iget-object v7, v0, LX/1ZOo;->LIZ:LX/10M2;

    iget-object v0, v0, LX/1ZOo;->LIZIZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    iget-object v0, v2, LY/ACallableS382S0100000_43_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1ZOo;

    iget-object v0, v0, LX/1ZOo;->LIZJ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/List;

    iget-object v0, v2, LY/ACallableS382S0100000_43_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1ZOo;

    iget-object v0, v0, LX/1ZOo;->LIZLLL:Lkotlin/jvm/functions/Function0;

    :try_start_0
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v1, LX/030F;

    invoke-direct {v1, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    sget-object v3, LX/03FD;->INSTANCE:LX/03FD;

    invoke-static {v1}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    move-object v1, v3

    :cond_0
    check-cast v1, Ljava/util/List;

    iget-object v0, v2, LY/ACallableS382S0100000_43_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1ZOo;

    iget-object v0, v0, LX/1ZOo;->LJ:Lkotlin/jvm/functions/Function0;

    :try_start_1
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    new-instance v4, LX/030F;

    invoke-direct {v4, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v4}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    sget-object v3, LX/03FD;->INSTANCE:LX/03FD;

    invoke-static {v4}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    move-object v4, v3

    :cond_1
    check-cast v4, Ljava/util/List;

    iget-object v0, v2, LY/ACallableS382S0100000_43_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1ZOo;

    iget-object v0, v0, LX/1ZOo;->LJFF:Lkotlin/jvm/functions/Function0;

    :try_start_2
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :catchall_2
    move-exception v3

    new-instance v0, LX/030F;

    invoke-direct {v0, v3}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    sget-object v5, LX/03D8;->INSTANCE:LX/03D8;

    invoke-static {v0}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    move-object v0, v5

    :cond_2
    check-cast v0, Ljava/util/Set;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    new-instance v13, Ljava/util/LinkedHashMap;

    invoke-direct {v13}, Ljava/util/LinkedHashMap;-><init>()V

    new-instance v15, Ljava/util/LinkedHashMap;

    invoke-direct {v15}, Ljava/util/LinkedHashMap;-><init>()V

    const-string v12, "profileId"

    const-string v3, "profile_id"

    if-eqz v6, :cond_6

    invoke-static {v6}, LX/10M2;->LJIIIIZZ(Ljava/lang/String;)Lcom/google/gson/n;

    move-result-object v10

    if-eqz v10, :cond_6

    invoke-static {v10}, LX/10M2;->LIZ(Lcom/google/gson/n;)Ljava/util/Map;

    move-result-object v26

    const-string v6, "contact_id"

    const-string v5, "id"

    filled-new-array {v3, v12, v6, v5}, [Ljava/lang/String;

    move-result-object v5

    invoke-static {v10, v5}, LX/10M2;->LJII(Lcom/google/gson/n;[Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_4

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v6

    const-string v5, "autofill:"

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v6}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_4

    :goto_3
    sget-object v21, LX/1R5C;->AUTOFILL:LX/1R5C;

    const/16 v22, 0x0

    invoke-static/range {v26 .. v26}, LX/10M2;->LIZJ(Ljava/util/Map;)Ljava/lang/String;

    move-result-object v23

    invoke-static/range {v26 .. v26}, LX/10M2;->LIZIZ(Ljava/util/Map;)Ljava/lang/String;

    move-result-object v24

    const-string v6, "is_default"

    const-string v5, "isDefault"

    filled-new-array {v6, v5}, [Ljava/lang/String;

    move-result-object v16

    const/4 v6, 0x0

    :cond_3
    aget-object v5, v16, v6

    invoke-virtual {v10, v5}, Lcom/google/gson/n;->LJJIIJ(Ljava/lang/String;)Lcom/google/gson/k;

    move-result-object v5

    if-eqz v5, :cond_11

    :try_start_3
    invoke-virtual {v5}, Lcom/google/gson/k;->LJFF()Z

    move-result v5

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    invoke-static {v5}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    :cond_4
    invoke-static/range {v26 .. v26}, LX/10M2;->LJI(Ljava/util/Map;)Ljava/lang/String;

    move-result-object v7

    goto :goto_3

    :catchall_3
    move-exception v11

    new-instance v5, LX/030F;

    invoke-direct {v5, v11}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v5}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_4
    invoke-static {v5}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_5

    const/4 v5, 0x0

    :cond_5
    check-cast v5, Ljava/lang/Boolean;

    if-eqz v5, :cond_11

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v25

    :goto_5
    new-instance v5, LX/1ZOS;

    move-object/from16 v18, v5

    move-object/from16 v19, v7

    move-object/from16 v20, v8

    move-object/from16 v27, v22

    invoke-direct/range {v18 .. v27}, LX/1ZOS;-><init>(Ljava/lang/String;Ljava/lang/String;LX/1R5C;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/util/Map;Ljava/lang/String;)V

    invoke-static {v7, v13}, LX/10M2;->LJ(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v5, v6}, LX/1ZOS;->LIZ(LX/1ZOS;Ljava/lang/String;)LX/1ZOS;

    move-result-object v5

    invoke-virtual {v14, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_6
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_6
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_12

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/ss/android/ugc/aweme/autofill/TtshopInfo;

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/autofill/TtshopInfo;->getFormattedInfo()Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_10

    invoke-static {v6}, LX/10M2;->LJIIIIZZ(Ljava/lang/String;)Lcom/google/gson/n;

    move-result-object v7

    if-eqz v7, :cond_7

    invoke-static {v7}, LX/10M2;->LIZ(Lcom/google/gson/n;)Ljava/util/Map;

    move-result-object v6

    if-nez v6, :cond_8

    :cond_7
    :goto_7
    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v6

    :cond_8
    new-instance v9, Ljava/util/LinkedHashMap;

    invoke-direct {v9}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {v6}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_9
    :goto_8
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_a

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/util/Map$Entry;

    invoke-interface {v10}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    if-eqz v6, :cond_9

    invoke-static {v6}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_9

    invoke-interface {v10}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v8

    invoke-interface {v10}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {v9, v8, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_8

    :cond_a
    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/autofill/TtshopInfo;->getSourceAddressId()Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_f

    invoke-static {v6}, Lkotlin/text/c0;->LJLJJI(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v6

    invoke-interface {v6}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_f

    invoke-static {v8}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v6

    xor-int/lit8 v6, v6, 0x1

    if-eqz v6, :cond_f

    :goto_9
    if-eqz v7, :cond_e

    filled-new-array {v3, v12}, [Ljava/lang/String;

    move-result-object v6

    invoke-static {v7, v6}, LX/10M2;->LJII(Lcom/google/gson/n;[Ljava/lang/String;)Ljava/lang/String;

    move-result-object v20

    :goto_a
    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/autofill/TtshopInfo;->getRawInfo()Lcom/ss/android/ugc/aweme/autofill/TtshopRawInfo;

    move-result-object v6

    if-eqz v6, :cond_b

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/autofill/TtshopRawInfo;->getShippingAddressJson()Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_b

    invoke-static {v7}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_b

    const-string v6, "null"

    invoke-static {v7, v6}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_c

    :cond_b
    const/4 v7, 0x0

    :cond_c
    if-eqz v8, :cond_d

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v10

    const-string v6, "tts:"

    invoke-virtual {v10, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v10}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_d

    :goto_b
    sget-object v21, LX/1R5C;->TTS:LX/1R5C;

    invoke-static {v9}, LX/10M2;->LIZJ(Ljava/util/Map;)Ljava/lang/String;

    move-result-object v23

    invoke-static {v9}, LX/10M2;->LIZIZ(Ljava/util/Map;)Ljava/lang/String;

    move-result-object v24

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/autofill/TtshopInfo;->isDefault()Z

    move-result v25

    new-instance v5, LX/1ZOS;

    move-object/from16 v18, v5

    move-object/from16 v19, v6

    move-object/from16 v22, v8

    move-object/from16 v26, v9

    move-object/from16 v27, v7

    invoke-direct/range {v18 .. v27}, LX/1ZOS;-><init>(Ljava/lang/String;Ljava/lang/String;LX/1R5C;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/util/Map;Ljava/lang/String;)V

    invoke-static {v6, v13}, LX/10M2;->LJ(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v5, v6}, LX/1ZOS;->LIZ(LX/1ZOS;Ljava/lang/String;)LX/1ZOS;

    move-result-object v5

    invoke-virtual {v14, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_6

    :cond_d
    invoke-static {v9}, LX/10M2;->LJI(Ljava/util/Map;)Ljava/lang/String;

    move-result-object v6

    goto :goto_b

    :cond_e
    const/16 v20, 0x0

    goto :goto_a

    :cond_f
    const/4 v8, 0x0

    goto :goto_9

    :cond_10
    const/4 v7, 0x0

    goto/16 :goto_7

    :cond_11
    add-int/lit8 v6, v6, 0x1

    const/4 v5, 0x2

    if-lt v6, v5, :cond_3

    const/16 v25, 0x0

    goto/16 :goto_5

    :cond_12
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_13
    :goto_c
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_14

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/ss/android/ugc/aweme/autofill/api/MaskInstrumentInfo;

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/autofill/api/MaskInstrumentInfo;->getInstrumentId()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_13

    invoke-static {v3}, Lkotlin/text/c0;->LJLJJI(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v3

    invoke-interface {v3}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_13

    invoke-static {v4}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v3

    xor-int/lit8 v3, v3, 0x1

    if-eqz v3, :cond_13

    new-instance v3, Lkotlin/Pair;

    invoke-direct {v3, v6, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_14
    new-instance v6, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {v5, v3}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v6, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_d
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const-string v20, ""

    const/16 v7, 0x3a

    const/16 v4, 0x30

    if-eqz v3, :cond_1b

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lkotlin/Pair;

    invoke-virtual {v5}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/autofill/AdPaymentModel;

    invoke-virtual {v5}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v9

    const-string v8, "pipo:"

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v9}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8, v15}, LX/10M2;->LJ(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v19

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/autofill/AdPaymentModel;->getCardNumber()Ljava/lang/String;

    move-result-object v12

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v10

    const/4 v9, 0x0

    :goto_e
    if-ge v9, v10, :cond_16

    invoke-virtual {v12, v9}, Ljava/lang/String;->charAt(I)C

    move-result v8

    if-gt v4, v8, :cond_15

    if-ge v8, v7, :cond_15

    invoke-virtual {v11, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/Appendable;

    :cond_15
    add-int/lit8 v9, v9, 0x1

    goto :goto_e

    :cond_16
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/autofill/AdPaymentModel;->getExpiryTime()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, LX/10M2;->LJFF(Ljava/lang/String;)Lkotlin/Pair;

    move-result-object v8

    invoke-static {v7}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v4

    xor-int/lit8 v4, v4, 0x1

    if-eqz v4, :cond_17

    if-eqz v7, :cond_17

    invoke-static {v7}, LX/10M2;->LIZLLL(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_17

    move-object/from16 v20, v4

    :cond_17
    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/autofill/AdPaymentModel;->getCardType()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lkotlin/text/c0;->LJLJJI(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v4

    invoke-interface {v4}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v21

    invoke-static/range {v21 .. v21}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v4

    xor-int/lit8 v4, v4, 0x1

    if-nez v4, :cond_18

    const/16 v21, 0x0

    :cond_18
    const/16 v22, 0x0

    const/16 v23, 0x0

    if-eqz v8, :cond_1a

    invoke-virtual {v8}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    invoke-virtual {v8}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    :goto_f
    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/autofill/AdPaymentModel;->getExpiryTime()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lkotlin/text/c0;->LJLJJI(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v3

    invoke-interface {v3}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v26

    invoke-static/range {v26 .. v26}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v3

    xor-int/lit8 v3, v3, 0x1

    if-nez v3, :cond_19

    const/16 v26, 0x0

    :cond_19
    sget-object v29, LX/1ZOn;->PIPO:LX/1ZOn;

    new-instance v3, LX/1ZOj;

    move-object/from16 v18, v3

    move-object/from16 v24, v7

    move-object/from16 v25, v4

    move-object/from16 v27, v23

    move-object/from16 v28, v23

    move-object/from16 v30, v5

    invoke-direct/range {v18 .. v30}, LX/1ZOj;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/1ZOn;Ljava/lang/String;)V

    invoke-virtual {v6, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_d

    :cond_1a
    const/4 v7, 0x0

    const/4 v4, 0x0

    goto :goto_f

    :cond_1b
    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_10
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1d

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v3, v6

    check-cast v3, LX/1ZOj;

    iget-object v3, v3, LX/1ZOj;->LJIIJJI:Ljava/lang/String;

    if-eqz v3, :cond_1c

    invoke-interface {v0, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v5

    const/4 v3, 0x1

    if-ne v5, v3, :cond_1c

    invoke-virtual {v9, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_10

    :cond_1c
    invoke-virtual {v8, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_10

    :cond_1d
    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v9, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/List;

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    new-instance v3, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v13

    const/4 v9, 0x0

    :goto_11
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_27

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    add-int/lit8 v12, v9, 0x1

    if-ltz v9, :cond_26

    check-cast v8, Lcom/ss/android/ugc/aweme/autofill/AdPaymentModel;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "local:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v15}, LX/10M2;->LJ(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v22

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/autofill/AdPaymentModel;->getCardNumber()Ljava/lang/String;

    move-result-object v11

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v9

    const/4 v1, 0x0

    :goto_12
    if-ge v1, v9, :cond_1f

    invoke-virtual {v11, v1}, Ljava/lang/String;->charAt(I)C

    move-result v0

    if-gt v4, v0, :cond_1e

    if-ge v0, v7, :cond_1e

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/Appendable;

    :cond_1e
    add-int/lit8 v1, v1, 0x1

    goto :goto_12

    :cond_1f
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v26

    invoke-static/range {v26 .. v26}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_20

    const/16 v26, 0x0

    :cond_20
    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/autofill/AdPaymentModel;->getExpiryTime()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/10M2;->LJFF(Ljava/lang/String;)Lkotlin/Pair;

    move-result-object v9

    if-eqz v26, :cond_21

    invoke-static/range {v26 .. v26}, LX/10M2;->LIZLLL(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v23

    if-nez v23, :cond_22

    :cond_21
    move-object/from16 v23, v20

    :cond_22
    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/autofill/AdPaymentModel;->getCardType()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/text/c0;->LJLJJI(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v24

    invoke-static/range {v24 .. v24}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_23

    const/16 v24, 0x0

    :cond_23
    const/16 v25, 0x0

    if-eqz v9, :cond_25

    invoke-virtual {v9}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v9}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    :goto_13
    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/autofill/AdPaymentModel;->getExpiryTime()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Lkotlin/text/c0;->LJLJJI(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v8

    invoke-interface {v8}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v29

    invoke-static/range {v29 .. v29}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v8

    xor-int/lit8 v8, v8, 0x1

    if-nez v8, :cond_24

    const/16 v29, 0x0

    :cond_24
    const/16 v30, 0x0

    sget-object v32, LX/1ZOn;->AUTOFILL:LX/1ZOn;

    new-instance v8, LX/1ZOj;

    move-object/from16 v21, v8

    move-object/from16 v27, v1

    move-object/from16 v28, v0

    move-object/from16 v31, v30

    move-object/from16 p0, v30

    invoke-direct/range {v21 .. v33}, LX/1ZOj;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/1ZOn;Ljava/lang/String;)V

    invoke-virtual {v3, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v9, v12

    goto/16 :goto_11

    :cond_25
    const/4 v1, 0x0

    const/4 v0, 0x0

    goto :goto_13

    :cond_26
    invoke-static {}, LX/0304;->LJIJI()V

    const/4 v0, 0x0

    throw v0

    :cond_27
    const/4 v0, 0x2

    new-array v4, v0, [Lkotlin/jvm/functions/Function1;

    const/16 v0, 0x79

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS237S0000000_43_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS237S0000000_43_I1;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v4, v0

    const/16 v0, 0x7a

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS237S0000000_43_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS237S0000000_43_I1;

    move-result-object v1

    const/4 v0, 0x1

    aput-object v1, v4, v0

    invoke-static {v4}, LX/04q1;->LIZ([Lkotlin/jvm/functions/Function1;)LX/1GpA;

    move-result-object v0

    invoke-static {v0, v14}, LX/03SI;->LLD(Ljava/util/Comparator;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v4

    invoke-static {v6, v3}, LX/03SI;->LJLJLLL(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v5}, LX/03SI;->LJLJLLL(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    new-instance v6, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v6, v0}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v16

    const/4 v1, 0x0

    :goto_14
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2a

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v15, v1, 0x1

    if-ltz v1, :cond_29

    check-cast v0, LX/1ZOj;

    if-nez v1, :cond_28

    const/16 v22, 0x1

    :goto_15
    iget-object v14, v0, LX/1ZOj;->LIZ:Ljava/lang/String;

    iget-object v13, v0, LX/1ZOj;->LIZIZ:Ljava/lang/String;

    iget-object v12, v0, LX/1ZOj;->LIZJ:Ljava/lang/String;

    iget-object v11, v0, LX/1ZOj;->LJ:Ljava/lang/String;

    iget-object v10, v0, LX/1ZOj;->LJFF:Ljava/lang/String;

    iget-object v9, v0, LX/1ZOj;->LJI:Ljava/lang/String;

    iget-object v8, v0, LX/1ZOj;->LJII:Ljava/lang/String;

    iget-object v7, v0, LX/1ZOj;->LJIIIIZZ:Ljava/lang/String;

    iget-object v5, v0, LX/1ZOj;->LJIIIZ:Ljava/lang/String;

    iget-object v3, v0, LX/1ZOj;->LJIIJ:LX/1ZOn;

    iget-object v1, v0, LX/1ZOj;->LJIIJJI:Ljava/lang/String;

    new-instance v0, LX/1ZOj;

    move-object/from16 v18, v0

    move-object/from16 v19, v14

    move-object/from16 v20, v13

    move-object/from16 v21, v12

    move-object/from16 v23, v11

    move-object/from16 v24, v10

    move-object/from16 v25, v9

    move-object/from16 v26, v8

    move-object/from16 v27, v7

    move-object/from16 v28, v5

    move-object/from16 v29, v3

    move-object/from16 v30, v1

    invoke-direct/range {v18 .. v30}, LX/1ZOj;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/1ZOn;Ljava/lang/String;)V

    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v1, v15

    goto :goto_14

    :cond_28
    const/16 v22, 0x0

    goto :goto_15

    :cond_29
    invoke-static {}, LX/0304;->LJIJI()V

    const/4 v0, 0x0

    throw v0

    :cond_2a
    invoke-static {v4}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1ZOS;

    if-eqz v0, :cond_30

    iget-object v5, v0, LX/1ZOS;->LIZ:Ljava/lang/String;

    :goto_16
    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2b
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2f

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/1ZOj;

    iget-boolean v0, v0, LX/1ZOj;->LIZLLL:Z

    if-eqz v0, :cond_2b

    :goto_17
    check-cast v1, LX/1ZOj;

    if-eqz v1, :cond_2c

    iget-object v0, v1, LX/1ZOj;->LIZ:Ljava/lang/String;

    if-nez v0, :cond_2d

    :cond_2c
    invoke-static {v6}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1ZOj;

    if-eqz v0, :cond_2e

    iget-object v0, v0, LX/1ZOj;->LIZ:Ljava/lang/String;

    :cond_2d
    :goto_18
    new-instance v1, LX/1ZP4;

    invoke-direct {v1, v5, v0}, LX/1ZP4;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v3, LX/1ZPB;

    const/4 v0, 0x1

    invoke-direct {v3, v4, v6, v1, v0}, LX/1ZPB;-><init>(Ljava/util/List;Ljava/util/List;LX/1ZP4;Z)V

    iget-object v0, v2, LY/ACallableS382S0100000_43_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1ZOo;

    iget-object v0, v0, LX/1ZOo;->LJI:Lkotlin/jvm/functions/Function0;

    goto :goto_19

    :cond_2e
    const/4 v0, 0x0

    goto :goto_18

    :cond_2f
    const/4 v1, 0x0

    goto :goto_17

    :cond_30
    const/4 v5, 0x0

    goto :goto_16

    :goto_19
    :try_start_4
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1a
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    :catchall_4
    move-exception v0

    new-instance v2, LX/030F;

    invoke-direct {v2, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1a
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v2}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_31

    move-object v2, v1

    :cond_31
    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    const/4 v1, 0x7

    const/4 v0, 0x0

    invoke-static {v3, v0, v2, v1}, LX/1ZPB;->LIZ(LX/1ZPB;LX/1ZP4;ZI)LX/1ZPB;

    move-result-object v0

    invoke-static/range {v17 .. v17}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method

.method public static final call$6(LY/ACallableS382S0100000_43_I1;)Ljava/lang/Object;
    .locals 11

    const-string v10, "InboxVideoPerfTracker@96ba.reportAsync$1"

    invoke-static {v10}, LX/02xm;->LIZ(Ljava/lang/String;)V

    new-instance v6, LX/05Kr;

    invoke-direct {v6}, LX/05Kr;-><init>()V

    new-instance v5, Lorg/json/JSONObject;

    invoke-direct {v5}, Lorg/json/JSONObject;-><init>()V

    iget-object v8, p0, LY/ACallableS382S0100000_43_I1;->l0:Ljava/lang/Object;

    check-cast v8, LX/1ZHZ;

    :try_start_0
    const-string v1, "aid"

    iget-object v0, v8, LX/1ZHZ;->LIZ:Ljava/lang/String;

    invoke-virtual {v5, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "type"

    iget v0, v8, LX/1ZHZ;->LIZIZ:I

    invoke-virtual {v5, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "nid"

    iget-object v0, v8, LX/1ZHZ;->LIZJ:Ljava/lang/String;

    invoke-virtual {v5, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v4, "api_aweme_cost"

    iget-wide v2, v8, LX/1ZHZ;->LJFF:J

    iget-wide v0, v8, LX/1ZHZ;->LJ:J

    sub-long/2addr v2, v0

    invoke-static {v2, v3, v6}, LY/ACallableS382S0100000_43_I1;->LIZ$0(JLX/05Kr;)V

    invoke-virtual {v5, v4, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v1, "api_aweme_status"

    iget v0, v8, LX/1ZHZ;->LJII:I

    invoke-virtual {v5, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "api_aweme_error"

    iget-object v0, v8, LX/1ZHZ;->LJIIIIZZ:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string v7, ""

    if-nez v0, :cond_0

    move-object v0, v7

    :cond_0
    :try_start_1
    invoke-virtual {v5, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "api_aweme_log_id"

    iget-object v0, v8, LX/1ZHZ;->LJI:Ljava/lang/String;

    if-nez v0, :cond_1

    move-object v0, v7

    :cond_1
    invoke-virtual {v5, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget v0, v8, LX/1ZHZ;->LJII:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const-string v4, "video_cost"

    const-string v9, "cost"

    if-eqz v0, :cond_2

    :try_start_2
    iget-wide v2, v8, LX/1ZHZ;->LJFF:J

    iget-wide v0, v8, LX/1ZHZ;->LJ:J

    sub-long/2addr v2, v0

    invoke-static {v2, v3, v6}, LY/ACallableS382S0100000_43_I1;->LIZ$0(JLX/05Kr;)V

    invoke-virtual {v5, v9, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const/4 v0, 0x0

    invoke-virtual {v5, v4, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    goto :goto_0

    :cond_2
    iget-wide v2, v8, LX/1ZHZ;->LJIIIZ:J

    iget-wide v0, v8, LX/1ZHZ;->LJ:J

    sub-long/2addr v2, v0

    invoke-static {v2, v3, v6}, LY/ACallableS382S0100000_43_I1;->LIZ$0(JLX/05Kr;)V

    invoke-virtual {v5, v9, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    iget-wide v2, v8, LX/1ZHZ;->LJIIIZ:J

    iget-wide v0, v8, LX/1ZHZ;->LJFF:J

    sub-long/2addr v2, v0

    invoke-static {v2, v3, v6}, LY/ACallableS382S0100000_43_I1;->LIZ$0(JLX/05Kr;)V

    invoke-virtual {v5, v4, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    :goto_0
    const-string v1, "invalid_metrics"

    iget-boolean v0, v6, LX/05Kr;->element:Z

    invoke-virtual {v5, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "dup_metrics"

    iget-boolean v0, v8, LX/1ZHZ;->LIZLLL:Z

    invoke-virtual {v5, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "inbox_session_id"

    sget-object v0, LX/0HWg;->LIZ:Ljava/lang/String;

    if-eqz v0, :cond_3

    move-object v7, v0

    :cond_3
    invoke-virtual {v5, v1, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    const-string v0, "notice_enter_video_perf"

    invoke-static {v0, v5}, LX/047M;->LJIJI(Ljava/lang/String;Lorg/json/JSONObject;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v10}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method

.method public static final call$7(LY/ACallableS382S0100000_43_I1;)Ljava/lang/Object;
    .locals 2

    const-string v0, "CompileTask@a3ca.destroyVE$1"

    invoke-static {v0}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v0, p0, LY/ACallableS382S0100000_43_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Xse;

    iget-object p0, v0, LX/1Xse;->LLLFF:LX/1Xsx;

    iget-boolean v0, p0, LX/1Xsx;->LIZIZ:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/1Xsx;->LIZ:LX/18LP;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/18LP;->destroy()V

    :cond_0
    iput-object v1, p0, LX/1Xsx;->LIZ:LX/18LP;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0

    :cond_1
    iget-object v0, p0, LX/1Xsx;->LIZ:LX/18LP;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/18LP;->destroy()V

    :cond_2
    iput-object v1, p0, LX/1Xsx;->LIZ:LX/18LP;

    :goto_0
    sget-object v1, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    const-string v0, "CompileTask@a3ca.destroyVE$1"

    invoke-static {v0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v1
.end method

.method public static final call$8(LY/ACallableS382S0100000_43_I1;)Ljava/lang/Object;
    .locals 2

    const-string v1, "UploadVideoTask@6f1f.cleanup$1"

    invoke-static {v1}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v0, p0, LY/ACallableS382S0100000_43_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Xs9;

    iget-object v0, v0, LX/1Xs9;->LLLF:LX/1XsE;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v0}, LX/1XsE;->LIZJ()V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v1}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method

.method public static final call$9(LY/ACallableS382S0100000_43_I1;)Ljava/lang/Object;
    .locals 2

    const-string v1, "DMVideoCompileTask@c7d8.destroyVE$1"

    invoke-static {v1}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v0, p0, LY/ACallableS382S0100000_43_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Xsf;

    iget-object v0, v0, LX/1Xsf;->LLJLLL:LX/18LP;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/18LP;->destroy()V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    :goto_0
    invoke-static {v1}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 1

    iget v0, p0, LY/ACallableS382S0100000_43_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    invoke-static {p0}, LY/ACallableS382S0100000_43_I1;->call$0(LY/ACallableS382S0100000_43_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    invoke-static {p0}, LY/ACallableS382S0100000_43_I1;->call$1(LY/ACallableS382S0100000_43_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    invoke-static {p0}, LY/ACallableS382S0100000_43_I1;->call$2(LY/ACallableS382S0100000_43_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    invoke-static {p0}, LY/ACallableS382S0100000_43_I1;->call$3(LY/ACallableS382S0100000_43_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_4
    invoke-static {p0}, LY/ACallableS382S0100000_43_I1;->call$4(LY/ACallableS382S0100000_43_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_5
    invoke-static {p0}, LY/ACallableS382S0100000_43_I1;->call$5(LY/ACallableS382S0100000_43_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_6
    invoke-static {p0}, LY/ACallableS382S0100000_43_I1;->call$6(LY/ACallableS382S0100000_43_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_7
    invoke-static {p0}, LY/ACallableS382S0100000_43_I1;->call$7(LY/ACallableS382S0100000_43_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_8
    invoke-static {p0}, LY/ACallableS382S0100000_43_I1;->call$8(LY/ACallableS382S0100000_43_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_9
    invoke-static {p0}, LY/ACallableS382S0100000_43_I1;->call$9(LY/ACallableS382S0100000_43_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_a
    invoke-static {p0}, LY/ACallableS382S0100000_43_I1;->call$10(LY/ACallableS382S0100000_43_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_b
    invoke-static {p0}, LY/ACallableS382S0100000_43_I1;->call$11(LY/ACallableS382S0100000_43_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
    .end packed-switch
.end method
