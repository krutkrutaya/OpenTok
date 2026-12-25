.class public final LX/1Kqb;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static LIZ:Lcom/bytedance/android/live/liveinteract/multilive/model/GetUploadAuthResponse$ResponseData;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static LIZ(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V
    .locals 6

    new-instance v5, Lcom/bytedance/android/live/liveinteract/multilive/model/GetUploadAuthParams;

    invoke-direct {v5}, Lcom/bytedance/android/live/liveinteract/multilive/model/GetUploadAuthParams;-><init>()V

    sget-object v1, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;

    const-class v0, LX/0ASE;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    const-wide/16 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v0

    :goto_0
    iput-wide v0, v5, Lcom/bytedance/android/live/liveinteract/multilive/model/GetUploadAuthParams;->roomId:J

    goto :goto_1

    :cond_0
    const-wide/16 v0, 0x0

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-static {}, LX/0J9T;->LJIIIIZZ()Lcom/bytedance/android/live/liveinteract/multiguestv3/service/IMultiGuestV3InternalServiceV2;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/service/IMultiGuestV3InternalServiceV2;->LJJJJJ()LX/0PnL;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0PnL;->b()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/string2number/CastLongProtector;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    :goto_2
    invoke-static {v4}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_1
    const/4 v4, 0x0

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v4, LX/030F;

    invoke-direct {v4, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v4}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_3
    invoke-static {v4}, LX/030D;->isSuccess-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    move-object v0, v4

    check-cast v0, Ljava/lang/Long;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    :goto_4
    iput-wide v0, v5, Lcom/bytedance/android/live/liveinteract/multilive/model/GetUploadAuthParams;->channelId:J

    :cond_2
    invoke-static {v4}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_3

    iput-wide v2, v5, Lcom/bytedance/android/live/liveinteract/multilive/model/GetUploadAuthParams;->channelId:J

    :cond_3
    invoke-static {}, LX/0AH5;->LIZ()LX/0AH5;

    move-result-object v1

    const-class v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/noticeboard/INoticeboardApi;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0AH5;->LIZLLL(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/noticeboard/INoticeboardApi;

    invoke-interface {v0, v5}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/noticeboard/INoticeboardApi;->fetchImageUploadToken(Lcom/bytedance/android/live/liveinteract/multilive/model/GetUploadAuthParams;)LX/03D3;

    move-result-object v1

    new-instance v0, LX/0JTL;

    invoke-direct {v0}, LX/0JTL;-><init>()V

    invoke-virtual {v1, v0}, LX/03D3;->LJIILJJIL(LX/0Hpk;)LX/03D3;

    move-result-object v3

    new-instance v2, LY/AfS145S0100000_36_I1;

    const/16 v0, 0x37

    invoke-direct {v2, p0, v0}, LY/AfS145S0100000_36_I1;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LY/AfS145S0100000_36_I1;

    const/16 v0, 0x38

    invoke-direct {v1, p1, v0}, LY/AfS145S0100000_36_I1;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v3, v2, v1}, LX/03D3;->LJLI(LX/03C7;LX/03C7;)LX/03Bu;

    return-void

    :cond_4
    const-wide/16 v0, 0x0

    goto :goto_4
.end method

.method public static LIZIZ(Lcom/bytedance/android/live/liveinteract/multilive/model/GetUploadAuthResponse$ResponseData;)Z
    .locals 6

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/multilive/model/GetUploadAuthResponse$ResponseData;->accessKey:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v5, 0x1

    if-lez v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/multilive/model/GetUploadAuthResponse$ResponseData;->secretKey:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/multilive/model/GetUploadAuthResponse$ResponseData;->sessionToken:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    invoke-static {}, LX/0Mqc;->LIZJ()J

    move-result-wide v3

    iget-wide v1, p0, Lcom/bytedance/android/live/liveinteract/multilive/model/GetUploadAuthResponse$ResponseData;->expiredTime:J

    cmp-long v0, v3, v1

    if-gez v0, :cond_0

    return v5

    :cond_0
    const/4 v5, 0x0

    return v5
.end method

.method public static LIZJ(LX/1Kp3;)LX/0ARe;
    .locals 4

    iget-object v1, p0, LX/1Kp3;->LIZ:Ljava/lang/String;

    new-instance v0, LX/1KoX;

    invoke-direct {v0, v1}, LX/1KoX;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, LX/06pK;->LJII(LX/0ION;)LX/0INC;

    move-result-object v3

    iget-object v1, p0, LX/1Kp3;->LIZIZ:Ljava/lang/String;

    new-instance v0, LX/1KoX;

    invoke-direct {v0, v1}, LX/1KoX;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, LX/06pK;->LJII(LX/0ION;)LX/0INC;

    move-result-object v2

    iget-object v1, p0, LX/1Kp3;->LIZJ:Ljava/lang/String;

    new-instance v0, LX/1KoX;

    invoke-direct {v0, v1}, LX/1KoX;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, LX/06pK;->LJII(LX/0ION;)LX/0INC;

    move-result-object v1

    sget-object v0, LX/0wmE;->LIZ:LX/0wmE;

    invoke-static {v3, v2, v1, v0}, LX/06pK;->LJJJJ(LX/06pK;LX/06pK;LX/06pK;LX/0rzy;)LX/06pK;

    move-result-object v2

    iget-object v1, p0, LX/1Kp3;->LJ:Ljava/lang/String;

    new-instance v0, LX/1KoX;

    invoke-direct {v0, v1}, LX/1KoX;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, LX/06pK;->LJII(LX/0ION;)LX/0INC;

    move-result-object v0

    invoke-static {v2, v0}, LX/1Koo;->LIZ(LX/06pK;LX/06pG;)LX/06pK;

    move-result-object v1

    sget-object v0, LX/1Kqa;->LL:LX/1Kqa;

    invoke-virtual {v1, v0}, LX/06pK;->LJJ(LX/03CB;)LX/0ARe;

    move-result-object v0

    return-object v0
.end method

.method public static LIZLLL(Ljava/lang/String;Lkotlin/jvm/functions/Function2;)V
    .locals 10

    invoke-static {}, LX/00cu;->LIZ()Ljava/lang/String;

    move-result-object v8

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    new-instance v4, LX/1Xc8;

    move-object v9, p1

    move-object v7, p0

    invoke-direct/range {v4 .. v9}, LX/1Xc8;-><init>(JLjava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function2;)V

    sget-object v2, LX/0sWR;->LJFF:Ljava/util/Map;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v2, v8, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, LX/0sWR;->LIZJ()Ljava/util/Map;

    move-result-object v1

    const-string v0, "livesdk_multi_anchor_noticeboard_pic_upload"

    invoke-static {v0, v1}, LX/0sWR;->LJIJ(Ljava/lang/String;Ljava/util/Map;)V

    sget-object v0, LX/1Kqb;->LIZ:Lcom/bytedance/android/live/liveinteract/multilive/model/GetUploadAuthResponse$ResponseData;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/1Kqb;->LIZIZ(Lcom/bytedance/android/live/liveinteract/multilive/model/GetUploadAuthResponse$ResponseData;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_0
    invoke-static {v0}, LX/0H9X;->LIZIZ(Ljava/lang/Boolean;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/1Kru;->LJJI:LX/1Ks3;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/1Kru;->LJJII:Ljava/lang/String;

    if-nez v0, :cond_0

    sget-object v3, LX/1Ens;->CREATE:LX/1Ens;

    sget-object v2, LX/1Kqt;->FETCH_TOKEN:LX/1Kqt;

    const-string v1, "0"

    const-string v0, ""

    invoke-static {v3, v2, v1, v0}, LX/1Ks0;->LIZ(LX/1Ens;LX/1Kqt;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-virtual {v4}, LX/1Xc8;->invoke()Ljava/lang/Object;

    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    :cond_2
    new-instance v1, Lkotlin/jvm/internal/AwS526S0100000_36_I1;

    const/16 v0, 0x1f8

    invoke-direct {v1, v4, v0}, Lkotlin/jvm/internal/AwS526S0100000_36_I1;-><init>(LX/1Xc8;I)V

    new-instance v2, Lkotlin/jvm/internal/AwS24S1100100_36_I1;

    const/4 v7, 0x1

    move-wide v3, v5

    move-object v5, v8

    move-object v6, v9

    invoke-direct/range {v2 .. v7}, Lkotlin/jvm/internal/AwS24S1100100_36_I1;-><init>(JLjava/lang/String;Lkotlin/jvm/functions/Function2;I)V

    invoke-static {v1, v2}, LX/1Kqb;->LIZ(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method
