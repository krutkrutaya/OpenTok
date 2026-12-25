.class public final LX/0TZu;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0TZl;
.implements LX/0NhN;


# instance fields
.field public final LL:LX/0TZl;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LX/0TZn;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0TZu;->LL:LX/0TZl;

    return-void
.end method


# virtual methods
.method public final LIZ(JLX/0Tov;)V
    .locals 1

    iget-object v0, p0, LX/0TZu;->LL:LX/0TZl;

    invoke-interface {v0, p1, p2, p3}, LX/0TZl;->LIZ(JLX/0Tov;)V

    return-void
.end method

.method public final LIZIZ(LX/0Uc3;)V
    .locals 1

    iget-object v0, p0, LX/0TZu;->LL:LX/0TZl;

    invoke-interface {v0, p1}, LX/0TZl;->LIZIZ(LX/0Uc3;)V

    return-void
.end method

.method public final LIZJ(JLjava/nio/ByteBuffer;)LX/0TZM;
    .locals 17

    const-wide v0, 0x7e5be58c433f3cc1L    # 4.670550564373997E300

    cmp-long v2, p1, v0

    const/4 v9, 0x1

    const/4 v6, 0x0

    move-object/from16 v0, p3

    move-object/from16 v1, p0

    if-nez v2, :cond_3

    if-nez v0, :cond_0

    :try_start_0
    new-instance v3, Ljava/io/ByteArrayInputStream;

    new-array v2, v6, [B

    invoke-direct {v3, v2}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    goto :goto_0

    :cond_0
    new-instance v3, LX/0TZy;

    invoke-direct {v3, v0}, LX/0TZy;-><init>(Ljava/nio/ByteBuffer;)V

    :goto_0
    sget-object v2, LX/1bun;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v2, v3}, Lcom/squareup/wire/ProtoAdapter;->decode(Ljava/io/InputStream;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1bun;

    if-eqz v0, :cond_1

    invoke-static {v0}, Lcom/bytedance/android/livesdk/comp/linkcore/link_mic_sdk_android/MoltenFfiLinkMicSdk;->freeNativeMemory(Ljava/nio/ByteBuffer;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    :cond_1
    :try_start_1
    iget-object v2, v2, LX/1bun;->im_model:LX/1buk;

    invoke-static {v2}, LX/0NhM;->LJIJJLI(LX/1buk;)LX/1KRp;

    move-result-object v2

    invoke-virtual {v1, v2}, LX/0TZu;->LJJJJL(LX/1KRp;)Z

    move-result v1

    new-instance v3, LX/0Tcs;

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-direct {v3, v1}, LX/0Tcs;-><init>(Ljava/lang/Boolean;)V

    sget-object v1, LX/0Tcs;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v1, v3}, Lcom/squareup/wire/ProtoAdapter;->encodedSize(Ljava/lang/Object;)I

    move-result v2

    new-instance v1, LX/0VJC;

    invoke-direct {v1, v3}, LX/0VJC;-><init>(LX/0Tcs;)V

    invoke-static {v2, v1}, LX/0NhM;->LIZLLL(ILkotlin/jvm/functions/Function1;)Ljava/nio/ByteBuffer;

    move-result-object v2

    new-instance v1, LX/0TZM;

    invoke-direct {v1, v2}, LX/0TZM;-><init>(Ljava/nio/ByteBuffer;)V

    return-object v1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    if-nez v9, :cond_2

    :catch_1
    if-eqz v0, :cond_2

    invoke-static {v0}, Lcom/bytedance/android/livesdk/comp/linkcore/link_mic_sdk_android/MoltenFfiLinkMicSdk;->freeNativeMemory(Ljava/nio/ByteBuffer;)V

    :cond_2
    invoke-static {}, LX/0TwM;->LIZ()LX/0TZM;

    move-result-object v1

    return-object v1

    :cond_3
    const-wide v4, -0x1dca0c2740255a86L    # -1.2641602870223637E165

    cmp-long v3, p1, v4

    const/4 v2, 0x0

    if-nez v3, :cond_7

    if-nez v0, :cond_4

    :try_start_2
    new-instance v4, Ljava/io/ByteArrayInputStream;

    new-array v3, v6, [B

    invoke-direct {v4, v3}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    goto :goto_1

    :cond_4
    new-instance v4, LX/0TZy;

    invoke-direct {v4, v0}, LX/0TZy;-><init>(Ljava/nio/ByteBuffer;)V

    :goto_1
    sget-object v3, LX/1buf;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v3, v4}, Lcom/squareup/wire/ProtoAdapter;->decode(Ljava/io/InputStream;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/1buf;

    if-eqz v0, :cond_5

    invoke-static {v0}, Lcom/bytedance/android/livesdk/comp/linkcore/link_mic_sdk_android/MoltenFfiLinkMicSdk;->freeNativeMemory(Ljava/nio/ByteBuffer;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_3

    :cond_5
    :try_start_3
    iget-object v3, v3, LX/1buf;->im_model:LX/1buh;

    invoke-static {v3}, LX/0NhM;->LJIIZILJ(LX/1buh;)LX/1drI;

    move-result-object v3

    invoke-virtual {v1, v3}, LX/0TZu;->LJJLIL(LX/1drI;)V

    new-instance v1, LX/0TZM;

    invoke-direct {v1, v2}, LX/0TZM;-><init>(Ljava/nio/ByteBuffer;)V

    return-object v1
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    :catch_2
    if-nez v9, :cond_6

    :catch_3
    if-eqz v0, :cond_6

    invoke-static {v0}, Lcom/bytedance/android/livesdk/comp/linkcore/link_mic_sdk_android/MoltenFfiLinkMicSdk;->freeNativeMemory(Ljava/nio/ByteBuffer;)V

    :cond_6
    invoke-static {}, LX/0TwM;->LIZ()LX/0TZM;

    move-result-object v1

    return-object v1

    :cond_7
    const-wide v4, 0x14804e490416edf8L

    cmp-long v3, p1, v4

    if-nez v3, :cond_b

    if-nez v0, :cond_8

    :try_start_4
    new-instance v4, Ljava/io/ByteArrayInputStream;

    new-array v3, v6, [B

    invoke-direct {v4, v3}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    goto :goto_2

    :cond_8
    new-instance v4, LX/0TZy;

    invoke-direct {v4, v0}, LX/0TZy;-><init>(Ljava/nio/ByteBuffer;)V

    :goto_2
    sget-object v3, LX/0Pfe;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v3, v4}, Lcom/squareup/wire/ProtoAdapter;->decode(Ljava/io/InputStream;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Pfe;

    if-eqz v0, :cond_9

    invoke-static {v0}, Lcom/bytedance/android/livesdk/comp/linkcore/link_mic_sdk_android/MoltenFfiLinkMicSdk;->freeNativeMemory(Ljava/nio/ByteBuffer;)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_5

    :cond_9
    :try_start_5
    iget-object v3, v3, LX/0Pfe;->core_properties:LX/0Txf;

    invoke-static {v3}, LX/0NhM;->LJIILL(LX/0Txf;)LX/0Txj;

    move-result-object v3

    invoke-virtual {v1, v3}, LX/0TZu;->LJJJJJL(LX/0Txj;)V

    new-instance v1, LX/0TZM;

    invoke-direct {v1, v2}, LX/0TZM;-><init>(Ljava/nio/ByteBuffer;)V

    return-object v1
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_4

    :catch_4
    if-nez v9, :cond_a

    :catch_5
    if-eqz v0, :cond_a

    invoke-static {v0}, Lcom/bytedance/android/livesdk/comp/linkcore/link_mic_sdk_android/MoltenFfiLinkMicSdk;->freeNativeMemory(Ljava/nio/ByteBuffer;)V

    :cond_a
    invoke-static {}, LX/0TwM;->LIZ()LX/0TZM;

    move-result-object v1

    return-object v1

    :cond_b
    const-wide v4, 0x38b30ba89f83dd0bL    # 1.432827309897004E-35

    cmp-long v3, p1, v4

    if-nez v3, :cond_f

    if-nez v0, :cond_c

    :try_start_6
    new-instance v4, Ljava/io/ByteArrayInputStream;

    new-array v3, v6, [B

    invoke-direct {v4, v3}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    goto :goto_3

    :cond_c
    new-instance v4, LX/0TZy;

    invoke-direct {v4, v0}, LX/0TZy;-><init>(Ljava/nio/ByteBuffer;)V

    :goto_3
    sget-object v3, LX/1ZuS;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v3, v4}, Lcom/squareup/wire/ProtoAdapter;->decode(Ljava/io/InputStream;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/1ZuS;

    if-eqz v0, :cond_d

    invoke-static {v0}, Lcom/bytedance/android/livesdk/comp/linkcore/link_mic_sdk_android/MoltenFfiLinkMicSdk;->freeNativeMemory(Ljava/nio/ByteBuffer;)V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_7

    :cond_d
    :try_start_7
    iget-object v4, v3, LX/1ZuS;->flags:LX/1ZvW;

    new-instance v10, LX/0Urx;

    iget-object v3, v4, LX/1ZvW;->is_joining_or_joined_rtc:Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v11

    iget-object v3, v4, LX/1ZvW;->had_start_interactive:Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v12

    iget-object v3, v4, LX/1ZvW;->had_setup_live_core:Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v13

    iget-object v3, v4, LX/1ZvW;->will_start_join_channel:Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v14

    iget-object v3, v4, LX/1ZvW;->is_local_float_layout:Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v15

    iget-object v3, v4, LX/1ZvW;->finish_link_mic_reason:LX/0Tbb;

    invoke-static {v3}, LX/0NhM;->LJJJJIZL(LX/0Tbb;)LX/0Txk;

    move-result-object v16

    invoke-direct/range {v10 .. v16}, LX/0Urx;-><init>(ZZZZZLX/0Txk;)V

    invoke-virtual {v1, v10}, LX/0TZu;->LJJJZ(LX/0Urx;)V

    new-instance v1, LX/0TZM;

    invoke-direct {v1, v2}, LX/0TZM;-><init>(Ljava/nio/ByteBuffer;)V

    return-object v1
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_6

    :catch_6
    if-nez v9, :cond_e

    :catch_7
    if-eqz v0, :cond_e

    invoke-static {v0}, Lcom/bytedance/android/livesdk/comp/linkcore/link_mic_sdk_android/MoltenFfiLinkMicSdk;->freeNativeMemory(Ljava/nio/ByteBuffer;)V

    :cond_e
    invoke-static {}, LX/0TwM;->LIZ()LX/0TZM;

    move-result-object v1

    return-object v1

    :cond_f
    const-wide v4, -0x594890c1735bbc35L

    cmp-long v3, p1, v4

    if-nez v3, :cond_13

    if-nez v0, :cond_10

    :try_start_8
    new-instance v4, Ljava/io/ByteArrayInputStream;

    new-array v3, v6, [B

    invoke-direct {v4, v3}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    goto :goto_4

    :cond_10
    new-instance v4, LX/0TZy;

    invoke-direct {v4, v0}, LX/0TZy;-><init>(Ljava/nio/ByteBuffer;)V

    :goto_4
    sget-object v3, LX/1YVe;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v3, v4}, Lcom/squareup/wire/ProtoAdapter;->decode(Ljava/io/InputStream;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/1YVe;

    if-eqz v0, :cond_11

    invoke-static {v0}, Lcom/bytedance/android/livesdk/comp/linkcore/link_mic_sdk_android/MoltenFfiLinkMicSdk;->freeNativeMemory(Ljava/nio/ByteBuffer;)V
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_9

    :cond_11
    :try_start_9
    iget-object v3, v6, LX/1YVe;->uid:Ljava/lang/Long;

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    iget-object v3, v6, LX/1YVe;->link_mic_id:Ljava/lang/String;

    invoke-virtual {v1, v4, v5, v3}, LX/0TZu;->LJLJI(JLjava/lang/String;)V

    new-instance v1, LX/0TZM;

    invoke-direct {v1, v2}, LX/0TZM;-><init>(Ljava/nio/ByteBuffer;)V

    return-object v1
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_8

    :catch_8
    if-nez v9, :cond_12

    :catch_9
    if-eqz v0, :cond_12

    invoke-static {v0}, Lcom/bytedance/android/livesdk/comp/linkcore/link_mic_sdk_android/MoltenFfiLinkMicSdk;->freeNativeMemory(Ljava/nio/ByteBuffer;)V

    :cond_12
    invoke-static {}, LX/0TwM;->LIZ()LX/0TZM;

    move-result-object v1

    return-object v1

    :cond_13
    const-wide v4, 0x7fc46c6f33e78b75L    # 2.8683839725768246E307

    cmp-long v3, p1, v4

    if-nez v3, :cond_17

    if-nez v0, :cond_14

    :try_start_a
    new-instance v4, Ljava/io/ByteArrayInputStream;

    new-array v3, v6, [B

    invoke-direct {v4, v3}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    goto :goto_5

    :cond_14
    new-instance v4, LX/0TZy;

    invoke-direct {v4, v0}, LX/0TZy;-><init>(Ljava/nio/ByteBuffer;)V

    :goto_5
    sget-object v3, LX/1ZFU;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v3, v4}, Lcom/squareup/wire/ProtoAdapter;->decode(Ljava/io/InputStream;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/1ZFU;

    if-eqz v0, :cond_15

    invoke-static {v0}, Lcom/bytedance/android/livesdk/comp/linkcore/link_mic_sdk_android/MoltenFfiLinkMicSdk;->freeNativeMemory(Ljava/nio/ByteBuffer;)V
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_b

    :cond_15
    :try_start_b
    iget-object v3, v7, LX/1ZFU;->uid:Ljava/lang/Long;

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    iget-object v6, v7, LX/1ZFU;->link_mic_id:Ljava/lang/String;

    iget-object v3, v7, LX/1ZFU;->leave_reason:Ljava/lang/String;

    invoke-virtual {v1, v4, v5, v6, v3}, LX/0TZu;->LJLIIIL(JLjava/lang/String;Ljava/lang/String;)V

    new-instance v1, LX/0TZM;

    invoke-direct {v1, v2}, LX/0TZM;-><init>(Ljava/nio/ByteBuffer;)V

    return-object v1
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_a

    :catch_a
    if-nez v9, :cond_16

    :catch_b
    if-eqz v0, :cond_16

    invoke-static {v0}, Lcom/bytedance/android/livesdk/comp/linkcore/link_mic_sdk_android/MoltenFfiLinkMicSdk;->freeNativeMemory(Ljava/nio/ByteBuffer;)V

    :cond_16
    invoke-static {}, LX/0TwM;->LIZ()LX/0TZM;

    move-result-object v1

    return-object v1

    :cond_17
    const-wide v4, -0x4a09ca32c0eec3feL    # -9.498006405514918E-49

    cmp-long v3, p1, v4

    if-nez v3, :cond_1b

    if-nez v0, :cond_18

    :try_start_c
    new-instance v4, Ljava/io/ByteArrayInputStream;

    new-array v3, v6, [B

    invoke-direct {v4, v3}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    goto :goto_6

    :cond_18
    new-instance v4, LX/0TZy;

    invoke-direct {v4, v0}, LX/0TZy;-><init>(Ljava/nio/ByteBuffer;)V

    :goto_6
    sget-object v3, LX/1YVb;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v3, v4}, Lcom/squareup/wire/ProtoAdapter;->decode(Ljava/io/InputStream;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/1YVb;

    if-eqz v0, :cond_19

    invoke-static {v0}, Lcom/bytedance/android/livesdk/comp/linkcore/link_mic_sdk_android/MoltenFfiLinkMicSdk;->freeNativeMemory(Ljava/nio/ByteBuffer;)V
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_d

    :cond_19
    :try_start_d
    iget-object v3, v6, LX/1YVb;->uid:Ljava/lang/Long;

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    iget-object v3, v6, LX/1YVb;->link_mic_id:Ljava/lang/String;

    invoke-virtual {v1, v4, v5, v3}, LX/0TZu;->LJJZZI(JLjava/lang/String;)V

    new-instance v1, LX/0TZM;

    invoke-direct {v1, v2}, LX/0TZM;-><init>(Ljava/nio/ByteBuffer;)V

    return-object v1
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_c

    :catch_c
    if-nez v9, :cond_1a

    :catch_d
    if-eqz v0, :cond_1a

    invoke-static {v0}, Lcom/bytedance/android/livesdk/comp/linkcore/link_mic_sdk_android/MoltenFfiLinkMicSdk;->freeNativeMemory(Ljava/nio/ByteBuffer;)V

    :cond_1a
    invoke-static {}, LX/0TwM;->LIZ()LX/0TZM;

    move-result-object v1

    return-object v1

    :cond_1b
    const-wide v4, 0xf190e19fa2e1627L    # 6.156292828225612E-236

    cmp-long v3, p1, v4

    if-nez v3, :cond_1f

    if-nez v0, :cond_1c

    :try_start_e
    new-instance v4, Ljava/io/ByteArrayInputStream;

    new-array v3, v6, [B

    invoke-direct {v4, v3}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    goto :goto_7

    :cond_1c
    new-instance v4, LX/0TZy;

    invoke-direct {v4, v0}, LX/0TZy;-><init>(Ljava/nio/ByteBuffer;)V

    :goto_7
    sget-object v3, LX/1Yzv;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v3, v4}, Lcom/squareup/wire/ProtoAdapter;->decode(Ljava/io/InputStream;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/1Yzv;

    if-eqz v0, :cond_1d

    invoke-static {v0}, Lcom/bytedance/android/livesdk/comp/linkcore/link_mic_sdk_android/MoltenFfiLinkMicSdk;->freeNativeMemory(Ljava/nio/ByteBuffer;)V
    :try_end_e
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_f

    :cond_1d
    :try_start_f
    iget-object v4, v3, LX/1Yzv;->im_model:LX/1Yzs;

    new-instance v10, LX/0W4P;

    iget-object v3, v4, LX/1Yzs;->operator_user:LX/1bwg;

    invoke-static {v3}, LX/0NhM;->LJJIJIIJI(LX/1bwg;)LX/1KN3;

    move-result-object v11

    iget-object v3, v4, LX/1Yzs;->group_channel_id:Ljava/lang/Long;

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v12

    iget-object v14, v4, LX/1Yzs;->leave_source:Ljava/lang/String;

    iget-object v3, v4, LX/1Yzs;->is_group_split:Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v15

    invoke-direct/range {v10 .. v15}, LX/0W4P;-><init>(LX/1KN3;JLjava/lang/String;Z)V

    invoke-virtual {v1, v10}, LX/0TZu;->LJL(LX/0W4P;)V

    new-instance v1, LX/0TZM;

    invoke-direct {v1, v2}, LX/0TZM;-><init>(Ljava/nio/ByteBuffer;)V

    return-object v1
    :try_end_f
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_e

    :catch_e
    if-nez v9, :cond_1e

    :catch_f
    if-eqz v0, :cond_1e

    invoke-static {v0}, Lcom/bytedance/android/livesdk/comp/linkcore/link_mic_sdk_android/MoltenFfiLinkMicSdk;->freeNativeMemory(Ljava/nio/ByteBuffer;)V

    :cond_1e
    invoke-static {}, LX/0TwM;->LIZ()LX/0TZM;

    move-result-object v1

    return-object v1

    :cond_1f
    const-wide v4, -0x1b8ddbddba133546L    # -7.178971855651539E175

    cmp-long v3, p1, v4

    if-nez v3, :cond_24

    if-nez v0, :cond_20

    :try_start_10
    new-instance v4, Ljava/io/ByteArrayInputStream;

    new-array v3, v6, [B

    invoke-direct {v4, v3}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    goto :goto_8

    :cond_20
    new-instance v4, LX/0TZy;

    invoke-direct {v4, v0}, LX/0TZy;-><init>(Ljava/nio/ByteBuffer;)V

    :goto_8
    sget-object v3, LX/1buu;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v3, v4}, Lcom/squareup/wire/ProtoAdapter;->decode(Ljava/io/InputStream;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/1buu;

    if-eqz v0, :cond_21

    invoke-static {v0}, Lcom/bytedance/android/livesdk/comp/linkcore/link_mic_sdk_android/MoltenFfiLinkMicSdk;->freeNativeMemory(Ljava/nio/ByteBuffer;)V
    :try_end_10
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_10} :catch_11

    :cond_21
    :try_start_11
    iget-object v5, v6, LX/1buu;->list_change_type:Ljava/util/List;

    iget-object v3, v6, LX/1buu;->source:LX/0TbQ;

    invoke-static {v3}, LX/0NhM;->LJJIJIL(LX/0TbQ;)LX/1c1i;

    move-result-object v4

    iget-object v3, v6, LX/1buu;->extra_info:LX/1buq;

    if-eqz v3, :cond_22

    invoke-static {v3}, LX/0NhM;->LJJIJIIJIL(LX/1buq;)LX/0YSd;

    move-result-object v3

    :goto_9
    invoke-virtual {v1, v5, v4, v3}, LX/0TZu;->LJJJJJ(Ljava/util/List;LX/1c1i;LX/0YSd;)V

    new-instance v1, LX/0TZM;

    invoke-direct {v1, v2}, LX/0TZM;-><init>(Ljava/nio/ByteBuffer;)V

    goto :goto_a

    :cond_22
    move-object v3, v2

    goto :goto_9

    :goto_a
    return-object v1
    :try_end_11
    .catch Ljava/lang/Exception; {:try_start_11 .. :try_end_11} :catch_10

    :catch_10
    if-nez v9, :cond_23

    :catch_11
    if-eqz v0, :cond_23

    invoke-static {v0}, Lcom/bytedance/android/livesdk/comp/linkcore/link_mic_sdk_android/MoltenFfiLinkMicSdk;->freeNativeMemory(Ljava/nio/ByteBuffer;)V

    :cond_23
    invoke-static {}, LX/0TwM;->LIZ()LX/0TZM;

    move-result-object v1

    return-object v1

    :cond_24
    const-wide v4, -0x88de06877d8c483L

    cmp-long v3, p1, v4

    if-nez v3, :cond_29

    if-nez v0, :cond_25

    :try_start_12
    new-instance v4, Ljava/io/ByteArrayInputStream;

    new-array v3, v6, [B

    invoke-direct {v4, v3}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    goto :goto_b

    :cond_25
    new-instance v4, LX/0TZy;

    invoke-direct {v4, v0}, LX/0TZy;-><init>(Ljava/nio/ByteBuffer;)V

    :goto_b
    sget-object v3, LX/1buu;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v3, v4}, Lcom/squareup/wire/ProtoAdapter;->decode(Ljava/io/InputStream;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/1buu;

    if-eqz v0, :cond_26

    invoke-static {v0}, Lcom/bytedance/android/livesdk/comp/linkcore/link_mic_sdk_android/MoltenFfiLinkMicSdk;->freeNativeMemory(Ljava/nio/ByteBuffer;)V
    :try_end_12
    .catch Ljava/lang/Exception; {:try_start_12 .. :try_end_12} :catch_13

    :cond_26
    :try_start_13
    iget-object v5, v6, LX/1buu;->list_change_type:Ljava/util/List;

    iget-object v3, v6, LX/1buu;->source:LX/0TbQ;

    invoke-static {v3}, LX/0NhM;->LJJIJIL(LX/0TbQ;)LX/1c1i;

    move-result-object v4

    iget-object v3, v6, LX/1buu;->extra_info:LX/1buq;

    if-eqz v3, :cond_27

    invoke-static {v3}, LX/0NhM;->LJJIJIIJIL(LX/1buq;)LX/0YSd;

    move-result-object v3

    :goto_c
    invoke-virtual {v1, v5, v4, v3}, LX/0TZu;->LJJL(Ljava/util/List;LX/1c1i;LX/0YSd;)V

    new-instance v1, LX/0TZM;

    invoke-direct {v1, v2}, LX/0TZM;-><init>(Ljava/nio/ByteBuffer;)V

    goto :goto_d

    :cond_27
    move-object v3, v2

    goto :goto_c

    :goto_d
    return-object v1
    :try_end_13
    .catch Ljava/lang/Exception; {:try_start_13 .. :try_end_13} :catch_12

    :catch_12
    if-nez v9, :cond_28

    :catch_13
    if-eqz v0, :cond_28

    invoke-static {v0}, Lcom/bytedance/android/livesdk/comp/linkcore/link_mic_sdk_android/MoltenFfiLinkMicSdk;->freeNativeMemory(Ljava/nio/ByteBuffer;)V

    :cond_28
    invoke-static {}, LX/0TwM;->LIZ()LX/0TZM;

    move-result-object v1

    return-object v1

    :cond_29
    const-wide v4, -0x7513ae989e457e16L    # -4.714938437050638E-256

    cmp-long v3, p1, v4

    if-nez v3, :cond_2e

    if-nez v0, :cond_2a

    :try_start_14
    new-instance v4, Ljava/io/ByteArrayInputStream;

    new-array v3, v6, [B

    invoke-direct {v4, v3}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    goto :goto_e

    :cond_2a
    new-instance v4, LX/0TZy;

    invoke-direct {v4, v0}, LX/0TZy;-><init>(Ljava/nio/ByteBuffer;)V

    :goto_e
    sget-object v3, LX/1buw;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v3, v4}, Lcom/squareup/wire/ProtoAdapter;->decode(Ljava/io/InputStream;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/1buw;

    if-eqz v0, :cond_2b

    invoke-static {v0}, Lcom/bytedance/android/livesdk/comp/linkcore/link_mic_sdk_android/MoltenFfiLinkMicSdk;->freeNativeMemory(Ljava/nio/ByteBuffer;)V
    :try_end_14
    .catch Ljava/lang/Exception; {:try_start_14 .. :try_end_14} :catch_15

    :cond_2b
    :try_start_15
    iget-object v6, v7, LX/1buw;->list_change_type:Ljava/util/List;

    iget-object v3, v7, LX/1buw;->source:LX/0TbQ;

    invoke-static {v3}, LX/0NhM;->LJJIJIL(LX/0TbQ;)LX/1c1i;

    move-result-object v5

    iget-object v3, v7, LX/1buw;->message:Lokio/ByteString;

    invoke-virtual {v3}, Lokio/ByteString;->toByteArray()[B

    move-result-object v4

    iget-object v3, v7, LX/1buw;->extra_info:LX/1buq;

    if-eqz v3, :cond_2c

    invoke-static {v3}, LX/0NhM;->LJJIJIIJIL(LX/1buq;)LX/0YSd;

    move-result-object v3

    :goto_f
    invoke-virtual {v1, v6, v5, v4, v3}, LX/0TZu;->LJLJJI(Ljava/util/List;LX/1c1i;[BLX/0YSd;)V

    new-instance v1, LX/0TZM;

    invoke-direct {v1, v2}, LX/0TZM;-><init>(Ljava/nio/ByteBuffer;)V

    goto :goto_10

    :cond_2c
    move-object v3, v2

    goto :goto_f

    :goto_10
    return-object v1
    :try_end_15
    .catch Ljava/lang/Exception; {:try_start_15 .. :try_end_15} :catch_14

    :catch_14
    if-nez v9, :cond_2d

    :catch_15
    if-eqz v0, :cond_2d

    invoke-static {v0}, Lcom/bytedance/android/livesdk/comp/linkcore/link_mic_sdk_android/MoltenFfiLinkMicSdk;->freeNativeMemory(Ljava/nio/ByteBuffer;)V

    :cond_2d
    invoke-static {}, LX/0TwM;->LIZ()LX/0TZM;

    move-result-object v1

    return-object v1

    :cond_2e
    const-wide v4, -0x29d2f0ba26ae30e3L    # -1.3329657796263324E107

    cmp-long v3, p1, v4

    if-nez v3, :cond_33

    if-nez v0, :cond_2f

    :try_start_16
    new-instance v4, Ljava/io/ByteArrayInputStream;

    new-array v3, v6, [B

    invoke-direct {v4, v3}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    goto :goto_11

    :cond_2f
    new-instance v4, LX/0TZy;

    invoke-direct {v4, v0}, LX/0TZy;-><init>(Ljava/nio/ByteBuffer;)V

    :goto_11
    sget-object v3, LX/1buu;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v3, v4}, Lcom/squareup/wire/ProtoAdapter;->decode(Ljava/io/InputStream;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/1buu;

    if-eqz v0, :cond_30

    invoke-static {v0}, Lcom/bytedance/android/livesdk/comp/linkcore/link_mic_sdk_android/MoltenFfiLinkMicSdk;->freeNativeMemory(Ljava/nio/ByteBuffer;)V
    :try_end_16
    .catch Ljava/lang/Exception; {:try_start_16 .. :try_end_16} :catch_17

    :cond_30
    :try_start_17
    iget-object v5, v6, LX/1buu;->list_change_type:Ljava/util/List;

    iget-object v3, v6, LX/1buu;->source:LX/0TbQ;

    invoke-static {v3}, LX/0NhM;->LJJIJIL(LX/0TbQ;)LX/1c1i;

    move-result-object v4

    iget-object v3, v6, LX/1buu;->extra_info:LX/1buq;

    if-eqz v3, :cond_31

    invoke-static {v3}, LX/0NhM;->LJJIJIIJIL(LX/1buq;)LX/0YSd;

    move-result-object v3

    :goto_12
    invoke-virtual {v1, v5, v4, v3}, LX/0TZu;->LJJLIIIJILLIZJL(Ljava/util/List;LX/1c1i;LX/0YSd;)V

    new-instance v1, LX/0TZM;

    invoke-direct {v1, v2}, LX/0TZM;-><init>(Ljava/nio/ByteBuffer;)V

    goto :goto_13

    :cond_31
    move-object v3, v2

    goto :goto_12

    :goto_13
    return-object v1
    :try_end_17
    .catch Ljava/lang/Exception; {:try_start_17 .. :try_end_17} :catch_16

    :catch_16
    if-nez v9, :cond_32

    :catch_17
    if-eqz v0, :cond_32

    invoke-static {v0}, Lcom/bytedance/android/livesdk/comp/linkcore/link_mic_sdk_android/MoltenFfiLinkMicSdk;->freeNativeMemory(Ljava/nio/ByteBuffer;)V

    :cond_32
    invoke-static {}, LX/0TwM;->LIZ()LX/0TZM;

    move-result-object v1

    return-object v1

    :cond_33
    const-wide v4, -0x37c49955db730a1aL    # -9.324088594236141E39

    cmp-long v3, p1, v4

    if-nez v3, :cond_38

    if-nez v0, :cond_34

    :try_start_18
    new-instance v4, Ljava/io/ByteArrayInputStream;

    new-array v3, v6, [B

    invoke-direct {v4, v3}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    goto :goto_14

    :cond_34
    new-instance v4, LX/0TZy;

    invoke-direct {v4, v0}, LX/0TZy;-><init>(Ljava/nio/ByteBuffer;)V

    :goto_14
    sget-object v3, LX/1buw;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v3, v4}, Lcom/squareup/wire/ProtoAdapter;->decode(Ljava/io/InputStream;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/1buw;

    if-eqz v0, :cond_35

    invoke-static {v0}, Lcom/bytedance/android/livesdk/comp/linkcore/link_mic_sdk_android/MoltenFfiLinkMicSdk;->freeNativeMemory(Ljava/nio/ByteBuffer;)V
    :try_end_18
    .catch Ljava/lang/Exception; {:try_start_18 .. :try_end_18} :catch_19

    :cond_35
    :try_start_19
    iget-object v6, v7, LX/1buw;->list_change_type:Ljava/util/List;

    iget-object v3, v7, LX/1buw;->source:LX/0TbQ;

    invoke-static {v3}, LX/0NhM;->LJJIJIL(LX/0TbQ;)LX/1c1i;

    move-result-object v5

    iget-object v3, v7, LX/1buw;->message:Lokio/ByteString;

    invoke-virtual {v3}, Lokio/ByteString;->toByteArray()[B

    move-result-object v4

    iget-object v3, v7, LX/1buw;->extra_info:LX/1buq;

    if-eqz v3, :cond_36

    invoke-static {v3}, LX/0NhM;->LJJIJIIJIL(LX/1buq;)LX/0YSd;

    move-result-object v3

    :goto_15
    invoke-virtual {v1, v6, v5, v4, v3}, LX/0TZu;->LJJJJ(Ljava/util/List;LX/1c1i;[BLX/0YSd;)V

    new-instance v1, LX/0TZM;

    invoke-direct {v1, v2}, LX/0TZM;-><init>(Ljava/nio/ByteBuffer;)V

    goto :goto_16

    :cond_36
    move-object v3, v2

    goto :goto_15

    :goto_16
    return-object v1
    :try_end_19
    .catch Ljava/lang/Exception; {:try_start_19 .. :try_end_19} :catch_18

    :catch_18
    if-nez v9, :cond_37

    :catch_19
    if-eqz v0, :cond_37

    invoke-static {v0}, Lcom/bytedance/android/livesdk/comp/linkcore/link_mic_sdk_android/MoltenFfiLinkMicSdk;->freeNativeMemory(Ljava/nio/ByteBuffer;)V

    :cond_37
    invoke-static {}, LX/0TwM;->LIZ()LX/0TZM;

    move-result-object v1

    return-object v1

    :cond_38
    const-wide v4, 0x59c1f292dab6ebcaL    # 2.3728674494212664E124

    cmp-long v3, p1, v4

    const/16 v7, 0xa

    if-nez v3, :cond_3d

    if-nez v0, :cond_39

    :try_start_1a
    new-instance v4, Ljava/io/ByteArrayInputStream;

    new-array v3, v6, [B

    invoke-direct {v4, v3}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    goto :goto_17

    :cond_39
    new-instance v4, LX/0TZy;

    invoke-direct {v4, v0}, LX/0TZy;-><init>(Ljava/nio/ByteBuffer;)V

    :goto_17
    sget-object v3, LX/1Yj0;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v3, v4}, Lcom/squareup/wire/ProtoAdapter;->decode(Ljava/io/InputStream;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/1Yj0;

    if-eqz v0, :cond_3a

    invoke-static {v0}, Lcom/bytedance/android/livesdk/comp/linkcore/link_mic_sdk_android/MoltenFfiLinkMicSdk;->freeNativeMemory(Ljava/nio/ByteBuffer;)V
    :try_end_1a
    .catch Ljava/lang/Exception; {:try_start_1a .. :try_end_1a} :catch_1b

    :cond_3a
    :try_start_1b
    iget-object v4, v3, LX/1Yj0;->linked_list:Ljava/util/List;

    new-instance v5, Ljava/util/ArrayList;

    invoke-static {v4, v7}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v5, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_18
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3b

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/1bwg;

    invoke-static {v3}, LX/0NhM;->LJJIJIIJI(LX/1bwg;)LX/1KN3;

    move-result-object v3

    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_18

    :cond_3b
    invoke-virtual {v1, v5}, LX/0TZu;->LJJJJZ(Ljava/util/List;)V

    new-instance v1, LX/0TZM;

    invoke-direct {v1, v2}, LX/0TZM;-><init>(Ljava/nio/ByteBuffer;)V

    return-object v1
    :try_end_1b
    .catch Ljava/lang/Exception; {:try_start_1b .. :try_end_1b} :catch_1a

    :catch_1a
    if-nez v9, :cond_3c

    :catch_1b
    if-eqz v0, :cond_3c

    invoke-static {v0}, Lcom/bytedance/android/livesdk/comp/linkcore/link_mic_sdk_android/MoltenFfiLinkMicSdk;->freeNativeMemory(Ljava/nio/ByteBuffer;)V

    :cond_3c
    invoke-static {}, LX/0TwM;->LIZ()LX/0TZM;

    move-result-object v1

    return-object v1

    :cond_3d
    const-wide v4, -0x23f683500ff265bbL    # -2.3156227353837587E135

    cmp-long v3, p1, v4

    if-nez v3, :cond_3e

    :try_start_1c
    invoke-virtual {v1}, LX/0TZu;->LJLIL()V

    new-instance v1, LX/0TZM;

    invoke-direct {v1, v2}, LX/0TZM;-><init>(Ljava/nio/ByteBuffer;)V

    return-object v1
    :try_end_1c
    .catch Ljava/lang/Exception; {:try_start_1c .. :try_end_1c} :catch_1c

    :catch_1c
    invoke-static {}, LX/0TwM;->LIZ()LX/0TZM;

    move-result-object v1

    return-object v1

    :cond_3e
    const-wide v4, 0x7ffeb032f875dbc6L

    cmp-long v3, p1, v4

    if-nez v3, :cond_43

    if-nez v0, :cond_3f

    :try_start_1d
    new-instance v4, Ljava/io/ByteArrayInputStream;

    new-array v3, v6, [B

    invoke-direct {v4, v3}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    goto :goto_19

    :cond_3f
    new-instance v4, LX/0TZy;

    invoke-direct {v4, v0}, LX/0TZy;-><init>(Ljava/nio/ByteBuffer;)V

    :goto_19
    sget-object v3, LX/1YVS;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v3, v4}, Lcom/squareup/wire/ProtoAdapter;->decode(Ljava/io/InputStream;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/1YVS;

    if-eqz v0, :cond_40

    invoke-static {v0}, Lcom/bytedance/android/livesdk/comp/linkcore/link_mic_sdk_android/MoltenFfiLinkMicSdk;->freeNativeMemory(Ljava/nio/ByteBuffer;)V
    :try_end_1d
    .catch Ljava/lang/Exception; {:try_start_1d .. :try_end_1d} :catch_1e

    :cond_40
    :try_start_1e
    iget-object v4, v3, LX/1YVS;->link_mic_position_array:Ljava/util/List;

    new-instance v8, Ljava/util/ArrayList;

    invoke-static {v4, v7}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v8, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_1a
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_41

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/1YVY;

    new-instance v6, LX/0Vj8;

    iget-object v5, v3, LX/1YVY;->link_mic_id:Ljava/lang/String;

    iget-object v3, v3, LX/1YVY;->position:Ljava/lang/Long;

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    invoke-direct {v6, v5, v3, v4}, LX/0Vj8;-><init>(Ljava/lang/String;J)V

    invoke-virtual {v8, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1a

    :cond_41
    invoke-virtual {v1, v8}, LX/0TZu;->LJJJLZIJ(Ljava/util/List;)V

    new-instance v1, LX/0TZM;

    invoke-direct {v1, v2}, LX/0TZM;-><init>(Ljava/nio/ByteBuffer;)V

    return-object v1
    :try_end_1e
    .catch Ljava/lang/Exception; {:try_start_1e .. :try_end_1e} :catch_1d

    :catch_1d
    if-nez v9, :cond_42

    :catch_1e
    if-eqz v0, :cond_42

    invoke-static {v0}, Lcom/bytedance/android/livesdk/comp/linkcore/link_mic_sdk_android/MoltenFfiLinkMicSdk;->freeNativeMemory(Ljava/nio/ByteBuffer;)V

    :cond_42
    invoke-static {}, LX/0TwM;->LIZ()LX/0TZM;

    move-result-object v1

    return-object v1

    :cond_43
    const-wide v4, -0x5116fa70e86b6da8L    # -1.0304057376928397E-82

    cmp-long v3, p1, v4

    if-nez v3, :cond_48

    if-nez v0, :cond_44

    :try_start_1f
    new-instance v4, Ljava/io/ByteArrayInputStream;

    new-array v3, v6, [B

    invoke-direct {v4, v3}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    goto :goto_1b

    :cond_44
    new-instance v4, LX/0TZy;

    invoke-direct {v4, v0}, LX/0TZy;-><init>(Ljava/nio/ByteBuffer;)V

    :goto_1b
    sget-object v3, LX/1YVn;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v3, v4}, Lcom/squareup/wire/ProtoAdapter;->decode(Ljava/io/InputStream;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/1YVn;

    if-eqz v0, :cond_45

    invoke-static {v0}, Lcom/bytedance/android/livesdk/comp/linkcore/link_mic_sdk_android/MoltenFfiLinkMicSdk;->freeNativeMemory(Ljava/nio/ByteBuffer;)V
    :try_end_1f
    .catch Ljava/lang/Exception; {:try_start_1f .. :try_end_1f} :catch_20

    :cond_45
    :try_start_20
    iget-object v4, v3, LX/1YVn;->content_position_array:Ljava/util/List;

    new-instance v5, Ljava/util/ArrayList;

    invoke-static {v4, v7}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v5, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1c
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_46

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/1Yfg;

    invoke-static {v3}, LX/0NhM;->LJIILJJIL(LX/1Yfg;)LX/1bU9;

    move-result-object v3

    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1c

    :cond_46
    invoke-virtual {v1, v5}, LX/0TZu;->LJJLJLI(Ljava/util/List;)V

    new-instance v1, LX/0TZM;

    invoke-direct {v1, v2}, LX/0TZM;-><init>(Ljava/nio/ByteBuffer;)V

    return-object v1
    :try_end_20
    .catch Ljava/lang/Exception; {:try_start_20 .. :try_end_20} :catch_1f

    :catch_1f
    if-nez v9, :cond_47

    :catch_20
    if-eqz v0, :cond_47

    invoke-static {v0}, Lcom/bytedance/android/livesdk/comp/linkcore/link_mic_sdk_android/MoltenFfiLinkMicSdk;->freeNativeMemory(Ljava/nio/ByteBuffer;)V

    :cond_47
    invoke-static {}, LX/0TwM;->LIZ()LX/0TZM;

    move-result-object v1

    return-object v1

    :cond_48
    const-wide v4, 0x279e24822b86eff2L

    cmp-long v3, p1, v4

    if-nez v3, :cond_49

    :try_start_21
    invoke-virtual {v1}, LX/0TZu;->LJJLIIIJJIZ()V

    new-instance v1, LX/0TZM;

    invoke-direct {v1, v2}, LX/0TZM;-><init>(Ljava/nio/ByteBuffer;)V

    return-object v1
    :try_end_21
    .catch Ljava/lang/Exception; {:try_start_21 .. :try_end_21} :catch_21

    :catch_21
    invoke-static {}, LX/0TwM;->LIZ()LX/0TZM;

    move-result-object v1

    return-object v1

    :cond_49
    const-wide v4, 0x7ac5e6b6e955438dL    # 2.5443357114730973E283

    cmp-long v3, p1, v4

    if-nez v3, :cond_4a

    :try_start_22
    invoke-virtual {v1}, LX/0TZu;->LJJLIIIIJ()V

    new-instance v1, LX/0TZM;

    invoke-direct {v1, v2}, LX/0TZM;-><init>(Ljava/nio/ByteBuffer;)V

    return-object v1
    :try_end_22
    .catch Ljava/lang/Exception; {:try_start_22 .. :try_end_22} :catch_22

    :catch_22
    invoke-static {}, LX/0TwM;->LIZ()LX/0TZM;

    move-result-object v1

    return-object v1

    :cond_4a
    const-wide v4, 0x13b94ae11e093432L    # 1.1739100029704941E-213

    cmp-long v3, p1, v4

    if-nez v3, :cond_4f

    if-nez v0, :cond_4b

    :try_start_23
    new-instance v4, Ljava/io/ByteArrayInputStream;

    new-array v3, v6, [B

    invoke-direct {v4, v3}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    goto :goto_1d

    :cond_4b
    new-instance v4, LX/0TZy;

    invoke-direct {v4, v0}, LX/0TZy;-><init>(Ljava/nio/ByteBuffer;)V

    :goto_1d
    sget-object v3, LX/1bqU;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v3, v4}, Lcom/squareup/wire/ProtoAdapter;->decode(Ljava/io/InputStream;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/1bqU;

    if-eqz v0, :cond_4c

    invoke-static {v0}, Lcom/bytedance/android/livesdk/comp/linkcore/link_mic_sdk_android/MoltenFfiLinkMicSdk;->freeNativeMemory(Ljava/nio/ByteBuffer;)V
    :try_end_23
    .catch Ljava/lang/Exception; {:try_start_23 .. :try_end_23} :catch_24

    :cond_4c
    :try_start_24
    iget-object v3, v4, LX/1bqU;->biz_extra:LX/1bqX;

    if-eqz v3, :cond_4d

    invoke-static {v3}, LX/0NhM;->LJJI(LX/1bqX;)LX/0YSi;

    move-result-object v5

    :goto_1e
    iget-object v3, v4, LX/1bqU;->retry_count:Ljava/lang/Long;

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    invoke-virtual {v1, v5, v3, v4}, LX/0TZu;->LJLJLLL(LX/0YSi;J)V

    new-instance v1, LX/0TZM;

    invoke-direct {v1, v2}, LX/0TZM;-><init>(Ljava/nio/ByteBuffer;)V

    goto :goto_1f

    :cond_4d
    move-object v5, v2

    goto :goto_1e

    :goto_1f
    return-object v1
    :try_end_24
    .catch Ljava/lang/Exception; {:try_start_24 .. :try_end_24} :catch_23

    :catch_23
    if-nez v9, :cond_4e

    :catch_24
    if-eqz v0, :cond_4e

    invoke-static {v0}, Lcom/bytedance/android/livesdk/comp/linkcore/link_mic_sdk_android/MoltenFfiLinkMicSdk;->freeNativeMemory(Ljava/nio/ByteBuffer;)V

    :cond_4e
    invoke-static {}, LX/0TwM;->LIZ()LX/0TZM;

    move-result-object v1

    return-object v1

    :cond_4f
    const-wide v4, -0x14562bd53c7d879eL    # -4.245714998087726E210

    cmp-long v3, p1, v4

    if-nez v3, :cond_53

    if-nez v0, :cond_50

    :try_start_25
    new-instance v4, Ljava/io/ByteArrayInputStream;

    new-array v3, v6, [B

    invoke-direct {v4, v3}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    goto :goto_20

    :cond_50
    new-instance v4, LX/0TZy;

    invoke-direct {v4, v0}, LX/0TZy;-><init>(Ljava/nio/ByteBuffer;)V

    :goto_20
    sget-object v3, LX/1Zuj;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v3, v4}, Lcom/squareup/wire/ProtoAdapter;->decode(Ljava/io/InputStream;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/1Zuj;

    if-eqz v0, :cond_51

    invoke-static {v0}, Lcom/bytedance/android/livesdk/comp/linkcore/link_mic_sdk_android/MoltenFfiLinkMicSdk;->freeNativeMemory(Ljava/nio/ByteBuffer;)V
    :try_end_25
    .catch Ljava/lang/Exception; {:try_start_25 .. :try_end_25} :catch_26

    :cond_51
    :try_start_26
    iget-object v3, v6, LX/1Zuj;->retry_count:Ljava/lang/Long;

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    iget-object v3, v6, LX/1Zuj;->error:LX/1Zug;

    invoke-static {v3}, LX/0NhM;->LJIJ(LX/1Zug;)LX/1KOZ;

    move-result-object v3

    invoke-virtual {v1, v4, v5, v3}, LX/0TZu;->LJJJLIIL(JLX/1KOZ;)V

    new-instance v1, LX/0TZM;

    invoke-direct {v1, v2}, LX/0TZM;-><init>(Ljava/nio/ByteBuffer;)V

    return-object v1
    :try_end_26
    .catch Ljava/lang/Exception; {:try_start_26 .. :try_end_26} :catch_25

    :catch_25
    if-nez v9, :cond_52

    :catch_26
    if-eqz v0, :cond_52

    invoke-static {v0}, Lcom/bytedance/android/livesdk/comp/linkcore/link_mic_sdk_android/MoltenFfiLinkMicSdk;->freeNativeMemory(Ljava/nio/ByteBuffer;)V

    :cond_52
    invoke-static {}, LX/0TwM;->LIZ()LX/0TZM;

    move-result-object v1

    return-object v1

    :cond_53
    const-wide v4, -0x7fb30b6d76d652c9L

    cmp-long v3, p1, v4

    if-nez v3, :cond_54

    invoke-virtual {v1, v0}, LX/0TZu;->LJFF(Ljava/nio/ByteBuffer;)LX/0TZM;

    move-result-object v1

    return-object v1

    :cond_54
    const-wide v4, 0x32c224fcf8042264L    # 3.445843730162717E-64

    cmp-long v3, p1, v4

    if-nez v3, :cond_55

    invoke-virtual {v1, v0}, LX/0TZu;->LJIJI(Ljava/nio/ByteBuffer;)LX/0TZM;

    move-result-object v1

    return-object v1

    :cond_55
    const-wide v4, -0x4cc83f7bcf16ab69L    # -5.773795513316036E-62

    cmp-long v3, p1, v4

    if-nez v3, :cond_56

    :try_start_27
    invoke-virtual {v1}, LX/0TZu;->LJJLIIIJJI()V

    new-instance v1, LX/0TZM;

    invoke-direct {v1, v2}, LX/0TZM;-><init>(Ljava/nio/ByteBuffer;)V

    return-object v1
    :try_end_27
    .catch Ljava/lang/Exception; {:try_start_27 .. :try_end_27} :catch_27

    :catch_27
    invoke-static {}, LX/0TwM;->LIZ()LX/0TZM;

    move-result-object v1

    return-object v1

    :cond_56
    const-wide v4, -0x3f41c44e9e3ee687L    # -7739.692897862166

    cmp-long v3, p1, v4

    if-nez v3, :cond_57

    invoke-virtual {v1}, LX/0TZu;->LJIJJLI()LX/0TZM;

    move-result-object v1

    return-object v1

    :cond_57
    const-wide v4, 0x6555e307380d3a9fL    # 1.4190583950657414E180

    cmp-long v3, p1, v4

    if-nez v3, :cond_58

    invoke-virtual {v1, v0}, LX/0TZu;->LJJII(Ljava/nio/ByteBuffer;)LX/0TZM;

    move-result-object v1

    return-object v1

    :cond_58
    const-wide v4, 0x581661a2f0532d13L    # 2.2046794147557515E116

    cmp-long v3, p1, v4

    if-nez v3, :cond_59

    invoke-virtual {v1, v0}, LX/0TZu;->LJJIII(Ljava/nio/ByteBuffer;)LX/0TZM;

    move-result-object v1

    return-object v1

    :cond_59
    const-wide v4, -0x75aa373816436d16L    # -7.0841435905417E-259

    cmp-long v3, p1, v4

    if-nez v3, :cond_5a

    invoke-virtual {v1, v0}, LX/0TZu;->LJJIFFI(Ljava/nio/ByteBuffer;)LX/0TZM;

    move-result-object v1

    return-object v1

    :cond_5a
    const-wide v4, 0x7825af9187b9c6c1L    # 5.728248565940294E270

    cmp-long v3, p1, v4

    if-nez v3, :cond_5b

    :try_start_28
    invoke-virtual {v1}, LX/0TZu;->LJLJLJ()V

    new-instance v1, LX/0TZM;

    invoke-direct {v1, v2}, LX/0TZM;-><init>(Ljava/nio/ByteBuffer;)V

    return-object v1
    :try_end_28
    .catch Ljava/lang/Exception; {:try_start_28 .. :try_end_28} :catch_28

    :catch_28
    invoke-static {}, LX/0TwM;->LIZ()LX/0TZM;

    move-result-object v1

    return-object v1

    :cond_5b
    const-wide v4, -0x21966c59989aa703L    # -6.387536544660872E146

    cmp-long v3, p1, v4

    if-nez v3, :cond_5c

    invoke-virtual {v1, v0}, LX/0TZu;->LJIILL(Ljava/nio/ByteBuffer;)LX/0TZM;

    move-result-object v1

    return-object v1

    :cond_5c
    const-wide v4, 0x7cdb2458b3d6c459L    # 2.7085527378100843E293

    cmp-long v3, p1, v4

    if-nez v3, :cond_5d

    invoke-virtual {v1, v0}, LX/0TZu;->LJJIIJ(Ljava/nio/ByteBuffer;)LX/0TZM;

    move-result-object v1

    return-object v1

    :cond_5d
    const-wide v4, -0x629b700663679330L    # -4.358793269811148E-167

    cmp-long v3, p1, v4

    if-nez v3, :cond_5e

    invoke-virtual {v1, v0}, LX/0TZu;->LJJIIJZLJL(Ljava/nio/ByteBuffer;)LX/0TZM;

    move-result-object v1

    return-object v1

    :cond_5e
    const-wide v4, -0x77e936f7b67ecd3fL

    cmp-long v3, p1, v4

    if-nez v3, :cond_5f

    invoke-virtual {v1, v0}, LX/0TZu;->LJIIJJI(Ljava/nio/ByteBuffer;)LX/0TZM;

    move-result-object v1

    return-object v1

    :cond_5f
    const-wide v4, -0x3da7f32f704d136eL    # -4.131768398836964E11

    cmp-long v3, p1, v4

    if-nez v3, :cond_60

    invoke-virtual {v1, v0}, LX/0TZu;->LJJ(Ljava/nio/ByteBuffer;)LX/0TZM;

    move-result-object v1

    return-object v1

    :cond_60
    const-wide v4, -0x3a7a2beb6daaba0eL    # -8.444468283381779E26

    cmp-long v3, p1, v4

    if-nez v3, :cond_61

    invoke-virtual {v1, v0}, LX/0TZu;->LJIJ(Ljava/nio/ByteBuffer;)LX/0TZM;

    move-result-object v1

    return-object v1

    :cond_61
    const-wide v4, 0x7baea948cf6a9a6dL    # 5.836009322221107E287

    cmp-long v3, p1, v4

    if-nez v3, :cond_62

    invoke-virtual {v1, v0}, LX/0TZu;->LJI(Ljava/nio/ByteBuffer;)LX/0TZM;

    move-result-object v1

    return-object v1

    :cond_62
    const-wide v4, -0x32cab5f70cb38a40L    # -8.757868523691452E63

    cmp-long v3, p1, v4

    if-nez v3, :cond_63

    invoke-virtual {v1, v0}, LX/0TZu;->LJII(Ljava/nio/ByteBuffer;)LX/0TZM;

    move-result-object v1

    return-object v1

    :cond_63
    const-wide v4, -0x12076f49199c2ca2L    # -5.549817936725559E221

    cmp-long v3, p1, v4

    if-nez v3, :cond_64

    invoke-virtual {v1, v0}, LX/0TZu;->LJJIJLIJ(Ljava/nio/ByteBuffer;)LX/0TZM;

    move-result-object v1

    return-object v1

    :cond_64
    const-wide v4, 0x26dc133af1e1b7a2L    # 1.698804307200626E-121

    cmp-long v3, p1, v4

    if-nez v3, :cond_65

    invoke-virtual {v1, v0}, LX/0TZu;->LJIL(Ljava/nio/ByteBuffer;)LX/0TZM;

    move-result-object v1

    return-object v1

    :cond_65
    const-wide v4, 0x1ab680a70e5c2624L    # 5.422934002814664E-180

    cmp-long v3, p1, v4

    if-nez v3, :cond_66

    invoke-virtual {v1, v0}, LX/0TZu;->LJJI(Ljava/nio/ByteBuffer;)LX/0TZM;

    move-result-object v1

    return-object v1

    :cond_66
    const-wide v4, -0x105b654fbee4ffeL

    cmp-long v3, p1, v4

    if-nez v3, :cond_67

    invoke-virtual {v1, v0}, LX/0TZu;->LJIIJ(Ljava/nio/ByteBuffer;)LX/0TZM;

    move-result-object v1

    return-object v1

    :cond_67
    const-wide v4, 0x62d6e32d1b31f813L    # 1.3496283450272721E168

    cmp-long v3, p1, v4

    if-nez v3, :cond_68

    invoke-virtual {v1, v0}, LX/0TZu;->LJIILIIL(Ljava/nio/ByteBuffer;)LX/0TZM;

    move-result-object v1

    return-object v1

    :cond_68
    const-wide v4, -0x4466198fc5c19157L    # -1.3711425219714085E-21

    cmp-long v3, p1, v4

    if-nez v3, :cond_69

    invoke-virtual {v1, v0}, LX/0TZu;->LJIIZILJ(Ljava/nio/ByteBuffer;)LX/0TZM;

    move-result-object v1

    return-object v1

    :cond_69
    const-wide v4, -0x5712e3857da72224L    # -1.513116568591655E-111

    cmp-long v3, p1, v4

    if-nez v3, :cond_6a

    invoke-virtual {v1, v0}, LX/0TZu;->LJJIIZ(Ljava/nio/ByteBuffer;)LX/0TZM;

    move-result-object v1

    return-object v1

    :cond_6a
    const-wide v4, 0x1e84fd7b1f5602a7L

    cmp-long v3, p1, v4

    if-nez v3, :cond_6b

    invoke-virtual {v1, v0}, LX/0TZu;->LJIIIIZZ(Ljava/nio/ByteBuffer;)LX/0TZM;

    move-result-object v1

    return-object v1

    :cond_6b
    const-wide v4, -0x4fea30a7a729ef77L    # -4.708858343031427E-77

    cmp-long v3, p1, v4

    if-nez v3, :cond_6c

    invoke-virtual {v1, v0}, LX/0TZu;->LIZLLL(Ljava/nio/ByteBuffer;)LX/0TZM;

    move-result-object v1

    return-object v1

    :cond_6c
    const-wide v4, -0x4c9bf6e113a18bf2L    # -3.896313118204009E-61

    cmp-long v3, p1, v4

    if-nez v3, :cond_6d

    invoke-virtual {v1, v0}, LX/0TZu;->LJIILLIIL(Ljava/nio/ByteBuffer;)LX/0TZM;

    move-result-object v1

    return-object v1

    :cond_6d
    const-wide v4, 0x56496f7d2c240ac3L    # 4.66690340807313E107

    cmp-long v3, p1, v4

    if-nez v3, :cond_6e

    invoke-virtual {v1, v0}, LX/0TZu;->LJIILJJIL(Ljava/nio/ByteBuffer;)LX/0TZM;

    move-result-object v1

    return-object v1

    :cond_6e
    const-wide v4, 0x1393271d302026dbL

    cmp-long v3, p1, v4

    if-nez v3, :cond_6f

    invoke-virtual {v1, v0}, LX/0TZu;->LJIJJ(Ljava/nio/ByteBuffer;)LX/0TZM;

    move-result-object v1

    return-object v1

    :cond_6f
    const-wide v4, -0x29ebe8b277620d5cL    # -4.60787422049495E106

    cmp-long v3, p1, v4

    if-nez v3, :cond_70

    invoke-virtual {v1, v0}, LX/0TZu;->LJJIJIL(Ljava/nio/ByteBuffer;)LX/0TZM;

    move-result-object v1

    return-object v1

    :cond_70
    const-wide v4, 0xe0f20f1957402b4L    # 5.835448953659274E-241

    cmp-long v3, p1, v4

    if-nez v3, :cond_71

    invoke-virtual {v1, v0}, LX/0TZu;->LJJIJL(Ljava/nio/ByteBuffer;)LX/0TZM;

    move-result-object v1

    return-object v1

    :cond_71
    const-wide v4, 0x2af1af9e1cf00315L    # 7.896438388906403E-102

    cmp-long v3, p1, v4

    if-nez v3, :cond_72

    invoke-virtual {v1, v0}, LX/0TZu;->LJJIJIIJIL(Ljava/nio/ByteBuffer;)LX/0TZM;

    move-result-object v1

    return-object v1

    :cond_72
    const-wide v4, 0x5815219eb0a7ee91L    # 2.0815417593000674E116

    cmp-long v3, p1, v4

    if-nez v3, :cond_73

    invoke-virtual {v1, v0}, LX/0TZu;->LJJIJ(Ljava/nio/ByteBuffer;)LX/0TZM;

    move-result-object v1

    return-object v1

    :cond_73
    new-instance v1, LX/0TZM;

    invoke-direct {v1, v2}, LX/0TZM;-><init>(Ljava/nio/ByteBuffer;)V

    return-object v1
.end method

.method public final LIZLLL(Ljava/nio/ByteBuffer;)LX/0TZM;
    .locals 3

    const/4 v2, 0x0

    if-nez p1, :cond_0

    :try_start_0
    new-instance v1, Ljava/io/ByteArrayInputStream;

    new-array v0, v2, [B

    invoke-direct {v1, v0}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    goto :goto_0

    :cond_0
    new-instance v1, LX/0TZy;

    invoke-direct {v1, p1}, LX/0TZy;-><init>(Ljava/nio/ByteBuffer;)V

    :goto_0
    sget-object v0, LX/1bvF;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, v1}, Lcom/squareup/wire/ProtoAdapter;->decode(Ljava/io/InputStream;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1bvF;

    if-eqz p1, :cond_1

    invoke-static {p1}, Lcom/bytedance/android/livesdk/comp/linkcore/link_mic_sdk_android/MoltenFfiLinkMicSdk;->freeNativeMemory(Ljava/nio/ByteBuffer;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_1
    :try_start_1
    iget-object v0, v0, LX/1bvF;->link_state_change_context:LX/1bvH;

    invoke-static {v0}, LX/0NhM;->LJJJLL(LX/1bvH;)LX/0Uc3;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/0TZu;->LIZIZ(LX/0Uc3;)V

    new-instance v1, LX/0TZM;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/0TZM;-><init>(Ljava/nio/ByteBuffer;)V

    return-object v1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_0
    if-nez v2, :cond_2

    if-eqz p1, :cond_2

    invoke-static {p1}, Lcom/bytedance/android/livesdk/comp/linkcore/link_mic_sdk_android/MoltenFfiLinkMicSdk;->freeNativeMemory(Ljava/nio/ByteBuffer;)V

    :catch_1
    :cond_2
    invoke-static {}, LX/0TwM;->LIZ()LX/0TZM;

    move-result-object v1

    return-object v1
.end method

.method public final LJ(Ljava/lang/String;LX/0Tov;LX/0W61;)V
    .locals 1

    iget-object v0, p0, LX/0TZu;->LL:LX/0TZl;

    invoke-interface {v0, p1, p2, p3}, LX/0TZl;->LJ(Ljava/lang/String;LX/0Tov;LX/0W61;)V

    return-void
.end method

.method public final LJFF(Ljava/nio/ByteBuffer;)LX/0TZM;
    .locals 3

    const/4 v2, 0x0

    if-nez p1, :cond_0

    :try_start_0
    new-instance v1, Ljava/io/ByteArrayInputStream;

    new-array v0, v2, [B

    invoke-direct {v1, v0}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    goto :goto_0

    :cond_0
    new-instance v1, LX/0TZy;

    invoke-direct {v1, p1}, LX/0TZy;-><init>(Ljava/nio/ByteBuffer;)V

    :goto_0
    sget-object v0, LX/1Yds;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, v1}, Lcom/squareup/wire/ProtoAdapter;->decode(Ljava/io/InputStream;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Yds;

    if-eqz p1, :cond_1

    invoke-static {p1}, Lcom/bytedance/android/livesdk/comp/linkcore/link_mic_sdk_android/MoltenFfiLinkMicSdk;->freeNativeMemory(Ljava/nio/ByteBuffer;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_1
    :try_start_1
    iget-object v0, v0, LX/1Yds;->is_video_mute:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {p0, v0}, LX/0TZu;->LJJLIIJ(Z)V

    new-instance v1, LX/0TZM;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/0TZM;-><init>(Ljava/nio/ByteBuffer;)V

    return-object v1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_0
    if-nez v2, :cond_2

    if-eqz p1, :cond_2

    invoke-static {p1}, Lcom/bytedance/android/livesdk/comp/linkcore/link_mic_sdk_android/MoltenFfiLinkMicSdk;->freeNativeMemory(Ljava/nio/ByteBuffer;)V

    :catch_1
    :cond_2
    invoke-static {}, LX/0TwM;->LIZ()LX/0TZM;

    move-result-object v1

    return-object v1
.end method

.method public final LJI(Ljava/nio/ByteBuffer;)LX/0TZM;
    .locals 4

    const/4 v2, 0x0

    if-nez p1, :cond_0

    :try_start_0
    new-instance v1, Ljava/io/ByteArrayInputStream;

    new-array v0, v2, [B

    invoke-direct {v1, v0}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    goto :goto_0

    :cond_0
    new-instance v1, LX/0TZy;

    invoke-direct {v1, p1}, LX/0TZy;-><init>(Ljava/nio/ByteBuffer;)V

    :goto_0
    sget-object v0, LX/1ZFq;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, v1}, Lcom/squareup/wire/ProtoAdapter;->decode(Ljava/io/InputStream;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/1ZFq;

    if-eqz p1, :cond_1

    invoke-static {p1}, Lcom/bytedance/android/livesdk/comp/linkcore/link_mic_sdk_android/MoltenFfiLinkMicSdk;->freeNativeMemory(Ljava/nio/ByteBuffer;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_1
    :try_start_1
    iget-object v0, v3, LX/1ZFq;->is_audio_muted:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    iget-object v0, v3, LX/1ZFq;->audio_muted_by_channel:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iget-object v0, v3, LX/1ZFq;->link_mic_id:Ljava/lang/String;

    invoke-virtual {p0, v0, v2, v1}, LX/0TZu;->LJJZZIII(Ljava/lang/String;ZZ)V

    new-instance v1, LX/0TZM;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/0TZM;-><init>(Ljava/nio/ByteBuffer;)V

    return-object v1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_0
    if-nez v2, :cond_2

    if-eqz p1, :cond_2

    invoke-static {p1}, Lcom/bytedance/android/livesdk/comp/linkcore/link_mic_sdk_android/MoltenFfiLinkMicSdk;->freeNativeMemory(Ljava/nio/ByteBuffer;)V

    :catch_1
    :cond_2
    invoke-static {}, LX/0TwM;->LIZ()LX/0TZM;

    move-result-object v1

    return-object v1
.end method

.method public final LJII(Ljava/nio/ByteBuffer;)LX/0TZM;
    .locals 4

    const/4 v3, 0x0

    if-nez p1, :cond_0

    :try_start_0
    new-instance v1, Ljava/io/ByteArrayInputStream;

    new-array v0, v3, [B

    invoke-direct {v1, v0}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    goto :goto_0

    :cond_0
    new-instance v1, LX/0TZy;

    invoke-direct {v1, p1}, LX/0TZy;-><init>(Ljava/nio/ByteBuffer;)V

    :goto_0
    sget-object v0, LX/1Yhr;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, v1}, Lcom/squareup/wire/ProtoAdapter;->decode(Ljava/io/InputStream;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1Yhr;

    if-eqz p1, :cond_1

    invoke-static {p1}, Lcom/bytedance/android/livesdk/comp/linkcore/link_mic_sdk_android/MoltenFfiLinkMicSdk;->freeNativeMemory(Ljava/nio/ByteBuffer;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_1
    :try_start_1
    iget-object v0, v2, LX/1Yhr;->audio_occupied:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iget-object v0, v2, LX/1Yhr;->link_mic_id:Ljava/lang/String;

    invoke-virtual {p0, v0, v1}, LX/0TZu;->LJJJJLI(Ljava/lang/String;Z)V

    new-instance v1, LX/0TZM;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/0TZM;-><init>(Ljava/nio/ByteBuffer;)V

    return-object v1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_0
    if-nez v3, :cond_2

    if-eqz p1, :cond_2

    invoke-static {p1}, Lcom/bytedance/android/livesdk/comp/linkcore/link_mic_sdk_android/MoltenFfiLinkMicSdk;->freeNativeMemory(Ljava/nio/ByteBuffer;)V

    :catch_1
    :cond_2
    invoke-static {}, LX/0TwM;->LIZ()LX/0TZM;

    move-result-object v1

    return-object v1
.end method

.method public final LJIIIIZZ(Ljava/nio/ByteBuffer;)LX/0TZM;
    .locals 3

    const/4 v2, 0x0

    if-nez p1, :cond_0

    :try_start_0
    new-instance v1, Ljava/io/ByteArrayInputStream;

    new-array v0, v2, [B

    invoke-direct {v1, v0}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    goto :goto_0

    :cond_0
    new-instance v1, LX/0TZy;

    invoke-direct {v1, p1}, LX/0TZy;-><init>(Ljava/nio/ByteBuffer;)V

    :goto_0
    sget-object v0, LX/1YUu;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, v1}, Lcom/squareup/wire/ProtoAdapter;->decode(Ljava/io/InputStream;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1YUu;

    if-eqz p1, :cond_1

    invoke-static {p1}, Lcom/bytedance/android/livesdk/comp/linkcore/link_mic_sdk_android/MoltenFfiLinkMicSdk;->freeNativeMemory(Ljava/nio/ByteBuffer;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_1
    :try_start_1
    iget-object v0, v0, LX/1YUu;->invitee_uid:Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, LX/0TZu;->LJJJJIZL(J)V

    new-instance v1, LX/0TZM;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/0TZM;-><init>(Ljava/nio/ByteBuffer;)V

    return-object v1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_0
    if-nez v2, :cond_2

    if-eqz p1, :cond_2

    invoke-static {p1}, Lcom/bytedance/android/livesdk/comp/linkcore/link_mic_sdk_android/MoltenFfiLinkMicSdk;->freeNativeMemory(Ljava/nio/ByteBuffer;)V

    :catch_1
    :cond_2
    invoke-static {}, LX/0TwM;->LIZ()LX/0TZM;

    move-result-object v1

    return-object v1
.end method

.method public final LJIIIZ(JLX/0Tov;LX/0XFZ;)V
    .locals 1

    iget-object v0, p0, LX/0TZu;->LL:LX/0TZl;

    invoke-interface {v0, p1, p2, p3, p4}, LX/0TZl;->LJIIIZ(JLX/0Tov;LX/0XFZ;)V

    return-void
.end method

.method public final LJIIJ(Ljava/nio/ByteBuffer;)LX/0TZM;
    .locals 4

    const/4 v2, 0x0

    if-nez p1, :cond_0

    :try_start_0
    new-instance v1, Ljava/io/ByteArrayInputStream;

    new-array v0, v2, [B

    invoke-direct {v1, v0}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    goto :goto_0

    :cond_0
    new-instance v1, LX/0TZy;

    invoke-direct {v1, p1}, LX/0TZy;-><init>(Ljava/nio/ByteBuffer;)V

    :goto_0
    sget-object v0, LX/1Z1v;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, v1}, Lcom/squareup/wire/ProtoAdapter;->decode(Ljava/io/InputStream;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/1Z1v;

    if-eqz p1, :cond_1

    invoke-static {p1}, Lcom/bytedance/android/livesdk/comp/linkcore/link_mic_sdk_android/MoltenFfiLinkMicSdk;->freeNativeMemory(Ljava/nio/ByteBuffer;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_1
    :try_start_1
    iget-object v0, v3, LX/1Z1v;->avatar:Lokio/ByteString;

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lokio/ByteString;->toByteArray()[B

    move-result-object v1

    :goto_1
    iget-object v0, v3, LX/1Z1v;->link_mic_id:Ljava/lang/String;

    invoke-virtual {p0, v0, v1}, LX/0TZu;->LJJLJ(Ljava/lang/String;[B)V

    new-instance v0, LX/0TZM;

    invoke-direct {v0, v2}, LX/0TZM;-><init>(Ljava/nio/ByteBuffer;)V

    goto :goto_2

    :cond_2
    move-object v1, v2

    goto :goto_1

    :goto_2
    return-object v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_0
    if-nez v2, :cond_3

    if-eqz p1, :cond_3

    invoke-static {p1}, Lcom/bytedance/android/livesdk/comp/linkcore/link_mic_sdk_android/MoltenFfiLinkMicSdk;->freeNativeMemory(Ljava/nio/ByteBuffer;)V

    :catch_1
    :cond_3
    invoke-static {}, LX/0TwM;->LIZ()LX/0TZM;

    move-result-object v0

    return-object v0
.end method

.method public final LJIIJJI(Ljava/nio/ByteBuffer;)LX/0TZM;
    .locals 4

    const/4 v2, 0x0

    if-nez p1, :cond_0

    :try_start_0
    new-instance v1, Ljava/io/ByteArrayInputStream;

    new-array v0, v2, [B

    invoke-direct {v1, v0}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    goto :goto_0

    :cond_0
    new-instance v1, LX/0TZy;

    invoke-direct {v1, p1}, LX/0TZy;-><init>(Ljava/nio/ByteBuffer;)V

    :goto_0
    sget-object v0, LX/1ZuX;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, v1}, Lcom/squareup/wire/ProtoAdapter;->decode(Ljava/io/InputStream;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1ZuX;

    if-eqz p1, :cond_1

    invoke-static {p1}, Lcom/bytedance/android/livesdk/comp/linkcore/link_mic_sdk_android/MoltenFfiLinkMicSdk;->freeNativeMemory(Ljava/nio/ByteBuffer;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_1
    :try_start_1
    iget-object v0, v1, LX/1ZuX;->state_type:Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    iget-object v0, v1, LX/1ZuX;->error:LX/1Zug;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/0NhM;->LJIJ(LX/1Zug;)LX/1KOZ;

    move-result-object v0

    :goto_1
    invoke-virtual {p0, v2, v3, v0}, LX/0TZu;->LJJLIIIJLLLLLLLZ(JLX/1KOZ;)V

    new-instance v0, LX/0TZM;

    invoke-direct {v0, v1}, LX/0TZM;-><init>(Ljava/nio/ByteBuffer;)V

    goto :goto_2

    :cond_2
    move-object v0, v1

    goto :goto_1

    :goto_2
    return-object v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_0
    if-nez v2, :cond_3

    if-eqz p1, :cond_3

    invoke-static {p1}, Lcom/bytedance/android/livesdk/comp/linkcore/link_mic_sdk_android/MoltenFfiLinkMicSdk;->freeNativeMemory(Ljava/nio/ByteBuffer;)V

    :catch_1
    :cond_3
    invoke-static {}, LX/0TwM;->LIZ()LX/0TZM;

    move-result-object v0

    return-object v0
.end method

.method public final LJIIL(JLX/0Tov;)V
    .locals 1

    iget-object v0, p0, LX/0TZu;->LL:LX/0TZl;

    invoke-interface {v0, p1, p2, p3}, LX/0TZl;->LJIIL(JLX/0Tov;)V

    return-void
.end method

.method public final LJIILIIL(Ljava/nio/ByteBuffer;)LX/0TZM;
    .locals 4

    const/4 v3, 0x0

    if-nez p1, :cond_0

    :try_start_0
    new-instance v1, Ljava/io/ByteArrayInputStream;

    new-array v0, v3, [B

    invoke-direct {v1, v0}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    goto :goto_0

    :cond_0
    new-instance v1, LX/0TZy;

    invoke-direct {v1, p1}, LX/0TZy;-><init>(Ljava/nio/ByteBuffer;)V

    :goto_0
    sget-object v0, LX/1ZwI;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, v1}, Lcom/squareup/wire/ProtoAdapter;->decode(Ljava/io/InputStream;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1ZwI;

    if-eqz p1, :cond_1

    invoke-static {p1}, Lcom/bytedance/android/livesdk/comp/linkcore/link_mic_sdk_android/MoltenFfiLinkMicSdk;->freeNativeMemory(Ljava/nio/ByteBuffer;)V

    :cond_1
    const/4 v3, 0x1

    iget-object v0, v2, LX/1ZwI;->compensate_type:LX/0Tbh;

    sget-object v1, LX/0Ta8;->LJJIFFI:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    if-eq v1, v3, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_4

    const/4 v0, 0x3

    if-ne v1, v0, :cond_2

    sget-object v1, LX/1ZwK;->Permit:LX/1ZwK;

    goto :goto_1

    :cond_2
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_3
    sget-object v1, LX/1ZwK;->Invite:LX/1ZwK;

    goto :goto_1

    :cond_4
    sget-object v1, LX/1ZwK;->Reply:LX/1ZwK;

    :goto_1
    iget-object v0, v2, LX/1ZwI;->message:Lokio/ByteString;

    invoke-virtual {v0}, Lokio/ByteString;->toByteArray()[B

    move-result-object v0

    invoke-virtual {p0, v1, v0}, LX/0TZu;->LJJLIIIJLJLI(LX/1ZwK;[B)V

    new-instance v1, LX/0TZM;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/0TZM;-><init>(Ljava/nio/ByteBuffer;)V

    return-object v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    if-nez v3, :cond_5

    if-eqz p1, :cond_5

    invoke-static {p1}, Lcom/bytedance/android/livesdk/comp/linkcore/link_mic_sdk_android/MoltenFfiLinkMicSdk;->freeNativeMemory(Ljava/nio/ByteBuffer;)V

    :cond_5
    invoke-static {}, LX/0TwM;->LIZ()LX/0TZM;

    move-result-object v1

    return-object v1
.end method

.method public final LJIILJJIL(Ljava/nio/ByteBuffer;)LX/0TZM;
    .locals 3

    const/4 v2, 0x0

    if-nez p1, :cond_0

    :try_start_0
    new-instance v1, Ljava/io/ByteArrayInputStream;

    new-array v0, v2, [B

    invoke-direct {v1, v0}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    goto :goto_0

    :cond_0
    new-instance v1, LX/0TZy;

    invoke-direct {v1, p1}, LX/0TZy;-><init>(Ljava/nio/ByteBuffer;)V

    :goto_0
    sget-object v0, LX/1bvF;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, v1}, Lcom/squareup/wire/ProtoAdapter;->decode(Ljava/io/InputStream;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1bvF;

    if-eqz p1, :cond_1

    invoke-static {p1}, Lcom/bytedance/android/livesdk/comp/linkcore/link_mic_sdk_android/MoltenFfiLinkMicSdk;->freeNativeMemory(Ljava/nio/ByteBuffer;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_1
    :try_start_1
    iget-object v0, v0, LX/1bvF;->link_state_change_context:LX/1bvH;

    invoke-static {v0}, LX/0NhM;->LJJJLL(LX/1bvH;)LX/0Uc3;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/0TZu;->LJJIJIIJI(LX/0Uc3;)V

    new-instance v1, LX/0TZM;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/0TZM;-><init>(Ljava/nio/ByteBuffer;)V

    return-object v1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_0
    if-nez v2, :cond_2

    if-eqz p1, :cond_2

    invoke-static {p1}, Lcom/bytedance/android/livesdk/comp/linkcore/link_mic_sdk_android/MoltenFfiLinkMicSdk;->freeNativeMemory(Ljava/nio/ByteBuffer;)V

    :catch_1
    :cond_2
    invoke-static {}, LX/0TwM;->LIZ()LX/0TZM;

    move-result-object v1

    return-object v1
.end method

.method public final LJIILL(Ljava/nio/ByteBuffer;)LX/0TZM;
    .locals 3

    const/4 v2, 0x0

    if-nez p1, :cond_0

    :try_start_0
    new-instance v1, Ljava/io/ByteArrayInputStream;

    new-array v0, v2, [B

    invoke-direct {v1, v0}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    goto :goto_0

    :cond_0
    new-instance v1, LX/0TZy;

    invoke-direct {v1, p1}, LX/0TZy;-><init>(Ljava/nio/ByteBuffer;)V

    :goto_0
    sget-object v0, LX/1Z22;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, v1}, Lcom/squareup/wire/ProtoAdapter;->decode(Ljava/io/InputStream;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Z22;

    if-eqz p1, :cond_1

    invoke-static {p1}, Lcom/bytedance/android/livesdk/comp/linkcore/link_mic_sdk_android/MoltenFfiLinkMicSdk;->freeNativeMemory(Ljava/nio/ByteBuffer;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_1
    :try_start_1
    iget-object v1, v0, LX/1Z22;->link_mic_id:Ljava/lang/String;

    iget-object v0, v0, LX/1Z22;->source:Ljava/lang/String;

    invoke-virtual {p0, v1, v0}, LX/0TZu;->LJJZ(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, LX/0TZM;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/0TZM;-><init>(Ljava/nio/ByteBuffer;)V

    return-object v1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_0
    if-nez v2, :cond_2

    if-eqz p1, :cond_2

    invoke-static {p1}, Lcom/bytedance/android/livesdk/comp/linkcore/link_mic_sdk_android/MoltenFfiLinkMicSdk;->freeNativeMemory(Ljava/nio/ByteBuffer;)V

    :catch_1
    :cond_2
    invoke-static {}, LX/0TwM;->LIZ()LX/0TZM;

    move-result-object v1

    return-object v1
.end method

.method public final LJIILLIIL(Ljava/nio/ByteBuffer;)LX/0TZM;
    .locals 3

    const/4 v2, 0x0

    if-nez p1, :cond_0

    :try_start_0
    new-instance v1, Ljava/io/ByteArrayInputStream;

    new-array v0, v2, [B

    invoke-direct {v1, v0}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    goto :goto_0

    :cond_0
    new-instance v1, LX/0TZy;

    invoke-direct {v1, p1}, LX/0TZy;-><init>(Ljava/nio/ByteBuffer;)V

    :goto_0
    sget-object v0, LX/1bvF;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, v1}, Lcom/squareup/wire/ProtoAdapter;->decode(Ljava/io/InputStream;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1bvF;

    if-eqz p1, :cond_1

    invoke-static {p1}, Lcom/bytedance/android/livesdk/comp/linkcore/link_mic_sdk_android/MoltenFfiLinkMicSdk;->freeNativeMemory(Ljava/nio/ByteBuffer;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_1
    :try_start_1
    iget-object v0, v0, LX/1bvF;->link_state_change_context:LX/1bvH;

    invoke-static {v0}, LX/0NhM;->LJJJLL(LX/1bvH;)LX/0Uc3;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/0TZu;->LJJJIL(LX/0Uc3;)V

    new-instance v1, LX/0TZM;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/0TZM;-><init>(Ljava/nio/ByteBuffer;)V

    return-object v1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_0
    if-nez v2, :cond_2

    if-eqz p1, :cond_2

    invoke-static {p1}, Lcom/bytedance/android/livesdk/comp/linkcore/link_mic_sdk_android/MoltenFfiLinkMicSdk;->freeNativeMemory(Ljava/nio/ByteBuffer;)V

    :catch_1
    :cond_2
    invoke-static {}, LX/0TwM;->LIZ()LX/0TZM;

    move-result-object v1

    return-object v1
.end method

.method public final LJIIZILJ(Ljava/nio/ByteBuffer;)LX/0TZM;
    .locals 4

    const/4 v2, 0x0

    if-nez p1, :cond_0

    :try_start_0
    new-instance v1, Ljava/io/ByteArrayInputStream;

    new-array v0, v2, [B

    invoke-direct {v1, v0}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    goto :goto_0

    :cond_0
    new-instance v1, LX/0TZy;

    invoke-direct {v1, p1}, LX/0TZy;-><init>(Ljava/nio/ByteBuffer;)V

    :goto_0
    sget-object v0, LX/1bsP;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, v1}, Lcom/squareup/wire/ProtoAdapter;->decode(Ljava/io/InputStream;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1bsP;

    if-eqz p1, :cond_1

    invoke-static {p1}, Lcom/bytedance/android/livesdk/comp/linkcore/link_mic_sdk_android/MoltenFfiLinkMicSdk;->freeNativeMemory(Ljava/nio/ByteBuffer;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_1
    :try_start_1
    iget-object v0, v0, LX/1bsP;->layout_context:LX/1bsM;

    iget-object v3, v0, LX/1bsM;->layout_id:Ljava/lang/String;

    iget-object v1, v0, LX/1bsM;->ui_pos:Ljava/util/List;

    new-instance v2, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TpF;

    invoke-static {v0}, LX/0NhM;->LJJIZ(LX/0TpF;)LX/0Tor;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    new-instance v0, LX/1JID;

    invoke-direct {v0, v3, v2}, LX/1JID;-><init>(Ljava/lang/String;Ljava/util/List;)V

    invoke-virtual {p0, v0}, LX/0TZu;->LJJLIIIJL(LX/1JID;)V

    new-instance v1, LX/0TZM;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/0TZM;-><init>(Ljava/nio/ByteBuffer;)V

    return-object v1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_0
    if-nez v2, :cond_3

    if-eqz p1, :cond_3

    invoke-static {p1}, Lcom/bytedance/android/livesdk/comp/linkcore/link_mic_sdk_android/MoltenFfiLinkMicSdk;->freeNativeMemory(Ljava/nio/ByteBuffer;)V

    :catch_1
    :cond_3
    invoke-static {}, LX/0TwM;->LIZ()LX/0TZM;

    move-result-object v1

    return-object v1
.end method

.method public final LJIJ(Ljava/nio/ByteBuffer;)LX/0TZM;
    .locals 3

    const/4 v2, 0x0

    if-nez p1, :cond_0

    :try_start_0
    new-instance v1, Ljava/io/ByteArrayInputStream;

    new-array v0, v2, [B

    invoke-direct {v1, v0}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    goto :goto_0

    :cond_0
    new-instance v1, LX/0TZy;

    invoke-direct {v1, p1}, LX/0TZy;-><init>(Ljava/nio/ByteBuffer;)V

    :goto_0
    sget-object v0, LX/1Z08;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, v1}, Lcom/squareup/wire/ProtoAdapter;->decode(Ljava/io/InputStream;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Z08;

    if-eqz p1, :cond_1

    invoke-static {p1}, Lcom/bytedance/android/livesdk/comp/linkcore/link_mic_sdk_android/MoltenFfiLinkMicSdk;->freeNativeMemory(Ljava/nio/ByteBuffer;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_1
    :try_start_1
    iget-object v0, v0, LX/1Z08;->layout_id:Ljava/lang/String;

    invoke-virtual {p0, v0}, LX/0TZu;->LJLJL(Ljava/lang/String;)V

    new-instance v1, LX/0TZM;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/0TZM;-><init>(Ljava/nio/ByteBuffer;)V

    return-object v1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_0
    if-nez v2, :cond_2

    if-eqz p1, :cond_2

    invoke-static {p1}, Lcom/bytedance/android/livesdk/comp/linkcore/link_mic_sdk_android/MoltenFfiLinkMicSdk;->freeNativeMemory(Ljava/nio/ByteBuffer;)V

    :catch_1
    :cond_2
    invoke-static {}, LX/0TwM;->LIZ()LX/0TZM;

    move-result-object v1

    return-object v1
.end method

.method public final LJIJI(Ljava/nio/ByteBuffer;)LX/0TZM;
    .locals 3

    const/4 v2, 0x0

    if-nez p1, :cond_0

    :try_start_0
    new-instance v1, Ljava/io/ByteArrayInputStream;

    new-array v0, v2, [B

    invoke-direct {v1, v0}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    goto :goto_0

    :cond_0
    new-instance v1, LX/0TZy;

    invoke-direct {v1, p1}, LX/0TZy;-><init>(Ljava/nio/ByteBuffer;)V

    :goto_0
    sget-object v0, LX/1Ytu;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, v1}, Lcom/squareup/wire/ProtoAdapter;->decode(Ljava/io/InputStream;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Ytu;

    if-eqz p1, :cond_1

    invoke-static {p1}, Lcom/bytedance/android/livesdk/comp/linkcore/link_mic_sdk_android/MoltenFfiLinkMicSdk;->freeNativeMemory(Ljava/nio/ByteBuffer;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_1
    :try_start_1
    iget-object v1, v0, LX/1Ytu;->source:Ljava/lang/String;

    iget-object v0, v0, LX/1Ytu;->perception_info:Lokio/ByteString;

    invoke-virtual {v0}, Lokio/ByteString;->toByteArray()[B

    move-result-object v0

    invoke-virtual {p0, v1, v0}, LX/0TZu;->LJJJJLL(Ljava/lang/String;[B)V

    new-instance v1, LX/0TZM;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/0TZM;-><init>(Ljava/nio/ByteBuffer;)V

    return-object v1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_0
    if-nez v2, :cond_2

    if-eqz p1, :cond_2

    invoke-static {p1}, Lcom/bytedance/android/livesdk/comp/linkcore/link_mic_sdk_android/MoltenFfiLinkMicSdk;->freeNativeMemory(Ljava/nio/ByteBuffer;)V

    :catch_1
    :cond_2
    invoke-static {}, LX/0TwM;->LIZ()LX/0TZM;

    move-result-object v1

    return-object v1
.end method

.method public final LJIJJ(Ljava/nio/ByteBuffer;)LX/0TZM;
    .locals 3

    const/4 v2, 0x0

    if-nez p1, :cond_0

    :try_start_0
    new-instance v1, Ljava/io/ByteArrayInputStream;

    new-array v0, v2, [B

    invoke-direct {v1, v0}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    goto :goto_0

    :cond_0
    new-instance v1, LX/0TZy;

    invoke-direct {v1, p1}, LX/0TZy;-><init>(Ljava/nio/ByteBuffer;)V

    :goto_0
    sget-object v0, LX/1buc;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, v1}, Lcom/squareup/wire/ProtoAdapter;->decode(Ljava/io/InputStream;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1buc;

    if-eqz p1, :cond_1

    invoke-static {p1}, Lcom/bytedance/android/livesdk/comp/linkcore/link_mic_sdk_android/MoltenFfiLinkMicSdk;->freeNativeMemory(Ljava/nio/ByteBuffer;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_1
    :try_start_1
    iget-object v0, v0, LX/1buc;->link_rtc_state_change_context:LX/1bvN;

    invoke-static {v0}, LX/0NhM;->LJJJJZI(LX/1bvN;)LX/0XDs;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/0TZu;->LJJIIZI(LX/0XDs;)V

    new-instance v1, LX/0TZM;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/0TZM;-><init>(Ljava/nio/ByteBuffer;)V

    return-object v1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_0
    if-nez v2, :cond_2

    if-eqz p1, :cond_2

    invoke-static {p1}, Lcom/bytedance/android/livesdk/comp/linkcore/link_mic_sdk_android/MoltenFfiLinkMicSdk;->freeNativeMemory(Ljava/nio/ByteBuffer;)V

    :catch_1
    :cond_2
    invoke-static {}, LX/0TwM;->LIZ()LX/0TZM;

    move-result-object v1

    return-object v1
.end method

.method public final LJIJJLI()LX/0TZM;
    .locals 3

    :try_start_0
    invoke-virtual {p0}, LX/0TZu;->LJLIIL()Z

    move-result v0

    new-instance v2, LX/0Tcs;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-direct {v2, v0}, LX/0Tcs;-><init>(Ljava/lang/Boolean;)V

    sget-object v0, LX/0Tcs;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, v2}, Lcom/squareup/wire/ProtoAdapter;->encodedSize(Ljava/lang/Object;)I

    move-result v1

    new-instance v0, LX/0VJD;

    invoke-direct {v0, v2}, LX/0VJD;-><init>(LX/0Tcs;)V

    invoke-static {v1, v0}, LX/0NhM;->LIZLLL(ILkotlin/jvm/functions/Function1;)Ljava/nio/ByteBuffer;

    move-result-object v1

    new-instance v0, LX/0TZM;

    invoke-direct {v0, v1}, LX/0TZM;-><init>(Ljava/nio/ByteBuffer;)V

    return-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    invoke-static {}, LX/0TwM;->LIZ()LX/0TZM;

    move-result-object v0

    return-object v0
.end method

.method public final LJIL(Ljava/nio/ByteBuffer;)LX/0TZM;
    .locals 4

    const/4 v3, 0x0

    if-nez p1, :cond_0

    :try_start_0
    new-instance v1, Ljava/io/ByteArrayInputStream;

    new-array v0, v3, [B

    invoke-direct {v1, v0}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    goto :goto_0

    :cond_0
    new-instance v1, LX/0TZy;

    invoke-direct {v1, p1}, LX/0TZy;-><init>(Ljava/nio/ByteBuffer;)V

    :goto_0
    sget-object v0, LX/1bwd;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, v1}, Lcom/squareup/wire/ProtoAdapter;->decode(Ljava/io/InputStream;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1bwd;

    if-eqz p1, :cond_1

    invoke-static {p1}, Lcom/bytedance/android/livesdk/comp/linkcore/link_mic_sdk_android/MoltenFfiLinkMicSdk;->freeNativeMemory(Ljava/nio/ByteBuffer;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_1
    :try_start_1
    iget-object v0, v2, LX/1bwd;->network_quality:LX/0TbE;

    invoke-static {v0}, LX/0NhM;->LJJJJI(LX/0TbE;)LX/0Tpl;

    move-result-object v1

    iget-object v0, v2, LX/1bwd;->link_mic_id:Ljava/lang/String;

    invoke-virtual {p0, v1, v0}, LX/0TZu;->LJJLIIIJ(LX/0Tpl;Ljava/lang/String;)V

    new-instance v1, LX/0TZM;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/0TZM;-><init>(Ljava/nio/ByteBuffer;)V

    return-object v1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_0
    if-nez v3, :cond_2

    if-eqz p1, :cond_2

    invoke-static {p1}, Lcom/bytedance/android/livesdk/comp/linkcore/link_mic_sdk_android/MoltenFfiLinkMicSdk;->freeNativeMemory(Ljava/nio/ByteBuffer;)V

    :catch_1
    :cond_2
    invoke-static {}, LX/0TwM;->LIZ()LX/0TZM;

    move-result-object v1

    return-object v1
.end method

.method public final LJJ(Ljava/nio/ByteBuffer;)LX/0TZM;
    .locals 4

    const/4 v3, 0x0

    if-nez p1, :cond_0

    :try_start_0
    new-instance v1, Ljava/io/ByteArrayInputStream;

    new-array v0, v3, [B

    invoke-direct {v1, v0}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    goto :goto_0

    :cond_0
    new-instance v1, LX/0TZy;

    invoke-direct {v1, p1}, LX/0TZy;-><init>(Ljava/nio/ByteBuffer;)V

    :goto_0
    sget-object v0, LX/1bvj;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, v1}, Lcom/squareup/wire/ProtoAdapter;->decode(Ljava/io/InputStream;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1bvj;

    if-eqz p1, :cond_1

    invoke-static {p1}, Lcom/bytedance/android/livesdk/comp/linkcore/link_mic_sdk_android/MoltenFfiLinkMicSdk;->freeNativeMemory(Ljava/nio/ByteBuffer;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_1
    :try_start_1
    iget-object v0, v2, LX/1bvj;->online_user_state:LX/0Tb3;

    invoke-static {v0}, LX/0NhM;->LJJIL(LX/0Tb3;)LX/0Tpg;

    move-result-object v1

    iget-object v0, v2, LX/1bvj;->link_mic_id:Ljava/lang/String;

    invoke-virtual {p0, v1, v0}, LX/0TZu;->LJLJJLL(LX/0Tpg;Ljava/lang/String;)V

    new-instance v1, LX/0TZM;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/0TZM;-><init>(Ljava/nio/ByteBuffer;)V

    return-object v1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_0
    if-nez v3, :cond_2

    if-eqz p1, :cond_2

    invoke-static {p1}, Lcom/bytedance/android/livesdk/comp/linkcore/link_mic_sdk_android/MoltenFfiLinkMicSdk;->freeNativeMemory(Ljava/nio/ByteBuffer;)V

    :catch_1
    :cond_2
    invoke-static {}, LX/0TwM;->LIZ()LX/0TZM;

    move-result-object v1

    return-object v1
.end method

.method public final LJJI(Ljava/nio/ByteBuffer;)LX/0TZM;
    .locals 4

    const/4 v3, 0x0

    if-nez p1, :cond_0

    :try_start_0
    new-instance v1, Ljava/io/ByteArrayInputStream;

    new-array v0, v3, [B

    invoke-direct {v1, v0}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    goto :goto_0

    :cond_0
    new-instance v1, LX/0TZy;

    invoke-direct {v1, p1}, LX/0TZy;-><init>(Ljava/nio/ByteBuffer;)V

    :goto_0
    sget-object v0, LX/1bwa;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, v1}, Lcom/squareup/wire/ProtoAdapter;->decode(Ljava/io/InputStream;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1bwa;

    if-eqz p1, :cond_1

    invoke-static {p1}, Lcom/bytedance/android/livesdk/comp/linkcore/link_mic_sdk_android/MoltenFfiLinkMicSdk;->freeNativeMemory(Ljava/nio/ByteBuffer;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_1
    :try_start_1
    iget-object v0, v2, LX/1bwa;->rtc_connection_state:LX/0Tb6;

    invoke-static {v0}, LX/0NhM;->LJJJI(LX/0Tb6;)LX/0Tpn;

    move-result-object v1

    iget-object v0, v2, LX/1bwa;->link_mic_id:Ljava/lang/String;

    invoke-virtual {p0, v1, v0}, LX/0TZu;->LJJJLL(LX/0Tpn;Ljava/lang/String;)V

    new-instance v1, LX/0TZM;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/0TZM;-><init>(Ljava/nio/ByteBuffer;)V

    return-object v1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_0
    if-nez v3, :cond_2

    if-eqz p1, :cond_2

    invoke-static {p1}, Lcom/bytedance/android/livesdk/comp/linkcore/link_mic_sdk_android/MoltenFfiLinkMicSdk;->freeNativeMemory(Ljava/nio/ByteBuffer;)V

    :catch_1
    :cond_2
    invoke-static {}, LX/0TwM;->LIZ()LX/0TZM;

    move-result-object v1

    return-object v1
.end method

.method public final LJJIFFI(Ljava/nio/ByteBuffer;)LX/0TZM;
    .locals 3

    const/4 v2, 0x0

    if-nez p1, :cond_0

    :try_start_0
    new-instance v1, Ljava/io/ByteArrayInputStream;

    new-array v0, v2, [B

    invoke-direct {v1, v0}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    goto :goto_0

    :cond_0
    new-instance v1, LX/0TZy;

    invoke-direct {v1, p1}, LX/0TZy;-><init>(Ljava/nio/ByteBuffer;)V

    :goto_0
    sget-object v0, LX/1YiK;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, v1}, Lcom/squareup/wire/ProtoAdapter;->decode(Ljava/io/InputStream;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1YiK;

    if-eqz p1, :cond_1

    invoke-static {p1}, Lcom/bytedance/android/livesdk/comp/linkcore/link_mic_sdk_android/MoltenFfiLinkMicSdk;->freeNativeMemory(Ljava/nio/ByteBuffer;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_1
    :try_start_1
    iget-object v0, v0, LX/1YiK;->channel_id:Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, LX/0TZu;->LJLILLLLZI(J)V

    new-instance v1, LX/0TZM;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/0TZM;-><init>(Ljava/nio/ByteBuffer;)V

    return-object v1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_0
    if-nez v2, :cond_2

    if-eqz p1, :cond_2

    invoke-static {p1}, Lcom/bytedance/android/livesdk/comp/linkcore/link_mic_sdk_android/MoltenFfiLinkMicSdk;->freeNativeMemory(Ljava/nio/ByteBuffer;)V

    :catch_1
    :cond_2
    invoke-static {}, LX/0TwM;->LIZ()LX/0TZM;

    move-result-object v1

    return-object v1
.end method

.method public final LJJII(Ljava/nio/ByteBuffer;)LX/0TZM;
    .locals 4

    const/4 v2, 0x0

    if-nez p1, :cond_0

    :try_start_0
    new-instance v1, Ljava/io/ByteArrayInputStream;

    new-array v0, v2, [B

    invoke-direct {v1, v0}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    goto :goto_0

    :cond_0
    new-instance v1, LX/0TZy;

    invoke-direct {v1, p1}, LX/0TZy;-><init>(Ljava/nio/ByteBuffer;)V

    :goto_0
    sget-object v0, LX/1YiN;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, v1}, Lcom/squareup/wire/ProtoAdapter;->decode(Ljava/io/InputStream;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/1YiN;

    if-eqz p1, :cond_1

    invoke-static {p1}, Lcom/bytedance/android/livesdk/comp/linkcore/link_mic_sdk_android/MoltenFfiLinkMicSdk;->freeNativeMemory(Ljava/nio/ByteBuffer;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_1
    :try_start_1
    iget-object v0, v3, LX/1YiN;->channel_id:Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    iget-object v0, v3, LX/1YiN;->is_pre_join:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {p0, v1, v2, v0}, LX/0TZu;->LJJJJI(JZ)V

    new-instance v1, LX/0TZM;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/0TZM;-><init>(Ljava/nio/ByteBuffer;)V

    return-object v1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_0
    if-nez v2, :cond_2

    if-eqz p1, :cond_2

    invoke-static {p1}, Lcom/bytedance/android/livesdk/comp/linkcore/link_mic_sdk_android/MoltenFfiLinkMicSdk;->freeNativeMemory(Ljava/nio/ByteBuffer;)V

    :catch_1
    :cond_2
    invoke-static {}, LX/0TwM;->LIZ()LX/0TZM;

    move-result-object v1

    return-object v1
.end method

.method public final LJJIII(Ljava/nio/ByteBuffer;)LX/0TZM;
    .locals 3

    const/4 v2, 0x0

    if-nez p1, :cond_0

    :try_start_0
    new-instance v1, Ljava/io/ByteArrayInputStream;

    new-array v0, v2, [B

    invoke-direct {v1, v0}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    goto :goto_0

    :cond_0
    new-instance v1, LX/0TZy;

    invoke-direct {v1, p1}, LX/0TZy;-><init>(Ljava/nio/ByteBuffer;)V

    :goto_0
    sget-object v0, LX/1YiK;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, v1}, Lcom/squareup/wire/ProtoAdapter;->decode(Ljava/io/InputStream;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1YiK;

    if-eqz p1, :cond_1

    invoke-static {p1}, Lcom/bytedance/android/livesdk/comp/linkcore/link_mic_sdk_android/MoltenFfiLinkMicSdk;->freeNativeMemory(Ljava/nio/ByteBuffer;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_1
    :try_start_1
    iget-object v0, v0, LX/1YiK;->channel_id:Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, LX/0TZu;->LJJLL(J)V

    new-instance v1, LX/0TZM;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/0TZM;-><init>(Ljava/nio/ByteBuffer;)V

    return-object v1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_0
    if-nez v2, :cond_2

    if-eqz p1, :cond_2

    invoke-static {p1}, Lcom/bytedance/android/livesdk/comp/linkcore/link_mic_sdk_android/MoltenFfiLinkMicSdk;->freeNativeMemory(Ljava/nio/ByteBuffer;)V

    :catch_1
    :cond_2
    invoke-static {}, LX/0TwM;->LIZ()LX/0TZM;

    move-result-object v1

    return-object v1
.end method

.method public final LJJIIJ(Ljava/nio/ByteBuffer;)LX/0TZM;
    .locals 4

    const/4 v2, 0x0

    if-nez p1, :cond_0

    :try_start_0
    new-instance v1, Ljava/io/ByteArrayInputStream;

    new-array v0, v2, [B

    invoke-direct {v1, v0}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    goto :goto_0

    :cond_0
    new-instance v1, LX/0TZy;

    invoke-direct {v1, p1}, LX/0TZy;-><init>(Ljava/nio/ByteBuffer;)V

    :goto_0
    sget-object v0, LX/1bsV;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, v1}, Lcom/squareup/wire/ProtoAdapter;->decode(Ljava/io/InputStream;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/1bsV;

    if-eqz p1, :cond_1

    invoke-static {p1}, Lcom/bytedance/android/livesdk/comp/linkcore/link_mic_sdk_android/MoltenFfiLinkMicSdk;->freeNativeMemory(Ljava/nio/ByteBuffer;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_1
    :try_start_1
    iget-object v0, v3, LX/1bsV;->change_state_type:Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    iget-object v0, v3, LX/1bsV;->state_model:LX/1bsS;

    invoke-static {v0}, LX/0NhM;->LJJJJLI(LX/1bsS;)LX/1JKl;

    move-result-object v0

    invoke-virtual {p0, v1, v2, v0}, LX/0TZu;->LJLI(JLX/1JKl;)V

    new-instance v1, LX/0TZM;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/0TZM;-><init>(Ljava/nio/ByteBuffer;)V

    return-object v1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_0
    if-nez v2, :cond_2

    if-eqz p1, :cond_2

    invoke-static {p1}, Lcom/bytedance/android/livesdk/comp/linkcore/link_mic_sdk_android/MoltenFfiLinkMicSdk;->freeNativeMemory(Ljava/nio/ByteBuffer;)V

    :catch_1
    :cond_2
    invoke-static {}, LX/0TwM;->LIZ()LX/0TZM;

    move-result-object v1

    return-object v1
.end method

.method public final LJJIIJZLJL(Ljava/nio/ByteBuffer;)LX/0TZM;
    .locals 3

    const/4 v2, 0x0

    if-nez p1, :cond_0

    :try_start_0
    new-instance v1, Ljava/io/ByteArrayInputStream;

    new-array v0, v2, [B

    invoke-direct {v1, v0}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    goto :goto_0

    :cond_0
    new-instance v1, LX/0TZy;

    invoke-direct {v1, p1}, LX/0TZy;-><init>(Ljava/nio/ByteBuffer;)V

    :goto_0
    sget-object v0, LX/1Z0B;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, v1}, Lcom/squareup/wire/ProtoAdapter;->decode(Ljava/io/InputStream;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Z0B;

    if-eqz p1, :cond_1

    invoke-static {p1}, Lcom/bytedance/android/livesdk/comp/linkcore/link_mic_sdk_android/MoltenFfiLinkMicSdk;->freeNativeMemory(Ljava/nio/ByteBuffer;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_1
    :try_start_1
    iget-object v0, v0, LX/1Z0B;->multi_guest_biz_info:Lokio/ByteString;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lokio/ByteString;->toByteArray()[B

    move-result-object v0

    :goto_1
    invoke-virtual {p0, v0}, LX/0TZu;->LJJLI([B)V

    new-instance v0, LX/0TZM;

    invoke-direct {v0, v1}, LX/0TZM;-><init>(Ljava/nio/ByteBuffer;)V

    goto :goto_2

    :cond_2
    move-object v0, v1

    goto :goto_1

    :goto_2
    return-object v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_0
    if-nez v2, :cond_3

    if-eqz p1, :cond_3

    invoke-static {p1}, Lcom/bytedance/android/livesdk/comp/linkcore/link_mic_sdk_android/MoltenFfiLinkMicSdk;->freeNativeMemory(Ljava/nio/ByteBuffer;)V

    :catch_1
    :cond_3
    invoke-static {}, LX/0TwM;->LIZ()LX/0TZM;

    move-result-object v0

    return-object v0
.end method

.method public final LJJIIZ(Ljava/nio/ByteBuffer;)LX/0TZM;
    .locals 3

    const/4 v2, 0x0

    if-nez p1, :cond_0

    :try_start_0
    new-instance v1, Ljava/io/ByteArrayInputStream;

    new-array v0, v2, [B

    invoke-direct {v1, v0}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    goto :goto_0

    :cond_0
    new-instance v1, LX/0TZy;

    invoke-direct {v1, p1}, LX/0TZy;-><init>(Ljava/nio/ByteBuffer;)V

    :goto_0
    sget-object v0, LX/1Z3A;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, v1}, Lcom/squareup/wire/ProtoAdapter;->decode(Ljava/io/InputStream;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Z3A;

    if-eqz p1, :cond_1

    invoke-static {p1}, Lcom/bytedance/android/livesdk/comp/linkcore/link_mic_sdk_android/MoltenFfiLinkMicSdk;->freeNativeMemory(Ljava/nio/ByteBuffer;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_1
    :try_start_1
    iget-object v0, v0, LX/1Z3A;->stream_id:Ljava/lang/String;

    invoke-virtual {p0, v0}, LX/0TZu;->LJJJJZI(Ljava/lang/String;)V

    new-instance v1, LX/0TZM;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/0TZM;-><init>(Ljava/nio/ByteBuffer;)V

    return-object v1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_0
    if-nez v2, :cond_2

    if-eqz p1, :cond_2

    invoke-static {p1}, Lcom/bytedance/android/livesdk/comp/linkcore/link_mic_sdk_android/MoltenFfiLinkMicSdk;->freeNativeMemory(Ljava/nio/ByteBuffer;)V

    :catch_1
    :cond_2
    invoke-static {}, LX/0TwM;->LIZ()LX/0TZM;

    move-result-object v1

    return-object v1
.end method

.method public final LJJIIZI(LX/0XDs;)V
    .locals 1

    iget-object v0, p0, LX/0TZu;->LL:LX/0TZl;

    invoke-interface {v0, p1}, LX/0TZl;->LJJIIZI(LX/0XDs;)V

    return-void
.end method

.method public final LJJIJ(Ljava/nio/ByteBuffer;)LX/0TZM;
    .locals 4

    const/4 v2, 0x0

    if-nez p1, :cond_0

    :try_start_0
    new-instance v1, Ljava/io/ByteArrayInputStream;

    new-array v0, v2, [B

    invoke-direct {v1, v0}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    goto :goto_0

    :cond_0
    new-instance v1, LX/0TZy;

    invoke-direct {v1, p1}, LX/0TZy;-><init>(Ljava/nio/ByteBuffer;)V

    :goto_0
    sget-object v0, LX/1btE;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, v1}, Lcom/squareup/wire/ProtoAdapter;->decode(Ljava/io/InputStream;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/1btE;

    if-eqz p1, :cond_1

    invoke-static {p1}, Lcom/bytedance/android/livesdk/comp/linkcore/link_mic_sdk_android/MoltenFfiLinkMicSdk;->freeNativeMemory(Ljava/nio/ByteBuffer;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_1
    :try_start_1
    iget-object v2, v3, LX/1btE;->link_mic_id:Ljava/lang/String;

    iget-object v0, v3, LX/1btE;->link_arch_type:LX/0TbS;

    invoke-static {v0}, LX/0NhM;->LJIILIIL(LX/0TbS;)LX/0Tov;

    move-result-object v1

    iget-object v0, v3, LX/1btE;->user_link_rtc_state_change_context:LX/1bv2;

    invoke-static {v0}, LX/0NhM;->LJJLIIIJJIZ(LX/1bv2;)LX/0W61;

    move-result-object v0

    invoke-virtual {p0, v2, v1, v0}, LX/0TZu;->LJ(Ljava/lang/String;LX/0Tov;LX/0W61;)V

    new-instance v1, LX/0TZM;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/0TZM;-><init>(Ljava/nio/ByteBuffer;)V

    return-object v1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_0
    if-nez v2, :cond_2

    if-eqz p1, :cond_2

    invoke-static {p1}, Lcom/bytedance/android/livesdk/comp/linkcore/link_mic_sdk_android/MoltenFfiLinkMicSdk;->freeNativeMemory(Ljava/nio/ByteBuffer;)V

    :catch_1
    :cond_2
    invoke-static {}, LX/0TwM;->LIZ()LX/0TZM;

    move-result-object v1

    return-object v1
.end method

.method public final LJJIJIIJI(LX/0Uc3;)V
    .locals 1

    iget-object v0, p0, LX/0TZu;->LL:LX/0TZl;

    invoke-interface {v0, p1}, LX/0TZl;->LJJIJIIJI(LX/0Uc3;)V

    return-void
.end method

.method public final LJJIJIIJIL(Ljava/nio/ByteBuffer;)LX/0TZM;
    .locals 5

    const/4 v2, 0x0

    if-nez p1, :cond_0

    :try_start_0
    new-instance v1, Ljava/io/ByteArrayInputStream;

    new-array v0, v2, [B

    invoke-direct {v1, v0}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    goto :goto_0

    :cond_0
    new-instance v1, LX/0TZy;

    invoke-direct {v1, p1}, LX/0TZy;-><init>(Ljava/nio/ByteBuffer;)V

    :goto_0
    sget-object v0, LX/1brN;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, v1}, Lcom/squareup/wire/ProtoAdapter;->decode(Ljava/io/InputStream;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/1brN;

    if-eqz p1, :cond_1

    invoke-static {p1}, Lcom/bytedance/android/livesdk/comp/linkcore/link_mic_sdk_android/MoltenFfiLinkMicSdk;->freeNativeMemory(Ljava/nio/ByteBuffer;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_1
    :try_start_1
    iget-object v0, v4, LX/1brN;->uid:Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    iget-object v0, v4, LX/1brN;->link_arch_type:LX/0TbS;

    invoke-static {v0}, LX/0NhM;->LJIILIIL(LX/0TbS;)LX/0Tov;

    move-result-object v1

    iget-object v0, v4, LX/1brN;->user_link_state_change_context:LX/1buz;

    invoke-static {v0}, LX/0NhM;->LJJLIIIJLJLI(LX/1buz;)LX/0XFZ;

    move-result-object v0

    invoke-virtual {p0, v2, v3, v1, v0}, LX/0TZu;->LJIIIZ(JLX/0Tov;LX/0XFZ;)V

    new-instance v1, LX/0TZM;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/0TZM;-><init>(Ljava/nio/ByteBuffer;)V

    return-object v1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_0
    if-nez v2, :cond_2

    if-eqz p1, :cond_2

    invoke-static {p1}, Lcom/bytedance/android/livesdk/comp/linkcore/link_mic_sdk_android/MoltenFfiLinkMicSdk;->freeNativeMemory(Ljava/nio/ByteBuffer;)V

    :catch_1
    :cond_2
    invoke-static {}, LX/0TwM;->LIZ()LX/0TZM;

    move-result-object v1

    return-object v1
.end method

.method public final LJJIJIL(Ljava/nio/ByteBuffer;)LX/0TZM;
    .locals 4

    const/4 v2, 0x0

    if-nez p1, :cond_0

    :try_start_0
    new-instance v1, Ljava/io/ByteArrayInputStream;

    new-array v0, v2, [B

    invoke-direct {v1, v0}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    goto :goto_0

    :cond_0
    new-instance v1, LX/0TZy;

    invoke-direct {v1, p1}, LX/0TZy;-><init>(Ljava/nio/ByteBuffer;)V

    :goto_0
    sget-object v0, LX/1bpB;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, v1}, Lcom/squareup/wire/ProtoAdapter;->decode(Ljava/io/InputStream;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/1bpB;

    if-eqz p1, :cond_1

    invoke-static {p1}, Lcom/bytedance/android/livesdk/comp/linkcore/link_mic_sdk_android/MoltenFfiLinkMicSdk;->freeNativeMemory(Ljava/nio/ByteBuffer;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_1
    :try_start_1
    iget-object v0, v3, LX/1bpB;->uid:Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    iget-object v0, v3, LX/1bpB;->link_arch_type:LX/0TbS;

    invoke-static {v0}, LX/0NhM;->LJIILIIL(LX/0TbS;)LX/0Tov;

    move-result-object v0

    invoke-virtual {p0, v1, v2, v0}, LX/0TZu;->LJIIL(JLX/0Tov;)V

    new-instance v1, LX/0TZM;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/0TZM;-><init>(Ljava/nio/ByteBuffer;)V

    return-object v1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_0
    if-nez v2, :cond_2

    if-eqz p1, :cond_2

    invoke-static {p1}, Lcom/bytedance/android/livesdk/comp/linkcore/link_mic_sdk_android/MoltenFfiLinkMicSdk;->freeNativeMemory(Ljava/nio/ByteBuffer;)V

    :catch_1
    :cond_2
    invoke-static {}, LX/0TwM;->LIZ()LX/0TZM;

    move-result-object v1

    return-object v1
.end method

.method public final LJJIJL(Ljava/nio/ByteBuffer;)LX/0TZM;
    .locals 4

    const/4 v2, 0x0

    if-nez p1, :cond_0

    :try_start_0
    new-instance v1, Ljava/io/ByteArrayInputStream;

    new-array v0, v2, [B

    invoke-direct {v1, v0}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    goto :goto_0

    :cond_0
    new-instance v1, LX/0TZy;

    invoke-direct {v1, p1}, LX/0TZy;-><init>(Ljava/nio/ByteBuffer;)V

    :goto_0
    sget-object v0, LX/1bpB;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, v1}, Lcom/squareup/wire/ProtoAdapter;->decode(Ljava/io/InputStream;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/1bpB;

    if-eqz p1, :cond_1

    invoke-static {p1}, Lcom/bytedance/android/livesdk/comp/linkcore/link_mic_sdk_android/MoltenFfiLinkMicSdk;->freeNativeMemory(Ljava/nio/ByteBuffer;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_1
    :try_start_1
    iget-object v0, v3, LX/1bpB;->uid:Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    iget-object v0, v3, LX/1bpB;->link_arch_type:LX/0TbS;

    invoke-static {v0}, LX/0NhM;->LJIILIIL(LX/0TbS;)LX/0Tov;

    move-result-object v0

    invoke-virtual {p0, v1, v2, v0}, LX/0TZu;->LIZ(JLX/0Tov;)V

    new-instance v1, LX/0TZM;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/0TZM;-><init>(Ljava/nio/ByteBuffer;)V

    return-object v1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_0
    if-nez v2, :cond_2

    if-eqz p1, :cond_2

    invoke-static {p1}, Lcom/bytedance/android/livesdk/comp/linkcore/link_mic_sdk_android/MoltenFfiLinkMicSdk;->freeNativeMemory(Ljava/nio/ByteBuffer;)V

    :catch_1
    :cond_2
    invoke-static {}, LX/0TwM;->LIZ()LX/0TZM;

    move-result-object v1

    return-object v1
.end method

.method public final LJJIJLIJ(Ljava/nio/ByteBuffer;)LX/0TZM;
    .locals 4

    const/4 v3, 0x0

    if-nez p1, :cond_0

    :try_start_0
    new-instance v1, Ljava/io/ByteArrayInputStream;

    new-array v0, v3, [B

    invoke-direct {v1, v0}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    goto :goto_0

    :cond_0
    new-instance v1, LX/0TZy;

    invoke-direct {v1, p1}, LX/0TZy;-><init>(Ljava/nio/ByteBuffer;)V

    :goto_0
    sget-object v0, LX/1Ydv;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, v1}, Lcom/squareup/wire/ProtoAdapter;->decode(Ljava/io/InputStream;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1Ydv;

    if-eqz p1, :cond_1

    invoke-static {p1}, Lcom/bytedance/android/livesdk/comp/linkcore/link_mic_sdk_android/MoltenFfiLinkMicSdk;->freeNativeMemory(Ljava/nio/ByteBuffer;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_1
    :try_start_1
    iget-object v0, v2, LX/1Ydv;->is_video_mute:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iget-object v0, v2, LX/1Ydv;->link_mic_id:Ljava/lang/String;

    invoke-virtual {p0, v0, v1}, LX/0TZu;->LJLJJL(Ljava/lang/String;Z)V

    new-instance v1, LX/0TZM;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/0TZM;-><init>(Ljava/nio/ByteBuffer;)V

    return-object v1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_0
    if-nez v3, :cond_2

    if-eqz p1, :cond_2

    invoke-static {p1}, Lcom/bytedance/android/livesdk/comp/linkcore/link_mic_sdk_android/MoltenFfiLinkMicSdk;->freeNativeMemory(Ljava/nio/ByteBuffer;)V

    :catch_1
    :cond_2
    invoke-static {}, LX/0TwM;->LIZ()LX/0TZM;

    move-result-object v1

    return-object v1
.end method

.method public final LJJJIL(LX/0Uc3;)V
    .locals 1

    iget-object v0, p0, LX/0TZu;->LL:LX/0TZl;

    invoke-interface {v0, p1}, LX/0TZl;->LJJJIL(LX/0Uc3;)V

    return-void
.end method

.method public final LJJJJ(Ljava/util/List;LX/1c1i;[BLX/0YSd;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;",
            "LX/1c1i;",
            "[B",
            "LX/0YSd;",
            ")V"
        }
    .end annotation

    iget-object v0, p0, LX/0TZu;->LL:LX/0TZl;

    invoke-interface {v0, p1, p2, p3, p4}, LX/0TZl;->LJJJJ(Ljava/util/List;LX/1c1i;[BLX/0YSd;)V

    return-void
.end method

.method public final LJJJJI(JZ)V
    .locals 1

    iget-object v0, p0, LX/0TZu;->LL:LX/0TZl;

    invoke-interface {v0, p1, p2, p3}, LX/0TZl;->LJJJJI(JZ)V

    return-void
.end method

.method public final LJJJJIZL(J)V
    .locals 1

    iget-object v0, p0, LX/0TZu;->LL:LX/0TZl;

    invoke-interface {v0, p1, p2}, LX/0TZl;->LJJJJIZL(J)V

    return-void
.end method

.method public final LJJJJJ(Ljava/util/List;LX/1c1i;LX/0YSd;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;",
            "LX/1c1i;",
            "LX/0YSd;",
            ")V"
        }
    .end annotation

    iget-object v0, p0, LX/0TZu;->LL:LX/0TZl;

    invoke-interface {v0, p1, p2, p3}, LX/0TZl;->LJJJJJ(Ljava/util/List;LX/1c1i;LX/0YSd;)V

    return-void
.end method

.method public final LJJJJJL(LX/0Txj;)V
    .locals 1

    iget-object v0, p0, LX/0TZu;->LL:LX/0TZl;

    invoke-interface {v0, p1}, LX/0TZl;->LJJJJJL(LX/0Txj;)V

    return-void
.end method

.method public final LJJJJL(LX/1KRp;)Z
    .locals 1

    iget-object v0, p0, LX/0TZu;->LL:LX/0TZl;

    invoke-interface {v0, p1}, LX/0TZl;->LJJJJL(LX/1KRp;)Z

    move-result v0

    return v0
.end method

.method public final LJJJJLI(Ljava/lang/String;Z)V
    .locals 1

    iget-object v0, p0, LX/0TZu;->LL:LX/0TZl;

    invoke-interface {v0, p1, p2}, LX/0TZl;->LJJJJLI(Ljava/lang/String;Z)V

    return-void
.end method

.method public final LJJJJLL(Ljava/lang/String;[B)V
    .locals 1

    iget-object v0, p0, LX/0TZu;->LL:LX/0TZl;

    invoke-interface {v0, p1, p2}, LX/0TZl;->LJJJJLL(Ljava/lang/String;[B)V

    return-void
.end method

.method public final LJJJJZ(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "LX/1KN3;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, LX/0TZu;->LL:LX/0TZl;

    invoke-interface {v0, p1}, LX/0TZl;->LJJJJZ(Ljava/util/List;)V

    return-void
.end method

.method public final LJJJJZI(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/0TZu;->LL:LX/0TZl;

    invoke-interface {v0, p1}, LX/0TZl;->LJJJJZI(Ljava/lang/String;)V

    return-void
.end method

.method public final LJJJLIIL(JLX/1KOZ;)V
    .locals 1

    iget-object v0, p0, LX/0TZu;->LL:LX/0TZl;

    invoke-interface {v0, p1, p2, p3}, LX/0TZl;->LJJJLIIL(JLX/1KOZ;)V

    return-void
.end method

.method public final LJJJLL(LX/0Tpn;Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/0TZu;->LL:LX/0TZl;

    invoke-interface {v0, p1, p2}, LX/0TZl;->LJJJLL(LX/0Tpn;Ljava/lang/String;)V

    return-void
.end method

.method public final LJJJLZIJ(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "LX/0Vj8;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, LX/0TZu;->LL:LX/0TZl;

    invoke-interface {v0, p1}, LX/0TZl;->LJJJLZIJ(Ljava/util/List;)V

    return-void
.end method

.method public final LJJJZ(LX/0Urx;)V
    .locals 1

    iget-object v0, p0, LX/0TZu;->LL:LX/0TZl;

    invoke-interface {v0, p1}, LX/0TZl;->LJJJZ(LX/0Urx;)V

    return-void
.end method

.method public final LJJL(Ljava/util/List;LX/1c1i;LX/0YSd;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;",
            "LX/1c1i;",
            "LX/0YSd;",
            ")V"
        }
    .end annotation

    iget-object v0, p0, LX/0TZu;->LL:LX/0TZl;

    invoke-interface {v0, p1, p2, p3}, LX/0TZl;->LJJL(Ljava/util/List;LX/1c1i;LX/0YSd;)V

    return-void
.end method

.method public final LJJLI([B)V
    .locals 1

    iget-object v0, p0, LX/0TZu;->LL:LX/0TZl;

    invoke-interface {v0, p1}, LX/0TZl;->LJJLI([B)V

    return-void
.end method

.method public final LJJLIIIIJ()V
    .locals 1

    iget-object v0, p0, LX/0TZu;->LL:LX/0TZl;

    invoke-interface {v0}, LX/0TZl;->LJJLIIIIJ()V

    return-void
.end method

.method public final LJJLIIIJ(LX/0Tpl;Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/0TZu;->LL:LX/0TZl;

    invoke-interface {v0, p1, p2}, LX/0TZl;->LJJLIIIJ(LX/0Tpl;Ljava/lang/String;)V

    return-void
.end method

.method public final LJJLIIIJILLIZJL(Ljava/util/List;LX/1c1i;LX/0YSd;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;",
            "LX/1c1i;",
            "LX/0YSd;",
            ")V"
        }
    .end annotation

    iget-object v0, p0, LX/0TZu;->LL:LX/0TZl;

    invoke-interface {v0, p1, p2, p3}, LX/0TZl;->LJJLIIIJILLIZJL(Ljava/util/List;LX/1c1i;LX/0YSd;)V

    return-void
.end method

.method public final LJJLIIIJJI()V
    .locals 1

    iget-object v0, p0, LX/0TZu;->LL:LX/0TZl;

    invoke-interface {v0}, LX/0TZl;->LJJLIIIJJI()V

    return-void
.end method

.method public final LJJLIIIJJIZ()V
    .locals 1

    iget-object v0, p0, LX/0TZu;->LL:LX/0TZl;

    invoke-interface {v0}, LX/0TZl;->LJJLIIIJJIZ()V

    return-void
.end method

.method public final LJJLIIIJL(LX/1JID;)V
    .locals 1

    iget-object v0, p0, LX/0TZu;->LL:LX/0TZl;

    invoke-interface {v0, p1}, LX/0TZl;->LJJLIIIJL(LX/1JID;)V

    return-void
.end method

.method public final LJJLIIIJLJLI(LX/1ZwK;[B)V
    .locals 1

    iget-object v0, p0, LX/0TZu;->LL:LX/0TZl;

    invoke-interface {v0, p1, p2}, LX/0TZl;->LJJLIIIJLJLI(LX/1ZwK;[B)V

    return-void
.end method

.method public final LJJLIIIJLLLLLLLZ(JLX/1KOZ;)V
    .locals 1

    iget-object v0, p0, LX/0TZu;->LL:LX/0TZl;

    invoke-interface {v0, p1, p2, p3}, LX/0TZl;->LJJLIIIJLLLLLLLZ(JLX/1KOZ;)V

    return-void
.end method

.method public final LJJLIIJ(Z)V
    .locals 1

    iget-object v0, p0, LX/0TZu;->LL:LX/0TZl;

    invoke-interface {v0, p1}, LX/0TZl;->LJJLIIJ(Z)V

    return-void
.end method

.method public final LJJLIL(LX/1drI;)V
    .locals 1

    iget-object v0, p0, LX/0TZu;->LL:LX/0TZl;

    invoke-interface {v0, p1}, LX/0TZl;->LJJLIL(LX/1drI;)V

    return-void
.end method

.method public final LJJLJ(Ljava/lang/String;[B)V
    .locals 1

    iget-object v0, p0, LX/0TZu;->LL:LX/0TZl;

    invoke-interface {v0, p1, p2}, LX/0TZl;->LJJLJ(Ljava/lang/String;[B)V

    return-void
.end method

.method public final LJJLJLI(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "LX/1bU9;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, LX/0TZu;->LL:LX/0TZl;

    invoke-interface {v0, p1}, LX/0TZl;->LJJLJLI(Ljava/util/List;)V

    return-void
.end method

.method public final LJJLL(J)V
    .locals 1

    iget-object v0, p0, LX/0TZu;->LL:LX/0TZl;

    invoke-interface {v0, p1, p2}, LX/0TZl;->LJJLL(J)V

    return-void
.end method

.method public final LJJZ(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/0TZu;->LL:LX/0TZl;

    invoke-interface {v0, p1, p2}, LX/0TZl;->LJJZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final LJJZZI(JLjava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/0TZu;->LL:LX/0TZl;

    invoke-interface {v0, p1, p2, p3}, LX/0TZl;->LJJZZI(JLjava/lang/String;)V

    return-void
.end method

.method public final LJJZZIII(Ljava/lang/String;ZZ)V
    .locals 1

    iget-object v0, p0, LX/0TZu;->LL:LX/0TZl;

    invoke-interface {v0, p1, p2, p3}, LX/0TZl;->LJJZZIII(Ljava/lang/String;ZZ)V

    return-void
.end method

.method public final LJL(LX/0W4P;)V
    .locals 1

    iget-object v0, p0, LX/0TZu;->LL:LX/0TZl;

    invoke-interface {v0, p1}, LX/0TZl;->LJL(LX/0W4P;)V

    return-void
.end method

.method public final LJLI(JLX/1JKl;)V
    .locals 1

    iget-object v0, p0, LX/0TZu;->LL:LX/0TZl;

    invoke-interface {v0, p1, p2, p3}, LX/0TZl;->LJLI(JLX/1JKl;)V

    return-void
.end method

.method public final LJLIIIL(JLjava/lang/String;Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/0TZu;->LL:LX/0TZl;

    invoke-interface {v0, p1, p2, p3, p4}, LX/0TZl;->LJLIIIL(JLjava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final LJLIIL()Z
    .locals 1

    iget-object v0, p0, LX/0TZu;->LL:LX/0TZl;

    invoke-interface {v0}, LX/0TZl;->LJLIIL()Z

    move-result v0

    return v0
.end method

.method public final LJLIL()V
    .locals 1

    iget-object v0, p0, LX/0TZu;->LL:LX/0TZl;

    invoke-interface {v0}, LX/0TZl;->LJLIL()V

    return-void
.end method

.method public final LJLILLLLZI(J)V
    .locals 1

    iget-object v0, p0, LX/0TZu;->LL:LX/0TZl;

    invoke-interface {v0, p1, p2}, LX/0TZl;->LJLILLLLZI(J)V

    return-void
.end method

.method public final LJLJI(JLjava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/0TZu;->LL:LX/0TZl;

    invoke-interface {v0, p1, p2, p3}, LX/0TZl;->LJLJI(JLjava/lang/String;)V

    return-void
.end method

.method public final LJLJJI(Ljava/util/List;LX/1c1i;[BLX/0YSd;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;",
            "LX/1c1i;",
            "[B",
            "LX/0YSd;",
            ")V"
        }
    .end annotation

    iget-object v0, p0, LX/0TZu;->LL:LX/0TZl;

    invoke-interface {v0, p1, p2, p3, p4}, LX/0TZl;->LJLJJI(Ljava/util/List;LX/1c1i;[BLX/0YSd;)V

    return-void
.end method

.method public final LJLJJL(Ljava/lang/String;Z)V
    .locals 1

    iget-object v0, p0, LX/0TZu;->LL:LX/0TZl;

    invoke-interface {v0, p1, p2}, LX/0TZl;->LJLJJL(Ljava/lang/String;Z)V

    return-void
.end method

.method public final LJLJJLL(LX/0Tpg;Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/0TZu;->LL:LX/0TZl;

    invoke-interface {v0, p1, p2}, LX/0TZl;->LJLJJLL(LX/0Tpg;Ljava/lang/String;)V

    return-void
.end method

.method public final LJLJL(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/0TZu;->LL:LX/0TZl;

    invoke-interface {v0, p1}, LX/0TZl;->LJLJL(Ljava/lang/String;)V

    return-void
.end method

.method public final LJLJLJ()V
    .locals 1

    iget-object v0, p0, LX/0TZu;->LL:LX/0TZl;

    invoke-interface {v0}, LX/0TZl;->LJLJLJ()V

    return-void
.end method

.method public final LJLJLLL(LX/0YSi;J)V
    .locals 1

    iget-object v0, p0, LX/0TZu;->LL:LX/0TZl;

    invoke-interface {v0, p1, p2, p3}, LX/0TZl;->LJLJLLL(LX/0YSi;J)V

    return-void
.end method
