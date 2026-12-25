.class public LY/AfS2S0000100_21_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03C7;


# instance fields
.field public final $t:I

.field public j0:J


# direct methods
.method public constructor <init>(JI)V
    .locals 1

    iput p3, p0, LY/AfS2S0000100_21_I1;->$t:I

    packed-switch p3, :pswitch_data_0

    :pswitch_0
    move-object v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, v0, LY/AfS2S0000100_21_I1;->j0:J

    return-void

    :pswitch_1
    move-object v0, p0

    iput-wide p1, v0, LY/AfS2S0000100_21_I1;->j0:J

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public static final accept$0(LY/AfS2S0000100_21_I1;Ljava/lang/Object;)V
    .locals 7

    const-string v6, "AccountSettingAction@cdcf.doRealOpen$1"

    invoke-static {v6}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Lcom/ss/android/ugc/aweme/base/api/BaseResponse;

    new-instance v3, LX/07vz;

    invoke-direct {v3}, LX/07vz;-><init>()V

    iget-object v2, v3, LX/07vz;->LIZ:Ljava/util/HashMap;

    const-string v1, "service"

    const-string v0, "/tiktok/v1/edibility/birthdate/"

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v0, p1, Lcom/ss/android/ugc/aweme/base/api/BaseResponse;->status_code:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-object v1, v3, LX/07vz;->LIZ:Ljava/util/HashMap;

    const-string v0, "code"

    invoke-virtual {v1, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v3}, LX/07vz;->LJ()Lorg/json/JSONObject;

    move-result-object v5

    new-instance v4, LX/07vz;

    invoke-direct {v4}, LX/07vz;-><init>()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-wide v0, p0, LY/AfS2S0000100_21_I1;->j0:J

    sub-long/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iget-object v1, v4, LX/07vz;->LIZ:Ljava/util/HashMap;

    const-string v0, "duration"

    invoke-virtual {v1, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v4}, LX/07vz;->LJ()Lorg/json/JSONObject;

    move-result-object v3

    const-string v2, "compliance_age_gate_api"

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-static {v2, v1, v5, v3, v0}, LX/03T9;->LJIIJ(Ljava/lang/String;ILorg/json/JSONObject;Lorg/json/JSONObject;Lorg/json/JSONObject;)V

    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$1(LY/AfS2S0000100_21_I1;Ljava/lang/Object;)V
    .locals 7

    const-string v6, "MixBottomBarVM@eed6.preload$2$preloadResult$detailResp$1"

    invoke-static {v6}, LX/02xm;->LIZ(Ljava/lang/String;)V

    const/4 v0, 0x3

    new-array v3, v0, [Lkotlin/Pair;

    new-instance v2, Lkotlin/Pair;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    iget-wide v0, p0, LY/AfS2S0000100_21_I1;->j0:J

    sub-long/2addr v4, v0

    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "duration_ms"

    invoke-direct {v2, v0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    aput-object v2, v3, v0

    new-instance v2, Lkotlin/Pair;

    const-string v1, "reason"

    const-string v0, "failed"

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x1

    aput-object v2, v3, v0

    new-instance v2, Lkotlin/Pair;

    const-string v1, "scene"

    const-string v0, "play_next"

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x2

    aput-object v2, v3, v0

    invoke-static {v3}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v0}, LX/0luP;->LIZJ(Ljava/util/Map;)V

    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$2(LY/AfS2S0000100_21_I1;Ljava/lang/Object;)V
    .locals 7

    const-string v6, "MixBottomBarVM@eed6.preload$2$preloadResult$listResp$1"

    invoke-static {v6}, LX/02xm;->LIZ(Ljava/lang/String;)V

    const/4 v0, 0x3

    new-array v3, v0, [Lkotlin/Pair;

    new-instance v2, Lkotlin/Pair;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    iget-wide v0, p0, LY/AfS2S0000100_21_I1;->j0:J

    sub-long/2addr v4, v0

    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "duration_ms"

    invoke-direct {v2, v0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    aput-object v2, v3, v0

    new-instance v2, Lkotlin/Pair;

    const-string v1, "reason"

    const-string v0, "failed"

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x1

    aput-object v2, v3, v0

    new-instance v2, Lkotlin/Pair;

    const-string v1, "scene"

    const-string v0, "play_next"

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x2

    aput-object v2, v3, v0

    invoke-static {v3}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v0}, LX/0luP;->LIZLLL(Ljava/util/Map;)V

    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$3(LY/AfS2S0000100_21_I1;Ljava/lang/Object;)V
    .locals 7

    const-string v6, "MixVideosViewModel@67cc.doRefresh$4"

    invoke-static {v6}, LX/02xm;->LIZ(Ljava/lang/String;)V

    const/4 v0, 0x3

    new-array v3, v0, [Lkotlin/Pair;

    new-instance v2, Lkotlin/Pair;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    iget-wide v0, p0, LY/AfS2S0000100_21_I1;->j0:J

    sub-long/2addr v4, v0

    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "duration_ms"

    invoke-direct {v2, v0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    aput-object v2, v3, v0

    new-instance v2, Lkotlin/Pair;

    const-string v1, "reason"

    const-string v0, "failed"

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x1

    aput-object v2, v3, v0

    new-instance v2, Lkotlin/Pair;

    const-string v1, "scene"

    const-string v0, "detail_page"

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x2

    aput-object v2, v3, v0

    invoke-static {v3}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v0}, LX/0luP;->LIZLLL(Ljava/util/Map;)V

    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$4(LY/AfS2S0000100_21_I1;Ljava/lang/Object;)V
    .locals 7

    const-string v6, "MixVideosViewModel@67cc.requestMixDetail$3"

    invoke-static {v6}, LX/02xm;->LIZ(Ljava/lang/String;)V

    const/4 v0, 0x3

    new-array v3, v0, [Lkotlin/Pair;

    new-instance v2, Lkotlin/Pair;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    iget-wide v0, p0, LY/AfS2S0000100_21_I1;->j0:J

    sub-long/2addr v4, v0

    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "duration_ms"

    invoke-direct {v2, v0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    aput-object v2, v3, v0

    new-instance v2, Lkotlin/Pair;

    const-string v1, "reason"

    const-string v0, "failed"

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x1

    aput-object v2, v3, v0

    new-instance v2, Lkotlin/Pair;

    const-string v1, "scene"

    const-string v0, "detail_page"

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x2

    aput-object v2, v3, v0

    invoke-static {v3}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v0}, LX/0luP;->LIZJ(Ljava/util/Map;)V

    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$5(LY/AfS2S0000100_21_I1;Ljava/lang/Object;)V
    .locals 6

    const-string v5, "SettingManageMyAccountRouter@934e.open$1"

    invoke-static {v5}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Lcom/ss/android/ugc/aweme/base/api/BaseResponse;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-wide v0, p0, LY/AfS2S0000100_21_I1;->j0:J

    sub-long/2addr v2, v0

    iget v4, p1, Lcom/ss/android/ugc/aweme/base/api/BaseResponse;->status_code:I

    const/4 v1, 0x0

    const-string v0, "/tiktok/v1/edibility/birthdate/"

    invoke-static {v1, v4, v2, v3, v0}, LX/0lwA;->LIZ(IIJLjava/lang/String;)V

    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$6(LY/AfS2S0000100_21_I1;Ljava/lang/Object;)V
    .locals 6

    const-string v5, "SettingManageMyAccountRouter@934e.open$2"

    invoke-static {v5}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Throwable;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-wide v0, p0, LY/AfS2S0000100_21_I1;->j0:J

    sub-long/2addr v2, v0

    instance-of v0, p1, LX/0Chr;

    if-eqz v0, :cond_0

    check-cast p1, LX/0Chr;

    invoke-virtual {p1}, LX/0Chr;->getErrorCode()I

    move-result v4

    :goto_0
    const/4 v1, 0x1

    const-string v0, "/tiktok/v1/edibility/birthdate/"

    invoke-static {v1, v4, v2, v3, v0}, LX/0lwA;->LIZ(IIJLjava/lang/String;)V

    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_0
    const/4 v4, -0x1

    goto :goto_0
.end method

.method public static final accept$7(LY/AfS2S0000100_21_I1;Ljava/lang/Object;)V
    .locals 5

    iget-wide v1, p0, LY/AfS2S0000100_21_I1;->j0:J

    check-cast p1, Lcom/ss/android/ugc/aweme/base/api/BaseResponse;

    sget-object v0, Lcom/ss/android/ugc/aweme/setting/I18nSettingManageMyAccountActivity;->_pnsPageId:Ljava/lang/String;

    const-string p0, "I18nSettingManageMyAccountActivity@7df8.clickEditDoB$1L"

    invoke-static {p0}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    sub-long/2addr v3, v1

    iget v2, p1, Lcom/ss/android/ugc/aweme/base/api/BaseResponse;->status_code:I

    const/4 v1, 0x0

    const-string v0, "/tiktok/v1/edibility/birthdate/"

    invoke-static {v1, v2, v3, v4, v0}, LX/0lwA;->LIZ(IIJLjava/lang/String;)V

    invoke-static {p0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$8(LY/AfS2S0000100_21_I1;Ljava/lang/Object;)V
    .locals 5

    iget-wide v1, p0, LY/AfS2S0000100_21_I1;->j0:J

    check-cast p1, Ljava/lang/Throwable;

    sget-object v0, Lcom/ss/android/ugc/aweme/setting/I18nSettingManageMyAccountActivity;->_pnsPageId:Ljava/lang/String;

    const-string p0, "I18nSettingManageMyAccountActivity@7df8.clickEditDoB$2L"

    invoke-static {p0}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    sub-long/2addr v3, v1

    instance-of v0, p1, LX/0Chr;

    if-eqz v0, :cond_0

    check-cast p1, LX/0Chr;

    invoke-virtual {p1}, LX/0Chr;->getErrorCode()I

    move-result v2

    :goto_0
    const/4 v1, 0x1

    const-string v0, "/tiktok/v1/edibility/birthdate/"

    invoke-static {v1, v2, v3, v4, v0}, LX/0lwA;->LIZ(IIJLjava/lang/String;)V

    invoke-static {p0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_0
    const/4 v2, -0x1

    goto :goto_0
.end method

.method public static final accept$9(LY/AfS2S0000100_21_I1;Ljava/lang/Object;)V
    .locals 7

    const-string v6, "MixVideosViewModel@67cc.doLoadLatest$2"

    invoke-static {v6}, LX/02xm;->LIZ(Ljava/lang/String;)V

    const/4 v0, 0x3

    new-array v3, v0, [Lkotlin/Pair;

    new-instance v2, Lkotlin/Pair;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    iget-wide v0, p0, LY/AfS2S0000100_21_I1;->j0:J

    sub-long/2addr v4, v0

    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "duration_ms"

    invoke-direct {v2, v0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    aput-object v2, v3, v0

    new-instance v2, Lkotlin/Pair;

    const-string v1, "reason"

    const-string v0, "failed"

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x1

    aput-object v2, v3, v0

    new-instance v2, Lkotlin/Pair;

    const-string v1, "scene"

    const-string v0, "detail_page"

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x2

    aput-object v2, v3, v0

    invoke-static {v3}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v0}, LX/0luP;->LIZLLL(Ljava/util/Map;)V

    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    iget v0, p0, LY/AfS2S0000100_21_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    move-object v0, p0

    check-cast v0, LY/AfS2S0000100_21_I1;

    invoke-static {v0, p1}, LY/AfS2S0000100_21_I1;->accept$0(LY/AfS2S0000100_21_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/AfS2S0000100_21_I1;

    invoke-static {v0, p1}, LY/AfS2S0000100_21_I1;->accept$1(LY/AfS2S0000100_21_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_2
    move-object v0, p0

    check-cast v0, LY/AfS2S0000100_21_I1;

    invoke-static {v0, p1}, LY/AfS2S0000100_21_I1;->accept$2(LY/AfS2S0000100_21_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_3
    move-object v0, p0

    check-cast v0, LY/AfS2S0000100_21_I1;

    invoke-static {v0, p1}, LY/AfS2S0000100_21_I1;->accept$3(LY/AfS2S0000100_21_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_4
    move-object v0, p0

    check-cast v0, LY/AfS2S0000100_21_I1;

    invoke-static {v0, p1}, LY/AfS2S0000100_21_I1;->accept$4(LY/AfS2S0000100_21_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_5
    move-object v0, p0

    check-cast v0, LY/AfS2S0000100_21_I1;

    invoke-static {v0, p1}, LY/AfS2S0000100_21_I1;->accept$5(LY/AfS2S0000100_21_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_6
    move-object v0, p0

    check-cast v0, LY/AfS2S0000100_21_I1;

    invoke-static {v0, p1}, LY/AfS2S0000100_21_I1;->accept$6(LY/AfS2S0000100_21_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_7
    move-object v0, p0

    check-cast v0, LY/AfS2S0000100_21_I1;

    invoke-static {v0, p1}, LY/AfS2S0000100_21_I1;->accept$7(LY/AfS2S0000100_21_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_8
    move-object v0, p0

    check-cast v0, LY/AfS2S0000100_21_I1;

    invoke-static {v0, p1}, LY/AfS2S0000100_21_I1;->accept$8(LY/AfS2S0000100_21_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_9
    move-object v0, p0

    check-cast v0, LY/AfS2S0000100_21_I1;

    invoke-static {v0, p1}, LY/AfS2S0000100_21_I1;->accept$9(LY/AfS2S0000100_21_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
    .end packed-switch
.end method
