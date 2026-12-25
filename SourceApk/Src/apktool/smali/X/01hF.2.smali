.class public final LX/01hF;
.super LX/01De;
.source "SourceFile"


# static fields
.field public static final LJIIJ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final LJIIJJI:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final LJIIL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final LJIILIIL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final LIZ:LX/00pw;

.field public final LIZIZ:Ljava/lang/String;

.field public final LIZJ:Lorg/json/JSONObject;

.field public final LIZLLL:Ljava/lang/String;

.field public final LJ:Lorg/json/JSONObject;

.field public final LJFF:Ljava/lang/String;

.field public final LJI:Ljava/lang/String;

.field public final LJII:Ljava/lang/String;

.field public final LJIIIIZZ:[B

.field public final LJIIIZ:J


# direct methods
.method public static constructor <clinit>()V
    .locals 10

    const-string v0, "GET"

    const-string v1, "OPTIONS"

    const-string v2, "HEAD"

    const-string v3, "POST"

    const-string v4, "PUT"

    const-string v5, "DELETE"

    const-string v6, "TRACE"

    const-string v7, "CONNECT"

    filled-new-array/range {v0 .. v7}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/01hF;->LJIIJ:Ljava/util/List;

    const-string v1, "json"

    const-string v0, "string"

    filled-new-array {v1, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/01hF;->LJIIJJI:Ljava/util/List;

    const-string v1, "text"

    const-string v0, "arraybuffer"

    filled-new-array {v1, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/01hF;->LJIIL:Ljava/util/List;

    const-string v0, "url"

    const-string v1, "header"

    const-string v2, "method"

    const-string v3, "data"

    const-string v4, "dataType"

    const-string v5, "responseType"

    const-string v6, "success"

    const-string v7, "fail"

    const-string v8, "complete"

    const-string v9, "timeout"

    filled-new-array/range {v0 .. v9}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/01hF;->LJIILIIL:Ljava/util/List;

    return-void
.end method

.method public constructor <init>(Lorg/json/JSONObject;)V
    .locals 18

    move-object/from16 v6, p1

    move-object/from16 v3, p0

    invoke-direct {v3, v6}, LX/01De;-><init>(Lorg/json/JSONObject;)V

    const-wide/32 v1, 0xea60

    iput-wide v1, v3, LX/01hF;->LJIIIZ:J

    const-string v4, "url"

    invoke-virtual {v6, v4}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    const v9, 0x927c5

    const-string v8, "network argv error"

    const-string v7, ""

    const-string v5, "request"

    const/4 v12, 0x0

    if-nez v0, :cond_19

    invoke-static {v9, v5, v8}, LX/00pt;->LIZ(ILjava/lang/String;Ljava/lang/String;)LX/00pu;

    move-result-object v0

    invoke-virtual {v0}, LX/00pu;->LIZIZ()LX/00pw;

    move-result-object v0

    iput-object v0, v3, LX/01hF;->LIZ:LX/00pw;

    iput-object v12, v3, LX/01hF;->LIZIZ:Ljava/lang/String;

    :cond_0
    :goto_0
    const-string v0, "method"

    const-string v10, "GET"

    invoke-virtual {v6, v0, v10}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v4, v0}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v4

    iput-object v4, v3, LX/01hF;->LIZLLL:Ljava/lang/String;

    sget-object v0, LX/01hF;->LJIIJ:Ljava/util/List;

    invoke-interface {v0, v4}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v9, v5, v8}, LX/00pt;->LIZ(ILjava/lang/String;Ljava/lang/String;)LX/00pu;

    move-result-object v0

    invoke-virtual {v0}, LX/00pu;->LIZIZ()LX/00pw;

    move-result-object v0

    iput-object v0, v3, LX/01hF;->LIZ:LX/00pw;

    :cond_1
    const-string v4, "data"

    invoke-virtual {v6, v4}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_10

    iput-object v12, v3, LX/01hF;->LJ:Lorg/json/JSONObject;

    iput-object v12, v3, LX/01hF;->LJIIIIZZ:[B

    iput-object v12, v3, LX/01hF;->LJFF:Ljava/lang/String;

    :goto_1
    const-string v11, "header"

    invoke-virtual {v6, v11}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    const-string v8, "application/json"

    const-string v4, "content-type"

    if-eqz v0, :cond_f

    invoke-virtual {v6, v11}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v9

    if-nez v9, :cond_2

    invoke-virtual {v6, v11, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_e

    new-instance v9, Lorg/json/JSONObject;

    invoke-direct {v9}, Lorg/json/JSONObject;-><init>()V

    invoke-virtual {v9, v4, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_2
    :goto_2
    iput-object v9, v3, LX/01hF;->LIZJ:Lorg/json/JSONObject;

    invoke-virtual {v9}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object v7

    :cond_3
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v14, 0x0

    if-eqz v0, :cond_d

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v5, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v3, LX/01hF;->LIZJ:Lorg/json/JSONObject;

    invoke-static {v0, v5}, Lcom/bytedance/mt/protector/impl/JSONObjectProtectorUtils;->getString(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    :goto_3
    const-string v4, "dataType"

    const-string v0, "json"

    invoke-virtual {v6, v4, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/01hF;->LJI:Ljava/lang/String;

    const-string v0, "timeout"

    invoke-virtual {v6, v0}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    instance-of v0, v4, Ljava/lang/Long;

    if-eqz v0, :cond_a

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    :goto_4
    const-wide/16 v4, 0x0

    cmp-long v0, v1, v4

    if-lez v0, :cond_5

    :cond_4
    iput-wide v1, v3, LX/01hF;->LJIIIZ:J

    :cond_5
    const-string v1, "responseType"

    const-string v0, "text"

    invoke-virtual {v6, v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/01hF;->LJII:Ljava/lang/String;

    iget-object v0, v3, LX/01hF;->LJ:Lorg/json/JSONObject;

    if-eqz v0, :cond_7

    iget-object v0, v3, LX/01hF;->LIZIZ:Ljava/lang/String;

    if-eqz v0, :cond_7

    iget-object v0, v3, LX/01hF;->LIZLLL:Ljava/lang/String;

    invoke-static {v0, v10}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, v3, LX/01hF;->LJ:Lorg/json/JSONObject;

    invoke-virtual {v0}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    iget-object v4, v3, LX/01hF;->LIZIZ:Ljava/lang/String;

    iget-object v1, v3, LX/01hF;->LJ:Lorg/json/JSONObject;

    if-eqz v4, :cond_6

    invoke-static {v4}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_6

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Lorg/json/JSONObject;->length()I

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v1}, LX/01hF;->LIZ(Lorg/json/JSONObject;)Ljava/util/List;

    move-result-object v10

    move-object v0, v10

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_6

    const-string v11, "&"

    const/16 v17, 0x3e

    move-object v13, v12

    move-object v15, v12

    move-object/from16 v16, v12

    invoke-static/range {v10 .. v17}, LX/03SI;->LJJLIIIJLJLI(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v2

    const-string v0, "?"

    invoke-static {v4, v0, v14}, Lkotlin/text/c0;->LJJIJIIJI(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x26

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v4

    :cond_6
    :goto_5
    iput-object v4, v3, LX/01hF;->LIZIZ:Ljava/lang/String;

    iput-object v12, v3, LX/01hF;->LJ:Lorg/json/JSONObject;

    iput-object v12, v3, LX/01hF;->LJFF:Ljava/lang/String;

    iput-object v12, v3, LX/01hF;->LJIIIIZZ:[B

    :cond_7
    iget-object v0, v3, LX/01hF;->LJ:Lorg/json/JSONObject;

    if-eqz v0, :cond_8

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v8, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "application/x-www-form-urlencoded"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, v3, LX/01hF;->LJ:Lorg/json/JSONObject;

    invoke-static {v0}, LX/01hF;->LIZ(Lorg/json/JSONObject;)Ljava/util/List;

    move-result-object v10

    const-string v11, "&"

    const/4 v14, 0x0

    const/16 v17, 0x3e

    move-object v13, v12

    move-object v15, v12

    move-object/from16 v16, v12

    invoke-static/range {v10 .. v17}, LX/03SI;->LJJLIIIJLJLI(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/01hF;->LJFF:Ljava/lang/String;

    iput-object v12, v3, LX/01hF;->LJ:Lorg/json/JSONObject;

    iput-object v12, v3, LX/01hF;->LJIIIIZZ:[B

    :cond_8
    return-void

    :cond_9
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x3f

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v4

    goto :goto_5

    :cond_a
    instance-of v0, v4, Ljava/lang/Integer;

    if-eqz v0, :cond_b

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-long v1, v0

    goto/16 :goto_4

    :cond_b
    instance-of v0, v4, Ljava/lang/Double;

    if-eqz v0, :cond_c

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v4

    double-to-long v1, v4

    goto/16 :goto_4

    :cond_c
    instance-of v0, v4, Ljava/lang/String;

    if-eqz v0, :cond_4

    check-cast v4, Ljava/lang/String;

    invoke-static {v4}, LX/02xx;->LJIILIIL(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    goto/16 :goto_4

    :cond_d
    iget-object v0, v3, LX/01hF;->LIZJ:Lorg/json/JSONObject;

    invoke-virtual {v0, v4, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto/16 :goto_3

    :cond_e
    :try_start_0
    new-instance v9, Lorg/json/JSONObject;

    const-string v0, "{}"

    invoke-virtual {v6, v11, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v9, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    goto/16 :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    invoke-static {v5}, LX/00px;->LIZLLL(Ljava/lang/String;)LX/00pw;

    move-result-object v0

    iput-object v0, v3, LX/01hF;->LIZ:LX/00pw;

    new-instance v9, Lorg/json/JSONObject;

    invoke-direct {v9}, Lorg/json/JSONObject;-><init>()V

    invoke-virtual {v9, v4, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto/16 :goto_2

    :cond_f
    new-instance v9, Lorg/json/JSONObject;

    invoke-direct {v9}, Lorg/json/JSONObject;-><init>()V

    invoke-virtual {v9, v4, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto/16 :goto_2

    :cond_10
    invoke-virtual {v6, v4}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v8

    sget-object v0, Lorg/json/JSONObject;->NULL:Ljava/lang/Object;

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    iput-object v0, v3, LX/01hF;->LJ:Lorg/json/JSONObject;

    iput-object v12, v3, LX/01hF;->LJIIIIZZ:[B

    iput-object v12, v3, LX/01hF;->LJFF:Ljava/lang/String;

    goto/16 :goto_1

    :cond_11
    instance-of v0, v8, Lorg/json/JSONObject;

    if-eqz v0, :cond_12

    check-cast v8, Lorg/json/JSONObject;

    iput-object v8, v3, LX/01hF;->LJ:Lorg/json/JSONObject;

    iput-object v12, v3, LX/01hF;->LJIIIIZZ:[B

    iput-object v12, v3, LX/01hF;->LJFF:Ljava/lang/String;

    goto/16 :goto_1

    :cond_12
    instance-of v0, v8, [B

    if-eqz v0, :cond_13

    iput-object v12, v3, LX/01hF;->LJ:Lorg/json/JSONObject;

    check-cast v8, [B

    iput-object v8, v3, LX/01hF;->LJIIIIZZ:[B

    iput-object v12, v3, LX/01hF;->LJFF:Ljava/lang/String;

    goto/16 :goto_1

    :cond_13
    instance-of v0, v8, Ljava/lang/String;

    if-eqz v0, :cond_15

    const-string v0, "inputDataType"

    invoke-virtual {v6, v0, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v0, "arraybuffer"

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_14

    check-cast v8, Ljava/lang/String;

    const/4 v0, 0x2

    invoke-static {v8, v0}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object v0

    iput-object v0, v3, LX/01hF;->LJIIIIZZ:[B

    iput-object v12, v3, LX/01hF;->LJFF:Ljava/lang/String;

    :goto_6
    iput-object v12, v3, LX/01hF;->LJ:Lorg/json/JSONObject;

    goto/16 :goto_1

    :cond_14
    iput-object v12, v3, LX/01hF;->LJIIIIZZ:[B

    check-cast v8, Ljava/lang/String;

    iput-object v8, v3, LX/01hF;->LJFF:Ljava/lang/String;

    goto :goto_6

    :cond_15
    instance-of v0, v8, Ljava/lang/Boolean;

    if-eqz v0, :cond_16

    iput-object v12, v3, LX/01hF;->LJ:Lorg/json/JSONObject;

    iput-object v12, v3, LX/01hF;->LJIIIIZZ:[B

    check-cast v8, Ljava/lang/Boolean;

    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/01hF;->LJFF:Ljava/lang/String;

    goto/16 :goto_1

    :cond_16
    instance-of v0, v8, Ljava/lang/Number;

    if-eqz v0, :cond_17

    iput-object v12, v3, LX/01hF;->LJ:Lorg/json/JSONObject;

    iput-object v12, v3, LX/01hF;->LJIIIIZZ:[B

    invoke-virtual {v8}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/01hF;->LJFF:Ljava/lang/String;

    goto/16 :goto_1

    :cond_17
    instance-of v0, v8, Lorg/json/JSONArray;

    if-eqz v0, :cond_18

    iput-object v12, v3, LX/01hF;->LJ:Lorg/json/JSONObject;

    check-cast v8, Lorg/json/JSONArray;

    invoke-virtual {v8}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/01hF;->LJFF:Ljava/lang/String;

    iput-object v12, v3, LX/01hF;->LJIIIIZZ:[B

    goto/16 :goto_1

    :cond_18
    iput-object v12, v3, LX/01hF;->LJ:Lorg/json/JSONObject;

    iput-object v12, v3, LX/01hF;->LJIIIIZZ:[B

    iput-object v12, v3, LX/01hF;->LJFF:Ljava/lang/String;

    invoke-static {v5}, LX/00px;->LIZLLL(Ljava/lang/String;)LX/00pw;

    move-result-object v0

    iput-object v0, v3, LX/01hF;->LIZ:LX/00pw;

    goto/16 :goto_1

    :cond_19
    invoke-virtual {v6, v4}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    instance-of v0, v4, Ljava/lang/String;

    if-eqz v0, :cond_1a

    move-object v0, v4

    check-cast v0, Ljava/lang/String;

    iput-object v0, v3, LX/01hF;->LIZIZ:Ljava/lang/String;

    :goto_7
    iget-object v0, v3, LX/01hF;->LIZIZ:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-static {v7, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v5}, LX/00px;->LIZ(Ljava/lang/String;)LX/00pw;

    move-result-object v0

    iput-object v0, v3, LX/01hF;->LIZ:LX/00pw;

    iput-object v12, v3, LX/01hF;->LIZIZ:Ljava/lang/String;

    goto/16 :goto_0

    :cond_1a
    invoke-static {v5}, LX/00px;->LIZLLL(Ljava/lang/String;)LX/00pw;

    move-result-object v0

    iput-object v0, v3, LX/01hF;->LIZ:LX/00pw;

    iput-object v12, v3, LX/01hF;->LIZIZ:Ljava/lang/String;

    goto :goto_7
.end method

.method public static LIZ(Lorg/json/JSONObject;)Ljava/util/List;
    .locals 5

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p0}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-eqz v2, :cond_0

    invoke-static {v2}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0, v2}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/String;

    if-eqz v0, :cond_2

    check-cast v1, Ljava/lang/String;

    :goto_1
    if-nez v1, :cond_1

    const-string v1, ""

    :cond_1
    invoke-static {v2}, LX/01hF;->LIZIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1}, LX/01hF;->LIZIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x3d

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    instance-of v0, v1, Ljava/lang/Number;

    if-eqz v0, :cond_3

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    goto :goto_1

    :cond_3
    instance-of v0, v1, [B

    if-eqz v0, :cond_4

    check-cast v1, [B

    const/4 v0, 0x2

    invoke-static {v1, v0}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object v1

    goto :goto_1

    :cond_4
    sget-object v0, Lorg/json/JSONObject;->NULL:Ljava/lang/Object;

    if-ne v1, v0, :cond_5

    const-string v1, "null"

    goto :goto_1

    :cond_5
    instance-of v0, v1, Lorg/json/JSONObject;

    if-nez v0, :cond_8

    instance-of v0, v1, Lorg/json/JSONArray;

    if-nez v0, :cond_8

    :try_start_0
    instance-of v0, v1, Ljava/util/Map;

    if-eqz v0, :cond_6

    new-instance v0, Lorg/json/JSONObject;

    check-cast v1, Ljava/util/Map;

    invoke-direct {v0, v1}, Lorg/json/JSONObject;-><init>(Ljava/util/Map;)V

    invoke-static {v0}, LX/00fM;->I3(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v1

    goto :goto_1

    :cond_6
    instance-of v0, v1, Ljava/util/List;

    if-eqz v0, :cond_7

    new-instance v0, Lorg/json/JSONArray;

    check-cast v1, Ljava/util/Collection;

    invoke-direct {v0, v1}, Lorg/json/JSONArray;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v0}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    move-result-object v1

    goto :goto_1

    :cond_7
    if-eqz v1, :cond_9

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    goto :goto_1

    :cond_8
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_9
    const/4 v1, 0x0

    goto :goto_1

    :cond_a
    return-object v3
.end method

.method public static LIZIZ(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    sget-object v0, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v0}, Ljava/nio/charset/Charset;->name()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "%7E"

    const-string v0, "~"

    const/4 p0, 0x0

    invoke-static {v2, v1, v0, p0}, Lkotlin/text/w;->LJJII(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v2

    const-string v1, "%2D"

    const-string v0, "-"

    invoke-static {v2, v1, v0, p0}, Lkotlin/text/w;->LJJII(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v2

    const-string v1, "%5F"

    const-string v0, "_"

    invoke-static {v2, v1, v0, p0}, Lkotlin/text/w;->LJJII(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v2

    const-string v1, "%2E"

    const-string v0, "."

    invoke-static {v2, v1, v0, p0}, Lkotlin/text/w;->LJJII(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v2

    const-string v1, "%21"

    const-string v0, "!"

    invoke-static {v2, v1, v0, p0}, Lkotlin/text/w;->LJJII(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v2

    const-string v1, "%28"

    const-string v0, "("

    invoke-static {v2, v1, v0, p0}, Lkotlin/text/w;->LJJII(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v2

    const-string v1, "%29"

    const-string v0, ")"

    invoke-static {v2, v1, v0, p0}, Lkotlin/text/w;->LJJII(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v2

    const-string v1, "%27"

    const-string v0, "\'"

    invoke-static {v2, v1, v0, p0}, Lkotlin/text/w;->LJJII(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
