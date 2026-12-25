.class public final LX/03cW;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03JJ;


# static fields
.field public static final LIZ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final LIZIZ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const-string v0, "android.intent.action.MAIN"

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/03cW;->LIZ:Ljava/util/List;

    const-string v2, "com.ss.android.ugc.aweme.main.MainActivity"

    const-string v1, "com.ss.android.ugc.aweme.journey.NewUserJourneyActivity"

    const-string v0, "com.ss.android.ugc.aweme.splash.SplashActivity"

    filled-new-array {v0, v2, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/03cW;->LIZIZ:Ljava/util/List;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/03dL;)Z
    .locals 2

    sget-object v1, LX/03cW;->LIZ:Ljava/util/List;

    iget-object v0, p1, LX/03dL;->LIZ:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v1, LX/03cW;->LIZIZ:Ljava/util/List;

    iget-object v0, p1, LX/03dL;->LIZIZ:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p1, LX/03dL;->LIZLLL:Ljava/util/Set;

    const-string v0, "android.intent.category.LAUNCHER"

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p1, LX/03dL;->LIZJ:Ljava/lang/String;

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final LIZIZ(LX/03dL;)V
    .locals 9

    invoke-static {}, Lcom/ss/android/ugc/aweme/experiment/PersonalizedStartupExperiment;->LIZ()Lcom/ss/android/ugc/aweme/experiment/PersonalizedStartupExperiment$PersonalizedStartupStrategy;

    move-result-object v0

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/experiment/PersonalizedStartupExperiment$PersonalizedStartupStrategy;->firstUpgradeEntries:Ljava/util/List;

    if-eqz v1, :cond_2

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/experiment/PersonalizedStartupExperiment$FirstUpgradeEntry;

    iget-boolean v0, v2, Lcom/ss/android/ugc/aweme/experiment/PersonalizedStartupExperiment$FirstUpgradeEntry;->backupShaderCache:Z

    if-eqz v0, :cond_0

    iget-object v1, v2, Lcom/ss/android/ugc/aweme/experiment/PersonalizedStartupExperiment$FirstUpgradeEntry;->action:Ljava/lang/String;

    if-eqz v1, :cond_0

    iget-object v0, p1, LX/03dL;->LIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v2, Lcom/ss/android/ugc/aweme/experiment/PersonalizedStartupExperiment$FirstUpgradeEntry;->component:Ljava/lang/String;

    if-eqz v1, :cond_0

    iget-object v0, p1, LX/03dL;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/02yJ;->LIZ()Landroid/app/Application;

    move-result-object v8

    if-eqz v8, :cond_2

    iget-wide v3, v2, Lcom/ss/android/ugc/aweme/experiment/PersonalizedStartupExperiment$FirstUpgradeEntry;->backupShaderCacheInterval:J

    iget-object v7, v2, Lcom/ss/android/ugc/aweme/experiment/PersonalizedStartupExperiment$FirstUpgradeEntry;->action:Ljava/lang/String;

    iget-object v6, v2, Lcom/ss/android/ugc/aweme/experiment/PersonalizedStartupExperiment$FirstUpgradeEntry;->component:Ljava/lang/String;

    invoke-static {v8}, LX/00fM;->M3(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_1

    move-object v8, v0

    :cond_1
    const-wide/16 v1, 0x0

    invoke-static {v3, v4, v1, v2}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v3

    new-instance v5, LX/0QZg;

    invoke-direct {v5, v8, v7, v6}, LX/0QZg;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    cmp-long v0, v3, v1

    if-nez v0, :cond_3

    invoke-static {}, LX/02yS;->LIZLLL()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    invoke-interface {v0, v5}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    :cond_2
    return-void

    :cond_3
    invoke-static {}, LX/02yS;->LJ()Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object v2

    new-instance v1, LX/0QZh;

    invoke-direct {v1, v5}, LX/0QZh;-><init>(LX/0QZg;)V

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {v2, v1, v3, v4, v0}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    return-void
.end method

.method public final LIZJ()Ljava/lang/String;
    .locals 1

    const-string v0, "launcher"

    return-object v0
.end method
