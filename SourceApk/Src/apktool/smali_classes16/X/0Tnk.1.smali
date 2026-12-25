.class public final LX/0Tnk;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0Tcw;
.implements LX/0NhN;


# instance fields
.field public final LL:LX/0Tcw;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LX/0Tcy;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Tnk;->LL:LX/0Tcw;

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0Tov;LX/0Tqa;LX/0TpY;)LX/0Tqa;
    .locals 1

    iget-object v0, p0, LX/0Tnk;->LL:LX/0Tcw;

    invoke-interface {v0, p1, p2, p3}, LX/0Tcw;->LIZ(LX/0Tov;LX/0Tqa;LX/0TpY;)LX/0Tqa;

    move-result-object v0

    return-object v0
.end method

.method public final LIZIZ(LX/0Tov;LX/0Tor;ZZ)V
    .locals 1

    iget-object v0, p0, LX/0Tnk;->LL:LX/0Tcw;

    invoke-interface {v0, p1, p2, p3, p4}, LX/0Tcw;->LIZIZ(LX/0Tov;LX/0Tor;ZZ)V

    return-void
.end method

.method public final LIZJ(JLjava/nio/ByteBuffer;)LX/0TZM;
    .locals 13

    const-wide v1, 0x37a1ce57223cb625L    # 1.0220152567968582E-40

    cmp-long v0, p1, v1

    const/4 v2, 0x0

    const/4 v5, 0x0

    move-object/from16 v6, p3

    if-nez v0, :cond_3

    if-nez v6, :cond_0

    :try_start_0
    new-instance v1, Ljava/io/ByteArrayInputStream;

    new-array v0, v5, [B

    invoke-direct {v1, v0}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    goto :goto_0

    :cond_0
    new-instance v1, LX/0TZy;

    invoke-direct {v1, v6}, LX/0TZy;-><init>(Ljava/nio/ByteBuffer;)V

    :goto_0
    sget-object v0, LX/0TqB;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, v1}, Lcom/squareup/wire/ProtoAdapter;->decode(Ljava/io/InputStream;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0TqB;

    if-eqz v6, :cond_1

    invoke-static {v6}, Lcom/bytedance/android/livesdk/comp/linkcore/link_mic_sdk_android/MoltenFfiLinkMicSdk;->freeNativeMemory(Ljava/nio/ByteBuffer;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_1
    :try_start_1
    iget-object v0, v4, LX/0TqB;->old_arch_type:LX/0TbS;

    invoke-static {v0}, LX/0NhM;->LJIILIIL(LX/0TbS;)LX/0Tov;

    move-result-object v3

    iget-object v0, v4, LX/0TqB;->new_arch_type:LX/0TbS;

    invoke-static {v0}, LX/0NhM;->LJIILIIL(LX/0TbS;)LX/0Tov;

    move-result-object v1

    iget-object v0, v4, LX/0TqB;->source:LX/0TpU;

    invoke-static {v0}, LX/0NhM;->LJJL(LX/0TpU;)LX/0TpY;

    move-result-object v0

    invoke-virtual {p0, v3, v1, v0}, LX/0Tnk;->LJIIJ(LX/0Tov;LX/0Tov;LX/0TpY;)V

    new-instance v0, LX/0TZM;

    invoke-direct {v0, v2}, LX/0TZM;-><init>(Ljava/nio/ByteBuffer;)V

    return-object v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_0
    if-eqz v6, :cond_2

    invoke-static {v6}, Lcom/bytedance/android/livesdk/comp/linkcore/link_mic_sdk_android/MoltenFfiLinkMicSdk;->freeNativeMemory(Ljava/nio/ByteBuffer;)V

    :catch_1
    :cond_2
    invoke-static {}, LX/0TwM;->LIZ()LX/0TZM;

    move-result-object v0

    return-object v0

    :cond_3
    const-wide v3, -0x25cfc44ae7c90539L    # -2.747155181803649E126

    cmp-long v0, p1, v3

    if-nez v0, :cond_7

    if-nez v6, :cond_4

    :try_start_2
    new-instance v1, Ljava/io/ByteArrayInputStream;

    new-array v0, v5, [B

    invoke-direct {v1, v0}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    goto :goto_1

    :cond_4
    new-instance v1, LX/0TZy;

    invoke-direct {v1, v6}, LX/0TZy;-><init>(Ljava/nio/ByteBuffer;)V

    :goto_1
    sget-object v0, LX/0TqB;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, v1}, Lcom/squareup/wire/ProtoAdapter;->decode(Ljava/io/InputStream;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0TqB;

    if-eqz v6, :cond_5

    invoke-static {v6}, Lcom/bytedance/android/livesdk/comp/linkcore/link_mic_sdk_android/MoltenFfiLinkMicSdk;->freeNativeMemory(Ljava/nio/ByteBuffer;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    :cond_5
    :try_start_3
    iget-object v0, v4, LX/0TqB;->old_arch_type:LX/0TbS;

    invoke-static {v0}, LX/0NhM;->LJIILIIL(LX/0TbS;)LX/0Tov;

    move-result-object v3

    iget-object v0, v4, LX/0TqB;->new_arch_type:LX/0TbS;

    invoke-static {v0}, LX/0NhM;->LJIILIIL(LX/0TbS;)LX/0Tov;

    move-result-object v1

    iget-object v0, v4, LX/0TqB;->source:LX/0TpU;

    invoke-static {v0}, LX/0NhM;->LJJL(LX/0TpU;)LX/0TpY;

    move-result-object v0

    invoke-virtual {p0, v3, v1, v0}, LX/0Tnk;->LJIILJJIL(LX/0Tov;LX/0Tov;LX/0TpY;)V

    new-instance v0, LX/0TZM;

    invoke-direct {v0, v2}, LX/0TZM;-><init>(Ljava/nio/ByteBuffer;)V

    return-object v0
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3

    :catch_2
    if-eqz v6, :cond_6

    invoke-static {v6}, Lcom/bytedance/android/livesdk/comp/linkcore/link_mic_sdk_android/MoltenFfiLinkMicSdk;->freeNativeMemory(Ljava/nio/ByteBuffer;)V

    :catch_3
    :cond_6
    invoke-static {}, LX/0TwM;->LIZ()LX/0TZM;

    move-result-object v0

    return-object v0

    :cond_7
    const-wide v3, -0x5eff0cb7aad2fc7dL

    cmp-long v0, p1, v3

    if-nez v0, :cond_b

    if-nez v6, :cond_8

    :try_start_4
    new-instance v1, Ljava/io/ByteArrayInputStream;

    new-array v0, v5, [B

    invoke-direct {v1, v0}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    goto :goto_2

    :cond_8
    new-instance v1, LX/0TZy;

    invoke-direct {v1, v6}, LX/0TZy;-><init>(Ljava/nio/ByteBuffer;)V

    :goto_2
    sget-object v0, LX/0Tq8;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, v1}, Lcom/squareup/wire/ProtoAdapter;->decode(Ljava/io/InputStream;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0Tq8;

    if-eqz v6, :cond_9

    invoke-static {v6}, Lcom/bytedance/android/livesdk/comp/linkcore/link_mic_sdk_android/MoltenFfiLinkMicSdk;->freeNativeMemory(Ljava/nio/ByteBuffer;)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_4

    :cond_9
    :try_start_5
    iget-object v0, v4, LX/0Tq8;->arch_type:LX/0TbS;

    invoke-static {v0}, LX/0NhM;->LJIILIIL(LX/0TbS;)LX/0Tov;

    move-result-object v3

    iget-object v1, v4, LX/0Tq8;->layout_key:Ljava/lang/String;

    iget-object v0, v4, LX/0Tq8;->source:LX/0TpU;

    invoke-static {v0}, LX/0NhM;->LJJL(LX/0TpU;)LX/0TpY;

    move-result-object v0

    invoke-virtual {p0, v3, v1, v0}, LX/0Tnk;->LJIIL(LX/0Tov;Ljava/lang/String;LX/0TpY;)V

    new-instance v0, LX/0TZM;

    invoke-direct {v0, v2}, LX/0TZM;-><init>(Ljava/nio/ByteBuffer;)V

    return-object v0
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_5

    :catch_4
    if-eqz v6, :cond_a

    invoke-static {v6}, Lcom/bytedance/android/livesdk/comp/linkcore/link_mic_sdk_android/MoltenFfiLinkMicSdk;->freeNativeMemory(Ljava/nio/ByteBuffer;)V

    :catch_5
    :cond_a
    invoke-static {}, LX/0TwM;->LIZ()LX/0TZM;

    move-result-object v0

    return-object v0

    :cond_b
    const-wide v3, 0xf92b1a320f91405L

    cmp-long v0, p1, v3

    if-nez v0, :cond_f

    if-nez v6, :cond_c

    :try_start_6
    new-instance v1, Ljava/io/ByteArrayInputStream;

    new-array v0, v5, [B

    invoke-direct {v1, v0}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    goto :goto_3

    :cond_c
    new-instance v1, LX/0TZy;

    invoke-direct {v1, v6}, LX/0TZy;-><init>(Ljava/nio/ByteBuffer;)V

    :goto_3
    sget-object v0, LX/0Tq8;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, v1}, Lcom/squareup/wire/ProtoAdapter;->decode(Ljava/io/InputStream;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0Tq8;

    if-eqz v6, :cond_d

    invoke-static {v6}, Lcom/bytedance/android/livesdk/comp/linkcore/link_mic_sdk_android/MoltenFfiLinkMicSdk;->freeNativeMemory(Ljava/nio/ByteBuffer;)V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_6

    :cond_d
    :try_start_7
    iget-object v0, v4, LX/0Tq8;->arch_type:LX/0TbS;

    invoke-static {v0}, LX/0NhM;->LJIILIIL(LX/0TbS;)LX/0Tov;

    move-result-object v3

    iget-object v1, v4, LX/0Tq8;->layout_key:Ljava/lang/String;

    iget-object v0, v4, LX/0Tq8;->source:LX/0TpU;

    invoke-static {v0}, LX/0NhM;->LJJL(LX/0TpU;)LX/0TpY;

    move-result-object v0

    invoke-virtual {p0, v3, v1, v0}, LX/0Tnk;->LIZLLL(LX/0Tov;Ljava/lang/String;LX/0TpY;)V

    new-instance v0, LX/0TZM;

    invoke-direct {v0, v2}, LX/0TZM;-><init>(Ljava/nio/ByteBuffer;)V

    return-object v0
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_7

    :catch_6
    if-eqz v6, :cond_e

    invoke-static {v6}, Lcom/bytedance/android/livesdk/comp/linkcore/link_mic_sdk_android/MoltenFfiLinkMicSdk;->freeNativeMemory(Ljava/nio/ByteBuffer;)V

    :catch_7
    :cond_e
    invoke-static {}, LX/0TwM;->LIZ()LX/0TZM;

    move-result-object v0

    return-object v0

    :cond_f
    const-wide v3, -0x2a13307441b58b42L    # -8.259670044152347E105

    cmp-long v0, p1, v3

    if-nez v0, :cond_13

    if-nez v6, :cond_10

    :try_start_8
    new-instance v1, Ljava/io/ByteArrayInputStream;

    new-array v0, v5, [B

    invoke-direct {v1, v0}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    goto :goto_4

    :cond_10
    new-instance v1, LX/0TZy;

    invoke-direct {v1, v6}, LX/0TZy;-><init>(Ljava/nio/ByteBuffer;)V

    :goto_4
    sget-object v0, LX/0Tr9;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, v1}, Lcom/squareup/wire/ProtoAdapter;->decode(Ljava/io/InputStream;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0Tr9;

    if-eqz v6, :cond_11

    invoke-static {v6}, Lcom/bytedance/android/livesdk/comp/linkcore/link_mic_sdk_android/MoltenFfiLinkMicSdk;->freeNativeMemory(Ljava/nio/ByteBuffer;)V
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_8

    :cond_11
    :try_start_9
    iget-object v0, v4, LX/0Tr9;->arch_type:LX/0TbS;

    invoke-static {v0}, LX/0NhM;->LJIILIIL(LX/0TbS;)LX/0Tov;

    move-result-object v3

    iget-object v0, v4, LX/0Tr9;->result:LX/0TrC;

    invoke-static {v0}, LX/0NhM;->LJJIIZ(LX/0TrC;)LX/0TrS;

    move-result-object v1

    iget-object v0, v4, LX/0Tr9;->source:LX/0TpU;

    invoke-static {v0}, LX/0NhM;->LJJL(LX/0TpU;)LX/0TpY;

    move-result-object v0

    invoke-virtual {p0, v3, v1, v0}, LX/0Tnk;->LJIILL(LX/0Tov;LX/0TrS;LX/0TpY;)V

    new-instance v0, LX/0TZM;

    invoke-direct {v0, v2}, LX/0TZM;-><init>(Ljava/nio/ByteBuffer;)V

    return-object v0
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_9

    :catch_8
    if-eqz v6, :cond_12

    invoke-static {v6}, Lcom/bytedance/android/livesdk/comp/linkcore/link_mic_sdk_android/MoltenFfiLinkMicSdk;->freeNativeMemory(Ljava/nio/ByteBuffer;)V

    :catch_9
    :cond_12
    invoke-static {}, LX/0TwM;->LIZ()LX/0TZM;

    move-result-object v0

    return-object v0

    :cond_13
    const-wide v3, 0x1c281efbd7d3e456L

    cmp-long v0, p1, v3

    if-nez v0, :cond_17

    if-nez v6, :cond_14

    :try_start_a
    new-instance v1, Ljava/io/ByteArrayInputStream;

    new-array v0, v5, [B

    invoke-direct {v1, v0}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    goto :goto_5

    :cond_14
    new-instance v1, LX/0TZy;

    invoke-direct {v1, v6}, LX/0TZy;-><init>(Ljava/nio/ByteBuffer;)V

    :goto_5
    sget-object v0, LX/0Tq8;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, v1}, Lcom/squareup/wire/ProtoAdapter;->decode(Ljava/io/InputStream;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0Tq8;

    if-eqz v6, :cond_15

    invoke-static {v6}, Lcom/bytedance/android/livesdk/comp/linkcore/link_mic_sdk_android/MoltenFfiLinkMicSdk;->freeNativeMemory(Ljava/nio/ByteBuffer;)V
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_a

    :cond_15
    :try_start_b
    iget-object v0, v4, LX/0Tq8;->arch_type:LX/0TbS;

    invoke-static {v0}, LX/0NhM;->LJIILIIL(LX/0TbS;)LX/0Tov;

    move-result-object v3

    iget-object v1, v4, LX/0Tq8;->layout_key:Ljava/lang/String;

    iget-object v0, v4, LX/0Tq8;->source:LX/0TpU;

    invoke-static {v0}, LX/0NhM;->LJJL(LX/0TpU;)LX/0TpY;

    move-result-object v0

    invoke-virtual {p0, v3, v1, v0}, LX/0Tnk;->LJ(LX/0Tov;Ljava/lang/String;LX/0TpY;)V

    new-instance v0, LX/0TZM;

    invoke-direct {v0, v2}, LX/0TZM;-><init>(Ljava/nio/ByteBuffer;)V

    return-object v0
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_b

    :catch_a
    if-eqz v6, :cond_16

    invoke-static {v6}, Lcom/bytedance/android/livesdk/comp/linkcore/link_mic_sdk_android/MoltenFfiLinkMicSdk;->freeNativeMemory(Ljava/nio/ByteBuffer;)V

    :catch_b
    :cond_16
    invoke-static {}, LX/0TwM;->LIZ()LX/0TZM;

    move-result-object v0

    return-object v0

    :cond_17
    const-wide v3, -0x5fb9090496f660b9L

    cmp-long v0, p1, v3

    if-nez v0, :cond_1b

    if-nez v6, :cond_18

    :try_start_c
    new-instance v1, Ljava/io/ByteArrayInputStream;

    new-array v0, v5, [B

    invoke-direct {v1, v0}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    goto :goto_6

    :cond_18
    new-instance v1, LX/0TZy;

    invoke-direct {v1, v6}, LX/0TZy;-><init>(Ljava/nio/ByteBuffer;)V

    :goto_6
    sget-object v0, LX/0Tq8;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, v1}, Lcom/squareup/wire/ProtoAdapter;->decode(Ljava/io/InputStream;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0Tq8;

    if-eqz v6, :cond_19

    invoke-static {v6}, Lcom/bytedance/android/livesdk/comp/linkcore/link_mic_sdk_android/MoltenFfiLinkMicSdk;->freeNativeMemory(Ljava/nio/ByteBuffer;)V
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_c

    :cond_19
    :try_start_d
    iget-object v0, v4, LX/0Tq8;->arch_type:LX/0TbS;

    invoke-static {v0}, LX/0NhM;->LJIILIIL(LX/0TbS;)LX/0Tov;

    move-result-object v3

    iget-object v1, v4, LX/0Tq8;->layout_key:Ljava/lang/String;

    iget-object v0, v4, LX/0Tq8;->source:LX/0TpU;

    invoke-static {v0}, LX/0NhM;->LJJL(LX/0TpU;)LX/0TpY;

    move-result-object v0

    invoke-virtual {p0, v3, v1, v0}, LX/0Tnk;->LJIIIIZZ(LX/0Tov;Ljava/lang/String;LX/0TpY;)V

    new-instance v0, LX/0TZM;

    invoke-direct {v0, v2}, LX/0TZM;-><init>(Ljava/nio/ByteBuffer;)V

    return-object v0
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_d

    :catch_c
    if-eqz v6, :cond_1a

    invoke-static {v6}, Lcom/bytedance/android/livesdk/comp/linkcore/link_mic_sdk_android/MoltenFfiLinkMicSdk;->freeNativeMemory(Ljava/nio/ByteBuffer;)V

    :catch_d
    :cond_1a
    invoke-static {}, LX/0TwM;->LIZ()LX/0TZM;

    move-result-object v0

    return-object v0

    :cond_1b
    const-wide v3, -0x734b5abcbffaa0c0L

    cmp-long v0, p1, v3

    if-nez v0, :cond_1f

    if-nez v6, :cond_1c

    :try_start_e
    new-instance v1, Ljava/io/ByteArrayInputStream;

    new-array v0, v5, [B

    invoke-direct {v1, v0}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    goto :goto_7

    :cond_1c
    new-instance v1, LX/0TZy;

    invoke-direct {v1, v6}, LX/0TZy;-><init>(Ljava/nio/ByteBuffer;)V

    :goto_7
    sget-object v0, LX/1bvr;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, v1}, Lcom/squareup/wire/ProtoAdapter;->decode(Ljava/io/InputStream;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/1bvr;

    if-eqz v6, :cond_1d

    invoke-static {v6}, Lcom/bytedance/android/livesdk/comp/linkcore/link_mic_sdk_android/MoltenFfiLinkMicSdk;->freeNativeMemory(Ljava/nio/ByteBuffer;)V
    :try_end_e
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_e

    :cond_1d
    :try_start_f
    iget-object v0, v4, LX/1bvr;->arch_type:LX/0TbS;

    invoke-static {v0}, LX/0NhM;->LJIILIIL(LX/0TbS;)LX/0Tov;

    move-result-object v3

    iget-object v0, v4, LX/1bvr;->error:LX/1bvm;

    invoke-static {v0}, LX/0NhM;->LJJIFFI(LX/1bvm;)LX/0Vj7;

    move-result-object v1

    iget-object v0, v4, LX/1bvr;->source:LX/0TpU;

    invoke-static {v0}, LX/0NhM;->LJJL(LX/0TpU;)LX/0TpY;

    move-result-object v0

    invoke-virtual {p0, v3, v1, v0}, LX/0Tnk;->LJIILIIL(LX/0Tov;LX/0Vj7;LX/0TpY;)V

    new-instance v0, LX/0TZM;

    invoke-direct {v0, v2}, LX/0TZM;-><init>(Ljava/nio/ByteBuffer;)V

    return-object v0
    :try_end_f
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_f

    :catch_e
    if-eqz v6, :cond_1e

    invoke-static {v6}, Lcom/bytedance/android/livesdk/comp/linkcore/link_mic_sdk_android/MoltenFfiLinkMicSdk;->freeNativeMemory(Ljava/nio/ByteBuffer;)V

    :catch_f
    :cond_1e
    invoke-static {}, LX/0TwM;->LIZ()LX/0TZM;

    move-result-object v0

    return-object v0

    :cond_1f
    const-wide v3, 0x9e2d87a14bd9355L

    cmp-long v0, p1, v3

    if-nez v0, :cond_23

    if-nez v6, :cond_20

    :try_start_10
    new-instance v1, Ljava/io/ByteArrayInputStream;

    new-array v0, v5, [B

    invoke-direct {v1, v0}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    goto :goto_8

    :cond_20
    new-instance v1, LX/0TZy;

    invoke-direct {v1, v6}, LX/0TZy;-><init>(Ljava/nio/ByteBuffer;)V

    :goto_8
    sget-object v0, LX/1bvr;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, v1}, Lcom/squareup/wire/ProtoAdapter;->decode(Ljava/io/InputStream;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/1bvr;

    if-eqz v6, :cond_21

    invoke-static {v6}, Lcom/bytedance/android/livesdk/comp/linkcore/link_mic_sdk_android/MoltenFfiLinkMicSdk;->freeNativeMemory(Ljava/nio/ByteBuffer;)V
    :try_end_10
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_10} :catch_10

    :cond_21
    :try_start_11
    iget-object v0, v4, LX/1bvr;->arch_type:LX/0TbS;

    invoke-static {v0}, LX/0NhM;->LJIILIIL(LX/0TbS;)LX/0Tov;

    move-result-object v3

    iget-object v0, v4, LX/1bvr;->error:LX/1bvm;

    invoke-static {v0}, LX/0NhM;->LJJIFFI(LX/1bvm;)LX/0Vj7;

    move-result-object v1

    iget-object v0, v4, LX/1bvr;->source:LX/0TpU;

    invoke-static {v0}, LX/0NhM;->LJJL(LX/0TpU;)LX/0TpY;

    move-result-object v0

    invoke-virtual {p0, v3, v1, v0}, LX/0Tnk;->LJIJ(LX/0Tov;LX/0Vj7;LX/0TpY;)V

    new-instance v0, LX/0TZM;

    invoke-direct {v0, v2}, LX/0TZM;-><init>(Ljava/nio/ByteBuffer;)V

    return-object v0
    :try_end_11
    .catch Ljava/lang/Exception; {:try_start_11 .. :try_end_11} :catch_11

    :catch_10
    if-eqz v6, :cond_22

    invoke-static {v6}, Lcom/bytedance/android/livesdk/comp/linkcore/link_mic_sdk_android/MoltenFfiLinkMicSdk;->freeNativeMemory(Ljava/nio/ByteBuffer;)V

    :catch_11
    :cond_22
    invoke-static {}, LX/0TwM;->LIZ()LX/0TZM;

    move-result-object v0

    return-object v0

    :cond_23
    const-wide v3, 0x4715c082375b46bcL    # 2.8235693366570295E34

    cmp-long v0, p1, v3

    if-nez v0, :cond_27

    if-nez v6, :cond_24

    :try_start_12
    new-instance v1, Ljava/io/ByteArrayInputStream;

    new-array v0, v5, [B

    invoke-direct {v1, v0}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    goto :goto_9

    :cond_24
    new-instance v1, LX/0TZy;

    invoke-direct {v1, v6}, LX/0TZy;-><init>(Ljava/nio/ByteBuffer;)V

    :goto_9
    sget-object v0, LX/0TqE;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, v1}, Lcom/squareup/wire/ProtoAdapter;->decode(Ljava/io/InputStream;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0TqE;

    if-eqz v6, :cond_25

    invoke-static {v6}, Lcom/bytedance/android/livesdk/comp/linkcore/link_mic_sdk_android/MoltenFfiLinkMicSdk;->freeNativeMemory(Ljava/nio/ByteBuffer;)V
    :try_end_12
    .catch Ljava/lang/Exception; {:try_start_12 .. :try_end_12} :catch_12

    :cond_25
    :try_start_13
    iget-object v0, v3, LX/0TqE;->arch_type:LX/0TbS;

    invoke-static {v0}, LX/0NhM;->LJIILIIL(LX/0TbS;)LX/0Tov;

    move-result-object v2

    iget-object v0, v3, LX/0TqE;->model:LX/0TqH;

    invoke-static {v0}, LX/0NhM;->LJIIJJI(LX/0TqH;)LX/0Tqa;

    move-result-object v1

    iget-object v0, v3, LX/0TqE;->source:LX/0TpU;

    invoke-static {v0}, LX/0NhM;->LJJL(LX/0TpU;)LX/0TpY;

    move-result-object v0

    invoke-virtual {p0, v2, v1, v0}, LX/0Tnk;->LIZ(LX/0Tov;LX/0Tqa;LX/0TpY;)LX/0Tqa;

    move-result-object v0

    new-instance v2, LX/0Tqk;

    invoke-virtual {v0}, LX/0Tqa;->LIZ()LX/0TqH;

    move-result-object v0

    invoke-direct {v2, v0}, LX/0Tqk;-><init>(LX/0TqH;)V

    sget-object v0, LX/0Tqk;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, v2}, Lcom/squareup/wire/ProtoAdapter;->encodedSize(Ljava/lang/Object;)I

    move-result v1

    new-instance v0, LX/0Tqn;

    invoke-direct {v0, v2}, LX/0Tqn;-><init>(LX/0Tqk;)V

    invoke-static {v1, v0}, LX/0NhM;->LIZLLL(ILkotlin/jvm/functions/Function1;)Ljava/nio/ByteBuffer;

    move-result-object v1

    new-instance v0, LX/0TZM;

    invoke-direct {v0, v1}, LX/0TZM;-><init>(Ljava/nio/ByteBuffer;)V

    return-object v0
    :try_end_13
    .catch Ljava/lang/Exception; {:try_start_13 .. :try_end_13} :catch_13

    :catch_12
    if-eqz v6, :cond_26

    invoke-static {v6}, Lcom/bytedance/android/livesdk/comp/linkcore/link_mic_sdk_android/MoltenFfiLinkMicSdk;->freeNativeMemory(Ljava/nio/ByteBuffer;)V

    :catch_13
    :cond_26
    invoke-static {}, LX/0TwM;->LIZ()LX/0TZM;

    move-result-object v0

    return-object v0

    :cond_27
    const-wide v3, 0x67274e72b11aa821L    # 8.112658490564263E188

    cmp-long v0, p1, v3

    if-nez v0, :cond_2b

    if-nez v6, :cond_28

    :try_start_14
    new-instance v1, Ljava/io/ByteArrayInputStream;

    new-array v0, v5, [B

    invoke-direct {v1, v0}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    goto :goto_a

    :cond_28
    new-instance v1, LX/0TZy;

    invoke-direct {v1, v6}, LX/0TZy;-><init>(Ljava/nio/ByteBuffer;)V

    :goto_a
    sget-object v0, LX/0Tr9;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, v1}, Lcom/squareup/wire/ProtoAdapter;->decode(Ljava/io/InputStream;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0Tr9;

    if-eqz v6, :cond_29

    invoke-static {v6}, Lcom/bytedance/android/livesdk/comp/linkcore/link_mic_sdk_android/MoltenFfiLinkMicSdk;->freeNativeMemory(Ljava/nio/ByteBuffer;)V
    :try_end_14
    .catch Ljava/lang/Exception; {:try_start_14 .. :try_end_14} :catch_14

    :cond_29
    :try_start_15
    iget-object v0, v4, LX/0Tr9;->arch_type:LX/0TbS;

    invoke-static {v0}, LX/0NhM;->LJIILIIL(LX/0TbS;)LX/0Tov;

    move-result-object v3

    iget-object v0, v4, LX/0Tr9;->result:LX/0TrC;

    invoke-static {v0}, LX/0NhM;->LJJIIZ(LX/0TrC;)LX/0TrS;

    move-result-object v1

    iget-object v0, v4, LX/0Tr9;->source:LX/0TpU;

    invoke-static {v0}, LX/0NhM;->LJJL(LX/0TpU;)LX/0TpY;

    move-result-object v0

    invoke-virtual {p0, v3, v1, v0}, LX/0Tnk;->LJFF(LX/0Tov;LX/0TrS;LX/0TpY;)V

    new-instance v0, LX/0TZM;

    invoke-direct {v0, v2}, LX/0TZM;-><init>(Ljava/nio/ByteBuffer;)V

    return-object v0
    :try_end_15
    .catch Ljava/lang/Exception; {:try_start_15 .. :try_end_15} :catch_15

    :catch_14
    if-eqz v6, :cond_2a

    invoke-static {v6}, Lcom/bytedance/android/livesdk/comp/linkcore/link_mic_sdk_android/MoltenFfiLinkMicSdk;->freeNativeMemory(Ljava/nio/ByteBuffer;)V

    :catch_15
    :cond_2a
    invoke-static {}, LX/0TwM;->LIZ()LX/0TZM;

    move-result-object v0

    return-object v0

    :cond_2b
    const-wide v3, 0x4efcb64a9826a538L    # 3.1706154192706335E72

    cmp-long v1, p1, v3

    const/16 v0, 0xa

    if-nez v1, :cond_31

    if-nez v6, :cond_2c

    :try_start_16
    new-instance v3, Ljava/io/ByteArrayInputStream;

    new-array v1, v5, [B

    invoke-direct {v3, v1}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    goto :goto_b

    :cond_2c
    new-instance v3, LX/0TZy;

    invoke-direct {v3, v6}, LX/0TZy;-><init>(Ljava/nio/ByteBuffer;)V

    :goto_b
    sget-object v1, LX/0WYD;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v1, v3}, Lcom/squareup/wire/ProtoAdapter;->decode(Ljava/io/InputStream;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0WYD;

    if-eqz v6, :cond_2d

    invoke-static {v6}, Lcom/bytedance/android/livesdk/comp/linkcore/link_mic_sdk_android/MoltenFfiLinkMicSdk;->freeNativeMemory(Ljava/nio/ByteBuffer;)V
    :try_end_16
    .catch Ljava/lang/Exception; {:try_start_16 .. :try_end_16} :catch_16

    :cond_2d
    :try_start_17
    iget-object v1, v5, LX/0WYD;->arch_type:LX/0TbS;

    invoke-static {v1}, LX/0NhM;->LJIILIIL(LX/0TbS;)LX/0Tov;

    move-result-object v4

    iget-object v1, v5, LX/0WYD;->changed_windows_info:Ljava/util/List;

    new-instance v3, Ljava/util/ArrayList;

    invoke-static {v1, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2e

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TrL;

    invoke-static {v0}, LX/0NhM;->LJJIIZI(LX/0TrL;)LX/0TrU;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_2e
    iget-object v0, v5, LX/0WYD;->new_layout_extra:LX/0TqT;

    if-eqz v0, :cond_2f

    invoke-static {v0}, LX/0NhM;->LJJII(LX/0TqT;)LX/0Ogy;

    move-result-object v1

    :goto_d
    iget-object v0, v5, LX/0WYD;->source:LX/0TpU;

    invoke-static {v0}, LX/0NhM;->LJJL(LX/0TpU;)LX/0TpY;

    move-result-object v0

    invoke-virtual {p0, v4, v3, v1, v0}, LX/0Tnk;->LJIIZILJ(LX/0Tov;Ljava/util/List;LX/0Ogy;LX/0TpY;)V

    new-instance v0, LX/0TZM;

    invoke-direct {v0, v2}, LX/0TZM;-><init>(Ljava/nio/ByteBuffer;)V

    goto :goto_e

    :cond_2f
    move-object v1, v2

    goto :goto_d

    :goto_e
    return-object v0
    :try_end_17
    .catch Ljava/lang/Exception; {:try_start_17 .. :try_end_17} :catch_17

    :catch_16
    if-eqz v6, :cond_30

    invoke-static {v6}, Lcom/bytedance/android/livesdk/comp/linkcore/link_mic_sdk_android/MoltenFfiLinkMicSdk;->freeNativeMemory(Ljava/nio/ByteBuffer;)V

    :catch_17
    :cond_30
    invoke-static {}, LX/0TwM;->LIZ()LX/0TZM;

    move-result-object v0

    return-object v0

    :cond_31
    const-wide v3, 0x32d8e8b4aa12a62fL    # 9.461006431255915E-64

    cmp-long v1, p1, v3

    if-nez v1, :cond_36

    if-nez v6, :cond_32

    :try_start_18
    new-instance v3, Ljava/io/ByteArrayInputStream;

    new-array v1, v5, [B

    invoke-direct {v3, v1}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    goto :goto_f

    :cond_32
    new-instance v3, LX/0TZy;

    invoke-direct {v3, v6}, LX/0TZy;-><init>(Ljava/nio/ByteBuffer;)V

    :goto_f
    sget-object v1, LX/1bvu;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v1, v3}, Lcom/squareup/wire/ProtoAdapter;->decode(Ljava/io/InputStream;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/1bvu;

    if-eqz v6, :cond_33

    invoke-static {v6}, Lcom/bytedance/android/livesdk/comp/linkcore/link_mic_sdk_android/MoltenFfiLinkMicSdk;->freeNativeMemory(Ljava/nio/ByteBuffer;)V
    :try_end_18
    .catch Ljava/lang/Exception; {:try_start_18 .. :try_end_18} :catch_18

    :cond_33
    :try_start_19
    iget-object v1, v4, LX/1bvu;->arch_type:LX/0TbS;

    invoke-static {v1}, LX/0NhM;->LJIILIIL(LX/0TbS;)LX/0Tov;

    move-result-object v3

    iget-object v1, v4, LX/1bvu;->layout_state:LX/0TpR;

    new-instance v5, LX/0TpX;

    iget-object v6, v1, LX/0TpR;->layout_id:Ljava/lang/String;

    iget-object v7, v1, LX/0TpR;->layout_key:Ljava/lang/String;

    iget-object v8, v1, LX/0TpR;->svr_source:Ljava/lang/String;

    iget-object v9, v1, LX/0TpR;->multi_guest_layout_extra:Ljava/lang/String;

    iget-object v10, v1, LX/0TpR;->cohost_layout_extra:Ljava/lang/String;

    iget-object v11, v1, LX/0TpR;->multi_guest_layout_non_sei_extra:Ljava/lang/String;

    iget-object v12, v1, LX/0TpR;->cohost_layout_non_sei_extra:Ljava/lang/String;

    move-object v1, v5

    invoke-direct/range {v5 .. v12}, LX/0TpX;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v5, v4, LX/1bvu;->spot_list:Ljava/util/List;

    new-instance v6, Ljava/util/ArrayList;

    invoke-static {v5, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v6, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_10
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_34

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TpD;

    invoke-static {v0}, LX/0NhM;->LJJJJL(LX/0TpD;)LX/0Tos;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_10

    :cond_34
    iget-object v0, v4, LX/1bvu;->source:LX/0TpU;

    invoke-static {v0}, LX/0NhM;->LJJL(LX/0TpU;)LX/0TpY;

    move-result-object v0

    invoke-virtual {p0, v3, v1, v6, v0}, LX/0Tnk;->LJIILLIIL(LX/0Tov;LX/0TpX;Ljava/util/List;LX/0TpY;)V

    new-instance v0, LX/0TZM;

    invoke-direct {v0, v2}, LX/0TZM;-><init>(Ljava/nio/ByteBuffer;)V

    return-object v0
    :try_end_19
    .catch Ljava/lang/Exception; {:try_start_19 .. :try_end_19} :catch_19

    :catch_18
    if-eqz v6, :cond_35

    invoke-static {v6}, Lcom/bytedance/android/livesdk/comp/linkcore/link_mic_sdk_android/MoltenFfiLinkMicSdk;->freeNativeMemory(Ljava/nio/ByteBuffer;)V

    :catch_19
    :cond_35
    invoke-static {}, LX/0TwM;->LIZ()LX/0TZM;

    move-result-object v0

    return-object v0

    :cond_36
    const-wide v3, 0x14cfc0393a7b96f1L

    cmp-long v0, p1, v3

    if-nez v0, :cond_3a

    if-nez v6, :cond_37

    :try_start_1a
    new-instance v1, Ljava/io/ByteArrayInputStream;

    new-array v0, v5, [B

    invoke-direct {v1, v0}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    goto :goto_11

    :cond_37
    new-instance v1, LX/0TZy;

    invoke-direct {v1, v6}, LX/0TZy;-><init>(Ljava/nio/ByteBuffer;)V

    :goto_11
    sget-object v0, LX/0Tq0;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, v1}, Lcom/squareup/wire/ProtoAdapter;->decode(Ljava/io/InputStream;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0Tq0;

    if-eqz v6, :cond_38

    invoke-static {v6}, Lcom/bytedance/android/livesdk/comp/linkcore/link_mic_sdk_android/MoltenFfiLinkMicSdk;->freeNativeMemory(Ljava/nio/ByteBuffer;)V
    :try_end_1a
    .catch Ljava/lang/Exception; {:try_start_1a .. :try_end_1a} :catch_1a

    :cond_38
    :try_start_1b
    iget-object v0, v5, LX/0Tq0;->arch_type:LX/0TbS;

    invoke-static {v0}, LX/0NhM;->LJIILIIL(LX/0TbS;)LX/0Tov;

    move-result-object v4

    iget-object v0, v5, LX/0Tq0;->identity:LX/0TpF;

    invoke-static {v0}, LX/0NhM;->LJJIZ(LX/0TpF;)LX/0Tor;

    move-result-object v3

    iget-object v0, v5, LX/0Tq0;->old_state:LX/0TaF;

    invoke-static {v0}, LX/0NhM;->LJIIL(LX/0TaF;)LX/0Tpj;

    move-result-object v1

    iget-object v0, v5, LX/0Tq0;->new_state:LX/0TaF;

    invoke-static {v0}, LX/0NhM;->LJIIL(LX/0TaF;)LX/0Tpj;

    move-result-object v0

    invoke-virtual {p0, v4, v3, v1, v0}, LX/0Tnk;->LJII(LX/0Tov;LX/0Tor;LX/0Tpj;LX/0Tpj;)V

    new-instance v0, LX/0TZM;

    invoke-direct {v0, v2}, LX/0TZM;-><init>(Ljava/nio/ByteBuffer;)V

    return-object v0
    :try_end_1b
    .catch Ljava/lang/Exception; {:try_start_1b .. :try_end_1b} :catch_1b

    :catch_1a
    if-eqz v6, :cond_39

    invoke-static {v6}, Lcom/bytedance/android/livesdk/comp/linkcore/link_mic_sdk_android/MoltenFfiLinkMicSdk;->freeNativeMemory(Ljava/nio/ByteBuffer;)V

    :catch_1b
    :cond_39
    invoke-static {}, LX/0TwM;->LIZ()LX/0TZM;

    move-result-object v0

    return-object v0

    :cond_3a
    const-wide v3, 0x7bc84d0fe102b2f6L    # 1.8501648846087795E288

    cmp-long v0, p1, v3

    if-nez v0, :cond_3e

    if-nez v6, :cond_3b

    :try_start_1c
    new-instance v1, Ljava/io/ByteArrayInputStream;

    new-array v0, v5, [B

    invoke-direct {v1, v0}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    goto :goto_12

    :cond_3b
    new-instance v1, LX/0TZy;

    invoke-direct {v1, v6}, LX/0TZy;-><init>(Ljava/nio/ByteBuffer;)V

    :goto_12
    sget-object v0, LX/0Tpd;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, v1}, Lcom/squareup/wire/ProtoAdapter;->decode(Ljava/io/InputStream;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0Tpd;

    if-eqz v6, :cond_3c

    invoke-static {v6}, Lcom/bytedance/android/livesdk/comp/linkcore/link_mic_sdk_android/MoltenFfiLinkMicSdk;->freeNativeMemory(Ljava/nio/ByteBuffer;)V
    :try_end_1c
    .catch Ljava/lang/Exception; {:try_start_1c .. :try_end_1c} :catch_1c

    :cond_3c
    :try_start_1d
    iget-object v0, v5, LX/0Tpd;->arch_type:LX/0TbS;

    invoke-static {v0}, LX/0NhM;->LJIILIIL(LX/0TbS;)LX/0Tov;

    move-result-object v4

    iget-object v0, v5, LX/0Tpd;->identity:LX/0TpF;

    invoke-static {v0}, LX/0NhM;->LJJIZ(LX/0TpF;)LX/0Tor;

    move-result-object v3

    iget-object v0, v5, LX/0Tpd;->old_state:LX/0Tb3;

    invoke-static {v0}, LX/0NhM;->LJJIL(LX/0Tb3;)LX/0Tpg;

    move-result-object v1

    iget-object v0, v5, LX/0Tpd;->new_state:LX/0Tb3;

    invoke-static {v0}, LX/0NhM;->LJJIL(LX/0Tb3;)LX/0Tpg;

    move-result-object v0

    invoke-virtual {p0, v4, v3, v1, v0}, LX/0Tnk;->LJI(LX/0Tov;LX/0Tor;LX/0Tpg;LX/0Tpg;)V

    new-instance v0, LX/0TZM;

    invoke-direct {v0, v2}, LX/0TZM;-><init>(Ljava/nio/ByteBuffer;)V

    return-object v0
    :try_end_1d
    .catch Ljava/lang/Exception; {:try_start_1d .. :try_end_1d} :catch_1d

    :catch_1c
    if-eqz v6, :cond_3d

    invoke-static {v6}, Lcom/bytedance/android/livesdk/comp/linkcore/link_mic_sdk_android/MoltenFfiLinkMicSdk;->freeNativeMemory(Ljava/nio/ByteBuffer;)V

    :catch_1d
    :cond_3d
    invoke-static {}, LX/0TwM;->LIZ()LX/0TZM;

    move-result-object v0

    return-object v0

    :cond_3e
    const-wide v3, -0x187022616ad52b14L    # -7.098894955423591E190

    cmp-long v0, p1, v3

    if-nez v0, :cond_42

    if-nez v6, :cond_3f

    :try_start_1e
    new-instance v1, Ljava/io/ByteArrayInputStream;

    new-array v0, v5, [B

    invoke-direct {v1, v0}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    goto :goto_13

    :cond_3f
    new-instance v1, LX/0TZy;

    invoke-direct {v1, v6}, LX/0TZy;-><init>(Ljava/nio/ByteBuffer;)V

    :goto_13
    sget-object v0, LX/0Tpv;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, v1}, Lcom/squareup/wire/ProtoAdapter;->decode(Ljava/io/InputStream;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0Tpv;

    if-eqz v6, :cond_40

    invoke-static {v6}, Lcom/bytedance/android/livesdk/comp/linkcore/link_mic_sdk_android/MoltenFfiLinkMicSdk;->freeNativeMemory(Ljava/nio/ByteBuffer;)V
    :try_end_1e
    .catch Ljava/lang/Exception; {:try_start_1e .. :try_end_1e} :catch_1e

    :cond_40
    :try_start_1f
    iget-object v0, v5, LX/0Tpv;->arch_type:LX/0TbS;

    invoke-static {v0}, LX/0NhM;->LJIILIIL(LX/0TbS;)LX/0Tov;

    move-result-object v4

    iget-object v0, v5, LX/0Tpv;->identity:LX/0TpF;

    invoke-static {v0}, LX/0NhM;->LJJIZ(LX/0TpF;)LX/0Tor;

    move-result-object v3

    iget-object v0, v5, LX/0Tpv;->old_state:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iget-object v0, v5, LX/0Tpv;->new_state:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {p0, v4, v3, v1, v0}, LX/0Tnk;->LIZIZ(LX/0Tov;LX/0Tor;ZZ)V

    new-instance v0, LX/0TZM;

    invoke-direct {v0, v2}, LX/0TZM;-><init>(Ljava/nio/ByteBuffer;)V

    return-object v0
    :try_end_1f
    .catch Ljava/lang/Exception; {:try_start_1f .. :try_end_1f} :catch_1f

    :catch_1e
    if-eqz v6, :cond_41

    invoke-static {v6}, Lcom/bytedance/android/livesdk/comp/linkcore/link_mic_sdk_android/MoltenFfiLinkMicSdk;->freeNativeMemory(Ljava/nio/ByteBuffer;)V

    :catch_1f
    :cond_41
    invoke-static {}, LX/0TwM;->LIZ()LX/0TZM;

    move-result-object v0

    return-object v0

    :cond_42
    const-wide v3, -0xf49ec6f55cf0933L    # -8.774157062772062E234

    cmp-long v0, p1, v3

    if-nez v0, :cond_46

    if-nez v6, :cond_43

    :try_start_20
    new-instance v1, Ljava/io/ByteArrayInputStream;

    new-array v0, v5, [B

    invoke-direct {v1, v0}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    goto :goto_14

    :cond_43
    new-instance v1, LX/0TZy;

    invoke-direct {v1, v6}, LX/0TZy;-><init>(Ljava/nio/ByteBuffer;)V

    :goto_14
    sget-object v0, LX/0Tpv;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, v1}, Lcom/squareup/wire/ProtoAdapter;->decode(Ljava/io/InputStream;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0Tpv;

    if-eqz v6, :cond_44

    invoke-static {v6}, Lcom/bytedance/android/livesdk/comp/linkcore/link_mic_sdk_android/MoltenFfiLinkMicSdk;->freeNativeMemory(Ljava/nio/ByteBuffer;)V
    :try_end_20
    .catch Ljava/lang/Exception; {:try_start_20 .. :try_end_20} :catch_20

    :cond_44
    :try_start_21
    iget-object v0, v5, LX/0Tpv;->arch_type:LX/0TbS;

    invoke-static {v0}, LX/0NhM;->LJIILIIL(LX/0TbS;)LX/0Tov;

    move-result-object v4

    iget-object v0, v5, LX/0Tpv;->identity:LX/0TpF;

    invoke-static {v0}, LX/0NhM;->LJJIZ(LX/0TpF;)LX/0Tor;

    move-result-object v3

    iget-object v0, v5, LX/0Tpv;->old_state:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iget-object v0, v5, LX/0Tpv;->new_state:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {p0, v4, v3, v1, v0}, LX/0Tnk;->LJIJI(LX/0Tov;LX/0Tor;ZZ)V

    new-instance v0, LX/0TZM;

    invoke-direct {v0, v2}, LX/0TZM;-><init>(Ljava/nio/ByteBuffer;)V

    return-object v0
    :try_end_21
    .catch Ljava/lang/Exception; {:try_start_21 .. :try_end_21} :catch_21

    :catch_20
    if-eqz v6, :cond_45

    invoke-static {v6}, Lcom/bytedance/android/livesdk/comp/linkcore/link_mic_sdk_android/MoltenFfiLinkMicSdk;->freeNativeMemory(Ljava/nio/ByteBuffer;)V

    :catch_21
    :cond_45
    invoke-static {}, LX/0TwM;->LIZ()LX/0TZM;

    move-result-object v0

    return-object v0

    :cond_46
    const-wide v3, 0x7bd5e49000ee4103L    # 3.333631689295082E288

    cmp-long v0, p1, v3

    if-nez v0, :cond_4a

    if-nez v6, :cond_47

    :try_start_22
    new-instance v1, Ljava/io/ByteArrayInputStream;

    new-array v0, v5, [B

    invoke-direct {v1, v0}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    goto :goto_15

    :cond_47
    new-instance v1, LX/0TZy;

    invoke-direct {v1, v6}, LX/0TZy;-><init>(Ljava/nio/ByteBuffer;)V

    :goto_15
    sget-object v0, LX/0Tpv;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, v1}, Lcom/squareup/wire/ProtoAdapter;->decode(Ljava/io/InputStream;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0Tpv;

    if-eqz v6, :cond_48

    invoke-static {v6}, Lcom/bytedance/android/livesdk/comp/linkcore/link_mic_sdk_android/MoltenFfiLinkMicSdk;->freeNativeMemory(Ljava/nio/ByteBuffer;)V
    :try_end_22
    .catch Ljava/lang/Exception; {:try_start_22 .. :try_end_22} :catch_22

    :cond_48
    :try_start_23
    iget-object v0, v5, LX/0Tpv;->arch_type:LX/0TbS;

    invoke-static {v0}, LX/0NhM;->LJIILIIL(LX/0TbS;)LX/0Tov;

    move-result-object v4

    iget-object v0, v5, LX/0Tpv;->identity:LX/0TpF;

    invoke-static {v0}, LX/0NhM;->LJJIZ(LX/0TpF;)LX/0Tor;

    move-result-object v3

    iget-object v0, v5, LX/0Tpv;->old_state:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iget-object v0, v5, LX/0Tpv;->new_state:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {p0, v4, v3, v1, v0}, LX/0Tnk;->LJIIIZ(LX/0Tov;LX/0Tor;ZZ)V

    new-instance v0, LX/0TZM;

    invoke-direct {v0, v2}, LX/0TZM;-><init>(Ljava/nio/ByteBuffer;)V

    return-object v0
    :try_end_23
    .catch Ljava/lang/Exception; {:try_start_23 .. :try_end_23} :catch_23

    :catch_22
    if-eqz v6, :cond_49

    invoke-static {v6}, Lcom/bytedance/android/livesdk/comp/linkcore/link_mic_sdk_android/MoltenFfiLinkMicSdk;->freeNativeMemory(Ljava/nio/ByteBuffer;)V

    :catch_23
    :cond_49
    invoke-static {}, LX/0TwM;->LIZ()LX/0TZM;

    move-result-object v0

    return-object v0

    :cond_4a
    const-wide v3, 0x238d24db9afa4d78L

    cmp-long v0, p1, v3

    if-nez v0, :cond_4e

    if-nez v6, :cond_4b

    :try_start_24
    new-instance v1, Ljava/io/ByteArrayInputStream;

    new-array v0, v5, [B

    invoke-direct {v1, v0}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    goto :goto_16

    :cond_4b
    new-instance v1, LX/0TZy;

    invoke-direct {v1, v6}, LX/0TZy;-><init>(Ljava/nio/ByteBuffer;)V

    :goto_16
    sget-object v0, LX/1bwX;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, v1}, Lcom/squareup/wire/ProtoAdapter;->decode(Ljava/io/InputStream;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/1bwX;

    if-eqz v6, :cond_4c

    invoke-static {v6}, Lcom/bytedance/android/livesdk/comp/linkcore/link_mic_sdk_android/MoltenFfiLinkMicSdk;->freeNativeMemory(Ljava/nio/ByteBuffer;)V
    :try_end_24
    .catch Ljava/lang/Exception; {:try_start_24 .. :try_end_24} :catch_24

    :cond_4c
    :try_start_25
    iget-object v0, v5, LX/1bwX;->arch_type:LX/0TbS;

    invoke-static {v0}, LX/0NhM;->LJIILIIL(LX/0TbS;)LX/0Tov;

    move-result-object v4

    iget-object v0, v5, LX/1bwX;->identity:LX/0TpF;

    invoke-static {v0}, LX/0NhM;->LJJIZ(LX/0TpF;)LX/0Tor;

    move-result-object v3

    iget-object v0, v5, LX/1bwX;->old_state:LX/0Tb6;

    invoke-static {v0}, LX/0NhM;->LJJJI(LX/0Tb6;)LX/0Tpn;

    move-result-object v1

    iget-object v0, v5, LX/1bwX;->new_state:LX/0Tb6;

    invoke-static {v0}, LX/0NhM;->LJJJI(LX/0Tb6;)LX/0Tpn;

    move-result-object v0

    invoke-virtual {p0, v4, v3, v1, v0}, LX/0Tnk;->LJIIJJI(LX/0Tov;LX/0Tor;LX/0Tpn;LX/0Tpn;)V

    new-instance v0, LX/0TZM;

    invoke-direct {v0, v2}, LX/0TZM;-><init>(Ljava/nio/ByteBuffer;)V

    return-object v0
    :try_end_25
    .catch Ljava/lang/Exception; {:try_start_25 .. :try_end_25} :catch_25

    :catch_24
    if-eqz v6, :cond_4d

    invoke-static {v6}, Lcom/bytedance/android/livesdk/comp/linkcore/link_mic_sdk_android/MoltenFfiLinkMicSdk;->freeNativeMemory(Ljava/nio/ByteBuffer;)V

    :catch_25
    :cond_4d
    invoke-static {}, LX/0TwM;->LIZ()LX/0TZM;

    move-result-object v0

    return-object v0

    :cond_4e
    const-wide v3, -0x6825862e02291dbeL    # -9.067193514756068E-194

    cmp-long v0, p1, v3

    if-nez v0, :cond_52

    if-nez v6, :cond_4f

    :try_start_26
    new-instance v1, Ljava/io/ByteArrayInputStream;

    new-array v0, v5, [B

    invoke-direct {v1, v0}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    goto :goto_17

    :cond_4f
    new-instance v1, LX/0TZy;

    invoke-direct {v1, v6}, LX/0TZy;-><init>(Ljava/nio/ByteBuffer;)V

    :goto_17
    sget-object v0, LX/1bwU;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, v1}, Lcom/squareup/wire/ProtoAdapter;->decode(Ljava/io/InputStream;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/1bwU;

    if-eqz v6, :cond_50

    invoke-static {v6}, Lcom/bytedance/android/livesdk/comp/linkcore/link_mic_sdk_android/MoltenFfiLinkMicSdk;->freeNativeMemory(Ljava/nio/ByteBuffer;)V
    :try_end_26
    .catch Ljava/lang/Exception; {:try_start_26 .. :try_end_26} :catch_26

    :cond_50
    :try_start_27
    iget-object v0, v5, LX/1bwU;->arch_type:LX/0TbS;

    invoke-static {v0}, LX/0NhM;->LJIILIIL(LX/0TbS;)LX/0Tov;

    move-result-object v4

    iget-object v0, v5, LX/1bwU;->identity:LX/0TpF;

    invoke-static {v0}, LX/0NhM;->LJJIZ(LX/0TpF;)LX/0Tor;

    move-result-object v3

    iget-object v0, v5, LX/1bwU;->old_state:LX/0TbE;

    invoke-static {v0}, LX/0NhM;->LJJJJI(LX/0TbE;)LX/0Tpl;

    move-result-object v1

    iget-object v0, v5, LX/1bwU;->new_state:LX/0TbE;

    invoke-static {v0}, LX/0NhM;->LJJJJI(LX/0TbE;)LX/0Tpl;

    move-result-object v0

    invoke-virtual {p0, v4, v3, v1, v0}, LX/0Tnk;->LJIJJ(LX/0Tov;LX/0Tor;LX/0Tpl;LX/0Tpl;)V

    new-instance v0, LX/0TZM;

    invoke-direct {v0, v2}, LX/0TZM;-><init>(Ljava/nio/ByteBuffer;)V

    return-object v0
    :try_end_27
    .catch Ljava/lang/Exception; {:try_start_27 .. :try_end_27} :catch_27

    :catch_26
    if-eqz v6, :cond_51

    invoke-static {v6}, Lcom/bytedance/android/livesdk/comp/linkcore/link_mic_sdk_android/MoltenFfiLinkMicSdk;->freeNativeMemory(Ljava/nio/ByteBuffer;)V

    :catch_27
    :cond_51
    invoke-static {}, LX/0TwM;->LIZ()LX/0TZM;

    move-result-object v0

    return-object v0

    :cond_52
    new-instance v0, LX/0TZM;

    invoke-direct {v0, v2}, LX/0TZM;-><init>(Ljava/nio/ByteBuffer;)V

    return-object v0
.end method

.method public final LIZLLL(LX/0Tov;Ljava/lang/String;LX/0TpY;)V
    .locals 1

    iget-object v0, p0, LX/0Tnk;->LL:LX/0Tcw;

    invoke-interface {v0, p1, p2, p3}, LX/0Tcw;->LIZLLL(LX/0Tov;Ljava/lang/String;LX/0TpY;)V

    return-void
.end method

.method public final LJ(LX/0Tov;Ljava/lang/String;LX/0TpY;)V
    .locals 1

    iget-object v0, p0, LX/0Tnk;->LL:LX/0Tcw;

    invoke-interface {v0, p1, p2, p3}, LX/0Tcw;->LJ(LX/0Tov;Ljava/lang/String;LX/0TpY;)V

    return-void
.end method

.method public final LJFF(LX/0Tov;LX/0TrS;LX/0TpY;)V
    .locals 1

    iget-object v0, p0, LX/0Tnk;->LL:LX/0Tcw;

    invoke-interface {v0, p1, p2, p3}, LX/0Tcw;->LJFF(LX/0Tov;LX/0TrS;LX/0TpY;)V

    return-void
.end method

.method public final LJI(LX/0Tov;LX/0Tor;LX/0Tpg;LX/0Tpg;)V
    .locals 1

    iget-object v0, p0, LX/0Tnk;->LL:LX/0Tcw;

    invoke-interface {v0, p1, p2, p3, p4}, LX/0Tcw;->LJI(LX/0Tov;LX/0Tor;LX/0Tpg;LX/0Tpg;)V

    return-void
.end method

.method public final LJII(LX/0Tov;LX/0Tor;LX/0Tpj;LX/0Tpj;)V
    .locals 1

    iget-object v0, p0, LX/0Tnk;->LL:LX/0Tcw;

    invoke-interface {v0, p1, p2, p3, p4}, LX/0Tcw;->LJII(LX/0Tov;LX/0Tor;LX/0Tpj;LX/0Tpj;)V

    return-void
.end method

.method public final LJIIIIZZ(LX/0Tov;Ljava/lang/String;LX/0TpY;)V
    .locals 1

    iget-object v0, p0, LX/0Tnk;->LL:LX/0Tcw;

    invoke-interface {v0, p1, p2, p3}, LX/0Tcw;->LJIIIIZZ(LX/0Tov;Ljava/lang/String;LX/0TpY;)V

    return-void
.end method

.method public final LJIIIZ(LX/0Tov;LX/0Tor;ZZ)V
    .locals 1

    iget-object v0, p0, LX/0Tnk;->LL:LX/0Tcw;

    invoke-interface {v0, p1, p2, p3, p4}, LX/0Tcw;->LJIIIZ(LX/0Tov;LX/0Tor;ZZ)V

    return-void
.end method

.method public final LJIIJ(LX/0Tov;LX/0Tov;LX/0TpY;)V
    .locals 1

    iget-object v0, p0, LX/0Tnk;->LL:LX/0Tcw;

    invoke-interface {v0, p1, p2, p3}, LX/0Tcw;->LJIIJ(LX/0Tov;LX/0Tov;LX/0TpY;)V

    return-void
.end method

.method public final LJIIJJI(LX/0Tov;LX/0Tor;LX/0Tpn;LX/0Tpn;)V
    .locals 1

    iget-object v0, p0, LX/0Tnk;->LL:LX/0Tcw;

    invoke-interface {v0, p1, p2, p3, p4}, LX/0Tcw;->LJIIJJI(LX/0Tov;LX/0Tor;LX/0Tpn;LX/0Tpn;)V

    return-void
.end method

.method public final LJIIL(LX/0Tov;Ljava/lang/String;LX/0TpY;)V
    .locals 1

    iget-object v0, p0, LX/0Tnk;->LL:LX/0Tcw;

    invoke-interface {v0, p1, p2, p3}, LX/0Tcw;->LJIIL(LX/0Tov;Ljava/lang/String;LX/0TpY;)V

    return-void
.end method

.method public final LJIILIIL(LX/0Tov;LX/0Vj7;LX/0TpY;)V
    .locals 1

    iget-object v0, p0, LX/0Tnk;->LL:LX/0Tcw;

    invoke-interface {v0, p1, p2, p3}, LX/0Tcw;->LJIILIIL(LX/0Tov;LX/0Vj7;LX/0TpY;)V

    return-void
.end method

.method public final LJIILJJIL(LX/0Tov;LX/0Tov;LX/0TpY;)V
    .locals 1

    iget-object v0, p0, LX/0Tnk;->LL:LX/0Tcw;

    invoke-interface {v0, p1, p2, p3}, LX/0Tcw;->LJIILJJIL(LX/0Tov;LX/0Tov;LX/0TpY;)V

    return-void
.end method

.method public final LJIILL(LX/0Tov;LX/0TrS;LX/0TpY;)V
    .locals 1

    iget-object v0, p0, LX/0Tnk;->LL:LX/0Tcw;

    invoke-interface {v0, p1, p2, p3}, LX/0Tcw;->LJIILL(LX/0Tov;LX/0TrS;LX/0TpY;)V

    return-void
.end method

.method public final LJIILLIIL(LX/0Tov;LX/0TpX;Ljava/util/List;LX/0TpY;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0Tov;",
            "LX/0TpX;",
            "Ljava/util/List<",
            "LX/0Tos;",
            ">;",
            "LX/0TpY;",
            ")V"
        }
    .end annotation

    iget-object v0, p0, LX/0Tnk;->LL:LX/0Tcw;

    invoke-interface {v0, p1, p2, p3, p4}, LX/0Tcw;->LJIILLIIL(LX/0Tov;LX/0TpX;Ljava/util/List;LX/0TpY;)V

    return-void
.end method

.method public final LJIIZILJ(LX/0Tov;Ljava/util/List;LX/0Ogy;LX/0TpY;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0Tov;",
            "Ljava/util/List<",
            "LX/0TrU;",
            ">;",
            "LX/0Ogy;",
            "LX/0TpY;",
            ")V"
        }
    .end annotation

    iget-object v0, p0, LX/0Tnk;->LL:LX/0Tcw;

    invoke-interface {v0, p1, p2, p3, p4}, LX/0Tcw;->LJIIZILJ(LX/0Tov;Ljava/util/List;LX/0Ogy;LX/0TpY;)V

    return-void
.end method

.method public final LJIJ(LX/0Tov;LX/0Vj7;LX/0TpY;)V
    .locals 1

    iget-object v0, p0, LX/0Tnk;->LL:LX/0Tcw;

    invoke-interface {v0, p1, p2, p3}, LX/0Tcw;->LJIJ(LX/0Tov;LX/0Vj7;LX/0TpY;)V

    return-void
.end method

.method public final LJIJI(LX/0Tov;LX/0Tor;ZZ)V
    .locals 1

    iget-object v0, p0, LX/0Tnk;->LL:LX/0Tcw;

    invoke-interface {v0, p1, p2, p3, p4}, LX/0Tcw;->LJIJI(LX/0Tov;LX/0Tor;ZZ)V

    return-void
.end method

.method public final LJIJJ(LX/0Tov;LX/0Tor;LX/0Tpl;LX/0Tpl;)V
    .locals 1

    iget-object v0, p0, LX/0Tnk;->LL:LX/0Tcw;

    invoke-interface {v0, p1, p2, p3, p4}, LX/0Tcw;->LJIJJ(LX/0Tov;LX/0Tor;LX/0Tpl;LX/0Tpl;)V

    return-void
.end method
