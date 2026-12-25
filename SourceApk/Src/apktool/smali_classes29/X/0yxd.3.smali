.class public final LX/0yxd;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0yym;


# static fields
.field public static final LIZ:LX/0yxd;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0yxd;

    invoke-direct {v0}, LX/0yxd;-><init>()V

    sput-object v0, LX/0yxd;->LIZ:LX/0yxd;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()Ljava/lang/String;
    .locals 1

    invoke-static {}, LX/0yxj;->LIZ()Lcom/ss/android/ugc/aweme/service/IZeroRatingDebugService;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/service/IZeroRatingDebugService;->LJII()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    invoke-static {}, LX/03j7;->LJFF()Lcom/ss/android/ugc/aweme/IAccountUserService;

    move-result-object v0

    check-cast v0, LX/03zI;

    invoke-virtual {v0}, LX/03zI;->getCurUserId()Ljava/lang/String;

    move-result-object v0

    :cond_1
    return-object v0
.end method

.method public final LIZIZ()Z
    .locals 2

    invoke-static {}, LX/0yxj;->LIZ()Lcom/ss/android/ugc/aweme/service/IZeroRatingDebugService;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/service/IZeroRatingDebugService;->LIZIZ()Ljava/lang/Boolean;

    move-result-object v1

    :goto_0
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0

    :cond_0
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final LIZJ()Ljava/lang/String;
    .locals 1

    invoke-static {}, LX/0yxj;->LIZ()Lcom/ss/android/ugc/aweme/service/IZeroRatingDebugService;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/service/IZeroRatingDebugService;->LJ()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final LIZLLL()Lcom/ss/android/ugc/aweme/zerorating/internal/SettingModel;
    .locals 13

    invoke-static {}, LX/0ywu;->LIZ()Lcom/ss/android/ugc/aweme/zerorating/impl/experiment/ZeroRatingConfig;

    move-result-object v0

    iget v5, v0, Lcom/ss/android/ugc/aweme/zerorating/impl/experiment/ZeroRatingConfig;->conditionRetryTimes:I

    iget-wide v2, v0, Lcom/ss/android/ugc/aweme/zerorating/impl/experiment/ZeroRatingConfig;->dataExhaustedThreshold:J

    iget v4, v0, Lcom/ss/android/ugc/aweme/zerorating/impl/experiment/ZeroRatingConfig;->fetchRetryTimes:I

    iget v6, v0, Lcom/ss/android/ugc/aweme/zerorating/impl/experiment/ZeroRatingConfig;->dataAlertRetryTimes:I

    const-class v7, Lcom/ss/android/ugc/aweme/local_test/LocalTestApi;

    const/4 v8, 0x0

    const/16 v11, 0xe

    const/4 v12, 0x0

    move v9, v8

    move v10, v8

    invoke-static/range {v7 .. v12}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/local_test/LocalTestApi;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/local_test/LocalTestApi;->isPPEEnable()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_2

    const/4 v7, 0x1

    :goto_0
    invoke-static {}, LX/0yxj;->LIZ()Lcom/ss/android/ugc/aweme/service/IZeroRatingDebugService;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/service/IZeroRatingDebugService;->LIZJ()Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_1

    :cond_0
    const-string v8, ""

    :cond_1
    new-instance v0, Lcom/ss/android/ugc/aweme/zerorating/internal/SettingModel;

    const/4 v1, 0x0

    invoke-direct/range {v0 .. v8}, Lcom/ss/android/ugc/aweme/zerorating/internal/SettingModel;-><init>(ZJIIIZLjava/lang/String;)V

    return-object v0

    :cond_2
    const/4 v7, 0x0

    goto :goto_0
.end method

.method public final LJ()Ljava/lang/String;
    .locals 1

    invoke-static {}, LX/0yxj;->LIZ()Lcom/ss/android/ugc/aweme/service/IZeroRatingDebugService;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/service/IZeroRatingDebugService;->LJIIIZ()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    invoke-static {}, Lcom/ss/android/deviceregister/DeviceRegisterManager;->com_ss_android_deviceregister_DeviceRegisterManager_com_ss_android_ugc_aweme_feed_lancet_AppLogLancet_getDeviceId()Ljava/lang/String;

    move-result-object v0

    :cond_1
    return-object v0
.end method

.method public final LJFF()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    invoke-static {}, LX/0ywu;->LIZ()Lcom/ss/android/ugc/aweme/zerorating/impl/experiment/ZeroRatingConfig;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/zerorating/impl/experiment/ZeroRatingConfig;->mccMncList:Ljava/util/List;

    return-object v0
.end method

.method public final LJI()Ljava/lang/String;
    .locals 2

    invoke-static {}, LX/0yxj;->LIZ()Lcom/ss/android/ugc/aweme/service/IZeroRatingDebugService;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/service/IZeroRatingDebugService;->LJIIIIZZ()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    invoke-static {}, LX/0C8M;->LIZIZ()LX/0AFY;

    move-result-object v0

    sget-object v1, LX/0yxf;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    packed-switch v0, :pswitch_data_0

    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :pswitch_0
    const-string v0, "2g"

    return-object v0

    :pswitch_1
    const-string v0, ""

    return-object v0

    :pswitch_2
    const-string v0, "mobile"

    return-object v0

    :pswitch_3
    const-string v0, "wifi"

    return-object v0

    :pswitch_4
    const-string v0, "4g"

    return-object v0

    :pswitch_5
    const-string v0, "3g"

    :cond_1
    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_5
    .end packed-switch
.end method

.method public final appId()Ljava/lang/String;
    .locals 1

    sget v0, LX/030C;->LJIIIZ:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final region()Ljava/lang/String;
    .locals 1

    invoke-static {}, LX/0yxj;->LIZ()Lcom/ss/android/ugc/aweme/service/IZeroRatingDebugService;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/service/IZeroRatingDebugService;->LJI()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    invoke-static {}, LX/042B;->LIZ()Ljava/lang/String;

    move-result-object v0

    :cond_1
    return-object v0
.end method
