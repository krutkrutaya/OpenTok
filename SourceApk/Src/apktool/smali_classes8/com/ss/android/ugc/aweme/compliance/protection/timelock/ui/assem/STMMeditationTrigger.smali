.class public final Lcom/ss/android/ugc/aweme/compliance/protection/timelock/ui/assem/STMMeditationTrigger;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/compliance/api/services/digitalwellbeing/ISleepHourComponentTrigger;


# instance fields
.field public LIZ:Z

.field public LIZIZ:Z

.field public final LIZJ:J

.field public LIZLLL:Z

.field public LJ:LX/040a;

.field public final LJFF:LX/02zH;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/32 v0, 0xc350

    iput-wide v0, p0, Lcom/ss/android/ugc/aweme/compliance/protection/timelock/ui/assem/STMMeditationTrigger;->LIZJ:J

    new-instance v0, LX/0Fs2;

    invoke-direct {v0, p0}, LX/0Fs2;-><init>(Lcom/ss/android/ugc/aweme/compliance/protection/timelock/ui/assem/STMMeditationTrigger;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/compliance/protection/timelock/ui/assem/STMMeditationTrigger;->LJFF:LX/02zH;

    return-void
.end method


# virtual methods
.method public final LIZ()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/compliance/protection/timelock/ui/assem/STMMeditationTrigger;->LIZIZ:Z

    return v0
.end method

.method public final LIZIZ()LX/039j;
    .locals 1

    const-class v0, Lcom/ss/android/ugc/aweme/compliance/protection/timelock/ui/assem/STMMeditationAssem;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    return-object v0
.end method

.method public final LIZJ()Z
    .locals 1

    invoke-static {}, LX/08x0;->LJII()Z

    move-result v0

    return v0
.end method

.method public final getKey()LX/08x7;
    .locals 1

    sget-object v0, LX/08x7;->MEDITATION_VIDEO:LX/08x7;

    return-object v0
.end method

.method public final getPriority()LX/0awC;
    .locals 1

    sget-object v0, LX/0awC;->SLEEP_HOUR:LX/0awC;

    return-object v0
.end method

.method public final prepare()V
    .locals 6

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/compliance/protection/timelock/ui/assem/STMMeditationTrigger;->LIZIZ:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/compliance/protection/timelock/ui/assem/STMMeditationTrigger;->LIZLLL:Z

    if-eqz v0, :cond_1

    return-void

    :cond_1
    const/4 v1, 0x1

    iput-boolean v1, p0, Lcom/ss/android/ugc/aweme/compliance/protection/timelock/ui/assem/STMMeditationTrigger;->LIZLLL:Z

    const/4 v0, 0x0

    sput-boolean v0, LX/10bM;->LJI:Z

    sget-object v0, Lcom/ss/android/ugc/aweme/compliance/protection/timelock/ui/assem/STMMeditationAssem;->LLLF:LX/0Ner;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0Ner;->LIZ()LX/1DrZ;

    move-result-object v0

    invoke-static {v0}, LX/1DrY;->LIZ(LX/1DrZ;)LX/0IRY;

    move-result-object v4

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/compliance/protection/timelock/ui/assem/STMMeditationTrigger;->LIZ:Z

    if-nez v0, :cond_2

    iput-boolean v1, p0, Lcom/ss/android/ugc/aweme/compliance/protection/timelock/ui/assem/STMMeditationTrigger;->LIZ:Z

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/compliance/protection/timelock/ui/assem/STMMeditationTrigger;->LJFF:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0zLf;

    sget-object v0, LX/1DrY;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0CVY;

    invoke-interface {v0, v1}, LX/0CVY;->LJFF(LX/07Iv;)V

    sget-object v0, LX/03M1;->LIZJ:LX/03NK;

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v3

    new-instance v2, LX/0zLg;

    const/4 v1, 0x0

    invoke-direct {v2, p0, v1}, LX/0zLg;-><init>(Lcom/ss/android/ugc/aweme/compliance/protection/timelock/ui/assem/STMMeditationTrigger;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v3, v1, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/compliance/protection/timelock/ui/assem/STMMeditationTrigger;->LJ:LX/040a;

    :cond_2
    invoke-static {v4}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    sget-object v4, LX/1DrY;->LIZ:LX/02zH;

    invoke-interface {v4}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0CVY;

    const/16 v0, 0x200

    invoke-interface {v1, v0, v5}, LX/0CVY;->LJJIJ(ILjava/util/List;)V

    new-instance v1, LX/0zLo;

    const-string v0, "breathing_exercise"

    invoke-direct {v1, v0, v2, v3}, LX/0zLo;-><init>(Ljava/lang/String;J)V

    invoke-interface {v4}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0CVY;

    invoke-interface {v0, v1}, LX/0CVY;->LJFF(LX/07Iv;)V

    return-void
.end method
