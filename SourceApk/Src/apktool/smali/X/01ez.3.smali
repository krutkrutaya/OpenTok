.class public final LX/01ez;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/00uz;


# instance fields
.field public final synthetic LIZ:LX/00WZ;

.field public final synthetic LIZIZ:LX/01hF;


# direct methods
.method public constructor <init>(LX/00WZ;LX/01hF;)V
    .locals 0

    iput-object p1, p0, LX/01ez;->LIZ:LX/00WZ;

    iput-object p2, p0, LX/01ez;->LIZIZ:LX/01hF;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/00v1;)V
    .locals 13

    iget-object v1, p1, LX/00v1;->LJ:Ljava/lang/String;

    const-string v0, "arraybuffer"

    invoke-static {v1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v8

    const-string v6, "data"

    const-string v5, "CreateRequestTaskApiHandler"

    const/4 v12, 0x0

    const-string v4, ""

    const/4 v3, 0x1

    const/4 v7, 0x0

    if-eqz v8, :cond_b

    iget-object v0, p0, LX/01ez;->LIZ:LX/00WZ;

    iget-object v1, v0, LX/00WZ;->LIZJ:LX/00mu;

    iget-object v0, v1, LX/00mu;->LJIIJ:Lcom/bytedance/amg/minigameruntime/api/ABSetting;

    iget-boolean v0, v0, Lcom/bytedance/amg/minigameruntime/api/ABSetting;->sendBufferEvent:Z

    if-eqz v0, :cond_0

    invoke-virtual {v1}, LX/00mu;->LIZIZ()Lcom/bytedance/amg/minigameruntime/api/IClientAdapterService;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-interface {v0}, Lcom/bytedance/amg/minigameruntime/api/IClientAdapterService;->isRemoteDebugMode()Z

    move-result v0

    if-ne v0, v3, :cond_d

    :cond_0
    const/4 v11, 0x0

    iget-object v0, p1, LX/00v1;->LIZLLL:LX/010e;

    if-eqz v0, :cond_a

    iget-object v2, v0, LX/010e;->LIZIZ:[B

    if-eqz v2, :cond_a

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    const-string v0, "key"

    invoke-virtual {v1, v0, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "value"

    invoke-virtual {v1, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    new-instance v0, Lorg/json/JSONArray;

    invoke-direct {v0}, Lorg/json/JSONArray;-><init>()V

    invoke-virtual {v0, v1}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    move-result-object v1

    :goto_0
    iget-object v0, p0, LX/01ez;->LIZ:LX/00WZ;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    :cond_1
    move-object v0, v4

    :cond_2
    invoke-static {v5, v0}, LX/01lj;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p1, LX/00v1;->LIZLLL:LX/010e;

    if-eqz v0, :cond_3

    iget-object v1, v0, LX/010e;->LIZIZ:[B

    if-nez v1, :cond_4

    :cond_3
    new-array v1, v7, [B

    :cond_4
    const/4 v0, 0x2

    invoke-static {v1, v0}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object v2

    :cond_5
    :goto_1
    move-object v0, v12

    :goto_2
    iget-object v1, p0, LX/01ez;->LIZIZ:LX/01hF;

    iget-object v7, v1, LX/01hF;->LJI:Ljava/lang/String;

    const-string v1, "json"

    invoke-static {v7, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_12

    if-nez v8, :cond_12

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v10

    sub-int/2addr v10, v3

    const/4 v9, 0x0

    const/4 v8, 0x0

    :goto_3
    if-gt v9, v10, :cond_11

    if-nez v8, :cond_9

    move v1, v9

    :goto_4
    invoke-virtual {v2, v1}, Ljava/lang/String;->charAt(I)C

    move-result v7

    const/16 v1, 0x20

    invoke-static {v7, v1}, Lkotlin/jvm/internal/Intrinsics;->LJII(II)I

    move-result v1

    if-gtz v1, :cond_8

    const/4 v1, 0x1

    :goto_5
    if-nez v8, :cond_7

    if-nez v1, :cond_6

    const/4 v8, 0x1

    goto :goto_3

    :cond_6
    add-int/lit8 v9, v9, 0x1

    goto :goto_3

    :cond_7
    if-eqz v1, :cond_11

    add-int/lit8 v10, v10, -0x1

    goto :goto_3

    :cond_8
    const/4 v1, 0x0

    goto :goto_5

    :cond_9
    move v1, v10

    goto :goto_4

    :cond_a
    move-object v1, v12

    goto :goto_0

    :cond_b
    const/4 v11, 0x0

    iget-object v0, p1, LX/00v1;->LIZLLL:LX/010e;

    if-eqz v0, :cond_c

    iget-object v2, v0, LX/010e;->LIZ:Ljava/lang/String;

    if-nez v2, :cond_5

    invoke-virtual {v0}, LX/010e;->LIZ()[B

    move-result-object v1

    new-instance v2, Ljava/lang/String;

    sget-object v0, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {v2, v1, v0}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    goto :goto_1

    :cond_c
    move-object v0, v12

    goto :goto_6

    :cond_d
    const/4 v11, 0x1

    iget-object v0, p1, LX/00v1;->LIZLLL:LX/010e;

    if-eqz v0, :cond_e

    iget-object v2, v0, LX/010e;->LIZIZ:[B

    if-eqz v2, :cond_e

    iget-object v0, p0, LX/01ez;->LIZ:LX/00WZ;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "useBufferEvent, requestResult.bufferData size: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    array-length v0, v2

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, LX/01lj;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_e
    iget-object v0, p1, LX/00v1;->LIZLLL:LX/010e;

    if-eqz v0, :cond_f

    iget-object v0, v0, LX/010e;->LIZIZ:[B

    if-nez v0, :cond_10

    :cond_f
    new-array v0, v7, [B

    :cond_10
    :goto_6
    move-object v2, v4

    goto :goto_2

    :cond_11
    add-int/lit8 v1, v10, 0x1

    invoke-virtual {v2, v9, v1}, Ljava/lang/String;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_12

    :try_start_0
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1, v2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    goto :goto_7
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v7

    iget-object v1, p0, LX/01ez;->LIZ:LX/00WZ;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "parse response json"

    invoke-static {v5, v1, v7}, LX/01lj;->LIZJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_8

    :goto_7
    move-object v12, v1

    :cond_12
    :goto_8
    new-instance v5, Lorg/json/JSONObject;

    invoke-direct {v5}, Lorg/json/JSONObject;-><init>()V

    iget-object v1, p0, LX/01ez;->LIZ:LX/00WZ;

    const-string v7, "requestTaskId"

    iget v1, v1, LX/00WZ;->LIZLLL:I

    invoke-virtual {v5, v7, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    iget-boolean v1, p1, LX/00v1;->LIZ:Z

    const-string v7, "state"

    if-eqz v1, :cond_16

    const-string v3, "statusCode"

    iget v1, p1, LX/00v1;->LIZIZ:I

    invoke-virtual {v5, v3, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "success"

    invoke-virtual {v5, v7, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v1, p1, LX/00v1;->LIZJ:LX/010i;

    if-eqz v1, :cond_13

    invoke-virtual {v1}, LX/010i;->LIZIZ()Lorg/json/JSONObject;

    move-result-object v4

    :cond_13
    const-string v1, "header"

    invoke-virtual {v5, v1, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "responseSize"

    iget-wide v3, p1, LX/00v1;->LJIIIIZZ:J

    invoke-virtual {v5, v1, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    if-nez v11, :cond_15

    if-eqz v12, :cond_14

    move-object v2, v12

    :cond_14
    invoke-virtual {v5, v6, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_15
    :goto_9
    const-string v3, "innerRequestTaskStateChange"

    if-eqz v0, :cond_1a

    iget-object v1, p0, LX/01ez;->LIZ:LX/00WZ;

    iget-object v2, v1, LX/00WZ;->LIZIZ:LX/01lk;

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v6, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1}, LX/02y8;->LJ(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v2, v5, v3, v0}, LX/01lk;->LJJLI(Lorg/json/JSONObject;Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_16
    iget v2, p1, LX/00v1;->LIZIZ:I

    const/4 v1, -0x3

    if-eq v2, v1, :cond_17

    iget-object v2, p1, LX/00v1;->LJFF:Ljava/lang/Throwable;

    :goto_a
    if-eqz v2, :cond_19

    invoke-virtual {v2}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/00v1;->LIZ(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_17

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_18

    invoke-static {v1}, LX/00v1;->LIZ(Ljava/lang/String;)Z

    move-result v1

    if-ne v1, v3, :cond_18

    :cond_17
    const-string v3, "request timeout"

    const/16 v2, 0x526f

    :goto_b
    const-string v1, "fail"

    invoke-virtual {v5, v7, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "errorCode"

    invoke-virtual {v5, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "errorMsg"

    invoke-virtual {v5, v1, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_9

    :cond_18
    invoke-virtual {v2}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v2

    goto :goto_a

    :cond_19
    iget v2, p1, LX/00v1;->LJII:I

    iget-object v3, p1, LX/00v1;->LJI:Ljava/lang/String;

    goto :goto_b

    :cond_1a
    iget-object v0, p0, LX/01ez;->LIZ:LX/00WZ;

    iget-object v0, v0, LX/00WZ;->LIZIZ:LX/01lk;

    invoke-interface {v0, v3, v5}, LX/01lk;->emitJSAPIEvent(Ljava/lang/String;Lorg/json/JSONObject;)V

    return-void
.end method

.method public final LIZIZ()V
    .locals 5

    iget-object v0, p0, LX/01ez;->LIZ:LX/00WZ;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "request"

    const-string v1, "network interrupted error"

    const v0, 0x927c3

    invoke-static {v0, v2, v1}, LX/00pt;->LIZ(ILjava/lang/String;Ljava/lang/String;)LX/00pu;

    move-result-object v0

    invoke-virtual {v0}, LX/00pu;->LIZIZ()LX/00pw;

    move-result-object v2

    iget-object v1, v2, LX/00pw;->LIZ:Lorg/json/JSONObject;

    const-string v0, "errNo"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v4

    iget-object v1, v2, LX/00pw;->LIZ:Lorg/json/JSONObject;

    const-string v0, "errMsg"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    iget-object v0, p0, LX/01ez;->LIZ:LX/00WZ;

    const-string v1, "requestTaskId"

    iget v0, v0, LX/00WZ;->LIZLLL:I

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "state"

    const-string v0, "fail"

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "errorCode"

    invoke-virtual {v2, v0, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v0, "errorMsg"

    invoke-virtual {v2, v0, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v0, p0, LX/01ez;->LIZ:LX/00WZ;

    iget-object v1, v0, LX/00WZ;->LIZIZ:LX/01lk;

    const-string v0, "innerRequestTaskStateChange"

    invoke-interface {v1, v0, v2}, LX/01lk;->emitJSAPIEvent(Ljava/lang/String;Lorg/json/JSONObject;)V

    return-void
.end method
