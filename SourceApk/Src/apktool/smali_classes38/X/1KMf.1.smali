.class public final LX/1KMf;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1KLJ;
.implements LX/1KMy;


# instance fields
.field public final LL:LX/1KLJ;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LX/1KLJ;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1KMf;->LL:LX/1KLJ;

    return-void
.end method


# virtual methods
.method public final LIZ(LX/1KIy;)V
    .locals 1

    iget-object v0, p0, LX/1KMf;->LL:LX/1KLJ;

    invoke-interface {v0, p1}, LX/1KLJ;->LIZ(LX/1KIy;)V

    return-void
.end method

.method public final LIZIZ(J[B)[B
    .locals 6

    const-wide v0, 0x5dedc5e7b1ee6918L    # 2.904500862774537E144

    cmp-long v2, p1, v0

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    const/4 v5, 0x0

    if-nez v2, :cond_0

    sget-object v0, LX/1YuL;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, p3}, Lcom/squareup/wire/ProtoAdapter;->decode([B)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1YuL;

    sget-object v0, Lcom/bytedance/android/live/interactsdk/live_interaction_sdk_rs_android/MoltenFfiLibLiveInteractionSdkRs;->LIZ:LX/02zH;

    iget-object v0, v1, LX/1YuL;->_molten_ctx:Lokio/ByteString;

    invoke-static {v0}, LX/1KMw;->LIZJ(Lokio/ByteString;)V

    :try_start_0
    iget-object v0, v1, LX/1YuL;->event:Lokio/ByteString;

    invoke-virtual {v0}, Lokio/ByteString;->toByteArray()[B

    move-result-object v3

    const/16 v0, 0x169

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS224S0000000_36_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS224S0000000_36_I1;

    move-result-object v2

    const-wide v0, 0x61eb76ba8dcb23d6L    # 4.942287883051634E163

    invoke-static {v3, v0, v1, v2}, LX/1KMk;->LIZ([BJLkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1JHw;

    invoke-virtual {p0, v0}, LX/1KMf;->LIZJ(LX/1JHw;)V

    new-instance v2, LX/1YlD;

    invoke-direct {v2, v5}, LX/1YlD;-><init>(Lokio/ByteString;)V

    new-instance v1, Lkotlin/Pair;

    sget-object v0, LX/1YlD;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, v2}, Lcom/squareup/wire/ProtoAdapter;->encode(Ljava/lang/Object;)[B

    move-result-object v0

    invoke-direct {v1, v4, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V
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
    const-wide v1, -0x18f96a5f704e3e8eL    # -1.9653387918677838E188

    cmp-long v0, p1, v1

    if-nez v0, :cond_1

    sget-object v0, LX/1YuI;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, p3}, Lcom/squareup/wire/ProtoAdapter;->decode([B)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1YuI;

    sget-object v0, Lcom/bytedance/android/live/interactsdk/live_interaction_sdk_rs_android/MoltenFfiLibLiveInteractionSdkRs;->LIZ:LX/02zH;

    iget-object v0, v1, LX/1YuI;->_molten_ctx:Lokio/ByteString;

    invoke-static {v0}, LX/1KMw;->LIZJ(Lokio/ByteString;)V

    :try_start_2
    iget-object v0, v1, LX/1YuI;->event:Lokio/ByteString;

    invoke-virtual {v0}, Lokio/ByteString;->toByteArray()[B

    move-result-object v3

    const/16 v0, 0x173

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS224S0000000_36_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS224S0000000_36_I1;

    move-result-object v2

    const-wide v0, 0xb7149121ffab3baL

    invoke-static {v3, v0, v1, v2}, LX/1KMk;->LIZ([BJLkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1KIy;

    invoke-virtual {p0, v0}, LX/1KMf;->LIZ(LX/1KIy;)V

    new-instance v2, LX/1YlD;

    invoke-direct {v2, v5}, LX/1YlD;-><init>(Lokio/ByteString;)V

    new-instance v1, Lkotlin/Pair;

    sget-object v0, LX/1YlD;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, v2}, Lcom/squareup/wire/ProtoAdapter;->encode(Ljava/lang/Object;)[B

    move-result-object v0

    invoke-direct {v1, v4, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V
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
    const-wide v1, 0x56673358e3f93a01L    # 1.702735581084872E108

    cmp-long v0, p1, v1

    if-nez v0, :cond_2

    sget-object v0, LX/1YuC;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, p3}, Lcom/squareup/wire/ProtoAdapter;->decode([B)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1YuC;

    sget-object v0, Lcom/bytedance/android/live/interactsdk/live_interaction_sdk_rs_android/MoltenFfiLibLiveInteractionSdkRs;->LIZ:LX/02zH;

    iget-object v0, v1, LX/1YuC;->_molten_ctx:Lokio/ByteString;

    invoke-static {v0}, LX/1KMw;->LIZJ(Lokio/ByteString;)V

    :try_start_4
    iget-object v0, v1, LX/1YuC;->event:Lokio/ByteString;

    invoke-virtual {v0}, Lokio/ByteString;->toByteArray()[B

    move-result-object v3

    const/16 v0, 0x16e

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS224S0000000_36_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS224S0000000_36_I1;

    move-result-object v2

    const-wide v0, -0x6e30a4292c1acb74L

    invoke-static {v3, v0, v1, v2}, LX/1KMk;->LIZ([BJLkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1JI2;

    invoke-virtual {p0, v0}, LX/1KMf;->LJ(LX/1JI2;)V

    new-instance v2, LX/1YlD;

    invoke-direct {v2, v5}, LX/1YlD;-><init>(Lokio/ByteString;)V

    new-instance v1, Lkotlin/Pair;

    sget-object v0, LX/1YlD;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, v2}, Lcom/squareup/wire/ProtoAdapter;->encode(Ljava/lang/Object;)[B

    move-result-object v0

    invoke-direct {v1, v4, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V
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
    const-wide v1, -0x1d964e5228eb26adL    # -1.1836964429281623E166

    cmp-long v0, p1, v1

    if-nez v0, :cond_3

    sget-object v0, LX/1YuO;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, p3}, Lcom/squareup/wire/ProtoAdapter;->decode([B)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1YuO;

    sget-object v0, Lcom/bytedance/android/live/interactsdk/live_interaction_sdk_rs_android/MoltenFfiLibLiveInteractionSdkRs;->LIZ:LX/02zH;

    iget-object v0, v1, LX/1YuO;->_molten_ctx:Lokio/ByteString;

    invoke-static {v0}, LX/1KMw;->LIZJ(Lokio/ByteString;)V

    :try_start_6
    iget-object v0, v1, LX/1YuO;->event:Lokio/ByteString;

    invoke-virtual {v0}, Lokio/ByteString;->toByteArray()[B

    move-result-object v3

    const/16 v0, 0x164

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS224S0000000_36_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS224S0000000_36_I1;

    move-result-object v2

    const-wide v0, -0xba17d3bbbe8c211L

    invoke-static {v3, v0, v1, v2}, LX/1KMk;->LIZ([BJLkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1JKa;

    invoke-virtual {p0, v0}, LX/1KMf;->LJFF(LX/1JKa;)V

    new-instance v2, LX/1YlD;

    invoke-direct {v2, v5}, LX/1YlD;-><init>(Lokio/ByteString;)V

    new-instance v1, Lkotlin/Pair;

    sget-object v0, LX/1YlD;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, v2}, Lcom/squareup/wire/ProtoAdapter;->encode(Ljava/lang/Object;)[B

    move-result-object v0

    invoke-direct {v1, v4, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V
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
    const-wide v1, -0x4d28ff17bd68873bL    # -8.737268420910996E-64

    cmp-long v0, p1, v1

    if-nez v0, :cond_4

    sget-object v0, LX/1Yu9;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, p3}, Lcom/squareup/wire/ProtoAdapter;->decode([B)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1Yu9;

    sget-object v0, Lcom/bytedance/android/live/interactsdk/live_interaction_sdk_rs_android/MoltenFfiLibLiveInteractionSdkRs;->LIZ:LX/02zH;

    iget-object v0, v1, LX/1Yu9;->_molten_ctx:Lokio/ByteString;

    invoke-static {v0}, LX/1KMw;->LIZJ(Lokio/ByteString;)V

    :try_start_8
    iget-object v0, v1, LX/1Yu9;->event:Lokio/ByteString;

    invoke-virtual {v0}, Lokio/ByteString;->toByteArray()[B

    move-result-object v3

    const/16 v0, 0x171

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS224S0000000_36_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS224S0000000_36_I1;

    move-result-object v2

    const-wide v0, -0x62688b20844d52b9L

    invoke-static {v3, v0, v1, v2}, LX/1KMk;->LIZ([BJLkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1KIz;

    invoke-virtual {p0, v0}, LX/1KMf;->LIZLLL(LX/1KIz;)V

    new-instance v2, LX/1YlD;

    invoke-direct {v2, v5}, LX/1YlD;-><init>(Lokio/ByteString;)V

    new-instance v1, Lkotlin/Pair;

    sget-object v0, LX/1YlD;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, v2}, Lcom/squareup/wire/ProtoAdapter;->encode(Ljava/lang/Object;)[B

    move-result-object v0

    invoke-direct {v1, v4, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V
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
    new-instance v1, Ljava/lang/Exception;

    const-string v0, "onInvoke $[methodId] $[desc]"

    invoke-direct {v1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final LIZJ(LX/1JHw;)V
    .locals 1

    iget-object v0, p0, LX/1KMf;->LL:LX/1KLJ;

    invoke-interface {v0, p1}, LX/1KLJ;->LIZJ(LX/1JHw;)V

    return-void
.end method

.method public final LIZLLL(LX/1KIz;)V
    .locals 1

    iget-object v0, p0, LX/1KMf;->LL:LX/1KLJ;

    invoke-interface {v0, p1}, LX/1KLJ;->LIZLLL(LX/1KIz;)V

    return-void
.end method

.method public final LJ(LX/1JI2;)V
    .locals 1

    iget-object v0, p0, LX/1KMf;->LL:LX/1KLJ;

    invoke-interface {v0, p1}, LX/1KLJ;->LJ(LX/1JI2;)V

    return-void
.end method

.method public final LJFF(LX/1JKa;)V
    .locals 1

    iget-object v0, p0, LX/1KMf;->LL:LX/1KLJ;

    invoke-interface {v0, p1}, LX/1KLJ;->LJFF(LX/1JKa;)V

    return-void
.end method

.method public final LJIIIZ(JJ[B)V
    .locals 2

    new-instance v1, Ljava/lang/RuntimeException;

    const-string v0, "onInvokeAsync not implemented"

    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
