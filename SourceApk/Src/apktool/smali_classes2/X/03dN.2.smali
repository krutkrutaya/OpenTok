.class public final LX/03dN;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03JJ;


# static fields
.field public static final LIZIZ:Ljava/util/concurrent/atomic/AtomicBoolean;


# instance fields
.field public LIZ:Lcom/ss/android/ugc/aweme/experiment/PersonalizedStartupExperiment$KillSelfEntry;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    sput-object v0, LX/03dN;->LIZIZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZLLL(LX/03dL;IJ)Z
    .locals 12

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v3

    invoke-virtual {v3, p2, p3}, Ljava/util/Calendar;->setTimeInMillis(J)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const/4 v5, 0x1

    invoke-virtual {v3, v5}, Ljava/util/Calendar;->get(I)I

    move-result v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "-"

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v8, 0x2

    invoke-virtual {v3, v8}, Ljava/util/Calendar;->get(I)I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v0, 0x5

    invoke-virtual {v3, v0}, Ljava/util/Calendar;->get(I)I

    move-result v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v7

    const-string/jumbo v0, "startup_kill_self_daily"

    invoke-static {v0, v5}, Lcom/bytedance/keva/KevaImpl;->getRepoSync(Ljava/lang/String;I)Lcom/bytedance/keva/Keva;

    move-result-object v10

    invoke-virtual {p0}, LX/03dL;->LIZ()Ljava/lang/String;

    move-result-object v9

    const/4 v6, 0x0

    new-array v0, v6, [Ljava/lang/String;

    invoke-virtual {v10, v9, v0}, Lcom/bytedance/keva/Keva;->getStringArray(Ljava/lang/String;[Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v1

    const-wide/16 v11, 0x1

    if-eqz v1, :cond_0

    array-length v0, v1

    if-ne v0, v8, :cond_0

    aget-object v0, v1, v6

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :try_start_0
    aget-object v0, v1, v5

    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/string2number/CastLongProtector;->parseLong(Ljava/lang/String;)J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-ltz v0, :cond_0

    const-wide v1, 0x7fffffffffffffffL

    cmp-long v0, v3, v1

    if-nez v0, :cond_2

    const-wide v11, 0x7fffffffffffffffL
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    :goto_0
    invoke-static {v11, p0}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    move-result-object v2

    new-array v0, v8, [Ljava/lang/String;

    aput-object v7, v0, v6

    aput-object v2, v0, v5

    invoke-virtual {v10, v9, v0}, Lcom/bytedance/keva/Keva;->storeStringArray(Ljava/lang/String;[Ljava/lang/String;)V

    new-array v0, v6, [Ljava/lang/String;

    invoke-virtual {v10, v9, v0}, Lcom/bytedance/keva/Keva;->getStringArray(Ljava/lang/String;[Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    array-length v0, v1

    if-ne v0, v8, :cond_1

    aget-object v0, v1, v6

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    aget-object v0, v1, v5

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    int-to-long v1, p1

    cmp-long v0, v11, v1

    if-lez v0, :cond_1

    const/4 v5, 0x0

    :cond_1
    return v5

    :cond_2
    add-long/2addr v3, v11

    move-wide v11, v3

    goto :goto_0
.end method


# virtual methods
.method public final LIZ(LX/03dL;)Z
    .locals 4

    sget-object v3, LX/02xZ;->LJII:Ljava/lang/String;

    const-string v0, "ColdBootHelper"

    invoke-static {v0}, Lcom/bytedance/keva/Keva;->getRepo(Ljava/lang/String;)Lcom/bytedance/keva/Keva;

    move-result-object v2

    const-wide/16 v0, 0x0

    invoke-virtual {v2, v3, v0, v1}, Lcom/bytedance/keva/Keva;->storeLong(Ljava/lang/String;J)V

    invoke-static {}, Lcom/ss/android/ugc/aweme/experiment/PersonalizedStartupExperiment;->LIZ()Lcom/ss/android/ugc/aweme/experiment/PersonalizedStartupExperiment$PersonalizedStartupStrategy;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/experiment/PersonalizedStartupExperiment$PersonalizedStartupStrategy;->killSelfEntries:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/experiment/PersonalizedStartupExperiment$KillSelfEntry;

    iget-object v1, v2, Lcom/ss/android/ugc/aweme/experiment/PersonalizedStartupExperiment$KillSelfEntry;->action:Ljava/lang/String;

    iget-object v0, p1, LX/03dL;->LIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v2, Lcom/ss/android/ugc/aweme/experiment/PersonalizedStartupExperiment$KillSelfEntry;->component:Ljava/lang/String;

    iget-object v0, p1, LX/03dL;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iput-object v2, p0, LX/03dN;->LIZ:Lcom/ss/android/ugc/aweme/experiment/PersonalizedStartupExperiment$KillSelfEntry;

    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public final LIZIZ(LX/03dL;)V
    .locals 9

    iget-object v0, p0, LX/03dN;->LIZ:Lcom/ss/android/ugc/aweme/experiment/PersonalizedStartupExperiment$KillSelfEntry;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-wide v3, v0, Lcom/ss/android/ugc/aweme/experiment/PersonalizedStartupExperiment$KillSelfEntry;->killSelfInterval:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_1

    move-object v3, p1

    iget-object v1, v3, LX/03dL;->LIZ:Ljava/lang/String;

    const-string v0, "android.media.browse.MediaBrowserService"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, v3, LX/03dL;->LIZIZ:Ljava/lang/String;

    const-string v0, "com.ss.android.ugc.tiktok.samsungfinder.SamsungSearchTikTokBrowserService"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v3, LX/02xZ;->LJII:Ljava/lang/String;

    iget-object v0, p0, LX/03dN;->LIZ:Lcom/ss/android/ugc/aweme/experiment/PersonalizedStartupExperiment$KillSelfEntry;

    iget-wide v1, v0, Lcom/ss/android/ugc/aweme/experiment/PersonalizedStartupExperiment$KillSelfEntry;->killSelfInterval:J

    const-string v0, "ColdBootHelper"

    invoke-static {v0}, Lcom/bytedance/keva/Keva;->getRepo(Ljava/lang/String;)Lcom/bytedance/keva/Keva;

    move-result-object v0

    invoke-virtual {v0, v3, v1, v2}, Lcom/bytedance/keva/Keva;->storeLong(Ljava/lang/String;J)V

    :cond_1
    return-void

    :cond_2
    iget-object v0, p0, LX/03dN;->LIZ:Lcom/ss/android/ugc/aweme/experiment/PersonalizedStartupExperiment$KillSelfEntry;

    iget v0, v0, Lcom/ss/android/ugc/aweme/experiment/PersonalizedStartupExperiment$KillSelfEntry;->allowDailyStartupCount:I

    if-lez v0, :cond_4

    sget-object v2, LX/03dN;->LIZIZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-nez v0, :cond_3

    return-void

    :cond_3
    iget-object v0, p0, LX/03dN;->LIZ:Lcom/ss/android/ugc/aweme/experiment/PersonalizedStartupExperiment$KillSelfEntry;

    iget v4, v0, Lcom/ss/android/ugc/aweme/experiment/PersonalizedStartupExperiment$KillSelfEntry;->allowDailyStartupCount:I

    iget-wide v7, v0, Lcom/ss/android/ugc/aweme/experiment/PersonalizedStartupExperiment$KillSelfEntry;->killSelfInterval:J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    invoke-static {}, LX/02yS;->LIZLLL()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    new-instance v2, LX/0lrt;

    invoke-direct/range {v2 .. v8}, LX/0lrt;-><init>(LX/03dL;IJJ)V

    invoke-interface {v0, v2}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    return-void

    :cond_4
    invoke-static {}, LX/03U7;->LIZJ()Landroid/os/Handler;

    move-result-object v3

    new-instance v2, LX/0lru;

    invoke-direct {v2}, LX/0lru;-><init>()V

    iget-object v0, p0, LX/03dN;->LIZ:Lcom/ss/android/ugc/aweme/experiment/PersonalizedStartupExperiment$KillSelfEntry;

    iget-wide v0, v0, Lcom/ss/android/ugc/aweme/experiment/PersonalizedStartupExperiment$KillSelfEntry;->killSelfInterval:J

    invoke-static {v0, v1, v3, v2}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final LIZJ()Ljava/lang/String;
    .locals 1

    const-string/jumbo v0, "startup_kill_self_task"

    return-object v0
.end method
