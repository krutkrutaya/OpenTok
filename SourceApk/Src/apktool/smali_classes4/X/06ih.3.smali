.class public final LX/06ih;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/06ie;


# static fields
.field public static final LIZ:LX/06ih;

.field public static final LIZIZ:Lcom/bytedance/keva/Keva;

.field public static LIZJ:Lcom/ss/android/ugc/aweme/compliance/api/model/SleepHourConfigSettings;

.field public static LIZLLL:Lcom/ss/android/ugc/aweme/compliance/api/model/UserDetailsInfoBean;

.field public static LJ:Lcom/ss/android/ugc/aweme/compliance/api/model/DoNotDisturbSettings;

.field public static LJFF:Lcom/ss/android/ugc/aweme/compliance/api/model/DoNotDisturbSettings;

.field public static LJI:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/compliance/api/model/ScreenTimeManagementDaySetting;",
            ">;"
        }
    .end annotation
.end field

.field public static LJII:Lcom/ss/android/ugc/aweme/compliance/api/model/SleepHoursAdditionalSettings;

.field public static LJIIIIZZ:Lcom/ss/android/ugc/aweme/compliance/api/model/DigitalWellbeingMissionStatus;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/06ih;

    invoke-direct {v0}, LX/06ih;-><init>()V

    sput-object v0, LX/06ih;->LIZ:LX/06ih;

    const-string v0, "protection_repo_cache"

    invoke-static {v0}, Lcom/bytedance/keva/Keva;->getRepo(Ljava/lang/String;)Lcom/bytedance/keva/Keva;

    move-result-object v0

    sput-object v0, LX/06ih;->LIZIZ:Lcom/bytedance/keva/Keva;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LJIL(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;
    .locals 6

    sget-object v2, LX/06ih;->LIZIZ:Lcom/bytedance/keva/Keva;

    invoke-static {p1}, LX/06k4;->LIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/keva/Keva;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_1

    invoke-static {v5}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_4

    const-class v0, Lcom/google/gson/n;

    invoke-static {v5, v0}, LX/03PN;->LIZ(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/google/gson/n;

    if-eqz v4, :cond_1

    const-class v0, Lcom/ss/android/ugc/aweme/compliance/api/model/DoNotDisturbSettings;

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "pause_notification_enabled"

    invoke-static {v4, v0}, LX/0XfH;->LIZ(Lcom/google/gson/n;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v3, "pause_end_hour"

    const-string v2, "pause_end_minute"

    const-string v1, "pause_start_hour"

    const-string v0, "pause_start_minute"

    filled-new-array {v1, v0, v3, v2}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/0XfH;->LIZIZ(Lcom/google/gson/n;[Ljava/lang/String;)V

    :cond_0
    :goto_0
    invoke-static {v5, p0}, LX/03PN;->LIZ(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    :cond_1
    return-object v1

    :cond_2
    const-class v0, Lcom/ss/android/ugc/aweme/compliance/api/model/SleepHourConfigSettings;

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string/jumbo v0, "sleep_reminder_enabled"

    invoke-static {v4, v0}, LX/0XfH;->LIZ(Lcom/google/gson/n;Ljava/lang/String;)Z

    move-result v2

    const-string/jumbo v1, "skip_sleep_hours"

    invoke-virtual {v4, v1}, Lcom/google/gson/n;->LJJIIJ(Ljava/lang/String;)Lcom/google/gson/k;

    move-result-object v0

    if-eqz v0, :cond_3

    instance-of v0, v0, Lcom/google/gson/m;

    if-nez v0, :cond_3

    invoke-static {v4, v1}, LX/0XfH;->LIZ(Lcom/google/gson/n;Ljava/lang/String;)Z

    move-result v0

    :goto_1
    if-eqz v2, :cond_0

    if-nez v0, :cond_0

    const-string/jumbo v3, "sleep_time_end_hour"

    const-string/jumbo v2, "sleep_time_end_minute"

    const-string/jumbo v1, "sleep_time_start_hour"

    const-string/jumbo v0, "sleep_time_start_minute"

    filled-new-array {v1, v0, v3, v2}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/0XfH;->LIZIZ(Lcom/google/gson/n;[Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    const/4 v0, 0x0

    goto :goto_1

    :cond_4
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Empty local mute rule"

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method


# virtual methods
.method public final LIZ(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    invoke-static {p1}, LX/06k4;->LIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final LIZIZ()V
    .locals 1

    const/4 v0, 0x0

    sput-object v0, LX/06ih;->LIZJ:Lcom/ss/android/ugc/aweme/compliance/api/model/SleepHourConfigSettings;

    sput-object v0, LX/06ih;->LJII:Lcom/ss/android/ugc/aweme/compliance/api/model/SleepHoursAdditionalSettings;

    return-void
.end method

.method public final LIZJ(Lcom/ss/android/ugc/aweme/compliance/api/model/DigitalWellbeingMissionStatus;)V
    .locals 3

    sput-object p1, LX/06ih;->LJIIIIZZ:Lcom/ss/android/ugc/aweme/compliance/api/model/DigitalWellbeingMissionStatus;

    const-string v0, "dw_missions_status"

    if-nez p1, :cond_0

    sget-object v1, LX/06ih;->LIZIZ:Lcom/bytedance/keva/Keva;

    invoke-static {v0}, LX/06k4;->LIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/bytedance/keva/Keva;->erase(Ljava/lang/String;)V

    return-void

    :cond_0
    sget-object v2, LX/06ih;->LIZIZ:Lcom/bytedance/keva/Keva;

    invoke-static {v0}, LX/06k4;->LIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/04Ua;->LIZ:LX/04Ua;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, LX/04Ua;->LJI(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/keva/Keva;->storeString(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final LIZLLL()Lcom/ss/android/ugc/aweme/compliance/api/model/DoNotDisturbSettings;
    .locals 7

    sget-object v0, LX/06ih;->LJ:Lcom/ss/android/ugc/aweme/compliance/api/model/DoNotDisturbSettings;

    if-nez v0, :cond_0

    sget-object v2, LX/06ih;->LIZIZ:Lcom/bytedance/keva/Keva;

    const-string v0, "do_not_disturb_settings"

    invoke-static {v0}, LX/06k4;->LIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/keva/Keva;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :try_start_0
    const-class v0, Lcom/ss/android/ugc/aweme/compliance/api/model/DoNotDisturbSettings;

    invoke-static {v1, v0}, LX/03PN;->LIZ(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/compliance/api/model/DoNotDisturbSettings;

    sput-object v0, LX/06ih;->LJ:Lcom/ss/android/ugc/aweme/compliance/api/model/DoNotDisturbSettings;

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    new-instance v1, Lcom/ss/android/ugc/aweme/compliance/api/model/DoNotDisturbSettings;

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-direct/range {v1 .. v6}, Lcom/ss/android/ugc/aweme/compliance/api/model/DoNotDisturbSettings;-><init>(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    sput-object v1, LX/06ih;->LJ:Lcom/ss/android/ugc/aweme/compliance/api/model/DoNotDisturbSettings;

    :cond_0
    :goto_0
    sget-object v0, LX/06ih;->LJ:Lcom/ss/android/ugc/aweme/compliance/api/model/DoNotDisturbSettings;

    return-object v0
.end method

.method public final LJ()Lcom/ss/android/ugc/aweme/compliance/api/model/SleepHoursAdditionalSettings;
    .locals 2

    const-string/jumbo v1, "sleep_hour_settings"

    const-class v0, Lcom/ss/android/ugc/aweme/compliance/api/model/SleepHoursAdditionalSettings;

    invoke-static {v0, v1}, LX/06ih;->LJIL(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/compliance/api/model/SleepHoursAdditionalSettings;

    return-object v0
.end method

.method public final LJFF()Lcom/ss/android/ugc/aweme/compliance/api/model/SleepHoursAdditionalSettings;
    .locals 8

    sget-object v0, LX/06ih;->LJII:Lcom/ss/android/ugc/aweme/compliance/api/model/SleepHoursAdditionalSettings;

    if-nez v0, :cond_0

    sget-object v2, LX/06ih;->LIZIZ:Lcom/bytedance/keva/Keva;

    const-string/jumbo v0, "sleep_hour_settings"

    invoke-static {v0}, LX/06k4;->LIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/keva/Keva;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :try_start_0
    const-class v0, Lcom/ss/android/ugc/aweme/compliance/api/model/SleepHoursAdditionalSettings;

    invoke-static {v1, v0}, LX/03PN;->LIZ(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/compliance/api/model/SleepHoursAdditionalSettings;

    sput-object v0, LX/06ih;->LJII:Lcom/ss/android/ugc/aweme/compliance/api/model/SleepHoursAdditionalSettings;

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    new-instance v2, Lcom/ss/android/ugc/aweme/compliance/api/model/SleepHoursAdditionalSettings;

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const-string v7, ""

    move-object v4, v3

    invoke-direct/range {v2 .. v7}, Lcom/ss/android/ugc/aweme/compliance/api/model/SleepHoursAdditionalSettings;-><init>(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)V

    sput-object v2, LX/06ih;->LJII:Lcom/ss/android/ugc/aweme/compliance/api/model/SleepHoursAdditionalSettings;

    :cond_0
    :goto_0
    sget-object v0, LX/06ih;->LJII:Lcom/ss/android/ugc/aweme/compliance/api/model/SleepHoursAdditionalSettings;

    return-object v0
.end method

.method public final LJI()Lcom/ss/android/ugc/aweme/compliance/api/model/DoNotDisturbSettings;
    .locals 2

    const-string/jumbo v1, "system_mute_settings"

    const-class v0, Lcom/ss/android/ugc/aweme/compliance/api/model/DoNotDisturbSettings;

    invoke-static {v0, v1}, LX/06ih;->LJIL(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/compliance/api/model/DoNotDisturbSettings;

    return-object v0
.end method

.method public final LJII()Lcom/ss/android/ugc/aweme/compliance/api/model/DoNotDisturbSettings;
    .locals 7

    sget-object v0, LX/06ih;->LJFF:Lcom/ss/android/ugc/aweme/compliance/api/model/DoNotDisturbSettings;

    if-nez v0, :cond_0

    sget-object v2, LX/06ih;->LIZIZ:Lcom/bytedance/keva/Keva;

    const-string/jumbo v0, "system_mute_settings"

    invoke-static {v0}, LX/06k4;->LIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/keva/Keva;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :try_start_0
    const-class v0, Lcom/ss/android/ugc/aweme/compliance/api/model/DoNotDisturbSettings;

    invoke-static {v1, v0}, LX/03PN;->LIZ(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/compliance/api/model/DoNotDisturbSettings;

    sput-object v0, LX/06ih;->LJFF:Lcom/ss/android/ugc/aweme/compliance/api/model/DoNotDisturbSettings;

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    new-instance v1, Lcom/ss/android/ugc/aweme/compliance/api/model/DoNotDisturbSettings;

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-direct/range {v1 .. v6}, Lcom/ss/android/ugc/aweme/compliance/api/model/DoNotDisturbSettings;-><init>(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    sput-object v1, LX/06ih;->LJFF:Lcom/ss/android/ugc/aweme/compliance/api/model/DoNotDisturbSettings;

    :cond_0
    :goto_0
    sget-object v0, LX/06ih;->LJFF:Lcom/ss/android/ugc/aweme/compliance/api/model/DoNotDisturbSettings;

    return-object v0
.end method

.method public final LJIIIIZZ()Lcom/ss/android/ugc/aweme/compliance/api/model/UserDetailsInfoBean;
    .locals 3

    sget-object v0, LX/06ih;->LIZLLL:Lcom/ss/android/ugc/aweme/compliance/api/model/UserDetailsInfoBean;

    if-nez v0, :cond_0

    sget-object v2, LX/06ih;->LIZIZ:Lcom/bytedance/keva/Keva;

    const-string/jumbo v0, "user_detail_info"

    invoke-static {v0}, LX/06k4;->LIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, ""

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/keva/Keva;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :try_start_0
    const-class v0, Lcom/ss/android/ugc/aweme/compliance/api/model/UserDetailsInfoBean;

    invoke-static {v1, v0}, LX/03PN;->LIZ(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/compliance/api/model/UserDetailsInfoBean;

    sput-object v0, LX/06ih;->LIZLLL:Lcom/ss/android/ugc/aweme/compliance/api/model/UserDetailsInfoBean;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    sget-object v0, LX/06ih;->LIZLLL:Lcom/ss/android/ugc/aweme/compliance/api/model/UserDetailsInfoBean;

    return-object v0
.end method

.method public final LJIIIZ()I
    .locals 3

    sget-object v2, LX/06ih;->LIZIZ:Lcom/bytedance/keva/Keva;

    const-string/jumbo v0, "screen_time_management_repeat_type"

    invoke-static {v0}, LX/06k4;->LIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/keva/Keva;->getInt(Ljava/lang/String;I)I

    move-result v0

    return v0
.end method

.method public final LJIIJ()Lcom/ss/android/ugc/aweme/compliance/api/model/SleepHourConfigSettings;
    .locals 3

    sget-object v0, LX/06ih;->LIZJ:Lcom/ss/android/ugc/aweme/compliance/api/model/SleepHourConfigSettings;

    if-nez v0, :cond_0

    sget-object v2, LX/06ih;->LIZIZ:Lcom/bytedance/keva/Keva;

    const-string v0, "night_screen_time_status"

    invoke-static {v0}, LX/06k4;->LIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/keva/Keva;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :try_start_0
    const-class v0, Lcom/ss/android/ugc/aweme/compliance/api/model/SleepHourConfigSettings;

    invoke-static {v1, v0}, LX/03PN;->LIZ(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/compliance/api/model/SleepHourConfigSettings;

    sput-object v0, LX/06ih;->LIZJ:Lcom/ss/android/ugc/aweme/compliance/api/model/SleepHourConfigSettings;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    sget-object v0, LX/06ih;->LIZJ:Lcom/ss/android/ugc/aweme/compliance/api/model/SleepHourConfigSettings;

    return-object v0
.end method

.method public final LJIIJJI(Lcom/ss/android/ugc/aweme/compliance/api/model/DoNotDisturbSettings;)V
    .locals 3

    sput-object p1, LX/06ih;->LJ:Lcom/ss/android/ugc/aweme/compliance/api/model/DoNotDisturbSettings;

    const-string v0, "do_not_disturb_settings"

    if-nez p1, :cond_0

    sget-object v1, LX/06ih;->LIZIZ:Lcom/bytedance/keva/Keva;

    invoke-static {v0}, LX/06k4;->LIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/bytedance/keva/Keva;->erase(Ljava/lang/String;)V

    return-void

    :cond_0
    sget-object v2, LX/06ih;->LIZIZ:Lcom/bytedance/keva/Keva;

    invoke-static {v0}, LX/06k4;->LIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {p1}, LX/03PN;->LIZJ(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/keva/Keva;->storeString(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final LJIIL(Lcom/ss/android/ugc/aweme/compliance/api/model/SleepHourConfigSettings;)V
    .locals 3

    sput-object p1, LX/06ih;->LIZJ:Lcom/ss/android/ugc/aweme/compliance/api/model/SleepHourConfigSettings;

    const-string v0, "night_screen_time_status"

    if-nez p1, :cond_0

    sget-object v1, LX/06ih;->LIZIZ:Lcom/bytedance/keva/Keva;

    invoke-static {v0}, LX/06k4;->LIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/bytedance/keva/Keva;->erase(Ljava/lang/String;)V

    return-void

    :cond_0
    sget-object v2, LX/06ih;->LIZIZ:Lcom/bytedance/keva/Keva;

    invoke-static {v0}, LX/06k4;->LIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {p1}, LX/03PN;->LIZJ(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/keva/Keva;->storeString(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final LJIILIIL(I)V
    .locals 2

    sget-object v1, LX/06ih;->LIZIZ:Lcom/bytedance/keva/Keva;

    const-string/jumbo v0, "screen_time_management_repeat_type"

    invoke-static {v0}, LX/06k4;->LIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, p1}, Lcom/bytedance/keva/Keva;->storeInt(Ljava/lang/String;I)V

    return-void
.end method

.method public final LJIILJJIL(Lcom/ss/android/ugc/aweme/compliance/api/model/UserDetailsInfoBean;)V
    .locals 3

    sget-object v0, LX/06ih;->LIZLLL:Lcom/ss/android/ugc/aweme/compliance/api/model/UserDetailsInfoBean;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    sput-object p1, LX/06ih;->LIZLLL:Lcom/ss/android/ugc/aweme/compliance/api/model/UserDetailsInfoBean;

    const-string/jumbo v0, "user_detail_info"

    if-nez p1, :cond_1

    sget-object v1, LX/06ih;->LIZIZ:Lcom/bytedance/keva/Keva;

    invoke-static {v0}, LX/06k4;->LIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/bytedance/keva/Keva;->erase(Ljava/lang/String;)V

    return-void

    :cond_1
    sget-object v2, LX/06ih;->LIZIZ:Lcom/bytedance/keva/Keva;

    invoke-static {v0}, LX/06k4;->LIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {p1}, LX/03PN;->LIZJ(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/keva/Keva;->storeString(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final LJIILL()Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/compliance/api/model/ScreenTimeManagementDaySetting;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/06ih;->LJI:Ljava/util/List;

    if-nez v0, :cond_0

    sget-object v2, LX/06ih;->LIZIZ:Lcom/bytedance/keva/Keva;

    const-string/jumbo v0, "screen_time_management_week_settings"

    invoke-static {v0}, LX/06k4;->LIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/keva/Keva;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :try_start_0
    invoke-static {}, LX/03hx;->LIZ()Lcom/ss/android/ugc/aweme/utils/GsonProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/utils/GsonProvider;->getGson()Lcom/google/gson/Gson;

    move-result-object v1

    const-class v0, [Lcom/ss/android/ugc/aweme/compliance/api/model/ScreenTimeManagementDaySetting;

    invoke-virtual {v1, v2, v0}, Lcom/google/gson/Gson;->LJI(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/Object;

    invoke-static {v0}, LX/03BU;->LJLJLLL([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/06ih;->LJI:Ljava/util/List;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    sget-object v0, LX/06ih;->LJI:Ljava/util/List;

    return-object v0
.end method

.method public final LJIILLIIL(Lcom/ss/android/ugc/aweme/compliance/api/model/SleepHoursAdditionalSettings;)V
    .locals 3

    sput-object p1, LX/06ih;->LJII:Lcom/ss/android/ugc/aweme/compliance/api/model/SleepHoursAdditionalSettings;

    const-string/jumbo v0, "sleep_hour_settings"

    if-nez p1, :cond_0

    sget-object v1, LX/06ih;->LIZIZ:Lcom/bytedance/keva/Keva;

    invoke-static {v0}, LX/06k4;->LIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/bytedance/keva/Keva;->erase(Ljava/lang/String;)V

    return-void

    :cond_0
    sget-object v2, LX/06ih;->LIZIZ:Lcom/bytedance/keva/Keva;

    invoke-static {v0}, LX/06k4;->LIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {p1}, LX/03PN;->LIZJ(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/keva/Keva;->storeString(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final LJIIZILJ()Lcom/ss/android/ugc/aweme/compliance/api/model/DoNotDisturbSettings;
    .locals 2

    const-string v1, "do_not_disturb_settings"

    const-class v0, Lcom/ss/android/ugc/aweme/compliance/api/model/DoNotDisturbSettings;

    invoke-static {v0, v1}, LX/06ih;->LJIL(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/compliance/api/model/DoNotDisturbSettings;

    return-object v0
.end method

.method public final LJIJ(Lcom/ss/android/ugc/aweme/compliance/api/model/DoNotDisturbSettings;)V
    .locals 3

    sput-object p1, LX/06ih;->LJFF:Lcom/ss/android/ugc/aweme/compliance/api/model/DoNotDisturbSettings;

    const-string/jumbo v0, "system_mute_settings"

    if-nez p1, :cond_0

    sget-object v1, LX/06ih;->LIZIZ:Lcom/bytedance/keva/Keva;

    invoke-static {v0}, LX/06k4;->LIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/bytedance/keva/Keva;->erase(Ljava/lang/String;)V

    return-void

    :cond_0
    sget-object v2, LX/06ih;->LIZIZ:Lcom/bytedance/keva/Keva;

    invoke-static {v0}, LX/06k4;->LIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {p1}, LX/03PN;->LIZJ(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/keva/Keva;->storeString(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final LJIJI(Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/compliance/api/model/ScreenTimeManagementDaySetting;",
            ">;)V"
        }
    .end annotation

    sput-object p1, LX/06ih;->LJI:Ljava/util/List;

    const-string/jumbo v0, "screen_time_management_week_settings"

    if-nez p1, :cond_0

    sget-object v1, LX/06ih;->LIZIZ:Lcom/bytedance/keva/Keva;

    invoke-static {v0}, LX/06k4;->LIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/bytedance/keva/Keva;->erase(Ljava/lang/String;)V

    return-void

    :cond_0
    sget-object v2, LX/06ih;->LIZIZ:Lcom/bytedance/keva/Keva;

    invoke-static {v0}, LX/06k4;->LIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {p1}, LX/03PN;->LIZJ(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/keva/Keva;->storeString(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final LJIJJ()Lcom/ss/android/ugc/aweme/compliance/api/model/DigitalWellbeingMissionStatus;
    .locals 5

    sget-object v0, LX/06ih;->LJIIIIZZ:Lcom/ss/android/ugc/aweme/compliance/api/model/DigitalWellbeingMissionStatus;

    if-nez v0, :cond_0

    sget-object v2, LX/06ih;->LIZIZ:Lcom/bytedance/keva/Keva;

    const-string v0, "dw_missions_status"

    invoke-static {v0}, LX/06k4;->LIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/keva/Keva;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :try_start_0
    sget-object v1, LX/04Ua;->LIZ:LX/04Ua;

    const-class v0, Lcom/ss/android/ugc/aweme/compliance/api/model/DigitalWellbeingMissionStatus;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v0}, LX/04Ua;->LIZIZ(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/compliance/api/model/DigitalWellbeingMissionStatus;

    sput-object v0, LX/06ih;->LJIIIIZZ:Lcom/ss/android/ugc/aweme/compliance/api/model/DigitalWellbeingMissionStatus;

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    new-instance v4, Lcom/ss/android/ugc/aweme/compliance/api/model/DigitalWellbeingMissionStatus;

    new-instance v3, Lcom/ss/android/ugc/aweme/compliance/api/model/SleepStreakStatus;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {v3, v2, v1, v0}, Lcom/ss/android/ugc/aweme/compliance/api/model/SleepStreakStatus;-><init>(Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/Boolean;)V

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {v4, v3, v0}, Lcom/ss/android/ugc/aweme/compliance/api/model/DigitalWellbeingMissionStatus;-><init>(Lcom/ss/android/ugc/aweme/compliance/api/model/SleepStreakStatus;Ljava/lang/Boolean;)V

    sput-object v4, LX/06ih;->LJIIIIZZ:Lcom/ss/android/ugc/aweme/compliance/api/model/DigitalWellbeingMissionStatus;

    :cond_0
    :goto_0
    sget-object v0, LX/06ih;->LJIIIIZZ:Lcom/ss/android/ugc/aweme/compliance/api/model/DigitalWellbeingMissionStatus;

    return-object v0
.end method

.method public final LJIJJLI()Lcom/ss/android/ugc/aweme/compliance/api/model/SleepHourConfigSettings;
    .locals 2

    const-string v1, "night_screen_time_status"

    const-class v0, Lcom/ss/android/ugc/aweme/compliance/api/model/SleepHourConfigSettings;

    invoke-static {v0, v1}, LX/06ih;->LJIL(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/compliance/api/model/SleepHourConfigSettings;

    return-object v0
.end method
