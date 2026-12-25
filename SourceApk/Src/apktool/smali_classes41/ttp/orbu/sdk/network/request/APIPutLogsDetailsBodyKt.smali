.class public final Lttp/orbu/sdk/network/request/APIPutLogsDetailsBodyKt;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final toJSONObject(Lttp/orbu/sdk/network/request/APIPutLogsDetailsBody;)Lorg/json/JSONObject;
    .locals 3

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    iget-object v1, p0, Lttp/orbu/sdk/network/request/APIPutLogsDetailsBody;->specversion:Ljava/lang/String;

    const-string v0, "specversion"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v1, p0, Lttp/orbu/sdk/network/request/APIPutLogsDetailsBody;->logEntryBatches:Ljava/util/List;

    const-string v0, "logEntryBatches"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    return-object v2
.end method
