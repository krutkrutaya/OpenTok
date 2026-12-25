.class public final LX/1Kbj;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1KOY;
.implements LX/0NhN;


# instance fields
.field public final LL:LX/1KOY;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LX/1KOY;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1Kbj;->LL:LX/1KOY;

    return-void
.end method


# virtual methods
.method public final LIZ(LX/1KM7;)V
    .locals 1

    iget-object v0, p0, LX/1Kbj;->LL:LX/1KOY;

    invoke-interface {v0, p1}, LX/1KOY;->LIZ(LX/1KM7;)V

    return-void
.end method

.method public final LIZIZ(LX/1KME;)V
    .locals 1

    iget-object v0, p0, LX/1Kbj;->LL:LX/1KOY;

    invoke-interface {v0, p1}, LX/1KOY;->LIZIZ(LX/1KME;)V

    return-void
.end method

.method public final LIZJ(JLjava/nio/ByteBuffer;)LX/0TZM;
    .locals 11

    const-wide v1, 0x14dd09a7ed1efc3dL    # 3.533015163991155E-208

    cmp-long v0, p1, v1

    const/4 v10, 0x1

    const/4 v3, 0x0

    const/4 v5, 0x0

    if-nez v0, :cond_3

    if-nez p3, :cond_0

    :try_start_0
    new-instance v1, Ljava/io/ByteArrayInputStream;

    new-array v0, v3, [B

    invoke-direct {v1, v0}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    goto :goto_0

    :cond_0
    new-instance v1, LX/0TZy;

    invoke-direct {v1, p3}, LX/0TZy;-><init>(Ljava/nio/ByteBuffer;)V

    :goto_0
    sget-object v0, LX/1ZvQ;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, v1}, Lcom/squareup/wire/ProtoAdapter;->decode(Ljava/io/InputStream;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1ZvQ;

    if-eqz p3, :cond_1

    invoke-static {p3}, Lcom/bytedance/android/livesdk/comp/linkcore/link_mic_sdk_android/MoltenFfiLinkMicSdk;->freeNativeMemory(Ljava/nio/ByteBuffer;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    :cond_1
    :try_start_1
    iget-object v0, v0, LX/1ZvQ;->res:LX/1ZvN;

    new-instance v9, LX/1KME;

    iget-object v8, v0, LX/1ZvN;->invoke_id:Ljava/lang/String;

    iget-object v7, v0, LX/1ZvN;->log_id:Ljava/lang/String;

    iget-object v6, v0, LX/1ZvN;->content:LX/1ZvK;

    new-instance v4, LX/1KL7;

    iget-object v0, v6, LX/1ZvK;->data_type:LX/1Kv2;

    invoke-static {v0}, LX/0NhM;->LJIILLIIL(LX/1Kv2;)LX/1Kbq;

    move-result-object v3

    iget-object v0, v6, LX/1ZvK;->rsp_data:Lokio/ByteString;

    invoke-virtual {v0}, Lokio/ByteString;->toByteArray()[B

    move-result-object v2

    iget-object v0, v6, LX/1ZvK;->biz_data:Lokio/ByteString;

    invoke-virtual {v0}, Lokio/ByteString;->toByteArray()[B

    move-result-object v1

    iget-object v0, v6, LX/1ZvK;->custom_data:Ljava/util/Map;

    invoke-direct {v4, v3, v2, v1, v0}, LX/1KL7;-><init>(LX/1Kbq;[B[BLjava/util/Map;)V

    invoke-direct {v9, v8, v7, v4}, LX/1KME;-><init>(Ljava/lang/String;Ljava/lang/String;LX/1KL7;)V

    invoke-virtual {p0, v9}, LX/1Kbj;->LIZIZ(LX/1KME;)V

    new-instance v0, LX/0TZM;

    invoke-direct {v0, v5}, LX/0TZM;-><init>(Ljava/nio/ByteBuffer;)V

    return-object v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    if-nez v10, :cond_2

    :catch_1
    if-eqz p3, :cond_2

    invoke-static {p3}, Lcom/bytedance/android/livesdk/comp/linkcore/link_mic_sdk_android/MoltenFfiLinkMicSdk;->freeNativeMemory(Ljava/nio/ByteBuffer;)V

    :cond_2
    invoke-static {}, LX/0TwM;->LIZ()LX/0TZM;

    move-result-object v0

    return-object v0

    :cond_3
    const-wide v1, -0x6bbaee804def1e2eL    # -5.006608936559676E-211

    cmp-long v0, p1, v1

    if-nez v0, :cond_8

    if-nez p3, :cond_4

    :try_start_2
    new-instance v1, Ljava/io/ByteArrayInputStream;

    new-array v0, v3, [B

    invoke-direct {v1, v0}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    goto :goto_1

    :cond_4
    new-instance v1, LX/0TZy;

    invoke-direct {v1, p3}, LX/0TZy;-><init>(Ljava/nio/ByteBuffer;)V

    :goto_1
    sget-object v0, LX/1ZvB;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, v1}, Lcom/squareup/wire/ProtoAdapter;->decode(Ljava/io/InputStream;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1ZvB;

    if-eqz p3, :cond_5

    invoke-static {p3}, Lcom/bytedance/android/livesdk/comp/linkcore/link_mic_sdk_android/MoltenFfiLinkMicSdk;->freeNativeMemory(Ljava/nio/ByteBuffer;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_3

    :cond_5
    :try_start_3
    iget-object v4, v0, LX/1ZvB;->res:LX/1Zv8;

    new-instance v3, LX/1KM7;

    iget-object v0, v4, LX/1Zv8;->data_type:LX/1Kv2;

    invoke-static {v0}, LX/0NhM;->LJIILLIIL(LX/1Kv2;)LX/1Kbq;

    iget-object v2, v4, LX/1Zv8;->invoke_id:Ljava/lang/String;

    iget-object v0, v4, LX/1Zv8;->error:LX/1Zug;

    invoke-static {v0}, LX/0NhM;->LJIJ(LX/1Zug;)LX/1KOZ;

    move-result-object v1

    iget-object v0, v4, LX/1Zv8;->content:Lokio/ByteString;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lokio/ByteString;->toByteArray()[B

    move-result-object v0

    :goto_2
    invoke-direct {v3, v2, v1, v0}, LX/1KM7;-><init>(Ljava/lang/String;LX/1KOZ;[B)V

    invoke-virtual {p0, v3}, LX/1Kbj;->LIZ(LX/1KM7;)V

    new-instance v0, LX/0TZM;

    invoke-direct {v0, v5}, LX/0TZM;-><init>(Ljava/nio/ByteBuffer;)V

    goto :goto_3

    :cond_6
    move-object v0, v5

    goto :goto_2

    :goto_3
    return-object v0
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    :catch_2
    if-nez v10, :cond_7

    :catch_3
    if-eqz p3, :cond_7

    invoke-static {p3}, Lcom/bytedance/android/livesdk/comp/linkcore/link_mic_sdk_android/MoltenFfiLinkMicSdk;->freeNativeMemory(Ljava/nio/ByteBuffer;)V

    :cond_7
    invoke-static {}, LX/0TwM;->LIZ()LX/0TZM;

    move-result-object v0

    return-object v0

    :cond_8
    new-instance v0, LX/0TZM;

    invoke-direct {v0, v5}, LX/0TZM;-><init>(Ljava/nio/ByteBuffer;)V

    return-object v0
.end method
