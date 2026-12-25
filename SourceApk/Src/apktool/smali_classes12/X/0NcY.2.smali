.class public final LX/0NcY;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0Mtm;


# instance fields
.field public final LIZ:Lwebcast/api/room/WriteFeatureCentor;

.field public final LIZIZ:Ljava/lang/reflect/Type;

.field public final LIZJ:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Lwebcast/api/room/WriteFeatureCentor;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0NcY;->LIZ:Lwebcast/api/room/WriteFeatureCentor;

    new-instance v0, LX/0NcZ;

    invoke-direct {v0}, LX/0NcZ;-><init>()V

    invoke-virtual {v0}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v0

    iput-object v0, p0, LX/0NcY;->LIZIZ:Ljava/lang/reflect/Type;

    new-instance v0, LX/0MsX;

    invoke-direct {v0}, LX/0MsX;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0NcY;->LIZJ:LX/02zH;

    return-void
.end method

.method public static LIZIZ(Ljava/util/List;Ljava/util/Map;)Ljava/util/Map;
    .locals 8

    const-string v5, "live_event_key"

    const/4 v7, 0x0

    if-eqz p1, :cond_6

    invoke-interface {p1, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    :goto_0
    instance-of v0, v2, Ljava/lang/String;

    if-eqz v0, :cond_a

    if-eqz v2, :cond_a

    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lwebcast/api/room/RelativeEvent;

    iget-object v0, v4, Lwebcast/api/room/RelativeEvent;->eventName:Ljava/lang/String;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v3, v5, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "live_timestamp"

    if-eqz p1, :cond_5

    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_1
    invoke-virtual {v3, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v4, Lwebcast/api/room/RelativeEvent;->relativeField:Ljava/util/List;

    const/4 v2, 0x1

    if-eqz v0, :cond_8

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_8

    iget-object v0, v4, Lwebcast/api/room/RelativeEvent;->relativeField:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_1
    :goto_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lwebcast/api/room/RelativeField;

    if-eqz p1, :cond_1

    iget-object v0, v5, Lwebcast/api/room/RelativeField;->field:Ljava/lang/String;

    invoke-interface {p1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-ne v0, v2, :cond_1

    iget-object v1, v5, Lwebcast/api/room/RelativeField;->field:Ljava/lang/String;

    if-eqz p1, :cond_4

    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    :goto_3
    iget-object v5, v5, Lwebcast/api/room/RelativeField;->type:Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_2
    :goto_4
    invoke-virtual {v3, v1, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :sswitch_0
    const-string v0, "float"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    if-eqz v4, :cond_3

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/02xw;->LJIIIIZZ(Ljava/lang/String;)Ljava/lang/Float;

    move-result-object v4

    goto :goto_4

    :sswitch_1
    const-string v0, "long"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    if-eqz v4, :cond_3

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/02xx;->LJIILIIL(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v4

    goto :goto_4

    :sswitch_2
    const-string v0, "bool"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    if-eqz v4, :cond_3

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    goto :goto_4

    :sswitch_3
    const-string v0, "int"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    if-eqz v4, :cond_3

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/02xx;->LJIIJJI(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v4

    goto :goto_4

    :sswitch_4
    const-string v0, "double"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    if-eqz v4, :cond_3

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/02xw;->LJII(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v4

    goto :goto_4

    :cond_3
    move-object v4, v7

    goto :goto_4

    :cond_4
    move-object v4, v7

    goto :goto_3

    :cond_5
    move-object v0, v7

    goto/16 :goto_1

    :cond_6
    move-object v2, v7

    goto/16 :goto_0

    :cond_7
    return-object v3

    :cond_8
    invoke-virtual {v3, p1}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    return-object v3

    :cond_9
    return-object v7

    :cond_a
    return-object v7

    :sswitch_data_0
    .sparse-switch
        -0x4f08842f -> :sswitch_4
        0x197ef -> :sswitch_3
        0x2e3aea -> :sswitch_2
        0x32c67c -> :sswitch_1
        0x5d0225c -> :sswitch_0
    .end sparse-switch
.end method


# virtual methods
.method public final LIZ(LX/0NWJ;LX/08pc;LX/0SiZ;)V
    .locals 31

    move-object/from16 v4, p3

    move-object/from16 v0, p2

    move-object/from16 v5, p1

    move-object/from16 v6, p0

    invoke-static {v6, v5, v0, v4}, LX/0Sic;->LIZ(LX/0Mtm;LX/0NWJ;LX/08pc;LX/0SiZ;)V

    iget-object v0, v6, LX/0NcY;->LIZ:Lwebcast/api/room/WriteFeatureCentor;

    iget v0, v0, Lwebcast/api/room/WriteFeatureCentor;->featureStorageType:I

    const/4 v11, 0x0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_1c

    const/4 v3, 0x1

    :goto_0
    invoke-static {}, LX/0H25;->LIZ()Lcom/google/gson/Gson;

    move-result-object v7

    iget-object v0, v6, LX/0NcY;->LIZ:Lwebcast/api/room/WriteFeatureCentor;

    iget-object v1, v0, Lwebcast/api/room/WriteFeatureCentor;->featureInfo:Ljava/lang/String;

    iget-object v0, v6, LX/0NcY;->LIZIZ:Ljava/lang/reflect/Type;

    invoke-static {v7, v1, v0}, Lcom/bytedance/mt/protector/impl/GsonProtectorUtils;->fromJson(Lcom/google/gson/Gson;Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/List;

    if-nez v7, :cond_0

    sget-object v7, LX/03FD;->INSTANCE:LX/03FD;

    :cond_0
    iget-object v0, v6, LX/0NcY;->LIZ:Lwebcast/api/room/WriteFeatureCentor;

    iget v0, v0, Lwebcast/api/room/WriteFeatureCentor;->eliminationDuration:I

    int-to-long v0, v0

    const-wide/16 v8, 0x3e8

    mul-long/2addr v0, v8

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v9

    const-string v8, "execute writeFeatureType="

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v8, v6, LX/0NcY;->LIZ:Lwebcast/api/room/WriteFeatureCentor;

    iget v8, v8, Lwebcast/api/room/WriteFeatureCentor;->writeFeatureType:I

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v8, ", featureList="

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v8, ", isStoreToDisk="

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v8, ", maxAliveTime="

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v8, ", scene="

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v8, v5, LX/0NWJ;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v9}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v9

    const-string v8, "FeatureWriteAction"

    invoke-static {v8, v9}, LX/0JJO;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v12, LX/0Sih;

    iget-object v13, v5, LX/0NWJ;->LIZIZ:Ljava/lang/String;

    iget-object v14, v5, LX/0NWJ;->LIZJ:Ljava/lang/String;

    const/4 v15, 0x2

    invoke-static {v7}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    if-nez v9, :cond_1

    const-string v9, ""

    :cond_1
    invoke-static {v9}, LX/0NXz;->LIZ(Ljava/lang/String;)LX/05PE;

    move-result-object v9

    invoke-virtual {v9}, LX/05PE;->getThird()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    const/16 v17, 0x0

    const/16 v19, 0x30

    move-object/from16 v18, v17

    move-object/from16 v16, v9

    invoke-direct/range {v12 .. v19}, LX/0Sih;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v12}, LX/0NWV;->LIZ(LX/0Sih;)V

    iget-object v10, v6, LX/0NcY;->LIZ:Lwebcast/api/room/WriteFeatureCentor;

    iget v9, v10, Lwebcast/api/room/WriteFeatureCentor;->writeFeatureType:I

    const/16 v22, 0x0

    if-eq v9, v2, :cond_b

    if-eq v9, v15, :cond_9

    const/4 v2, 0x3

    if-eq v9, v2, :cond_3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "execute skip, unknown writeFeatureType="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v6, LX/0NcY;->LIZ:Lwebcast/api/room/WriteFeatureCentor;

    iget v0, v0, Lwebcast/api/room/WriteFeatureCentor;->writeFeatureType:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0}, LX/0JJO;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    return-void

    :cond_3
    invoke-static {}, LX/0H25;->LIZ()Lcom/google/gson/Gson;

    move-result-object v8

    iget-object v2, v6, LX/0NcY;->LIZ:Lwebcast/api/room/WriteFeatureCentor;

    iget-object v7, v2, Lwebcast/api/room/WriteFeatureCentor;->featureInfo:Ljava/lang/String;

    iget-object v2, v6, LX/0NcY;->LIZIZ:Ljava/lang/reflect/Type;

    invoke-static {v8, v7, v2}, Lcom/bytedance/mt/protector/impl/GsonProtectorUtils;->fromJson(Lcom/google/gson/Gson;Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    if-nez v2, :cond_4

    sget-object v2, LX/03FD;->INSTANCE:LX/03FD;

    :cond_4
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_5
    :goto_1
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-static {v2}, LX/0NXz;->LIZ(Ljava/lang/String;)LX/05PE;

    move-result-object v7

    invoke-virtual {v7}, LX/05PE;->getFirst()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v13

    invoke-virtual {v7}, LX/05PE;->getSecond()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    invoke-virtual {v7}, LX/05PE;->getThird()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    if-eqz v4, :cond_7

    iget-object v2, v4, LX/0SiZ;->LIZIZ:LX/0Sia;

    if-eqz v2, :cond_7

    iget-object v8, v2, LX/0Sia;->LIZJ:Ljava/lang/Object;

    if-eqz v8, :cond_7

    instance-of v2, v8, Ljava/lang/String;

    if-eqz v2, :cond_6

    check-cast v8, Ljava/lang/String;

    goto :goto_2

    :cond_6
    invoke-static {}, LX/0H25;->LIZ()Lcom/google/gson/Gson;

    move-result-object v2

    invoke-static {v2, v8}, Lcom/bytedance/mt/protector/impl/GsonProtectorUtils;->toJson(Lcom/google/gson/Gson;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    goto :goto_2

    :cond_7
    const-string/jumbo v8, "{}"

    :goto_2
    :try_start_0
    new-instance v7, Lorg/json/JSONObject;

    invoke-direct {v7, v8}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-static {v7}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v2

    new-instance v7, LX/030F;

    invoke-direct {v7, v2}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v7}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_3
    invoke-static {v7}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_8

    new-instance v7, Lorg/json/JSONObject;

    invoke-direct {v7}, Lorg/json/JSONObject;-><init>()V

    :cond_8
    check-cast v7, Lorg/json/JSONObject;

    invoke-virtual {v7, v9}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_5

    invoke-static {v5, v10, v9, v2}, LX/0TWf;->LIZ(LX/0NWJ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    move-object v14, v10

    move-object v15, v9

    move-object/from16 v16, v2

    move/from16 v17, v3

    move-wide/from16 v18, v0

    move-object v12, v6

    invoke-virtual/range {v12 .. v19}, LX/0NcY;->LIZJ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;ZJ)V

    invoke-static {v5, v10, v9, v2}, LX/0TWf;->LIZ(LX/0NWJ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_1

    :cond_9
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_4
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-static {v2}, LX/0NXz;->LIZ(Ljava/lang/String;)LX/05PE;

    move-result-object v7

    invoke-virtual {v7}, LX/05PE;->getFirst()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v11

    invoke-virtual {v7}, LX/05PE;->getSecond()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    invoke-virtual {v7}, LX/05PE;->getThird()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    if-eqz v4, :cond_a

    iget-object v2, v4, LX/0SiZ;->LIZIZ:LX/0Sia;

    if-eqz v2, :cond_a

    iget-object v2, v2, LX/0Sia;->LIZJ:Ljava/lang/Object;

    :goto_5
    invoke-static {v5, v8, v7, v2}, LX/0TWf;->LIZ(LX/0NWJ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    move-object v12, v8

    move-object v13, v7

    move-object v14, v2

    move v15, v3

    move-wide/from16 v16, v0

    move-object v10, v6

    invoke-virtual/range {v10 .. v17}, LX/0NcY;->LIZJ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;ZJ)V

    invoke-static {v5, v8, v7, v2}, LX/0TWf;->LIZ(LX/0NWJ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_4

    :cond_a
    move-object/from16 v2, v22

    goto :goto_5

    :cond_b
    iget v15, v10, Lwebcast/api/room/WriteFeatureCentor;->eliminationCount:I

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v21

    :goto_6
    invoke-interface/range {v21 .. v21}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_2

    invoke-interface/range {v21 .. v21}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    invoke-static {v7}, LX/0NXz;->LIZ(Ljava/lang/String;)LX/05PE;

    move-result-object v9

    invoke-virtual {v9}, LX/05PE;->getFirst()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v24

    invoke-virtual {v9}, LX/05PE;->getSecond()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/String;

    invoke-virtual {v9}, LX/05PE;->getThird()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/String;

    iget-object v7, v6, LX/0NcY;->LIZJ:LX/02zH;

    invoke-interface {v7}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/bytedance/android/livestrategy/ILiveFeatureCenterService;

    sget-object v7, LX/0HCH;->DEFAULT:LX/0HCH;

    invoke-interface {v9, v7, v13, v12}, Lcom/bytedance/android/livestrategy/ILiveFeatureCenterService;->a2(LX/0HCH;Ljava/lang/String;Ljava/lang/String;)LX/0Ixa;

    move-result-object v10

    if-eqz v10, :cond_1b

    iget-object v7, v10, LX/0Ixa;->LIZJ:Ljava/lang/Object;

    :goto_7
    const-string v9, ", feature="

    if-nez v7, :cond_e

    if-eqz v4, :cond_d

    iget-object v10, v4, LX/0SiZ;->LIZLLL:Ljava/util/Map;

    :goto_8
    iget-object v7, v6, LX/0NcY;->LIZ:Lwebcast/api/room/WriteFeatureCentor;

    iget-object v7, v7, Lwebcast/api/room/WriteFeatureCentor;->events:Ljava/util/List;

    invoke-static {v7, v10}, LX/0NcY;->LIZIZ(Ljava/util/List;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v7

    if-nez v7, :cond_c

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v7

    const-string/jumbo v2, "skip write event feature, no valid event. group="

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v7}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v8, v2}, LX/0JJO;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    :goto_9
    const/4 v11, 0x0

    const/4 v2, 0x1

    goto :goto_6

    :cond_c
    new-array v2, v2, [Ljava/util/Map;

    aput-object v7, v2, v11

    invoke-static {v2}, LX/0304;->LJIILJJIL([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-static {v5, v13, v12, v2}, LX/0TWf;->LIZ(LX/0NWJ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    move-object/from16 v25, v13

    move-object/from16 v26, v12

    move-object/from16 v27, v2

    move/from16 v28, v3

    move-wide/from16 v29, v0

    move-object/from16 v23, v6

    invoke-virtual/range {v23 .. v30}, LX/0NcY;->LIZJ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;ZJ)V

    invoke-static {v5, v13, v12, v2}, LX/0TWf;->LIZ(LX/0NWJ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_9

    :cond_d
    move-object/from16 v10, v22

    goto :goto_8

    :cond_e
    if-eqz v4, :cond_19

    iget-object v7, v4, LX/0SiZ;->LIZLLL:Ljava/util/Map;

    :goto_a
    iget-object v2, v6, LX/0NcY;->LIZ:Lwebcast/api/room/WriteFeatureCentor;

    iget-object v2, v2, Lwebcast/api/room/WriteFeatureCentor;->events:Ljava/util/List;

    invoke-static {v2, v7}, LX/0NcY;->LIZIZ(Ljava/util/List;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v7

    iget-object v14, v10, LX/0Ixa;->LIZJ:Ljava/lang/Object;

    invoke-static {v14}, LX/03ls;->LJI(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_f

    check-cast v14, Ljava/util/List;

    if-nez v14, :cond_10

    :cond_f
    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    :cond_10
    if-eqz v7, :cond_1a

    invoke-interface {v7}, Ljava/util/Map;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_1a

    invoke-interface {v14, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-interface {v14}, Ljava/util/List;->size()I

    move-result v2

    if-gt v2, v15, :cond_11

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v7

    const-string v2, "addWithSizeLimit success, size="

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v14}, Ljava/util/List;->size()I

    move-result v2

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v7}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v8, v2}, LX/0JJO;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    :goto_b
    invoke-static {v5, v13, v12, v14}, LX/0TWf;->LIZ(LX/0NWJ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    move-object/from16 v25, v13

    move-object/from16 v26, v12

    move-object/from16 v27, v14

    move/from16 v28, v3

    move-wide/from16 v29, v0

    move-object/from16 v23, v6

    invoke-virtual/range {v23 .. v30}, LX/0NcY;->LIZJ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;ZJ)V

    invoke-static {v5, v13, v12, v14}, LX/0TWf;->LIZ(LX/0NWJ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_9

    :cond_11
    invoke-static {v14}, LX/0304;->LJIIIZ(Ljava/util/Collection;)Lkotlin/ranges/IntRange;

    move-result-object v2

    invoke-virtual {v2}, LX/03BF;->LJIIIIZZ()LX/09Wt;

    move-result-object v11

    iget-boolean v2, v11, LX/09Wt;->LLJJIJIIJIL:Z

    if-nez v2, :cond_14

    move-object/from16 v10, v22

    :cond_12
    :goto_c
    check-cast v10, Ljava/lang/Integer;

    if-eqz v10, :cond_13

    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-static {v14, v2}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->remove(Ljava/util/List;I)Ljava/lang/Object;

    :cond_13
    new-instance v7, Ljava/lang/StringBuilder;

    const-string v2, "addWithSizeLimit success with eviction, size="

    invoke-direct {v7, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface {v14}, Ljava/util/List;->size()I

    move-result v2

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v8, v2}, LX/0JJO;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_b

    :cond_14
    invoke-virtual {v11}, LX/09Wo;->next()Ljava/lang/Object;

    move-result-object v10

    iget-boolean v2, v11, LX/09Wt;->LLJJIJIIJIL:Z

    if-eqz v2, :cond_12

    move-object v2, v10

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-static {v14, v2}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map;

    const-string/jumbo v9, "timestamp"

    invoke-interface {v2, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    instance-of v2, v7, Ljava/lang/Long;

    if-eqz v2, :cond_18

    check-cast v7, Ljava/lang/Long;

    if-eqz v7, :cond_18

    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    move-result-wide v19

    :cond_15
    :goto_d
    invoke-virtual {v11}, LX/09Wo;->next()Ljava/lang/Object;

    move-result-object v18

    move-object/from16 v2, v18

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-static {v14, v2}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map;

    invoke-interface {v2, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    instance-of v2, v7, Ljava/lang/Long;

    if-eqz v2, :cond_17

    check-cast v7, Ljava/lang/Long;

    if-eqz v7, :cond_17

    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    move-result-wide v16

    :goto_e
    cmp-long v2, v19, v16

    if-lez v2, :cond_16

    move-object/from16 v10, v18

    move-wide/from16 v19, v16

    :cond_16
    iget-boolean v2, v11, LX/09Wt;->LLJJIJIIJIL:Z

    if-nez v2, :cond_15

    goto :goto_c

    :cond_17
    const-wide v16, 0x7fffffffffffffffL

    goto :goto_e

    :cond_18
    const-wide v19, 0x7fffffffffffffffL

    goto :goto_d

    :cond_19
    move-object/from16 v7, v22

    goto/16 :goto_a

    :cond_1a
    const-string v2, "addWithSizeLimit skip, newItem is null or empty"

    invoke-static {v8, v2}, LX/0JJO;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v7

    const-string v2, "addWithSizeLimit returned false, skip write. group="

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v7}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v8, v2}, LX/0JJO;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_9

    :cond_1b
    move-object/from16 v7, v22

    goto/16 :goto_7

    :cond_1c
    const/4 v3, 0x0

    goto/16 :goto_0
.end method

.method public final LIZJ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;ZJ)V
    .locals 16

    sget-object v0, LX/0HBw;->Companion:LX/0H7Z;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v6, 0x4

    new-array v4, v6, [Lkotlin/Pair;

    const/4 v5, 0x1

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    sget-object v0, LX/0HBw;->APP:LX/0HBw;

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    aput-object v1, v4, v0

    const/4 v3, 0x2

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    sget-object v1, LX/0HBw;->LIVE:LX/0HBw;

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v0, v4, v5

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    sget-object v1, LX/0HBw;->ROOM:LX/0HBw;

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v0, v4, v3

    const/16 v0, 0x8

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    sget-object v0, LX/0HBw;->ANCHOR:LX/0HBw;

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x3

    aput-object v1, v4, v0

    invoke-static {v4}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    move/from16 v1, p1

    if-eqz v0, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lkotlin/Pair;

    invoke-virtual {v3}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-virtual {v3}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    and-int/2addr v2, v1

    if-eqz v2, :cond_0

    if-eqz v0, :cond_0

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    move-wide/from16 v11, p6

    move/from16 v3, p5

    move-object/from16 v8, p4

    move-object/from16 v7, p3

    move-object/from16 v9, p2

    if-eqz v0, :cond_4

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0HBw;

    if-eqz v3, :cond_3

    sget-object v0, LX/0HBw;->APP:LX/0HBw;

    if-ne v6, v0, :cond_3

    const/4 v10, 0x1

    :goto_2
    const-wide/16 v2, 0x0

    cmp-long v0, v11, v2

    move-object/from16 v2, p0

    if-lez v0, :cond_2

    if-eqz v10, :cond_2

    iget-object v0, v2, LX/0NcY;->LIZJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/bytedance/android/livestrategy/ILiveFeatureCenterService;

    move-object v13, v8

    move-object v14, v7

    move-object v15, v9

    invoke-interface/range {v10 .. v15}, Lcom/bytedance/android/livestrategy/ILiveFeatureCenterService;->S53(JLjava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    iget-object v0, v2, LX/0NcY;->LIZJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/bytedance/android/livestrategy/ILiveFeatureCenterService;

    invoke-interface/range {v5 .. v10}, Lcom/bytedance/android/livestrategy/ILiveFeatureCenterService;->Jb(LX/0HBw;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Z)V

    goto :goto_1

    :cond_3
    const/4 v10, 0x0

    goto :goto_2

    :cond_4
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string/jumbo v0, "writeFeatureToCenter group="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", feature="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", value="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", storeToDisk="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", maxAliveTime="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", sessionId="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "FeatureWriteAction"

    invoke-static {v0, v1}, LX/0JJO;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
