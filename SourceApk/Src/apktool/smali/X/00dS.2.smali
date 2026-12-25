.class public final LX/00dS;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/00dT;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public static LIZ(ILjava/lang/String;Lorg/json/JSONObject;)I
    .locals 7

    invoke-virtual {p2, p1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    return p0

    :cond_0
    invoke-virtual {p2, p1}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Number;

    if-eqz v0, :cond_1

    check-cast v1, Ljava/lang/Number;

    :goto_0
    const-string v5, " must be an integer"

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v6

    long-to-double v1, v3

    cmpg-double v0, v6, v1

    if-nez v0, :cond_2

    const-wide/32 v1, -0x80000000

    cmp-long v0, v1, v3

    if-gtz v0, :cond_2

    const-wide/32 v1, 0x7fffffff

    cmp-long v0, v3, v1

    if-gtz v0, :cond_2

    long-to-int v0, v3

    return v0

    :cond_1
    const/4 v1, 0x0

    goto :goto_0

    :cond_2
    sget-object v1, LX/00dV;->Companion:LX/00dU;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/00dU;->LIZ(Ljava/lang/String;)LX/00dV;

    move-result-object v0

    throw v0

    :cond_3
    sget-object v1, LX/00dV;->Companion:LX/00dU;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/00dU;->LIZ(Ljava/lang/String;)LX/00dV;

    move-result-object v0

    throw v0
.end method

.method public static LIZIZ(Lorg/json/JSONObject;)LX/00dT;
    .locals 18

    const-string v7, "duration"

    move-object/from16 v5, p0

    invoke-virtual {v5, v7}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    const/16 v16, 0x0

    const/4 v4, 0x1

    const/4 v3, 0x0

    if-nez v0, :cond_0

    const-wide/32 v10, 0xea60

    :goto_0
    const-string v1, "sampleRate"

    const/16 v0, 0x1f40

    invoke-static {v0, v1, v5}, LX/00dS;->LIZ(ILjava/lang/String;Lorg/json/JSONObject;)I

    move-result v12

    sget-object v1, LX/00dT;->LJIIIIZZ:Ljava/util/Map;

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/00dN;

    if-eqz v6, :cond_c

    const/4 v1, 0x2

    const-string v0, "numberOfChannels"

    invoke-static {v1, v0, v5}, LX/00dS;->LIZ(ILjava/lang/String;Lorg/json/JSONObject;)I

    move-result v13

    if-eq v13, v4, :cond_2

    if-eq v13, v1, :cond_2

    sget-object v0, LX/00dV;->Companion:LX/00dU;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "numberOfChannels must be 1 or 2"

    invoke-static {v0}, LX/00dU;->LIZ(Ljava/lang/String;)LX/00dV;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v5, v7}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Number;

    if-eqz v0, :cond_1

    check-cast v1, Ljava/lang/Number;

    :goto_1
    const-string v6, " must be an integer"

    if-eqz v1, :cond_f

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v10

    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v8

    long-to-double v0, v10

    cmpg-double v2, v8, v0

    if-nez v2, :cond_e

    const-wide/16 v1, 0x1

    cmp-long v0, v1, v10

    if-gtz v0, :cond_d

    const-wide/32 v1, 0x927c1

    cmp-long v0, v10, v1

    if-gez v0, :cond_d

    goto :goto_0

    :cond_1
    move-object/from16 v1, v16

    goto :goto_1

    :cond_2
    sget-object v0, LX/00dX;->AAC:LX/00dX;

    invoke-virtual {v0}, LX/00dX;->getWireValue()Ljava/lang/String;

    move-result-object v7

    const-string v8, "format"

    invoke-virtual {v5, v8}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v5, v8}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v7

    instance-of v0, v7, Ljava/lang/String;

    if-eqz v0, :cond_b

    if-eqz v7, :cond_b

    :cond_3
    sget-object v0, LX/00dX;->Companion:LX/00dW;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/00dX;->values()[LX/00dX;

    move-result-object v8

    array-length v2, v8

    const/4 v1, 0x0

    :goto_2
    if-ge v1, v2, :cond_a

    aget-object v15, v8, v1

    invoke-virtual {v15}, LX/00dX;->getWireValue()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    const-string v1, "encodeBitRate"

    iget v0, v6, LX/00dN;->LIZJ:I

    invoke-static {v0, v1, v5}, LX/00dS;->LIZ(ILjava/lang/String;Lorg/json/JSONObject;)I

    move-result v14

    iget v1, v6, LX/00dN;->LIZ:I

    iget v0, v6, LX/00dN;->LIZIZ:I

    if-gt v14, v0, :cond_9

    if-gt v1, v14, :cond_9

    const-string v1, "frameSize"

    invoke-virtual {v5, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v3, v1, v5}, LX/00dS;->LIZ(ILjava/lang/String;Lorg/json/JSONObject;)I

    move-result v1

    if-gt v4, v1, :cond_8

    const/16 v0, 0x401

    if-ge v1, v0, :cond_8

    mul-int/lit16 v0, v1, 0x400

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    :cond_4
    sget-object v1, LX/00dX;->AAC:LX/00dX;

    if-eq v15, v1, :cond_5

    const/4 v4, 0x0

    :cond_5
    const-string v0, "__adtsFrames"

    invoke-virtual {v5, v0, v4}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v17

    if-eqz v17, :cond_7

    if-eq v15, v1, :cond_7

    sget-object v0, LX/00dV;->Companion:LX/00dU;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "adts frames require aac format"

    invoke-static {v0}, LX/00dU;->LIZ(Ljava/lang/String;)LX/00dV;

    move-result-object v0

    throw v0

    :cond_6
    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_7
    new-instance v9, LX/00dT;

    const/16 p0, 0x0

    invoke-direct/range {v9 .. v18}, LX/00dT;-><init>(JIIILX/00dX;Ljava/lang/Integer;ZLX/00dR;)V

    return-object v9

    :cond_8
    sget-object v0, LX/00dV;->Companion:LX/00dU;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "frameSize must be an integer between 1 and 1024"

    invoke-static {v0}, LX/00dU;->LIZ(Ljava/lang/String;)LX/00dV;

    move-result-object v0

    throw v0

    :cond_9
    sget-object v2, LX/00dV;->Companion:LX/00dU;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "encodeBitRate must be an integer between "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v6, LX/00dN;->LIZ:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " and "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v6, LX/00dN;->LIZIZ:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/00dU;->LIZ(Ljava/lang/String;)LX/00dV;

    move-result-object v0

    throw v0

    :cond_a
    sget-object v0, LX/00dV;->Companion:LX/00dU;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "format must be aac, wav, or pcm"

    invoke-static {v0}, LX/00dU;->LIZ(Ljava/lang/String;)LX/00dV;

    move-result-object v0

    throw v0

    :cond_b
    sget-object v2, LX/00dV;->Companion:LX/00dU;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " must be a string"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/00dU;->LIZ(Ljava/lang/String;)LX/00dV;

    move-result-object v0

    throw v0

    :cond_c
    sget-object v0, LX/00dV;->Companion:LX/00dU;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "sampleRate must be 8000, 16000, or 44100"

    invoke-static {v0}, LX/00dU;->LIZ(Ljava/lang/String;)LX/00dV;

    move-result-object v0

    throw v0

    :cond_d
    sget-object v0, LX/00dV;->Companion:LX/00dU;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "duration must be an integer between 1 and 600000"

    invoke-static {v0}, LX/00dU;->LIZ(Ljava/lang/String;)LX/00dV;

    move-result-object v0

    throw v0

    :cond_e
    sget-object v1, LX/00dV;->Companion:LX/00dU;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/00dU;->LIZ(Ljava/lang/String;)LX/00dV;

    move-result-object v0

    throw v0

    :cond_f
    sget-object v1, LX/00dV;->Companion:LX/00dU;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/00dU;->LIZ(Ljava/lang/String;)LX/00dV;

    move-result-object v0

    throw v0
.end method
