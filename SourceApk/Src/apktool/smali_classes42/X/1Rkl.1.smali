.class public final LX/1Rkl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/06ie;


# static fields
.field public static final LIZ:LX/1Rkl;

.field public static final LIZIZ:LX/1Rkt;

.field public static volatile LIZJ:Lcom/ss/android/ugc/aweme/compliance/api/model/SleepHourConfigSettings;

.field public static volatile LIZLLL:Lcom/ss/android/ugc/aweme/compliance/api/model/UserDetailsInfoBean;

.field public static volatile LJ:Lcom/ss/android/ugc/aweme/compliance/api/model/DoNotDisturbSettings;

.field public static volatile LJFF:Lcom/ss/android/ugc/aweme/compliance/api/model/DoNotDisturbSettings;

.field public static volatile LJI:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/compliance/api/model/ScreenTimeManagementDaySetting;",
            ">;"
        }
    .end annotation
.end field

.field public static volatile LJII:Lcom/ss/android/ugc/aweme/compliance/api/model/SleepHoursAdditionalSettings;

.field public static volatile LJIIIIZZ:Ljava/lang/Integer;

.field public static volatile LJIIIZ:Lcom/ss/android/ugc/aweme/compliance/api/model/DigitalWellbeingMissionStatus;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    new-instance v0, LX/1Rkl;

    invoke-direct {v0}, LX/1Rkl;-><init>()V

    sput-object v0, LX/1Rkl;->LIZ:LX/1Rkl;

    const-class v0, Lcom/ss/android/ugc/aweme/pns/service/IPNSProtectionDataLayerServiceFactory;

    const/4 v1, 0x0

    const/16 v4, 0xe

    const/4 v5, 0x0

    move v2, v1

    move v3, v1

    invoke-static/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/pns/service/IPNSProtectionDataLayerServiceFactory;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/pns/service/IPNSProtectionDataLayerServiceFactory;->LIZJ()LX/1RlH;

    move-result-object v0

    :goto_0
    sput-object v0, LX/1Rkl;->LIZIZ:LX/1Rkt;

    sget-object v3, LX/066Z;->LL:LX/066Z;

    sget-object v2, LX/03M1;->LIZJ:LX/03NK;

    new-instance v0, LX/0Mg6;

    invoke-direct {v0, v5}, LX/0Mg6;-><init>(LX/03z4;)V

    const/4 v1, 0x2

    invoke-static {v3, v2, v5, v0, v1}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    new-instance v0, LX/0MgA;

    invoke-direct {v0, v5}, LX/0MgA;-><init>(LX/03z4;)V

    invoke-static {v3, v2, v5, v0, v1}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    new-instance v0, LX/1Rkh;

    invoke-direct {v0, v5}, LX/1Rkh;-><init>(LX/03z4;)V

    invoke-static {v3, v2, v5, v0, v1}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    new-instance v0, LX/1Rkm;

    invoke-direct {v0, v5}, LX/1Rkm;-><init>(LX/03z4;)V

    invoke-static {v3, v2, v5, v0, v1}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    new-instance v0, LX/1Rke;

    invoke-direct {v0, v5}, LX/1Rke;-><init>(LX/03z4;)V

    invoke-static {v3, v2, v5, v0, v1}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    new-instance v0, LX/1Rkj;

    invoke-direct {v0, v5}, LX/1Rkj;-><init>(LX/03z4;)V

    invoke-static {v3, v2, v5, v0, v1}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    new-instance v0, LX/1Rkc;

    invoke-direct {v0, v5}, LX/1Rkc;-><init>(LX/03z4;)V

    invoke-static {v3, v2, v5, v0, v1}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    new-instance v0, LX/1Rkn;

    invoke-direct {v0, v5}, LX/1Rkn;-><init>(LX/03z4;)V

    invoke-static {v3, v2, v5, v0, v1}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void

    :cond_0
    move-object v0, v5

    goto :goto_0
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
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

    sput-object v0, LX/1Rkl;->LIZJ:Lcom/ss/android/ugc/aweme/compliance/api/model/SleepHourConfigSettings;

    sput-object v0, LX/1Rkl;->LJII:Lcom/ss/android/ugc/aweme/compliance/api/model/SleepHoursAdditionalSettings;

    return-void
.end method

.method public final LIZJ(Lcom/ss/android/ugc/aweme/compliance/api/model/DigitalWellbeingMissionStatus;)V
    .locals 0

    sput-object p1, LX/1Rkl;->LJIIIZ:Lcom/ss/android/ugc/aweme/compliance/api/model/DigitalWellbeingMissionStatus;

    return-void
.end method

.method public final LIZLLL()Lcom/ss/android/ugc/aweme/compliance/api/model/DoNotDisturbSettings;
    .locals 3

    sget-object v0, LX/1Rkl;->LJ:Lcom/ss/android/ugc/aweme/compliance/api/model/DoNotDisturbSettings;

    if-nez v0, :cond_0

    sget-object v2, LX/1Rkl;->LIZIZ:LX/1Rkt;

    if-eqz v2, :cond_1

    sget-object v1, LX/1RlT;->DO_NOT_DISTURB_SETTINGS:LX/1RlT;

    const-class v0, Lcom/ss/android/ugc/aweme/compliance/api/model/DoNotDisturbSettings;

    invoke-interface {v2, v1, v0}, LX/1Rkt;->LJI(LX/1RlE;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/compliance/api/model/DoNotDisturbSettings;

    :goto_0
    sput-object v0, LX/1Rkl;->LJ:Lcom/ss/android/ugc/aweme/compliance/api/model/DoNotDisturbSettings;

    :cond_0
    sget-object v0, LX/1Rkl;->LJ:Lcom/ss/android/ugc/aweme/compliance/api/model/DoNotDisturbSettings;

    return-object v0

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final LJ()Lcom/ss/android/ugc/aweme/compliance/api/model/SleepHoursAdditionalSettings;
    .locals 3

    sget-object v2, LX/1RlT;->SLEEP_HOURS_ADDITIONAL_SETTINGS:LX/1RlT;

    const-class v1, Lcom/ss/android/ugc/aweme/compliance/api/model/SleepHoursAdditionalSettings;

    sget-object v0, LX/1Rkl;->LIZIZ:LX/1Rkt;

    if-eqz v0, :cond_0

    invoke-interface {v0, v2, v1}, LX/1Rkt;->LJI(LX/1RlE;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    :goto_0
    check-cast v0, Lcom/ss/android/ugc/aweme/compliance/api/model/SleepHoursAdditionalSettings;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final LJFF()Lcom/ss/android/ugc/aweme/compliance/api/model/SleepHoursAdditionalSettings;
    .locals 3

    sget-object v0, LX/1Rkl;->LJII:Lcom/ss/android/ugc/aweme/compliance/api/model/SleepHoursAdditionalSettings;

    if-nez v0, :cond_0

    sget-object v2, LX/1Rkl;->LIZIZ:LX/1Rkt;

    if-eqz v2, :cond_1

    sget-object v1, LX/1RlT;->SLEEP_HOURS_ADDITIONAL_SETTINGS:LX/1RlT;

    const-class v0, Lcom/ss/android/ugc/aweme/compliance/api/model/SleepHoursAdditionalSettings;

    invoke-interface {v2, v1, v0}, LX/1Rkt;->LJI(LX/1RlE;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/compliance/api/model/SleepHoursAdditionalSettings;

    :goto_0
    sput-object v0, LX/1Rkl;->LJII:Lcom/ss/android/ugc/aweme/compliance/api/model/SleepHoursAdditionalSettings;

    :cond_0
    sget-object v0, LX/1Rkl;->LJII:Lcom/ss/android/ugc/aweme/compliance/api/model/SleepHoursAdditionalSettings;

    return-object v0

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final LJI()Lcom/ss/android/ugc/aweme/compliance/api/model/DoNotDisturbSettings;
    .locals 3

    sget-object v2, LX/1RlT;->SYSTEM_MUTE_SETTINGS:LX/1RlT;

    const-class v1, Lcom/ss/android/ugc/aweme/compliance/api/model/DoNotDisturbSettings;

    sget-object v0, LX/1Rkl;->LIZIZ:LX/1Rkt;

    if-eqz v0, :cond_0

    invoke-interface {v0, v2, v1}, LX/1Rkt;->LJI(LX/1RlE;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    :goto_0
    check-cast v0, Lcom/ss/android/ugc/aweme/compliance/api/model/DoNotDisturbSettings;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final LJII()Lcom/ss/android/ugc/aweme/compliance/api/model/DoNotDisturbSettings;
    .locals 3

    sget-object v0, LX/1Rkl;->LJFF:Lcom/ss/android/ugc/aweme/compliance/api/model/DoNotDisturbSettings;

    if-nez v0, :cond_0

    sget-object v2, LX/1Rkl;->LIZIZ:LX/1Rkt;

    if-eqz v2, :cond_1

    sget-object v1, LX/1RlT;->SYSTEM_MUTE_SETTINGS:LX/1RlT;

    const-class v0, Lcom/ss/android/ugc/aweme/compliance/api/model/DoNotDisturbSettings;

    invoke-interface {v2, v1, v0}, LX/1Rkt;->LJI(LX/1RlE;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/compliance/api/model/DoNotDisturbSettings;

    :goto_0
    sput-object v0, LX/1Rkl;->LJFF:Lcom/ss/android/ugc/aweme/compliance/api/model/DoNotDisturbSettings;

    :cond_0
    sget-object v0, LX/1Rkl;->LJFF:Lcom/ss/android/ugc/aweme/compliance/api/model/DoNotDisturbSettings;

    return-object v0

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final LJIIIIZZ()Lcom/ss/android/ugc/aweme/compliance/api/model/UserDetailsInfoBean;
    .locals 3

    sget-object v0, LX/1Rkl;->LIZLLL:Lcom/ss/android/ugc/aweme/compliance/api/model/UserDetailsInfoBean;

    if-nez v0, :cond_0

    sget-object v2, LX/1Rkl;->LIZIZ:LX/1Rkt;

    if-eqz v2, :cond_1

    sget-object v1, LX/1Rkv;->USER_DETAIL_INFO:LX/1Rkv;

    const-class v0, Lcom/ss/android/ugc/aweme/compliance/api/model/UserDetailsInfoBean;

    invoke-interface {v2, v1, v0}, LX/1Rkt;->LJI(LX/1RlE;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/compliance/api/model/UserDetailsInfoBean;

    :goto_0
    sput-object v0, LX/1Rkl;->LIZLLL:Lcom/ss/android/ugc/aweme/compliance/api/model/UserDetailsInfoBean;

    :cond_0
    sget-object v0, LX/1Rkl;->LIZLLL:Lcom/ss/android/ugc/aweme/compliance/api/model/UserDetailsInfoBean;

    return-object v0

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final LJIIIZ()I
    .locals 3

    sget-object v0, LX/1Rkl;->LJIIIIZZ:Ljava/lang/Integer;

    const/4 v2, 0x0

    if-nez v0, :cond_2

    sget-object v1, LX/1Rkl;->LIZIZ:LX/1Rkt;

    if-eqz v1, :cond_0

    sget-object v0, LX/1RlT;->SCREEN_TIME_MANAGEMENT_REPEAT_TYPE:LX/1RlT;

    invoke-interface {v1, v0}, LX/1Rkt;->LJFF(LX/1RlE;)Ljava/lang/Integer;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :cond_1
    sput-object v0, LX/1Rkl;->LJIIIIZZ:Ljava/lang/Integer;

    :cond_2
    sget-object v0, LX/1Rkl;->LJIIIIZZ:Ljava/lang/Integer;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v2

    :cond_3
    return v2
.end method

.method public final LJIIJ()Lcom/ss/android/ugc/aweme/compliance/api/model/SleepHourConfigSettings;
    .locals 3

    sget-object v0, LX/1Rkl;->LIZJ:Lcom/ss/android/ugc/aweme/compliance/api/model/SleepHourConfigSettings;

    if-nez v0, :cond_0

    sget-object v2, LX/1Rkl;->LIZIZ:LX/1Rkt;

    if-eqz v2, :cond_1

    sget-object v1, LX/1RlT;->SLEEP_TIME_SETTINGS:LX/1RlT;

    const-class v0, Lcom/ss/android/ugc/aweme/compliance/api/model/SleepHourConfigSettings;

    invoke-interface {v2, v1, v0}, LX/1Rkt;->LJI(LX/1RlE;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/compliance/api/model/SleepHourConfigSettings;

    :goto_0
    sput-object v0, LX/1Rkl;->LIZJ:Lcom/ss/android/ugc/aweme/compliance/api/model/SleepHourConfigSettings;

    :cond_0
    sget-object v0, LX/1Rkl;->LIZJ:Lcom/ss/android/ugc/aweme/compliance/api/model/SleepHourConfigSettings;

    return-object v0

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final LJIIJJI(Lcom/ss/android/ugc/aweme/compliance/api/model/DoNotDisturbSettings;)V
    .locals 0

    sput-object p1, LX/1Rkl;->LJ:Lcom/ss/android/ugc/aweme/compliance/api/model/DoNotDisturbSettings;

    return-void
.end method

.method public final LJIIL(Lcom/ss/android/ugc/aweme/compliance/api/model/SleepHourConfigSettings;)V
    .locals 0

    sput-object p1, LX/1Rkl;->LIZJ:Lcom/ss/android/ugc/aweme/compliance/api/model/SleepHourConfigSettings;

    return-void
.end method

.method public final LJIILIIL(I)V
    .locals 1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sput-object v0, LX/1Rkl;->LJIIIIZZ:Ljava/lang/Integer;

    return-void
.end method

.method public final LJIILJJIL(Lcom/ss/android/ugc/aweme/compliance/api/model/UserDetailsInfoBean;)V
    .locals 0

    sput-object p1, LX/1Rkl;->LIZLLL:Lcom/ss/android/ugc/aweme/compliance/api/model/UserDetailsInfoBean;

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

    sget-object v0, LX/1Rkl;->LJI:Ljava/util/List;

    if-nez v0, :cond_0

    sget-object v2, LX/1Rkl;->LIZIZ:LX/1Rkt;

    if-eqz v2, :cond_1

    sget-object v1, LX/1RlT;->SCREEN_TIME_MANAGEMENT_WEEK_SETTINGS:LX/1RlT;

    new-instance v0, LX/1Rkq;

    invoke-direct {v0}, LX/1Rkq;-><init>()V

    invoke-virtual {v0}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/1Rkt;->LJII(LX/1RlE;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    :goto_0
    sput-object v0, LX/1Rkl;->LJI:Ljava/util/List;

    :cond_0
    sget-object v0, LX/1Rkl;->LJI:Ljava/util/List;

    return-object v0

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final LJIILLIIL(Lcom/ss/android/ugc/aweme/compliance/api/model/SleepHoursAdditionalSettings;)V
    .locals 0

    sput-object p1, LX/1Rkl;->LJII:Lcom/ss/android/ugc/aweme/compliance/api/model/SleepHoursAdditionalSettings;

    return-void
.end method

.method public final LJIIZILJ()Lcom/ss/android/ugc/aweme/compliance/api/model/DoNotDisturbSettings;
    .locals 3

    sget-object v2, LX/1RlT;->DO_NOT_DISTURB_SETTINGS:LX/1RlT;

    const-class v1, Lcom/ss/android/ugc/aweme/compliance/api/model/DoNotDisturbSettings;

    sget-object v0, LX/1Rkl;->LIZIZ:LX/1Rkt;

    if-eqz v0, :cond_0

    invoke-interface {v0, v2, v1}, LX/1Rkt;->LJI(LX/1RlE;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    :goto_0
    check-cast v0, Lcom/ss/android/ugc/aweme/compliance/api/model/DoNotDisturbSettings;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final LJIJ(Lcom/ss/android/ugc/aweme/compliance/api/model/DoNotDisturbSettings;)V
    .locals 0

    sput-object p1, LX/1Rkl;->LJFF:Lcom/ss/android/ugc/aweme/compliance/api/model/DoNotDisturbSettings;

    return-void
.end method

.method public final LJIJI(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/compliance/api/model/ScreenTimeManagementDaySetting;",
            ">;)V"
        }
    .end annotation

    sput-object p1, LX/1Rkl;->LJI:Ljava/util/List;

    return-void
.end method

.method public final LJIJJ()Lcom/ss/android/ugc/aweme/compliance/api/model/DigitalWellbeingMissionStatus;
    .locals 3

    sget-object v0, LX/1Rkl;->LJIIIZ:Lcom/ss/android/ugc/aweme/compliance/api/model/DigitalWellbeingMissionStatus;

    if-nez v0, :cond_0

    sget-object v2, LX/1Rkl;->LIZIZ:LX/1Rkt;

    if-eqz v2, :cond_1

    sget-object v1, LX/1RlT;->DW_MISSIONS_STATUS:LX/1RlT;

    const-class v0, Lcom/ss/android/ugc/aweme/compliance/api/model/DigitalWellbeingMissionStatus;

    invoke-interface {v2, v1, v0}, LX/1Rkt;->LJI(LX/1RlE;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/compliance/api/model/DigitalWellbeingMissionStatus;

    :goto_0
    sput-object v0, LX/1Rkl;->LJIIIZ:Lcom/ss/android/ugc/aweme/compliance/api/model/DigitalWellbeingMissionStatus;

    :cond_0
    sget-object v0, LX/1Rkl;->LJIIIZ:Lcom/ss/android/ugc/aweme/compliance/api/model/DigitalWellbeingMissionStatus;

    return-object v0

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final LJIJJLI()Lcom/ss/android/ugc/aweme/compliance/api/model/SleepHourConfigSettings;
    .locals 3

    sget-object v2, LX/1RlT;->SLEEP_TIME_SETTINGS:LX/1RlT;

    const-class v1, Lcom/ss/android/ugc/aweme/compliance/api/model/SleepHourConfigSettings;

    sget-object v0, LX/1Rkl;->LIZIZ:LX/1Rkt;

    if-eqz v0, :cond_0

    invoke-interface {v0, v2, v1}, LX/1Rkt;->LJI(LX/1RlE;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    :goto_0
    check-cast v0, Lcom/ss/android/ugc/aweme/compliance/api/model/SleepHourConfigSettings;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method
