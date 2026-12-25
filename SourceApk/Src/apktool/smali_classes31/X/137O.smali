.class public final LX/137O;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/minis/report/tracking/ReportTrackingSnapshot;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(Lcom/ss/android/ugc/aweme/minis/common/SchemaParserData;Lcom/ss/android/ugc/aweme/minis/model/MinisMetaResp;)Lcom/ss/android/ugc/aweme/minis/report/tracking/ReportTrackingSnapshot;
    .locals 18

    invoke-static {}, Lcom/ss/android/ugc/aweme/minis/settings/MinisConfigSettings;->LIZ()Lcom/ss/android/ugc/aweme/minis/settings/MinisConfigSettings$TtopMinisConfigModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/minis/settings/MinisConfigSettings$TtopMinisConfigModel;->report:Lcom/ss/android/ugc/aweme/minis/settings/MinisConfigSettings$Report;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/minis/settings/MinisConfigSettings$Report;->minisReportRevampSwitch:Z

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    :goto_0
    const/4 v5, 0x0

    if-nez v0, :cond_1

    return-object v5

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    move-object/from16 v14, p0

    if-nez v14, :cond_2

    return-object v5

    :cond_2
    iget-object v3, v14, Lcom/ss/android/ugc/aweme/minis/common/SchemaParserData;->clientKey:Ljava/lang/String;

    if-eqz v3, :cond_16

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_16

    move-object/from16 v4, p1

    if-eqz v4, :cond_3

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/minis/model/MinisMetaResp;->clientKey:Ljava/lang/String;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return-object v5

    :cond_3
    iget-object v0, v14, Lcom/ss/android/ugc/aweme/minis/common/SchemaParserData;->minisStage:LX/12x0;

    sget-object v1, LX/12wz;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    packed-switch v0, :pswitch_data_0

    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :pswitch_0
    return-object v5

    :pswitch_1
    invoke-virtual {v14}, Lcom/ss/android/ugc/aweme/minis/common/SchemaParserData;->LJIILJJIL()Z

    move-result v0

    if-eqz v0, :cond_4

    :pswitch_2
    const-string v6, "preview"

    goto :goto_1

    :cond_4
    :pswitch_3
    const-string v6, "debug"

    goto :goto_1

    :pswitch_4
    const-string v6, "audit"

    goto :goto_1

    :pswitch_5
    const-string v6, "prod"

    :goto_1
    invoke-static {v3}, LX/13HP;->LIZ(Ljava/lang/String;)Z

    move-result v13

    iget-object v0, v14, Lcom/ss/android/ugc/aweme/minis/common/SchemaParserData;->tiktokMinisParams:Lcom/ss/android/ugc/aweme/minis/common/TiktokMinisQueryParams;

    if-eqz v0, :cond_e

    iget-object v7, v0, Lcom/ss/android/ugc/aweme/minis/common/TiktokMinisQueryParams;->logExtra:Ljava/util/Map;

    :goto_2
    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    invoke-virtual {v14}, Lcom/ss/android/ugc/aweme/minis/common/SchemaParserData;->getEnterFrom()Ljava/lang/String;

    move-result-object v1

    const-string v0, "enter_from"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v1

    const-string v0, "minis_version"

    invoke-virtual {v1, v0, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v2

    const-string v1, "ttoclid"

    invoke-virtual {v14}, Lcom/ss/android/ugc/aweme/minis/common/SchemaParserData;->LJIIJJI()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v2

    if-eqz v13, :cond_d

    const-string v1, "mini_game"

    :goto_3
    const-string v0, "minis_type"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v1

    const-string v0, "minis_id"

    invoke-virtual {v1, v0, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v6

    if-eqz v4, :cond_5

    iget-object v1, v4, Lcom/ss/android/ugc/aweme/minis/model/MinisMetaResp;->name:Ljava/lang/String;

    if-nez v1, :cond_6

    :cond_5
    iget-object v0, v14, Lcom/ss/android/ugc/aweme/minis/common/SchemaParserData;->tiktokMinisParams:Lcom/ss/android/ugc/aweme/minis/common/TiktokMinisQueryParams;

    if-eqz v0, :cond_7

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/minis/common/TiktokMinisQueryParams;->minisName:Ljava/lang/String;

    if-eqz v1, :cond_7

    :cond_6
    const-string v0, "game_name"

    invoke-virtual {v6, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_7
    invoke-virtual {v14}, Lcom/ss/android/ugc/aweme/minis/common/SchemaParserData;->LJIILIIL()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_8

    const-string v0, "video_id"

    invoke-virtual {v6, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_8
    const-string v4, "is_gip_anchor"

    if-eqz v7, :cond_c

    invoke-interface {v7, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    :goto_4
    instance-of v0, v1, Ljava/lang/Number;

    if-eqz v0, :cond_b

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v10

    invoke-static {v10, v11}, Ljava/lang/Math;->abs(D)D

    move-result-wide v8

    const-wide v1, 0x7fefffffffffffffL    # Double.MAX_VALUE

    cmpg-double v0, v8, v1

    if-gtz v0, :cond_9

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    rem-double v8, v10, v0

    const-wide/16 v1, 0x0

    cmpg-double v0, v8, v1

    if-nez v0, :cond_9

    const-wide/high16 v1, -0x3e20000000000000L    # -2.147483648E9

    cmpg-double v0, v1, v10

    if-gtz v0, :cond_9

    const-wide v1, 0x41dfffffffc00000L    # 2.147483647E9

    cmpg-double v0, v10, v1

    if-gtz v0, :cond_9

    invoke-virtual {v12}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    double-to-int v2, v0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_5
    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v6, v4, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    :cond_9
    const-string v2, "fyf_card_id"

    const-string v1, "gip_task_id"

    const-string v0, "gip_task_name"

    filled-new-array {v1, v0, v2}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_a
    :goto_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v7, :cond_a

    invoke-interface {v7, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_6

    :cond_b
    instance-of v0, v1, Ljava/lang/String;

    if-eqz v0, :cond_9

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, LX/02xx;->LJIIJJI(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_5

    :cond_c
    move-object v1, v5

    goto/16 :goto_4

    :cond_d
    const-string v1, "short_drama"

    goto/16 :goto_3

    :cond_e
    move-object v7, v5

    goto/16 :goto_2

    :cond_f
    if-eqz v13, :cond_15

    move-object v4, v5

    :goto_7
    iget-object v0, v14, Lcom/ss/android/ugc/aweme/minis/common/SchemaParserData;->paramsMap:Ljava/util/Map;

    if-eqz v0, :cond_14

    invoke-static {v0}, LX/02y9;->LJIJJLI(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v15

    :goto_8
    iget-object v0, v14, Lcom/ss/android/ugc/aweme/minis/common/SchemaParserData;->paramsMapInner:Ljava/util/Map;

    if-eqz v0, :cond_13

    invoke-static {v0}, LX/02y9;->LJIJJLI(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v16

    :goto_9
    iget-object v0, v14, Lcom/ss/android/ugc/aweme/minis/common/SchemaParserData;->extraParams:Ljava/util/Map;

    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3, v0}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    iget-object v2, v14, Lcom/ss/android/ugc/aweme/minis/common/SchemaParserData;->tiktokMinisParams:Lcom/ss/android/ugc/aweme/minis/common/TiktokMinisQueryParams;

    if-eqz v2, :cond_12

    if-eqz v7, :cond_11

    invoke-static {v7}, LX/02y9;->LJIJJLI(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v1

    :goto_a
    const/16 v0, 0x1bf

    invoke-static {v2, v1, v0}, Lcom/ss/android/ugc/aweme/minis/common/TiktokMinisQueryParams;->LIZ(Lcom/ss/android/ugc/aweme/minis/common/TiktokMinisQueryParams;Ljava/util/Map;I)Lcom/ss/android/ugc/aweme/minis/common/TiktokMinisQueryParams;

    move-result-object v17

    :goto_b
    const p1, -0x40381

    move-object/from16 p0, v3

    invoke-static/range {v14 .. v19}, Lcom/ss/android/ugc/aweme/minis/common/SchemaParserData;->LIZIZ(Lcom/ss/android/ugc/aweme/minis/common/SchemaParserData;Ljava/util/Map;Ljava/util/Map;Lcom/ss/android/ugc/aweme/minis/common/TiktokMinisQueryParams;Ljava/util/Map;I)Lcom/ss/android/ugc/aweme/minis/common/SchemaParserData;

    move-result-object v3

    new-instance v2, Lcom/ss/android/ugc/aweme/minis/report/tracking/ReportTrackingSnapshot;

    invoke-static {v6}, LX/00fM;->I3(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v1

    if-eqz v4, :cond_10

    iget-object v0, v4, LX/13Bs;->LIZ:Ljava/lang/String;

    iget-object v5, v4, LX/13Bs;->LIZIZ:Ljava/lang/String;

    :goto_c
    invoke-direct {v2, v3, v1, v0, v5}, Lcom/ss/android/ugc/aweme/minis/report/tracking/ReportTrackingSnapshot;-><init>(Lcom/ss/android/ugc/aweme/minis/common/SchemaParserData;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v2

    :cond_10
    move-object v0, v5

    goto :goto_c

    :cond_11
    move-object v1, v5

    goto :goto_a

    :cond_12
    move-object/from16 v17, v5

    goto :goto_b

    :cond_13
    move-object/from16 v16, v5

    goto :goto_9

    :cond_14
    move-object v15, v5

    goto :goto_8

    :cond_15
    invoke-static {v3}, LX/0IWO;->LIZIZ(Ljava/lang/String;)LX/13Bs;

    move-result-object v4

    goto :goto_7

    :cond_16
    return-object v5

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_3
        :pswitch_3
        :pswitch_2
        :pswitch_4
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
