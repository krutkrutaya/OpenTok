.class public final LX/0DGQ;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0DGR;

    invoke-direct {v0}, LX/0DGR;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/0DGQ;->LIZ:LX/02zH;

    return-void
.end method

.method public static LIZ(Ljava/lang/String;)I
    .locals 2

    const-string v0, "nvv_forced_login"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 p0, 0x0

    if-nez v0, :cond_0

    return p0

    :cond_0
    sget-object v1, LX/05fD;->LJ:Lcom/bytedance/keva/Keva;

    const-string/jumbo v0, "trial_effective_fix_mode"

    invoke-virtual {v1, v0, p0}, Lcom/bytedance/keva/Keva;->getInt(Ljava/lang/String;I)I

    move-result v1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_1

    const/16 v0, 0xb

    return v0

    :cond_1
    const/16 v0, 0xa

    return v0
.end method

.method public static LIZIZ()Z
    .locals 6

    sget-object v0, LX/05fD;->LIZ:LX/05fD;

    const/4 v5, 0x0

    invoke-static {v5}, LX/05fD;->LJIIZILJ(Z)Lcom/ss/android/ugc/aweme/plugin/personalizednuj/PersonalizedNUJV2Data;

    move-result-object v0

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/plugin/personalizednuj/PersonalizedNUJV2Data;->enableAppUsageUnloginTimeLimit:Ljava/lang/Boolean;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    return v5

    :cond_0
    sget-object v1, LX/05fD;->LJ:Lcom/bytedance/keva/Keva;

    const-string v0, "is_trial_expired"

    invoke-virtual {v1, v0, v5}, Lcom/bytedance/keva/Keva;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_1

    const-string/jumbo v0, "trial_start_time"

    invoke-virtual {v1, v0, v5}, Lcom/bytedance/keva/Keva;->getInt(Ljava/lang/String;I)I

    move-result v0

    if-nez v0, :cond_1

    const-string/jumbo v0, "trial_app_usage_passed_time_ms"

    const-wide/16 v3, 0x0

    invoke-virtual {v1, v0, v3, v4}, Lcom/bytedance/keva/Keva;->getLong(Ljava/lang/String;J)J

    move-result-wide v1

    cmp-long v0, v1, v3

    if-nez v0, :cond_1

    const/4 v5, 0x1

    :cond_1
    return v5
.end method
