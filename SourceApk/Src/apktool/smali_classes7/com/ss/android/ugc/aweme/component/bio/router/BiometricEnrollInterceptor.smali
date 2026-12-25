.class public final Lcom/ss/android/ugc/aweme/component/bio/router/BiometricEnrollInterceptor;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/router/interceptor/IInterceptor;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(LX/1G5Q;LX/1bPF;)V
    .locals 3

    sget-object v0, LX/0jI3;->Companion:LX/0jI4;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/1bPG;->LIZ:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    packed-switch v0, :pswitch_data_0

    sget-object v0, LX/0jI3;->ABNORMAL_TYPE:LX/0jI3;

    :goto_0
    invoke-virtual {v0}, LX/0jI3;->getValue()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, LX/1bPF;->getValue()Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/1G3u;

    invoke-direct {v1, v2, v0}, LX/1G3u;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "pipo_check_result"

    invoke-virtual {p0, v0, v1}, LX/1G5Q;->LIZIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    return-void

    :pswitch_0
    sget-object v0, LX/0jI3;->DEVICE_SUPPORTED_ENROLLED:LX/0jI3;

    goto :goto_0

    :pswitch_1
    sget-object v0, LX/0jI3;->DEVICE_UNSUPPORTED:LX/0jI3;

    goto :goto_0

    :pswitch_2
    sget-object v0, LX/0jI3;->DEVICE_SUPPORTED_NO_ENROLL:LX/0jI3;

    goto :goto_0

    :pswitch_3
    sget-object v0, LX/0jI3;->ABNORMAL_TYPE:LX/0jI3;

    goto :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_3
        :pswitch_3
    .end packed-switch
.end method


# virtual methods
.method public final matchInterceptRules(Lcom/bytedance/router/RouteIntent;)Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final onInterceptRoute(Landroid/content/Context;Lcom/bytedance/router/RouteIntent;)Z
    .locals 17

    invoke-static {}, LX/1G5S;->LIZ()Z

    move-result v0

    const/4 v2, 0x1

    const/4 v10, 0x0

    if-nez v0, :cond_2

    const-string v8, "bio_ef_system_check"

    const-string v9, "0"

    const/16 v13, 0x1c

    move-object v11, v10

    move-object v12, v10

    invoke-static/range {v8 .. v13}, LX/1G3D;->LIZLLL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;I)V

    if-eqz p2, :cond_0

    invoke-virtual/range {p2 .. p2}, Lcom/bytedance/router/RouteIntent;->getUrl()Ljava/lang/String;

    move-result-object v10

    :cond_0
    invoke-static {v10}, LX/0qIr;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v10}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    new-instance v1, LX/1G5Q;

    invoke-static {v0}, LX/1G5S;->LIZLLL(Landroid/net/Uri;)LX/1G5R;

    move-result-object v0

    invoke-direct {v1, v0}, LX/1G5Q;-><init>(LX/1G5R;)V

    sget-object v0, LX/1bPF;->ANDROID_VERSION_BELOW_P:LX/1bPF;

    invoke-static {v1, v0}, Lcom/ss/android/ugc/aweme/component/bio/router/BiometricEnrollInterceptor;->LIZ(LX/1G5Q;LX/1bPF;)V

    :cond_1
    const-string v1, "fail"

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/1G5S;->LIZIZ(Ljava/lang/String;Z)V

    return v2

    :cond_2
    const-string v8, "bio_ef_system_check"

    const-string v9, "1"

    const/16 v13, 0x1c

    move-object v11, v10

    move-object v12, v10

    invoke-static/range {v8 .. v13}, LX/1G3D;->LIZLLL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;I)V

    move-object/from16 v4, p1

    if-eqz v4, :cond_d

    invoke-static {v4}, LX/04Ae;->LIZIZ(Landroid/content/Context;)LX/02LM;

    move-result-object v3

    :goto_0
    if-eqz p2, :cond_3

    invoke-virtual/range {p2 .. p2}, Lcom/bytedance/router/RouteIntent;->getUrl()Ljava/lang/String;

    move-result-object v10

    :cond_3
    invoke-static {v10}, LX/0qIr;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_11

    if-eqz v3, :cond_11

    invoke-static {v10}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v6

    invoke-static {v3}, LX/13xo;->LIZIZ(Landroid/content/Context;)LX/13xt;

    move-result-object v9

    invoke-virtual {v9}, LX/13xt;->LIZ()I

    move-result v7

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onInterceptRoute canAuthenticate: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "BiometricEnrollInterceptor"

    invoke-static {v0, v1}, Lcom/ss/android/agilelogger/ALog;->com_ss_android_agilelogger_ALog_com_ss_android_ugc_aweme_lancet_AlogLancet_alogD(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v5, LX/1G5Q;

    invoke-static {v6}, LX/1G5S;->LIZLLL(Landroid/net/Uri;)LX/1G5R;

    move-result-object v0

    invoke-direct {v5, v0}, LX/1G5Q;-><init>(LX/1G5R;)V

    const-string v11, "bio_ef_bio_mgr_check"

    invoke-static {v7}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v12

    const/4 v13, 0x0

    const/16 v1, 0x1c

    move-object v14, v13

    move-object v15, v13

    move/from16 v16, v1

    invoke-static/range {v11 .. v16}, LX/1G3D;->LIZLLL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;I)V

    sget-object v0, LX/1bPF;->Companion:LX/1bPH;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v8, 0xb

    if-ge v0, v1, :cond_4

    sget-object v0, LX/1bPF;->ANDROID_VERSION_BELOW_P:LX/1bPF;

    :goto_1
    invoke-static {v5, v0}, Lcom/ss/android/ugc/aweme/component/bio/router/BiometricEnrollInterceptor;->LIZ(LX/1G5Q;LX/1bPF;)V

    if-eqz v7, :cond_10

    if-eq v7, v8, :cond_e

    const-string v1, "fail"

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/1G5S;->LIZIZ(Ljava/lang/String;Z)V

    return v2

    :cond_4
    invoke-static {}, Lcom/ss/android/ugc/aweme/pipo/common/ab/PipoBiometryConfigSettings;->LIZ()Lcom/ss/android/ugc/aweme/pipo/common/ab/PipoBiometryConfigSettings$PipoBiometryConfigModel;

    move-result-object v0

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/pipo/common/ab/PipoBiometryConfigSettings$PipoBiometryConfigModel;->isRestricted:Ljava/lang/Boolean;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v0, LX/1bPF;->BIOMETRY_IS_RESTRICTED:LX/1bPF;

    goto :goto_1

    :cond_5
    invoke-virtual {v9}, LX/13xt;->LIZ()I

    move-result v1

    const/4 v0, -0x2

    if-eq v1, v0, :cond_c

    const/4 v0, -0x1

    if-eq v1, v0, :cond_b

    if-eqz v1, :cond_a

    if-eq v1, v2, :cond_9

    if-eq v1, v8, :cond_8

    const/16 v0, 0xc

    if-eq v1, v0, :cond_7

    const/16 v0, 0xf

    if-eq v1, v0, :cond_6

    sget-object v0, LX/1bPF;->UNKNOW_STATE:LX/1bPF;

    goto :goto_1

    :cond_6
    sget-object v0, LX/1bPF;->BIOMETRIC_ERROR_SECURITY_UPDATE_REQUIRED:LX/1bPF;

    goto :goto_1

    :cond_7
    sget-object v0, LX/1bPF;->BIOMETRIC_ERROR_NO_HARDWARE:LX/1bPF;

    goto :goto_1

    :cond_8
    sget-object v0, LX/1bPF;->BIOMETRIC_ERROR_NONE_ENROLLED:LX/1bPF;

    goto :goto_1

    :cond_9
    sget-object v0, LX/1bPF;->BIOMETRIC_ERROR_HW_UNAVAILABLE:LX/1bPF;

    goto :goto_1

    :cond_a
    sget-object v0, LX/1bPF;->BIOMETRIC_SUCCESS:LX/1bPF;

    goto :goto_1

    :cond_b
    sget-object v0, LX/1bPF;->BIOMETRIC_STATUS_UNKNOWN:LX/1bPF;

    goto :goto_1

    :cond_c
    sget-object v0, LX/1bPF;->BIOMETRIC_ERROR_UNSUPPORTED:LX/1bPF;

    goto :goto_1

    :cond_d
    move-object v3, v10

    goto/16 :goto_0

    :cond_e
    const-string v0, "pre_check_bio"

    invoke-static {v6, v0}, Lcom/bytedance/mt/protector/impl/UriProtector;->com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "1"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    const-string v1, "fail"

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/1G5S;->LIZIZ(Ljava/lang/String;Z)V

    return v2

    :cond_f
    const-string v1, "go_to_settings"

    const-string v0, "maybe_later"

    filled-new-array {v1, v0}, [Ljava/lang/String;

    move-result-object v1

    const-string v0, "biometric_info_not_set"

    invoke-static {v5, v0, v1}, LX/1G5Q;->LJ(LX/1G5Q;Ljava/lang/String;[Ljava/lang/String;)V

    new-instance v0, LX/1G3s;

    invoke-direct {v0, v4, v5}, LX/1G3s;-><init>(Landroid/content/Context;LX/1G5Q;)V

    invoke-virtual {v3, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    return v2

    :cond_10
    new-instance v0, LX/1G3t;

    invoke-direct {v0, v3, v10}, LX/1G3t;-><init>(LX/02LM;Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    return v2

    :cond_11
    invoke-static {v10}, LX/0qIr;->LIZ(Ljava/lang/String;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v4

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " is FragmentActivity"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    const/16 v1, 0x8

    const-string v0, "bio_enroll_invalid_env"

    invoke-static {v0, v4, v3, v1}, LX/1G3D;->LIZJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    const-string v1, "fail"

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/1G5S;->LIZIZ(Ljava/lang/String;Z)V

    return v2
.end method

.method public final synthetic shouldHandleRoute(Lcom/bytedance/router/RouteIntent;)Z
    .locals 1

    invoke-static {p0, p1}, LX/11vQ;->LIZ(Lcom/bytedance/router/interceptor/IInterceptor;Lcom/bytedance/router/RouteIntent;)Z

    move-result v0

    return v0
.end method
