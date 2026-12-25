.class public final LX/0EGj;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static LIZ()Lcom/ss/android/ugc/aweme/sec/experiments/CaptchaConfig;
    .locals 6

    :try_start_0
    invoke-static {}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZLLL()Lcom/bytedance/ies/abmock/SettingsManager;

    move-result-object v3

    const-string v2, "bric_captcha_configs"

    const-class v1, Lcom/ss/android/ugc/aweme/sec/experiments/CaptchaConfig;

    const/4 v0, 0x0

    invoke-virtual {v3, v2, v1, v0}, Lcom/bytedance/ies/abmock/SettingsManager;->LJIIIIZZ(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/sec/experiments/CaptchaConfig;

    if-nez v0, :cond_0

    new-instance v0, Lcom/ss/android/ugc/aweme/sec/experiments/CaptchaConfig;

    const-string v2, ""

    const/4 v3, 0x1

    const/4 v1, 0x0

    move v4, v1

    move v5, v3

    invoke-direct/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/sec/experiments/CaptchaConfig;-><init>(ZLjava/lang/String;ZZZ)V

    return-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    new-instance v0, Lcom/ss/android/ugc/aweme/sec/experiments/CaptchaConfig;

    const-string v2, ""

    const/4 v3, 0x1

    const/4 v1, 0x0

    move v4, v1

    move v5, v3

    invoke-direct/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/sec/experiments/CaptchaConfig;-><init>(ZLjava/lang/String;ZZZ)V

    :cond_0
    return-object v0
.end method
