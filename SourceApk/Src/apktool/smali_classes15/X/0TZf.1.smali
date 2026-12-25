.class public final LX/0TZf;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0TZH;
.implements LX/0NhN;


# instance fields
.field public final LL:LX/0TZH;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LX/0TZH;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0TZf;->LL:LX/0TZH;

    return-void
.end method


# virtual methods
.method public final L7()LX/1Ywl;
    .locals 1

    iget-object v0, p0, LX/0TZf;->LL:LX/0TZH;

    invoke-interface {v0}, LX/0TZH;->L7()LX/1Ywl;

    move-result-object v0

    return-object v0
.end method

.method public final LIZ()J
    .locals 2

    iget-object v0, p0, LX/0TZf;->LL:LX/0TZH;

    invoke-interface {v0}, LX/0TZH;->LIZ()J

    move-result-wide v0

    return-wide v0
.end method

.method public final LIZIZ(J)Z
    .locals 1

    iget-object v0, p0, LX/0TZf;->LL:LX/0TZH;

    invoke-interface {v0, p1, p2}, LX/0TZH;->LIZIZ(J)Z

    move-result v0

    return v0
.end method

.method public final LIZJ(JLjava/nio/ByteBuffer;)LX/0TZM;
    .locals 5

    const-wide v1, -0x1eab824638b0caaL

    cmp-long v0, p1, v1

    const/4 v4, 0x1

    const/4 v3, 0x0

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
    sget-object v0, LX/1btT;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, v1}, Lcom/squareup/wire/ProtoAdapter;->decode(Ljava/io/InputStream;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1btT;

    if-eqz p3, :cond_1

    invoke-static {p3}, Lcom/bytedance/android/livesdk/comp/linkcore/link_mic_sdk_android/MoltenFfiLinkMicSdk;->freeNativeMemory(Ljava/nio/ByteBuffer;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    :cond_1
    :try_start_1
    iget-object v0, v0, LX/1btT;->key:LX/1btW;

    invoke-static {v0}, LX/0NhM;->LJJJJJL(LX/1btW;)LX/1drN;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/0TZf;->LIZLLL(LX/1drN;)Ljava/lang/String;

    move-result-object v0

    new-instance v2, LX/0Tcg;

    invoke-direct {v2, v0}, LX/0Tcg;-><init>(Ljava/lang/String;)V

    sget-object v0, LX/0Tcg;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, v2}, Lcom/squareup/wire/ProtoAdapter;->encodedSize(Ljava/lang/Object;)I

    move-result v1

    new-instance v0, LX/0VJA;

    invoke-direct {v0, v2}, LX/0VJA;-><init>(LX/0Tcg;)V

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
    const-wide v1, 0x41a55b2a307179e8L    # 1.791480562216332E8

    cmp-long v0, p1, v1

    if-nez v0, :cond_4

    :try_start_2
    invoke-virtual {p0}, LX/0TZf;->LIZ()J

    move-result-wide v0

    new-instance v2, LX/0Td8;

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-direct {v2, v0}, LX/0Td8;-><init>(Ljava/lang/Long;)V

    sget-object v0, LX/0Td8;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, v2}, Lcom/squareup/wire/ProtoAdapter;->encodedSize(Ljava/lang/Object;)I

    move-result v1

    new-instance v0, LX/0TdB;

    invoke-direct {v0, v2}, LX/0TdB;-><init>(LX/0Td8;)V

    invoke-static {v1, v0}, LX/0NhM;->LIZLLL(ILkotlin/jvm/functions/Function1;)Ljava/nio/ByteBuffer;

    move-result-object v0

    new-instance v1, LX/0TZM;

    invoke-direct {v1, v0}, LX/0TZM;-><init>(Ljava/nio/ByteBuffer;)V

    return-object v1
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    :catch_2
    invoke-static {}, LX/0TwM;->LIZ()LX/0TZM;

    move-result-object v1

    return-object v1

    :cond_4
    const-wide v1, 0x29f6e3c6d6a6f45fL

    cmp-long v0, p1, v1

    if-nez v0, :cond_5

    :try_start_3
    invoke-virtual {p0}, LX/0TZf;->L7()LX/1Ywl;

    move-result-object v0

    new-instance v2, LX/1Ywj;

    invoke-virtual {v0}, LX/1Ywl;->into()LX/0Tah;

    move-result-object v0

    invoke-direct {v2, v0}, LX/1Ywj;-><init>(LX/0Tah;)V

    sget-object v0, LX/1Ywj;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, v2}, Lcom/squareup/wire/ProtoAdapter;->encodedSize(Ljava/lang/Object;)I

    move-result v1

    new-instance v0, LX/1Z3m;

    invoke-direct {v0, v2}, LX/1Z3m;-><init>(LX/1Ywj;)V

    invoke-static {v1, v0}, LX/0NhM;->LIZLLL(ILkotlin/jvm/functions/Function1;)Ljava/nio/ByteBuffer;

    move-result-object v0

    new-instance v1, LX/0TZM;

    invoke-direct {v1, v0}, LX/0TZM;-><init>(Ljava/nio/ByteBuffer;)V

    return-object v1
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3

    :catch_3
    invoke-static {}, LX/0TwM;->LIZ()LX/0TZM;

    move-result-object v1

    return-object v1

    :cond_5
    const-wide v1, 0x16502d8536dfa4e3L    # 3.3023472725862E-201

    cmp-long v0, p1, v1

    if-nez v0, :cond_9

    if-nez p3, :cond_6

    :try_start_4
    new-instance v1, Ljava/io/ByteArrayInputStream;

    new-array v0, v3, [B

    invoke-direct {v1, v0}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    goto :goto_1

    :cond_6
    new-instance v1, LX/0TZy;

    invoke-direct {v1, p3}, LX/0TZy;-><init>(Ljava/nio/ByteBuffer;)V

    :goto_1
    sget-object v0, LX/1Yma;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, v1}, Lcom/squareup/wire/ProtoAdapter;->decode(Ljava/io/InputStream;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Yma;

    if-eqz p3, :cond_7

    invoke-static {p3}, Lcom/bytedance/android/livesdk/comp/linkcore/link_mic_sdk_android/MoltenFfiLinkMicSdk;->freeNativeMemory(Ljava/nio/ByteBuffer;)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_5

    :cond_7
    :try_start_5
    iget-object v0, v0, LX/1Yma;->group_channel_id:Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, LX/0TZf;->LIZIZ(J)Z

    move-result v0

    new-instance v2, LX/0Tcs;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-direct {v2, v0}, LX/0Tcs;-><init>(Ljava/lang/Boolean;)V

    sget-object v0, LX/0Tcs;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, v2}, Lcom/squareup/wire/ProtoAdapter;->encodedSize(Ljava/lang/Object;)I

    move-result v1

    new-instance v0, LX/0VJB;

    invoke-direct {v0, v2}, LX/0VJB;-><init>(LX/0Tcs;)V

    invoke-static {v1, v0}, LX/0NhM;->LIZLLL(ILkotlin/jvm/functions/Function1;)Ljava/nio/ByteBuffer;

    move-result-object v0

    new-instance v1, LX/0TZM;

    invoke-direct {v1, v0}, LX/0TZM;-><init>(Ljava/nio/ByteBuffer;)V

    return-object v1
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_4

    :catch_4
    if-nez v4, :cond_8

    :catch_5
    if-eqz p3, :cond_8

    invoke-static {p3}, Lcom/bytedance/android/livesdk/comp/linkcore/link_mic_sdk_android/MoltenFfiLinkMicSdk;->freeNativeMemory(Ljava/nio/ByteBuffer;)V

    :cond_8
    invoke-static {}, LX/0TwM;->LIZ()LX/0TZM;

    move-result-object v1

    return-object v1

    :cond_9
    new-instance v1, LX/0TZM;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/0TZM;-><init>(Ljava/nio/ByteBuffer;)V

    return-object v1
.end method

.method public final LIZLLL(LX/1drN;)Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0TZf;->LL:LX/0TZH;

    invoke-interface {v0, p1}, LX/0TZH;->LIZLLL(LX/1drN;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
