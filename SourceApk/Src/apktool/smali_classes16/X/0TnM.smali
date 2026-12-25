.class public final LX/0TnM;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/android/livesdk/comp/linkcore/link_mic_sdk_android/LinkMicLayoutLayerConfig;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(ZJDLX/0TnO;LX/0TnU;LX/0TnW;LX/0TnA;LX/0TnK;LX/0Tcy;LX/0Tit;LX/0ToS;LX/1KaH;LX/0TnX;LX/0TZN;)Lcom/bytedance/android/livesdk/comp/linkcore/link_mic_sdk_android/LinkMicLayoutLayerConfig;
    .locals 14

    const/4 v13, 0x0

    new-instance v6, LX/1bwR;

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    invoke-static/range {p1 .. p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    invoke-static/range {p3 .. p4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v9

    invoke-virtual/range {p5 .. p5}, LX/0TnO;->into()LX/0Tce;

    move-result-object v10

    new-instance v11, LX/0Tnb;

    move-object/from16 v3, p6

    iget-wide v0, v3, LX/0TnU;->LIZ:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iget-wide v0, v3, LX/0TnU;->LIZIZ:D

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    iget-wide v0, v3, LX/0TnU;->LIZJ:D

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-direct {v11, v2, v4, v0}, LX/0Tnb;-><init>(Ljava/lang/Long;Ljava/lang/Double;Ljava/lang/Double;)V

    invoke-virtual/range {p7 .. p7}, LX/0TnW;->LIZ()LX/0Tne;

    move-result-object v12

    new-instance v0, LX/0Tni;

    move-object/from16 v1, p8

    invoke-direct {v0, v1}, LX/0Tni;-><init>(LX/0TnA;)V

    sget-object v2, LX/0NhP;->LIZ:LX/0NhP;

    invoke-virtual {v2, v0}, LX/0NhP;->LIZ(LX/0NhN;)J

    move-result-wide v3

    new-instance p0, LX/0NhQ;

    const-wide v0, -0x3e68ed9865ab4da0L    # -9.67705345827117E7

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-direct {p0, v1, v0}, LX/0NhQ;-><init>(Ljava/lang/Long;Ljava/lang/Long;)V

    new-instance v0, LX/0Tnj;

    move-object/from16 v1, p9

    invoke-direct {v0, v1}, LX/0Tnj;-><init>(LX/0TnK;)V

    invoke-virtual {v2, v0}, LX/0NhP;->LIZ(LX/0NhN;)J

    move-result-wide v3

    new-instance p1, LX/0NhQ;

    const-wide v0, -0xddf55528bd41b11L    # -5.556692872999073E241

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-direct {p1, v1, v0}, LX/0NhQ;-><init>(Ljava/lang/Long;Ljava/lang/Long;)V

    new-instance v0, LX/0Tnk;

    move-object/from16 v1, p10

    invoke-direct {v0, v1}, LX/0Tnk;-><init>(LX/0Tcy;)V

    invoke-virtual {v2, v0}, LX/0NhP;->LIZ(LX/0NhN;)J

    move-result-wide v4

    new-instance v3, LX/0NhQ;

    const-wide v0, 0x59b40ef62e436c49L    # 1.3259754077710046E124

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-direct {v3, v1, v0}, LX/0NhQ;-><init>(Ljava/lang/Long;Ljava/lang/Long;)V

    new-instance v0, LX/0Tnl;

    move-object/from16 v1, p11

    invoke-direct {v0, v1}, LX/0Tnl;-><init>(LX/0Tit;)V

    invoke-virtual {v2, v0}, LX/0NhP;->LIZ(LX/0NhN;)J

    move-result-wide v4

    new-instance v0, LX/0NhQ;

    const-wide v1, 0x6ea2c746024a4524L    # 8.68851672928689E224

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-direct {v0, v2, v1}, LX/0NhQ;-><init>(Ljava/lang/Long;Ljava/lang/Long;)V

    const/16 p7, 0x0

    if-eqz p12, :cond_2

    invoke-static/range {p12 .. p12}, LX/0NhM;->LJFF(LX/0ToS;)LX/0NhQ;

    move-result-object p4

    :goto_0
    if-eqz p13, :cond_1

    invoke-static/range {p13 .. p13}, LX/0NhM;->LJIIIZ(LX/1KaH;)LX/0NhQ;

    move-result-object p5

    :goto_1
    invoke-static/range {p14 .. p14}, LX/0NhM;->LJII(LX/0TZB;)LX/0NhQ;

    move-result-object p6

    if-eqz p15, :cond_0

    invoke-static/range {p15 .. p15}, LX/0NhM;->LJI(LX/0TZN;)LX/0NhQ;

    move-result-object p7

    :cond_0
    move-object/from16 p3, v0

    move-object/from16 p2, v3

    invoke-direct/range {v6 .. v21}, LX/1bwR;-><init>(Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Double;LX/0Tce;LX/0Tnb;LX/0Tne;Ljava/lang/String;LX/0NhQ;LX/0NhQ;LX/0NhQ;LX/0NhQ;LX/0NhQ;LX/0NhQ;LX/0NhQ;LX/0NhQ;)V

    sget-object v0, LX/1bwR;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, v6}, Lcom/squareup/wire/ProtoAdapter;->encodedSize(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    move-result-object v1

    new-instance v0, LX/0NhS;

    invoke-direct {v0, v1}, LX/0NhS;-><init>(Ljava/nio/ByteBuffer;)V

    invoke-virtual {v6, v0}, Lcom/squareup/wire/Message;->encode(Ljava/io/OutputStream;)V

    invoke-static {v1}, Lcom/bytedance/android/livesdk/comp/linkcore/link_mic_sdk_android/LinkMicLayoutLayerConfig;->MoltenFfiNativeNewX5436826561385410157(Ljava/nio/ByteBuffer;)J

    move-result-wide v2

    new-instance v1, LX/0TZk;

    invoke-direct {v1, v2, v3}, LX/0TZk;-><init>(J)V

    new-instance v0, Lcom/bytedance/android/livesdk/comp/linkcore/link_mic_sdk_android/LinkMicLayoutLayerConfig;

    invoke-direct {v0, v1}, Lcom/bytedance/android/livesdk/comp/linkcore/link_mic_sdk_android/LinkMicLayoutLayerConfig;-><init>(LX/0TZk;)V

    return-object v0

    :cond_1
    move-object/from16 p5, v13

    goto :goto_1

    :cond_2
    move-object/from16 p4, v13

    goto :goto_0
.end method
