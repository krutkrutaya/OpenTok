.class public final synthetic LX/1Z4c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Lcom/bytedance/ttc2pa/TTC2PACallback;

.field public final synthetic LLJJIJI:Lorg/json/JSONObject;

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(LX/1cJZ;Lorg/json/JSONObject;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1Z4c;->LL:Lcom/bytedance/ttc2pa/TTC2PACallback;

    iput-object p2, p0, LX/1Z4c;->LLJJIJI:Lorg/json/JSONObject;

    iput-object p3, p0, LX/1Z4c;->LLJJIJIIJIL:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 15

    iget-object v9, p0, LX/1Z4c;->LL:Lcom/bytedance/ttc2pa/TTC2PACallback;

    iget-object v8, p0, LX/1Z4c;->LLJJIJI:Lorg/json/JSONObject;

    iget-object v11, p0, LX/1Z4c;->LLJJIJIIJIL:Ljava/lang/String;

    const-string v0, "TTC2PA@9b51.asyncWriteAndSignManifest$1L"

    invoke-static {v0}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v5

    sget-object v0, Lcom/bytedance/ttc2pa/TTC2PA;->LIZ:Lcom/bytedance/ttc2pa/TTC2PA;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/bytedance/ttc2pa/TTC2PA;->LIZ()Lkotlin/Pair;

    move-result-object v2

    invoke-virtual {v2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v4, Lcom/bytedance/ttc2pa/TtC2paResult;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Temp path check failed:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    const-string v2, ""

    const-wide/16 v0, -0xf

    invoke-direct {v4, v0, v1, v3, v2}, Lcom/bytedance/ttc2pa/TtC2paResult;-><init>(JLjava/lang/String;Ljava/lang/String;)V

    invoke-static {v9, v8, v5, v6, v4}, Lcom/bytedance/ttc2pa/TTC2PA;->LJFF(Lcom/bytedance/ttc2pa/TTC2PACallback;Lorg/json/JSONObject;JLcom/bytedance/ttc2pa/TtC2paResult;)V

    :goto_0
    const-string v0, "TTC2PA@9b51.asyncWriteAndSignManifest$1L"

    invoke-static {v0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_0
    sget-object v0, Lcom/bytedance/ttc2pa/localfiles/SignCertManager;->LIZ:Lcom/bytedance/ttc2pa/localfiles/SignCertManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lcom/bytedance/ttc2pa/localfiles/SignCertManager;->LJFF:Lcom/bytedance/ttc2pa/localfiles/SignCertManager$CertState;

    iget-object v0, v3, Lcom/bytedance/ttc2pa/localfiles/SignCertManager$CertState;->LIZJ:Lcom/bytedance/ttc2pa/localfiles/SignCertManager$CertInfo;

    if-nez v0, :cond_2

    sget-object v0, Lcom/bytedance/ttc2pa/localfiles/SignCertManager;->LIZJ:Ljava/util/concurrent/ScheduledFuture;

    if-nez v0, :cond_1

    invoke-static {}, Lcom/bytedance/ttc2pa/localfiles/SignCertManager;->LIZIZ()V

    :cond_1
    new-instance v4, Lcom/bytedance/ttc2pa/TtC2paResult;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "Cert not ready, retry later, code:"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, v3, Lcom/bytedance/ttc2pa/localfiles/SignCertManager$CertState;->LIZ:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v3, Lcom/bytedance/ttc2pa/localfiles/SignCertManager$CertState;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    const-string v2, ""

    const-wide/16 v0, -0x2

    invoke-direct {v4, v0, v1, v3, v2}, Lcom/bytedance/ttc2pa/TtC2paResult;-><init>(JLjava/lang/String;Ljava/lang/String;)V

    invoke-static {v9, v8, v5, v6, v4}, Lcom/bytedance/ttc2pa/TTC2PA;->LJFF(Lcom/bytedance/ttc2pa/TTC2PACallback;Lorg/json/JSONObject;JLcom/bytedance/ttc2pa/TtC2paResult;)V

    goto :goto_0

    :cond_2
    iget-object v1, v0, Lcom/bytedance/ttc2pa/localfiles/SignCertManager$CertInfo;->LIZIZ:Ljava/lang/String;

    sget-object v0, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v1, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v2

    iget-object v0, v3, Lcom/bytedance/ttc2pa/localfiles/SignCertManager$CertState;->LIZJ:Lcom/bytedance/ttc2pa/localfiles/SignCertManager$CertInfo;

    iget-object v10, v0, Lcom/bytedance/ttc2pa/localfiles/SignCertManager$CertInfo;->LIZ:Ljava/lang/String;

    sget-object v1, Lcom/bytedance/ttc2pa/utils/HttpRequestCall;->LIZ:Lcom/bytedance/ttc2pa/utils/HttpRequestCall;

    new-instance v4, Ltt_c2pa_sdk/proto/FuncParamsX469d6d1490cb2b69;

    array-length v0, v2

    const/4 v3, 0x0

    invoke-static {v2, v3, v0}, Lokio/ByteString;->of([BII)Lokio/ByteString;

    move-result-object v7

    sget-object v0, Lcom/bytedance/ttc2pa/TtC2paNetworkCallerProxy;->LIZIZ:Lcom/bytedance/ttc2pa/TtC2paNetworkCallerProxy$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lcom/bytedance/ttc2pa/TtC2paNetworkCallerProxy;

    invoke-direct {v2, v1}, Lcom/bytedance/ttc2pa/TtC2paNetworkCallerProxy;-><init>(Lcom/bytedance/ttc2pa/utils/HttpRequestCall;)V

    sget-object v14, Lcom/bytedance/ttc2pa/CallbackInstance;->LIZ:Lcom/bytedance/ttc2pa/CallbackInstance;

    monitor-enter v14

    :try_start_0
    sget-object v0, Lcom/bytedance/ttc2pa/CallbackInstance;->LIZIZ:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    move-result-wide v12

    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    sget-object v0, Lcom/bytedance/ttc2pa/CallbackInstance;->LIZJ:Ljava/util/Map;

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v14

    new-instance v2, Ltt_c2pa_sdk/proto/MoltenFfiInstanceMsg;

    const-wide v0, -0xb3f7182dc57ee53L    # -2.427713484560429E254

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-direct {v2, v1, v0}, Ltt_c2pa_sdk/proto/MoltenFfiInstanceMsg;-><init>(Ljava/lang/Long;Ljava/lang/Long;)V

    invoke-direct {v4, v11, v7, v10, v2}, Ltt_c2pa_sdk/proto/FuncParamsX469d6d1490cb2b69;-><init>(Ljava/lang/String;Lokio/ByteString;Ljava/lang/String;Ltt_c2pa_sdk/proto/MoltenFfiInstanceMsg;)V

    sget-object v0, Ltt_c2pa_sdk/proto/FuncParamsX469d6d1490cb2b69;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, v4}, Lcom/squareup/wire/ProtoAdapter;->encodedSize(Ljava/lang/Object;)I

    move-result v0

    if-lez v0, :cond_3

    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    move-result-object v1

    new-instance v0, Lcom/bytedance/ttc2pa/ByteBufferOutputStream;

    invoke-direct {v0, v1}, Lcom/bytedance/ttc2pa/ByteBufferOutputStream;-><init>(Ljava/nio/ByteBuffer;)V

    invoke-virtual {v4, v0}, Lcom/squareup/wire/Message;->encode(Ljava/io/OutputStream;)V

    :goto_1
    sget-object v0, Lcom/bytedance/ttc2pa/MoltenFfiTtC2paSdk;->LIZ:Lcom/bytedance/ttc2pa/MoltenFfiTtC2paSdk$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/bytedance/ttc2pa/MoltenFfiTtC2paSdk;->MoltenFfiNativeTtc2paWriteAndSignManifestMoltenX8100498738876426176(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    move-result-object v2

    if-nez v2, :cond_4

    new-instance v1, Ljava/io/ByteArrayInputStream;

    new-array v0, v3, [B

    invoke-direct {v1, v0}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    goto :goto_2

    :cond_3
    invoke-static {v3}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    move-result-object v1

    goto :goto_1

    :cond_4
    new-instance v1, Lcom/bytedance/ttc2pa/ByteBufferInputStream;

    invoke-direct {v1, v2}, Lcom/bytedance/ttc2pa/ByteBufferInputStream;-><init>(Ljava/nio/ByteBuffer;)V

    :goto_2
    :try_start_1
    sget-object v0, Ltt_c2pa_sdk/proto/FuncReturnX810b7d3a34ee8ade;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, v1}, Lcom/squareup/wire/ProtoAdapter;->decode(Ljava/io/InputStream;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ltt_c2pa_sdk/proto/FuncReturnX810b7d3a34ee8ade;

    iget-object v1, v0, Ltt_c2pa_sdk/proto/FuncReturnX810b7d3a34ee8ade;->ret:Ltt_c2pa_sdk/proto/TtC2paResult;

    goto :goto_3
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    sget-object v1, Ltt_c2pa_sdk/proto/FuncReturnX810b7d3a34ee8ade;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    new-array v0, v3, [B

    invoke-virtual {v1, v0}, Lcom/squareup/wire/ProtoAdapter;->decode([B)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ltt_c2pa_sdk/proto/FuncReturnX810b7d3a34ee8ade;

    iget-object v1, v0, Ltt_c2pa_sdk/proto/FuncReturnX810b7d3a34ee8ade;->ret:Ltt_c2pa_sdk/proto/TtC2paResult;

    :goto_3
    if-eqz v2, :cond_5

    sget-object v0, Lcom/bytedance/ttc2pa/MoltenFfiTtC2paSdk;->LIZ:Lcom/bytedance/ttc2pa/MoltenFfiTtC2paSdk$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lcom/bytedance/ttc2pa/MoltenFfiTtC2paSdk;->freeNativeMemory(Ljava/nio/ByteBuffer;)V

    :cond_5
    new-instance v7, Lcom/bytedance/ttc2pa/TtC2paResult;

    iget-object v0, v1, Ltt_c2pa_sdk/proto/TtC2paResult;->error_code:Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    iget-object v10, v1, Ltt_c2pa_sdk/proto/TtC2paResult;->error_desc:Ljava/lang/String;

    iget-object v0, v1, Ltt_c2pa_sdk/proto/TtC2paResult;->result_json:Ljava/lang/String;

    invoke-direct {v7, v3, v4, v10, v0}, Lcom/bytedance/ttc2pa/TtC2paResult;-><init>(JLjava/lang/String;Ljava/lang/String;)V

    const-wide/16 v1, 0x53

    cmp-long v0, v3, v1

    if-nez v0, :cond_7

    sget-object v3, Lcom/bytedance/ttc2pa/localfiles/SignCertManager;->LIZ:Lcom/bytedance/ttc2pa/localfiles/SignCertManager;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lcom/bytedance/ttc2pa/utils/Logger;->LIZ:Lcom/bytedance/ttc2pa/utils/Logger;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "markLocalCertMisMatch "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lcom/bytedance/ttc2pa/localfiles/SharedPreferencesUtils;->LIZ:Lcom/bytedance/ttc2pa/localfiles/SharedPreferencesUtils;

    sget-object v0, Lcom/bytedance/ttc2pa/TTC2PA;->LIZ:Lcom/bytedance/ttc2pa/TTC2PA;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/bytedance/ttc2pa/TTC2PA;->LIZJ()Lcom/bytedance/ttc2pa/ITTC2PADepend;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/ttc2pa/ITTC2PADepend;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v0, ""

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, Lcom/bytedance/ttc2pa/localfiles/SharedPreferencesUtils;->LIZ(Landroid/content/Context;Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/bytedance/ttc2pa/localfiles/SignCertManager;->LIZJ()V

    :cond_6
    :goto_4
    sget-object v0, Lcom/bytedance/ttc2pa/TTC2PA;->LIZ:Lcom/bytedance/ttc2pa/TTC2PA;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v9, v8, v5, v6, v7}, Lcom/bytedance/ttc2pa/TTC2PA;->LJFF(Lcom/bytedance/ttc2pa/TTC2PACallback;Lorg/json/JSONObject;JLcom/bytedance/ttc2pa/TtC2paResult;)V

    goto/16 :goto_0

    :cond_7
    const-wide/16 v1, 0x1c

    cmp-long v0, v3, v1

    if-eqz v0, :cond_8

    const-wide/16 v1, 0x1f

    cmp-long v0, v3, v1

    if-eqz v0, :cond_8

    const-wide/16 v1, 0x20

    cmp-long v0, v3, v1

    if-eqz v0, :cond_8

    const-wide/16 v1, 0x21

    cmp-long v0, v3, v1

    if-nez v0, :cond_6

    :cond_8
    sget-object v0, Lcom/bytedance/ttc2pa/localfiles/SignCertManager;->LIZ:Lcom/bytedance/ttc2pa/localfiles/SignCertManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/bytedance/ttc2pa/localfiles/SignCertManager;->LIZJ:Ljava/util/concurrent/ScheduledFuture;

    if-nez v0, :cond_6

    invoke-static {}, Lcom/bytedance/ttc2pa/localfiles/SignCertManager;->LIZIZ()V

    goto :goto_4

    :catchall_0
    move-exception v0

    monitor-exit v14

    throw v0
.end method
