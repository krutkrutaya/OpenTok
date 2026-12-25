.class public final LX/09pn;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/09pi;


# static fields
.field public static final LIZ:LX/09pn;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/09pn;

    invoke-direct {v0}, LX/09pn;-><init>()V

    sput-object v0, LX/09pn;->LIZ:LX/09pn;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(Ljava/lang/String;Lorg/json/JSONObject;)V
    .locals 22

    const-string v7, "search"

    const-string v11, "bcm_chain_is_empty"

    const-string v9, "enter_poi_detail"

    const-string v0, "analysis_appendLocalService"

    move-object/from16 v2, p0

    invoke-static {v2, v0}, LX/09ad;->LJIJJLI(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v12

    new-instance v0, LX/0AAG;

    const/4 v6, 0x0

    const-wide/16 v3, -0x1

    const/4 v1, 0x0

    invoke-direct {v0, v6, v3, v4, v1}, LX/0AAG;-><init>(ZJLX/01Gj;)V

    const/4 v4, 0x1

    :try_start_0
    move-object/from16 v1, p1

    sget-object v3, LX/09oT;->LIZ:LX/09oT;

    invoke-virtual {v3, v2}, LX/09oT;->LJFF(Ljava/lang/String;)Ljava/util/List;

    move-result-object v10

    if-eqz v10, :cond_8

    invoke-interface {v10}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_8

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v15

    invoke-static {v2, v1}, LX/09ad;->LJ(Ljava/lang/String;Lorg/json/JSONObject;)LX/01Gj;

    move-result-object v8

    iget-object v3, v8, LX/01Gj;->LIZ:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-static {v2, v11, v4}, LX/09rl;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Z)V

    goto :goto_3

    :cond_0
    iget-object v3, v8, LX/01Gj;->LIZ:Ljava/util/List;

    invoke-static {v6, v3}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/01Gi;

    if-eqz v3, :cond_1

    iget-object v5, v3, LX/01Gi;->LIZIZ:Ljava/lang/String;

    if-nez v5, :cond_2

    :cond_1
    const-string v5, ""

    :cond_2
    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    const/4 v4, 0x0

    :cond_3
    :goto_0
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_6

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/ss/android/ugc/aweme/localservice/passthrough/rules/BtmParamsRule;

    iget-object v3, v10, Lcom/ss/android/ugc/aweme/localservice/passthrough/rules/BtmParamsRule;->btmList:Ljava/util/List;

    invoke-static {v5, v3}, LX/09ad;->LJIIJJI(Ljava/lang/String;Ljava/util/List;)Z

    move-result v3

    if-eqz v3, :cond_3

    iget-object v3, v10, Lcom/ss/android/ugc/aweme/localservice/passthrough/rules/BtmParamsRule;->LIZ:Ljava/lang/String;

    invoke-static {v3, v7}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_4

    iget-object v4, v10, Lcom/ss/android/ugc/aweme/localservice/passthrough/rules/BtmParamsRule;->params:Ljava/util/List;

    iget v3, v10, Lcom/ss/android/ugc/aweme/localservice/passthrough/rules/BtmParamsRule;->paramType:I

    invoke-static {v3, v4, v1}, LX/09ad;->LJIIZILJ(ILjava/util/List;Lorg/json/JSONObject;)V

    const/4 v4, 0x1

    goto :goto_0

    :cond_4
    sget-object v3, Lcom/ss/android/ugc/aweme/localservice/passthrough/settings/LSPassThroughAbilityOptConfig;->INSTANCE:Lcom/ss/android/ugc/aweme/localservice/passthrough/settings/LSPassThroughAbilityOptConfig;

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/localservice/passthrough/settings/LSPassThroughAbilityOptConfig;->enable()Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-static {v2, v10, v8, v1}, LX/09ad;->LJIILLIIL(Ljava/lang/String;Lcom/ss/android/ugc/aweme/localservice/passthrough/rules/BtmParamsRule;LX/01Gj;Lorg/json/JSONObject;)V

    goto :goto_1

    :cond_5
    iget-object v3, v8, LX/01Gj;->LIZ:Ljava/util/List;

    invoke-static {v2, v10, v3, v1}, LX/09ad;->LJIILL(Ljava/lang/String;Lcom/ss/android/ugc/aweme/localservice/passthrough/rules/BtmParamsRule;Ljava/util/List;Lorg/json/JSONObject;)V

    :goto_1
    const/4 v6, 0x1

    goto :goto_0

    :cond_6
    if-nez v6, :cond_7

    if-nez v4, :cond_7

    const/4 v3, 0x1

    invoke-static {v2, v4, v6, v3}, LX/09ad;->LJIL(Ljava/lang/String;ZZZ)V

    goto :goto_3

    :cond_7
    new-instance v6, LX/0AAG;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    sub-long/2addr v3, v15

    const/4 v5, 0x1

    invoke-direct {v6, v5, v3, v4, v8}, LX/0AAG;-><init>(ZJLX/01Gj;)V

    goto :goto_2

    :cond_8
    invoke-static {v2, v9}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_9

    const-string v3, "event_all_rule_is_empty"

    invoke-static {v2, v3, v4}, LX/09rl;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Z)V

    goto :goto_3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v8

    sget-object v6, LX/0BYQ;->LIZ:LX/0BYQ;

    sget-object v5, LX/0BUd;->PT_ONEVENT_ERROR:LX/0BUd;

    const-string v4, "appendPassThroughParamsV1"

    const/4 v3, 0x0

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v4, v3, v8}, LX/0BYQ;->LIZLLL(Lcom/ss/android/ugc/aweme/tracker/LSError;Ljava/lang/String;Ljava/util/Map;Ljava/lang/Throwable;)V

    goto :goto_3

    :goto_2
    move-object v0, v6

    :cond_9
    :goto_3
    iget-object v8, v0, LX/0AAG;->LIZJ:LX/01Gj;

    new-instance v4, LX/0AAG;

    const/4 v10, 0x0

    const/4 v3, 0x0

    const-wide/16 v5, -0x1

    invoke-direct {v4, v3, v5, v6, v10}, LX/0AAG;-><init>(ZJLX/01Gj;)V

    sget-object v3, Lcom/ss/android/ugc/aweme/localservice/passthrough/settings/LSPassThroughEnableCommonParamsConfig;->INSTANCE:Lcom/ss/android/ugc/aweme/localservice/passthrough/settings/LSPassThroughEnableCommonParamsConfig;

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/localservice/passthrough/settings/LSPassThroughEnableCommonParamsConfig;->enable()Z

    move-result v3

    const-string v10, "btm"

    if-eqz v3, :cond_18

    sget-object v6, LX/09oT;->LIZ:LX/09oT;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/09qN;->LIZ()Lcom/ss/android/ugc/aweme/localservice/passthrough/rules/EventParamsConfig;

    move-result-object v3

    if-eqz v3, :cond_a

    iget-object v3, v3, Lcom/ss/android/ugc/aweme/localservice/passthrough/rules/EventParamsConfig;->businessCommonRules:Lcom/ss/android/ugc/aweme/localservice/passthrough/rules/BusinessCommonRules;

    if-eqz v3, :cond_a

    iget-object v3, v3, Lcom/ss/android/ugc/aweme/localservice/passthrough/rules/BusinessCommonRules;->filterEventNameList:Ljava/util/List;

    if-eqz v3, :cond_a

    invoke-interface {v3, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v3

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    :goto_4
    invoke-static {v3}, LX/09hP;->LJIILLIIL(Ljava/lang/Boolean;)Z

    move-result v3

    if-nez v3, :cond_18

    goto :goto_5

    :cond_a
    const/4 v3, 0x0

    goto :goto_4

    :goto_5
    :try_start_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v16

    invoke-static {}, LX/09z7;->LIZ()Z

    move-result v3

    if-eqz v3, :cond_b
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2

    :try_start_2
    invoke-virtual {v1, v10}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v3

    if-lez v3, :cond_18

    goto :goto_6
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    :cond_b
    :try_start_3
    invoke-virtual {v1, v10}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LX/09ad;->LJFF(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_c

    goto/16 :goto_d

    :cond_c
    :goto_6
    invoke-virtual {v6, v5}, LX/09oT;->LIZJ(Ljava/lang/String;)Ljava/util/List;

    move-result-object v5

    if-nez v5, :cond_d
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    :try_start_4
    sget-object v5, LX/03FD;->INSTANCE:LX/03FD;
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1

    :cond_d
    :try_start_5
    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_18

    if-nez v8, :cond_e
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_2

    :try_start_6
    invoke-static {v2, v1}, LX/09ad;->LJ(Ljava/lang/String;Lorg/json/JSONObject;)LX/01Gj;

    move-result-object v8
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_1

    :cond_e
    :try_start_7
    invoke-static {v8}, LX/09ad;->LIZJ(LX/01Gj;)Ljava/util/LinkedHashMap;

    move-result-object v6

    invoke-virtual {v6}, Ljava/util/HashMap;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_f
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_2

    :try_start_8
    const/4 v3, 0x1

    invoke-static {v2, v11, v3}, LX/09rl;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Z)V

    goto :goto_d
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_1

    :catch_1
    move-exception v8

    goto :goto_b

    :cond_f
    :try_start_9
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v15

    const/4 v14, 0x0

    :goto_7
    move v11, v14

    :cond_10
    :goto_8
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_16

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/09uQ;
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_2

    :try_start_a
    iget-object v3, v5, LX/09uQ;->LIZIZ:Ljava/util/List;

    if-eqz v3, :cond_11

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_12

    :cond_11
    iget-object v3, v5, LX/09uQ;->LJI:Ljava/util/List;

    if-eqz v3, :cond_10

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_12

    goto :goto_8

    :cond_12
    sget-object v3, Lcom/ss/android/ugc/aweme/localservice/passthrough/settings/LSPassthroughParamsBtmExp;->INSTANCE:Lcom/ss/android/ugc/aweme/localservice/passthrough/settings/LSPassthroughParamsBtmExp;

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/localservice/passthrough/settings/LSPassthroughParamsBtmExp;->hitExperiment()Z

    move-result v3

    if-eqz v3, :cond_13

    invoke-static {v2, v5, v1, v8}, LX/09ad;->LJIILJJIL(Ljava/lang/String;LX/09uQ;Lorg/json/JSONObject;LX/01Gj;)V

    goto :goto_9

    :cond_13
    iget-object v3, v5, LX/09uQ;->LIZJ:Ljava/lang/String;

    invoke-static {v3, v7}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_14

    iget-object v5, v5, LX/09uQ;->LIZIZ:Ljava/util/List;

    if-eqz v5, :cond_15

    const/4 v3, 0x0

    invoke-static {v3, v5, v1}, LX/09ad;->LJIIZILJ(ILjava/util/List;Lorg/json/JSONObject;)V

    goto :goto_a

    :cond_14
    invoke-static {v2, v5, v6, v1}, LX/09ad;->LJIILIIL(Ljava/lang/String;LX/09uQ;Ljava/util/Map;Lorg/json/JSONObject;)V

    :goto_9
    const/4 v11, 0x1

    goto :goto_8

    :cond_15
    :goto_a
    const/4 v14, 0x1

    goto :goto_7

    :cond_16
    if-nez v11, :cond_17

    if-nez v14, :cond_17

    const/4 v3, 0x0

    invoke-static {v2, v3, v3, v3}, LX/09ad;->LJIL(Ljava/lang/String;ZZZ)V

    goto :goto_d

    :cond_17
    new-instance v8, LX/0AAG;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    sub-long v5, v5, v16

    const/4 v7, 0x0

    const/4 v3, 0x1

    invoke-direct {v8, v3, v5, v6, v7}, LX/0AAG;-><init>(ZJLX/01Gj;)V

    goto :goto_c
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_3

    :catch_2
    move-exception v8

    goto :goto_b

    :catch_3
    move-exception v8

    :goto_b
    sget-object v7, LX/0BYQ;->LIZ:LX/0BYQ;

    sget-object v6, LX/0BUd;->PT_ONEVENT_ERROR:LX/0BUd;

    const-string v5, "appendBizCommonParams"

    const/4 v3, 0x0

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6, v5, v3, v8}, LX/0BYQ;->LIZLLL(Lcom/ss/android/ugc/aweme/tracker/LSError;Ljava/lang/String;Ljava/util/Map;Ljava/lang/Throwable;)V

    goto :goto_d

    :goto_c
    move-object v4, v8

    :cond_18
    :goto_d
    sget-object v3, Lcom/ss/android/ugc/aweme/localservice/passthrough/settings/LSPassThroughEnableCommonParamsConfig;->INSTANCE:Lcom/ss/android/ugc/aweme/localservice/passthrough/settings/LSPassThroughEnableCommonParamsConfig;

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/localservice/passthrough/settings/LSPassThroughEnableCommonParamsConfig;->enable()Z

    move-result v3

    if-nez v3, :cond_19

    new-instance v5, LX/0AAG;

    const/4 v8, 0x0

    const/4 v3, 0x0

    const-wide/16 v6, -0x1

    invoke-direct {v5, v3, v6, v7, v8}, LX/0AAG;-><init>(ZJLX/01Gj;)V

    goto/16 :goto_17

    :cond_19
    const/4 v8, 0x0

    const/4 v7, 0x0

    const-wide/16 v5, -0x1

    const-string v3, "analysis_start_match_base"

    invoke-static {v2, v3}, LX/09ad;->LJIJJLI(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v3, LX/0AAG;

    invoke-direct {v3, v7, v5, v6, v8}, LX/0AAG;-><init>(ZJLX/01Gj;)V

    :try_start_b
    sget-object v6, LX/09oT;->LIZ:LX/09oT;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/09qN;->LIZ()Lcom/ss/android/ugc/aweme/localservice/passthrough/rules/EventParamsConfig;

    move-result-object v5

    if-eqz v5, :cond_1a
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_6

    :try_start_c
    iget-object v5, v5, Lcom/ss/android/ugc/aweme/localservice/passthrough/rules/EventParamsConfig;->baseCommonRules:Lcom/ss/android/ugc/aweme/localservice/passthrough/rules/BaseCommonRules;

    if-eqz v5, :cond_1a

    iget-object v5, v5, Lcom/ss/android/ugc/aweme/localservice/passthrough/rules/BaseCommonRules;->filterEventNameList:Ljava/util/List;

    if-eqz v5, :cond_1a

    invoke-interface {v5, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v5

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    goto :goto_e

    :cond_1a
    const/4 v5, 0x0
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_5

    :goto_e
    :try_start_d
    invoke-static {v5}, LX/09hP;->LJIILLIIL(Ljava/lang/Boolean;)Z

    move-result v5

    if-nez v5, :cond_2c

    invoke-virtual {v1, v10}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, LX/09ad;->LJFF(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    if-eqz v14, :cond_1b
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_6

    :try_start_e
    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v5

    if-eqz v5, :cond_1b

    const/4 v5, 0x0

    goto :goto_f

    :cond_1b
    const/4 v5, 0x1
    :try_end_e
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_5

    :goto_f
    const v15, 0x54847ef3

    const v10, -0x2dfdcc53

    const v11, 0x1d75a125

    const-string/jumbo v7, "ttls_poi_picks_page_show"

    const-string v8, "show_phone_button"

    if-eqz v5, :cond_1f

    :try_start_f
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v5

    if-eq v5, v10, :cond_1d

    if-eq v5, v11, :cond_1c

    if-ne v5, v15, :cond_2c

    invoke-virtual {v2, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_1e

    goto/16 :goto_16

    :cond_1c
    invoke-virtual {v2, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_1e

    goto/16 :goto_16

    :cond_1d
    invoke-virtual {v2, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2c

    :cond_1e
    const-string v6, "base_common_btm_empty"

    const/4 v5, 0x0
    :try_end_f
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_5

    :try_start_10
    invoke-static {v2, v6, v5}, LX/09rl;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Z)V

    goto/16 :goto_16

    :cond_1f
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v16

    sget-object v5, LX/0AEk;->CURRENT_PAGE:LX/0AEk;

    invoke-virtual {v6, v14, v5}, LX/09oT;->LIZIZ(Ljava/lang/String;LX/0AEk;)LX/09ua;

    move-result-object v15

    if-eqz v15, :cond_20
    :try_end_10
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_10} :catch_6

    :try_start_11
    iget-object v11, v15, LX/09ua;->LIZ:Ljava/util/List;

    if-eqz v11, :cond_20

    const/4 v5, 0x0
    :try_end_11
    .catch Ljava/lang/Exception; {:try_start_11 .. :try_end_11} :catch_5

    :try_start_12
    invoke-interface {v11, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11
    :try_end_12
    .catch Ljava/lang/Exception; {:try_start_12 .. :try_end_12} :catch_6

    :try_start_13
    check-cast v11, Ljava/lang/String;

    if-eqz v11, :cond_20

    iget-object v5, v15, LX/09ua;->LIZIZ:Ljava/util/Map;

    if-eqz v5, :cond_20

    invoke-interface {v5, v14}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    if-eqz v5, :cond_20

    invoke-static {v1, v11, v5}, LX/0Ami;->LIZJ(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    const/4 v11, 0x1

    goto :goto_10

    :cond_20
    const/4 v11, 0x0

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v15

    if-eq v15, v10, :cond_22

    const v5, 0x1d75a125

    if-eq v15, v5, :cond_21

    const v5, 0x54847ef3

    if-ne v15, v5, :cond_24

    invoke-virtual {v2, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_23

    goto :goto_10

    :cond_21
    invoke-virtual {v2, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_23

    goto :goto_10

    :cond_22
    invoke-virtual {v2, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_24

    :cond_23
    const-string v5, "base_common_current_page_empty"
    :try_end_13
    .catch Ljava/lang/Exception; {:try_start_13 .. :try_end_13} :catch_5

    :try_start_14
    invoke-static {v2, v5, v11}, LX/09rl;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_24
    :goto_10
    sget-object v5, LX/0AEk;->ENABLE_LOCATION:LX/0AEk;

    invoke-virtual {v6, v14, v5}, LX/09oT;->LIZIZ(Ljava/lang/String;LX/0AEk;)LX/09ua;

    move-result-object v5

    if-eqz v5, :cond_26
    :try_end_14
    .catch Ljava/lang/Exception; {:try_start_14 .. :try_end_14} :catch_6

    :try_start_15
    iget-object v5, v5, LX/09ua;->LIZ:Ljava/util/List;

    if-eqz v5, :cond_26

    invoke-static {v5}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    if-eqz v6, :cond_26

    const-class v18, Lcom/ss/android/ugc/tiktok/location_api/service/ILocationService;

    const/4 v8, 0x0

    const/16 p0, 0xe

    const/16 p1, 0x0

    move/from16 v19, v8

    move/from16 v20, v8

    move/from16 v21, v8

    invoke-static/range {v18 .. v23}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/ss/android/ugc/tiktok/location_api/service/ILocationService;

    if-eqz v7, :cond_25

    invoke-static {}, LX/02yJ;->LIZ()Landroid/app/Application;

    move-result-object v5
    :try_end_15
    .catch Ljava/lang/Exception; {:try_start_15 .. :try_end_15} :catch_5

    :try_start_16
    invoke-interface {v7, v8, v5}, LX/044Y;->LJIJ(ILandroid/content/Context;)Z

    move-result v5

    goto :goto_11

    :cond_25
    const/4 v5, 0x0

    goto :goto_12

    :cond_26
    if-nez v11, :cond_2a
    :try_end_16
    .catch Ljava/lang/Exception; {:try_start_16 .. :try_end_16} :catch_6

    :try_start_17
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v6

    if-eq v6, v10, :cond_28

    const v5, 0x1d75a125

    if-eq v6, v5, :cond_27

    const v5, 0x54847ef3

    if-ne v6, v5, :cond_2c

    invoke-virtual {v2, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_29

    goto :goto_16

    :cond_27
    invoke-virtual {v2, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_29

    goto :goto_16

    :cond_28
    invoke-virtual {v2, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2c

    :cond_29
    const-string v6, "base_common_rule_is_empty"

    const/4 v5, 0x0
    :try_end_17
    .catch Ljava/lang/Exception; {:try_start_17 .. :try_end_17} :catch_4

    :try_start_18
    invoke-static {v2, v6, v5}, LX/09rl;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Z)V

    goto :goto_16
    :try_end_18
    .catch Ljava/lang/Exception; {:try_start_18 .. :try_end_18} :catch_7

    :goto_11
    :try_start_19
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    :goto_12
    invoke-static {v5}, LX/09hP;->LJIILLIIL(Ljava/lang/Boolean;)Z

    move-result v5

    if-eqz v5, :cond_2b

    const-string v5, "1"

    :goto_13
    invoke-static {v1, v6, v5}, LX/0Ami;->LIZJ(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    :cond_2a
    const-string v5, "analysis_match_success"

    invoke-static {v2, v5}, LX/09ad;->LJIJJLI(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    new-instance v5, LX/0AAG;

    sub-long v6, v6, v16

    const/4 v9, 0x1

    const/4 v8, 0x0

    goto :goto_14

    :cond_2b
    const-string v5, "0"

    goto :goto_13
    :try_end_19
    .catch Ljava/lang/Exception; {:try_start_19 .. :try_end_19} :catch_5

    :goto_14
    :try_start_1a
    invoke-direct {v5, v9, v6, v7, v8}, LX/0AAG;-><init>(ZJLX/01Gj;)V

    goto :goto_17
    :try_end_1a
    .catch Ljava/lang/Exception; {:try_start_1a .. :try_end_1a} :catch_4

    :catch_4
    move-exception v6

    goto :goto_15

    :catch_5
    move-exception v6

    goto :goto_15

    :catch_6
    move-exception v6

    goto :goto_15

    :catch_7
    move-exception v6

    :goto_15
    sget-object v5, LX/0BUd;->PT_MATCH_BASE_RULE_ERR:LX/0BUd;

    invoke-static {v5, v6}, LX/09rl;->LIZ(LX/0BUd;Ljava/lang/Throwable;)V

    :cond_2c
    :goto_16
    move-object v5, v3

    :goto_17
    :try_start_1b
    sget-object v3, LX/09Cq;->LIZ:LX/02zH;

    invoke-interface {v3}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_30

    sget-object v6, LX/09oT;->LIZ:LX/09oT;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v2, :cond_30

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v3

    if-eqz v3, :cond_30
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_0

    :try_start_1c
    invoke-virtual {v6}, LX/09oT;->LJIIJJI()V

    sget-object v3, LX/09oT;->LJFF:Ljava/util/Map;

    invoke-interface {v3, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/09uW;

    if-eqz v8, :cond_30
    :try_end_1c
    .catch Ljava/lang/Exception; {:try_start_1c .. :try_end_1c} :catch_8
    .catchall {:try_start_1c .. :try_end_1c} :catchall_0

    :try_start_1d
    iget-object v3, v8, LX/09uW;->LIZIZ:Ljava/util/Set;

    invoke-interface {v3}, Ljava/util/Set;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_30

    iget-object v3, v8, LX/09uW;->LIZ:Ljava/util/Set;

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    xor-int/lit8 v3, v3, 0x1

    if-eqz v3, :cond_2d

    const-string v3, "enter_from"

    invoke-virtual {v1, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v3

    if-eqz v3, :cond_30

    iget-object v3, v8, LX/09uW;->LIZ:Ljava/util/Set;

    invoke-interface {v3, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_2d

    goto/16 :goto_19

    :cond_2d
    const-string v3, "group_id"

    invoke-virtual {v1, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v3

    if-nez v3, :cond_2e

    const-string v3, "aweme_id"

    invoke-virtual {v1, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    :cond_2e
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v3

    if-eqz v3, :cond_30

    const-class v14, Lcom/ss/android/ugc/aweme/awemeservice/api/IAwemeService;

    const/4 v15, 0x0

    const/16 v18, 0xe

    const/16 v19, 0x0

    move/from16 v16, v15

    move/from16 v17, v15

    invoke-static/range {v14 .. v19}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/awemeservice/api/IAwemeService;

    if-eqz v3, :cond_30

    invoke-interface {v3, v6}, Lcom/ss/android/ugc/aweme/awemeservice/api/IAwemeService;->LLLLLLLZIL(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v3

    if-eqz v3, :cond_30

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getLocalServiceInfo()Lcom/ss/android/ugc/aweme/poi/LocalServiceInfo;

    move-result-object v3

    if-eqz v3, :cond_30

    iget-object v6, v3, Lcom/ss/android/ugc/aweme/poi/LocalServiceInfo;->lsFeedTrackConfs:Ljava/util/List;

    if-eqz v6, :cond_30

    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_30

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_2f
    :goto_18
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_30

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/poi/LocalServiceConfig;

    iget-object v7, v3, Lcom/ss/android/ugc/aweme/poi/LocalServiceConfig;->key:Ljava/lang/String;

    iget-object v6, v3, Lcom/ss/android/ugc/aweme/poi/LocalServiceConfig;->value:Ljava/lang/String;

    if-eqz v7, :cond_2f

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v3

    if-eqz v3, :cond_2f

    if-eqz v6, :cond_2f

    iget-object v3, v8, LX/09uW;->LIZIZ:Ljava/util/Set;

    invoke-interface {v3, v7}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2f

    invoke-static {v1, v7, v6}, LX/0Ami;->LIZJ(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_18
    :try_end_1d
    .catchall {:try_start_1d .. :try_end_1d} :catchall_0

    :catch_8
    move-exception v3

    :try_start_1e
    sget-object v1, LX/0BUd;->PT_SETTINGS_ERROR:LX/0BUd;

    invoke-static {v1, v3}, LX/09rl;->LIZ(LX/0BUd;Ljava/lang/Throwable;)V

    goto :goto_19
    :try_end_1e
    .catchall {:try_start_1e .. :try_end_1e} :catchall_0

    :catchall_0
    move-exception v6

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v1, "appendFeedVideoParams error: "

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    :cond_30
    :goto_19
    iget-boolean v1, v0, LX/0AAG;->LIZ:Z

    if-nez v1, :cond_31

    iget-boolean v1, v4, LX/0AAG;->LIZ:Z

    if-nez v1, :cond_31

    iget-boolean v1, v5, LX/0AAG;->LIZ:Z

    if-eqz v1, :cond_32

    :cond_31
    const-string v9, "match_all_rules"

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    sub-long/2addr v7, v12

    iget-object v1, v0, LX/0AAG;->LIZJ:LX/01Gj;

    if-eqz v1, :cond_33

    iget-object v1, v1, LX/01Gj;->LIZ:Ljava/util/List;

    if-eqz v1, :cond_33

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v6

    :goto_1a
    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    iget-wide v0, v0, LX/0AAG;->LIZIZ:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "passthrough_duration"

    invoke-static {v3, v0, v1}, LX/0Ami;->LIZLLL(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    iget-wide v0, v4, LX/0AAG;->LIZIZ:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "base_duration"

    invoke-static {v3, v0, v1}, LX/0Ami;->LIZLLL(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    iget-wide v0, v5, LX/0AAG;->LIZIZ:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "biz_duration"

    invoke-static {v3, v0, v1}, LX/0Ami;->LIZLLL(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    move-object v10, v2

    move-object v11, v3

    invoke-static/range {v6 .. v11}, LX/09rl;->LIZJ(IJLjava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    :cond_32
    return-void

    :cond_33
    const/4 v6, -0x1

    goto :goto_1a
.end method

.method public static LIZIZ(Ljava/lang/String;Lorg/json/JSONObject;)V
    .locals 11

    sget-object v0, LX/09oT;->LIZ:LX/09oT;

    invoke-virtual {v0, p0}, LX/09oT;->LJFF(Ljava/lang/String;)Ljava/util/List;

    move-result-object v4

    const/4 v3, 0x0

    const/4 v1, 0x1

    if-eqz v4, :cond_7

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_7

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    invoke-static {p0, p1}, LX/09ad;->LJ(Ljava/lang/String;Lorg/json/JSONObject;)LX/01Gj;

    move-result-object v2

    iget-object v0, v2, LX/01Gj;->LIZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "bcm_chain_is_empty"

    invoke-static {p0, v0, v1}, LX/09rl;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "eventName: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", bcmChain is empty"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    return-void

    :cond_0
    iget-object v0, v2, LX/01Gj;->LIZ:Ljava/util/List;

    invoke-static {v3, v0}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01Gi;

    if-eqz v0, :cond_1

    iget-object v3, v0, LX/01Gi;->LIZIZ:Ljava/lang/String;

    if-nez v3, :cond_2

    :cond_1
    const-string v3, ""

    :cond_2
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ss/android/ugc/aweme/localservice/passthrough/rules/BtmParamsRule;

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/localservice/passthrough/rules/BtmParamsRule;->btmList:Ljava/util/List;

    invoke-static {v3, v0}, LX/09ad;->LJIIJJI(Ljava/lang/String;Ljava/util/List;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "btm is not match ruleBtm:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ".btm, currentBtm:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    goto :goto_0

    :cond_3
    iget-object v1, v4, Lcom/ss/android/ugc/aweme/localservice/passthrough/rules/BtmParamsRule;->LIZ:Ljava/lang/String;

    const-string v0, "search"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v1, v4, Lcom/ss/android/ugc/aweme/localservice/passthrough/rules/BtmParamsRule;->params:Ljava/util/List;

    iget v0, v4, Lcom/ss/android/ugc/aweme/localservice/passthrough/rules/BtmParamsRule;->paramType:I

    invoke-static {v0, v1, p1}, LX/09ad;->LJIIZILJ(ILjava/util/List;Lorg/json/JSONObject;)V

    goto :goto_0

    :cond_4
    sget-object v0, Lcom/ss/android/ugc/aweme/localservice/passthrough/settings/LSPassThroughAbilityOptConfig;->INSTANCE:Lcom/ss/android/ugc/aweme/localservice/passthrough/settings/LSPassThroughAbilityOptConfig;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/localservice/passthrough/settings/LSPassThroughAbilityOptConfig;->enable()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {p0, v4, v2, p1}, LX/09ad;->LJIILLIIL(Ljava/lang/String;Lcom/ss/android/ugc/aweme/localservice/passthrough/rules/BtmParamsRule;LX/01Gj;Lorg/json/JSONObject;)V

    goto :goto_0

    :cond_5
    iget-object v0, v2, LX/01Gj;->LIZ:Ljava/util/List;

    invoke-static {p0, v4, v0, p1}, LX/09ad;->LJIILL(Ljava/lang/String;Lcom/ss/android/ugc/aweme/localservice/passthrough/rules/BtmParamsRule;Ljava/util/List;Lorg/json/JSONObject;)V

    goto :goto_0

    :cond_6
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    const-string v10, "match_rules"

    sub-long/2addr v8, v6

    iget-object v0, v2, LX/01Gj;->LIZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v7

    const/4 p1, 0x0

    invoke-static/range {v7 .. v12}, LX/09rl;->LIZJ(IJLjava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "appendLSPassThroughParamsWithSettings cost: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    return-void

    :cond_7
    return-void
.end method


# virtual methods
.method public final onEvent(Ljava/lang/String;Lorg/json/JSONObject;)V
    .locals 3

    if-eqz p1, :cond_3

    if-eqz p2, :cond_3

    :try_start_0
    const-string v0, "analysis_hook_start"

    invoke-static {p1, v0}, LX/09ad;->LJIJJLI(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/09ZA;->LIZ()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p2}, LX/09ad;->LJIJJ(Lorg/json/JSONObject;)V

    return-void

    :cond_0
    sget-object v0, LX/0AA7;->LIZ:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p2}, LX/09ad;->LJIJJ(Lorg/json/JSONObject;)V

    return-void

    :cond_1
    sget-object v0, Lcom/ss/android/ugc/aweme/localservice/passthrough/settings/LSPassThroughEnableCommonParamsConfig;->INSTANCE:Lcom/ss/android/ugc/aweme/localservice/passthrough/settings/LSPassThroughEnableCommonParamsConfig;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/localservice/passthrough/settings/LSPassThroughEnableCommonParamsConfig;->enable()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {p1, p2}, LX/09pn;->LIZ(Ljava/lang/String;Lorg/json/JSONObject;)V

    :goto_0
    invoke-static {p2}, LX/09ad;->LJIJJ(Lorg/json/JSONObject;)V

    goto :goto_1

    :cond_2
    invoke-static {p1, p2}, LX/09pn;->LIZIZ(Ljava/lang/String;Lorg/json/JSONObject;)V

    goto :goto_0

    :goto_1
    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onLancetHook error: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    sget-object v0, LX/0BUd;->PT_ONEVENT_ERROR:LX/0BUd;

    invoke-static {v0, v2}, LX/09rl;->LIZ(LX/0BUd;Ljava/lang/Throwable;)V

    invoke-static {p2}, LX/09ad;->LJIJJ(Lorg/json/JSONObject;)V

    :cond_3
    return-void
.end method
