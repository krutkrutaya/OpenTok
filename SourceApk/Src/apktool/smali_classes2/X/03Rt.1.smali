.class public final LX/03Rt;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03JJ;


# instance fields
.field public LIZ:Lcom/ss/android/ugc/aweme/experiment/PersonalizedStartupExperiment$TrimTaskEntry;

.field public LIZIZ:Z

.field public LIZJ:Z

.field public LIZLLL:Z

.field public LJ:Z

.field public LJFF:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/03dL;)Z
    .locals 4

    invoke-static {}, Lcom/ss/android/ugc/aweme/experiment/PersonalizedStartupExperiment;->LIZ()Lcom/ss/android/ugc/aweme/experiment/PersonalizedStartupExperiment$PersonalizedStartupStrategy;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/experiment/PersonalizedStartupExperiment$PersonalizedStartupStrategy;->trimTaskEntries:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/experiment/PersonalizedStartupExperiment$TrimTaskEntry;

    iget-object v1, v2, Lcom/ss/android/ugc/aweme/experiment/PersonalizedStartupExperiment$TrimTaskEntry;->action:Ljava/lang/String;

    iget-object v0, p1, LX/03dL;->LIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v2, Lcom/ss/android/ugc/aweme/experiment/PersonalizedStartupExperiment$TrimTaskEntry;->component:Ljava/lang/String;

    iget-object v0, p1, LX/03dL;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iput-object v2, p0, LX/03Rt;->LIZ:Lcom/ss/android/ugc/aweme/experiment/PersonalizedStartupExperiment$TrimTaskEntry;

    iget-boolean v0, v2, Lcom/ss/android/ugc/aweme/experiment/PersonalizedStartupExperiment$TrimTaskEntry;->disabledABPreloadTask:Z

    iput-boolean v0, p0, LX/03Rt;->LIZIZ:Z

    iget-boolean v0, v2, Lcom/ss/android/ugc/aweme/experiment/PersonalizedStartupExperiment$TrimTaskEntry;->disabledSPKevaPreloadTaskV3:Z

    iput-boolean v0, p0, LX/03Rt;->LIZJ:Z

    iget-boolean v0, v2, Lcom/ss/android/ugc/aweme/experiment/PersonalizedStartupExperiment$TrimTaskEntry;->disabledPreCreatePrerenderSession:Z

    iput-boolean v0, p0, LX/03Rt;->LIZLLL:Z

    iget-boolean v0, v2, Lcom/ss/android/ugc/aweme/experiment/PersonalizedStartupExperiment$TrimTaskEntry;->disabledInitPlayer:Z

    iput-boolean v0, p0, LX/03Rt;->LJ:Z

    iget-boolean v0, v2, Lcom/ss/android/ugc/aweme/experiment/PersonalizedStartupExperiment$TrimTaskEntry;->disabledPreloadMainAssem:Z

    iput-boolean v0, p0, LX/03Rt;->LJFF:Z

    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public final LIZIZ(LX/03dL;)V
    .locals 5

    iget-object v0, p0, LX/03Rt;->LIZ:Lcom/ss/android/ugc/aweme/experiment/PersonalizedStartupExperiment$TrimTaskEntry;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-wide v3, v0, Lcom/ss/android/ugc/aweme/experiment/PersonalizedStartupExperiment$TrimTaskEntry;->suspendTasksInterval:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_1

    invoke-static {}, LX/03U7;->LIZJ()Landroid/os/Handler;

    move-result-object v1

    new-instance v0, LX/0xyE;

    invoke-direct {v0, p0}, LX/0xyE;-><init>(LX/03Rt;)V

    invoke-static {v1, v0}, LX/00fM;->LJJLJLI(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    :cond_1
    return-void
.end method

.method public final LIZJ()Ljava/lang/String;
    .locals 1

    const-string/jumbo v0, "startup_trim"

    return-object v0
.end method
