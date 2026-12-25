.class public final LX/0OII;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/0OII;

.field public static final LIZIZ:Lcom/ss/android/ugc/aweme/explore/experiment/ColdStartPreloadSchedulePerfConfig;

.field public static final LIZJ:LX/02zH;

.field public static final LIZLLL:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, LX/0OII;

    invoke-direct {v0}, LX/0OII;-><init>()V

    sput-object v0, LX/0OII;->LIZ:LX/0OII;

    new-instance v1, Lcom/ss/android/ugc/aweme/explore/experiment/ColdStartPreloadSchedulePerfConfig;

    const/4 v0, 0x0

    invoke-direct {v1, v0, v0, v0}, Lcom/ss/android/ugc/aweme/explore/experiment/ColdStartPreloadSchedulePerfConfig;-><init>(Lcom/ss/android/ugc/aweme/strategy/DeviceTierOverride;Lcom/ss/android/ugc/aweme/strategy/DeviceTierOverride;Lcom/ss/android/ugc/aweme/strategy/DeviceTierOverride;)V

    sput-object v1, LX/0OII;->LIZIZ:Lcom/ss/android/ugc/aweme/explore/experiment/ColdStartPreloadSchedulePerfConfig;

    new-instance v0, LX/0ONP;

    invoke-direct {v0}, LX/0ONP;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/0OII;->LIZJ:LX/02zH;

    new-instance v0, LX/0ONQ;

    invoke-direct {v0}, LX/0ONQ;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/0OII;->LIZLLL:LX/02zH;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ()J
    .locals 5

    invoke-static {}, LX/0OII;->LIZJ()Lcom/ss/android/ugc/aweme/explore/experiment/ColdStartPreloadScheduleConfig;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/explore/experiment/ColdStartPreloadScheduleConfig;->enableColdOpenPreloadDelay:Z

    const-wide/16 v3, 0x0

    if-nez v0, :cond_0

    return-wide v3

    :cond_0
    invoke-static {}, LX/0OII;->LIZJ()Lcom/ss/android/ugc/aweme/explore/experiment/ColdStartPreloadScheduleConfig;

    move-result-object v0

    iget-wide v1, v0, Lcom/ss/android/ugc/aweme/explore/experiment/ColdStartPreloadScheduleConfig;->coldOpenPreloadDelayMs:J

    cmp-long v0, v1, v3

    if-ltz v0, :cond_1

    return-wide v1

    :cond_1
    return-wide v3
.end method

.method public static LIZIZ()Lcom/ss/android/ugc/aweme/explore/experiment/ColdStartPreloadSchedulePerfConfig;
    .locals 1

    sget-object v0, LX/0OII;->LIZJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/explore/experiment/ColdStartPreloadSchedulePerfConfig;

    return-object v0
.end method

.method public static LIZJ()Lcom/ss/android/ugc/aweme/explore/experiment/ColdStartPreloadScheduleConfig;
    .locals 1

    sget-object v0, LX/0OII;->LIZLLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/explore/experiment/ColdStartPreloadScheduleConfig;

    return-object v0
.end method

.method public static LIZLLL()J
    .locals 5

    invoke-static {}, LX/0OII;->LIZ()J

    move-result-wide v1

    const-wide/16 v3, 0x0

    cmp-long v0, v1, v3

    if-lez v0, :cond_0

    return-wide v3

    :cond_0
    invoke-static {}, LX/0OII;->LIZJ()Lcom/ss/android/ugc/aweme/explore/experiment/ColdStartPreloadScheduleConfig;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/explore/experiment/ColdStartPreloadScheduleConfig;->enableResourcePreloadDelay:Z

    if-nez v0, :cond_1

    return-wide v3

    :cond_1
    invoke-static {}, LX/0OII;->LIZJ()Lcom/ss/android/ugc/aweme/explore/experiment/ColdStartPreloadScheduleConfig;

    move-result-object v0

    iget-wide v1, v0, Lcom/ss/android/ugc/aweme/explore/experiment/ColdStartPreloadScheduleConfig;->resourcePreloadDelayMs:J

    cmp-long v0, v1, v3

    if-ltz v0, :cond_2

    return-wide v1

    :cond_2
    return-wide v3
.end method

.method public static LJ()I
    .locals 4

    invoke-static {}, LX/0OII;->LIZJ()Lcom/ss/android/ugc/aweme/explore/experiment/ColdStartPreloadScheduleConfig;

    move-result-object v0

    iget v0, v0, Lcom/ss/android/ugc/aweme/explore/experiment/ColdStartPreloadScheduleConfig;->starshipWaitStage:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v2

    const/4 v1, 0x0

    if-ltz v2, :cond_0

    const/4 v0, 0x4

    if-ge v2, v0, :cond_0

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v1

    :cond_0
    return v1
.end method

.method public static LJFF()J
    .locals 5

    invoke-static {}, LX/0OII;->LIZ()J

    move-result-wide v1

    const-wide/16 v3, 0x0

    cmp-long v0, v1, v3

    if-gtz v0, :cond_1

    invoke-static {}, LX/0OII;->LIZLLL()J

    move-result-wide v1

    cmp-long v0, v1, v3

    if-gtz v0, :cond_1

    invoke-static {}, LX/0OII;->LIZJ()Lcom/ss/android/ugc/aweme/explore/experiment/ColdStartPreloadScheduleConfig;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/explore/experiment/ColdStartPreloadScheduleConfig;->enableVideoPreloadDelay:Z

    if-nez v0, :cond_0

    return-wide v3

    :cond_0
    invoke-static {}, LX/0OII;->LIZJ()Lcom/ss/android/ugc/aweme/explore/experiment/ColdStartPreloadScheduleConfig;

    move-result-object v0

    iget-wide v1, v0, Lcom/ss/android/ugc/aweme/explore/experiment/ColdStartPreloadScheduleConfig;->videoPreloadDelayMs:J

    cmp-long v0, v1, v3

    if-ltz v0, :cond_1

    return-wide v1

    :cond_1
    return-wide v3
.end method
