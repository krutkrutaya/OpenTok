.class public final LX/16CN;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static LIZ(LX/096U;)LX/16CP;
    .locals 9

    const/4 v5, 0x0

    :try_start_0
    sget-object v2, LX/05MK;->LIZJ:Lcom/google/gson/Gson;

    iget-object v1, p0, LX/096U;->LIZIZ:LX/0Dfx;

    if-eqz v1, :cond_0

    const-string v0, "voucher_list"

    invoke-interface {v1, v0}, LX/0Dfx;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :goto_0
    new-instance v0, LX/16CO;

    invoke-direct {v0}, LX/16CO;-><init>()V

    invoke-virtual {v0}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lcom/google/gson/Gson;->LJII(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/List;

    goto :goto_1

    :cond_0
    move-object v1, v5

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-object v6, v5

    :goto_1
    new-instance v2, LX/16CP;

    iget-object v1, p0, LX/096U;->LIZIZ:LX/0Dfx;

    if-eqz v1, :cond_1

    const-string v0, "mode"

    invoke-interface {v1, v0}, LX/0Dfx;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_2

    :cond_1
    const-string v3, ""

    :cond_2
    iget-object v1, p0, LX/096U;->LIZIZ:LX/0Dfx;

    if-eqz v1, :cond_7

    const-string v0, "success"

    invoke-interface {v1, v0}, LX/0Dfx;->getBoolean(Ljava/lang/String;)Z

    move-result v7

    :goto_2
    iget-object v1, p0, LX/096U;->LIZIZ:LX/0Dfx;

    if-eqz v1, :cond_6

    const-string v0, "delay_voucher"

    invoke-interface {v1, v0}, LX/0Dfx;->getBoolean(Ljava/lang/String;)Z

    move-result v8

    :goto_3
    iget-object v1, p0, LX/096U;->LIZIZ:LX/0Dfx;

    if-eqz v1, :cond_3

    const-string v0, "cashback_percent"

    invoke-interface {v1, v0}, LX/0Dfx;->getInt(Ljava/lang/String;)I

    :cond_3
    iget-object v1, p0, LX/096U;->LIZIZ:LX/0Dfx;

    if-eqz v1, :cond_5

    const-string v0, "bind_type"

    invoke-interface {v1, v0}, LX/0Dfx;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    :goto_4
    iget-object v1, p0, LX/096U;->LIZIZ:LX/0Dfx;

    if-eqz v1, :cond_4

    const-string v0, "trigger_position"

    invoke-interface {v1, v0}, LX/0Dfx;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    :cond_4
    invoke-direct/range {v2 .. v8}, LX/16CP;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZ)V

    return-object v2

    :cond_5
    move-object v4, v5

    goto :goto_4

    :cond_6
    const/4 v8, 0x0

    goto :goto_3

    :cond_7
    const/4 v7, 0x0

    goto :goto_2
.end method
