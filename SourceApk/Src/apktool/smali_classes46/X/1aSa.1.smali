.class public final LX/1aSa;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static LIZ(Ljava/lang/String;Lcom/ss/android/ugc/aweme/ad/monitor/model/SignalSource;)LX/1FKx;
    .locals 7

    invoke-static {}, LX/1aJP;->LIZ()Ljava/util/Map;

    move-result-object v0

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v5, 0x0

    if-eqz v0, :cond_4

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ad/monitor/model/NodePolicy;

    new-instance v1, LX/0f4K;

    invoke-direct {v1, v0, v5}, LX/0f4K;-><init>(Lcom/ss/android/ugc/aweme/ad/monitor/model/NodePolicy;LX/03z4;)V

    new-instance v0, LX/09t2;

    invoke-direct {v0, v1}, LX/09t2;-><init>(Lkotlin/jvm/functions/Function2;)V

    invoke-virtual {v0}, LX/09t2;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    move-object v1, v3

    check-cast v1, LX/09tB;

    invoke-virtual {v1}, LX/09tB;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v1}, LX/09tB;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, Lcom/ss/android/ugc/aweme/ad/monitor/model/SignalMatcher;

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/ad/monitor/model/SignalMatcher;->source:Lcom/ss/android/ugc/aweme/ad/monitor/model/SignalSource;

    if-ne v0, p1, :cond_1

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/ad/monitor/model/SignalMatcher;->event:Ljava/lang/String;

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    invoke-static {v0, p0, v1}, Lkotlin/text/w;->LJIJJ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-ne v0, v1, :cond_1

    move-object v5, v2

    :cond_2
    check-cast v5, Lcom/ss/android/ugc/aweme/ad/monitor/model/SignalMatcher;

    if-eqz v5, :cond_0

    iget-object v3, v5, Lcom/ss/android/ugc/aweme/ad/monitor/model/SignalMatcher;->event:Ljava/lang/String;

    if-eqz v3, :cond_0

    new-instance v2, LX/1FKx;

    iget-object v1, v5, Lcom/ss/android/ugc/aweme/ad/monitor/model/SignalMatcher;->level:Lcom/ss/android/ugc/aweme/ad/monitor/model/ConfidenceLevel;

    if-nez v1, :cond_3

    sget-object v1, Lcom/ss/android/ugc/aweme/ad/monitor/model/ConfidenceLevel;->HIGH:Lcom/ss/android/ugc/aweme/ad/monitor/model/ConfidenceLevel;

    :cond_3
    iget-object v0, v5, Lcom/ss/android/ugc/aweme/ad/monitor/model/SignalMatcher;->result:Lcom/ss/android/ugc/aweme/ad/monitor/model/SignalResult;

    invoke-direct {v2, v4, v3, v1, v0}, LX/1FKx;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/ad/monitor/model/ConfidenceLevel;Lcom/ss/android/ugc/aweme/ad/monitor/model/SignalResult;)V

    return-object v2

    :cond_4
    return-object v5
.end method

.method public static LIZIZ(Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Lcom/ss/android/ugc/aweme/ad/monitor/model/SignalResult;)LX/1FKx;
    .locals 26

    invoke-static/range {p0 .. p0}, Lkotlin/text/c0;->LJLJJI(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    sget-object v9, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v0, v9}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v25

    const-string v24, "login_result.firstParty"

    const-string v23, "provider"

    const-string v22, "payment_result.thirdParty"

    const-string v21, "checkout_enter"

    const-string v13, "third_party_payment_select"

    const-string v12, "third_party_payment_intent"

    const-string v11, "first_party_payment_input_click"

    const-string v3, "login_failure"

    const-string v15, "add_to_cart"

    const-string v10, "checkout_page_result"

    const-string v5, "third_party_login_enter"

    const-string v20, "login_wall_view"

    const-string v19, "login_success"

    const-string v18, "first_party_payment_started"

    const-string v17, "login_entry_click"

    const-string v16, "login_skip_click"

    const-string v8, "login_password_input"

    const-string v6, "login_account_input"

    const-string v14, "third_party_login_click"

    const-string v0, "third_party_payment_input"

    const-string v7, "login_otp_input"

    const/4 v1, 0x0

    move-object/from16 p0, p2

    move-object/from16 v4, p1

    sparse-switch v25, :sswitch_data_0

    :cond_0
    :goto_0
    move-object/from16 v22, v2

    :cond_1
    :goto_1
    invoke-static/range {v22 .. v22}, LX/1aJP;->LIZIZ(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/ad/monitor/model/NodePolicy;

    move-result-object v6

    if-nez v6, :cond_1a

    return-object v1

    :sswitch_0
    const-string v0, "payment_start"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    goto :goto_0

    :sswitch_1
    const-string v0, "third_party_payment_redirect"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :sswitch_2
    const-string v0, "login_start"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_16

    goto :goto_0

    :sswitch_3
    const-string v0, "login_input"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :sswitch_4
    move-object/from16 v0, v21

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    goto :goto_0

    :sswitch_5
    const-string v22, "checkout_click"

    move-object/from16 v0, v22

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :sswitch_6
    invoke-virtual {v2, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    goto :goto_0

    :sswitch_7
    const-string v22, "third_party_payment_submit"

    move-object/from16 v0, v22

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :sswitch_8
    invoke-virtual {v2, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    goto :goto_0

    :sswitch_9
    invoke-virtual {v2, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_0

    :sswitch_a
    const-string v0, "third_party_payment_result"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :sswitch_b
    invoke-virtual {v2, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    move-object/from16 v22, v12

    goto :goto_1

    :sswitch_c
    const-string v0, "checkout_page_load"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    goto :goto_0

    :sswitch_d
    const-string v0, "third_party_login_redirect"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    goto/16 :goto_0

    :sswitch_e
    invoke-virtual {v2, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    goto/16 :goto_0

    :sswitch_f
    const-string v0, "login_field_input"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto/16 :goto_0

    :cond_3
    const-string v0, "fieldType"

    invoke-interface {v4, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0, v9}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_4

    invoke-virtual {v5}, Ljava/lang/String;->hashCode()I

    move-result v4

    const v0, -0x5bd3d66f

    if-eq v4, v0, :cond_6

    const v0, 0x1af2b

    if-eq v4, v0, :cond_5

    const v0, 0x4889ba9b

    if-ne v4, v0, :cond_4

    const-string v0, "password"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    :cond_4
    :goto_2
    move-object/from16 v22, v6

    goto/16 :goto_1

    :cond_5
    const-string v0, "otp"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    goto :goto_2

    :cond_6
    const-string v0, "verification_code"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    goto :goto_2

    :cond_7
    move-object/from16 v22, v7

    goto/16 :goto_1

    :sswitch_10
    const-string v0, "login_trigger"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_16

    goto/16 :goto_0

    :sswitch_11
    const-string v0, "payment_input_click"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    goto/16 :goto_0

    :cond_8
    move-object/from16 v22, v11

    goto/16 :goto_1

    :sswitch_12
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    goto/16 :goto_0

    :sswitch_13
    const-string v0, "checkout_page_enter"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    goto/16 :goto_0

    :cond_9
    move-object/from16 v22, v21

    goto/16 :goto_1

    :sswitch_14
    const-string v0, "payment_method_select"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    goto/16 :goto_0

    :cond_a
    move-object/from16 v22, v13

    goto/16 :goto_1

    :sswitch_15
    invoke-virtual {v2, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_15

    goto/16 :goto_0

    :sswitch_16
    invoke-virtual {v2, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    goto/16 :goto_0

    :cond_b
    move-object/from16 v22, v10

    goto/16 :goto_1

    :sswitch_17
    const-string v22, "login_submit"

    move-object/from16 v0, v22

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto/16 :goto_0

    :sswitch_18
    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    goto/16 :goto_0

    :cond_c
    move-object/from16 v22, v5

    goto/16 :goto_1

    :sswitch_19
    invoke-virtual {v2, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_17

    goto/16 :goto_0

    :sswitch_1a
    const-string v0, "login_result"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    goto/16 :goto_0

    :sswitch_1b
    move-object/from16 v8, v20

    move-object/from16 v0, v20

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    goto/16 :goto_0

    :sswitch_1c
    move-object/from16 v8, v20

    const-string v0, "login_wall_show"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    goto/16 :goto_0

    :cond_d
    move-object/from16 v22, v8

    goto/16 :goto_1

    :sswitch_1d
    move-object/from16 v0, v19

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    goto/16 :goto_0

    :sswitch_1e
    move-object/from16 v0, v18

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    goto/16 :goto_0

    :cond_e
    move-object/from16 v22, v18

    goto/16 :goto_1

    :sswitch_1f
    const-string v0, "login_finish"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    goto/16 :goto_0

    :cond_f
    const-string v5, "login:thirdParty"

    move-object/from16 v0, p0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_11

    move-object/from16 v0, v23

    invoke-interface {v4, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_11

    :cond_10
    move-object/from16 v22, v24

    goto/16 :goto_1

    :cond_11
    const-string v22, "login_result.thirdParty"

    goto/16 :goto_1

    :sswitch_20
    const-string v0, "login_bypass"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    move-object/from16 v22, v16

    goto/16 :goto_1

    :sswitch_21
    const-string v22, "payment_submit"

    move-object/from16 v0, v22

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto/16 :goto_0

    :sswitch_22
    const-string v5, "third_party_payment_auth"

    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    const-string v5, "actionType"

    invoke-interface {v4, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-eqz v4, :cond_12

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_12

    invoke-virtual {v4, v9}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_12

    invoke-virtual {v6}, Ljava/lang/String;->hashCode()I

    move-result v5

    const v4, -0x3523bfe8    # -7217164.0f

    if-eq v5, v4, :cond_14

    const v4, 0x5fb57ca

    if-eq v5, v4, :cond_13

    const v0, 0x625ef69

    if-ne v5, v0, :cond_12

    const-string v0, "login"

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_17

    :cond_12
    return-object v1

    :cond_13
    const-string v4, "input"

    invoke-virtual {v6, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_12

    move-object/from16 v22, v0

    goto/16 :goto_1

    :cond_14
    const-string v0, "submit"

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_17

    return-object v1

    :sswitch_23
    const-string v0, "add_to_cart_click"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_15

    goto/16 :goto_0

    :cond_15
    move-object/from16 v22, v15

    goto/16 :goto_1

    :sswitch_24
    const-string v0, "payment_result"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_18

    goto/16 :goto_0

    :sswitch_25
    move-object/from16 v14, v17

    move-object/from16 v0, v17

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_17

    goto/16 :goto_0

    :cond_16
    move-object/from16 v14, v17

    :cond_17
    move-object/from16 v22, v14

    goto/16 :goto_1

    :sswitch_26
    move-object/from16 v22, v0

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto/16 :goto_0

    :sswitch_27
    move-object/from16 v22, v7

    invoke-virtual {v2, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto/16 :goto_0

    :sswitch_28
    const-string v0, "payment_intent"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v22, "payment_intent.firstParty"

    goto/16 :goto_1

    :sswitch_29
    const-string v22, "add_to_cart_result"

    move-object/from16 v0, v22

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto/16 :goto_0

    :sswitch_2a
    const-string v0, "payment_finish"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_18

    goto/16 :goto_0

    :cond_18
    const-string v5, "payment:thirdParty"

    move-object/from16 v0, p0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    move-object/from16 v0, v23

    invoke-interface {v4, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_19

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_19

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_19
    const-string v22, "payment_result.firstParty"

    goto/16 :goto_1

    :sswitch_2b
    const-string v22, "cart_enter"

    move-object/from16 v0, v22

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto/16 :goto_0

    :sswitch_2c
    move-object/from16 v22, v16

    move-object/from16 v0, v16

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto/16 :goto_0

    :cond_1a
    new-instance v4, LX/0f4K;

    invoke-direct {v4, v6, v1}, LX/0f4K;-><init>(Lcom/ss/android/ugc/aweme/ad/monitor/model/NodePolicy;LX/03z4;)V

    new-instance v0, LX/09t2;

    invoke-direct {v0, v4}, LX/09t2;-><init>(Lkotlin/jvm/functions/Function2;)V

    invoke-virtual {v0}, LX/09t2;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_1b
    move-object v4, v8

    check-cast v4, LX/09tB;

    invoke-virtual {v4}, LX/09tB;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-virtual {v4}, LX/09tB;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v5, v7

    check-cast v5, Lcom/ss/android/ugc/aweme/ad/monitor/model/SignalMatcher;

    iget-object v4, v5, Lcom/ss/android/ugc/aweme/ad/monitor/model/SignalMatcher;->source:Lcom/ss/android/ugc/aweme/ad/monitor/model/SignalSource;

    sget-object v0, Lcom/ss/android/ugc/aweme/ad/monitor/model/SignalSource;->JS:Lcom/ss/android/ugc/aweme/ad/monitor/model/SignalSource;

    if-ne v4, v0, :cond_1b

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/ad/monitor/model/SignalMatcher;->event:Ljava/lang/String;

    if-eqz v0, :cond_1b

    const/4 v4, 0x1

    invoke-static {v0, v2, v4}, Lkotlin/text/w;->LJIJJ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-ne v0, v4, :cond_1b

    :goto_3
    check-cast v7, Lcom/ss/android/ugc/aweme/ad/monitor/model/SignalMatcher;

    if-eqz v7, :cond_1d

    iget-object v2, v7, Lcom/ss/android/ugc/aweme/ad/monitor/model/SignalMatcher;->event:Ljava/lang/String;

    if-nez v2, :cond_1e

    return-object v1

    :cond_1c
    move-object v7, v1

    goto :goto_3

    :cond_1d
    iget-object v4, v6, Lcom/ss/android/ugc/aweme/ad/monitor/model/NodePolicy;->policyId:Ljava/lang/String;

    move-object/from16 v0, v24

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_23

    sget-object v0, Lcom/ss/android/ugc/aweme/ad/monitor/model/SignalResult;->FAIL:Lcom/ss/android/ugc/aweme/ad/monitor/model/SignalResult;

    move-object/from16 v2, p3

    if-ne v2, v0, :cond_26

    move-object v2, v3

    :cond_1e
    :goto_4
    new-instance v3, LX/0f4K;

    invoke-direct {v3, v6, v1}, LX/0f4K;-><init>(Lcom/ss/android/ugc/aweme/ad/monitor/model/NodePolicy;LX/03z4;)V

    new-instance v0, LX/09t2;

    invoke-direct {v0, v3}, LX/09t2;-><init>(Lkotlin/jvm/functions/Function2;)V

    invoke-virtual {v0}, LX/09t2;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_1f
    move-object v3, v6

    check-cast v3, LX/09tB;

    invoke-virtual {v3}, LX/09tB;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_22

    invoke-virtual {v3}, LX/09tB;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v4, v5

    check-cast v4, Lcom/ss/android/ugc/aweme/ad/monitor/model/SignalMatcher;

    iget-object v3, v4, Lcom/ss/android/ugc/aweme/ad/monitor/model/SignalMatcher;->source:Lcom/ss/android/ugc/aweme/ad/monitor/model/SignalSource;

    sget-object v0, Lcom/ss/android/ugc/aweme/ad/monitor/model/SignalSource;->JS:Lcom/ss/android/ugc/aweme/ad/monitor/model/SignalSource;

    if-ne v3, v0, :cond_1f

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/ad/monitor/model/SignalMatcher;->event:Ljava/lang/String;

    const/4 v3, 0x1

    if-eqz v0, :cond_1f

    invoke-static {v0, v2, v3}, Lkotlin/text/w;->LJIJJ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-ne v0, v3, :cond_1f

    :goto_5
    check-cast v5, Lcom/ss/android/ugc/aweme/ad/monitor/model/SignalMatcher;

    new-instance v4, LX/1FKx;

    if-eqz v5, :cond_20

    iget-object v3, v5, Lcom/ss/android/ugc/aweme/ad/monitor/model/SignalMatcher;->level:Lcom/ss/android/ugc/aweme/ad/monitor/model/ConfidenceLevel;

    if-nez v3, :cond_21

    :cond_20
    sget-object v3, Lcom/ss/android/ugc/aweme/ad/monitor/model/ConfidenceLevel;->HIGH:Lcom/ss/android/ugc/aweme/ad/monitor/model/ConfidenceLevel;

    :cond_21
    move-object/from16 v0, v22

    invoke-direct {v4, v0, v2, v3, v1}, LX/1FKx;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/ad/monitor/model/ConfidenceLevel;Lcom/ss/android/ugc/aweme/ad/monitor/model/SignalResult;)V

    return-object v4

    :cond_22
    move-object v5, v1

    goto :goto_5

    :cond_23
    new-instance v3, LX/0f4K;

    invoke-direct {v3, v6, v1}, LX/0f4K;-><init>(Lcom/ss/android/ugc/aweme/ad/monitor/model/NodePolicy;LX/03z4;)V

    new-instance v0, LX/09t2;

    invoke-direct {v0, v3}, LX/09t2;-><init>(Lkotlin/jvm/functions/Function2;)V

    invoke-virtual {v0}, LX/09t2;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_24
    move-object v3, v5

    check-cast v3, LX/09tB;

    invoke-virtual {v3}, LX/09tB;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_25

    invoke-virtual {v3}, LX/09tB;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v0, v4

    check-cast v0, Lcom/ss/android/ugc/aweme/ad/monitor/model/SignalMatcher;

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/ad/monitor/model/SignalMatcher;->source:Lcom/ss/android/ugc/aweme/ad/monitor/model/SignalSource;

    sget-object v0, Lcom/ss/android/ugc/aweme/ad/monitor/model/SignalSource;->JS:Lcom/ss/android/ugc/aweme/ad/monitor/model/SignalSource;

    if-ne v3, v0, :cond_24

    :goto_6
    check-cast v4, Lcom/ss/android/ugc/aweme/ad/monitor/model/SignalMatcher;

    if-eqz v4, :cond_1e

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/ad/monitor/model/SignalMatcher;->event:Ljava/lang/String;

    move-object/from16 v19, v0

    if-nez v19, :cond_26

    goto :goto_4

    :cond_25
    move-object v4, v1

    goto :goto_6

    :cond_26
    move-object/from16 v2, v19

    goto :goto_4

    nop

    :sswitch_data_0
    .sparse-switch
        -0x7fb672a2 -> :sswitch_2c
        -0x7732f307 -> :sswitch_2b
        -0x4917db14 -> :sswitch_2a
        -0x48376e4a -> :sswitch_29
        -0x43b0310b -> :sswitch_28
        -0x3fa467a0 -> :sswitch_27
        -0x3809f420 -> :sswitch_26
        -0x37f8f45b -> :sswitch_25
        -0x34d39f8a -> :sswitch_24
        -0x34b11b31 -> :sswitch_23
        -0x335eb12e -> :sswitch_22
        -0x3245278f -> :sswitch_21
        -0x25fcfd82 -> :sswitch_20
        -0x200bddd7 -> :sswitch_1f
        -0x1ebe7860 -> :sswitch_1e
        -0x1de2a2d3 -> :sswitch_1d
        -0x112bf504 -> :sswitch_1c
        -0x112a955c -> :sswitch_1b
        -0xbc7a24d -> :sswitch_1a
        -0xa27077f -> :sswitch_19
        -0xa09c62f -> :sswitch_18
        -0x9392a52 -> :sswitch_17
        0x7cf2654 -> :sswitch_16
        0x9c8e8c6 -> :sswitch_15
        0xcb6d3a1 -> :sswitch_14
        0x101185c1 -> :sswitch_13
        0x10a44eb4 -> :sswitch_12
        0x11aab81a -> :sswitch_11
        0x123b72e2 -> :sswitch_10
        0x21a5b06f -> :sswitch_f
        0x22daa072 -> :sswitch_e
        0x27d5b643 -> :sswitch_d
        0x321444dd -> :sswitch_c
        0x36cd0546 -> :sswitch_b
        0x45a996c7 -> :sswitch_a
        0x45f844e2 -> :sswitch_9
        0x475b03a6 -> :sswitch_8
        0x48380ec2 -> :sswitch_7
        0x4af274bc -> :sswitch_6
        0x59e3e94f -> :sswitch_5
        0x5a012a9f -> :sswitch_4
        0x623cb774 -> :sswitch_3
        0x62cc240c -> :sswitch_2
        0x675fc406 -> :sswitch_1
        0x69bb3ce9 -> :sswitch_0
    .end sparse-switch
.end method
