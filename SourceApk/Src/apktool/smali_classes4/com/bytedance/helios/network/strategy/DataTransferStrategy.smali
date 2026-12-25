.class public final Lcom/bytedance/helios/network/strategy/DataTransferStrategy;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/pns/engine/builtin/StrategyProtocol;


# instance fields
.field public final LIZ:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/074q;

    invoke-direct {v0}, LX/074q;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/helios/network/strategy/DataTransferStrategy;->LIZ:LX/02zH;

    return-void
.end method


# virtual methods
.method public final config()LX/0743;
    .locals 20

    const/4 v6, 0x3

    new-array v5, v6, [LX/074D;

    new-instance v3, LX/074D;

    const/4 v4, 0x2

    new-array v7, v4, [Lkotlin/Pair;

    const/16 v0, 0x19a

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "errorCode"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v9, 0x0

    aput-object v1, v7, v9

    new-instance v2, Lkotlin/Pair;

    const-string v1, "msg"

    const-string v0, "Blocked by data_transfer"

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v8, 0x1

    aput-object v2, v7, v8

    invoke-static {v7}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v2

    const-string v1, "data_transfer_block"

    const-string v0, "fuse"

    invoke-direct {v3, v1, v0, v2}, LX/074D;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    aput-object v3, v5, v9

    const/4 v0, 0x5

    new-array v7, v0, [Lkotlin/Pair;

    new-instance v2, Lkotlin/Pair;

    const-string/jumbo v1, "title"

    const-string v0, "Data Transfer Control"

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v2, v7, v9

    new-instance v2, Lkotlin/Pair;

    const-string v1, "message"

    const-string v0, "This domain is not allowed to use in this app.\ndomain: %{domain}\nevent_source: %{event_source}\nevent_type: %{event_type}\nIf not your traffic, plz ignore.\nClick button [Create a group] if you have any question"

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v2, v7, v8

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string/jumbo v0, "topic_id"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v7, v4

    new-instance v2, Lkotlin/Pair;

    const-string/jumbo v1, "topic_name"

    const-string v0, "dtr"

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v2, v7, v6

    new-instance v3, Lorg/json/JSONArray;

    invoke-direct {v3}, Lorg/json/JSONArray;-><init>()V

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "name"

    const-string v0, "create_group"

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v3, v2}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    new-instance v1, Lkotlin/Pair;

    const-string v0, "extra_options"

    invoke-direct {v1, v0, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x4

    aput-object v1, v7, v0

    invoke-static {v7}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v3

    new-instance v2, LX/074D;

    const-string v1, "data_transfer_alert"

    const-string v0, "alert"

    invoke-direct {v2, v1, v0, v3}, LX/074D;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    aput-object v2, v5, v8

    new-instance v3, LX/074D;

    new-array v1, v6, [Lkotlin/Pair;

    const-string/jumbo v10, "sample_rate"

    const-string v11, "blocked"

    const-string v12, "domain"

    const-string v13, "path"

    const-string v14, "event_source"

    const-string v15, "event_type"

    const-string v16, "dfid"

    const-string v17, "hybrid_origin_url"

    const-string v18, "hybrid_channel"

    const-string v19, "call_site"

    filled-new-array/range {v10 .. v19}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    new-instance v2, Lkotlin/Pair;

    const-string v0, "fields"

    invoke-direct {v2, v0, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v2, v1, v9

    new-instance v6, Lkotlin/Pair;

    const-string/jumbo v2, "report_category"

    const-string v0, "control"

    invoke-direct {v6, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v6, v1, v8

    new-instance v2, Lkotlin/Pair;

    const-string/jumbo v0, "strategy_id"

    const-string v6, "data_transfer"

    invoke-direct {v2, v0, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v2, v1, v4

    invoke-static {v1}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v2

    const-string v1, "data_transfer_report"

    const-string/jumbo v0, "report"

    invoke-direct {v3, v1, v0, v2}, LX/074D;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    aput-object v3, v5, v4

    invoke-static {v5}, LX/03BU;->LJLZ([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v2

    new-instance v1, LX/0743;

    const-string v0, "1"

    invoke-direct {v1, v2, v6, v0}, LX/0743;-><init>(Ljava/util/Set;Ljava/lang/String;Ljava/lang/String;)V

    return-object v1
.end method

.method public final enableRegister()Z
    .locals 1

    iget-object v0, p0, Lcom/bytedance/helios/network/strategy/DataTransferStrategy;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/helios/network/strategy/DataTransferConfigModel;

    iget-boolean v0, v0, Lcom/bytedance/helios/network/strategy/DataTransferConfigModel;->enable:Z

    return v0
.end method

.method public final onSync(LX/07rH;)LX/092F;
    .locals 19

    const-string v6, "domain"

    move-object/from16 v3, p1

    invoke-interface {v3, v6}, LX/07rH;->stringForKey(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v13, 0x0

    if-eqz v0, :cond_1

    invoke-static {v0}, Lkotlin/text/c0;->LJLJJI(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v5

    :goto_0
    const/4 v15, 0x0

    const/4 v8, 0x1

    if-eqz v5, :cond_0

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    :goto_1
    const-string v4, "builtin"

    if-eqz v0, :cond_2

    const-string v0, "data_transfer:domain_empty_return_null"

    invoke-static {v3, v4, v0}, LX/07uc;->LIZ(LX/07rH;Ljava/lang/String;Ljava/lang/String;)V

    return-object v13

    :cond_0
    const/4 v0, 0x1

    goto :goto_1

    :cond_1
    move-object v5, v13

    goto :goto_0

    :cond_2
    const-string v2, "exempted_id_list"

    invoke-interface {v3, v2}, LX/07rH;->anyForKey(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-string v9, "pns-null"

    if-eqz v0, :cond_3

    invoke-static {v0, v9}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    const-string v0, "data_transfer:exempted_return_null"

    invoke-static {v3, v4, v0}, LX/07uc;->LIZ(LX/07rH;Ljava/lang/String;Ljava/lang/String;)V

    return-object v13

    :cond_3
    const-string v0, "event_source"

    invoke-interface {v3, v0}, LX/07rH;->anyForKey(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    const-string v0, "hybrid"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const-string v10, "1048576"

    if-eqz v0, :cond_7

    invoke-static {v10}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v0, v2}, LX/07rH;->setContextValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "hybrid_origin_url_domain"

    invoke-interface {v3, v0}, LX/07rH;->stringForKey(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_4

    const-string v0, "data_transfer:hybrid_refer_domain_null_return_null"

    invoke-static {v3, v4, v0}, LX/07uc;->LIZ(LX/07rH;Ljava/lang/String;Ljava/lang/String;)V

    return-object v13

    :cond_4
    invoke-static {v7}, Lcom/bytedance/helios/network/pipeline/recognize/NetworkDomainRecognize;->domainIdentityRecognize(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "tt_1st"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    const-string v0, "data_transfer:hybrid_not_tt1st_return_null"

    invoke-static {v3, v4, v0}, LX/07uc;->LIZ(LX/07rH;Ljava/lang/String;Ljava/lang/String;)V

    return-object v13

    :cond_5
    const-string/jumbo v0, "tiktok-minis.us"

    invoke-static {v7, v0, v15}, Lkotlin/text/w;->LJIJ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_6

    const-string v0, "data_transfer:tiktok_minis_exempt_return_null"

    invoke-static {v3, v4, v0}, LX/07uc;->LIZ(LX/07rH;Ljava/lang/String;Ljava/lang/String;)V

    return-object v13

    :cond_6
    invoke-interface {v3, v9, v2}, LX/07rH;->setContextValue(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_7
    const-string v0, "."

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x6

    invoke-static {v5, v1, v15, v0}, Lkotlin/text/c0;->LJJLIIIJLLLLLLLZ(Ljava/lang/CharSequence;[Ljava/lang/String;II)Ljava/util/List;

    move-result-object v0

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_8
    :goto_2
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_8

    invoke-virtual {v7, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_9
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-eqz v0, :cond_10

    if-eq v0, v8, :cond_d

    const/4 v0, 0x2

    invoke-static {v0, v7}, LX/03SI;->LLIFFJFJJ(ILjava/util/List;)Ljava/util/List;

    move-result-object v11

    const-string v12, "."

    const/16 v18, 0x3e

    move-object v14, v13

    move-object/from16 v16, v13

    move-object/from16 v17, v13

    invoke-static/range {v11 .. v18}, LX/03SI;->LJJLIIIJLJLI(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v1

    :goto_3
    if-eqz v1, :cond_10

    move-object/from16 v9, p0

    iget-object v0, v9, Lcom/bytedance/helios/network/strategy/DataTransferStrategy;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/helios/network/strategy/DataTransferConfigModel;

    iget-object v0, v0, Lcom/bytedance/helios/network/strategy/DataTransferConfigModel;->blockList:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    const-string v0, "data_transfer:block_hit_return_actions"

    invoke-static {v3, v4, v0}, LX/07uc;->LIZ(LX/07rH;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const-string v0, "blocked"

    invoke-interface {v3, v1, v0}, LX/07rH;->setContextValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v3, v5, v6}, LX/07rH;->setContextValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v9, Lcom/bytedance/helios/network/strategy/DataTransferStrategy;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/helios/network/strategy/DataTransferConfigModel;

    iget-wide v4, v0, Lcom/bytedance/helios/network/strategy/DataTransferConfigModel;->reportSampleRate:D

    const-wide/high16 v6, 0x3ff0000000000000L    # 1.0

    cmpl-double v0, v4, v6

    if-gez v0, :cond_a

    const-wide/16 v0, 0x0

    cmpg-double v2, v4, v0

    if-lez v2, :cond_b

    sget-object v2, LX/03BK;->Default:LX/03BL;

    invoke-virtual {v2, v0, v1, v6, v7}, LX/03BK;->nextDouble(DD)D

    move-result-wide v1

    cmpg-double v0, v1, v4

    if-gtz v0, :cond_b

    :cond_a
    const/4 v15, 0x1

    :cond_b
    const-string v4, "data_transfer_alert"

    const-string v2, "data_transfer_block"

    if-eqz v15, :cond_c

    iget-object v0, v9, Lcom/bytedance/helios/network/strategy/DataTransferStrategy;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/helios/network/strategy/DataTransferConfigModel;

    iget-wide v0, v0, Lcom/bytedance/helios/network/strategy/DataTransferConfigModel;->reportSampleRate:D

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "sample_rate"

    invoke-interface {v3, v1, v0}, LX/07rH;->setContextValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "data_transfer_report"

    filled-new-array {v2, v0, v4}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    :goto_4
    new-instance v1, LX/092F;

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    invoke-direct {v1, v8, v2, v0, v0}, LX/092F;-><init>(ZLjava/util/List;Ljava/util/List;LX/03FD;)V

    return-object v1

    :cond_c
    filled-new-array {v2, v4}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    goto :goto_4

    :cond_d
    invoke-static {v7, v15}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    goto :goto_3

    :cond_e
    invoke-static {v5}, Lcom/bytedance/helios/network/pipeline/recognize/NetworkDomainRecognize;->domainIdentityRecognize(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_f

    const-string v0, "bd_3rd"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    const-string v0, "data_transfer:no_match_return_null"

    invoke-static {v3, v4, v0}, LX/07uc;->LIZ(LX/07rH;Ljava/lang/String;Ljava/lang/String;)V

    return-object v13

    :cond_f
    const-string v0, "data_transfer:third_party_exempt_return_null"

    invoke-static {v3, v4, v0}, LX/07uc;->LIZ(LX/07rH;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v10}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v0, v2}, LX/07rH;->setContextValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v13

    :cond_10
    const-string v0, "data_transfer:top_level_domain_null_return_null"

    invoke-static {v3, v4, v0}, LX/07uc;->LIZ(LX/07rH;Ljava/lang/String;Ljava/lang/String;)V

    return-object v13
.end method
