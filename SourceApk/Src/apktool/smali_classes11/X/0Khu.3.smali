.class public final LX/0Khu;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/0Khu;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Khu;

    invoke-direct {v0}, LX/0Khu;-><init>()V

    sput-object v0, LX/0Khu;->LIZ:LX/0Khu;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZJ()Ljava/lang/String;
    .locals 1

    invoke-static {}, LX/03j7;->LJFF()Lcom/ss/android/ugc/aweme/IAccountUserService;

    move-result-object v0

    check-cast v0, LX/03zI;

    invoke-virtual {v0}, LX/03zI;->getCurUserId()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    return-object v0
.end method

.method public static LIZLLL(LX/0KiP;)LX/0G3v;
    .locals 2

    sget-object v1, LX/0KvF;->LIZIZ:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-ne v1, v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_1
    sget-object v0, LX/0G3v;->CLICK:LX/0G3v;

    return-object v0

    :cond_2
    sget-object v0, LX/0G3v;->SHOW:LX/0G3v;

    return-object v0
.end method


# virtual methods
.method public final LIZ(LX/0G5N;Ljava/lang/String;)LX/0KvK;
    .locals 4

    sget-object v1, LX/0KvF;->LIZ:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    const-string v3, "legacy_dm_common_banner_streak_pet_invite_v1"

    :goto_0
    new-instance v2, LX/0KvH;

    invoke-direct {v2, p2}, LX/0KvH;-><init>(Ljava/lang/String;)V

    new-instance v1, LX/0KvI;

    invoke-direct {v1, p0}, LX/0KvI;-><init>(Ljava/lang/Object;)V

    new-instance v0, LX/0KvK;

    invoke-direct {v0, v3, v1, v2}, LX/0KvK;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    return-object v0

    :cond_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "legacy_dm_common_banner_"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, LX/0G5N;->getSceneName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "_v1"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    goto :goto_0
.end method

.method public final LIZIZ(Ljava/lang/String;)LX/0G42;
    .locals 4

    sget-object v0, LX/0Khv;->LIZ:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0G5N;

    const/4 v1, 0x0

    if-nez v3, :cond_0

    return-object v1

    :cond_0
    sget-object v0, Lcom/ss/android/ugc/aweme/im/frequencycontrol/api/IFrequencyControlSyncService;->LIZIZ:LX/0M68;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0M68;->LIZ()Lcom/ss/android/ugc/aweme/im/frequencycontrol/api/IFrequencyControlSyncService;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v3}, LX/0G5N;->getSceneName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v3, p1}, LX/0Khu;->LIZ(LX/0G5N;Ljava/lang/String;)LX/0KvK;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Lcom/ss/android/ugc/aweme/im/frequencycontrol/api/IFrequencyControlSyncService;->LIZ(Ljava/lang/String;LX/0KvJ;)LX/0G42;

    move-result-object v1

    :cond_1
    return-object v1
.end method
