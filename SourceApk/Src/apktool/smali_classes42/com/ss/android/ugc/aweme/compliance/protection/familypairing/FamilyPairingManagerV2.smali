.class public final Lcom/ss/android/ugc/aweme/compliance/protection/familypairing/FamilyPairingManagerV2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/04T7;


# static fields
.field public static final LIZ:Lcom/ss/android/ugc/aweme/compliance/protection/familypairing/FamilyPairingManagerV2;

.field public static final LIZIZ:LX/02zH;

.field public static final LIZJ:LX/02zH;

.field public static LIZLLL:LX/04TU;

.field public static LJ:Z

.field public static LJFF:Lcom/ss/android/ugc/aweme/compliance/api/model/FamilyPairingBean;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    new-instance v1, Lcom/ss/android/ugc/aweme/compliance/protection/familypairing/FamilyPairingManagerV2;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/compliance/protection/familypairing/FamilyPairingManagerV2;-><init>()V

    sput-object v1, Lcom/ss/android/ugc/aweme/compliance/protection/familypairing/FamilyPairingManagerV2;->LIZ:Lcom/ss/android/ugc/aweme/compliance/protection/familypairing/FamilyPairingManagerV2;

    const/16 v0, 0x3a

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS172S0000000_40_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS172S0000000_40_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, Lcom/ss/android/ugc/aweme/compliance/protection/familypairing/FamilyPairingManagerV2;->LIZIZ:LX/02zH;

    const/16 v0, 0x3b

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS172S0000000_40_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS172S0000000_40_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, Lcom/ss/android/ugc/aweme/compliance/protection/familypairing/FamilyPairingManagerV2;->LIZJ:LX/02zH;

    sget-object v0, LX/04TU;->NONE:LX/04TU;

    sput-object v0, Lcom/ss/android/ugc/aweme/compliance/protection/familypairing/FamilyPairingManagerV2;->LIZLLL:LX/04TU;

    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->LIZLLL()Lorg/greenrobot/eventbus/EventBus;

    move-result-object v0

    invoke-virtual {v0, v1}, Lorg/greenrobot/eventbus/EventBus;->LJIJJ(Ljava/lang/Object;)V

    sget-boolean v0, LX/04Sz;->LIZ:Z

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/compliance/protection/familypairing/FamilyPairingManagerV2;->LIZIZ()LX/04TU;

    move-result-object v0

    sput-object v0, Lcom/ss/android/ugc/aweme/compliance/protection/familypairing/FamilyPairingManagerV2;->LIZLLL:LX/04TU;

    sget-object v0, LX/04Sx;->LIZ:LX/04Sx;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/04Sx;->LJIIJ()Z

    move-result v0

    sput-boolean v0, Lcom/ss/android/ugc/aweme/compliance/protection/familypairing/FamilyPairingManagerV2;->LJ:Z

    sget-object v4, LX/066Z;->LL:LX/066Z;

    sget-object v3, LX/0JI9;->LIZ:LX/03Oz;

    new-instance v2, LX/1RkZ;

    const/4 v1, 0x0

    invoke-direct {v2, v1}, LX/1RkZ;-><init>(LX/03z4;)V

    const/4 v0, 0x2

    invoke-static {v4, v3, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    :cond_0
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LJIJJLI()LX/1Rkt;
    .locals 1

    sget-object v0, Lcom/ss/android/ugc/aweme/compliance/protection/familypairing/FamilyPairingManagerV2;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Rkt;

    return-object v0
.end method


# virtual methods
.method public final LIZ()Lcom/ss/android/ugc/aweme/compliance/api/model/ScheduleBreakSettings;
    .locals 3

    invoke-static {}, Lcom/ss/android/ugc/aweme/compliance/protection/familypairing/FamilyPairingManagerV2;->LJIJJLI()LX/1Rkt;

    move-result-object v2

    sget-object v1, LX/1Rl0;->FP_SCHEDULE_DOWNTIME_LEGACY:LX/1Rl0;

    const-class v0, Lcom/ss/android/ugc/aweme/compliance/api/model/ScheduleBreakSettings;

    invoke-interface {v2, v1, v0}, LX/1Rkt;->LJI(LX/1RlE;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/compliance/api/model/ScheduleBreakSettings;

    return-object v0
.end method

.method public final LIZIZ()LX/04TU;
    .locals 3

    invoke-static {}, LX/03j7;->LJFF()Lcom/ss/android/ugc/aweme/IAccountUserService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/IAccountUserService;->isLogin()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/04TU;->NONE:LX/04TU;

    return-object v0

    :cond_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/compliance/protection/familypairing/FamilyPairingManagerV2;->LJIIZILJ()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_1

    sget-object v0, LX/04TU;->CHILD:LX/04TU;

    return-object v0

    :cond_1
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, 0x3

    if-ne v1, v0, :cond_2

    sget-object v0, LX/04TU;->PARENT:LX/04TU;

    return-object v0

    :cond_2
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, 0x4

    if-ne v1, v0, :cond_4

    sget-object v0, LX/04TU;->UNLINK_LOCKED:LX/04TU;

    return-object v0

    :cond_3
    sget-object v0, LX/04TU;->NONE:LX/04TU;

    return-object v0

    :cond_4
    sget-object v0, LX/04TU;->NONE:LX/04TU;

    return-object v0
.end method

.method public final LIZJ()I
    .locals 2

    invoke-static {}, Lcom/ss/android/ugc/aweme/compliance/protection/familypairing/FamilyPairingManagerV2;->LJIJJLI()LX/1Rkt;

    move-result-object v1

    sget-object v0, LX/1Rl0;->SCREEN_TIME_TYPE:LX/1Rl0;

    invoke-interface {v1, v0}, LX/1Rkt;->LJFF(LX/1RlE;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final LIZLLL()Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/compliance/api/model/ScreenTimeManagementDaySetting;",
            ">;"
        }
    .end annotation

    invoke-static {}, Lcom/ss/android/ugc/aweme/compliance/protection/familypairing/FamilyPairingManagerV2;->LJIJJLI()LX/1Rkt;

    move-result-object v2

    sget-object v1, LX/1Rl0;->WEEK_SETTINGS_LEGACY:LX/1Rl0;

    new-instance v0, LX/1Rky;

    invoke-direct {v0}, LX/1Rky;-><init>()V

    invoke-virtual {v0}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/1Rkt;->LJII(LX/1RlE;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    return-object v0
.end method

.method public final LJ()I
    .locals 2

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/compliance/protection/familypairing/FamilyPairingManagerV2;->LJIJ()I

    move-result v1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/compliance/protection/familypairing/FamilyPairingManagerV2;->LIZLLL()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-static {}, LX/1Rl5;->LIZ()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-static {v0, v1}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/compliance/api/model/ScreenTimeManagementDaySetting;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/compliance/api/model/ScreenTimeManagementDaySetting;->screenTimeLimitForWeek:Ljava/lang/Integer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    return v0

    :cond_0
    invoke-static {}, Lcom/ss/android/ugc/aweme/compliance/protection/familypairing/FamilyPairingManagerV2;->LJIJJLI()LX/1Rkt;

    move-result-object v1

    sget-object v0, LX/1Rl0;->SCREEN_TIME_MANAGEMENT:LX/1Rl0;

    invoke-interface {v1, v0}, LX/1Rkt;->LJFF(LX/1RlE;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public final LJFF(LX/04Tc;)V
    .locals 0

    return-void
.end method

.method public final LJI()Z
    .locals 2

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/compliance/protection/familypairing/FamilyPairingManagerV2;->LJ()I

    move-result v0

    if-lez v0, :cond_0

    invoke-static {}, Lcom/ss/android/ugc/aweme/compliance/protection/familypairing/FamilyPairingManagerV2;->LJIJJLI()LX/1Rkt;

    move-result-object v1

    sget-object v0, LX/1Rl0;->SCREEN_TIME_STATUS:LX/1Rl0;

    invoke-interface {v1, v0}, LX/1Rkt;->LJFF(LX/1RlE;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    return v1

    :cond_0
    const/4 v1, 0x0

    return v1
.end method

.method public final LJII()Z
    .locals 2

    invoke-static {}, Lcom/ss/android/ugc/aweme/compliance/protection/familypairing/FamilyPairingManagerV2;->LJIJJLI()LX/1Rkt;

    move-result-object v1

    sget-object v0, LX/1Rl0;->SEARCH_RESTRICTION:LX/1Rl0;

    invoke-interface {v1, v0}, LX/1Rkt;->LJFF(LX/1RlE;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final LJIIIIZZ(Ljava/lang/String;)Z
    .locals 1

    sget-object v0, LX/1HhC;->LIZ:LX/1HhC;

    invoke-virtual {v0, p1}, LX/1HhC;->LIZ(Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method public final LJIIIZ(LX/04Tc;)V
    .locals 0

    return-void
.end method

.method public final LJIIJ()I
    .locals 2

    invoke-static {}, Lcom/ss/android/ugc/aweme/compliance/protection/familypairing/FamilyPairingManagerV2;->LJIJJLI()LX/1Rkt;

    move-result-object v1

    sget-object v0, LX/1Rl0;->SCREEN_TIME_MANAGEMENT_BLOCK_TYPE:LX/1Rl0;

    invoke-interface {v1, v0}, LX/1Rkt;->LJFF(LX/1RlE;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final LJIIJJI(Lcom/ss/android/ugc/aweme/compliance/api/model/FamilyPairingBean;)V
    .locals 0

    return-void
.end method

.method public final LJIIL()J
    .locals 2

    invoke-static {}, Lcom/ss/android/ugc/aweme/compliance/protection/familypairing/FamilyPairingManagerV2;->LJIJJLI()LX/1Rkt;

    move-result-object v1

    sget-object v0, LX/1Rl0;->PARENTAL_GUARDIAN_DURATION:LX/1Rl0;

    invoke-interface {v1, v0}, LX/1Rkt;->LIZIZ(LX/1Rl0;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    return-wide v0

    :cond_0
    const-wide/16 v0, -0x1

    return-wide v0
.end method

.method public final LJIILIIL()Z
    .locals 2

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/compliance/protection/familypairing/FamilyPairingManagerV2;->LJIILLIIL()Lcom/ss/android/ugc/aweme/compliance/api/model/DoNotDisturbSettings;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/compliance/api/model/DoNotDisturbSettings;->pauseNotificationEnabled:Ljava/lang/Boolean;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final LJIILJJIL()Lcom/ss/android/ugc/aweme/compliance/api/model/FamilyPairingBean;
    .locals 1

    sget-object v0, Lcom/ss/android/ugc/aweme/compliance/protection/familypairing/FamilyPairingManagerV2;->LJFF:Lcom/ss/android/ugc/aweme/compliance/api/model/FamilyPairingBean;

    return-object v0
.end method

.method public final LJIILL()I
    .locals 2

    invoke-static {}, Lcom/ss/android/ugc/aweme/compliance/protection/familypairing/FamilyPairingManagerV2;->LJIJJLI()LX/1Rkt;

    move-result-object v1

    sget-object v0, LX/1Rl0;->PARENTAL_GUARDIAN_LINK_COUNT:LX/1Rl0;

    invoke-interface {v1, v0}, LX/1Rkt;->LJFF(LX/1RlE;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    return v0

    :cond_0
    const/4 v0, -0x1

    return v0
.end method

.method public final LJIILLIIL()Lcom/ss/android/ugc/aweme/compliance/api/model/DoNotDisturbSettings;
    .locals 3

    invoke-static {}, Lcom/ss/android/ugc/aweme/compliance/protection/familypairing/FamilyPairingManagerV2;->LJIJJLI()LX/1Rkt;

    move-result-object v2

    sget-object v1, LX/1Rl0;->DO_NOT_DISTURB_SETTINGS_LEGACY:LX/1Rl0;

    const-class v0, Lcom/ss/android/ugc/aweme/compliance/api/model/DoNotDisturbSettings;

    invoke-interface {v2, v1, v0}, LX/1Rkt;->LJI(LX/1RlE;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/compliance/api/model/DoNotDisturbSettings;

    return-object v0
.end method

.method public final LJIIZILJ()I
    .locals 2

    invoke-static {}, Lcom/ss/android/ugc/aweme/compliance/protection/familypairing/FamilyPairingManagerV2;->LJIJJLI()LX/1Rkt;

    move-result-object v1

    sget-object v0, LX/1Rl0;->PARENTAL_GUARDIAN_MODE:LX/1Rl0;

    invoke-interface {v1, v0}, LX/1Rkt;->LJFF(LX/1RlE;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final LJIJ()I
    .locals 2

    invoke-static {}, Lcom/ss/android/ugc/aweme/compliance/protection/familypairing/FamilyPairingManagerV2;->LJIJJLI()LX/1Rkt;

    move-result-object v1

    sget-object v0, LX/1Rl0;->SCREEN_TIME_REPEAT_TYPE:LX/1Rl0;

    invoke-interface {v1, v0}, LX/1Rkt;->LJFF(LX/1RlE;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final LJIJI(Lcom/ss/android/ugc/aweme/compliance/api/model/FamilyPairingBean;)V
    .locals 2

    const/4 v0, 0x0

    sput-object v0, Lcom/ss/android/ugc/aweme/compliance/protection/familypairing/FamilyPairingManagerV2;->LJFF:Lcom/ss/android/ugc/aweme/compliance/api/model/FamilyPairingBean;

    sget-object v0, Lcom/ss/android/ugc/aweme/compliance/protection/familypairing/FamilyPairingManagerV2;->LIZJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1RlM;

    const-class v0, LX/1Rl0;

    invoke-interface {v1, v0}, LX/1RlM;->LIZ(Ljava/lang/Class;)V

    return-void
.end method

.method public final LJIJJ()Z
    .locals 3

    invoke-static {}, Lcom/ss/android/ugc/aweme/compliance/protection/familypairing/FamilyPairingManagerV2;->LJIJJLI()LX/1Rkt;

    move-result-object v1

    sget-object v0, LX/1Rl0;->RESTRICT_MODE:LX/1Rl0;

    invoke-interface {v1, v0}, LX/1Rkt;->LJFF(LX/1RlE;)Ljava/lang/Integer;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method

.method public final getChildCount()I
    .locals 2

    invoke-static {}, Lcom/ss/android/ugc/aweme/compliance/protection/familypairing/FamilyPairingManagerV2;->LJIJJLI()LX/1Rkt;

    move-result-object v1

    sget-object v0, LX/1Rl0;->PARENTAL_GUARDIAN_CHILD_COUNT:LX/1Rl0;

    invoke-interface {v1, v0}, LX/1Rkt;->LJFF(LX/1RlE;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    return v0

    :cond_0
    const/4 v0, -0x1

    return v0
.end method

.method public onParentalModeChanged(LX/04Tg;)V
    .locals 3
    .annotation runtime LX/04TG;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    iget-object v0, p1, LX/04Tg;->LIZ:Lorg/json/JSONObject;

    const-string v2, "eventName"

    invoke-static {v0, v2}, Lcom/bytedance/mt/protector/impl/JSONObjectProtectorUtils;->getString(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "guardian_platform_open"

    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p1, LX/04Tg;->LIZ:Lorg/json/JSONObject;

    invoke-static {v0, v2}, Lcom/bytedance/mt/protector/impl/JSONObjectProtectorUtils;->getString(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "guardian_platform_close"

    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p1, LX/04Tg;->LIZ:Lorg/json/JSONObject;

    invoke-static {v0, v2}, Lcom/bytedance/mt/protector/impl/JSONObjectProtectorUtils;->getString(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "guardian_platform_child_unlink"

    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p1, LX/04Tg;->LIZ:Lorg/json/JSONObject;

    invoke-static {v0, v2}, Lcom/bytedance/mt/protector/impl/JSONObjectProtectorUtils;->getString(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "refresh_guadig_settings"

    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    sget-object v1, LX/04Sx;->LIZ:LX/04Sx;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/04Sx;->LJIIZILJ(LX/04Sx;LX/1Rli;)V

    :cond_1
    return-void
.end method
