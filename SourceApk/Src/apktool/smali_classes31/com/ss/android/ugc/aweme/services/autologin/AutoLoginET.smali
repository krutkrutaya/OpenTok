.class public final Lcom/ss/android/ugc/aweme/services/autologin/AutoLoginET;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final $stable:I

.field public static final INSTANCE:Lcom/ss/android/ugc/aweme/services/autologin/AutoLoginET;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/ss/android/ugc/aweme/services/autologin/AutoLoginET;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/services/autologin/AutoLoginET;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/services/autologin/AutoLoginET;->INSTANCE:Lcom/ss/android/ugc/aweme/services/autologin/AutoLoginET;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final durOrNeg(JJ)J
    .locals 3

    const-wide/16 v1, 0x0

    cmp-long v0, p3, v1

    if-lez v0, :cond_0

    cmp-long v0, p1, v1

    if-lez v0, :cond_0

    sub-long/2addr p3, p1

    return-wide p3

    :cond_0
    const-wide/16 p3, -0x1

    return-wide p3
.end method


# virtual methods
.method public final checkEligibilityET(LX/0DmS;ZLX/14Vo;Ljava/lang/String;IILjava/lang/String;)V
    .locals 5

    sget-object v0, LX/14Vo;->FOUND_ACCOUNTS:LX/14Vo;

    if-ne p3, v0, :cond_1

    const/4 v4, 0x1

    :goto_0
    new-instance v3, LX/063X;

    invoke-direct {v3}, LX/063X;-><init>()V

    invoke-virtual {p1}, Ljava/lang/Enum;->toString()Ljava/lang/String;

    move-result-object v1

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    sget-object v2, LX/063x;->LIZ:LX/063z;

    const-string v0, "app_type"

    invoke-virtual {v3, v0, v1, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v1, "backup_eligibility"

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v3, v0, v1}, LX/063X;->LJ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "status"

    invoke-virtual {v3, v4, v0}, LX/063X;->LIZJ(ILjava/lang/String;)V

    const-string v0, "token_type"

    invoke-virtual {v3, v0, p4, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v0, "is_dual_wield"

    invoke-virtual {v3, p5, v0}, LX/063X;->LIZJ(ILjava/lang/String;)V

    const-string v0, "has_sotl_token"

    invoke-virtual {v3, p6, v0}, LX/063X;->LIZJ(ILjava/lang/String;)V

    if-eqz p7, :cond_0

    invoke-virtual {p7}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "error"

    invoke-virtual {v3, v0, p7}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v1, v3, LX/063X;->LIZ:Ljava/util/Map;

    const-string v0, "auto_login_check_eligibility"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_1
    const/4 v4, 0x0

    goto :goto_0
.end method

.method public final getAutoLoginPlatform(Lcom/ss/android/ugc/aweme/account/model/LoginMethodName;)Ljava/lang/String;
    .locals 2

    sget-object v1, Lcom/ss/android/ugc/aweme/services/autologin/AutoLoginET$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    packed-switch v0, :pswitch_data_0

    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :pswitch_0
    const-string v0, "sotl"

    return-object v0

    :pswitch_1
    const-string v0, "unknown"

    return-object v0

    :pswitch_2
    const-string v0, "default"

    return-object v0

    :pswitch_3
    const-string v0, "passkey"

    return-object v0

    :pswitch_4
    const-string v0, "third_party"

    return-object v0

    :pswitch_5
    const-string v0, "phone"

    return-object v0

    :pswitch_6
    const-string v0, "email"

    return-object v0

    :pswitch_7
    const-string v0, "username"

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final totalTimeET$account_awemeaccount_release(Lcom/ss/android/ugc/aweme/services/autologin/AutoLoginSession;)V
    .locals 8

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/services/autologin/AutoLoginSession;->getBootStartElapsedMs()J

    move-result-wide v4

    sub-long/2addr v2, v4

    new-instance v6, LX/063X;

    invoke-direct {v6}, LX/063X;-><init>()V

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/services/autologin/AutoLoginSession;->getFinishReason()Lcom/ss/android/ugc/aweme/services/autologin/FinishReason;

    move-result-object v4

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/services/autologin/FinishReason;->getValue()Ljava/lang/String;

    move-result-object v5

    sget-object v7, LX/063x;->LIZ:LX/063z;

    const-string v4, "finish_reason"

    invoke-virtual {v6, v4, v5, v7}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/services/autologin/AutoLoginSession;->getTokenType()Lcom/ss/android/ugc/aweme/services/autologin/TokenType;

    move-result-object v4

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/services/autologin/TokenType;->getValue()Ljava/lang/String;

    move-result-object v5

    const-string v4, "token_type"

    invoke-virtual {v6, v4, v5, v7}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    sget-object v4, Lcom/ss/android/ugc/aweme/services/autologin/AutoLoginService;->Companion:Lcom/ss/android/ugc/aweme/services/autologin/AutoLoginService$Companion;

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/services/autologin/AutoLoginService$Companion;->getAppType()LX/0DmS;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v5

    sget-object v4, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v5, v4}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v5

    const-string v4, "app_type"

    invoke-virtual {v6, v4, v5, v7}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/services/autologin/AutoLoginSession;->getStartWallMs()J

    move-result-wide v4

    sub-long/2addr v0, v4

    const-string v4, "load_time"

    invoke-virtual {v6, v0, v1, v4}, LX/063X;->LIZLLL(JLjava/lang/String;)V

    const-string v0, "boot_to_finish_time"

    invoke-virtual {v6, v2, v3, v0}, LX/063X;->LIZLLL(JLjava/lang/String;)V

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/services/autologin/AutoLoginSession;->getOclInitStartElapsedMs()J

    move-result-wide v4

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/services/autologin/AutoLoginSession;->getOclInitEndElapsedMs()J

    move-result-wide v0

    invoke-direct {p0, v4, v5, v0, v1}, Lcom/ss/android/ugc/aweme/services/autologin/AutoLoginET;->durOrNeg(JJ)J

    move-result-wide v0

    const-string v4, "ocl_init_duration_ms"

    invoke-virtual {v6, v0, v1, v4}, LX/063X;->LIZLLL(JLjava/lang/String;)V

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/services/autologin/AutoLoginSession;->getOclInitSuccess()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "ocl_init_success"

    invoke-virtual {v6, v1, v0}, LX/063X;->LJ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/services/autologin/AutoLoginSession;->getSotlPathEntered()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "sotl_path_entered"

    invoke-virtual {v6, v1, v0}, LX/063X;->LJ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/services/autologin/AutoLoginSession;->getSotlConfigEnabled()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "sotl_config_enabled"

    invoke-virtual {v6, v1, v0}, LX/063X;->LJ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/services/autologin/AutoLoginSession;->getSotlMode()Lcom/ss/android/ugc/aweme/services/autologin/SotlMode;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/services/autologin/SotlMode;->getValue()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1

    :cond_0
    const-string v1, "n/a"

    :cond_1
    const-string v0, "sotl_mode"

    invoke-virtual {v6, v0, v1, v7}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v4, "sotl_wait_timeout_setting_ms"

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/services/autologin/AutoLoginSession;->getSotlWaitTimeoutSettingMs()J

    move-result-wide v0

    invoke-virtual {v6, v0, v1, v4}, LX/063X;->LIZLLL(JLjava/lang/String;)V

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/services/autologin/AutoLoginSession;->getSotlWaitStartElapsedMs()J

    move-result-wide v4

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/services/autologin/AutoLoginSession;->getSotlWaitEndElapsedMs()J

    move-result-wide v0

    invoke-direct {p0, v4, v5, v0, v1}, Lcom/ss/android/ugc/aweme/services/autologin/AutoLoginET;->durOrNeg(JJ)J

    move-result-wide v4

    const-string v0, "sotl_wait_time_ms"

    invoke-virtual {v6, v4, v5, v0}, LX/063X;->LIZLLL(JLjava/lang/String;)V

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/services/autologin/AutoLoginSession;->getSotlWaitTimedOut()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "sotl_wait_timed_out"

    invoke-virtual {v6, v1, v0}, LX/063X;->LJ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/services/autologin/AutoLoginSession;->getLoginApiStartElapsedMs()J

    move-result-wide v4

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/services/autologin/AutoLoginSession;->getLoginApiEndElapsedMs()J

    move-result-wide v0

    invoke-direct {p0, v4, v5, v0, v1}, Lcom/ss/android/ugc/aweme/services/autologin/AutoLoginET;->durOrNeg(JJ)J

    move-result-wide v4

    const-string v0, "login_api_duration_ms"

    invoke-virtual {v6, v4, v5, v0}, LX/063X;->LIZLLL(JLjava/lang/String;)V

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/services/autologin/AutoLoginSession;->getFinishReason()Lcom/ss/android/ugc/aweme/services/autologin/FinishReason;

    move-result-object v1

    sget-object v0, Lcom/ss/android/ugc/aweme/services/autologin/FinishReason;->SUCCESS:Lcom/ss/android/ugc/aweme/services/autologin/FinishReason;

    if-ne v1, v0, :cond_2

    const-string v0, "boot_to_success_time"

    invoke-virtual {v6, v2, v3, v0}, LX/063X;->LIZLLL(JLjava/lang/String;)V

    :cond_2
    iget-object v1, v6, LX/063X;->LIZ:Ljava/util/Map;

    const-string v0, "auto_login_total_time"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method
