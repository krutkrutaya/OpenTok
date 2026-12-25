.class public final LX/11rU;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/11rU;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/11rU;

    invoke-direct {v0}, LX/11rU;-><init>()V

    sput-object v0, LX/11rU;->LIZ:LX/11rU;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(Ljava/lang/String;)LX/11pl;
    .locals 25

    move-object/from16 v4, p0

    if-eqz v4, :cond_0

    invoke-static {v4}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    const/4 v3, 0x0

    if-eqz v0, :cond_1

    new-instance v1, LX/11pl;

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    invoke-direct {v1, v0, v3}, LX/11pl;-><init>(Ljava/util/List;LX/11qZ;)V

    return-object v1

    :cond_0
    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    :goto_1
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-ge v2, v0, :cond_3

    invoke-virtual {v4, v2}, Ljava/lang/String;->charAt(I)C

    move-result v1

    const/16 v0, 0x2d

    if-eq v1, v0, :cond_2

    const/16 v0, 0x5f

    if-eq v1, v0, :cond_2

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_2
    const/16 v0, 0x8

    goto :goto_2

    :cond_3
    const/4 v0, 0x0

    :goto_2
    :try_start_0
    invoke-static {v4, v0}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object v2

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v2, LX/030F;

    invoke-direct {v2, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_3
    invoke-static {v2}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    move-object v2, v3

    :cond_4
    check-cast v2, [B

    if-eqz v2, :cond_20

    array-length v0, v2

    if-eqz v0, :cond_20

    :try_start_1
    sget-object v0, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    new-instance v1, Ljava/lang/String;

    invoke-direct {v1, v2, v0}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    new-instance v1, LX/030F;

    invoke-direct {v1, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_4
    invoke-static {v1}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    move-object v1, v3

    :cond_5
    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_20

    :try_start_2
    new-instance v11, Lorg/json/JSONArray;

    invoke-direct {v11, v1}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    invoke-static {v11}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :catchall_2
    move-exception v0

    new-instance v11, LX/030F;

    invoke-direct {v11, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v11}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_5
    invoke-static {v11}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    move-object v11, v3

    :cond_6
    check-cast v11, Lorg/json/JSONArray;

    if-nez v11, :cond_7

    new-instance v2, LX/11pl;

    sget-object v1, LX/03FD;->INSTANCE:LX/03FD;

    sget-object v0, LX/11qZ;->INVALID_JSON:LX/11qZ;

    invoke-direct {v2, v1, v0}, LX/11pl;-><init>(Ljava/util/List;LX/11qZ;)V

    return-object v2

    :cond_7
    invoke-virtual {v11}, Lorg/json/JSONArray;->length()I

    move-result v5

    const/4 v4, 0x0

    :goto_6
    const-string p0, ""

    const-string v10, "encodedPolyline"

    const-string v9, "polyline"

    const-string v8, "steps"

    if-ge v4, v5, :cond_1b

    invoke-virtual {v11, v4}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    move-result-object v0

    if-eqz v0, :cond_1a

    invoke-virtual {v0, v8}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v3

    if-eqz v3, :cond_1a

    invoke-virtual {v3}, Lorg/json/JSONArray;->length()I

    move-result v2

    const/4 v1, 0x0

    :goto_7
    if-ge v1, v2, :cond_1a

    invoke-virtual {v3, v1}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0, v9}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0, v10}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_9

    :cond_8
    move-object/from16 v0, p0

    :cond_9
    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_19

    const/16 v24, 0x1

    :goto_8
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v11}, Lorg/json/JSONArray;->length()I

    move-result v23

    const/4 v6, 0x0

    :goto_9
    move/from16 v0, v23

    if-ge v6, v0, :cond_1c

    invoke-virtual {v11, v6}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    move-result-object v0

    if-eqz v0, :cond_18

    invoke-virtual {v0, v8}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v5

    if-eqz v5, :cond_18

    invoke-virtual {v5}, Lorg/json/JSONArray;->length()I

    move-result v22

    const/4 v4, 0x0

    :goto_a
    move/from16 v0, v22

    if-ge v4, v0, :cond_18

    invoke-virtual {v5, v4}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    move-result-object v13

    if-eqz v13, :cond_f

    invoke-virtual {v13, v9}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0, v10}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    if-nez v15, :cond_b

    :cond_a
    move-object/from16 v15, p0

    :cond_b
    invoke-static {v15}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_13

    sget-object v21, LX/03FD;->INSTANCE:LX/03FD;

    :goto_b
    invoke-interface/range {v21 .. v21}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_f

    sget-object v1, LX/11rY;->Companion:LX/11s0;

    const-string v0, "travelMode"

    invoke-virtual {v13, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-nez v0, :cond_c

    move-object/from16 v0, p0

    :cond_c
    invoke-static {v0}, Lkotlin/text/c0;->LJLJJI(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v1

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v1, v0}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "TRAVEL_MODE_"

    invoke-static {v0, v1}, Lkotlin/text/c0;->LJJJZ(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_d
    :goto_c
    sget-object v2, LX/11rY;->OTHER:LX/11rY;

    :goto_d
    invoke-static {v7}, LX/03SI;->LJJLJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/11rZ;

    if-eqz v12, :cond_11

    iget-object v0, v12, LX/11rZ;->LIZ:LX/11rY;

    :goto_e
    if-ne v0, v2, :cond_10

    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v0

    add-int/lit8 v3, v0, -0x1

    iget-object v2, v12, LX/11rZ;->LIZIZ:Ljava/util/List;

    invoke-static {v2}, LX/03SI;->LJJLIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    invoke-static/range {v21 .. v21}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    const/4 v1, 0x1

    move-object/from16 v0, v21

    invoke-static {v0, v1}, LX/03SI;->LJJJJLL(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v21

    :cond_e
    move-object/from16 v0, v21

    invoke-static {v2, v0}, LX/03SI;->LJLJLLL(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v2

    iget-object v1, v12, LX/11rZ;->LIZ:LX/11rY;

    new-instance v0, LX/11rZ;

    invoke-direct {v0, v1, v2}, LX/11rZ;-><init>(LX/11rY;Ljava/util/List;)V

    invoke-static {v7, v3, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->set(Ljava/util/List;ILjava/lang/Object;)Ljava/lang/Object;

    :cond_f
    :goto_f
    add-int/lit8 v4, v4, 0x1

    goto/16 :goto_a

    :cond_10
    new-instance v1, LX/11rZ;

    move-object/from16 v0, v21

    invoke-direct {v1, v2, v0}, LX/11rZ;-><init>(LX/11rY;Ljava/util/List;)V

    invoke-virtual {v7, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_f

    :cond_11
    const/4 v0, 0x0

    goto :goto_e

    :sswitch_0
    const-string v0, "BICYCLE"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_12

    goto :goto_c

    :sswitch_1
    const-string v0, "DRIVE"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    sget-object v2, LX/11rY;->DRIVE:LX/11rY;

    goto :goto_d

    :sswitch_2
    const-string v0, "WALK"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    sget-object v2, LX/11rY;->WALK:LX/11rY;

    goto :goto_d

    :sswitch_3
    const-string v0, "TRANSIT"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    sget-object v2, LX/11rY;->TRANSIT:LX/11rY;

    goto :goto_d

    :sswitch_4
    const-string v0, "TWO_WHEELER"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_12

    goto :goto_c

    :cond_12
    sget-object v2, LX/11rY;->BICYCLE:LX/11rY;

    goto :goto_d

    :cond_13
    :try_start_3
    invoke-virtual {v15}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_14

    sget-object v21, LX/03FD;->INSTANCE:LX/03FD;

    goto :goto_11

    :cond_14
    new-instance v21, Ljava/util/ArrayList;

    invoke-direct/range {v21 .. v21}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v15}, Ljava/lang/String;->length()I

    move-result v20

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/4 v14, 0x0

    :goto_10
    move/from16 v1, v18

    move/from16 v0, v20

    if-ge v1, v0, :cond_15
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_4

    :try_start_4
    move/from16 v0, v18

    invoke-static {v0, v15}, LX/11ry;->LIZ(ILjava/lang/String;)LX/11rz;

    move-result-object v0

    iget v1, v0, LX/11rz;->LIZIZ:I

    iget v0, v0, LX/11rz;->LIZ:I

    add-int v19, v19, v0

    invoke-static {v1, v15}, LX/11ry;->LIZ(ILjava/lang/String;)LX/11rz;

    move-result-object v1

    iget v0, v1, LX/11rz;->LIZIZ:I

    move/from16 v18, v0

    iget v0, v1, LX/11rz;->LIZ:I

    add-int/2addr v14, v0

    new-instance v12, LX/11W6;

    move/from16 v0, v19

    int-to-double v2, v0

    const-wide v16, 0x40f86a0000000000L    # 100000.0

    div-double v2, v2, v16

    int-to-double v0, v14

    div-double v0, v0, v16
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    :try_start_5
    invoke-direct {v12, v2, v3, v0, v1}, LX/11W6;-><init>(DD)V

    move-object/from16 v0, v21

    invoke-virtual {v0, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_10
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    :catchall_3
    move-exception v1

    goto :goto_12

    :cond_15
    :goto_11
    :try_start_6
    invoke-static/range {v21 .. v21}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_13
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_5

    :catchall_4
    move-exception v1

    goto :goto_12

    :catchall_5
    move-exception v1

    :goto_12
    new-instance v21, LX/030F;

    move-object/from16 v0, v21

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static/range {v21 .. v21}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_13
    invoke-static/range {v21 .. v21}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v3

    if-eqz v3, :cond_16

    const-string v2, "decode_throw"

    const/4 v1, 0x4

    const-string v0, "polyline_decode"

    invoke-static {v0, v2, v3, v1}, LX/1171;->LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;I)V

    :cond_16
    sget-object v1, LX/03FD;->INSTANCE:LX/03FD;

    invoke-static/range {v21 .. v21}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_17

    move-object/from16 v21, v1

    :cond_17
    move-object/from16 v0, v21

    check-cast v0, Ljava/util/List;

    move-object/from16 v21, v0

    goto/16 :goto_b

    :cond_18
    add-int/lit8 v6, v6, 0x1

    goto/16 :goto_9

    :cond_19
    add-int/lit8 v1, v1, 0x1

    goto/16 :goto_7

    :cond_1a
    add-int/lit8 v4, v4, 0x1

    goto/16 :goto_6

    :cond_1b
    const/16 v24, 0x0

    goto/16 :goto_8

    :cond_1c
    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v1, 0x0

    :goto_14
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1d

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/11rZ;

    iget-object v0, v0, LX/11rZ;->LIZIZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    add-int/2addr v1, v0

    goto :goto_14

    :cond_1d
    const/4 v0, 0x2

    if-lt v1, v0, :cond_1e

    new-instance v1, LX/11pl;

    const/4 v0, 0x0

    invoke-direct {v1, v7, v0}, LX/11pl;-><init>(Ljava/util/List;LX/11qZ;)V

    return-object v1

    :cond_1e
    if-eqz v24, :cond_1f

    sget-object v2, LX/11qZ;->ILLEGAL_POLYLINE:LX/11qZ;

    :goto_15
    new-instance v1, LX/11pl;

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    invoke-direct {v1, v0, v2}, LX/11pl;-><init>(Ljava/util/List;LX/11qZ;)V

    return-object v1

    :cond_1f
    sget-object v2, LX/11qZ;->EMPTY_GEOMETRY:LX/11qZ;

    goto :goto_15

    :cond_20
    new-instance v2, LX/11pl;

    sget-object v1, LX/03FD;->INSTANCE:LX/03FD;

    sget-object v0, LX/11qZ;->INVALID_BASE64:LX/11qZ;

    invoke-direct {v2, v1, v0}, LX/11pl;-><init>(Ljava/util/List;LX/11qZ;)V

    return-object v2

    nop

    :sswitch_data_0
    .sparse-switch
        -0x594a15eb -> :sswitch_4
        -0x14ce7e4d -> :sswitch_3
        0x2889c9 -> :sswitch_2
        0x3e4a16a -> :sswitch_1
        0x23c6acdf -> :sswitch_0
    .end sparse-switch
.end method
