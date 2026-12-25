.class public final LX/1A7x;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LIZ:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ()Z
    .locals 9

    sget-object v0, LX/1A8U;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/tako/startup/onboarding/config/TakoOnboardingShowLimitConfig;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    iget v1, v3, Lcom/ss/android/ugc/aweme/tako/startup/onboarding/config/TakoOnboardingShowLimitConfig;->version:I

    sget-object v2, LX/0Bzb;->LIZ:LX/0Bzb;

    invoke-static {v2}, LX/0Bzb;->LJIILLIIL(LX/0Bzb;)I

    move-result v0

    const/4 v6, 0x0

    if-le v1, v0, :cond_2

    const/4 v1, 0x0

    :goto_0
    iget v0, v3, Lcom/ss/android/ugc/aweme/tako/startup/onboarding/config/TakoOnboardingShowLimitConfig;->limitShowCount:I

    if-lt v1, v0, :cond_0

    invoke-static {v2}, LX/0Bzb;->LJIILL(LX/0Bzb;)J

    move-result-wide v4

    iget v0, v3, Lcom/ss/android/ugc/aweme/tako/startup/onboarding/config/TakoOnboardingShowLimitConfig;->resetTimeInterval:I

    int-to-long v2, v0

    const-wide/32 v0, 0x5265c00

    mul-long/2addr v2, v0

    sub-long/2addr v7, v4

    cmp-long v0, v7, v2

    if-ltz v0, :cond_1

    :cond_0
    const/4 v6, 0x1

    :cond_1
    return v6

    :cond_2
    invoke-static {v2}, LX/0Bzb;->LJIILJJIL(LX/0Bzb;)I

    move-result v1

    goto :goto_0
.end method

.method public static LIZIZ()V
    .locals 13

    sget-object v0, LX/1A8U;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/ss/android/ugc/aweme/tako/startup/onboarding/config/TakoOnboardingShowLimitConfig;

    iget v1, v11, Lcom/ss/android/ugc/aweme/tako/startup/onboarding/config/TakoOnboardingShowLimitConfig;->version:I

    sget-object v7, LX/0Bzb;->LIZ:LX/0Bzb;

    invoke-static {v7}, LX/0Bzb;->LJIILLIIL(LX/0Bzb;)I

    move-result v0

    const/4 v12, 0x0

    if-le v1, v0, :cond_1

    iget v4, v11, Lcom/ss/android/ugc/aweme/tako/startup/onboarding/config/TakoOnboardingShowLimitConfig;->version:I

    invoke-static {}, LX/03j7;->LJFF()Lcom/ss/android/ugc/aweme/IAccountUserService;

    move-result-object v0

    check-cast v0, LX/03zI;

    invoke-virtual {v0}, LX/03zI;->getCurUserId()Ljava/lang/String;

    move-result-object v3

    invoke-static {}, LX/0Bzb;->LJIILIIL()Lcom/bytedance/keva/Keva;

    move-result-object v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "tako_onboarding_show_version"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v4}, Lcom/bytedance/keva/Keva;->storeInt(Ljava/lang/String;I)V

    const/4 v8, 0x0

    :goto_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    invoke-static {v7}, LX/0Bzb;->LJIILL(LX/0Bzb;)J

    move-result-wide v9

    iget v0, v11, Lcom/ss/android/ugc/aweme/tako/startup/onboarding/config/TakoOnboardingShowLimitConfig;->resetTimeInterval:I

    int-to-long v5, v0

    const-wide/32 v0, 0x5265c00

    mul-long/2addr v5, v0

    iget v0, v11, Lcom/ss/android/ugc/aweme/tako/startup/onboarding/config/TakoOnboardingShowLimitConfig;->limitShowCount:I

    if-lt v8, v0, :cond_0

    const-wide/16 v1, 0x0

    cmp-long v0, v9, v1

    if-lez v0, :cond_0

    sub-long v1, v3, v9

    cmp-long v0, v1, v5

    if-ltz v0, :cond_0

    :goto_1
    invoke-static {}, LX/03j7;->LJFF()Lcom/ss/android/ugc/aweme/IAccountUserService;

    move-result-object v0

    check-cast v0, LX/03zI;

    invoke-virtual {v0}, LX/03zI;->getCurUserId()Ljava/lang/String;

    move-result-object v5

    invoke-static {}, LX/0Bzb;->LJIILIIL()Lcom/bytedance/keva/Keva;

    move-result-object v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "tako_onboarding_last_show_time"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v3, v4}, Lcom/bytedance/keva/Keva;->storeLong(Ljava/lang/String;J)V

    add-int/lit8 v0, v12, 0x1

    invoke-static {v7, v0}, LX/0Bzb;->LJJIJIIJIL(LX/0Bzb;I)V

    return-void

    :cond_0
    move v12, v8

    goto :goto_1

    :cond_1
    invoke-static {v7}, LX/0Bzb;->LJIILJJIL(LX/0Bzb;)I

    move-result v8

    goto :goto_0
.end method
