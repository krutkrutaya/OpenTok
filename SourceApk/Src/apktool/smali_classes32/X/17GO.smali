.class public final LX/17GO;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(LX/00lM;)LX/1TaY;
    .locals 17

    move-object/from16 v3, p0

    invoke-virtual {v3}, LX/00lM;->LIZLLL()I

    move-result v1

    const/4 v4, 0x1

    if-eq v1, v4, :cond_b

    const/4 v0, 0x2

    if-eq v1, v0, :cond_a

    sget-object v5, LX/0eJg;->UNKNOWN:LX/0eJg;

    :goto_0
    iget-object v1, v3, LX/00lM;->LIZJ:Lorg/json/JSONObject;

    const-string v0, "acknowledged"

    invoke-virtual {v1, v0, v4}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v14

    iget-object v1, v3, LX/00lM;->LIZJ:Lorg/json/JSONObject;

    const-string v0, "orderId"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v6, 0x0

    :cond_0
    const-string v1, ""

    if-nez v6, :cond_1

    move-object v6, v1

    :cond_1
    invoke-virtual {v3}, LX/00lM;->LIZJ()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    if-nez v7, :cond_2

    move-object v7, v1

    :cond_2
    invoke-virtual {v3}, LX/00lM;->LIZ()LX/00lE;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v8, v0, LX/00lE;->LIZ:Ljava/lang/String;

    if-nez v8, :cond_4

    :cond_3
    move-object v8, v1

    :cond_4
    invoke-virtual {v3}, LX/00lM;->LIZ()LX/00lE;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v9, v0, LX/00lE;->LIZIZ:Ljava/lang/String;

    if-nez v9, :cond_6

    :cond_5
    move-object v9, v1

    :cond_6
    invoke-virtual {v3}, LX/00lM;->LJ()Ljava/lang/String;

    move-result-object v10

    iget-object v11, v3, LX/00lM;->LIZ:Ljava/lang/String;

    iget-object v1, v3, LX/00lM;->LIZJ:Lorg/json/JSONObject;

    const-string v0, "purchaseTime"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    move-result-wide v12

    invoke-virtual {v3}, LX/00lM;->LIZIZ()LX/00lK;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_9

    const/4 v15, 0x1

    :goto_1
    iget-object v1, v3, LX/00lM;->LIZJ:Lorg/json/JSONObject;

    const-string v0, "quantity"

    invoke-virtual {v1, v0, v4}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v16

    iget-object v1, v3, LX/00lM;->LIZJ:Lorg/json/JSONObject;

    const-string v0, "autoPayPurchaseToken"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_7

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_8

    :cond_7
    const/4 v2, 0x1

    :cond_8
    xor-int/lit8 p0, v2, 0x1

    new-instance v4, LX/1TaY;

    invoke-direct/range {v4 .. v17}, LX/1TaY;-><init>(LX/0eJg;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZZIZ)V

    return-object v4

    :cond_9
    const/4 v15, 0x0

    goto :goto_1

    :cond_a
    sget-object v5, LX/0eJg;->PENDING:LX/0eJg;

    goto :goto_0

    :cond_b
    sget-object v5, LX/0eJg;->PURCHASED:LX/0eJg;

    goto/16 :goto_0
.end method
