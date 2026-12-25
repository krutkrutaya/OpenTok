.class public final LX/0NhM;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(Lcom/bytedance/android/livesdk/comp/linkcore/link_mic_sdk_android/LinkMicMultiLinker;Lcom/bytedance/android/livesdk/comp/linkcore/link_mic_sdk_android/LinkMicCrossLinker;Lcom/bytedance/android/livesdk/comp/linkcore/link_mic_sdk_android/LinkMicLayoutLayer;)V
    .locals 5

    new-instance v3, LX/1YfX;

    const/4 v4, 0x0

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/comp/linkcore/link_mic_sdk_android/LinkMicMultiLinker;->LLIIIL()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    :goto_0
    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/bytedance/android/livesdk/comp/linkcore/link_mic_sdk_android/LinkMicCrossLinker;->LLJILLL()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    :cond_0
    iget-object v1, p2, LX/0TZQ;->LL:LX/0TZj;

    instance-of v0, v1, LX/0TZk;

    if-eqz v0, :cond_3

    check-cast v1, LX/0TZk;

    iget-wide v0, v1, LX/0TZk;->LIZ:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-direct {v3, v2, v4, v0}, LX/1YfX;-><init>(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;)V

    sget-object v0, LX/1YfX;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, v3}, Lcom/squareup/wire/ProtoAdapter;->encodedSize(Ljava/lang/Object;)I

    move-result v0

    if-lez v0, :cond_1

    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    move-result-object v1

    new-instance v0, LX/0NhS;

    invoke-direct {v0, v1}, LX/0NhS;-><init>(Ljava/nio/ByteBuffer;)V

    invoke-virtual {v3, v0}, Lcom/squareup/wire/Message;->encode(Ljava/io/OutputStream;)V

    :goto_1
    invoke-static {v1}, Lcom/bytedance/android/livesdk/comp/linkcore/link_mic_sdk_android/MoltenFfiLinkMicSdk;->MoltenFfiNativeBindLayoutLayerX4779960096832306885(Ljava/nio/ByteBuffer;)V

    return-void

    :cond_1
    const/4 v0, 0x0

    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    move-result-object v1

    goto :goto_1

    :cond_2
    move-object v2, v4

    goto :goto_0

    :cond_3
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method

.method public static final LIZIZ(Lcom/bytedance/android/livesdk/comp/linkcore/link_mic_sdk_android/LinkMicLayoutLayerConfig;)Lcom/bytedance/android/livesdk/comp/linkcore/link_mic_sdk_android/LinkMicLayoutLayer;
    .locals 3

    new-instance v2, LX/1YUl;

    iget-object v1, p0, LX/0TZQ;->LL:LX/0TZj;

    instance-of v0, v1, LX/0TZk;

    if-eqz v0, :cond_3

    check-cast v1, LX/0TZk;

    iget-wide v0, v1, LX/0TZk;->LIZ:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-direct {v2, v0}, LX/1YUl;-><init>(Ljava/lang/Long;)V

    sget-object v0, LX/1YUl;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, v2}, Lcom/squareup/wire/ProtoAdapter;->encodedSize(Ljava/lang/Object;)I

    move-result v0

    const/4 p0, 0x0

    if-lez v0, :cond_0

    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    move-result-object v1

    new-instance v0, LX/0NhS;

    invoke-direct {v0, v1}, LX/0NhS;-><init>(Ljava/nio/ByteBuffer;)V

    invoke-virtual {v2, v0}, Lcom/squareup/wire/Message;->encode(Ljava/io/OutputStream;)V

    :goto_0
    invoke-static {v1}, Lcom/bytedance/android/livesdk/comp/linkcore/link_mic_sdk_android/MoltenFfiLinkMicSdk;->MoltenFfiNativeCreateLinkMicLayoutLayerX3984313986682803057(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    move-result-object v2

    if-nez v2, :cond_1

    new-instance v1, Ljava/io/ByteArrayInputStream;

    new-array v0, p0, [B

    invoke-direct {v1, v0}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    goto :goto_1

    :cond_0
    invoke-static {p0}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    move-result-object v1

    goto :goto_0

    :cond_1
    new-instance v1, LX/0TZy;

    invoke-direct {v1, v2}, LX/0TZy;-><init>(Ljava/nio/ByteBuffer;)V

    :goto_1
    :try_start_0
    sget-object v0, LX/1YUc;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, v1}, Lcom/squareup/wire/ProtoAdapter;->decode(Ljava/io/InputStream;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1YUc;

    iget-object v0, v0, LX/1YUc;->ret:Ljava/lang/Long;

    goto :goto_2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    sget-object v1, LX/1YUc;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    new-array v0, p0, [B

    invoke-virtual {v1, v0}, Lcom/squareup/wire/ProtoAdapter;->decode([B)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1YUc;

    iget-object v0, v0, LX/1YUc;->ret:Ljava/lang/Long;

    :goto_2
    if-eqz v2, :cond_2

    invoke-static {v2}, Lcom/bytedance/android/livesdk/comp/linkcore/link_mic_sdk_android/MoltenFfiLinkMicSdk;->freeNativeMemory(Ljava/nio/ByteBuffer;)V

    :cond_2
    new-instance p0, Lcom/bytedance/android/livesdk/comp/linkcore/link_mic_sdk_android/LinkMicLayoutLayer;

    new-instance v2, LX/0TZk;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-direct {v2, v0, v1}, LX/0TZk;-><init>(J)V

    invoke-direct {p0, v2}, Lcom/bytedance/android/livesdk/comp/linkcore/link_mic_sdk_android/LinkMicLayoutLayer;-><init>(LX/0TZk;)V

    return-object p0

    :cond_3
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method

.method public static final LIZJ(Lcom/bytedance/android/livesdk/comp/linkcore/link_mic_sdk_android/SymphonyEngineConfig;)Lcom/bytedance/android/livesdk/comp/linkcore/link_mic_sdk_android/SymphonyEngine;
    .locals 3

    new-instance v2, LX/1YUf;

    iget-object v1, p0, LX/0TZQ;->LL:LX/0TZj;

    instance-of v0, v1, LX/0TZk;

    if-eqz v0, :cond_3

    check-cast v1, LX/0TZk;

    iget-wide v0, v1, LX/0TZk;->LIZ:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-direct {v2, v0}, LX/1YUf;-><init>(Ljava/lang/Long;)V

    sget-object v0, LX/1YUf;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, v2}, Lcom/squareup/wire/ProtoAdapter;->encodedSize(Ljava/lang/Object;)I

    move-result v0

    const/4 p0, 0x0

    if-lez v0, :cond_0

    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    move-result-object v1

    new-instance v0, LX/0NhS;

    invoke-direct {v0, v1}, LX/0NhS;-><init>(Ljava/nio/ByteBuffer;)V

    invoke-virtual {v2, v0}, Lcom/squareup/wire/Message;->encode(Ljava/io/OutputStream;)V

    :goto_0
    invoke-static {v1}, Lcom/bytedance/android/livesdk/comp/linkcore/link_mic_sdk_android/MoltenFfiLinkMicSdk;->MoltenFfiNativeCreateSymphonyEngineX2956287590445860956(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    move-result-object v2

    if-nez v2, :cond_1

    new-instance v1, Ljava/io/ByteArrayInputStream;

    new-array v0, p0, [B

    invoke-direct {v1, v0}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    goto :goto_1

    :cond_0
    invoke-static {p0}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    move-result-object v1

    goto :goto_0

    :cond_1
    new-instance v1, LX/0TZy;

    invoke-direct {v1, v2}, LX/0TZy;-><init>(Ljava/nio/ByteBuffer;)V

    :goto_1
    :try_start_0
    sget-object v0, LX/1YUo;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, v1}, Lcom/squareup/wire/ProtoAdapter;->decode(Ljava/io/InputStream;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1YUo;

    iget-object v0, v0, LX/1YUo;->ret:Ljava/lang/Long;

    goto :goto_2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    sget-object v1, LX/1YUo;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    new-array v0, p0, [B

    invoke-virtual {v1, v0}, Lcom/squareup/wire/ProtoAdapter;->decode([B)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1YUo;

    iget-object v0, v0, LX/1YUo;->ret:Ljava/lang/Long;

    :goto_2
    if-eqz v2, :cond_2

    invoke-static {v2}, Lcom/bytedance/android/livesdk/comp/linkcore/link_mic_sdk_android/MoltenFfiLinkMicSdk;->freeNativeMemory(Ljava/nio/ByteBuffer;)V

    :cond_2
    new-instance p0, Lcom/bytedance/android/livesdk/comp/linkcore/link_mic_sdk_android/SymphonyEngine;

    new-instance v2, LX/0TZk;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-direct {v2, v0, v1}, LX/0TZk;-><init>(J)V

    invoke-direct {p0, v2}, Lcom/bytedance/android/livesdk/comp/linkcore/link_mic_sdk_android/SymphonyEngine;-><init>(LX/0TZk;)V

    return-object p0

    :cond_3
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method

.method public static final LIZLLL(ILkotlin/jvm/functions/Function1;)Ljava/nio/ByteBuffer;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/io/OutputStream;",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/nio/ByteBuffer;"
        }
    .end annotation

    if-lez p0, :cond_0

    invoke-static {p0}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    move-result-object p0

    new-instance v0, LX/0NhS;

    invoke-direct {v0, p0}, LX/0NhS;-><init>(Ljava/nio/ByteBuffer;)V

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p0

    :cond_0
    const/4 v0, 0x0

    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    move-result-object p0

    return-object p0
.end method

.method public static final LJ(Lcom/bytedance/android/livesdk/comp/linkcore/link_mic_sdk_android/LinkMicLayoutLayer;)Lcom/bytedance/android/livesdk/comp/linkcore/link_mic_sdk_android/LinkMicLayoutQosMonitor;
    .locals 3

    new-instance v2, LX/1YWv;

    iget-object v1, p0, LX/0TZQ;->LL:LX/0TZj;

    instance-of v0, v1, LX/0TZk;

    if-eqz v0, :cond_3

    check-cast v1, LX/0TZk;

    iget-wide v0, v1, LX/0TZk;->LIZ:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-direct {v2, v0}, LX/1YWv;-><init>(Ljava/lang/Long;)V

    sget-object v0, LX/1YWv;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, v2}, Lcom/squareup/wire/ProtoAdapter;->encodedSize(Ljava/lang/Object;)I

    move-result v0

    const/4 p0, 0x0

    if-lez v0, :cond_0

    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    move-result-object v1

    new-instance v0, LX/0NhS;

    invoke-direct {v0, v1}, LX/0NhS;-><init>(Ljava/nio/ByteBuffer;)V

    invoke-virtual {v2, v0}, Lcom/squareup/wire/Message;->encode(Ljava/io/OutputStream;)V

    :goto_0
    invoke-static {v1}, Lcom/bytedance/android/livesdk/comp/linkcore/link_mic_sdk_android/MoltenFfiLinkMicSdk;->MoltenFfiNativeGetLinkMicLayoutQosMonitorX3800767058336868948(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    move-result-object v2

    if-nez v2, :cond_1

    new-instance v1, Ljava/io/ByteArrayInputStream;

    new-array v0, p0, [B

    invoke-direct {v1, v0}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    goto :goto_1

    :cond_0
    invoke-static {p0}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    move-result-object v1

    goto :goto_0

    :cond_1
    new-instance v1, LX/0TZy;

    invoke-direct {v1, v2}, LX/0TZy;-><init>(Ljava/nio/ByteBuffer;)V

    :goto_1
    :try_start_0
    sget-object v0, LX/0To7;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, v1}, Lcom/squareup/wire/ProtoAdapter;->decode(Ljava/io/InputStream;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0To7;

    iget-object v0, v0, LX/0To7;->ret:Ljava/lang/Long;

    goto :goto_2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    sget-object v1, LX/0To7;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    new-array v0, p0, [B

    invoke-virtual {v1, v0}, Lcom/squareup/wire/ProtoAdapter;->decode([B)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0To7;

    iget-object v0, v0, LX/0To7;->ret:Ljava/lang/Long;

    :goto_2
    if-eqz v2, :cond_2

    invoke-static {v2}, Lcom/bytedance/android/livesdk/comp/linkcore/link_mic_sdk_android/MoltenFfiLinkMicSdk;->freeNativeMemory(Ljava/nio/ByteBuffer;)V

    :cond_2
    new-instance p0, Lcom/bytedance/android/livesdk/comp/linkcore/link_mic_sdk_android/LinkMicLayoutQosMonitor;

    new-instance v2, LX/0TZk;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-direct {v2, v0, v1}, LX/0TZk;-><init>(J)V

    invoke-direct {p0, v2}, Lcom/bytedance/android/livesdk/comp/linkcore/link_mic_sdk_android/LinkMicLayoutQosMonitor;-><init>(LX/0TZk;)V

    return-object p0

    :cond_3
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method

.method public static final LJFF(LX/0ToS;)LX/0NhQ;
    .locals 4

    new-instance v1, LX/0ToW;

    invoke-direct {v1, p0}, LX/0ToW;-><init>(LX/0ToS;)V

    sget-object v0, LX/0NhP;->LIZ:LX/0NhP;

    invoke-virtual {v0, v1}, LX/0NhP;->LIZ(LX/0NhN;)J

    move-result-wide v3

    new-instance v2, LX/0NhQ;

    const-wide v0, -0x3e6ca4106d8f6145L    # -8.119805260998051E7

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-static {v3, p0}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-direct {v2, v1, v0}, LX/0NhQ;-><init>(Ljava/lang/Long;Ljava/lang/Long;)V

    return-object v2
.end method

.method public static final LJI(LX/0TZN;)LX/0NhQ;
    .locals 4

    new-instance v1, LX/0TZg;

    invoke-direct {v1, p0}, LX/0TZg;-><init>(LX/0TZN;)V

    sget-object v0, LX/0NhP;->LIZ:LX/0NhP;

    invoke-virtual {v0, v1}, LX/0NhP;->LIZ(LX/0NhN;)J

    move-result-wide v3

    new-instance v2, LX/0NhQ;

    const-wide v0, -0x5708765ea1dfeef7L

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-static {v3, p0}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-direct {v2, v1, v0}, LX/0NhQ;-><init>(Ljava/lang/Long;Ljava/lang/Long;)V

    return-object v2
.end method

.method public static final LJII(LX/0TZB;)LX/0NhQ;
    .locals 4

    new-instance v1, LX/0TZY;

    invoke-direct {v1, p0}, LX/0TZY;-><init>(LX/0TZB;)V

    sget-object v0, LX/0NhP;->LIZ:LX/0NhP;

    invoke-virtual {v0, v1}, LX/0NhP;->LIZ(LX/0NhN;)J

    move-result-wide v3

    new-instance v2, LX/0NhQ;

    const-wide v0, 0x253697270a479b06L

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-static {v3, p0}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-direct {v2, v1, v0}, LX/0NhQ;-><init>(Ljava/lang/Long;Ljava/lang/Long;)V

    return-object v2
.end method

.method public static final LJIIIIZZ(LX/1KOY;)LX/0NhQ;
    .locals 4

    new-instance v1, LX/1Kbj;

    invoke-direct {v1, p0}, LX/1Kbj;-><init>(LX/1KOY;)V

    sget-object v0, LX/0NhP;->LIZ:LX/0NhP;

    invoke-virtual {v0, v1}, LX/0NhP;->LIZ(LX/0NhN;)J

    move-result-wide v3

    new-instance v2, LX/0NhQ;

    const-wide v0, 0x2df42aa3f110a4b2L    # 2.5343884237135667E-87

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-static {v3, p0}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-direct {v2, v1, v0}, LX/0NhQ;-><init>(Ljava/lang/Long;Ljava/lang/Long;)V

    return-object v2
.end method

.method public static final LJIIIZ(LX/1KaH;)LX/0NhQ;
    .locals 4

    new-instance v1, LX/1KbQ;

    invoke-direct {v1, p0}, LX/1KbQ;-><init>(LX/1KaH;)V

    sget-object v0, LX/0NhP;->LIZ:LX/0NhP;

    invoke-virtual {v0, v1}, LX/0NhP;->LIZ(LX/0NhN;)J

    move-result-wide v3

    new-instance v2, LX/0NhQ;

    const-wide v0, -0x1b6f841ad6280fcdL    # -2.6092709162601277E176

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-static {v3, p0}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-direct {v2, v1, v0}, LX/0NhQ;-><init>(Ljava/lang/Long;Ljava/lang/Long;)V

    return-object v2
.end method

.method public static final LJIIJ(LX/0TZn;)LX/0NhQ;
    .locals 4

    new-instance v1, LX/0TZu;

    invoke-direct {v1, p0}, LX/0TZu;-><init>(LX/0TZn;)V

    sget-object v0, LX/0NhP;->LIZ:LX/0NhP;

    invoke-virtual {v0, v1}, LX/0NhP;->LIZ(LX/0NhN;)J

    move-result-wide v3

    new-instance v2, LX/0NhQ;

    const-wide v0, -0x1f45f7abe715b506L    # -8.935403657943967E157

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-static {v3, p0}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-direct {v2, v1, v0}, LX/0NhQ;-><init>(Ljava/lang/Long;Ljava/lang/Long;)V

    return-object v2
.end method

.method public static final LJIIJJI(LX/0TqH;)LX/0Tqa;
    .locals 43

    move-object/from16 v1, p0

    iget-object v12, v1, LX/0TqH;->layout_id:Ljava/lang/String;

    iget-object v11, v1, LX/0TqH;->layout_key:Ljava/lang/String;

    iget-object v0, v1, LX/0TqH;->ver:Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v35

    iget-object v2, v1, LX/0TqH;->windows:Ljava/util/Map;

    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-interface {v2}, Ljava/util/Map;->size()I

    move-result v0

    invoke-static {v0}, LX/02y8;->LIZLLL(I)I

    move-result v0

    invoke-direct {v3, v0}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_0
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v8

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TqJ;

    new-instance v14, LX/0TqX;

    iget-object v15, v0, LX/0TqJ;->id:Ljava/lang/String;

    iget-object v2, v0, LX/0TqJ;->left:Ljava/lang/Double;

    invoke-virtual {v2}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v16

    iget-object v2, v0, LX/0TqJ;->top:Ljava/lang/Double;

    invoke-virtual {v2}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v18

    iget-object v2, v0, LX/0TqJ;->right:Ljava/lang/Double;

    invoke-virtual {v2}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v20

    iget-object v2, v0, LX/0TqJ;->bottom:Ljava/lang/Double;

    invoke-virtual {v2}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v22

    iget-object v2, v0, LX/0TqJ;->z_order:Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v24

    iget-object v2, v0, LX/0TqJ;->radius:Ljava/lang/Double;

    invoke-virtual {v2}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v26

    iget-object v10, v0, LX/0TqJ;->business_id:Ljava/lang/String;

    iget-object v9, v0, LX/0TqJ;->config_id:Ljava/lang/String;

    iget-object v2, v0, LX/0TqJ;->ui_pos:LX/0TpF;

    if-eqz v2, :cond_0

    invoke-static {v2}, LX/0NhM;->LJJIZ(LX/0TpF;)LX/0Tor;

    move-result-object v30

    :goto_1
    iget-object v2, v0, LX/0TqJ;->spot_extra:LX/0TqN;

    new-instance v7, LX/0TqY;

    iget-object v6, v2, LX/0TqN;->multi_guest_spot_extra:Ljava/lang/String;

    iget-object v5, v2, LX/0TqN;->cohost_spot_extra:Ljava/lang/String;

    iget-object v4, v2, LX/0TqN;->multi_guest_spot_non_sei_extra:Ljava/lang/String;

    iget-object v2, v2, LX/0TqN;->cohost_spot_non_sei_extra:Ljava/lang/String;

    invoke-direct {v7, v6, v5, v4, v2}, LX/0TqY;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v0, LX/0TqJ;->content_link_mic_id:Ljava/lang/String;

    iget-object v0, v0, LX/0TqJ;->spot_id:Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v33

    move-object/from16 v28, v10

    move-object/from16 v29, v9

    move-object/from16 v31, v7

    move-object/from16 v32, v2

    invoke-direct/range {v14 .. v34}, LX/0TqX;-><init>(Ljava/lang/String;DDDDJDLjava/lang/String;Ljava/lang/String;LX/0Tor;LX/0TqY;Ljava/lang/String;J)V

    invoke-virtual {v3, v8, v14}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    const/16 v30, 0x0

    goto :goto_1

    :cond_1
    iget-object v0, v1, LX/0TqH;->ratio:Ljava/lang/Double;

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v38

    iget-object v0, v1, LX/0TqH;->link_layout_container:LX/0TqQ;

    new-instance v4, LX/0TqZ;

    iget-object v2, v0, LX/0TqQ;->mode:Ljava/lang/String;

    iget-object v0, v0, LX/0TqQ;->has_split_line:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-direct {v4, v2, v0}, LX/0TqZ;-><init>(Ljava/lang/String;Z)V

    iget-object v2, v1, LX/0TqH;->consumer_list:Ljava/util/List;

    iget-object v0, v1, LX/0TqH;->layout_extra:LX/0TqT;

    invoke-static {v0}, LX/0NhM;->LJJII(LX/0TqT;)LX/0Ogy;

    move-result-object v42

    iget-object v0, v1, LX/0TqH;->custom_insets:LX/0TpO;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/0NhM;->LJJIII(LX/0TpO;)LX/0Uv0;

    move-result-object p0

    :goto_2
    new-instance v32, LX/0Tqa;

    move-object/from16 v33, v12

    move-object/from16 v34, v11

    move-object/from16 v37, v3

    move-object/from16 v40, v4

    move-object/from16 v41, v2

    invoke-direct/range {v32 .. v43}, LX/0Tqa;-><init>(Ljava/lang/String;Ljava/lang/String;JLjava/util/Map;DLX/0TqZ;Ljava/util/List;LX/0Ogy;LX/0Uv0;)V

    return-object v32

    :cond_2
    const/16 p0, 0x0

    goto :goto_2
.end method

.method public static final LJIIL(LX/0TaF;)LX/0Tpj;
    .locals 2

    sget-object v1, LX/0Ta8;->LJ:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-ne v1, v0, :cond_0

    sget-object v0, LX/0Tpj;->LinkedState:LX/0Tpj;

    return-object v0

    :cond_0
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_1
    sget-object v0, LX/0Tpj;->PreparingState:LX/0Tpj;

    return-object v0

    :cond_2
    sget-object v0, LX/0Tpj;->InitState:LX/0Tpj;

    return-object v0
.end method

.method public static final LJIILIIL(LX/0TbS;)LX/0Tov;
    .locals 2

    sget-object v1, LX/0Ta8;->LJIJJ:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-ne v1, v0, :cond_0

    sget-object v0, LX/0Tov;->Cross:LX/0Tov;

    return-object v0

    :cond_0
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_1
    sget-object v0, LX/0Tov;->Inner:LX/0Tov;

    return-object v0

    :cond_2
    sget-object v0, LX/0Tov;->Unknown:LX/0Tov;

    return-object v0
.end method

.method public static final LJIILJJIL(LX/1Yfg;)LX/1bU9;
    .locals 6

    new-instance v5, LX/1bU9;

    iget-object v0, p0, LX/1Yfg;->position:Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    iget-object v4, p0, LX/1Yfg;->content_id:Ljava/lang/String;

    iget-object v0, p0, LX/1Yfg;->content_type:LX/0Taj;

    sget-object v3, LX/0Ta8;->LJII:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v3, v0

    packed-switch v0, :pswitch_data_0

    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :pswitch_0
    sget-object v0, LX/1bUC;->JustDance:LX/1bUC;

    goto :goto_0

    :pswitch_1
    sget-object v0, LX/1bUC;->CohostQuickInviteSlot:LX/1bUC;

    goto :goto_0

    :pswitch_2
    sget-object v0, LX/1bUC;->LiveStudioStreamLandscape:LX/1bUC;

    goto :goto_0

    :pswitch_3
    sget-object v0, LX/1bUC;->LiveStudioStreamPortrait:LX/1bUC;

    goto :goto_0

    :pswitch_4
    sget-object v0, LX/1bUC;->Stream:LX/1bUC;

    goto :goto_0

    :pswitch_5
    sget-object v0, LX/1bUC;->Undefined:LX/1bUC;

    :goto_0
    invoke-direct {v5, v1, v2, v4, v0}, LX/1bU9;-><init>(JLjava/lang/String;LX/1bUC;)V

    return-object v5

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static final LJIILL(LX/0Txf;)LX/0Txj;
    .locals 12

    new-instance v2, LX/0Txj;

    iget-object v0, p0, LX/0Txf;->channel_id:Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    iget-object v0, p0, LX/0Txf;->group_channel_id:Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    iget-object v0, p0, LX/0Txf;->rtc_room_id:Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    iget-object v9, p0, LX/0Txf;->self_link_mic_id:Ljava/lang/String;

    iget-object v10, p0, LX/0Txf;->link_state:Ljava/util/List;

    iget-object v0, p0, LX/0Txf;->finish_link_mic_reason:LX/0Tbb;

    invoke-static {v0}, LX/0NhM;->LJJJJIZL(LX/0Tbb;)LX/0Txk;

    move-result-object v11

    iget-object v0, p0, LX/0Txf;->linker_mode:LX/0TbU;

    sget-object v1, LX/0Ta8;->LJIJJLI:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    const/4 v0, 0x4

    if-ne v1, v0, :cond_3

    sget-object p0, LX/0Txl;->Mixed:LX/0Txl;

    :goto_0
    invoke-direct/range {v2 .. v12}, LX/0Txj;-><init>(JJJLjava/lang/String;Ljava/util/List;LX/0Txk;LX/0Txl;)V

    return-object v2

    :cond_0
    sget-object p0, LX/0Txl;->Cross:LX/0Txl;

    goto :goto_0

    :cond_1
    sget-object p0, LX/0Txl;->Inner:LX/0Txl;

    goto :goto_0

    :cond_2
    sget-object p0, LX/0Txl;->Unknown:LX/0Txl;

    goto :goto_0

    :cond_3
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method

.method public static final LJIILLIIL(LX/1Kv2;)LX/1Kbq;
    .locals 2

    sget-object v1, LX/0Ta8;->LJJIJ:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    sget-object v0, LX/1Kbq;->Json:LX/1Kbq;

    return-object v0

    :cond_0
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_1
    sget-object v0, LX/1Kbq;->Proto:LX/1Kbq;

    return-object v0
.end method

.method public static final LJIIZILJ(LX/1buh;)LX/1drI;
    .locals 5

    new-instance v4, LX/1drI;

    iget-object v0, p0, LX/1buh;->msg_id:Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    iget-object v0, p0, LX/1buh;->im_type:LX/0TbM;

    sget-object v3, LX/0Ta8;->LJIIZILJ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v3, v3, v0

    const/4 v0, 0x1

    if-eq v3, v0, :cond_0

    const/4 v0, 0x2

    if-eq v3, v0, :cond_0

    const/4 v0, 0x3

    if-eq v3, v0, :cond_0

    const/4 v0, 0x4

    if-eq v3, v0, :cond_0

    const/4 v0, 0x5

    if-eq v3, v0, :cond_0

    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_0
    iget-object v3, p0, LX/1buh;->invite_group_model:LX/1Yvn;

    if-eqz v3, :cond_1

    iget-object v0, v3, LX/1Yvn;->group_channel_id:Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    iget-object v0, v3, LX/1Yvn;->joiner:LX/1bwg;

    invoke-static {v0}, LX/0NhM;->LJJIJIIJI(LX/1bwg;)LX/1KN3;

    :cond_1
    iget-object v0, p0, LX/1buh;->reply_group_model:LX/1btQ;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/0NhM;->LJJ(LX/1btQ;)LX/1KKF;

    :cond_2
    iget-object v3, p0, LX/1buh;->apply_group_model:LX/1Yvq;

    if-eqz v3, :cond_3

    iget-object v0, v3, LX/1Yvq;->group_channel_id:Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    iget-object v0, v3, LX/1Yvq;->joiner:LX/1bwg;

    invoke-static {v0}, LX/0NhM;->LJJIJIIJI(LX/1bwg;)LX/1KN3;

    :cond_3
    iget-object v0, p0, LX/1buh;->permit_group_model:LX/1btN;

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/0NhM;->LJIL(LX/1btN;)LX/1KKG;

    :cond_4
    iget-object v0, p0, LX/1buh;->receive_timestamp:Ljava/lang/Double;

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    invoke-direct {v4, v1, v2}, LX/1drI;-><init>(J)V

    return-object v4
.end method

.method public static final LJIJ(LX/1Zug;)LX/1KOZ;
    .locals 7

    new-instance v1, LX/1KOZ;

    iget-object v0, p0, LX/1Zug;->err_code:Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    iget-object v4, p0, LX/1Zug;->err_msg:Ljava/lang/String;

    iget-object v5, p0, LX/1Zug;->prompts:Ljava/lang/String;

    iget-object v6, p0, LX/1Zug;->alert:Ljava/lang/String;

    iget-object p0, p0, LX/1Zug;->extra:Ljava/lang/String;

    invoke-direct/range {v1 .. v7}, LX/1KOZ;-><init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v1
.end method

.method public static final LJIJI(LX/1bpK;)LX/0Y35;
    .locals 8

    new-instance v1, LX/0Y35;

    iget-object v0, p0, LX/1bpK;->channel_id:Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    iget-object v0, p0, LX/1bpK;->rtc_room_id:Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    iget-object v6, p0, LX/1bpK;->self_link_mic_id:Ljava/lang/String;

    iget-object v0, p0, LX/1bpK;->is_resume:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    iget-object v0, p0, LX/1bpK;->biz_data:Lokio/ByteString;

    invoke-virtual {v0}, Lokio/ByteString;->toByteArray()[B

    move-result-object p0

    invoke-direct/range {v1 .. v8}, LX/0Y35;-><init>(JJLjava/lang/String;Z[B)V

    return-object v1
.end method

.method public static final LJIJJ(LX/0TbO;)LX/1bc3;
    .locals 2

    sget-object v1, LX/0Ta8;->LJIJ:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-ne v1, v0, :cond_0

    sget-object v0, LX/1bc3;->Rts:LX/1bc3;

    return-object v0

    :cond_0
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_1
    sget-object v0, LX/1bc3;->Recharge:LX/1bc3;

    return-object v0

    :cond_2
    sget-object v0, LX/1bc3;->Im:LX/1bc3;

    return-object v0
.end method

.method public static final LJIJJLI(LX/1buk;)LX/1KRp;
    .locals 49

    new-instance v16, LX/1KRp;

    move-object/from16 v0, p0

    iget-object v1, v0, LX/1buk;->msg_id:Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v17

    iget-object v1, v0, LX/1buk;->im_type:LX/0TbI;

    sget-object v2, LX/0Ta8;->LJIILL:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v1, v2, v1

    packed-switch v1, :pswitch_data_0

    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :pswitch_0
    sget-object v19, LX/1KDi;->JoinRoomDirect:LX/1KDi;

    goto :goto_0

    :pswitch_1
    sget-object v19, LX/1KDi;->JoinGroupDirect:LX/1KDi;

    goto :goto_0

    :pswitch_2
    sget-object v19, LX/1KDi;->PToPGroupListChange:LX/1KDi;

    goto :goto_0

    :pswitch_3
    sget-object v19, LX/1KDi;->GroupListChange:LX/1KDi;

    goto :goto_0

    :pswitch_4
    sget-object v19, LX/1KDi;->LeaveGroup:LX/1KDi;

    goto :goto_0

    :pswitch_5
    sget-object v19, LX/1KDi;->PermitGroup:LX/1KDi;

    goto :goto_0

    :pswitch_6
    sget-object v19, LX/1KDi;->CancelApplyGroup:LX/1KDi;

    goto :goto_0

    :pswitch_7
    sget-object v19, LX/1KDi;->ApplyGroup:LX/1KDi;

    goto :goto_0

    :pswitch_8
    sget-object v19, LX/1KDi;->ReplyGroup:LX/1KDi;

    goto :goto_0

    :pswitch_9
    sget-object v19, LX/1KDi;->CancelInviteGroup:LX/1KDi;

    goto :goto_0

    :pswitch_a
    sget-object v19, LX/1KDi;->InviteGroup:LX/1KDi;

    goto :goto_0

    :pswitch_b
    sget-object v19, LX/1KDi;->LinkState:LX/1KDi;

    goto :goto_0

    :pswitch_c
    sget-object v19, LX/1KDi;->JoinDirect:LX/1KDi;

    goto :goto_0

    :pswitch_d
    sget-object v19, LX/1KDi;->ListChange:LX/1KDi;

    goto :goto_0

    :pswitch_e
    sget-object v19, LX/1KDi;->Kickout:LX/1KDi;

    goto :goto_0

    :pswitch_f
    sget-object v19, LX/1KDi;->Leave:LX/1KDi;

    goto :goto_0

    :pswitch_10
    sget-object v19, LX/1KDi;->Permit:LX/1KDi;

    goto :goto_0

    :pswitch_11
    sget-object v19, LX/1KDi;->CancelApply:LX/1KDi;

    goto :goto_0

    :pswitch_12
    sget-object v19, LX/1KDi;->Apply:LX/1KDi;

    goto :goto_0

    :pswitch_13
    sget-object v19, LX/1KDi;->Reply:LX/1KDi;

    goto :goto_0

    :pswitch_14
    sget-object v19, LX/1KDi;->CancelInvite:LX/1KDi;

    goto :goto_0

    :pswitch_15
    sget-object v19, LX/1KDi;->Invite:LX/1KDi;

    goto :goto_0

    :pswitch_16
    sget-object v19, LX/1KDi;->FinishChannel:LX/1KDi;

    goto :goto_0

    :pswitch_17
    sget-object v19, LX/1KDi;->CreateChannel:LX/1KDi;

    goto :goto_0

    :pswitch_18
    sget-object v19, LX/1KDi;->Unknown:LX/1KDi;

    :goto_0
    iget-object v1, v0, LX/1buk;->sub_type:LX/0TbK;

    sget-object v2, LX/0Ta8;->LJIILLIIL:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v2, v2, v1

    const/4 v1, 0x1

    if-eq v2, v1, :cond_c

    const/4 v1, 0x2

    if-eq v2, v1, :cond_b

    const/4 v1, 0x3

    if-eq v2, v1, :cond_a

    const/4 v1, 0x4

    if-eq v2, v1, :cond_9

    const/4 v1, 0x5

    if-ne v2, v1, :cond_1e

    sget-object v20, LX/1bTf;->ModeratorPermit:LX/1bTf;

    :goto_1
    iget-object v1, v0, LX/1buk;->mode:LX/0TbO;

    invoke-static {v1}, LX/0NhM;->LJIJJ(LX/0TbO;)LX/1bc3;

    move-result-object v21

    iget-object v1, v0, LX/1buk;->business_content:Lokio/ByteString;

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Lokio/ByteString;->toByteArray()[B

    move-result-object v22

    :goto_2
    iget-object v1, v0, LX/1buk;->message:Lokio/ByteString;

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Lokio/ByteString;->toByteArray()[B

    move-result-object v23

    :goto_3
    iget-object v1, v0, LX/1buk;->receive_timestamp:Ljava/lang/Double;

    invoke-virtual {v1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v24

    iget-object v2, v0, LX/1buk;->finish_channel_model:LX/1bqb;

    if-eqz v2, :cond_6

    new-instance v26, LX/1KS7;

    iget-object v1, v2, LX/1bqb;->interrupted_by_co_host:Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    iget-object v1, v2, LX/1bqb;->arch_type:LX/0TbS;

    invoke-static {v1}, LX/0NhM;->LJIILIIL(LX/0TbS;)LX/0Tov;

    invoke-direct/range {v26 .. v26}, LX/1KS7;-><init>()V

    :goto_4
    iget-object v2, v0, LX/1buk;->invite_model:LX/1bqj;

    if-eqz v2, :cond_5

    new-instance v15, LX/1KRu;

    iget-object v1, v2, LX/1bqj;->invitor:LX/1bwg;

    invoke-static {v1}, LX/0NhM;->LJJIJIIJI(LX/1bwg;)LX/1KN3;

    iget-object v1, v2, LX/1bqj;->invitee:LX/1bwg;

    invoke-static {v1}, LX/0NhM;->LJJIJIIJI(LX/1bwg;)LX/1KN3;

    iget-object v1, v2, LX/1bqj;->operator_p:LX/1bwg;

    invoke-static {v1}, LX/0NhM;->LJJIJIIJI(LX/1bwg;)LX/1KN3;

    iget-object v1, v2, LX/1bqj;->scene_version:Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    iget-object v1, v2, LX/1bqj;->linker_session_id:Ljava/lang/String;

    invoke-direct {v15, v1}, LX/1KRu;-><init>(Ljava/lang/String;)V

    :goto_5
    iget-object v2, v0, LX/1buk;->cancel_invite_model:LX/1bqg;

    if-eqz v2, :cond_4

    new-instance v14, LX/1KS6;

    iget-object v1, v2, LX/1bqg;->invitor:LX/1bwg;

    invoke-static {v1}, LX/0NhM;->LJJIJIIJI(LX/1bwg;)LX/1KN3;

    iget-object v1, v2, LX/1bqg;->invitee:LX/1bwg;

    invoke-static {v1}, LX/0NhM;->LJJIJIIJI(LX/1bwg;)LX/1KN3;

    iget-object v1, v2, LX/1bqg;->linker_session_id:Ljava/lang/String;

    invoke-direct {v14, v1}, LX/1KS6;-><init>(Ljava/lang/String;)V

    :goto_6
    iget-object v2, v0, LX/1buk;->reply_model:LX/1bqp;

    if-eqz v2, :cond_3

    new-instance v13, LX/1KS1;

    iget-object v1, v2, LX/1bqp;->invitee:LX/1bwg;

    invoke-static {v1}, LX/0NhM;->LJJIJIIJI(LX/1bwg;)LX/1KN3;

    iget-object v1, v2, LX/1bqp;->invite_operator:LX/1bwg;

    invoke-static {v1}, LX/0NhM;->LJJIJIIJI(LX/1bwg;)LX/1KN3;

    iget-object v1, v2, LX/1bqp;->is_agree:Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    iget-object v1, v2, LX/1bqp;->linker_session_id:Ljava/lang/String;

    invoke-direct {v13, v1}, LX/1KS1;-><init>(Ljava/lang/String;)V

    :goto_7
    iget-object v2, v0, LX/1buk;->apply_model:LX/1Zth;

    if-eqz v2, :cond_2

    new-instance v12, LX/1KS4;

    iget-object v1, v2, LX/1Zth;->applier:LX/1bwg;

    invoke-static {v1}, LX/0NhM;->LJJIJIIJI(LX/1bwg;)LX/1KN3;

    iget-object v1, v2, LX/1Zth;->linker_session_id:Ljava/lang/String;

    invoke-direct {v12, v1}, LX/1KS4;-><init>(Ljava/lang/String;)V

    :goto_8
    iget-object v2, v0, LX/1buk;->cancel_apply_model:LX/1Zte;

    if-eqz v2, :cond_1

    new-instance v11, LX/1KS5;

    iget-object v1, v2, LX/1Zte;->applier:LX/1bwg;

    invoke-static {v1}, LX/0NhM;->LJJIJIIJI(LX/1bwg;)LX/1KN3;

    iget-object v1, v2, LX/1Zte;->linker_session_id:Ljava/lang/String;

    invoke-direct {v11, v1}, LX/1KS5;-><init>(Ljava/lang/String;)V

    :goto_9
    iget-object v2, v0, LX/1buk;->permit_model:LX/1bqs;

    if-eqz v2, :cond_0

    new-instance v10, LX/1KS0;

    iget-object v1, v2, LX/1bqs;->applier:LX/1bwg;

    invoke-static {v1}, LX/0NhM;->LJJIJIIJI(LX/1bwg;)LX/1KN3;

    iget-object v1, v2, LX/1bqs;->permiter:LX/1bwg;

    invoke-static {v1}, LX/0NhM;->LJJIJIIJI(LX/1bwg;)LX/1KN3;

    iget-object v1, v2, LX/1bqs;->operator_p:LX/1bwg;

    invoke-static {v1}, LX/0NhM;->LJJIJIIJI(LX/1bwg;)LX/1KN3;

    iget-object v1, v2, LX/1bqs;->is_agree:Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    iget-object v1, v2, LX/1bqs;->scene_version:Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    iget-object v1, v2, LX/1bqs;->is_moderator_handle:Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    iget-object v1, v2, LX/1bqs;->linker_session_id:Ljava/lang/String;

    invoke-direct {v10, v1}, LX/1KS0;-><init>(Ljava/lang/String;)V

    :goto_a
    iget-object v2, v0, LX/1buk;->leave_model:LX/1bpZ;

    if-eqz v2, :cond_d

    new-instance v9, LX/1KRy;

    iget-object v1, v2, LX/1bpZ;->leave_user:LX/1bwg;

    invoke-static {v1}, LX/0NhM;->LJJIJIIJI(LX/1bwg;)LX/1KN3;

    iget-object v1, v2, LX/1bpZ;->is_self_video_mute:Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    iget-object v1, v2, LX/1bpZ;->is_self_audio_mute:Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    iget-object v1, v2, LX/1bpZ;->leave_reason:LX/0TaZ;

    sget-object v3, LX/0Ta8;->LJI:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v1, v3, v1

    packed-switch v1, :pswitch_data_1

    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_0
    const/4 v10, 0x0

    goto :goto_a

    :cond_1
    const/4 v11, 0x0

    goto :goto_9

    :cond_2
    const/4 v12, 0x0

    goto :goto_8

    :cond_3
    const/4 v13, 0x0

    goto :goto_7

    :cond_4
    const/4 v14, 0x0

    goto/16 :goto_6

    :cond_5
    const/4 v15, 0x0

    goto/16 :goto_5

    :cond_6
    const/16 v26, 0x0

    goto/16 :goto_4

    :cond_7
    const/16 v23, 0x0

    goto/16 :goto_3

    :cond_8
    const/16 v22, 0x0

    goto/16 :goto_2

    :cond_9
    sget-object v20, LX/1bTf;->ModeratorReply:LX/1bTf;

    goto/16 :goto_1

    :cond_a
    sget-object v20, LX/1bTf;->ModeratorCancelInvite:LX/1bTf;

    goto/16 :goto_1

    :cond_b
    sget-object v20, LX/1bTf;->ModeratorInvite:LX/1bTf;

    goto/16 :goto_1

    :cond_c
    sget-object v20, LX/1bTf;->None:LX/1bTf;

    goto/16 :goto_1

    :pswitch_19
    iget-object v1, v2, LX/1bpZ;->linker_session_id:Ljava/lang/String;

    invoke-direct {v9, v1}, LX/1KRy;-><init>(Ljava/lang/String;)V

    goto :goto_b

    :cond_d
    const/4 v9, 0x0

    :goto_b
    iget-object v2, v0, LX/1buk;->kickout_model:LX/1bpi;

    if-eqz v2, :cond_e

    new-instance v8, LX/1KRx;

    iget-object v1, v2, LX/1bpi;->offline_user:LX/1bwg;

    invoke-static {v1}, LX/0NhM;->LJJIJIIJI(LX/1bwg;)LX/1KN3;

    iget-object v1, v2, LX/1bpi;->kickout_reason:LX/0Taz;

    sget-object v3, LX/0Ta8;->LJIIIIZZ:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v1, v3, v1

    packed-switch v1, :pswitch_data_2

    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :pswitch_1a
    iget-object v1, v2, LX/1bpi;->linker_session_id:Ljava/lang/String;

    invoke-direct {v8, v1}, LX/1KRx;-><init>(Ljava/lang/String;)V

    goto :goto_c

    :cond_e
    const/4 v8, 0x0

    :goto_c
    iget-object v1, v0, LX/1buk;->list_change_model:LX/1Ywp;

    if-eqz v1, :cond_12

    new-instance v35, LX/1KRz;

    iget-object v1, v1, LX/1Ywp;->list_change_type:Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    invoke-direct/range {v35 .. v35}, LX/1KRz;-><init>()V

    :goto_d
    iget-object v1, v0, LX/1buk;->join_direct_model:LX/1YnP;

    if-eqz v1, :cond_11

    new-instance v36, LX/1KRv;

    iget-object v1, v1, LX/1YnP;->joiner:LX/1bwg;

    invoke-static {v1}, LX/0NhM;->LJJIJIIJI(LX/1bwg;)LX/1KN3;

    invoke-direct/range {v36 .. v36}, LX/1KRv;-><init>()V

    :goto_e
    iget-object v2, v0, LX/1buk;->join_room_direct_model:LX/1ZHW;

    if-eqz v2, :cond_10

    new-instance v7, LX/1KRw;

    iget-object v1, v2, LX/1ZHW;->joiner:LX/1bwg;

    invoke-static {v1}, LX/0NhM;->LJJIJIIJI(LX/1bwg;)LX/1KN3;

    iget-object v1, v2, LX/1ZHW;->linker_session_id:Ljava/lang/String;

    invoke-direct {v7, v1}, LX/1KRw;-><init>(Ljava/lang/String;)V

    :goto_f
    iget-object v1, v0, LX/1buk;->invite_group_model:LX/1Yvn;

    if-eqz v1, :cond_f

    new-instance v38, LX/1KRt;

    iget-object v2, v1, LX/1Yvn;->group_channel_id:Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    iget-object v1, v1, LX/1Yvn;->joiner:LX/1bwg;

    invoke-static {v1}, LX/0NhM;->LJJIJIIJI(LX/1bwg;)LX/1KN3;

    invoke-direct/range {v38 .. v38}, LX/1KRt;-><init>()V

    :goto_10
    iget-object v1, v0, LX/1buk;->cancel_invite_group_model:LX/1Yv0;

    const/16 v4, 0xa

    if-eqz v1, :cond_14

    iget-object v5, v1, LX/1Yv0;->leavers:Ljava/util/List;

    new-instance v2, Ljava/util/ArrayList;

    invoke-static {v5, v4}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_11
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_13

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/1bwg;

    invoke-static {v3}, LX/0NhM;->LJJIJIIJI(LX/1bwg;)LX/1KN3;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_11

    :cond_f
    const/16 v38, 0x0

    goto :goto_10

    :cond_10
    const/4 v7, 0x0

    goto :goto_f

    :cond_11
    const/16 v36, 0x0

    goto :goto_e

    :cond_12
    const/16 v35, 0x0

    goto :goto_d

    :cond_13
    iget-object v3, v1, LX/1Yv0;->operator_user:LX/1bwg;

    invoke-static {v3}, LX/0NhM;->LJJIJIIJI(LX/1bwg;)LX/1KN3;

    iget-object v1, v1, LX/1Yv0;->group_channel_id:Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    new-instance v6, LX/1KRr;

    invoke-direct {v6, v2}, LX/1KRr;-><init>(Ljava/util/List;)V

    goto :goto_12

    :cond_14
    const/4 v6, 0x0

    :goto_12
    iget-object v1, v0, LX/1buk;->reply_group_model:LX/1btQ;

    if-eqz v1, :cond_16

    invoke-static {v1}, LX/0NhM;->LJJ(LX/1btQ;)LX/1KKF;

    move-result-object v40

    :goto_13
    iget-object v1, v0, LX/1buk;->apply_group_model:LX/1Yvq;

    if-eqz v1, :cond_15

    new-instance v41, LX/1KS2;

    iget-object v2, v1, LX/1Yvq;->group_channel_id:Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    iget-object v1, v1, LX/1Yvq;->joiner:LX/1bwg;

    invoke-static {v1}, LX/0NhM;->LJJIJIIJI(LX/1bwg;)LX/1KN3;

    invoke-direct/range {v41 .. v41}, LX/1KS2;-><init>()V

    :goto_14
    iget-object v1, v0, LX/1buk;->cancel_apply_group_model:LX/1Yux;

    if-eqz v1, :cond_18

    iget-object v5, v1, LX/1Yux;->leavers:Ljava/util/List;

    new-instance v2, Ljava/util/ArrayList;

    invoke-static {v5, v4}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_15
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_17

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/1bwg;

    invoke-static {v3}, LX/0NhM;->LJJIJIIJI(LX/1bwg;)LX/1KN3;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_15

    :cond_15
    const/16 v41, 0x0

    goto :goto_14

    :cond_16
    const/16 v40, 0x0

    goto :goto_13

    :cond_17
    iget-object v3, v1, LX/1Yux;->operator_user:LX/1bwg;

    invoke-static {v3}, LX/0NhM;->LJJIJIIJI(LX/1bwg;)LX/1KN3;

    iget-object v1, v1, LX/1Yux;->group_channel_id:Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    new-instance v3, LX/1KRq;

    invoke-direct {v3, v2}, LX/1KRq;-><init>(Ljava/util/List;)V

    goto :goto_16

    :cond_18
    const/4 v3, 0x0

    :goto_16
    iget-object v1, v0, LX/1buk;->permit_group_model:LX/1btN;

    if-eqz v1, :cond_1d

    invoke-static {v1}, LX/0NhM;->LJIL(LX/1btN;)LX/1KKG;

    move-result-object v43

    :goto_17
    iget-object v1, v0, LX/1buk;->self_should_leave_group_model:LX/1Yzs;

    if-eqz v1, :cond_1c

    new-instance v44, LX/0W4P;

    iget-object v2, v1, LX/1Yzs;->operator_user:LX/1bwg;

    invoke-static {v2}, LX/0NhM;->LJJIJIIJI(LX/1bwg;)LX/1KN3;

    move-result-object v45

    iget-object v2, v1, LX/1Yzs;->group_channel_id:Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v46

    iget-object v2, v1, LX/1Yzs;->leave_source:Ljava/lang/String;

    iget-object v1, v1, LX/1Yzs;->is_group_split:Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    move-object/from16 v48, v2

    invoke-direct/range {v44 .. v49}, LX/0W4P;-><init>(LX/1KN3;JLjava/lang/String;Z)V

    :goto_18
    iget-object v1, v0, LX/1buk;->group_list_change_model:LX/1Z6M;

    if-eqz v1, :cond_1b

    new-instance v45, LX/1KRs;

    invoke-direct/range {v45 .. v45}, LX/1KRs;-><init>()V

    :goto_19
    iget-object v1, v0, LX/1buk;->p2p_group_list_change_model:LX/1Z6P;

    if-eqz v1, :cond_1a

    new-instance v46, LX/1KS3;

    invoke-direct/range {v46 .. v46}, LX/1KS3;-><init>()V

    :goto_1a
    iget-object v1, v0, LX/1buk;->join_group_direct_model:LX/1YnL;

    if-eqz v1, :cond_19

    new-instance v0, LX/0OnR;

    iget-object v1, v1, LX/1YnL;->group_channel_id:Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    invoke-direct {v0, v1, v2}, LX/0OnR;-><init>(J)V

    :goto_1b
    move-object/from16 v27, v15

    move-object/from16 v28, v14

    move-object/from16 v29, v13

    move-object/from16 v30, v12

    move-object/from16 v31, v11

    move-object/from16 v32, v10

    move-object/from16 v33, v9

    move-object/from16 v34, v8

    move-object/from16 v37, v7

    move-object/from16 v39, v6

    move-object/from16 v42, v3

    move-object/from16 v47, v0

    invoke-direct/range {v16 .. v47}, LX/1KRp;-><init>(JLX/1KDi;LX/1bTf;LX/1bc3;[B[BDLX/1KS7;LX/1KRu;LX/1KS6;LX/1KS1;LX/1KS4;LX/1KS5;LX/1KS0;LX/1KRy;LX/1KRx;LX/1KRz;LX/1KRv;LX/1KRw;LX/1KRt;LX/1KRr;LX/1KKF;LX/1KS2;LX/1KRq;LX/1KKG;LX/0W4P;LX/1KRs;LX/1KS3;LX/0OnR;)V

    return-object v16

    :cond_19
    const/4 v0, 0x0

    goto :goto_1b

    :cond_1a
    const/16 v46, 0x0

    goto :goto_1a

    :cond_1b
    const/16 v45, 0x0

    goto :goto_19

    :cond_1c
    const/16 v44, 0x0

    goto :goto_18

    :cond_1d
    const/16 v43, 0x0

    goto :goto_17

    :cond_1e
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x1
        :pswitch_19
        :pswitch_19
        :pswitch_19
        :pswitch_19
        :pswitch_19
        :pswitch_19
        :pswitch_19
        :pswitch_19
        :pswitch_19
        :pswitch_19
        :pswitch_19
        :pswitch_19
        :pswitch_19
        :pswitch_19
        :pswitch_19
        :pswitch_19
        :pswitch_19
        :pswitch_19
        :pswitch_19
        :pswitch_19
        :pswitch_19
        :pswitch_19
        :pswitch_19
        :pswitch_19
        :pswitch_19
        :pswitch_19
        :pswitch_19
        :pswitch_19
        :pswitch_19
        :pswitch_19
        :pswitch_19
        :pswitch_19
        :pswitch_19
        :pswitch_19
        :pswitch_19
        :pswitch_19
        :pswitch_19
        :pswitch_19
        :pswitch_19
        :pswitch_19
        :pswitch_19
        :pswitch_19
        :pswitch_19
        :pswitch_19
        :pswitch_19
        :pswitch_19
        :pswitch_19
        :pswitch_19
        :pswitch_19
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x1
        :pswitch_1a
        :pswitch_1a
        :pswitch_1a
        :pswitch_1a
        :pswitch_1a
        :pswitch_1a
        :pswitch_1a
        :pswitch_1a
        :pswitch_1a
    .end packed-switch
.end method

.method public static final LJIL(LX/1btN;)LX/1KKG;
    .locals 4

    new-instance v3, LX/1KKG;

    iget-object v0, p0, LX/1btN;->approver:LX/1bwg;

    invoke-static {v0}, LX/0NhM;->LJJIJIIJI(LX/1bwg;)LX/1KN3;

    move-result-object v2

    iget-object v0, p0, LX/1btN;->is_agree:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iget-object v0, p0, LX/1btN;->group_channel_id:Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    iget-object v0, p0, LX/1btN;->msg_mode:LX/0TbO;

    invoke-static {v0}, LX/0NhM;->LJIJJ(LX/0TbO;)LX/1bc3;

    move-result-object v0

    invoke-direct {v3, v2, v1, v0}, LX/1KKG;-><init>(LX/1KN3;ZLX/1bc3;)V

    return-object v3
.end method

.method public static final LJJ(LX/1btQ;)LX/1KKF;
    .locals 8

    new-instance v1, LX/1KKF;

    iget-object v0, p0, LX/1btQ;->approver:LX/1bwg;

    invoke-static {v0}, LX/0NhM;->LJJIJIIJI(LX/1bwg;)LX/1KN3;

    move-result-object v2

    iget-object v0, p0, LX/1btQ;->is_agree:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    iget-object v0, p0, LX/1btQ;->group_channel_id:Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    iget-object v6, p0, LX/1btQ;->self_group_linkmic_id:Ljava/lang/String;

    iget-object v7, p0, LX/1btQ;->target_group_linkmic_id:Ljava/lang/String;

    iget-object v0, p0, LX/1btQ;->msg_mode:LX/0TbO;

    invoke-static {v0}, LX/0NhM;->LJIJJ(LX/0TbO;)LX/1bc3;

    move-result-object p0

    invoke-direct/range {v1 .. v8}, LX/1KKF;-><init>(LX/1KN3;ZJLjava/lang/String;Ljava/lang/String;LX/1bc3;)V

    return-object v1
.end method

.method public static final LJJI(LX/1bqX;)LX/0YSi;
    .locals 5

    new-instance v4, LX/0YSi;

    iget-object v0, p0, LX/1bqX;->data_type:LX/1Kv2;

    invoke-static {v0}, LX/0NhM;->LJIILLIIL(LX/1Kv2;)LX/1Kbq;

    iget-object v0, p0, LX/1bqX;->anchor_new_layout:LX/0Tbd;

    sget-object v1, LX/0Ta8;->LJJ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    const/4 v3, 0x2

    const/4 v2, 0x1

    if-eq v0, v2, :cond_0

    if-eq v0, v3, :cond_0

    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_0
    iget-object v0, p0, LX/1bqX;->anchor_new_fix_mic_num:LX/0Tbf;

    sget-object v1, LX/0Ta8;->LJJI:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    if-eq v1, v2, :cond_1

    if-eq v1, v3, :cond_1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    const/4 v0, 0x4

    if-eq v1, v0, :cond_1

    const/4 v0, 0x5

    if-eq v1, v0, :cond_1

    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_1
    iget-object v0, p0, LX/1bqX;->biz_data:Lokio/ByteString;

    invoke-virtual {v0}, Lokio/ByteString;->toByteArray()[B

    invoke-direct {v4}, LX/0YSi;-><init>()V

    return-object v4
.end method

.method public static final LJJIFFI(LX/1bvm;)LX/0Vj7;
    .locals 3

    new-instance v2, LX/0Vj7;

    iget-object v0, p0, LX/1bvm;->code:LX/0TcW;

    sget-object v1, LX/0Ta8;->LJJJI:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    packed-switch v0, :pswitch_data_0

    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :pswitch_0
    sget-object v1, LX/1c9n;->SignalUpdateOnlyCache:LX/1c9n;

    goto :goto_0

    :pswitch_1
    sget-object v1, LX/1c9n;->SignalUpdateStaleVersion:LX/1c9n;

    goto :goto_0

    :pswitch_2
    sget-object v1, LX/1c9n;->LinkIsNotConnected:LX/1c9n;

    goto :goto_0

    :pswitch_3
    sget-object v1, LX/1c9n;->LinkIsClose:LX/1c9n;

    goto :goto_0

    :pswitch_4
    sget-object v1, LX/1c9n;->OnlyUpdateLayoutData:LX/1c9n;

    goto :goto_0

    :pswitch_5
    sget-object v1, LX/1c9n;->ExtraGeckoResUpdatedFailure:LX/1c9n;

    goto :goto_0

    :pswitch_6
    sget-object v1, LX/1c9n;->LayoutModelParseFailed:LX/1c9n;

    goto :goto_0

    :pswitch_7
    sget-object v1, LX/1c9n;->LayoutModelIsNone:LX/1c9n;

    goto :goto_0

    :pswitch_8
    sget-object v1, LX/1c9n;->LayoutModelParamsIsInvalid:LX/1c9n;

    goto :goto_0

    :pswitch_9
    sget-object v1, LX/1c9n;->SeiLayoutKeyIsEmpty:LX/1c9n;

    goto :goto_0

    :pswitch_a
    sget-object v1, LX/1c9n;->LinkLayoutEmptyLayoutContainerConfigs:LX/1c9n;

    goto :goto_0

    :pswitch_b
    sget-object v1, LX/1c9n;->LinkLayoutBizContainerParamsInvalid:LX/1c9n;

    goto :goto_0

    :pswitch_c
    sget-object v1, LX/1c9n;->LinkLayoutPipelineCreateFailed:LX/1c9n;

    goto :goto_0

    :pswitch_d
    sget-object v1, LX/1c9n;->LinkLayoutKeyNotMatch:LX/1c9n;

    goto :goto_0

    :pswitch_e
    sget-object v1, LX/1c9n;->LinkLayoutLayoutKeyBlock:LX/1c9n;

    goto :goto_0

    :pswitch_f
    sget-object v1, LX/1c9n;->QueryLayoutModelErrorIoFailed:LX/1c9n;

    goto :goto_0

    :pswitch_10
    sget-object v1, LX/1c9n;->QueryLayoutModelErrorFileNotFound:LX/1c9n;

    goto :goto_0

    :pswitch_11
    sget-object v1, LX/1c9n;->QueryLayoutModelErrorOutOfLifeCycle:LX/1c9n;

    goto :goto_0

    :pswitch_12
    sget-object v1, LX/1c9n;->QueryLayoutModelErrorDeserializeFailed:LX/1c9n;

    goto :goto_0

    :pswitch_13
    sget-object v1, LX/1c9n;->NotStartFullScreen:LX/1c9n;

    goto :goto_0

    :pswitch_14
    sget-object v1, LX/1c9n;->SameLayoutInfo:LX/1c9n;

    goto :goto_0

    :pswitch_15
    sget-object v1, LX/1c9n;->ImApiLayoutKeyIsEmpty:LX/1c9n;

    goto :goto_0

    :pswitch_16
    sget-object v1, LX/1c9n;->ImApiSpotListIsEmpty:LX/1c9n;

    goto :goto_0

    :pswitch_17
    sget-object v1, LX/1c9n;->ImApiLayoutStateInvalid:LX/1c9n;

    goto :goto_0

    :pswitch_18
    sget-object v1, LX/1c9n;->NoError:LX/1c9n;

    :goto_0
    iget-object v0, p0, LX/1bvm;->msg:Ljava/lang/String;

    invoke-direct {v2, v1, v0}, LX/0Vj7;-><init>(LX/1c9n;Ljava/lang/String;)V

    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static final LJJII(LX/0TqT;)LX/0Ogy;
    .locals 5

    new-instance v4, LX/0Ogy;

    iget-object v3, p0, LX/0TqT;->multi_guest_layout_extra:Ljava/lang/String;

    iget-object v2, p0, LX/0TqT;->cohost_layout_extra:Ljava/lang/String;

    iget-object v1, p0, LX/0TqT;->multi_guest_layout_non_sei_extra:Ljava/lang/String;

    iget-object v0, p0, LX/0TqT;->cohost_layout_non_sei_extra:Ljava/lang/String;

    invoke-direct {v4, v3, v2, v1, v0}, LX/0Ogy;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v4
.end method

.method public static final LJJIII(LX/0TpO;)LX/0Uv0;
    .locals 9

    new-instance v1, LX/0Uv0;

    iget-object v0, p0, LX/0TpO;->left:Ljava/lang/Double;

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v2

    iget-object v0, p0, LX/0TpO;->top:Ljava/lang/Double;

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v4

    iget-object v0, p0, LX/0TpO;->right:Ljava/lang/Double;

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v6

    iget-object v0, p0, LX/0TpO;->bottom:Ljava/lang/Double;

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v8

    invoke-direct/range {v1 .. v9}, LX/0Uv0;-><init>(DDDD)V

    return-object v1
.end method

.method public static final LJJIIJ(LX/0TpB;)LX/0Tou;
    .locals 20

    new-instance v2, LX/0Tou;

    move-object/from16 v0, p0

    iget-object v1, v0, LX/0TpB;->spot:LX/0TpD;

    invoke-static {v1}, LX/0NhM;->LJJJJL(LX/0TpD;)LX/0Tos;

    move-result-object v3

    iget-object v4, v0, LX/0TpB;->content_link_mic_id:Ljava/lang/String;

    iget-object v1, v0, LX/0TpB;->x:Ljava/lang/Double;

    invoke-virtual {v1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v5

    iget-object v1, v0, LX/0TpB;->y:Ljava/lang/Double;

    invoke-virtual {v1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v7

    iget-object v1, v0, LX/0TpB;->width:Ljava/lang/Double;

    invoke-virtual {v1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v9

    iget-object v1, v0, LX/0TpB;->height:Ljava/lang/Double;

    invoke-virtual {v1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v11

    iget-object v1, v0, LX/0TpB;->z_order_stream:Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v13

    iget-object v1, v0, LX/0TpB;->z_order_round_avatar:Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v15

    iget-object v1, v0, LX/0TpB;->z_order_gauss_bg:Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v17

    iget-object v0, v0, LX/0TpB;->radius:Ljava/lang/Double;

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v19

    invoke-direct/range {v2 .. v20}, LX/0Tou;-><init>(LX/0Tos;Ljava/lang/String;DDDDJJJD)V

    return-object v2
.end method

.method public static final LJJIIJZLJL(LX/0Tng;)LX/0Tiy;
    .locals 11

    new-instance v1, LX/0Tiy;

    iget-object v0, p0, LX/0Tng;->left:Ljava/lang/Double;

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v2

    iget-object v0, p0, LX/0Tng;->top:Ljava/lang/Double;

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v4

    iget-object v0, p0, LX/0Tng;->right:Ljava/lang/Double;

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v6

    iget-object v0, p0, LX/0Tng;->bottom:Ljava/lang/Double;

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v8

    iget-object v0, p0, LX/0Tng;->radius:Ljava/lang/Double;

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v10

    invoke-direct/range {v1 .. v11}, LX/0Tiy;-><init>(DDDDD)V

    return-object v1
.end method

.method public static final LJJIIZ(LX/0TrC;)LX/0TrS;
    .locals 15

    new-instance v0, LX/0TrS;

    iget-object v4, p0, LX/0TrC;->full_info:LX/0TrF;

    iget-object v9, v4, LX/0TrF;->layout_key:Ljava/lang/String;

    iget-object v1, v4, LX/0TrF;->has_split_line:Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v10

    iget-object v1, v4, LX/0TrF;->layout_container_view_info:LX/0TrI;

    invoke-static {v1}, LX/0NhM;->LJJIJ(LX/0TrI;)LX/0TrT;

    move-result-object v11

    iget-object v3, v4, LX/0TrF;->windows_info:Ljava/util/List;

    new-instance v12, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {v3, v1}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v12, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0TrL;

    invoke-static {v2}, LX/0NhM;->LJJIIZI(LX/0TrL;)LX/0TrU;

    move-result-object v2

    invoke-virtual {v12, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    iget-object v2, v4, LX/0TrF;->player_frame:LX/0Tng;

    invoke-static {v2}, LX/0NhM;->LJJIIJZLJL(LX/0Tng;)LX/0Tiy;

    iget-object v13, v4, LX/0TrF;->layout_id:Ljava/lang/String;

    iget-object v2, v4, LX/0TrF;->layout_extra:LX/0TqT;

    invoke-static {v2}, LX/0NhM;->LJJII(LX/0TqT;)LX/0Ogy;

    move-result-object v14

    new-instance v8, LX/0TrV;

    invoke-direct/range {v8 .. v14}, LX/0TrV;-><init>(Ljava/lang/String;ZLX/0TrT;Ljava/util/List;Ljava/lang/String;LX/0Ogy;)V

    iget-object v3, p0, LX/0TrC;->diff_info:LX/0TrO;

    iget-object v10, v3, LX/0TrO;->layout_key:Ljava/lang/String;

    iget-object v2, v3, LX/0TrO;->layout_container_view_info:LX/0TrI;

    const/4 p0, 0x0

    if-eqz v2, :cond_1

    invoke-static {v2}, LX/0NhM;->LJJIJ(LX/0TrI;)LX/0TrT;

    move-result-object v11

    :goto_1
    iget-object v4, v3, LX/0TrO;->new_windows_info:Ljava/util/List;

    new-instance v12, Ljava/util/ArrayList;

    invoke-static {v4, v1}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v12, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0TrL;

    invoke-static {v2}, LX/0NhM;->LJJIIZI(LX/0TrL;)LX/0TrU;

    move-result-object v2

    invoke-virtual {v12, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_1
    move-object v11, p0

    goto :goto_1

    :cond_2
    iget-object v4, v3, LX/0TrO;->updated_windows_info:Ljava/util/List;

    new-instance v13, Ljava/util/ArrayList;

    invoke-static {v4, v1}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v13, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_3
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/1bxh;

    new-instance v5, LX/0W62;

    iget-object v2, v6, LX/1bxh;->old_window_info:LX/0TrL;

    invoke-static {v2}, LX/0NhM;->LJJIIZI(LX/0TrL;)LX/0TrU;

    move-result-object v4

    iget-object v2, v6, LX/1bxh;->new_window_info:LX/0TrL;

    invoke-static {v2}, LX/0NhM;->LJJIIZI(LX/0TrL;)LX/0TrU;

    move-result-object v2

    invoke-direct {v5, v4, v2}, LX/0W62;-><init>(LX/0TrU;LX/0TrU;)V

    invoke-virtual {v13, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_3
    iget-object v2, v3, LX/0TrO;->removed_windows_info:Ljava/util/List;

    new-instance v14, Ljava/util/ArrayList;

    invoke-static {v2, v1}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v14, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0TrL;

    invoke-static {v1}, LX/0NhM;->LJJIIZI(LX/0TrL;)LX/0TrU;

    move-result-object v1

    invoke-virtual {v14, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_4
    iget-object v1, v3, LX/0TrO;->layout_extra:LX/0TqT;

    if-eqz v1, :cond_5

    invoke-static {v1}, LX/0NhM;->LJJII(LX/0TqT;)LX/0Ogy;

    move-result-object p0

    :cond_5
    iget-object v1, v3, LX/0TrO;->old_layout_extra:LX/0TqT;

    if-eqz v1, :cond_6

    invoke-static {v1}, LX/0NhM;->LJJII(LX/0TqT;)LX/0Ogy;

    :cond_6
    new-instance v9, LX/0TrW;

    invoke-direct/range {v9 .. v15}, LX/0TrW;-><init>(Ljava/lang/String;LX/0TrT;Ljava/util/List;Ljava/util/List;Ljava/util/List;LX/0Ogy;)V

    invoke-direct {v0, v8, v9}, LX/0TrS;-><init>(LX/0TrV;LX/0TrW;)V

    return-object v0
.end method

.method public static final LJJIIZI(LX/0TrL;)LX/0TrU;
    .locals 19

    new-instance v5, LX/0TrU;

    move-object/from16 v1, p0

    iget-object v6, v1, LX/0TrL;->id:Ljava/lang/String;

    iget-object v0, v1, LX/0TrL;->spot_id:Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    iget-object v9, v1, LX/0TrL;->content_link_mic_id:Ljava/lang/String;

    iget-object v0, v1, LX/0TrL;->view_info:LX/0TrI;

    invoke-static {v0}, LX/0NhM;->LJJIJ(LX/0TrI;)LX/0TrT;

    move-result-object v10

    iget-object v0, v1, LX/0TrL;->rtc_view_info:LX/0TrI;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0NhM;->LJJIJ(LX/0TrI;)LX/0TrT;

    move-result-object v11

    :goto_0
    iget-object v0, v1, LX/0TrL;->win_state:LX/0TaF;

    invoke-static {v0}, LX/0NhM;->LJIIL(LX/0TaF;)LX/0Tpj;

    move-result-object v12

    iget-object v0, v1, LX/0TrL;->online_state:LX/0Tb3;

    invoke-static {v0}, LX/0NhM;->LJJIL(LX/0Tb3;)LX/0Tpg;

    move-result-object v13

    iget-object v0, v1, LX/0TrL;->video_muted:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    iget-object v0, v1, LX/0TrL;->audio_muted:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    iget-object v0, v1, LX/0TrL;->audio_occupied:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    iget-object v0, v1, LX/0TrL;->rtc_connection:LX/0Tb6;

    invoke-static {v0}, LX/0NhM;->LJJJI(LX/0Tb6;)LX/0Tpn;

    iget-object v0, v1, LX/0TrL;->network_state:LX/0TbE;

    invoke-static {v0}, LX/0NhM;->LJJJJI(LX/0TbE;)LX/0Tpl;

    iget-object v0, v1, LX/0TrL;->z_order:Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v14

    iget-object v0, v1, LX/0TrL;->ui_pos:LX/0TpF;

    invoke-static {v0}, LX/0NhM;->LJJIZ(LX/0TpF;)LX/0Tor;

    move-result-object v16

    iget-object v0, v1, LX/0TrL;->is_self:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v17

    iget-object v0, v1, LX/0TrL;->is_room_owner:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v18

    iget-object v0, v1, LX/0TrL;->extra:LX/0TqN;

    new-instance v4, LX/0TqY;

    iget-object v3, v0, LX/0TqN;->multi_guest_spot_extra:Ljava/lang/String;

    iget-object v2, v0, LX/0TqN;->cohost_spot_extra:Ljava/lang/String;

    iget-object v1, v0, LX/0TqN;->multi_guest_spot_non_sei_extra:Ljava/lang/String;

    iget-object v0, v0, LX/0TqN;->cohost_spot_non_sei_extra:Ljava/lang/String;

    invoke-direct {v4, v3, v2, v1, v0}, LX/0TqY;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 p0, v4

    invoke-direct/range {v5 .. v19}, LX/0TrU;-><init>(Ljava/lang/String;JLjava/lang/String;LX/0TrT;LX/0TrT;LX/0Tpj;LX/0Tpg;JLX/0Tor;ZZLX/0TqY;)V

    return-object v5

    :cond_0
    const/4 v11, 0x0

    goto :goto_0
.end method

.method public static final LJJIJ(LX/0TrI;)LX/0TrT;
    .locals 4

    new-instance v3, LX/0TrT;

    iget-object v0, p0, LX/0TrI;->id:Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    iget-object v0, p0, LX/0TrI;->frame:LX/0Tng;

    invoke-static {v0}, LX/0NhM;->LJJIIJZLJL(LX/0Tng;)LX/0Tiy;

    move-result-object v0

    invoke-direct {v3, v1, v2, v0}, LX/0TrT;-><init>(JLX/0Tiy;)V

    return-object v3
.end method

.method public static final LJJIJIIJI(LX/1bwg;)LX/1KN3;
    .locals 37

    new-instance v5, LX/1KN3;

    move-object/from16 v0, p0

    iget-object v1, v0, LX/1bwg;->room_id:Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    iget-object v1, v0, LX/1bwg;->channel_id:Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v8

    iget-object v1, v0, LX/1bwg;->uid:Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v10

    iget-object v12, v0, LX/1bwg;->link_mic_id:Ljava/lang/String;

    iget-object v1, v0, LX/1bwg;->join_time:Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v13

    iget-object v1, v0, LX/1bwg;->linked_time:Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v15

    iget-object v1, v0, LX/1bwg;->audio_muted_by_channel:Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v17

    iget-object v1, v0, LX/1bwg;->audio_switch_on:Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v18

    iget-object v1, v0, LX/1bwg;->video_switch_on:Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v19

    iget-object v1, v0, LX/1bwg;->audio_occupied:Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v20

    iget-object v1, v0, LX/1bwg;->online_user_state:LX/0Tb3;

    invoke-static {v1}, LX/0NhM;->LJJIL(LX/0Tb3;)LX/0Tpg;

    move-result-object v21

    iget-object v1, v0, LX/1bwg;->avatar_id:Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v22

    iget-object v1, v0, LX/1bwg;->owner_uid:Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v24

    iget-object v1, v0, LX/1bwg;->owner_room_id:Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v26

    iget-object v1, v0, LX/1bwg;->owner_channel_id:Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v28

    iget-object v1, v0, LX/1bwg;->tx_quality:LX/0TbE;

    invoke-static {v1}, LX/0NhM;->LJJJJI(LX/0TbE;)LX/0Tpl;

    move-result-object v30

    iget-object v1, v0, LX/1bwg;->rtc_connection_state:LX/0Tb6;

    invoke-static {v1}, LX/0NhM;->LJJJI(LX/0Tb6;)LX/0Tpn;

    move-result-object v31

    iget-object v4, v0, LX/1bwg;->app_version:Ljava/lang/String;

    iget-object v1, v0, LX/1bwg;->group_channel_id:Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v33

    iget-object v3, v0, LX/1bwg;->group_link_mic_id:Ljava/lang/String;

    iget-object v1, v0, LX/1bwg;->user_type:LX/0TbC;

    sget-object v2, LX/0Ta8;->LJIIJJI:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v1, v2, v1

    const/4 v2, 0x1

    if-eq v1, v2, :cond_1

    const/4 v2, 0x2

    if-eq v1, v2, :cond_0

    const/4 v2, 0x3

    if-ne v1, v2, :cond_2

    sget-object v36, LX/0Pfj;->Host:LX/0Pfj;

    :goto_0
    iget-object v0, v0, LX/1bwg;->join_type:LX/1ae5;

    sget-object v1, LX/0Ta8;->LJIIL:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    packed-switch v0, :pswitch_data_0

    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_0
    sget-object v36, LX/0Pfj;->Guest:LX/0Pfj;

    goto :goto_0

    :cond_1
    sget-object v36, LX/0Pfj;->Unknown:LX/0Pfj;

    goto :goto_0

    :pswitch_0
    sget-object p0, LX/1ae6;->GroupJoinDirect:LX/1ae6;

    goto :goto_1

    :pswitch_1
    sget-object p0, LX/1ae6;->GroupOwnerJoin:LX/1ae6;

    goto :goto_1

    :pswitch_2
    sget-object p0, LX/1ae6;->GroupInviteFollow:LX/1ae6;

    goto :goto_1

    :pswitch_3
    sget-object p0, LX/1ae6;->GroupInvite:LX/1ae6;

    goto :goto_1

    :pswitch_4
    sget-object p0, LX/1ae6;->GroupApplyFollow:LX/1ae6;

    goto :goto_1

    :pswitch_5
    sget-object p0, LX/1ae6;->GroupApply:LX/1ae6;

    goto :goto_1

    :pswitch_6
    sget-object p0, LX/1ae6;->ChannelInvite:LX/1ae6;

    goto :goto_1

    :pswitch_7
    sget-object p0, LX/1ae6;->ChannelApply:LX/1ae6;

    goto :goto_1

    :pswitch_8
    sget-object p0, LX/1ae6;->Unknown:LX/1ae6;

    :goto_1
    move-object/from16 v32, v4

    move-object/from16 v35, v3

    invoke-direct/range {v5 .. v37}, LX/1KN3;-><init>(JJJLjava/lang/String;JJZZZZLX/0Tpg;JJJJLX/0Tpl;LX/0Tpn;Ljava/lang/String;JLjava/lang/String;LX/0Pfj;LX/1ae6;)V

    return-object v5

    :cond_2
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static final LJJIJIIJIL(LX/1buq;)LX/0YSd;
    .locals 2

    new-instance v1, LX/0YSd;

    iget-object v0, p0, LX/1buq;->msg_id:Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    iget-object v0, p0, LX/1buq;->group_channel_id:Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    iget-object v0, p0, LX/1buq;->receive_timestamp:Ljava/lang/Double;

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    iget-object v0, p0, LX/1buq;->cohost_resp_extra:Lokio/ByteString;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lokio/ByteString;->toByteArray()[B

    move-result-object v0

    :goto_0
    invoke-direct {v1, v0}, LX/0YSd;-><init>([B)V

    return-object v1

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static final LJJIJIL(LX/0TbQ;)LX/1c1i;
    .locals 2

    sget-object v1, LX/0Ta8;->LJIJI:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    packed-switch v0, :pswitch_data_0

    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :pswitch_0
    sget-object v0, LX/1c1i;->CrossLinkMicAction:LX/1c1i;

    return-object v0

    :pswitch_1
    sget-object v0, LX/1c1i;->InnerLinkMicAction:LX/1c1i;

    return-object v0

    :pswitch_2
    sget-object v0, LX/1c1i;->SeiListChange:LX/1c1i;

    return-object v0

    :pswitch_3
    sget-object v0, LX/1c1i;->LocalChange:LX/1c1i;

    return-object v0

    :pswitch_4
    sget-object v0, LX/1c1i;->RechargeReq:LX/1c1i;

    return-object v0

    :pswitch_5
    sget-object v0, LX/1c1i;->MigrateGroupReq:LX/1c1i;

    return-object v0

    :pswitch_6
    sget-object v0, LX/1c1i;->UserManagerNotify:LX/1c1i;

    return-object v0

    :pswitch_7
    sget-object v0, LX/1c1i;->UpdateGroupUserList:LX/1c1i;

    return-object v0

    :pswitch_8
    sget-object v0, LX/1c1i;->PToPGroupListChangeIm:LX/1c1i;

    return-object v0

    :pswitch_9
    sget-object v0, LX/1c1i;->GroupListChangeIm:LX/1c1i;

    return-object v0

    :pswitch_a
    sget-object v0, LX/1c1i;->ListChangeIm:LX/1c1i;

    return-object v0

    :pswitch_b
    sget-object v0, LX/1c1i;->Unknown:LX/1c1i;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static final LJJIJL(LX/0Tc4;)LX/0Tnx;
    .locals 2

    sget-object v1, LX/0Ta8;->LJJIJIIJIL:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_4

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    const/4 v0, 0x3

    if-eq v1, v0, :cond_2

    const/4 v0, 0x4

    if-eq v1, v0, :cond_1

    const/4 v0, 0x5

    if-ne v1, v0, :cond_0

    sget-object v0, LX/0Tnx;->Error:LX/0Tnx;

    return-object v0

    :cond_0
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_1
    sget-object v0, LX/0Tnx;->Warn:LX/0Tnx;

    return-object v0

    :cond_2
    sget-object v0, LX/0Tnx;->Debug:LX/0Tnx;

    return-object v0

    :cond_3
    sget-object v0, LX/0Tnx;->Info:LX/0Tnx;

    return-object v0

    :cond_4
    sget-object v0, LX/0Tnx;->Verbose:LX/0Tnx;

    return-object v0
.end method

.method public static final LJJIJLIJ(LX/1bzR;)LX/0pJc;
    .locals 23

    new-instance v2, LX/0pJc;

    move-object/from16 v0, p0

    iget-object v1, v0, LX/1bzR;->cap_fps_min:Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    iget-object v1, v0, LX/1bzR;->cap_fps_max:Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    iget-object v1, v0, LX/1bzR;->cap_width:Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    iget-object v1, v0, LX/1bzR;->cap_height:Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v9

    iget-object v1, v0, LX/1bzR;->effect_fps:Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v11

    iget-object v1, v0, LX/1bzR;->effect_width:Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v13

    iget-object v1, v0, LX/1bzR;->effect_height:Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v15

    iget-object v1, v0, LX/1bzR;->codec_fps:Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v17

    iget-object v1, v0, LX/1bzR;->codec_width:Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v19

    iget-object v1, v0, LX/1bzR;->codec_height:Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v21

    iget-object v0, v0, LX/1bzR;->business_id:Ljava/lang/String;

    move-object/from16 p0, v0

    invoke-direct/range {v2 .. v23}, LX/0pJc;-><init>(JJJJJJJJJJLjava/lang/String;)V

    return-object v2
.end method

.method public static final LJJIL(LX/0Tb3;)LX/0Tpg;
    .locals 2

    sget-object v1, LX/0Ta8;->LJIIIZ:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-ne v1, v0, :cond_0

    sget-object v0, LX/0Tpg;->Paused:LX/0Tpg;

    return-object v0

    :cond_0
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_1
    sget-object v0, LX/0Tpg;->Normal:LX/0Tpg;

    return-object v0

    :cond_2
    sget-object v0, LX/0Tpg;->Undefined:LX/0Tpg;

    return-object v0
.end method

.method public static final LJJIZ(LX/0TpF;)LX/0Tor;
    .locals 3

    new-instance v2, LX/0Tor;

    iget-object v0, p0, LX/0TpF;->pos_type:LX/0TaD;

    sget-object v1, LX/0Ta8;->LIZJ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    const/4 v0, 0x4

    if-ne v1, v0, :cond_3

    sget-object v1, LX/0TnS;->LiveUserId:LX/0TnS;

    :goto_0
    iget-object v0, p0, LX/0TpF;->value:Ljava/lang/String;

    invoke-direct {v2, v1, v0}, LX/0Tor;-><init>(LX/0TnS;Ljava/lang/String;)V

    return-object v2

    :cond_0
    sget-object v1, LX/0TnS;->RtcStreamId:LX/0TnS;

    goto :goto_0

    :cond_1
    sget-object v1, LX/0TnS;->RtcUserId:LX/0TnS;

    goto :goto_0

    :cond_2
    sget-object v1, LX/0TnS;->EmptySlot:LX/0TnS;

    goto :goto_0

    :cond_3
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method

.method public static final LJJJ(LX/1ZvE;)LX/0Y3y;
    .locals 5

    new-instance v4, LX/0Y3y;

    iget-object v3, p0, LX/1ZvE;->url:Ljava/lang/String;

    iget-object v0, p0, LX/1ZvE;->method:LX/0Tc2;

    sget-object v1, LX/0Ta8;->LJJIJIIJI:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x2

    if-ne v1, v0, :cond_1

    sget-object v2, LX/1Kba;->Post:LX/1Kba;

    :goto_0
    iget-object v1, p0, LX/1ZvE;->invoke_id:Ljava/lang/String;

    iget-object v0, p0, LX/1ZvE;->body:Lokio/ByteString;

    invoke-virtual {v0}, Lokio/ByteString;->toByteArray()[B

    move-result-object v0

    invoke-direct {v4, v3, v2, v1, v0}, LX/0Y3y;-><init>(Ljava/lang/String;LX/1Kba;Ljava/lang/String;[B)V

    return-object v4

    :cond_0
    sget-object v2, LX/1Kba;->Get:LX/1Kba;

    goto :goto_0

    :cond_1
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method

.method public static final LJJJI(LX/0Tb6;)LX/0Tpn;
    .locals 2

    sget-object v1, LX/0Ta8;->LJIIJ:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-ne v1, v0, :cond_0

    sget-object v0, LX/0Tpn;->Disconnect:LX/0Tpn;

    return-object v0

    :cond_0
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_1
    sget-object v0, LX/0Tpn;->Normal:LX/0Tpn;

    return-object v0

    :cond_2
    sget-object v0, LX/0Tpn;->Undefined:LX/0Tpn;

    return-object v0
.end method

.method public static final LJJJIL(LX/1bsn;)LX/0pqU;
    .locals 14

    new-instance v2, LX/0pqU;

    iget-object v3, p0, LX/1bsn;->app_channel_type:Ljava/lang/String;

    iget-object v4, p0, LX/1bsn;->project_key:Ljava/lang/String;

    iget-object v0, p0, LX/1bsn;->force_global_api_server:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    iget-object v6, p0, LX/1bsn;->str_uid:Ljava/lang/String;

    iget-object v7, p0, LX/1bsn;->rtc_ext_info:Ljava/lang/String;

    iget-object v0, p0, LX/1bsn;->mix_stream_config:LX/1brr;

    invoke-static {v0}, LX/0NhM;->LJJJJ(LX/1brr;)LX/0UkY;

    move-result-object v8

    iget-object v0, p0, LX/1bsn;->media_param:LX/1bzR;

    invoke-static {v0}, LX/0NhM;->LJJIJLIJ(LX/1bzR;)LX/0pJc;

    move-result-object v9

    iget-object v0, p0, LX/1bsn;->render_view_mode:LX/0TcJ;

    sget-object v1, LX/0Ta8;->LJJIJLIJ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x2

    if-ne v1, v0, :cond_1

    sget-object v10, LX/1aGb;->RenderModeSingle:LX/1aGb;

    :goto_0
    iget-object v0, p0, LX/1bsn;->enable_subscript_optimization:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v11

    iget-object v12, p0, LX/1bsn;->link_mic_layout_config:Ljava/lang/String;

    iget-object v0, p0, LX/1bsn;->warmup:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v13

    iget-object v0, p0, LX/1bsn;->preload_remote:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    invoke-direct/range {v2 .. v14}, LX/0pqU;-><init>(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;LX/0UkY;LX/0pJc;LX/1aGb;ZLjava/lang/String;ZZ)V

    return-object v2

    :cond_0
    sget-object v10, LX/1aGb;->RenderModeDefault:LX/1aGb;

    goto :goto_0

    :cond_1
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method

.method public static final LJJJJ(LX/1brr;)LX/0UkY;
    .locals 27

    new-instance v16, LX/0UkY;

    move-object/from16 v1, p0

    iget-object v0, v1, LX/1brr;->should_sync_independent_config:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v17

    iget-object v3, v1, LX/1brr;->server_mix_task_id:Ljava/lang/String;

    iget-object v2, v1, LX/1brr;->mix_video_stream_config:LX/1bro;

    new-instance v5, LX/0WYg;

    iget-object v6, v2, LX/1bro;->codec:Ljava/lang/String;

    iget-object v0, v2, LX/1bro;->b_frame:Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    iget-object v0, v2, LX/1bro;->profile:Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v9

    iget-object v0, v2, LX/1bro;->fps:Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v11

    iget-object v0, v2, LX/1bro;->gop:Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v13

    iget-object v0, v2, LX/1bro;->layout_info:LX/1brm;

    new-instance v15, LX/0WYh;

    iget-object v2, v0, LX/1brm;->width:Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v19

    iget-object v2, v0, LX/1brm;->height:Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v21

    iget-object v0, v0, LX/1brm;->bitrate:Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v23

    move-object/from16 v18, v15

    invoke-direct/range {v18 .. v24}, LX/0WYh;-><init>(JJJ)V

    invoke-direct/range {v5 .. v15}, LX/0WYg;-><init>(Ljava/lang/String;JJJJLX/0WYh;)V

    iget-object v2, v1, LX/1brr;->mix_audio_stream_config:LX/1br8;

    new-instance v6, LX/0Urw;

    iget-object v0, v2, LX/1br8;->codec:LX/0Tc8;

    sget-object v4, LX/0Ta8;->LJJIJIL:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v4, v4, v0

    const/4 v0, 0x1

    if-eq v4, v0, :cond_1

    const/4 v0, 0x2

    if-ne v4, v0, :cond_2

    sget-object v7, LX/1aGk;->Lc:LX/1aGk;

    :goto_0
    iget-object v0, v2, LX/1br8;->stream_audio_channels:Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v8

    iget-object v0, v2, LX/1br8;->stream_audio_sample_rate:Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v10

    iget-object v0, v2, LX/1br8;->stream_audio_bitrate:Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v12

    iget-object v14, v2, LX/1br8;->stream_audio_aac_profile:Ljava/lang/String;

    invoke-direct/range {v6 .. v14}, LX/0Urw;-><init>(LX/1aGk;JJJLjava/lang/String;)V

    iget-object v1, v1, LX/1brr;->resolution_info:LX/1Ysv;

    if-eqz v1, :cond_0

    new-instance v21, LX/0Ukz;

    iget-object v0, v1, LX/1Ysv;->ratio:Ljava/lang/Double;

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v22

    iget-object v0, v1, LX/1Ysv;->width:Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v24

    iget-object v0, v1, LX/1Ysv;->height:Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v26

    invoke-direct/range {v21 .. v27}, LX/0Ukz;-><init>(DJJ)V

    :goto_1
    move-object/from16 v18, v3

    move-object/from16 v19, v5

    move-object/from16 v20, v6

    invoke-direct/range {v16 .. v21}, LX/0UkY;-><init>(ZLjava/lang/String;LX/0WYg;LX/0Urw;LX/0Ukz;)V

    return-object v16

    :cond_0
    const/16 v21, 0x0

    goto :goto_1

    :cond_1
    sget-object v7, LX/1aGk;->He:LX/1aGk;

    goto :goto_0

    :cond_2
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method

.method public static final LJJJJI(LX/0TbE;)LX/0Tpl;
    .locals 2

    sget-object v1, LX/0Ta8;->LJIILIIL:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    packed-switch v0, :pswitch_data_0

    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :pswitch_0
    sget-object v0, LX/0Tpl;->Down:LX/0Tpl;

    return-object v0

    :pswitch_1
    sget-object v0, LX/0Tpl;->Vbad:LX/0Tpl;

    return-object v0

    :pswitch_2
    sget-object v0, LX/0Tpl;->Bad:LX/0Tpl;

    return-object v0

    :pswitch_3
    sget-object v0, LX/0Tpl;->Poor:LX/0Tpl;

    return-object v0

    :pswitch_4
    sget-object v0, LX/0Tpl;->Good:LX/0Tpl;

    return-object v0

    :pswitch_5
    sget-object v0, LX/0Tpl;->Excellent:LX/0Tpl;

    return-object v0

    :pswitch_6
    sget-object v0, LX/0Tpl;->Undefined:LX/0Tpl;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static final LJJJJIZL(LX/0Tbb;)LX/0Txk;
    .locals 2

    sget-object v1, LX/0Ta8;->LJIL:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    packed-switch v0, :pswitch_data_0

    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :pswitch_0
    sget-object v0, LX/0Txk;->RtcLost:LX/0Txk;

    return-object v0

    :pswitch_1
    sget-object v0, LX/0Txk;->LinkedListWithoutMe:LX/0Txk;

    return-object v0

    :pswitch_2
    sget-object v0, LX/0Txk;->FirstFrameTimeOut:LX/0Txk;

    return-object v0

    :pswitch_3
    sget-object v0, LX/0Txk;->LeaveOnlyOne:LX/0Txk;

    return-object v0

    :pswitch_4
    sget-object v0, LX/0Txk;->RtcError:LX/0Txk;

    return-object v0

    :pswitch_5
    sget-object v0, LX/0Txk;->RoomClose:LX/0Txk;

    return-object v0

    :pswitch_6
    sget-object v0, LX/0Txk;->LeaveMsg:LX/0Txk;

    return-object v0

    :pswitch_7
    sget-object v0, LX/0Txk;->LeaveSelf:LX/0Txk;

    return-object v0

    :pswitch_8
    sget-object v0, LX/0Txk;->Unknown:LX/0Txk;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static final LJJJJJ(LX/1bqd;)LX/1Kak;
    .locals 4

    new-instance v3, LX/1Kak;

    iget-object v2, p0, LX/1bqd;->app_data_json_string:Ljava/lang/String;

    iget-object v1, p0, LX/1bqd;->regions_json_string:Ljava/lang/String;

    iget-object v0, p0, LX/1bqd;->canvas_width:Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    iget-object v0, p0, LX/1bqd;->canvas_height:Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    iget-object v0, p0, LX/1bqd;->app_data_sei_mode:Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    invoke-direct {v3, v2, v1}, LX/1Kak;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object v3
.end method

.method public static final LJJJJJL(LX/1btW;)LX/1drN;
    .locals 4

    new-instance v3, LX/1drN;

    iget-object v2, p0, LX/1btW;->key:Ljava/lang/String;

    iget-object v0, p0, LX/1btW;->k_type:LX/0TbG;

    sget-object v1, LX/0Ta8;->LJIILJJIL:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    const/4 v0, 0x4

    if-eq v1, v0, :cond_0

    const/4 v0, 0x5

    if-eq v1, v0, :cond_0

    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_0
    invoke-direct {v3, v2}, LX/1drN;-><init>(Ljava/lang/String;)V

    return-object v3
.end method

.method public static final LJJJJL(LX/0TpD;)LX/0Tos;
    .locals 11

    new-instance v3, LX/0Tos;

    iget-object v0, p0, LX/0TpD;->spot_id:Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    iget-object v0, p0, LX/0TpD;->pos_identity:LX/0TpF;

    const/4 v7, 0x0

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/0NhM;->LJJIZ(LX/0TpF;)LX/0Tor;

    move-result-object v6

    :goto_0
    iget-object v0, p0, LX/0TpD;->pos_identity_extra:LX/0TpQ;

    if-eqz v0, :cond_0

    new-instance v7, LX/0UgQ;

    iget-object v2, v0, LX/0TpQ;->content_link_mic_id:Ljava/lang/String;

    iget-object v0, v0, LX/0TpQ;->guest_subscribe_mode:LX/1ae0;

    sget-object v1, LX/0Ta8;->LIZLLL:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_4

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    const/4 v0, 0x3

    if-eq v1, v0, :cond_2

    const/4 v0, 0x4

    if-eq v1, v0, :cond_1

    const/4 v0, 0x5

    if-ne v1, v0, :cond_6

    sget-object v0, LX/1ae1;->AudioAndVideo:LX/1ae1;

    :goto_1
    invoke-direct {v7, v2, v0}, LX/0UgQ;-><init>(Ljava/lang/String;LX/1ae1;)V

    :cond_0
    iget-object v8, p0, LX/0TpD;->multi_guest_spot_extra:Ljava/lang/String;

    iget-object v9, p0, LX/0TpD;->cohost_spot_extra:Ljava/lang/String;

    iget-object v10, p0, LX/0TpD;->multi_guest_spot_non_sei_extra:Ljava/lang/String;

    iget-object p0, p0, LX/0TpD;->cohost_spot_non_sei_extra:Ljava/lang/String;

    invoke-direct/range {v3 .. v11}, LX/0Tos;-><init>(JLX/0Tor;LX/0UgQ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v3

    :cond_1
    sget-object v0, LX/1ae1;->VideoOnly:LX/1ae1;

    goto :goto_1

    :cond_2
    sget-object v0, LX/1ae1;->AudioOnly:LX/1ae1;

    goto :goto_1

    :cond_3
    sget-object v0, LX/1ae1;->None:LX/1ae1;

    goto :goto_1

    :cond_4
    sget-object v0, LX/1ae1;->Undefined:LX/1ae1;

    goto :goto_1

    :cond_5
    move-object v6, v7

    goto :goto_0

    :cond_6
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method

.method public static final LJJJJLI(LX/1bsS;)LX/1JKl;
    .locals 39

    move-object/from16 v1, p0

    iget-object v0, v1, LX/1bsS;->channel_id:Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v29

    iget-object v0, v1, LX/1bsS;->state_version:Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v31

    iget-object v5, v1, LX/1bsS;->layout_id:Ljava/lang/String;

    iget-object v2, v1, LX/1bsS;->ui_pos:Ljava/util/List;

    new-instance v3, Ljava/util/ArrayList;

    const/16 v6, 0xa

    invoke-static {v2, v6}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TpF;

    invoke-static {v0}, LX/0NhM;->LJJIZ(LX/0TpF;)LX/0Tor;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    iget-object v4, v1, LX/1bsS;->user_states:Ljava/util/List;

    new-instance v2, Ljava/util/ArrayList;

    invoke-static {v4, v6}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1bwj;

    new-instance v7, LX/0rbN;

    iget-object v4, v0, LX/1bwj;->user_room_id:Ljava/lang/Long;

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v8

    iget-object v4, v0, LX/1bwj;->user_id:Ljava/lang/Long;

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v10

    iget-object v12, v0, LX/1bwj;->linkmic_id:Ljava/lang/String;

    iget-object v4, v0, LX/1bwj;->position_type:Ljava/lang/Long;

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v13

    iget-object v4, v0, LX/1bwj;->position_link_position:Ljava/lang/Long;

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v15

    iget-object v4, v0, LX/1bwj;->position_link_opt:Ljava/lang/Long;

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v17

    iget-object v4, v0, LX/1bwj;->linked_time_nano:Ljava/lang/Long;

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v19

    iget-object v4, v0, LX/1bwj;->online_user_state:LX/0Tb3;

    invoke-static {v4}, LX/0NhM;->LJJIL(LX/0Tb3;)LX/0Tpg;

    move-result-object v21

    iget-object v4, v0, LX/1bwj;->audio_muted:Ljava/lang/Long;

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v22

    iget-object v4, v0, LX/1bwj;->video_muted:Ljava/lang/Long;

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v24

    iget-object v4, v0, LX/1bwj;->rtc_connection:LX/0Tb6;

    invoke-static {v4}, LX/0NhM;->LJJJI(LX/0Tb6;)LX/0Tpn;

    move-result-object v26

    iget-object v4, v0, LX/1bwj;->network_state:LX/0TbE;

    invoke-static {v4}, LX/0NhM;->LJJJJI(LX/0TbE;)LX/0Tpl;

    move-result-object v27

    iget-object v0, v0, LX/1bwj;->avatar:LX/1Yws;

    if-eqz v0, :cond_1

    new-instance v28, LX/0rbO;

    iget-object v0, v0, LX/1Yws;->avatar_id:Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    invoke-direct/range {v28 .. v28}, LX/0rbO;-><init>()V

    :goto_2
    invoke-direct/range {v7 .. v28}, LX/0rbN;-><init>(JJLjava/lang/String;JJJJLX/0Tpg;JJLX/0Tpn;LX/0Tpl;LX/0rbO;)V

    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    const/16 v28, 0x0

    goto :goto_2

    :cond_2
    iget-object v7, v1, LX/1bsS;->share_bg_sticker_id:Ljava/lang/String;

    iget-object v6, v1, LX/1bsS;->background_url:Ljava/lang/String;

    iget-object v4, v1, LX/1bsS;->wallpaper_url:Ljava/lang/String;

    iget-object v0, v1, LX/1bsS;->multi_guest_biz_info:Lokio/ByteString;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lokio/ByteString;->toByteArray()[B

    move-result-object p0

    :goto_3
    new-instance v28, LX/1JKl;

    move-object/from16 v33, v5

    move-object/from16 v34, v3

    move-object/from16 v35, v2

    move-object/from16 v36, v7

    move-object/from16 v37, v6

    move-object/from16 v38, v4

    invoke-direct/range {v28 .. v39}, LX/1JKl;-><init>(JJLjava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[B)V

    return-object v28

    :cond_3
    const/16 p0, 0x0

    goto :goto_3
.end method

.method public static final LJJJJLL(LX/0TcP;)LX/1KV4;
    .locals 2

    sget-object v1, LX/0Ta8;->LJJJ:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    packed-switch v0, :pswitch_data_0

    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :pswitch_0
    sget-object v0, LX/1KV4;->RechargeGroupGuard:LX/1KV4;

    return-object v0

    :pswitch_1
    sget-object v0, LX/1KV4;->InnerRtcPreJoin:LX/1KV4;

    return-object v0

    :pswitch_2
    sget-object v0, LX/1KV4;->WaitCrossData:LX/1KV4;

    return-object v0

    :pswitch_3
    sget-object v0, LX/1KV4;->PreviewCountDown:LX/1KV4;

    return-object v0

    :pswitch_4
    sget-object v0, LX/1KV4;->StateAggregate:LX/1KV4;

    return-object v0

    :pswitch_5
    sget-object v0, LX/1KV4;->AuxStream:LX/1KV4;

    return-object v0

    :pswitch_6
    sget-object v0, LX/1KV4;->ForwardStream:LX/1KV4;

    return-object v0

    :pswitch_7
    sget-object v0, LX/1KV4;->AudienceStart:LX/1KV4;

    return-object v0

    :pswitch_8
    sget-object v0, LX/1KV4;->CompensateIm:LX/1KV4;

    return-object v0

    :pswitch_9
    sget-object v0, LX/1KV4;->FirstFrameCross:LX/1KV4;

    return-object v0

    :pswitch_a
    sget-object v0, LX/1KV4;->FirstFrameInner:LX/1KV4;

    return-object v0

    :pswitch_b
    sget-object v0, LX/1KV4;->Invite:LX/1KV4;

    return-object v0

    :pswitch_c
    sget-object v0, LX/1KV4;->Apply:LX/1KV4;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static final LJJJJZ(LX/1bvQ;)LX/0TXu;
    .locals 11

    new-instance v1, LX/0TXu;

    iget-object v0, p0, LX/1bvQ;->joining_rtc:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    iget-object v0, p0, LX/1bvQ;->joined_rtc:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    iget-object v0, p0, LX/1bvQ;->push_stream:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    iget-object v0, p0, LX/1bvQ;->forward_stream:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    iget-object v0, p0, LX/1bvQ;->mix_stream:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    iget-object v0, p0, LX/1bvQ;->rtc_error:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    iget-object v0, p0, LX/1bvQ;->rtc_lost:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    iget-object v0, p0, LX/1bvQ;->forward_stream_error:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v10

    iget-object v2, p0, LX/1bvQ;->desc:Ljava/lang/String;

    invoke-direct/range {v1 .. v10}, LX/0TXu;-><init>(Ljava/lang/String;ZZZZZZZZ)V

    return-object v1
.end method

.method public static final LJJJJZI(LX/1bvN;)LX/0XDs;
    .locals 8

    new-instance v2, LX/0XDs;

    iget-object v0, p0, LX/1bvN;->all_link_state:LX/1bvK;

    invoke-static {v0}, LX/0NhM;->LJJJLZIJ(LX/1bvK;)LX/0TXr;

    move-result-object v3

    iget-object v0, p0, LX/1bvN;->inner_arch_link_state:LX/1bvK;

    invoke-static {v0}, LX/0NhM;->LJJJLZIJ(LX/1bvK;)LX/0TXr;

    move-result-object v4

    iget-object v0, p0, LX/1bvN;->cross_arch_link_state:LX/1bvK;

    invoke-static {v0}, LX/0NhM;->LJJJLZIJ(LX/1bvK;)LX/0TXr;

    move-result-object v5

    iget-object v0, p0, LX/1bvN;->new_rtc_state:LX/1bvQ;

    invoke-static {v0}, LX/0NhM;->LJJJJZ(LX/1bvQ;)LX/0TXu;

    move-result-object v6

    iget-object v0, p0, LX/1bvN;->old_rtc_state:LX/1bvQ;

    invoke-static {v0}, LX/0NhM;->LJJJJZ(LX/1bvQ;)LX/0TXu;

    move-result-object v7

    iget-object v0, p0, LX/1bvN;->trigger_source:LX/0Tbw;

    sget-object v1, LX/0Ta8;->LJJIIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    packed-switch v0, :pswitch_data_0

    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :pswitch_0
    sget-object p0, LX/1c1u;->ForwardStreamSuccess:LX/1c1u;

    goto :goto_0

    :pswitch_1
    sget-object p0, LX/1c1u;->ForwardStreamError:LX/1c1u;

    goto :goto_0

    :pswitch_2
    sget-object p0, LX/1c1u;->OnRtcLost:LX/1c1u;

    goto :goto_0

    :pswitch_3
    sget-object p0, LX/1c1u;->OnRtcError:LX/1c1u;

    goto :goto_0

    :pswitch_4
    sget-object p0, LX/1c1u;->LeaveRtc:LX/1c1u;

    goto :goto_0

    :pswitch_5
    sget-object p0, LX/1c1u;->StopForwardStream:LX/1c1u;

    goto :goto_0

    :pswitch_6
    sget-object p0, LX/1c1u;->StartForwardStream:LX/1c1u;

    goto :goto_0

    :pswitch_7
    sget-object p0, LX/1c1u;->StartInteractStream:LX/1c1u;

    goto :goto_0

    :pswitch_8
    sget-object p0, LX/1c1u;->StartMixStream:LX/1c1u;

    goto :goto_0

    :pswitch_9
    sget-object p0, LX/1c1u;->StartPushStream:LX/1c1u;

    goto :goto_0

    :pswitch_a
    sget-object p0, LX/1c1u;->OnJoinRtcSuccess:LX/1c1u;

    goto :goto_0

    :pswitch_b
    sget-object p0, LX/1c1u;->StartJoinRtc:LX/1c1u;

    :goto_0
    invoke-direct/range {v2 .. v8}, LX/0XDs;-><init>(LX/0TXr;LX/0TXr;LX/0TXr;LX/0TXu;LX/0TXu;LX/1c1u;)V

    return-object v2

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static final LJJJLIIL(LX/0Tbq;)LX/0TXs;
    .locals 2

    sget-object v1, LX/0Ta8;->LJJIII:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_4

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    const/4 v0, 0x3

    if-eq v1, v0, :cond_2

    const/4 v0, 0x4

    if-eq v1, v0, :cond_1

    const/4 v0, 0x5

    if-ne v1, v0, :cond_0

    sget-object v0, LX/0TXs;->Linked:LX/0TXs;

    return-object v0

    :cond_0
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_1
    sget-object v0, LX/0TXs;->Connecting:LX/0TXs;

    return-object v0

    :cond_2
    sget-object v0, LX/0TXs;->Wait:LX/0TXs;

    return-object v0

    :cond_3
    sget-object v0, LX/0TXs;->Idle:LX/0TXs;

    return-object v0

    :cond_4
    sget-object v0, LX/0TXs;->Close:LX/0TXs;

    return-object v0
.end method

.method public static final LJJJLL(LX/1bvH;)LX/0Uc3;
    .locals 7

    new-instance v2, LX/0Uc3;

    iget-object v0, p0, LX/1bvH;->link_state:LX/1bvK;

    invoke-static {v0}, LX/0NhM;->LJJJLZIJ(LX/1bvK;)LX/0TXr;

    move-result-object v3

    iget-object v0, p0, LX/1bvH;->new_state:LX/0Tbq;

    invoke-static {v0}, LX/0NhM;->LJJJLIIL(LX/0Tbq;)LX/0TXs;

    move-result-object v4

    iget-object v0, p0, LX/1bvH;->old_state:LX/0Tbq;

    invoke-static {v0}, LX/0NhM;->LJJJLIIL(LX/0Tbq;)LX/0TXs;

    move-result-object v5

    iget-object v0, p0, LX/1bvH;->trigger_event:LX/0Tbu;

    sget-object v1, LX/0Ta8;->LJJIIJZLJL:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    packed-switch v0, :pswitch_data_0

    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :pswitch_0
    sget-object v6, LX/1c9q;->Reset:LX/1c9q;

    goto :goto_0

    :pswitch_1
    sget-object v6, LX/1c9q;->StartLiveCoreError:LX/1c9q;

    goto :goto_0

    :pswitch_2
    sget-object v6, LX/1c9q;->RtcError:LX/1c9q;

    goto :goto_0

    :pswitch_3
    sget-object v6, LX/1c9q;->RtcLost:LX/1c9q;

    goto :goto_0

    :pswitch_4
    sget-object v6, LX/1c9q;->LinkedListWithoutMe:LX/1c9q;

    goto :goto_0

    :pswitch_5
    sget-object v6, LX/1c9q;->FirstFrameTimeout:LX/1c9q;

    goto :goto_0

    :pswitch_6
    sget-object v6, LX/1c9q;->LeaveOnlyOne:LX/1c9q;

    goto :goto_0

    :pswitch_7
    sget-object v6, LX/1c9q;->ReceiveLeaveGroupMessage:LX/1c9q;

    goto :goto_0

    :pswitch_8
    sget-object v6, LX/1c9q;->ReceiveInnerKickOutMessage:LX/1c9q;

    goto :goto_0

    :pswitch_9
    sget-object v6, LX/1c9q;->ClickLeaveGroup:LX/1c9q;

    goto :goto_0

    :pswitch_a
    sget-object v6, LX/1c9q;->ClickLeave:LX/1c9q;

    goto :goto_0

    :pswitch_b
    sget-object v6, LX/1c9q;->UserLeaveTriggerToIdle:LX/1c9q;

    goto :goto_0

    :pswitch_c
    sget-object v6, LX/1c9q;->UserLeaveTriggerToWait:LX/1c9q;

    goto :goto_0

    :pswitch_d
    sget-object v6, LX/1c9q;->UserLeaveTriggerToConnecting:LX/1c9q;

    goto :goto_0

    :pswitch_e
    sget-object v6, LX/1c9q;->UserLinkStateTriggerToLinked:LX/1c9q;

    goto :goto_0

    :pswitch_f
    sget-object v6, LX/1c9q;->UserLinkStateTriggerToConnecting:LX/1c9q;

    goto :goto_0

    :pswitch_10
    sget-object v6, LX/1c9q;->WaitCrossDataTriggerToWait:LX/1c9q;

    goto :goto_0

    :pswitch_11
    sget-object v6, LX/1c9q;->UserLinkStateTriggerToWait:LX/1c9q;

    goto :goto_0

    :pswitch_12
    sget-object v6, LX/1c9q;->ReceiveFinishChannelMessage:LX/1c9q;

    goto :goto_0

    :pswitch_13
    sget-object v6, LX/1c9q;->RequestFinishChannelSuccess:LX/1c9q;

    goto :goto_0

    :pswitch_14
    sget-object v6, LX/1c9q;->AudienceInitSuccess:LX/1c9q;

    goto :goto_0

    :pswitch_15
    sget-object v6, LX/1c9q;->ReceiveCreateChannelMessage:LX/1c9q;

    goto :goto_0

    :pswitch_16
    sget-object v6, LX/1c9q;->RequestCreateChannelSuccess:LX/1c9q;

    :goto_0
    iget-object v0, p0, LX/1bvH;->trigger_user_link_state_context:LX/1buz;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0NhM;->LJJLIIIJLJLI(LX/1buz;)LX/0XFZ;

    move-result-object p0

    :goto_1
    invoke-direct/range {v2 .. v7}, LX/0Uc3;-><init>(LX/0TXr;LX/0TXs;LX/0TXs;LX/1c9q;LX/0XFZ;)V

    return-object v2

    :cond_0
    const/4 p0, 0x0

    goto :goto_1

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static final LJJJLZIJ(LX/1bvK;)LX/0TXr;
    .locals 3

    new-instance v2, LX/0TXr;

    iget-object v0, p0, LX/1bvK;->state:LX/0Tbq;

    invoke-static {v0}, LX/0NhM;->LJJJLIIL(LX/0Tbq;)LX/0TXs;

    move-result-object v1

    iget-object v0, p0, LX/1bvK;->rtc_state:LX/1bvQ;

    invoke-static {v0}, LX/0NhM;->LJJJJZ(LX/1bvQ;)LX/0TXu;

    move-result-object v0

    invoke-direct {v2, v1, v0}, LX/0TXr;-><init>(LX/0TXs;LX/0TXu;)V

    return-object v2
.end method

.method public static final LJJJZ(LX/0Ta2;)LX/0Ta7;
    .locals 4

    new-instance v3, LX/0Ta7;

    iget-object v2, p0, LX/0Ta2;->key:Ljava/lang/String;

    iget-object v0, p0, LX/0Ta2;->k_type:LX/0Ta4;

    sget-object v1, LX/0Ta8;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    const/4 v0, 0x4

    if-eq v1, v0, :cond_0

    const/4 v0, 0x5

    if-eq v1, v0, :cond_0

    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_0
    iget-object v0, p0, LX/0Ta2;->default_value:Ljava/lang/String;

    invoke-direct {v3, v2, v0}, LX/0Ta7;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object v3
.end method

.method public static final LJJL(LX/0TpU;)LX/0TpY;
    .locals 7

    new-instance v6, LX/0TpY;

    iget-object v5, p0, LX/0TpU;->switch_id:Ljava/lang/String;

    iget-object v4, p0, LX/0TpU;->source_str:Ljava/lang/String;

    iget-object v3, p0, LX/0TpU;->source_id:Ljava/lang/String;

    iget-object v0, p0, LX/0TpU;->biz_source:LX/0ToF;

    if-eqz v0, :cond_0

    new-instance v2, LX/0Tm9;

    iget-object v1, v0, LX/0ToF;->biz_source:Ljava/lang/String;

    iget-object v0, v0, LX/0ToF;->biz_source_id:Ljava/lang/String;

    invoke-direct {v2, v1, v0}, LX/0Tm9;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    invoke-direct {v6, v5, v4, v3, v2}, LX/0TpY;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0Tm9;)V

    return-object v6

    :cond_0
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public static final LJJLI(LX/1ZZP;)LX/1ZYX;
    .locals 4

    new-instance v3, LX/1ZYX;

    iget-object v0, p0, LX/1ZZP;->error:LX/1ZZU;

    new-instance v2, LX/1ZYb;

    iget-object v0, v0, LX/1ZZU;->err_code:Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-direct {v2, v0, v1}, LX/1ZYb;-><init>(J)V

    iget-object v0, p0, LX/1ZZP;->new_branch_id:Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    iget-object v0, p0, LX/1ZZP;->new_root_flow:LX/1ZZ9;

    invoke-static {v0}, LX/0NhM;->LJJLIIIJ(LX/1ZZ9;)LX/1ZYJ;

    move-result-object v1

    iget-object v0, p0, LX/1ZZP;->new_state_id:Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    invoke-direct {v3, v2, v1}, LX/1ZYX;-><init>(LX/1ZYb;LX/1ZYJ;)V

    return-object v3
.end method

.method public static final LJJLIIIIJ(LX/1ZZO;)LX/1ZYY;
    .locals 4

    new-instance v3, LX/1ZYY;

    iget-object v0, p0, LX/1ZZO;->error:LX/1ZZU;

    new-instance v2, LX/1ZYb;

    iget-object v0, v0, LX/1ZZU;->err_code:Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-direct {v2, v0, v1}, LX/1ZYb;-><init>(J)V

    iget-object v0, p0, LX/1ZZO;->new_root_flow:LX/1ZZ9;

    invoke-static {v0}, LX/0NhM;->LJJLIIIJ(LX/1ZZ9;)LX/1ZYJ;

    move-result-object v1

    iget-object v0, p0, LX/1ZZO;->new_state_id:Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    invoke-direct {v3, v2, v1}, LX/1ZYY;-><init>(LX/1ZYb;LX/1ZYJ;)V

    return-object v3
.end method

.method public static final LJJLIIIJ(LX/1ZZ9;)LX/1ZYJ;
    .locals 16

    move-object/from16 v1, p0

    iget-object v0, v1, LX/1ZZ9;->start_at_flow_id:Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    iget-object v0, v1, LX/1ZZ9;->min_app_version:Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    iget-object v3, v1, LX/1ZZ9;->flows:Ljava/util/List;

    new-instance v9, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v3, v2}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v9, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0N8M;

    new-instance v10, LX/1ZYG;

    iget-object v0, v3, LX/0N8M;->id:Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v11

    iget-object v0, v3, LX/0N8M;->start_at:Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v13

    iget-object v0, v3, LX/0N8M;->end_at:Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v15

    invoke-direct/range {v10 .. v16}, LX/1ZYG;-><init>(JJJ)V

    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    iget-object v1, v1, LX/1ZZ9;->states:Ljava/util/List;

    new-instance v10, Ljava/util/ArrayList;

    invoke-static {v1, v2}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v10, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1ZZ0;

    invoke-static {v0}, LX/0NhM;->LJJLIIIJILLIZJL(LX/1ZZ0;)LX/1ZYQ;

    move-result-object v0

    invoke-virtual {v10, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    new-instance v4, LX/1ZYJ;

    invoke-direct/range {v4 .. v10}, LX/1ZYJ;-><init>(JJLjava/util/List;Ljava/util/List;)V

    return-object v4
.end method

.method public static final LJJLIIIJILLIZJL(LX/1ZZ0;)LX/1ZYQ;
    .locals 36

    new-instance v31, LX/1ZYQ;

    move-object/from16 v1, p0

    iget-object v0, v1, LX/1ZZ0;->id:Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v32

    iget-object v3, v1, LX/1ZZ0;->state_type:Ljava/lang/String;

    iget-object v0, v1, LX/1ZZ0;->task_state_data:LX/1ZZ6;

    const/16 v21, 0x0

    if-eqz v0, :cond_1

    new-instance v8, LX/1ZYM;

    iget-object v2, v0, LX/1ZZ6;->next:Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v9

    iget-object v2, v0, LX/1ZZ6;->end:Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v11

    iget-object v12, v0, LX/1ZZ6;->name:Ljava/lang/String;

    iget-object v13, v0, LX/1ZZ6;->comment:Ljava/lang/String;

    iget-object v14, v0, LX/1ZZ6;->prev:Ljava/util/List;

    iget-object v2, v0, LX/1ZZ6;->version:Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v15

    iget-object v2, v0, LX/1ZZ6;->min_app_version:Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v17

    iget-object v2, v0, LX/1ZZ6;->parameter:Ljava/lang/String;

    iget-object v0, v0, LX/1ZZ6;->conditions:Ljava/lang/String;

    move-object/from16 v19, v2

    move-object/from16 v20, v0

    invoke-direct/range {v8 .. v20}, LX/1ZYM;-><init>(JZLjava/lang/String;Ljava/lang/String;Ljava/util/List;JJLjava/lang/String;Ljava/lang/String;)V

    :goto_0
    iget-object v7, v1, LX/1ZZ0;->parallel_state_data:LX/1ZZ3;

    if-eqz v7, :cond_0

    new-instance v21, LX/1ZYO;

    iget-object v0, v7, LX/1ZZ3;->next:Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v22

    iget-object v0, v7, LX/1ZZ3;->end:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v24

    iget-object v6, v7, LX/1ZZ3;->comment:Ljava/lang/String;

    iget-object v5, v7, LX/1ZZ3;->tips:Ljava/lang/String;

    iget-object v4, v7, LX/1ZZ3;->conditions:Ljava/lang/String;

    iget-object v2, v7, LX/1ZZ3;->auto_run_mode:Ljava/lang/String;

    iget-object v1, v7, LX/1ZZ3;->prev:Ljava/util/List;

    iget-object v0, v7, LX/1ZZ3;->branches:Ljava/util/List;

    move-object/from16 v25, v6

    move-object/from16 v26, v5

    move-object/from16 v27, v4

    move-object/from16 v28, v2

    move-object/from16 v29, v1

    move-object/from16 v30, v0

    invoke-direct/range {v21 .. v30}, LX/1ZYO;-><init>(JZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    :cond_0
    move-object/from16 v34, v3

    move-object/from16 v35, v8

    move-object/from16 p0, v21

    invoke-direct/range {v31 .. v36}, LX/1ZYQ;-><init>(JLjava/lang/String;LX/1ZYM;LX/1ZYO;)V

    return-object v31

    :cond_1
    move-object/from16 v8, v21

    goto :goto_0
.end method

.method public static final LJJLIIIJJI(LX/1bv8;)LX/0XFb;
    .locals 7

    new-instance v1, LX/0XFb;

    iget-object v0, p0, LX/1bv8;->remote_joined:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    iget-object v0, p0, LX/1bv8;->remote_audio_data:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    iget-object v0, p0, LX/1bv8;->remote_video_data:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    iget-object v0, p0, LX/1bv8;->first_frame_render:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    iget-object v0, p0, LX/1bv8;->remote_leaved:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    iget-object p0, p0, LX/1bv8;->desc:Ljava/lang/String;

    invoke-direct/range {v1 .. v7}, LX/0XFb;-><init>(ZZZZZLjava/lang/String;)V

    return-object v1
.end method

.method public static final LJJLIIIJJIZ(LX/1bv2;)LX/0W61;
    .locals 3

    new-instance v2, LX/0W61;

    iget-object v0, p0, LX/1bv2;->user:LX/1bwg;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0NhM;->LJJIJIIJI(LX/1bwg;)LX/1KN3;

    :cond_0
    iget-object v1, p0, LX/1bv2;->user_link_state:LX/1bv5;

    iget-object v0, v1, LX/1bv5;->uid:Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    iget-object v0, v1, LX/1bv5;->state:LX/0Tbo;

    invoke-static {v0}, LX/0NhM;->LJJLIIIJL(LX/0Tbo;)LX/1bTN;

    iget-object v0, v1, LX/1bv5;->rtc_state:LX/1bv8;

    invoke-static {v0}, LX/0NhM;->LJJLIIIJJI(LX/1bv8;)LX/0XFb;

    iget-object v0, p0, LX/1bv2;->new_rtc_state:LX/1bv8;

    invoke-static {v0}, LX/0NhM;->LJJLIIIJJI(LX/1bv8;)LX/0XFb;

    iget-object v0, p0, LX/1bv2;->old_rtc_state:LX/1bv8;

    invoke-static {v0}, LX/0NhM;->LJJLIIIJJI(LX/1bv8;)LX/0XFb;

    iget-object v0, p0, LX/1bv2;->trigger_source:LX/0Tby;

    sget-object v1, LX/0Ta8;->LJJIIZI:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    const/4 v0, 0x4

    if-eq v1, v0, :cond_1

    const/4 v0, 0x5

    if-eq v1, v0, :cond_1

    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_1
    invoke-direct {v2}, LX/0W61;-><init>()V

    return-object v2
.end method

.method public static final LJJLIIIJL(LX/0Tbo;)LX/1bTN;
    .locals 2

    sget-object v1, LX/0Ta8;->LJJII:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_4

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    const/4 v0, 0x3

    if-eq v1, v0, :cond_2

    const/4 v0, 0x4

    if-eq v1, v0, :cond_1

    const/4 v0, 0x5

    if-ne v1, v0, :cond_0

    sget-object v0, LX/1bTN;->Linked:LX/1bTN;

    return-object v0

    :cond_0
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_1
    sget-object v0, LX/1bTN;->Connecting:LX/1bTN;

    return-object v0

    :cond_2
    sget-object v0, LX/1bTN;->Wait:LX/1bTN;

    return-object v0

    :cond_3
    sget-object v0, LX/1bTN;->Request:LX/1bTN;

    return-object v0

    :cond_4
    sget-object v0, LX/1bTN;->Idle:LX/1bTN;

    return-object v0
.end method

.method public static final LJJLIIIJLJLI(LX/1buz;)LX/0XFZ;
    .locals 15

    new-instance v3, LX/0XFZ;

    move-object v1, p0

    iget-object v0, v1, LX/1buz;->user:LX/1bwg;

    const/4 v9, 0x0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0NhM;->LJJIJIIJI(LX/1bwg;)LX/1KN3;

    move-result-object v4

    :goto_0
    iget-object v2, v1, LX/1buz;->user_link_state:LX/1bv5;

    new-instance v5, LX/0XFa;

    iget-object v0, v2, LX/1bv5;->uid:Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v11

    iget-object v13, v2, LX/1bv5;->link_mic_id:Ljava/lang/String;

    iget-object v0, v2, LX/1bv5;->state:LX/0Tbo;

    invoke-static {v0}, LX/0NhM;->LJJLIIIJL(LX/0Tbo;)LX/1bTN;

    move-result-object v14

    iget-object v0, v2, LX/1bv5;->rtc_state:LX/1bv8;

    invoke-static {v0}, LX/0NhM;->LJJLIIIJJI(LX/1bv8;)LX/0XFb;

    move-result-object p0

    move-object v10, v5

    invoke-direct/range {v10 .. v15}, LX/0XFa;-><init>(JLjava/lang/String;LX/1bTN;LX/0XFb;)V

    iget-object v0, v1, LX/1buz;->new_state:LX/0Tbo;

    invoke-static {v0}, LX/0NhM;->LJJLIIIJL(LX/0Tbo;)LX/1bTN;

    move-result-object v6

    iget-object v0, v1, LX/1buz;->old_state:LX/0Tbo;

    invoke-static {v0}, LX/0NhM;->LJJLIIIJL(LX/0Tbo;)LX/1bTN;

    move-result-object v7

    iget-object v0, v1, LX/1buz;->trigger_event:LX/0Tbs;

    sget-object v2, LX/0Ta8;->LJJIIJ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v2, v0

    packed-switch v0, :pswitch_data_0

    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_0
    move-object v4, v9

    goto :goto_0

    :pswitch_0
    sget-object v8, LX/1cKG;->PrepareInfoConnected:LX/1cKG;

    goto/16 :goto_1

    :pswitch_1
    sget-object v8, LX/1cKG;->RemovedByGroupSplit:LX/1cKG;

    goto/16 :goto_1

    :pswitch_2
    sget-object v8, LX/1cKG;->Reset:LX/1cKG;

    goto/16 :goto_1

    :pswitch_3
    sget-object v8, LX/1cKG;->UserFsmDeleted:LX/1cKG;

    goto/16 :goto_1

    :pswitch_4
    sget-object v8, LX/1cKG;->ReceiveRtcKickOutMessage:LX/1cKG;

    goto/16 :goto_1

    :pswitch_5
    sget-object v8, LX/1cKG;->ReceiveLeaveGroupMessage:LX/1cKG;

    goto/16 :goto_1

    :pswitch_6
    sget-object v8, LX/1cKG;->ReceiveListChangeUserLeave:LX/1cKG;

    goto/16 :goto_1

    :pswitch_7
    sget-object v8, LX/1cKG;->ReceiveLeaveMessage:LX/1cKG;

    goto/16 :goto_1

    :pswitch_8
    sget-object v8, LX/1cKG;->AlreadyReceivedFirstFrame:LX/1cKG;

    goto/16 :goto_1

    :pswitch_9
    sget-object v8, LX/1cKG;->ReceiveRemoteAudioFrame:LX/1cKG;

    goto/16 :goto_1

    :pswitch_a
    sget-object v8, LX/1cKG;->ReceiveRemoteFirstFrameRender:LX/1cKG;

    goto/16 :goto_1

    :pswitch_b
    sget-object v8, LX/1cKG;->ReceivePermitGroupAgreeMessage:LX/1cKG;

    goto/16 :goto_1

    :pswitch_c
    sget-object v8, LX/1cKG;->ReceiveReplyGroupAgreeMessage:LX/1cKG;

    goto/16 :goto_1

    :pswitch_d
    sget-object v8, LX/1cKG;->ReceivePermitAgreeMessage:LX/1cKG;

    goto/16 :goto_1

    :pswitch_e
    sget-object v8, LX/1cKG;->ReceiveReplyAgreeMessage:LX/1cKG;

    goto/16 :goto_1

    :pswitch_f
    sget-object v8, LX/1cKG;->RequestPermitGroupAgreeSuccess:LX/1cKG;

    goto/16 :goto_1

    :pswitch_10
    sget-object v8, LX/1cKG;->RequestReplyGroupAgreeSuccess:LX/1cKG;

    goto/16 :goto_1

    :pswitch_11
    sget-object v8, LX/1cKG;->RequestPermitAgreeSuccess:LX/1cKG;

    goto/16 :goto_1

    :pswitch_12
    sget-object v8, LX/1cKG;->RequestReplyAgreeSuccess:LX/1cKG;

    goto/16 :goto_1

    :pswitch_13
    sget-object v8, LX/1cKG;->ReceiveListChangeUserJoin:LX/1cKG;

    goto :goto_1

    :pswitch_14
    sget-object v8, LX/1cKG;->ReceiveJoinRoomDirectMessage:LX/1cKG;

    goto :goto_1

    :pswitch_15
    sget-object v8, LX/1cKG;->ReceiveJoinGroupDirectMessage:LX/1cKG;

    goto :goto_1

    :pswitch_16
    sget-object v8, LX/1cKG;->ReceiveJoinDirectMessage:LX/1cKG;

    goto :goto_1

    :pswitch_17
    sget-object v8, LX/1cKG;->RequestApplyDirectAgreeSuccess:LX/1cKG;

    goto :goto_1

    :pswitch_18
    sget-object v8, LX/1cKG;->RequestJoinDirectSuccess:LX/1cKG;

    goto :goto_1

    :pswitch_19
    sget-object v8, LX/1cKG;->ReceiveReplyGroupRefuseMessage:LX/1cKG;

    goto :goto_1

    :pswitch_1a
    sget-object v8, LX/1cKG;->ReceiveReplyRefuseMessage:LX/1cKG;

    goto :goto_1

    :pswitch_1b
    sget-object v8, LX/1cKG;->ReceiveCancelApplyGroupMessage:LX/1cKG;

    goto :goto_1

    :pswitch_1c
    sget-object v8, LX/1cKG;->ReceiveCancelInviteGroupMessage:LX/1cKG;

    goto :goto_1

    :pswitch_1d
    sget-object v8, LX/1cKG;->ReceiveCancelApplyMessage:LX/1cKG;

    goto :goto_1

    :pswitch_1e
    sget-object v8, LX/1cKG;->ReceiveCancelInviteMessage:LX/1cKG;

    goto :goto_1

    :pswitch_1f
    sget-object v8, LX/1cKG;->ReceivePermitGroupRefuseMessage:LX/1cKG;

    goto :goto_1

    :pswitch_20
    sget-object v8, LX/1cKG;->ReceivePermitRefuseMessage:LX/1cKG;

    goto :goto_1

    :pswitch_21
    sget-object v8, LX/1cKG;->RequestPermitGroupRefuseSuccess:LX/1cKG;

    goto :goto_1

    :pswitch_22
    sget-object v8, LX/1cKG;->RequestPermitRefuseSuccess:LX/1cKG;

    goto :goto_1

    :pswitch_23
    sget-object v8, LX/1cKG;->RequestReplyGroupRefuseSuccess:LX/1cKG;

    goto :goto_1

    :pswitch_24
    sget-object v8, LX/1cKG;->RequestApplyDirectRefuseSuccess:LX/1cKG;

    goto :goto_1

    :pswitch_25
    sget-object v8, LX/1cKG;->RequestReplyRefuseSuccess:LX/1cKG;

    goto :goto_1

    :pswitch_26
    sget-object v8, LX/1cKG;->RequestCancelApplyGroupSuccess:LX/1cKG;

    goto :goto_1

    :pswitch_27
    sget-object v8, LX/1cKG;->RequestCancelInviteGroupSuccess:LX/1cKG;

    goto :goto_1

    :pswitch_28
    sget-object v8, LX/1cKG;->RequestCancelApplySuccess:LX/1cKG;

    goto :goto_1

    :pswitch_29
    sget-object v8, LX/1cKG;->RequestCancelInviteSuccess:LX/1cKG;

    goto :goto_1

    :pswitch_2a
    sget-object v8, LX/1cKG;->ReceiveApplyGroupMessage:LX/1cKG;

    goto :goto_1

    :pswitch_2b
    sget-object v8, LX/1cKG;->ReceiveInviteGroupMessage:LX/1cKG;

    goto :goto_1

    :pswitch_2c
    sget-object v8, LX/1cKG;->ReceiveApplyMessage:LX/1cKG;

    goto :goto_1

    :pswitch_2d
    sget-object v8, LX/1cKG;->ReceiveInviteMessage:LX/1cKG;

    goto :goto_1

    :pswitch_2e
    sget-object v8, LX/1cKG;->RequestApplyGroupFailed:LX/1cKG;

    goto :goto_1

    :pswitch_2f
    sget-object v8, LX/1cKG;->RequestInviteGroupFailed:LX/1cKG;

    goto :goto_1

    :pswitch_30
    sget-object v8, LX/1cKG;->RequestApplyFailed:LX/1cKG;

    goto :goto_1

    :pswitch_31
    sget-object v8, LX/1cKG;->RequestInviteOutOfRoom:LX/1cKG;

    goto :goto_1

    :pswitch_32
    sget-object v8, LX/1cKG;->RequestInviteFailed:LX/1cKG;

    goto :goto_1

    :pswitch_33
    sget-object v8, LX/1cKG;->RequestApplyGroupSuccess:LX/1cKG;

    goto :goto_1

    :pswitch_34
    sget-object v8, LX/1cKG;->RequestInviteGroupSuccess:LX/1cKG;

    goto :goto_1

    :pswitch_35
    sget-object v8, LX/1cKG;->RequestApplySuccess:LX/1cKG;

    goto :goto_1

    :pswitch_36
    sget-object v8, LX/1cKG;->RequestInviteBatchSuccess:LX/1cKG;

    goto :goto_1

    :pswitch_37
    sget-object v8, LX/1cKG;->RequestInviteSuccess:LX/1cKG;

    goto :goto_1

    :pswitch_38
    sget-object v8, LX/1cKG;->StartRequestApplyGroup:LX/1cKG;

    goto :goto_1

    :pswitch_39
    sget-object v8, LX/1cKG;->StartRequestInviteGroup:LX/1cKG;

    goto :goto_1

    :pswitch_3a
    sget-object v8, LX/1cKG;->StartRequestApply:LX/1cKG;

    goto :goto_1

    :pswitch_3b
    sget-object v8, LX/1cKG;->StartRequestInviteBatch:LX/1cKG;

    goto :goto_1

    :pswitch_3c
    sget-object v8, LX/1cKG;->StartRequestInvite:LX/1cKG;

    goto :goto_1

    :pswitch_3d
    sget-object v8, LX/1cKG;->None:LX/1cKG;

    :goto_1
    iget-object v0, v1, LX/1buz;->trigger_im_model:LX/1buk;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0NhM;->LJIJJLI(LX/1buk;)LX/1KRp;

    move-result-object v9

    :cond_1
    iget-object v10, v1, LX/1buz;->invoke_id:Ljava/lang/String;

    invoke-direct/range {v3 .. v10}, LX/0XFZ;-><init>(LX/1KN3;LX/0XFa;LX/1bTN;LX/1bTN;LX/1cKG;LX/1KRp;Ljava/lang/String;)V

    return-object v3

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_3d
        :pswitch_3c
        :pswitch_3b
        :pswitch_3a
        :pswitch_39
        :pswitch_38
        :pswitch_37
        :pswitch_36
        :pswitch_35
        :pswitch_34
        :pswitch_33
        :pswitch_32
        :pswitch_31
        :pswitch_30
        :pswitch_2f
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static final LJJLIIIJLLLLLLLZ(LX/0Vj6;LX/0TnO;)LX/0W60;
    .locals 6

    new-instance v4, LX/1bwO;

    new-instance v5, LX/1bwL;

    iget-object v0, p0, LX/0Vj6;->LIZ:LX/0Tot;

    invoke-virtual {v0}, LX/0Tot;->LIZ()LX/0Tp9;

    move-result-object v3

    iget-object v0, p0, LX/0Vj6;->LIZIZ:LX/0Top;

    invoke-virtual {v0}, LX/0Top;->LIZ()LX/0TpI;

    move-result-object v2

    iget-wide v0, p0, LX/0Vj6;->LIZJ:D

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    iget-object v0, p0, LX/0Vj6;->LIZLLL:LX/0TnW;

    invoke-virtual {v0}, LX/0TnW;->LIZ()LX/0Tne;

    move-result-object v0

    invoke-direct {v5, v3, v2, v1, v0}, LX/1bwL;-><init>(LX/0Tp9;LX/0TpI;Ljava/lang/Double;LX/0Tne;)V

    invoke-virtual {p1}, LX/0TnO;->into()LX/0Tce;

    move-result-object v0

    invoke-direct {v4, v5, v0}, LX/1bwO;-><init>(LX/1bwL;LX/0Tce;)V

    sget-object v0, LX/1bwO;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, v4}, Lcom/squareup/wire/ProtoAdapter;->encodedSize(Ljava/lang/Object;)I

    move-result v0

    const/4 v3, 0x0

    if-lez v0, :cond_0

    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    move-result-object v1

    new-instance v0, LX/0NhS;

    invoke-direct {v0, v1}, LX/0NhS;-><init>(Ljava/nio/ByteBuffer;)V

    invoke-virtual {v4, v0}, Lcom/squareup/wire/Message;->encode(Ljava/io/OutputStream;)V

    :goto_0
    invoke-static {v1}, Lcom/bytedance/android/livesdk/comp/linkcore/link_mic_sdk_android/MoltenFfiLinkMicSdk;->MoltenFfiNativeResolveSimplePlayerFrameX6415509463483633938(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    move-result-object v2

    if-nez v2, :cond_1

    new-instance v1, Ljava/io/ByteArrayInputStream;

    new-array v0, v3, [B

    invoke-direct {v1, v0}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    goto :goto_1

    :cond_0
    invoke-static {v3}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    move-result-object v1

    goto :goto_0

    :cond_1
    new-instance v1, LX/0TZy;

    invoke-direct {v1, v2}, LX/0TZy;-><init>(Ljava/nio/ByteBuffer;)V

    :goto_1
    :try_start_0
    sget-object v0, LX/1bt8;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, v1}, Lcom/squareup/wire/ProtoAdapter;->decode(Ljava/io/InputStream;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1bt8;

    iget-object v3, v0, LX/1bt8;->ret:LX/1btB;

    goto :goto_2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    sget-object v1, LX/1bt8;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    new-array v0, v3, [B

    invoke-virtual {v1, v0}, Lcom/squareup/wire/ProtoAdapter;->decode([B)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1bt8;

    iget-object v3, v0, LX/1bt8;->ret:LX/1btB;

    :goto_2
    if-eqz v2, :cond_2

    invoke-static {v2}, Lcom/bytedance/android/livesdk/comp/linkcore/link_mic_sdk_android/MoltenFfiLinkMicSdk;->freeNativeMemory(Ljava/nio/ByteBuffer;)V

    :cond_2
    if-eqz v3, :cond_3

    new-instance v2, LX/0W60;

    iget-object v0, v3, LX/1btB;->player_frame:LX/0Tng;

    invoke-static {v0}, LX/0NhM;->LJJIIJZLJL(LX/0Tng;)LX/0Tiy;

    move-result-object v1

    iget-object v0, v3, LX/1btB;->layout_container_frame:LX/0Tng;

    invoke-static {v0}, LX/0NhM;->LJJIIJZLJL(LX/0Tng;)LX/0Tiy;

    invoke-direct {v2, v1}, LX/0W60;-><init>(LX/0Tiy;)V

    return-object v2

    :cond_3
    const/4 v2, 0x0

    return-object v2
.end method

.method public static final LJJLIIJ(LX/0Nhi;)V
    .locals 6

    new-instance v5, LX/0Nhj;

    new-instance v1, LX/0Nhl;

    invoke-direct {v1, p0}, LX/0Nhl;-><init>(LX/0Nhi;)V

    sget-object v0, LX/0NhP;->LIZ:LX/0NhP;

    invoke-virtual {v0, v1}, LX/0NhP;->LIZ(LX/0NhN;)J

    move-result-wide v3

    new-instance v2, LX/0NhQ;

    const-wide v0, -0x7c36fe51d89f3857L    # -2.004694544504195E-290

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-direct {v2, v1, v0}, LX/0NhQ;-><init>(Ljava/lang/Long;Ljava/lang/Long;)V

    invoke-direct {v5, v2}, LX/0Nhj;-><init>(LX/0NhQ;)V

    sget-object v0, LX/0Nhj;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, v5}, Lcom/squareup/wire/ProtoAdapter;->encodedSize(Ljava/lang/Object;)I

    move-result v0

    if-lez v0, :cond_0

    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    move-result-object v1

    new-instance v0, LX/0NhS;

    invoke-direct {v0, v1}, LX/0NhS;-><init>(Ljava/nio/ByteBuffer;)V

    invoke-virtual {v5, v0}, Lcom/squareup/wire/Message;->encode(Ljava/io/OutputStream;)V

    :goto_0
    invoke-static {v1}, Lcom/bytedance/android/livesdk/comp/linkcore/link_mic_sdk_android/MoltenFfiLinkMicSdk;->MoltenFfiNativeSetLiveTrackerProviderX8936323554065951647(Ljava/nio/ByteBuffer;)V

    return-void

    :cond_0
    const/4 v0, 0x0

    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    move-result-object v1

    goto :goto_0
.end method

.method public static final LJJLIL(LX/0Nhc;)V
    .locals 6

    new-instance v5, LX/0Nhd;

    new-instance v1, LX/0Nhf;

    invoke-direct {v1, p0}, LX/0Nhf;-><init>(LX/0Nhc;)V

    sget-object v0, LX/0NhP;->LIZ:LX/0NhP;

    invoke-virtual {v0, v1}, LX/0NhP;->LIZ(LX/0NhN;)J

    move-result-wide v3

    new-instance v2, LX/0NhQ;

    const-wide v0, 0x598d54793cc9406aL    # 2.423594374539535E123

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-direct {v2, v1, v0}, LX/0NhQ;-><init>(Ljava/lang/Long;Ljava/lang/Long;)V

    invoke-direct {v5, v2}, LX/0Nhd;-><init>(LX/0NhQ;)V

    sget-object v0, LX/0Nhd;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, v5}, Lcom/squareup/wire/ProtoAdapter;->encodedSize(Ljava/lang/Object;)I

    move-result v0

    if-lez v0, :cond_0

    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    move-result-object v1

    new-instance v0, LX/0NhS;

    invoke-direct {v0, v1}, LX/0NhS;-><init>(Ljava/nio/ByteBuffer;)V

    invoke-virtual {v5, v0}, Lcom/squareup/wire/Message;->encode(Ljava/io/OutputStream;)V

    :goto_0
    invoke-static {v1}, Lcom/bytedance/android/livesdk/comp/linkcore/link_mic_sdk_android/MoltenFfiLinkMicSdk;->MoltenFfiNativeSetSettingsProviderX8193175361753388272(Ljava/nio/ByteBuffer;)V

    return-void

    :cond_0
    const/4 v0, 0x0

    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    move-result-object v1

    goto :goto_0
.end method
