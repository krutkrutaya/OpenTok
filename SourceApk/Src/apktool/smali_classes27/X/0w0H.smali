.class public final LX/0w0H;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LJ:LX/0w0N;

.field public static final synthetic LJFF:[LX/02zm;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "LX/02zm<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public static final LJI:LX/0w0H;


# instance fields
.field public final LIZ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lcom/bytedance/keva/Keva;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZIZ:LX/03SV;

.field public final LIZJ:Lkotlin/jvm/internal/AFwS204S0000000_25_I1;

.field public volatile LIZLLL:LX/0Du7;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const/4 v0, 0x1

    new-array v5, v0, [LX/02zm;

    new-instance v4, LX/02zt;

    const-class v3, LX/0w0H;

    const-string v2, "ttDispatchers"

    const-string v0, "getTtDispatchers()Lcom/ss/android/ugc/aweme/im/saas/host/api/utils/IMDispatchers;"

    const/4 v1, 0x0

    invoke-direct {v4, v3, v2, v0, v1}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v0, LX/02zz;->LIZ:LX/039X;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aput-object v4, v5, v1

    sput-object v5, LX/0w0H;->LJFF:[LX/02zm;

    new-instance v0, LX/0w0N;

    invoke-direct {v0}, LX/0w0N;-><init>()V

    sput-object v0, LX/0w0H;->LJ:LX/0w0N;

    new-instance v1, LX/0w0H;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/0w0H;-><init>(Ljava/lang/Object;)V

    sput-object v1, LX/0w0H;->LJI:LX/0w0H;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0w0H;-><init>(Ljava/lang/Object;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;)V
    .locals 2

    const/16 v0, 0x1ae

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS143S0000000_16_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS143S0000000_16_I1;

    move-result-object v0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/0w0H;->LIZ:Lkotlin/jvm/functions/Function0;

    iget-object v0, p0, LX/0w0H;->LIZLLL:LX/0Du7;

    if-nez v0, :cond_1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/0w0H;->LIZLLL:LX/0Du7;

    if-nez v0, :cond_0

    invoke-static {}, LX/03E5;->LLLLIILL()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Du7;

    iput-object v0, p0, LX/0w0H;->LIZLLL:LX/0Du7;

    monitor-exit p0

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0

    :cond_0
    monitor-exit p0

    :cond_1
    :goto_0
    iget-object v1, v0, LX/0Du7;->LIZ:LX/03MC;

    invoke-static {}, LX/03LV;->LIZ()LX/03Ld;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03M7;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v0

    iput-object v0, p0, LX/0w0H;->LIZIZ:LX/03SV;

    const/16 v0, 0x158

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS204S0000000_25_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS204S0000000_25_I1;

    move-result-object v0

    iput-object v0, p0, LX/0w0H;->LIZJ:Lkotlin/jvm/internal/AFwS204S0000000_25_I1;

    return-void
.end method

.method public static LIZ(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    invoke-static {p0}, LX/0Fxu;->LJII(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/im/streak/api/StreakData;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0GJw;->LJFF(Lcom/ss/android/ugc/aweme/im/streak/api/StreakData;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    return-object p0

    :cond_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "egg_exposed_"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static LJ(Ljava/lang/String;)Z
    .locals 1

    invoke-static {p0}, LX/0Fxu;->LJII(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/im/streak/api/StreakData;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0GJw;->LJFF(Lcom/ss/android/ugc/aweme/im/streak/api/StreakData;)Z

    move-result p0

    const/4 v0, 0x1

    if-ne p0, v0, :cond_0

    sget-object v0, LX/0G5N;->STREAK_PET_ACTION_BAR_PET:LX/0G5N;

    invoke-virtual {v0}, LX/0G5N;->getSceneName()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-static {v0}, LX/0Khz;->LIZ(Ljava/lang/String;)Z

    move-result v0

    return v0

    :cond_0
    sget-object v0, LX/0G5N;->STREAK_PET_ACTION_BAR_HATCHING:LX/0G5N;

    invoke-virtual {v0}, LX/0G5N;->getSceneName()Ljava/lang/String;

    move-result-object v0

    goto :goto_0
.end method


# virtual methods
.method public final LIZIZ(Ljava/lang/String;)LX/0G42;
    .locals 3

    invoke-static {p1}, LX/0Fxu;->LJII(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/im/streak/api/StreakData;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0GJw;->LJFF(Lcom/ss/android/ugc/aweme/im/streak/api/StreakData;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    sget-object v0, Lcom/ss/android/ugc/aweme/im/frequencycontrol/api/IFrequencyControlSyncService;->LIZIZ:LX/0M68;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0M68;->LIZ()Lcom/ss/android/ugc/aweme/im/frequencycontrol/api/IFrequencyControlSyncService;

    move-result-object v2

    if-eqz v2, :cond_1

    sget-object v0, LX/0G5N;->STREAK_PET_ACTION_BAR_PET:LX/0G5N;

    invoke-virtual {v0}, LX/0G5N;->getSceneName()Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0w0L;

    invoke-direct {v0, p0, p1}, LX/0w0L;-><init>(LX/0w0H;Ljava/lang/String;)V

    invoke-interface {v2, v1, v0}, Lcom/ss/android/ugc/aweme/im/frequencycontrol/api/IFrequencyControlSyncService;->LIZ(Ljava/lang/String;LX/0KvJ;)LX/0G42;

    move-result-object v0

    return-object v0

    :cond_0
    sget-object v0, Lcom/ss/android/ugc/aweme/im/frequencycontrol/api/IFrequencyControlSyncService;->LIZIZ:LX/0M68;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0M68;->LIZ()Lcom/ss/android/ugc/aweme/im/frequencycontrol/api/IFrequencyControlSyncService;

    move-result-object v2

    if-eqz v2, :cond_1

    sget-object v0, LX/0G5N;->STREAK_PET_ACTION_BAR_HATCHING:LX/0G5N;

    invoke-virtual {v0}, LX/0G5N;->getSceneName()Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0w0M;

    invoke-direct {v0, p0, p1}, LX/0w0M;-><init>(LX/0w0H;Ljava/lang/String;)V

    invoke-interface {v2, v1, v0}, Lcom/ss/android/ugc/aweme/im/frequencycontrol/api/IFrequencyControlSyncService;->LIZ(Ljava/lang/String;LX/0KvJ;)LX/0G42;

    move-result-object v0

    return-object v0

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method

.method public final LIZJ(Ljava/lang/String;)I
    .locals 2

    iget-object v0, p0, LX/0w0H;->LIZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/keva/Keva;

    const/4 v0, 0x0

    invoke-virtual {v1, p1, v0}, Lcom/bytedance/keva/Keva;->getInt(Ljava/lang/String;I)I

    move-result v0

    return v0
.end method

.method public final LIZLLL(Ljava/lang/String;)Z
    .locals 6

    invoke-static {p1}, LX/0w0H;->LJ(Ljava/lang/String;)Z

    move-result v0

    const/16 v5, 0x20

    const/4 v4, 0x1

    if-eqz v0, :cond_1

    invoke-virtual {p0, p1}, LX/0w0H;->LIZIZ(Ljava/lang/String;)LX/0G42;

    move-result-object v3

    if-eqz v3, :cond_0

    sget-object v2, LX/0G3v;->SHOW:LX/0G3v;

    sget-object v0, LX/09UP;->LJI:LX/09UP;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/09UP;->LJI()LX/09wm;

    move-result-object v0

    invoke-interface {v0}, LX/09wm;->getServerTimeMills()J

    move-result-wide v0

    invoke-interface {v3, v2, p1, v0, v1}, LX/0G42;->LJ(LX/0G3v;Ljava/lang/String;J)Z

    move-result v0

    if-ne v0, v4, :cond_0

    :goto_0
    sget-boolean v0, LX/0KAy;->LIZ:Z

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "StreakPetAcbButtonExposeRepository hitExposeCountLimit [SDK] "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0KAy;->LIZ(Ljava/lang/String;)V

    return v4

    :cond_0
    const/4 v4, 0x0

    goto :goto_0

    :cond_1
    invoke-static {p1}, LX/0w0H;->LIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0, v3}, LX/0w0H;->LIZJ(Ljava/lang/String;)I

    move-result v2

    sget-boolean v0, LX/0KAy;->LIZ:Z

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "StreakPetAcbButtonExposeRepository hitExposeCountLimit "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0KAy;->LIZ(Ljava/lang/String;)V

    iget-object v0, p0, LX/0w0H;->LIZJ:Lkotlin/jvm/internal/AFwS204S0000000_25_I1;

    invoke-virtual {v0, p1}, Lkotlin/jvm/internal/AFwS204S0000000_25_I1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ge v2, v0, :cond_2

    const/4 v4, 0x0

    :cond_2
    return v4
.end method
