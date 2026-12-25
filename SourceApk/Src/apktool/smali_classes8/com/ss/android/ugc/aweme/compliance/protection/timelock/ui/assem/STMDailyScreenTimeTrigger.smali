.class public final Lcom/ss/android/ugc/aweme/compliance/protection/timelock/ui/assem/STMDailyScreenTimeTrigger;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/compliance/api/services/digitalwellbeing/ISleepHourComponentTrigger;


# instance fields
.field public LIZ:Z

.field public final LIZIZ:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "LX/0Fs8;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZJ:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "LX/0Fs8;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZLLL:J

.field public LJ:LX/040a;

.field public final LJFF:LX/02zH;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/compliance/protection/timelock/ui/assem/STMDailyScreenTimeTrigger;->LIZIZ:Ljava/util/Set;

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/compliance/protection/timelock/ui/assem/STMDailyScreenTimeTrigger;->LIZJ:Ljava/util/Set;

    const-wide/32 v0, 0x1d4c0

    iput-wide v0, p0, Lcom/ss/android/ugc/aweme/compliance/protection/timelock/ui/assem/STMDailyScreenTimeTrigger;->LIZLLL:J

    new-instance v0, LX/0Fs1;

    invoke-direct {v0, p0}, LX/0Fs1;-><init>(Lcom/ss/android/ugc/aweme/compliance/protection/timelock/ui/assem/STMDailyScreenTimeTrigger;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/compliance/protection/timelock/ui/assem/STMDailyScreenTimeTrigger;->LJFF:LX/02zH;

    return-void
.end method


# virtual methods
.method public final LIZ()Z
    .locals 2

    sget-object v0, LX/08x0;->LJIIIIZZ:Lcom/ss/android/ugc/aweme/compliance/api/model/DailyScreenTimeMeditation;

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/compliance/api/model/DailyScreenTimeMeditation;->type:LX/0Fs8;

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/compliance/protection/timelock/ui/assem/STMDailyScreenTimeTrigger;->LIZIZ:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final LIZIZ()LX/039j;
    .locals 1

    const-class v0, Lcom/ss/android/ugc/aweme/compliance/protection/timelock/ui/assem/STMDailyScreenTimeAssem;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    return-object v0
.end method

.method public final LIZJ()Z
    .locals 1

    sget-object v0, LX/08x0;->LJIIIIZZ:Lcom/ss/android/ugc/aweme/compliance/api/model/DailyScreenTimeMeditation;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final getKey()LX/08x7;
    .locals 1

    sget-object v0, Lcom/ss/android/ugc/aweme/compliance/protection/timelock/ui/assem/STMDailyScreenTimeAssem;->LLLF:LX/0Fs7;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/ss/android/ugc/aweme/compliance/protection/timelock/ui/assem/STMDailyScreenTimeAssem;->LLLFZ:LX/08x7;

    return-object v0
.end method

.method public final getPriority()LX/0awC;
    .locals 1

    sget-object v0, LX/0awC;->DAILY_SCREEN_TIME:LX/0awC;

    return-object v0
.end method

.method public final prepare()V
    .locals 15

    sget-object v0, LX/08x0;->LJIIIIZZ:Lcom/ss/android/ugc/aweme/compliance/api/model/DailyScreenTimeMeditation;

    if-eqz v0, :cond_4

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/compliance/api/model/DailyScreenTimeMeditation;->type:LX/0Fs8;

    if-eqz v1, :cond_4

    sget-object v0, Lcom/ss/android/ugc/aweme/compliance/protection/timelock/ui/assem/STMDailyScreenTimeAssem;->LLLF:LX/0Fs7;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/ss/android/ugc/aweme/compliance/protection/timelock/ui/assem/STMDailyScreenTimeAssem;->LLLFFI:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0FsC;

    if-nez v4, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/compliance/protection/timelock/ui/assem/STMDailyScreenTimeTrigger;->LIZIZ:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/compliance/protection/timelock/ui/assem/STMDailyScreenTimeTrigger;->LIZJ:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/compliance/protection/timelock/ui/assem/STMDailyScreenTimeTrigger;->LIZJ:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    invoke-virtual {v1}, LX/0Fs8;->getS()Ljava/lang/String;

    move-result-object v14

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    sput-wide v2, LX/10bM;->LIZ:J

    const/4 v0, 0x0

    sput-boolean v0, LX/10bM;->LJI:Z

    const-string v13, "prepare"

    const-wide/16 v9, 0x0

    const/4 v11, 0x0

    move-object v12, v11

    invoke-static/range {v9 .. v14}, LX/10bM;->LJ(JLjava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, LX/1DrZ;

    invoke-virtual {v1}, LX/0Fs8;->getS()Ljava/lang/String;

    move-result-object v6

    iget-object v0, v4, LX/0FsC;->LIZJ:Ljava/lang/String;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    const/4 v3, 0x1

    const/4 v5, 0x0

    const/16 v10, 0x78

    move v7, v5

    move v8, v5

    move v9, v5

    invoke-direct/range {v2 .. v10}, LX/1DrZ;-><init>(ZLjava/util/List;ILjava/lang/String;IIZI)V

    invoke-static {v2}, LX/1DrY;->LIZ(LX/1DrZ;)LX/0IRY;

    move-result-object v5

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/compliance/protection/timelock/ui/assem/STMDailyScreenTimeTrigger;->LIZ:Z

    const/4 v4, 0x1

    if-nez v0, :cond_1

    iput-boolean v3, p0, Lcom/ss/android/ugc/aweme/compliance/protection/timelock/ui/assem/STMDailyScreenTimeTrigger;->LIZ:Z

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/compliance/protection/timelock/ui/assem/STMDailyScreenTimeTrigger;->LJFF:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0zLc;

    sget-object v0, LX/1DrY;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0CVY;

    invoke-interface {v0, v2}, LX/0CVY;->LJFF(LX/07Iv;)V

    :cond_1
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/compliance/protection/timelock/ui/assem/STMDailyScreenTimeTrigger;->LJ:LX/040a;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v11}, Lkotlinx/coroutines/JobSupport;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_2
    sget-object v0, LX/03M1;->LIZJ:LX/03NK;

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v3

    new-instance v2, LX/0ytI;

    invoke-direct {v2, p0, v11}, LX/0ytI;-><init>(Lcom/ss/android/ugc/aweme/compliance/protection/timelock/ui/assem/STMDailyScreenTimeTrigger;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v3, v11, v11, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/compliance/protection/timelock/ui/assem/STMDailyScreenTimeTrigger;->LJ:LX/040a;

    invoke-static {v5}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v3

    const/16 v2, 0x7c00

    const-string v0, "dst_overlay_download_ready_android"

    invoke-virtual {v3, v2, v0, v4, v4}, Lzu4/m;->LIZJ(ILjava/lang/String;ZZ)Z

    move-result v0

    if-eqz v0, :cond_3

    const/16 v2, 0x1000

    :goto_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    sget-object v5, LX/1DrY;->LIZ:LX/02zH;

    invoke-interface {v5}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0CVY;

    invoke-interface {v0, v2, v6}, LX/0CVY;->LJJIJ(ILjava/util/List;)V

    new-instance v2, LX/0zLo;

    const-string v0, "daily_screen_time"

    invoke-direct {v2, v0, v3, v4}, LX/0zLo;-><init>(Ljava/lang/String;J)V

    invoke-interface {v5}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0CVY;

    invoke-interface {v0, v2}, LX/0CVY;->LJFF(LX/07Iv;)V

    new-instance v0, LX/0yhL;

    invoke-direct {v0, v1}, LX/0yhL;-><init>(LX/0Fs8;)V

    return-void

    :cond_3
    const/16 v2, 0x200

    goto :goto_0

    :cond_4
    return-void
.end method
