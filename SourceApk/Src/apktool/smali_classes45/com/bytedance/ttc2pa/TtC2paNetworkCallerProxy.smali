.class public final Lcom/bytedance/ttc2pa/TtC2paNetworkCallerProxy;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/ttc2pa/TtC2paNetworkCaller;
.implements Lcom/bytedance/ttc2pa/MoltenFFICallback;


# static fields
.field public static final LIZIZ:Lcom/bytedance/ttc2pa/TtC2paNetworkCallerProxy$Companion;


# instance fields
.field public final LIZ:Lcom/bytedance/ttc2pa/TtC2paNetworkCaller;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/bytedance/ttc2pa/TtC2paNetworkCallerProxy$Companion;

    invoke-direct {v0}, Lcom/bytedance/ttc2pa/TtC2paNetworkCallerProxy$Companion;-><init>()V

    sput-object v0, Lcom/bytedance/ttc2pa/TtC2paNetworkCallerProxy;->LIZIZ:Lcom/bytedance/ttc2pa/TtC2paNetworkCallerProxy$Companion;

    return-void
.end method

.method public constructor <init>(Lcom/bytedance/ttc2pa/utils/HttpRequestCall;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/ttc2pa/TtC2paNetworkCallerProxy;->LIZ:Lcom/bytedance/ttc2pa/TtC2paNetworkCaller;

    return-void
.end method


# virtual methods
.method public final LIZ([BZ)Lcom/bytedance/ttc2pa/TtC2paNetworkResponse;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/ttc2pa/TtC2paNetworkCallerProxy;->LIZ:Lcom/bytedance/ttc2pa/TtC2paNetworkCaller;

    invoke-interface {v0, p1, p2}, Lcom/bytedance/ttc2pa/TtC2paNetworkCaller;->LIZ([BZ)Lcom/bytedance/ttc2pa/TtC2paNetworkResponse;

    move-result-object v0

    return-object v0
.end method

.method public final LIZJ(JLjava/nio/ByteBuffer;)Lcom/bytedance/ttc2pa/BufferCallStatusV2;
    .locals 10

    const-wide v1, -0x4976fb1a20854d9dL    # -5.4780112605367454E-46

    cmp-long v0, p1, v1

    const/4 v3, 0x0

    if-nez v0, :cond_4

    const/4 v6, 0x0

    if-nez p3, :cond_0

    :try_start_0
    new-instance v1, Ljava/io/ByteArrayInputStream;

    new-array v0, v6, [B

    invoke-direct {v1, v0}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    goto :goto_0

    :cond_0
    new-instance v1, Lcom/bytedance/ttc2pa/ByteBufferInputStream;

    invoke-direct {v1, p3}, Lcom/bytedance/ttc2pa/ByteBufferInputStream;-><init>(Ljava/nio/ByteBuffer;)V

    :goto_0
    sget-object v0, Ltt_c2pa_sdk/proto/FuncParamsX2872d68b1aa2b8d2;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, v1}, Lcom/squareup/wire/ProtoAdapter;->decode(Ljava/io/InputStream;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ltt_c2pa_sdk/proto/FuncParamsX2872d68b1aa2b8d2;

    if-eqz p3, :cond_1

    sget-object v0, Lcom/bytedance/ttc2pa/MoltenFfiTtC2paSdk;->LIZ:Lcom/bytedance/ttc2pa/MoltenFfiTtC2paSdk$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p3}, Lcom/bytedance/ttc2pa/MoltenFfiTtC2paSdk;->freeNativeMemory(Ljava/nio/ByteBuffer;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_1
    :try_start_1
    iget-object v0, v2, Ltt_c2pa_sdk/proto/FuncParamsX2872d68b1aa2b8d2;->request_body:Lokio/ByteString;

    invoke-virtual {v0}, Lokio/ByteString;->toByteArray()[B

    move-result-object v1

    iget-object v0, v2, Ltt_c2pa_sdk/proto/FuncParamsX2872d68b1aa2b8d2;->use_v3_signing:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {p0, v1, v0}, Lcom/bytedance/ttc2pa/TtC2paNetworkCallerProxy;->LIZ([BZ)Lcom/bytedance/ttc2pa/TtC2paNetworkResponse;

    move-result-object v9

    new-instance v7, Ltt_c2pa_sdk/proto/FuncReturnX0b7c3c1d607dee34;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v8, Ltt_c2pa_sdk/proto/TtC2paNetworkResponse;

    iget-wide v0, v9, Lcom/bytedance/ttc2pa/TtC2paNetworkResponse;->LIZ:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    iget-object v4, v9, Lcom/bytedance/ttc2pa/TtC2paNetworkResponse;->LIZIZ:Ljava/lang/String;

    iget-object v2, v9, Lcom/bytedance/ttc2pa/TtC2paNetworkResponse;->LIZJ:Ljava/lang/String;

    iget-object v1, v9, Lcom/bytedance/ttc2pa/TtC2paNetworkResponse;->LIZLLL:[B

    array-length v0, v1

    invoke-static {v1, v6, v0}, Lokio/ByteString;->of([BII)Lokio/ByteString;

    move-result-object v0

    invoke-direct {v8, v5, v4, v2, v0}, Ltt_c2pa_sdk/proto/TtC2paNetworkResponse;-><init>(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Lokio/ByteString;)V

    invoke-direct {v7, v8}, Ltt_c2pa_sdk/proto/FuncReturnX0b7c3c1d607dee34;-><init>(Ltt_c2pa_sdk/proto/TtC2paNetworkResponse;)V

    sget-object v0, Ltt_c2pa_sdk/proto/FuncReturnX0b7c3c1d607dee34;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, v7}, Lcom/squareup/wire/ProtoAdapter;->encodedSize(Ljava/lang/Object;)I

    move-result v1

    new-instance v2, Lkotlin/jvm/internal/AwS564S0100000_43_I1;

    const/16 v0, 0x3a

    invoke-direct {v2, v7, v0}, Lkotlin/jvm/internal/AwS564S0100000_43_I1;-><init>(Ltt_c2pa_sdk/proto/FuncReturnX0b7c3c1d607dee34;I)V

    if-lez v1, :cond_2

    invoke-static {v1}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    move-result-object v1

    new-instance v0, Lcom/bytedance/ttc2pa/ByteBufferOutputStream;

    invoke-direct {v0, v1}, Lcom/bytedance/ttc2pa/ByteBufferOutputStream;-><init>(Ljava/nio/ByteBuffer;)V

    invoke-virtual {v2, v0}, Lkotlin/jvm/internal/AwS564S0100000_43_I1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_2
    invoke-static {v6}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    move-result-object v1

    :goto_1
    sget-object v0, Lcom/bytedance/ttc2pa/BufferCallStatusV2;->LIZIZ:Lcom/bytedance/ttc2pa/BufferCallStatusV2$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/bytedance/ttc2pa/BufferCallStatusV2;

    invoke-direct {v0, v1}, Lcom/bytedance/ttc2pa/BufferCallStatusV2;-><init>(Ljava/nio/ByteBuffer;)V

    return-object v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_0
    if-nez v6, :cond_3

    if-eqz p3, :cond_3

    sget-object v0, Lcom/bytedance/ttc2pa/MoltenFfiTtC2paSdk;->LIZ:Lcom/bytedance/ttc2pa/MoltenFfiTtC2paSdk$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p3}, Lcom/bytedance/ttc2pa/MoltenFfiTtC2paSdk;->freeNativeMemory(Ljava/nio/ByteBuffer;)V

    :catch_1
    :cond_3
    sget-object v0, Lcom/bytedance/ttc2pa/BufferCallStatusV2;->LIZIZ:Lcom/bytedance/ttc2pa/BufferCallStatusV2$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/bytedance/ttc2pa/BufferCallStatusV2;

    invoke-direct {v0, v3}, Lcom/bytedance/ttc2pa/BufferCallStatusV2;-><init>(Ljava/nio/ByteBuffer;)V

    return-object v0

    :cond_4
    new-instance v0, Lcom/bytedance/ttc2pa/BufferCallStatusV2;

    invoke-direct {v0, v3}, Lcom/bytedance/ttc2pa/BufferCallStatusV2;-><init>(Ljava/nio/ByteBuffer;)V

    return-object v0
.end method
