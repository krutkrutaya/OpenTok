.class public final LX/1KMc;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1KMb;
.implements LX/1KMy;


# instance fields
.field public final LL:LX/1KMb;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LX/1KMI;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1KMc;->LL:LX/1KMb;

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/1KMc;->LL:LX/1KMb;

    invoke-interface {v0, p1}, LX/1KMb;->LIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final LIZIZ(J[B)[B
    .locals 20

    const-wide v0, -0x7b085ff2d522a5ecL    # -9.929779876954643E-285

    cmp-long v4, p1, v0

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    const/4 v2, 0x0

    move-object/from16 v6, p3

    move-object/from16 v13, p0

    if-nez v4, :cond_0

    sget-object v0, LX/1btc;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, v6}, Lcom/squareup/wire/ProtoAdapter;->decode([B)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/1btc;

    sget-object v0, Lcom/bytedance/android/live/interactsdk/live_interaction_sdk_rs_android/MoltenFfiLibLiveInteractionSdkRs;->LIZ:LX/02zH;

    iget-object v0, v6, LX/1btc;->_molten_ctx:Lokio/ByteString;

    invoke-static {v0}, LX/1KMw;->LIZJ(Lokio/ByteString;)V

    :try_start_0
    iget-object v0, v6, LX/1btc;->level:Lokio/ByteString;

    invoke-virtual {v0}, Lokio/ByteString;->toByteArray()[B

    move-result-object v5

    const/16 v0, 0x160

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS224S0000000_36_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS224S0000000_36_I1;

    move-result-object v4

    const-wide v0, 0x10243b7c2c0d310L

    invoke-static {v5, v0, v1, v4}, LX/1KMk;->LIZ([BJLkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/1KDR;

    iget-object v4, v6, LX/1btc;->tag:Ljava/lang/String;

    iget-object v1, v6, LX/1btc;->msg:Ljava/lang/String;

    iget-object v0, v6, LX/1btc;->log_extra:Ljava/lang/String;

    invoke-virtual {v13, v5, v4, v1, v0}, LX/1KMc;->LJFF(LX/1KDR;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v4, LX/1YlD;

    invoke-direct {v4, v2}, LX/1YlD;-><init>(Lokio/ByteString;)V

    new-instance v1, Lkotlin/Pair;

    sget-object v0, LX/1YlD;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, v4}, Lcom/squareup/wire/ProtoAdapter;->encode(Ljava/lang/Object;)[B

    move-result-object v0

    invoke-direct {v1, v3, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [B

    return-object v0

    :catch_0
    move-exception v0

    :try_start_1
    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v1

    sget-object v0, Lcom/bytedance/android/live/interactsdk/live_interaction_sdk_rs_android/MoltenFfiLibLiveInteractionSdkRs;->LIZ:LX/02zH;

    throw v1

    :cond_0
    const-wide v4, 0x113f65f1c22b3ca5L

    cmp-long v0, p1, v4

    if-nez v0, :cond_1

    sget-object v0, LX/1YWD;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, v6}, Lcom/squareup/wire/ProtoAdapter;->decode([B)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1YWD;

    sget-object v0, Lcom/bytedance/android/live/interactsdk/live_interaction_sdk_rs_android/MoltenFfiLibLiveInteractionSdkRs;->LIZ:LX/02zH;

    iget-object v0, v1, LX/1YWD;->_molten_ctx:Lokio/ByteString;

    invoke-static {v0}, LX/1KMw;->LIZJ(Lokio/ByteString;)V

    :try_start_2
    iget-object v0, v1, LX/1YWD;->methods:Ljava/util/List;

    invoke-virtual {v13, v0}, LX/1KMc;->LJI(Ljava/util/List;)V

    new-instance v4, LX/1YlD;

    invoke-direct {v4, v2}, LX/1YlD;-><init>(Lokio/ByteString;)V

    new-instance v1, Lkotlin/Pair;

    sget-object v0, LX/1YlD;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, v4}, Lcom/squareup/wire/ProtoAdapter;->encode(Ljava/lang/Object;)[B

    move-result-object v0

    invoke-direct {v1, v3, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [B

    return-object v0

    :catch_1
    move-exception v0

    :try_start_3
    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v1

    sget-object v0, Lcom/bytedance/android/live/interactsdk/live_interaction_sdk_rs_android/MoltenFfiLibLiveInteractionSdkRs;->LIZ:LX/02zH;

    throw v1

    :cond_1
    const-wide v4, 0x3ee42ad3b21fd556L    # 9.616514549985283E-6

    cmp-long v0, p1, v4

    if-nez v0, :cond_2

    sget-object v0, LX/1ZsY;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, v6}, Lcom/squareup/wire/ProtoAdapter;->decode([B)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/1ZsY;

    sget-object v0, Lcom/bytedance/android/live/interactsdk/live_interaction_sdk_rs_android/MoltenFfiLibLiveInteractionSdkRs;->LIZ:LX/02zH;

    iget-object v0, v4, LX/1ZsY;->_molten_ctx:Lokio/ByteString;

    invoke-static {v0}, LX/1KMw;->LIZJ(Lokio/ByteString;)V

    :try_start_4
    iget-object v1, v4, LX/1ZsY;->type_name:Ljava/lang/String;

    iget-object v0, v4, LX/1ZsY;->duration_ms:Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v14

    iget-object v0, v4, LX/1ZsY;->uid:Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v16

    move-object/from16 v18, v1

    invoke-virtual/range {v13 .. v18}, LX/1KMc;->LJIILJJIL(JJLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v4, LX/1Ymj;

    invoke-direct {v4, v0, v2}, LX/1Ymj;-><init>(Ljava/lang/String;Lokio/ByteString;)V

    new-instance v1, Lkotlin/Pair;

    sget-object v0, LX/1Ymj;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, v4}, Lcom/squareup/wire/ProtoAdapter;->encode(Ljava/lang/Object;)[B

    move-result-object v0

    invoke-direct {v1, v3, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [B

    return-object v0

    :catch_2
    move-exception v0

    :try_start_5
    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :catchall_2
    move-exception v1

    sget-object v0, Lcom/bytedance/android/live/interactsdk/live_interaction_sdk_rs_android/MoltenFfiLibLiveInteractionSdkRs;->LIZ:LX/02zH;

    throw v1

    :cond_2
    const-wide v4, 0xe46ce7f2f3eaad3L    # 6.84060552411556E-240

    cmp-long v0, p1, v4

    if-nez v0, :cond_3

    sget-object v0, LX/1Z0G;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, v6}, Lcom/squareup/wire/ProtoAdapter;->decode([B)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1Z0G;

    sget-object v0, Lcom/bytedance/android/live/interactsdk/live_interaction_sdk_rs_android/MoltenFfiLibLiveInteractionSdkRs;->LIZ:LX/02zH;

    iget-object v0, v1, LX/1Z0G;->_molten_ctx:Lokio/ByteString;

    invoke-static {v0}, LX/1KMw;->LIZJ(Lokio/ByteString;)V

    :try_start_6
    iget-object v0, v1, LX/1Z0G;->timer_id:Ljava/lang/String;

    invoke-virtual {v13, v0}, LX/1KMc;->LIZLLL(Ljava/lang/String;)V

    new-instance v4, LX/1YlD;

    invoke-direct {v4, v2}, LX/1YlD;-><init>(Lokio/ByteString;)V

    new-instance v1, Lkotlin/Pair;

    sget-object v0, LX/1YlD;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, v4}, Lcom/squareup/wire/ProtoAdapter;->encode(Ljava/lang/Object;)[B

    move-result-object v0

    invoke-direct {v1, v3, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_3
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [B

    return-object v0

    :catch_3
    move-exception v0

    :try_start_7
    throw v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    :catchall_3
    move-exception v1

    sget-object v0, Lcom/bytedance/android/live/interactsdk/live_interaction_sdk_rs_android/MoltenFfiLibLiveInteractionSdkRs;->LIZ:LX/02zH;

    throw v1

    :cond_3
    const-wide v4, 0x137b7cf4d1e0c4beL    # 7.973848775963486E-215

    cmp-long v0, p1, v4

    if-nez v0, :cond_4

    sget-object v0, LX/1YlD;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, v6}, Lcom/squareup/wire/ProtoAdapter;->decode([B)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1YlD;

    sget-object v0, Lcom/bytedance/android/live/interactsdk/live_interaction_sdk_rs_android/MoltenFfiLibLiveInteractionSdkRs;->LIZ:LX/02zH;

    iget-object v0, v1, LX/1YlD;->_molten_ctx:Lokio/ByteString;

    invoke-static {v0}, LX/1KMw;->LIZJ(Lokio/ByteString;)V

    :try_start_8
    invoke-virtual {v13}, LX/1KMc;->LIZJ()J

    move-result-wide v0

    new-instance v4, LX/1YvZ;

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-direct {v4, v0, v2}, LX/1YvZ;-><init>(Ljava/lang/Long;Lokio/ByteString;)V

    new-instance v1, Lkotlin/Pair;

    sget-object v0, LX/1YvZ;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, v4}, Lcom/squareup/wire/ProtoAdapter;->encode(Ljava/lang/Object;)[B

    move-result-object v0

    invoke-direct {v1, v3, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_4
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [B

    return-object v0

    :catch_4
    move-exception v0

    :try_start_9
    throw v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    :catchall_4
    move-exception v1

    sget-object v0, Lcom/bytedance/android/live/interactsdk/live_interaction_sdk_rs_android/MoltenFfiLibLiveInteractionSdkRs;->LIZ:LX/02zH;

    throw v1

    :cond_4
    const-wide v4, -0x2e750d586fc2bf07L    # -6.543848428777112E84

    cmp-long v0, p1, v4

    if-nez v0, :cond_5

    sget-object v0, LX/1btZ;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, v6}, Lcom/squareup/wire/ProtoAdapter;->decode([B)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/1btZ;

    sget-object v0, Lcom/bytedance/android/live/interactsdk/live_interaction_sdk_rs_android/MoltenFfiLibLiveInteractionSdkRs;->LIZ:LX/02zH;

    iget-object v0, v7, LX/1btZ;->_molten_ctx:Lokio/ByteString;

    invoke-static {v0}, LX/1KMw;->LIZJ(Lokio/ByteString;)V

    :try_start_a
    iget-object v6, v7, LX/1btZ;->key:Ljava/lang/String;

    iget-object v0, v7, LX/1btZ;->value_type:Lokio/ByteString;

    invoke-virtual {v0}, Lokio/ByteString;->toByteArray()[B

    move-result-object v5

    const/16 v0, 0x15a

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS224S0000000_36_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS224S0000000_36_I1;

    move-result-object v4

    const-wide v0, -0x15ac4435175a0d3fL    # -1.5467589073710684E204

    invoke-static {v5, v0, v1, v4}, LX/1KMk;->LIZ([BJLkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1KD6;

    iget-object v0, v7, LX/1btZ;->default_value:Ljava/lang/String;

    invoke-virtual {v13, v6, v1, v0}, LX/1KMc;->LJIIIIZZ(Ljava/lang/String;LX/1KD6;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v4, LX/1Ymj;

    invoke-direct {v4, v0, v2}, LX/1Ymj;-><init>(Ljava/lang/String;Lokio/ByteString;)V

    new-instance v1, Lkotlin/Pair;

    sget-object v0, LX/1Ymj;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, v4}, Lcom/squareup/wire/ProtoAdapter;->encode(Ljava/lang/Object;)[B

    move-result-object v0

    invoke-direct {v1, v3, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_5
    .catchall {:try_start_a .. :try_end_a} :catchall_5

    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [B

    return-object v0

    :catch_5
    move-exception v0

    :try_start_b
    throw v0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_5

    :catchall_5
    move-exception v1

    sget-object v0, Lcom/bytedance/android/live/interactsdk/live_interaction_sdk_rs_android/MoltenFfiLibLiveInteractionSdkRs;->LIZ:LX/02zH;

    throw v1

    :cond_5
    const-wide v4, 0x3079877307e54bcbL    # 3.5275776298036934E-75

    cmp-long v0, p1, v4

    if-nez v0, :cond_6

    sget-object v0, LX/1Yu3;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, v6}, Lcom/squareup/wire/ProtoAdapter;->decode([B)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1Yu3;

    sget-object v0, Lcom/bytedance/android/live/interactsdk/live_interaction_sdk_rs_android/MoltenFfiLibLiveInteractionSdkRs;->LIZ:LX/02zH;

    iget-object v0, v1, LX/1Yu3;->_molten_ctx:Lokio/ByteString;

    invoke-static {v0}, LX/1KMw;->LIZJ(Lokio/ByteString;)V

    :try_start_c
    iget-object v0, v1, LX/1Yu3;->event:Lokio/ByteString;

    invoke-virtual {v0}, Lokio/ByteString;->toByteArray()[B

    move-result-object v5

    const/16 v0, 0x162

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS224S0000000_36_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS224S0000000_36_I1;

    move-result-object v4

    const-wide v0, -0x6301eb313cc36cdaL

    invoke-static {v5, v0, v1, v4}, LX/1KMk;->LIZ([BJLkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1FHO;

    invoke-virtual {v13, v0}, LX/1KMc;->LJIIZILJ(LX/1FHO;)V

    new-instance v4, LX/1YlD;

    invoke-direct {v4, v2}, LX/1YlD;-><init>(Lokio/ByteString;)V

    new-instance v1, Lkotlin/Pair;

    sget-object v0, LX/1YlD;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, v4}, Lcom/squareup/wire/ProtoAdapter;->encode(Ljava/lang/Object;)[B

    move-result-object v0

    invoke-direct {v1, v3, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_6
    .catchall {:try_start_c .. :try_end_c} :catchall_6

    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [B

    return-object v0

    :catch_6
    move-exception v0

    :try_start_d
    throw v0
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_6

    :catchall_6
    move-exception v1

    sget-object v0, Lcom/bytedance/android/live/interactsdk/live_interaction_sdk_rs_android/MoltenFfiLibLiveInteractionSdkRs;->LIZ:LX/02zH;

    throw v1

    :cond_6
    const-wide v4, -0x5b760cd7854f7dbL

    cmp-long v0, p1, v4

    if-nez v0, :cond_7

    sget-object v0, LX/1YuR;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, v6}, Lcom/squareup/wire/ProtoAdapter;->decode([B)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1YuR;

    sget-object v0, Lcom/bytedance/android/live/interactsdk/live_interaction_sdk_rs_android/MoltenFfiLibLiveInteractionSdkRs;->LIZ:LX/02zH;

    iget-object v0, v1, LX/1YuR;->_molten_ctx:Lokio/ByteString;

    invoke-static {v0}, LX/1KMw;->LIZJ(Lokio/ByteString;)V

    :try_start_e
    iget-object v0, v1, LX/1YuR;->action:Lokio/ByteString;

    invoke-virtual {v0}, Lokio/ByteString;->toByteArray()[B

    move-result-object v5

    const/16 v0, 0x1d

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS239S0000000_45_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS239S0000000_45_I1;

    move-result-object v4

    const-wide v0, 0x7839ca882c0324abL    # 1.3625318382094673E271

    invoke-static {v5, v0, v1, v4}, LX/1KMk;->LIZ([BJLkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0OXF;

    invoke-virtual {v13, v0}, LX/1KMc;->LJII(LX/0OXF;)V

    new-instance v4, LX/1YlD;

    invoke-direct {v4, v2}, LX/1YlD;-><init>(Lokio/ByteString;)V

    new-instance v1, Lkotlin/Pair;

    sget-object v0, LX/1YlD;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, v4}, Lcom/squareup/wire/ProtoAdapter;->encode(Ljava/lang/Object;)[B

    move-result-object v0

    invoke-direct {v1, v3, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_e
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_7
    .catchall {:try_start_e .. :try_end_e} :catchall_7

    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [B

    return-object v0

    :catch_7
    move-exception v0

    :try_start_f
    throw v0
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_7

    :catchall_7
    move-exception v1

    sget-object v0, Lcom/bytedance/android/live/interactsdk/live_interaction_sdk_rs_android/MoltenFfiLibLiveInteractionSdkRs;->LIZ:LX/02zH;

    throw v1

    :cond_7
    const-wide v4, 0xfe816e1668c6591L    # 4.848851874771662E-232

    cmp-long v0, p1, v4

    if-nez v0, :cond_8

    sget-object v0, LX/1Ykd;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, v6}, Lcom/squareup/wire/ProtoAdapter;->decode([B)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1Ykd;

    sget-object v0, Lcom/bytedance/android/live/interactsdk/live_interaction_sdk_rs_android/MoltenFfiLibLiveInteractionSdkRs;->LIZ:LX/02zH;

    iget-object v0, v1, LX/1Ykd;->_molten_ctx:Lokio/ByteString;

    invoke-static {v0}, LX/1KMw;->LIZJ(Lokio/ByteString;)V

    :try_start_10
    iget-object v0, v1, LX/1Ykd;->layout_key:Ljava/lang/String;

    invoke-virtual {v13, v0}, LX/1KMc;->LIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v4, LX/1Ymj;

    invoke-direct {v4, v0, v2}, LX/1Ymj;-><init>(Ljava/lang/String;Lokio/ByteString;)V

    new-instance v1, Lkotlin/Pair;

    sget-object v0, LX/1Ymj;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, v4}, Lcom/squareup/wire/ProtoAdapter;->encode(Ljava/lang/Object;)[B

    move-result-object v0

    invoke-direct {v1, v3, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_10
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_10} :catch_8
    .catchall {:try_start_10 .. :try_end_10} :catchall_8

    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [B

    return-object v0

    :catch_8
    move-exception v0

    :try_start_11
    throw v0
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_8

    :catchall_8
    move-exception v1

    sget-object v0, Lcom/bytedance/android/live/interactsdk/live_interaction_sdk_rs_android/MoltenFfiLibLiveInteractionSdkRs;->LIZ:LX/02zH;

    throw v1

    :cond_8
    const-wide v0, 0x149a209e1866ea33L

    cmp-long v4, p1, v0

    const-wide v0, 0x2256bf9e388575dfL

    if-nez v4, :cond_9

    sget-object v4, LX/1YlD;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v4, v6}, Lcom/squareup/wire/ProtoAdapter;->decode([B)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/1YlD;

    sget-object v4, Lcom/bytedance/android/live/interactsdk/live_interaction_sdk_rs_android/MoltenFfiLibLiveInteractionSdkRs;->LIZ:LX/02zH;

    iget-object v4, v5, LX/1YlD;->_molten_ctx:Lokio/ByteString;

    invoke-static {v4}, LX/1KMw;->LIZJ(Lokio/ByteString;)V

    :try_start_12
    invoke-virtual {v13}, LX/1KMc;->LJIILIIL()LX/1HoB;

    move-result-object v7

    new-instance v6, LX/1Yu0;

    new-instance v5, Lkotlin/jvm/internal/AwS557S0100000_36_I1;

    const/16 v4, 0x2fa

    invoke-direct {v5, v7, v4}, Lkotlin/jvm/internal/AwS557S0100000_36_I1;-><init>(LX/1HoB;I)V

    invoke-static {v0, v1, v5}, LX/1KMk;->LIZIZ(JLkotlin/jvm/functions/Function1;)[B

    move-result-object v1

    array-length v0, v1

    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v0

    invoke-static {v0}, Lokio/ByteString;->of([B)Lokio/ByteString;

    move-result-object v0

    invoke-direct {v6, v0, v2}, LX/1Yu0;-><init>(Lokio/ByteString;Lokio/ByteString;)V

    new-instance v1, Lkotlin/Pair;

    sget-object v0, LX/1Yu0;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, v6}, Lcom/squareup/wire/ProtoAdapter;->encode(Ljava/lang/Object;)[B

    move-result-object v0

    invoke-direct {v1, v3, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_12
    .catch Ljava/lang/Exception; {:try_start_12 .. :try_end_12} :catch_9
    .catchall {:try_start_12 .. :try_end_12} :catchall_9

    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [B

    return-object v0

    :catch_9
    move-exception v0

    :try_start_13
    throw v0
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_9

    :catchall_9
    move-exception v1

    sget-object v0, Lcom/bytedance/android/live/interactsdk/live_interaction_sdk_rs_android/MoltenFfiLibLiveInteractionSdkRs;->LIZ:LX/02zH;

    throw v1

    :cond_9
    const-wide v7, -0x58ef8c3fb95672cbL    # -1.592811833288837E-120

    cmp-long v4, p1, v7

    if-nez v4, :cond_a

    sget-object v0, LX/1YlD;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, v6}, Lcom/squareup/wire/ProtoAdapter;->decode([B)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1YlD;

    sget-object v0, Lcom/bytedance/android/live/interactsdk/live_interaction_sdk_rs_android/MoltenFfiLibLiveInteractionSdkRs;->LIZ:LX/02zH;

    iget-object v0, v1, LX/1YlD;->_molten_ctx:Lokio/ByteString;

    invoke-static {v0}, LX/1KMw;->LIZJ(Lokio/ByteString;)V

    :try_start_14
    invoke-virtual {v13}, LX/1KMc;->LJIIJ()Z

    move-result v0

    new-instance v4, LX/1YhO;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-direct {v4, v0, v2}, LX/1YhO;-><init>(Ljava/lang/Boolean;Lokio/ByteString;)V

    new-instance v1, Lkotlin/Pair;

    sget-object v0, LX/1YhO;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, v4}, Lcom/squareup/wire/ProtoAdapter;->encode(Ljava/lang/Object;)[B

    move-result-object v0

    invoke-direct {v1, v3, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_14
    .catch Ljava/lang/Exception; {:try_start_14 .. :try_end_14} :catch_a
    .catchall {:try_start_14 .. :try_end_14} :catchall_a

    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [B

    return-object v0

    :catch_a
    move-exception v0

    :try_start_15
    throw v0
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_a

    :catchall_a
    move-exception v1

    sget-object v0, Lcom/bytedance/android/live/interactsdk/live_interaction_sdk_rs_android/MoltenFfiLibLiveInteractionSdkRs;->LIZ:LX/02zH;

    throw v1

    :cond_a
    const-wide v7, 0x523aeaf5df430dbcL

    cmp-long v4, p1, v7

    if-nez v4, :cond_d

    sget-object v4, LX/1bwI;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v4, v6}, Lcom/squareup/wire/ProtoAdapter;->decode([B)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/1bwI;

    sget-object v4, Lcom/bytedance/android/live/interactsdk/live_interaction_sdk_rs_android/MoltenFfiLibLiveInteractionSdkRs;->LIZ:LX/02zH;

    iget-object v4, v7, LX/1bwI;->_molten_ctx:Lokio/ByteString;

    invoke-static {v4}, LX/1KMw;->LIZJ(Lokio/ByteString;)V

    :try_start_16
    iget-object v4, v7, LX/1bwI;->link_mode:Lokio/ByteString;

    invoke-virtual {v4}, Lokio/ByteString;->toByteArray()[B

    move-result-object v8

    const/16 v4, 0x168

    invoke-static {v4}, Lkotlin/jvm/internal/AFwS224S0000000_36_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS224S0000000_36_I1;

    move-result-object v6

    const-wide v4, 0x5f8f7b736d6b5535L    # 2.0610727220893167E152

    invoke-static {v8, v4, v5, v6}, LX/1KMk;->LIZ([BJLkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/1KBZ;

    iget-object v5, v7, LX/1bwI;->canvas_regions:Ljava/util/List;

    new-instance v6, Ljava/util/ArrayList;

    const/16 v10, 0xa

    invoke-static {v5, v10}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v6, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_0
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_b

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lokio/ByteString;

    invoke-virtual {v4}, Lokio/ByteString;->toByteArray()[B

    move-result-object v11

    const/16 v4, 0x15e

    invoke-static {v4}, Lkotlin/jvm/internal/AFwS224S0000000_36_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS224S0000000_36_I1;

    move-result-object v9

    const-wide v4, 0x2ed9ffdfe158b32eL    # 5.353358978610144E-83

    invoke-static {v11, v4, v5, v9}, LX/1KMk;->LIZ([BJLkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/1JKb;

    invoke-virtual {v6, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_b
    iget-object v4, v7, LX/1bwI;->canvas_size:Lokio/ByteString;

    invoke-virtual {v4}, Lokio/ByteString;->toByteArray()[B

    move-result-object v5

    const/16 v4, 0x15c

    invoke-static {v4}, Lkotlin/jvm/internal/AFwS224S0000000_36_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS224S0000000_36_I1;

    move-result-object v4

    invoke-static {v5, v0, v1, v4}, LX/1KMk;->LIZ([BJLkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/1HoB;

    iget-object v0, v7, LX/1bwI;->sei_container_info:Lokio/ByteString;

    invoke-virtual {v0}, Lokio/ByteString;->toByteArray()[B

    move-result-object v5

    const/16 v0, 0x15f

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS224S0000000_36_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS224S0000000_36_I1;

    move-result-object v4

    const-wide v0, -0x1a5616331bf409a7L    # -5.376378486864471E181

    invoke-static {v5, v0, v1, v4}, LX/1KMk;->LIZ([BJLkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/1JKh;

    iget-object v1, v7, LX/1bwI;->spot_list:Ljava/util/List;

    new-instance v5, Ljava/util/ArrayList;

    invoke-static {v1, v10}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v5, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_1
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lokio/ByteString;

    invoke-virtual {v0}, Lokio/ByteString;->toByteArray()[B

    move-result-object v10

    const/16 v0, 0x167

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS224S0000000_36_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS224S0000000_36_I1;

    move-result-object v4

    const-wide v0, -0x31cb42ef337effb1L    # -5.591098671117141E68

    invoke-static {v10, v0, v1, v4}, LX/1KMk;->LIZ([BJLkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1JKJ;

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_c
    iget-object v0, v7, LX/1bwI;->layout_extra:Lokio/ByteString;

    invoke-virtual {v0}, Lokio/ByteString;->toByteArray()[B

    move-result-object v7

    const/16 v0, 0x15d

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS224S0000000_36_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS224S0000000_36_I1;

    move-result-object v4

    const-wide v0, 0x2ce5282ebc988bbeL    # 2.028545107872212E-92

    invoke-static {v7, v0, v1, v4}, LX/1KMk;->LIZ([BJLkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LX/1JKO;

    move-object/from16 v18, v6

    move-object/from16 v19, v5

    move-object/from16 v17, v8

    move-object/from16 v16, v9

    invoke-virtual/range {v13 .. v19}, LX/1KMc;->LJIILLIIL(LX/1HoB;LX/1JKO;LX/1JKh;LX/1KBZ;Ljava/util/List;Ljava/util/List;)V

    new-instance v4, LX/1YlD;

    invoke-direct {v4, v2}, LX/1YlD;-><init>(Lokio/ByteString;)V

    new-instance v1, Lkotlin/Pair;

    sget-object v0, LX/1YlD;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, v4}, Lcom/squareup/wire/ProtoAdapter;->encode(Ljava/lang/Object;)[B

    move-result-object v0

    invoke-direct {v1, v3, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_16
    .catch Ljava/lang/Exception; {:try_start_16 .. :try_end_16} :catch_b
    .catchall {:try_start_16 .. :try_end_16} :catchall_b

    sget-object v0, Lcom/bytedance/android/live/interactsdk/live_interaction_sdk_rs_android/MoltenFfiLibLiveInteractionSdkRs;->LIZ:LX/02zH;

    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [B

    return-object v0

    :catch_b
    move-exception v0

    :try_start_17
    throw v0
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_b

    :catchall_b
    move-exception v1

    sget-object v0, Lcom/bytedance/android/live/interactsdk/live_interaction_sdk_rs_android/MoltenFfiLibLiveInteractionSdkRs;->LIZ:LX/02zH;

    throw v1

    :cond_d
    const-wide v4, -0x1701225eb1f77fd8L    # -5.768114895954432E197

    cmp-long v0, p1, v4

    if-nez v0, :cond_e

    sget-object v0, LX/1bvB;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, v6}, Lcom/squareup/wire/ProtoAdapter;->decode([B)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/1bvB;

    sget-object v0, Lcom/bytedance/android/live/interactsdk/live_interaction_sdk_rs_android/MoltenFfiLibLiveInteractionSdkRs;->LIZ:LX/02zH;

    iget-object v0, v6, LX/1bvB;->_molten_ctx:Lokio/ByteString;

    invoke-static {v0}, LX/1KMw;->LIZJ(Lokio/ByteString;)V

    :try_start_18
    iget-object v0, v6, LX/1bvB;->arch_type:Lokio/ByteString;

    invoke-virtual {v0}, Lokio/ByteString;->toByteArray()[B

    move-result-object v5

    const/16 v0, 0x16f

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS224S0000000_36_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS224S0000000_36_I1;

    move-result-object v4

    const-wide v0, -0x4bacd0d143254b0fL    # -1.2224945664169613E-56

    invoke-static {v5, v0, v1, v4}, LX/1KMk;->LIZ([BJLkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/1KDy;

    iget-object v0, v6, LX/1bvB;->layout_model:Lokio/ByteString;

    invoke-virtual {v0}, Lokio/ByteString;->toByteArray()[B

    move-result-object v1

    const/16 v0, 0x166

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS224S0000000_36_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS224S0000000_36_I1;

    move-result-object v0

    const-wide v4, 0x5e9a6a175b470681L    # 5.277387128688036E147

    invoke-static {v1, v4, v5, v0}, LX/1KMk;->LIZ([BJLkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/1JKg;

    iget-object v0, v6, LX/1bvB;->source:Lokio/ByteString;

    invoke-virtual {v0}, Lokio/ByteString;->toByteArray()[B

    move-result-object v7

    const/16 v0, 0x165

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS224S0000000_36_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS224S0000000_36_I1;

    move-result-object v6

    const-wide v0, -0x298ea4a859c64d38L    # -2.54769989980991E108

    invoke-static {v7, v0, v1, v6}, LX/1KMk;->LIZ([BJLkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1JK9;

    invoke-virtual {v13, v9, v8, v0}, LX/1KMc;->LJ(LX/1KDy;LX/1JKg;LX/1JK9;)LX/1JKg;

    move-result-object v7

    new-instance v6, LX/1Yu6;

    new-instance v1, Lkotlin/jvm/internal/AwS557S0100000_36_I1;

    const/16 v0, 0x300

    invoke-direct {v1, v7, v0}, Lkotlin/jvm/internal/AwS557S0100000_36_I1;-><init>(LX/1JKg;I)V

    invoke-static {v4, v5, v1}, LX/1KMk;->LIZIZ(JLkotlin/jvm/functions/Function1;)[B

    move-result-object v1

    array-length v0, v1

    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v0

    invoke-static {v0}, Lokio/ByteString;->of([B)Lokio/ByteString;

    move-result-object v0

    invoke-direct {v6, v0, v2}, LX/1Yu6;-><init>(Lokio/ByteString;Lokio/ByteString;)V

    new-instance v1, Lkotlin/Pair;

    sget-object v0, LX/1Yu6;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, v6}, Lcom/squareup/wire/ProtoAdapter;->encode(Ljava/lang/Object;)[B

    move-result-object v0

    invoke-direct {v1, v3, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_18
    .catch Ljava/lang/Exception; {:try_start_18 .. :try_end_18} :catch_c
    .catchall {:try_start_18 .. :try_end_18} :catchall_c

    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [B

    return-object v0

    :catch_c
    move-exception v0

    :try_start_19
    throw v0
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_c

    :catchall_c
    move-exception v1

    sget-object v0, Lcom/bytedance/android/live/interactsdk/live_interaction_sdk_rs_android/MoltenFfiLibLiveInteractionSdkRs;->LIZ:LX/02zH;

    throw v1

    :cond_e
    const-wide v1, 0x3b089280eb499a87L    # 2.5407141665091616E-24

    cmp-long v0, p1, v1

    if-nez v0, :cond_f

    invoke-virtual {v13, v6}, LX/1KMc;->LJIJ([B)[B

    move-result-object v0

    return-object v0

    :cond_f
    new-instance v1, Ljava/lang/Exception;

    const-string v0, "onInvoke $[methodId] $[desc]"

    invoke-direct {v1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final LIZJ()J
    .locals 2

    iget-object v0, p0, LX/1KMc;->LL:LX/1KMb;

    invoke-interface {v0}, LX/1KMb;->LIZJ()J

    move-result-wide v0

    return-wide v0
.end method

.method public final LIZLLL(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/1KMc;->LL:LX/1KMb;

    invoke-interface {v0, p1}, LX/1KMb;->LIZLLL(Ljava/lang/String;)V

    return-void
.end method

.method public final LJ(LX/1KDy;LX/1JKg;LX/1JK9;)LX/1JKg;
    .locals 1

    iget-object v0, p0, LX/1KMc;->LL:LX/1KMb;

    invoke-interface {v0, p1, p2, p3}, LX/1KMb;->LJ(LX/1KDy;LX/1JKg;LX/1JK9;)LX/1JKg;

    move-result-object v0

    return-object v0
.end method

.method public final LJFF(LX/1KDR;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/1KMc;->LL:LX/1KMb;

    invoke-interface {v0, p1, p2, p3, p4}, LX/1KMb;->LJFF(LX/1KDR;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final LJI(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, LX/1KMc;->LL:LX/1KMb;

    invoke-interface {v0, p1}, LX/1KMb;->LJI(Ljava/util/List;)V

    return-void
.end method

.method public final LJII(LX/0OXF;)V
    .locals 1

    iget-object v0, p0, LX/1KMc;->LL:LX/1KMb;

    invoke-interface {v0, p1}, LX/1KMb;->LJII(LX/0OXF;)V

    return-void
.end method

.method public final LJIIIIZZ(Ljava/lang/String;LX/1KD6;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/1KMc;->LL:LX/1KMb;

    invoke-interface {v0, p1, p2, p3}, LX/1KMb;->LJIIIIZZ(Ljava/lang/String;LX/1KD6;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final LJIIIZ(JJ[B)V
    .locals 11

    const-wide v1, 0x2ecf20ae4c9f1f5fL    # 3.2046284079460715E-83

    cmp-long v0, p3, v1

    const/4 v3, 0x3

    const/4 v7, 0x0

    move-wide v8, p1

    move-object v5, p0

    move-object/from16 v4, p5

    if-nez v0, :cond_0

    sget-object v0, LX/1ZuD;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, v4}, Lcom/squareup/wire/ProtoAdapter;->decode([B)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/1ZuD;

    sget-object v0, Lcom/bytedance/android/live/interactsdk/live_interaction_sdk_rs_android/MoltenFfiLibLiveInteractionSdkRs;->LIZ:LX/02zH;

    iget-object v0, v6, LX/1ZuD;->_molten_ctx:Lokio/ByteString;

    invoke-static {v0}, LX/1KMw;->LIZJ(Lokio/ByteString;)V

    invoke-virtual {v5}, LX/1KMc;->getScope()LX/033M;

    move-result-object v0

    new-instance v4, LX/1KMd;

    move-object v10, v7

    invoke-direct/range {v4 .. v10}, LX/1KMd;-><init>(LX/1KMc;LX/1ZuD;Ljava/lang/Object;JLX/03z4;)V

    invoke-static {v0, v7, v7, v4, v3}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void

    :cond_0
    const-wide v1, -0x66be575d57d675d4L    # -5.073085893606595E-187

    cmp-long v0, p3, v1

    if-nez v0, :cond_1

    sget-object v0, LX/1Ykd;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, v4}, Lcom/squareup/wire/ProtoAdapter;->decode([B)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/1Ykd;

    sget-object v0, Lcom/bytedance/android/live/interactsdk/live_interaction_sdk_rs_android/MoltenFfiLibLiveInteractionSdkRs;->LIZ:LX/02zH;

    iget-object v0, v6, LX/1Ykd;->_molten_ctx:Lokio/ByteString;

    invoke-static {v0}, LX/1KMw;->LIZJ(Lokio/ByteString;)V

    invoke-virtual {v5}, LX/1KMc;->getScope()LX/033M;

    move-result-object v0

    new-instance v4, LX/1KMe;

    move-object v10, v7

    invoke-direct/range {v4 .. v10}, LX/1KMe;-><init>(LX/1KMc;LX/1Ykd;Ljava/lang/Object;JLX/03z4;)V

    invoke-static {v0, v7, v7, v4, v3}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void

    :cond_1
    new-instance v1, Ljava/lang/Exception;

    const-string v0, "onInvokeAsync $[methodId] $[desc]"

    invoke-direct {v1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final LJIIJ()Z
    .locals 1

    iget-object v0, p0, LX/1KMc;->LL:LX/1KMb;

    invoke-interface {v0}, LX/1KMb;->LJIIJ()Z

    move-result v0

    return v0
.end method

.method public final LJIIJJI(LX/1djK;)LX/1KMS;
    .locals 1

    iget-object v0, p0, LX/1KMc;->LL:LX/1KMb;

    invoke-interface {v0, p1}, LX/1KMb;->LJIIJJI(LX/1djK;)LX/1KMS;

    move-result-object v0

    return-object v0
.end method

.method public final LJIIL(LX/1JLW;LX/03z4;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1JLW;",
            "LX/03z4<",
            "-",
            "LX/1JLM;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    iget-object v0, p0, LX/1KMc;->LL:LX/1KMb;

    invoke-interface {v0, p1, p2}, LX/1KMb;->LJIIL(LX/1JLW;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final LJIILIIL()LX/1HoB;
    .locals 1

    iget-object v0, p0, LX/1KMc;->LL:LX/1KMb;

    invoke-interface {v0}, LX/1KMb;->LJIILIIL()LX/1HoB;

    move-result-object v0

    return-object v0
.end method

.method public final LJIILJJIL(JJLjava/lang/String;)Ljava/lang/String;
    .locals 6

    iget-object v0, p0, LX/1KMc;->LL:LX/1KMb;

    move-object v5, p5

    move-wide v3, p3

    move-wide v1, p1

    invoke-interface/range {v0 .. v5}, LX/1KMb;->LJIILJJIL(JJLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final LJIILL(Ljava/lang/String;LX/03z4;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "LX/03z4<",
            "-",
            "LX/1KMR;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    iget-object v0, p0, LX/1KMc;->LL:LX/1KMb;

    invoke-interface {v0, p1, p2}, LX/1KMb;->LJIILL(Ljava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final LJIILLIIL(LX/1HoB;LX/1JKO;LX/1JKh;LX/1KBZ;Ljava/util/List;Ljava/util/List;)V
    .locals 7

    iget-object v0, p0, LX/1KMc;->LL:LX/1KMb;

    move-object v6, p6

    move-object v5, p5

    move-object v4, p4

    move-object v3, p3

    move-object v2, p2

    move-object v1, p1

    invoke-interface/range {v0 .. v6}, LX/1KMb;->LJIILLIIL(LX/1HoB;LX/1JKO;LX/1JKh;LX/1KBZ;Ljava/util/List;Ljava/util/List;)V

    return-void
.end method

.method public final LJIIZILJ(LX/1FHO;)V
    .locals 1

    iget-object v0, p0, LX/1KMc;->LL:LX/1KMb;

    invoke-interface {v0, p1}, LX/1KMb;->LJIIZILJ(LX/1FHO;)V

    return-void
.end method

.method public final LJIJ([B)[B
    .locals 4

    sget-object v0, LX/1ZuJ;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, p1}, Lcom/squareup/wire/ProtoAdapter;->decode([B)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1ZuJ;

    sget-object v0, Lcom/bytedance/android/live/interactsdk/live_interaction_sdk_rs_android/MoltenFfiLibLiveInteractionSdkRs;->LIZ:LX/02zH;

    iget-object v0, v1, LX/1ZuJ;->_molten_ctx:Lokio/ByteString;

    invoke-static {v0}, LX/1KMw;->LIZJ(Lokio/ByteString;)V

    :try_start_0
    iget-object v0, v1, LX/1ZuJ;->query:Lokio/ByteString;

    invoke-virtual {v0}, Lokio/ByteString;->toByteArray()[B

    move-result-object v3

    const/16 v0, 0x1e

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS239S0000000_45_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS239S0000000_45_I1;

    move-result-object v2

    const-wide v0, 0x7300f2cb560e841fL    # 9.257965725700155E245

    invoke-static {v3, v0, v1, v2}, LX/1KMk;->LIZ([BJLkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1djK;

    invoke-virtual {p0, v0}, LX/1KMc;->LJIIJJI(LX/1djK;)LX/1KMS;

    move-result-object v1

    new-instance v3, LX/1Yug;

    new-instance v2, Lkotlin/jvm/internal/AwS557S0100000_36_I1;

    const/16 v0, 0x2fc

    invoke-direct {v2, v1, v0}, Lkotlin/jvm/internal/AwS557S0100000_36_I1;-><init>(LX/1KMS;I)V

    const-wide v0, 0x1a7595aa0506592cL    # 3.251076117401865E-181

    invoke-static {v0, v1, v2}, LX/1KMk;->LIZIZ(JLkotlin/jvm/functions/Function1;)[B

    move-result-object v1

    array-length v0, v1

    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v0

    invoke-static {v0}, Lokio/ByteString;->of([B)Lokio/ByteString;

    move-result-object v1

    const/4 v0, 0x0

    invoke-direct {v3, v1, v0}, LX/1Yug;-><init>(Lokio/ByteString;Lokio/ByteString;)V

    new-instance v2, Lkotlin/Pair;

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    sget-object v0, LX/1Yug;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, v3}, Lcom/squareup/wire/ProtoAdapter;->encode(Ljava/lang/Object;)[B

    move-result-object v0

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [B

    return-object v0

    :catch_0
    move-exception v0

    :try_start_1
    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v1

    sget-object v0, Lcom/bytedance/android/live/interactsdk/live_interaction_sdk_rs_android/MoltenFfiLibLiveInteractionSdkRs;->LIZ:LX/02zH;

    throw v1
.end method

.method public final getScope()LX/033M;
    .locals 1

    iget-object v0, p0, LX/1KMc;->LL:LX/1KMb;

    invoke-interface {v0}, LX/1KMb;->getScope()LX/033M;

    move-result-object v0

    return-object v0
.end method
