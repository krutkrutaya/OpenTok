.class public final Lcom/ss/android/ugc/aweme/tracker/LocationNetTracker;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LIZ:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static LIZ(Ljava/lang/Number;Ljava/lang/Number;)Ljava/lang/Double;
    .locals 3

    if-eqz p0, :cond_0

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v2

    invoke-virtual {p1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    sub-double/2addr v2, v0

    invoke-static {v2, p0}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public static LIZIZ(Lcom/ss/android/ugc/aweme/tracker/LocationNetTracker$LocationNetRequestInfo;Lkotlin/jvm/functions/Function1;)V
    .locals 51

    move-object/from16 v2, p0

    new-instance v9, LX/1247;

    invoke-direct {v9}, LX/1247;-><init>()V

    move-object/from16 v0, p1

    invoke-interface {v0, v9}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v37, LX/1290;

    iget-object v8, v9, LX/1247;->LIZ:Ljava/lang/Long;

    iget-object v7, v9, LX/1247;->LIZIZ:Ljava/lang/Long;

    iget-object v6, v9, LX/1247;->LIZLLL:Ljava/lang/String;

    iget-object v4, v9, LX/1247;->LJ:Ljava/lang/String;

    iget-object v5, v9, LX/1247;->LIZJ:LX/03jC;

    iget-object v1, v9, LX/1247;->LJFF:Lkotlin/Pair;

    iget-object v0, v9, LX/1247;->LJI:Lkotlin/Pair;

    move-object/from16 v36, v0

    iget-object v0, v9, LX/1247;->LJII:Lkotlin/Pair;

    move-object/from16 v35, v0

    iget-object v0, v9, LX/1247;->LJIIIIZZ:Lkotlin/Pair;

    move-object/from16 v34, v0

    iget-object v0, v9, LX/1247;->LJIIIZ:Ljava/lang/Integer;

    move-object/from16 v33, v0

    iget-object v0, v9, LX/1247;->LJIIJ:Ljava/lang/Integer;

    move-object/from16 v32, v0

    iget-object v0, v9, LX/1247;->LJIIJJI:Ljava/lang/Integer;

    move-object/from16 v31, v0

    iget-object v0, v9, LX/1247;->LJIIL:Ljava/lang/Integer;

    move-object/from16 v30, v0

    iget-object v3, v9, LX/1247;->LJIILIIL:Ljava/lang/String;

    iget-object v0, v9, LX/1247;->LJIILJJIL:Ljava/util/Map;

    move-object/from16 v29, v0

    move-object/from16 v28, v1

    move-object/from16 v27, v5

    move-object/from16 v26, v6

    move-object/from16 v17, v7

    move-object/from16 v16, v8

    move-object/from16 v10, v37

    move-object/from16 v38, v8

    move-object/from16 v39, v7

    move-object/from16 v40, v6

    move-object/from16 v41, v4

    move-object/from16 v42, v5

    move-object/from16 v43, v1

    move-object/from16 v44, v36

    move-object/from16 v45, v35

    move-object/from16 v46, v34

    move-object/from16 v47, v33

    move-object/from16 v48, v32

    move-object/from16 v49, v31

    move-object/from16 v50, v30

    move-object/from16 p0, v3

    move-object/from16 p1, v29

    invoke-direct/range {v37 .. v52}, LX/1290;-><init>(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;LX/03jC;Lkotlin/Pair;Lkotlin/Pair;Lkotlin/Pair;Lkotlin/Pair;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/Map;)V

    const/4 v5, 0x1

    const/4 v1, 0x0

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    :goto_0
    invoke-static {v3, v4, v1}, LX/09Y1;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    return-void

    :cond_0
    const-string v3, "location_net_track"

    goto :goto_0

    :cond_1
    if-eqz v16, :cond_e

    if-eqz v17, :cond_e

    if-nez v27, :cond_d

    if-eqz v2, :cond_e

    :cond_2
    :goto_1
    const-string v25, "value_int4"

    const-string v24, "value_int3"

    const-string v23, "value_int2"

    const-string v22, "value_int1"

    const-string v21, "value4"

    const-string v15, "key4"

    const-string v14, "value3"

    const-string v13, "key3"

    const-string v12, "value2"

    const-string v11, "key2"

    const-string v9, "value1"

    const-string v8, "key1"

    const-string v7, "end_to_end_latency"

    const-string v20, "path"

    const-string v6, "key"

    if-nez v5, :cond_11

    sget-object v0, LX/0IQV;->LIZ:LX/03SV;

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    if-eqz v4, :cond_3

    invoke-static {v1, v6, v4}, LX/09hP;->LJJI(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    :cond_3
    if-eqz v26, :cond_4

    move-object/from16 v2, v20

    move-object/from16 v0, v26

    invoke-static {v1, v2, v0}, LX/09hP;->LJJI(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    :cond_4
    if-eqz v28, :cond_5

    invoke-virtual/range {v28 .. v28}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v8, v0}, LX/09hP;->LJJI(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual/range {v28 .. v28}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v9, v0}, LX/09hP;->LJJI(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual/range {v28 .. v28}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual/range {v28 .. v28}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v2, v0}, LX/09hP;->LJJI(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    :cond_5
    if-eqz v36, :cond_6

    invoke-virtual/range {v36 .. v36}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v11, v0}, LX/09hP;->LJJI(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual/range {v36 .. v36}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v12, v0}, LX/09hP;->LJJI(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual/range {v36 .. v36}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual/range {v36 .. v36}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v2, v0}, LX/09hP;->LJJI(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    :cond_6
    if-eqz v35, :cond_7

    invoke-virtual/range {v35 .. v35}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v13, v0}, LX/09hP;->LJJI(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual/range {v35 .. v35}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v14, v0}, LX/09hP;->LJJI(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual/range {v35 .. v35}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual/range {v35 .. v35}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v2, v0}, LX/09hP;->LJJI(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    :cond_7
    if-eqz v34, :cond_8

    invoke-virtual/range {v34 .. v34}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v15, v0}, LX/09hP;->LJJI(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual/range {v34 .. v34}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v0, v21

    invoke-static {v1, v0, v2}, LX/09hP;->LJJI(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual/range {v34 .. v34}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual/range {v34 .. v34}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v2, v0}, LX/09hP;->LJJI(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    :cond_8
    if-eqz v33, :cond_9

    invoke-virtual/range {v33 .. v33}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    move-object/from16 v0, v22

    invoke-static {v1, v0, v2}, LX/09hP;->LJJI(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    :cond_9
    if-eqz v32, :cond_a

    invoke-virtual/range {v32 .. v32}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    move-object/from16 v0, v23

    invoke-static {v1, v0, v2}, LX/09hP;->LJJI(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    :cond_a
    if-eqz v31, :cond_b

    invoke-virtual/range {v31 .. v31}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    move-object/from16 v0, v24

    invoke-static {v1, v0, v2}, LX/09hP;->LJJI(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    :cond_b
    if-eqz v30, :cond_c

    invoke-virtual/range {v30 .. v30}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    move-object/from16 v0, v25

    invoke-static {v1, v0, v2}, LX/09hP;->LJJI(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    :cond_c
    if-eqz v29, :cond_f

    invoke-interface/range {v29 .. v29}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v2, v0}, LX/09hP;->LJJI(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_2

    :cond_d
    if-nez v2, :cond_2

    if-eqz v27, :cond_e

    invoke-interface/range {v27 .. v27}, LX/03jC;->getRequestInfo()LX/06L3;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-interface/range {v27 .. v27}, LX/03jC;->getRequestLog()Lcom/ss/android/ugc/aweme/app/api/RequestLog;

    move-result-object v0

    if-eqz v0, :cond_e

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/app/api/RequestLog;->timing:Lcom/ss/android/ugc/aweme/app/api/RequestLog$Timing;

    if-eqz v0, :cond_e

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/app/api/RequestLog$Timing;->detailedDuration:Lcom/ss/android/ugc/aweme/app/api/RequestLog$DetailedDuration;

    if-nez v0, :cond_2

    :cond_e
    const/4 v5, 0x0

    goto/16 :goto_1

    :cond_f
    iget-object v0, v10, LX/1290;->LIZ:Ljava/lang/Long;

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v8

    iget-object v0, v10, LX/1290;->LIZIZ:Ljava/lang/Long;

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    sub-long/2addr v4, v8

    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v7, v0}, LX/09hP;->LJJI(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    :cond_10
    const/4 v0, 0x0

    invoke-static {v3, v1, v0}, LX/0IQV;->LIZ(Ljava/lang/String;Lorg/json/JSONObject;LX/0DyJ;)V

    return-void

    :cond_11
    if-eqz v16, :cond_21

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Long;->longValue()J

    move-result-wide v18

    if-eqz v17, :cond_21

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Long;->longValue()J

    move-result-wide v16

    if-nez v2, :cond_12

    invoke-static/range {v27 .. v27}, LX/1QTK;->LIZ(LX/03jC;)Lcom/ss/android/ugc/aweme/tracker/LocationNetTracker$LocationNetRequestInfo;

    move-result-object v2

    if-nez v2, :cond_12

    return-void

    :cond_12
    new-instance v5, Lorg/json/JSONObject;

    invoke-direct {v5}, Lorg/json/JSONObject;-><init>()V

    iget-object v10, v2, Lcom/ss/android/ugc/aweme/tracker/LocationNetTracker$LocationNetRequestInfo;->totalTime:Ljava/lang/Long;

    invoke-static {v10}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "timing_total"

    move-object v1, v1

    move-object v0, v0

    invoke-static {v5, v0, v1}, LX/09hP;->LJJI(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    sub-long v16, v16, v18

    invoke-static/range {v16 .. v17}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v7, v0}, LX/09hP;->LJJI(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0, v10}, Lcom/ss/android/ugc/aweme/tracker/LocationNetTracker;->LIZ(Ljava/lang/Number;Ljava/lang/Number;)Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_1f

    invoke-virtual {v0}, Ljava/lang/Double;->toString()Ljava/lang/String;

    move-result-object v1

    :goto_3
    const-string v0, "client_cost"

    invoke-static {v5, v0, v1}, LX/09hP;->LJJI(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v1, v2, Lcom/ss/android/ugc/aweme/tracker/LocationNetTracker$LocationNetRequestInfo;->appLevelRequestStart:Ljava/lang/Long;

    if-eqz v1, :cond_1e

    invoke-static/range {v18 .. v19}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/ss/android/ugc/aweme/tracker/LocationNetTracker;->LIZ(Ljava/lang/Number;Ljava/lang/Number;)Ljava/lang/Double;

    move-result-object v0

    :goto_4
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "net_before_request"

    invoke-static {v5, v0, v1}, LX/09hP;->LJJI(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v1, v2, Lcom/ss/android/ugc/aweme/tracker/LocationNetTracker$LocationNetRequestInfo;->beforeAllInterceptors:Ljava/lang/Long;

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/tracker/LocationNetTracker$LocationNetRequestInfo;->appLevelRequestStart:Ljava/lang/Long;

    invoke-static {v1, v0}, Lcom/ss/android/ugc/aweme/tracker/LocationNetTracker;->LIZ(Ljava/lang/Number;Ljava/lang/Number;)Ljava/lang/Double;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "net_before_intercept"

    invoke-static {v5, v0, v1}, LX/09hP;->LJJI(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v1, v2, Lcom/ss/android/ugc/aweme/tracker/LocationNetTracker$LocationNetRequestInfo;->requestStart:Ljava/lang/Long;

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/tracker/LocationNetTracker$LocationNetRequestInfo;->beforeAllInterceptors:Ljava/lang/Long;

    invoke-static {v1, v0}, Lcom/ss/android/ugc/aweme/tracker/LocationNetTracker;->LIZ(Ljava/lang/Number;Ljava/lang/Number;)Ljava/lang/Double;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "net_intercept"

    invoke-static {v5, v0, v1}, LX/09hP;->LJJI(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v1, v2, Lcom/ss/android/ugc/aweme/tracker/LocationNetTracker$LocationNetRequestInfo;->responseBack:Ljava/lang/Long;

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/tracker/LocationNetTracker$LocationNetRequestInfo;->requestStart:Ljava/lang/Long;

    invoke-static {v1, v0}, Lcom/ss/android/ugc/aweme/tracker/LocationNetTracker;->LIZ(Ljava/lang/Number;Ljava/lang/Number;)Ljava/lang/Double;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "net_first_byte"

    invoke-static {v5, v0, v1}, LX/09hP;->LJJI(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v1, v2, Lcom/ss/android/ugc/aweme/tracker/LocationNetTracker$LocationNetRequestInfo;->requestEnd:Ljava/lang/Long;

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/tracker/LocationNetTracker$LocationNetRequestInfo;->responseBack:Ljava/lang/Long;

    invoke-static {v1, v0}, Lcom/ss/android/ugc/aweme/tracker/LocationNetTracker;->LIZ(Ljava/lang/Number;Ljava/lang/Number;)Ljava/lang/Double;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "net_after_response"

    invoke-static {v5, v0, v1}, LX/09hP;->LJJI(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    const-string v1, "net_send_time"

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/tracker/LocationNetTracker$LocationNetRequestInfo;->sendTime:Ljava/lang/Long;

    invoke-static {v5, v1, v0}, LX/09hP;->LJJI(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    const-string v1, "net_receive_time"

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/tracker/LocationNetTracker$LocationNetRequestInfo;->receiveTime:Ljava/lang/Long;

    invoke-static {v5, v1, v0}, LX/09hP;->LJJI(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    const-string v1, "net_send_bytes"

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/tracker/LocationNetTracker$LocationNetRequestInfo;->sentByteCount:Ljava/lang/Long;

    invoke-static {v5, v1, v0}, LX/09hP;->LJJI(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    const-string v1, "net_rev_bytes"

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/tracker/LocationNetTracker$LocationNetRequestInfo;->receivedByteCount:Ljava/lang/Long;

    invoke-static {v5, v1, v0}, LX/09hP;->LJJI(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    const-string v1, "inner"

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/tracker/LocationNetTracker$LocationNetRequestInfo;->inner:Ljava/lang/String;

    invoke-static {v5, v1, v0}, LX/09hP;->LJJI(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/tracker/LocationNetTracker$LocationNetRequestInfo;->inner:Ljava/lang/String;

    if-eqz v0, :cond_1d

    invoke-static {v0}, LX/02xw;->LJII(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v0

    :goto_5
    invoke-static {v10, v0}, Lcom/ss/android/ugc/aweme/tracker/LocationNetTracker;->LIZ(Ljava/lang/Number;Ljava/lang/Number;)Ljava/lang/Double;

    move-result-object v1

    const-string v0, "timing_net"

    invoke-static {v5, v0, v1}, LX/09hP;->LJJI(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    const-string v1, "dns"

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/tracker/LocationNetTracker$LocationNetRequestInfo;->dns:Ljava/lang/String;

    invoke-static {v5, v1, v0}, LX/09hP;->LJJI(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    const-string v1, "rtt"

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/tracker/LocationNetTracker$LocationNetRequestInfo;->rtt:Ljava/lang/String;

    invoke-static {v5, v1, v0}, LX/09hP;->LJJI(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    const-string v1, "send"

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/tracker/LocationNetTracker$LocationNetRequestInfo;->send:Ljava/lang/String;

    invoke-static {v5, v1, v0}, LX/09hP;->LJJI(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    const-string v1, "ssl"

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/tracker/LocationNetTracker$LocationNetRequestInfo;->ssl:Ljava/lang/String;

    invoke-static {v5, v1, v0}, LX/09hP;->LJJI(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    const-string v1, "tcp"

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/tracker/LocationNetTracker$LocationNetRequestInfo;->tcp:Ljava/lang/String;

    invoke-static {v5, v1, v0}, LX/09hP;->LJJI(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    const-string v1, "ttfb"

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/tracker/LocationNetTracker$LocationNetRequestInfo;->ttfb:Ljava/lang/String;

    invoke-static {v5, v1, v0}, LX/09hP;->LJJI(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    if-eqz v28, :cond_13

    invoke-virtual/range {v28 .. v28}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v5, v8, v0}, LX/09hP;->LJJI(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual/range {v28 .. v28}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v5, v9, v0}, LX/09hP;->LJJI(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual/range {v28 .. v28}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual/range {v28 .. v28}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v5, v1, v0}, LX/09hP;->LJJI(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    :cond_13
    if-eqz v36, :cond_14

    invoke-virtual/range {v36 .. v36}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v5, v11, v0}, LX/09hP;->LJJI(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual/range {v36 .. v36}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v5, v12, v0}, LX/09hP;->LJJI(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual/range {v36 .. v36}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual/range {v36 .. v36}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v5, v1, v0}, LX/09hP;->LJJI(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    :cond_14
    if-eqz v35, :cond_15

    invoke-virtual/range {v35 .. v35}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v5, v13, v0}, LX/09hP;->LJJI(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual/range {v35 .. v35}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v5, v14, v0}, LX/09hP;->LJJI(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual/range {v35 .. v35}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual/range {v35 .. v35}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v5, v1, v0}, LX/09hP;->LJJI(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    :cond_15
    if-eqz v34, :cond_16

    invoke-virtual/range {v34 .. v34}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v5, v15, v0}, LX/09hP;->LJJI(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual/range {v34 .. v34}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v0, v21

    invoke-static {v5, v0, v1}, LX/09hP;->LJJI(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual/range {v34 .. v34}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual/range {v34 .. v34}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v5, v1, v0}, LX/09hP;->LJJI(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    :cond_16
    if-eqz v33, :cond_17

    invoke-virtual/range {v33 .. v33}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    move-object/from16 v0, v22

    invoke-static {v5, v0, v1}, LX/09hP;->LJJI(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    :cond_17
    if-eqz v32, :cond_18

    invoke-virtual/range {v32 .. v32}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    move-object/from16 v0, v23

    invoke-static {v5, v0, v1}, LX/09hP;->LJJI(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    :cond_18
    if-eqz v31, :cond_19

    invoke-virtual/range {v31 .. v31}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    move-object/from16 v0, v24

    invoke-static {v5, v0, v1}, LX/09hP;->LJJI(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    :cond_19
    if-eqz v30, :cond_1a

    invoke-virtual/range {v30 .. v30}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    move-object/from16 v0, v25

    invoke-static {v5, v0, v1}, LX/09hP;->LJJI(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    :cond_1a
    if-eqz v4, :cond_1b

    invoke-static {v5, v6, v4}, LX/09hP;->LJJI(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    :cond_1b
    if-eqz v26, :cond_1c

    move-object/from16 v1, v20

    move-object/from16 v0, v26

    invoke-static {v5, v1, v0}, LX/09hP;->LJJI(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    :cond_1c
    if-eqz v29, :cond_20

    invoke-interface/range {v29 .. v29}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_20

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v5, v1, v0}, LX/09hP;->LJJI(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_6

    :cond_1d
    const/4 v0, 0x0

    goto/16 :goto_5

    :cond_1e
    const/4 v0, 0x0

    goto/16 :goto_4

    :cond_1f
    const/4 v1, 0x0

    goto/16 :goto_3

    :cond_20
    sget-object v0, LX/0IQV;->LIZ:LX/03SV;

    const/4 v0, 0x0

    invoke-static {v3, v5, v0}, LX/0IQV;->LIZ(Ljava/lang/String;Lorg/json/JSONObject;LX/0DyJ;)V

    :cond_21
    return-void
.end method
