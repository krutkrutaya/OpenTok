.class public final LX/0TZa;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0TZF;
.implements LX/0NhN;


# instance fields
.field public final LL:LX/0TZF;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LX/0TZF;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0TZa;->LL:LX/0TZF;

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/String;)Z
    .locals 1

    iget-object v0, p0, LX/0TZa;->LL:LX/0TZF;

    invoke-interface {v0, p1}, LX/0TZF;->LIZ(Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method public final LIZIZ(LX/1KV4;DJLcom/bytedance/android/livesdk/comp/linkcore/link_mic_sdk_android/CompleteCallback;)Ljava/lang/String;
    .locals 7

    iget-object v0, p0, LX/0TZa;->LL:LX/0TZF;

    move-wide v4, p4

    move-wide v2, p2

    move-object v6, p6

    move-object v1, p1

    invoke-interface/range {v0 .. v6}, LX/0TZF;->LIZIZ(LX/1KV4;DJLcom/bytedance/android/livesdk/comp/linkcore/link_mic_sdk_android/CompleteCallback;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final LIZJ(JLjava/nio/ByteBuffer;)LX/0TZM;
    .locals 12

    const-wide v1, -0x27c717134c763b27L    # -9.814985280306446E116

    cmp-long v0, p1, v1

    const/4 v4, 0x1

    const/4 v3, 0x0

    move-object v5, p0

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
    sget-object v0, LX/1YtU;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, v1}, Lcom/squareup/wire/ProtoAdapter;->decode(Ljava/io/InputStream;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1YtU;

    if-eqz p3, :cond_1

    invoke-static {p3}, Lcom/bytedance/android/livesdk/comp/linkcore/link_mic_sdk_android/MoltenFfiLinkMicSdk;->freeNativeMemory(Ljava/nio/ByteBuffer;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    :cond_1
    :try_start_1
    iget-object v0, v1, LX/1YtU;->timer_type:LX/0TcP;

    invoke-static {v0}, LX/0NhM;->LJJJJLL(LX/0TcP;)LX/1KV4;

    move-result-object v6

    iget-object v0, v1, LX/1YtU;->duration:Ljava/lang/Double;

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v7

    iget-object v0, v1, LX/1YtU;->uid:Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v9

    new-instance v11, Lcom/bytedance/android/livesdk/comp/linkcore/link_mic_sdk_android/CompleteCallback;

    new-instance v2, LX/0TZk;

    iget-object v0, v1, LX/1YtU;->callback:Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-direct {v2, v0, v1}, LX/0TZk;-><init>(J)V

    invoke-direct {v11, v2}, Lcom/bytedance/android/livesdk/comp/linkcore/link_mic_sdk_android/CompleteCallback;-><init>(LX/0TZk;)V

    invoke-virtual/range {v5 .. v11}, LX/0TZa;->LIZIZ(LX/1KV4;DJLcom/bytedance/android/livesdk/comp/linkcore/link_mic_sdk_android/CompleteCallback;)Ljava/lang/String;

    move-result-object v0

    new-instance v2, LX/0Tcg;

    invoke-direct {v2, v0}, LX/0Tcg;-><init>(Ljava/lang/String;)V

    sget-object v0, LX/0Tcg;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, v2}, Lcom/squareup/wire/ProtoAdapter;->encodedSize(Ljava/lang/Object;)I

    move-result v1

    new-instance v0, LX/0VJ9;

    invoke-direct {v0, v2}, LX/0VJ9;-><init>(LX/0Tcg;)V

    invoke-static {v1, v0}, LX/0NhM;->LIZLLL(ILkotlin/jvm/functions/Function1;)Ljava/nio/ByteBuffer;

    move-result-object v0

    new-instance v1, LX/0TZM;

    invoke-direct {v1, v0}, LX/0TZM;-><init>(Ljava/nio/ByteBuffer;)V

    return-object v1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    if-nez v4, :cond_2

    :catch_1
    if-eqz p3, :cond_2

    invoke-static {p3}, Lcom/bytedance/android/livesdk/comp/linkcore/link_mic_sdk_android/MoltenFfiLinkMicSdk;->freeNativeMemory(Ljava/nio/ByteBuffer;)V

    :cond_2
    invoke-static {}, LX/0TwM;->LIZ()LX/0TZM;

    move-result-object v1

    return-object v1

    :cond_3
    const-wide v1, 0xee4b50d47175c09L    # 6.359976475008178E-237

    cmp-long v0, p1, v1

    if-nez v0, :cond_7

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
    sget-object v0, LX/1Z0E;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, v1}, Lcom/squareup/wire/ProtoAdapter;->decode(Ljava/io/InputStream;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Z0E;

    if-eqz p3, :cond_5

    invoke-static {p3}, Lcom/bytedance/android/livesdk/comp/linkcore/link_mic_sdk_android/MoltenFfiLinkMicSdk;->freeNativeMemory(Ljava/nio/ByteBuffer;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_3

    :cond_5
    :try_start_3
    iget-object v0, v0, LX/1Z0E;->timer_id:Ljava/lang/String;

    invoke-virtual {v5, v0}, LX/0TZa;->LIZ(Ljava/lang/String;)Z

    move-result v0

    new-instance v2, LX/0Tcs;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-direct {v2, v0}, LX/0Tcs;-><init>(Ljava/lang/Boolean;)V

    sget-object v0, LX/0Tcs;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, v2}, Lcom/squareup/wire/ProtoAdapter;->encodedSize(Ljava/lang/Object;)I

    move-result v1

    new-instance v0, LX/0VJ7;

    invoke-direct {v0, v2}, LX/0VJ7;-><init>(LX/0Tcs;)V

    invoke-static {v1, v0}, LX/0NhM;->LIZLLL(ILkotlin/jvm/functions/Function1;)Ljava/nio/ByteBuffer;

    move-result-object v0

    new-instance v1, LX/0TZM;

    invoke-direct {v1, v0}, LX/0TZM;-><init>(Ljava/nio/ByteBuffer;)V

    return-object v1
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    :catch_2
    if-nez v4, :cond_6

    :catch_3
    if-eqz p3, :cond_6

    invoke-static {p3}, Lcom/bytedance/android/livesdk/comp/linkcore/link_mic_sdk_android/MoltenFfiLinkMicSdk;->freeNativeMemory(Ljava/nio/ByteBuffer;)V

    :cond_6
    invoke-static {}, LX/0TwM;->LIZ()LX/0TZM;

    move-result-object v1

    return-object v1

    :cond_7
    new-instance v1, LX/0TZM;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/0TZM;-><init>(Ljava/nio/ByteBuffer;)V

    return-object v1
.end method
