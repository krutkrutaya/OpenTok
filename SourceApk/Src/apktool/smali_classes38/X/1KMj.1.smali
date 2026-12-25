.class public final LX/1KMj;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ()LX/1KMg;
    .locals 7

    sget-object v0, Lcom/bytedance/android/live/interactsdk/live_interaction_sdk_rs_android/MoltenFfiLibLiveInteractionSdkRs;->LIZ:LX/02zH;

    new-instance v1, LX/1YlD;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/1YlD;-><init>(Lokio/ByteString;)V

    invoke-virtual {v1}, Lcom/squareup/wire/Message;->encode()[B

    move-result-object v6

    :try_start_0
    invoke-static {}, LX/1KMw;->LIZ()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    const-wide v4, 0xad5ff1e1ae318e1L

    invoke-static/range {v0 .. v6}, Lcom/bytedance/android/live/interactsdk/live_interaction_sdk_rs_android/MoltenFfiLibLiveInteractionSdkRs;->molten_ffi_live_interaction_sdk_rs_call(JJJ[B)[B

    move-result-object v1
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    sget-object v0, LX/1YWM;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, v1}, Lcom/squareup/wire/ProtoAdapter;->decode([B)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1YWM;

    new-instance v2, LX/1KMg;

    iget-object v0, v0, LX/1YWM;->ret:Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-direct {v2, v0, v1}, LX/1KMg;-><init>(J)V

    return-object v2

    :catch_0
    move-exception v2

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v1, LX/1KFC;

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, LX/1KFC;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_0
    new-instance v1, LX/1KFC;

    const-string v0, "Rust panic"

    invoke-direct {v1, v0}, LX/1KFC;-><init>(Ljava/lang/String;)V

    throw v1
.end method
