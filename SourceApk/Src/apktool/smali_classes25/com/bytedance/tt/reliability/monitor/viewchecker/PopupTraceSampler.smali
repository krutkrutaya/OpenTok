.class public final Lcom/bytedance/tt/reliability/monitor/viewchecker/PopupTraceSampler;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final EXECUTOR:Ljava/util/concurrent/ExecutorService;

.field public static final SLICE_HOOK_KEYWORDS:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static volatile sCallback:Lcom/bytedance/tt/reliability/monitor/viewchecker/DialogChecker$CheckerCallback;

.field public static volatile sConfig:Lcom/bytedance/tt/reliability/monitor/viewchecker/model/PopupBlockConfig$TraceConfig;

.field public static volatile sQuota:Lcom/bytedance/tt/reliability/monitor/viewchecker/SigDailyQuota;


# direct methods
.method public static constructor <clinit>()V
    .locals 10

    new-instance v1, LX/02zh;

    const/4 v2, 0x1

    const-wide/16 v4, 0x0

    sget-object v6, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    new-instance v7, Ljava/util/concurrent/ArrayBlockingQueue;

    const/16 v0, 0x40

    invoke-direct {v7, v0}, Ljava/util/concurrent/ArrayBlockingQueue;-><init>(I)V

    new-instance v8, LX/0qFk;

    invoke-direct {v8}, LX/0qFk;-><init>()V

    new-instance v9, Ljava/util/concurrent/ThreadPoolExecutor$DiscardPolicy;

    invoke-direct {v9}, Ljava/util/concurrent/ThreadPoolExecutor$DiscardPolicy;-><init>()V

    move v3, v2

    invoke-direct/range {v1 .. v9}, LX/02zh;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/ThreadFactory;Ljava/util/concurrent/RejectedExecutionHandler;)V

    sput-object v1, Lcom/bytedance/tt/reliability/monitor/viewchecker/PopupTraceSampler;->EXECUTOR:Ljava/util/concurrent/ExecutorService;

    const-string v3, "DialogHooksLancet"

    const-string v2, "DialogLancet"

    const-string v1, "GlobalHookDialog"

    const-string v0, "GlobalHookDialogFragment"

    filled-new-array {v1, v0, v3, v2}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lcom/bytedance/tt/reliability/monitor/viewchecker/PopupTraceSampler;->SLICE_HOOK_KEYWORDS:Ljava/util/List;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static buildMessage(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const/16 v0, 0x80

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v0, "[popup_show] host="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p0}, Lcom/bytedance/tt/reliability/monitor/viewchecker/StackSignature;->shortenClassName(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/tt/reliability/monitor/viewchecker/PopupTraceSampler;->safe(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " popup="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p1}, Lcom/bytedance/tt/reliability/monitor/viewchecker/StackSignature;->shortenClassName(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/tt/reliability/monitor/viewchecker/PopupTraceSampler;->safe(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static buildTags(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)Ljava/util/Map;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "J)",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    new-instance v2, Ljava/util/HashMap;

    const/16 v0, 0x8

    invoke-direct {v2, v0}, Ljava/util/HashMap;-><init>(I)V

    const-string v1, "host_activity"

    invoke-static {p0}, Lcom/bytedance/tt/reliability/monitor/viewchecker/PopupTraceSampler;->truncate(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "popup_name"

    invoke-static {p1}, Lcom/bytedance/tt/reliability/monitor/viewchecker/PopupTraceSampler;->truncate(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v2
.end method

.method public static coldStartBucket(J)Ljava/lang/String;
    .locals 3

    const-wide/16 v1, 0x2710

    cmp-long v0, p0, v1

    if-gtz v0, :cond_0

    const-string v0, "0-10s"

    return-object v0

    :cond_0
    const-wide/32 v1, 0xea60

    cmp-long v0, p0, v1

    if-gtz v0, :cond_1

    const-string v0, "10-60s"

    return-object v0

    :cond_1
    const-wide/32 v1, 0x493e0

    cmp-long v0, p0, v1

    if-gtz v0, :cond_2

    const-string v0, "60-300s"

    return-object v0

    :cond_2
    const-string v0, "300s+"

    return-object v0
.end method

.method public static effectiveSampleBps(Landroid/app/Activity;)I
    .locals 2

    if-eqz p0, :cond_0

    sget-object v0, Lcom/bytedance/tt/reliability/monitor/viewchecker/PopupTraceSampler;->sConfig:Lcom/bytedance/tt/reliability/monitor/viewchecker/model/PopupBlockConfig$TraceConfig;

    invoke-virtual {v0}, Lcom/bytedance/tt/reliability/monitor/viewchecker/model/PopupBlockConfig$TraceConfig;->getTargetActivitiesBoost()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x2710

    return v0

    :cond_0
    sget-object v0, Lcom/bytedance/tt/reliability/monitor/viewchecker/PopupTraceSampler;->sConfig:Lcom/bytedance/tt/reliability/monitor/viewchecker/model/PopupBlockConfig$TraceConfig;

    invoke-virtual {v0}, Lcom/bytedance/tt/reliability/monitor/viewchecker/model/PopupBlockConfig$TraceConfig;->getSampleRatioBps()I

    move-result v0

    return v0
.end method

.method public static handle(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;J)V
    .locals 3

    const-string/jumbo v2, "|"

    :try_start_0
    invoke-virtual {p0}, Ljava/lang/Throwable;->getStackTrace()[Ljava/lang/StackTraceElement;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/tt/reliability/monitor/viewchecker/PopupTraceSampler;->sliceTopHookFrames([Ljava/lang/StackTraceElement;)[Ljava/lang/StackTraceElement;

    move-result-object p0

    sget-object v0, Lcom/bytedance/tt/reliability/monitor/viewchecker/PopupTraceSampler;->sConfig:Lcom/bytedance/tt/reliability/monitor/viewchecker/model/PopupBlockConfig$TraceConfig;

    invoke-virtual {v0}, Lcom/bytedance/tt/reliability/monitor/viewchecker/model/PopupBlockConfig$TraceConfig;->getHookTargetKeywords()Ljava/util/List;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/bytedance/tt/reliability/monitor/viewchecker/StackSignature;->filter([Ljava/lang/StackTraceElement;Ljava/util/List;)[Ljava/lang/StackTraceElement;

    move-result-object v1

    sget-object v0, Lcom/bytedance/tt/reliability/monitor/viewchecker/PopupTraceSampler;->sConfig:Lcom/bytedance/tt/reliability/monitor/viewchecker/model/PopupBlockConfig$TraceConfig;

    invoke-virtual {v0}, Lcom/bytedance/tt/reliability/monitor/viewchecker/model/PopupBlockConfig$TraceConfig;->getSigFrameCount()I

    move-result v0

    invoke-static {v1, v0}, Lcom/bytedance/tt/reliability/monitor/viewchecker/StackSignature;->compute([Ljava/lang/StackTraceElement;I)Ljava/lang/String;

    move-result-object v1

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/tt/reliability/monitor/viewchecker/StackSignature;->shortHash(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, Lcom/bytedance/tt/reliability/monitor/viewchecker/PopupTraceSampler;->sConfig:Lcom/bytedance/tt/reliability/monitor/viewchecker/model/PopupBlockConfig$TraceConfig;

    invoke-virtual {v0}, Lcom/bytedance/tt/reliability/monitor/viewchecker/model/PopupBlockConfig$TraceConfig;->getKnownSigBlacklist()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    sget-object v0, Lcom/bytedance/tt/reliability/monitor/viewchecker/PopupTraceSampler;->sQuota:Lcom/bytedance/tt/reliability/monitor/viewchecker/SigDailyQuota;

    invoke-virtual {v0, v1}, Lcom/bytedance/tt/reliability/monitor/viewchecker/SigDailyQuota;->tryAcquire(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    invoke-static {p1, p2}, Lcom/bytedance/tt/reliability/monitor/viewchecker/PopupTraceSampler;->buildMessage(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, p2, v1, p3, p4}, Lcom/bytedance/tt/reliability/monitor/viewchecker/PopupTraceSampler;->buildTags(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)Ljava/util/Map;

    move-result-object v2

    new-instance v1, Ljava/lang/Throwable;

    invoke-direct {v1, v0}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/Throwable;->setStackTrace([Ljava/lang/StackTraceElement;)V

    sget-object v0, Lcom/bytedance/tt/reliability/monitor/viewchecker/PopupTraceSampler;->sCallback:Lcom/bytedance/tt/reliability/monitor/viewchecker/DialogChecker$CheckerCallback;

    invoke-interface {v0, v1, v2}, Lcom/bytedance/tt/reliability/monitor/viewchecker/DialogChecker$CheckerCallback;->onPopupTraceException(Ljava/lang/Throwable;Ljava/util/Map;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    return-void
.end method

.method public static init(Landroid/content/Context;Lcom/bytedance/tt/reliability/monitor/viewchecker/model/PopupBlockConfig$TraceConfig;Lcom/bytedance/tt/reliability/monitor/viewchecker/DialogChecker$CheckerCallback;)V
    .locals 2

    sput-object p1, Lcom/bytedance/tt/reliability/monitor/viewchecker/PopupTraceSampler;->sConfig:Lcom/bytedance/tt/reliability/monitor/viewchecker/model/PopupBlockConfig$TraceConfig;

    sput-object p2, Lcom/bytedance/tt/reliability/monitor/viewchecker/PopupTraceSampler;->sCallback:Lcom/bytedance/tt/reliability/monitor/viewchecker/DialogChecker$CheckerCallback;

    new-instance v1, Lcom/bytedance/tt/reliability/monitor/viewchecker/SigDailyQuota;

    invoke-virtual {p1}, Lcom/bytedance/tt/reliability/monitor/viewchecker/model/PopupBlockConfig$TraceConfig;->getMaxPerSigPerDay()I

    move-result v0

    invoke-direct {v1, p0, v0}, Lcom/bytedance/tt/reliability/monitor/viewchecker/SigDailyQuota;-><init>(Landroid/content/Context;I)V

    sput-object v1, Lcom/bytedance/tt/reliability/monitor/viewchecker/PopupTraceSampler;->sQuota:Lcom/bytedance/tt/reliability/monitor/viewchecker/SigDailyQuota;

    return-void
.end method

.method public static matchesSliceKeyword(Ljava/lang/StackTraceElement;)Z
    .locals 7

    const/4 v6, 0x0

    if-nez p0, :cond_0

    return v6

    :cond_0
    invoke-virtual {p0}, Ljava/lang/StackTraceElement;->getMethodName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p0}, Ljava/lang/StackTraceElement;->getClassName()Ljava/lang/String;

    move-result-object v4

    const/4 v3, 0x0

    :goto_0
    sget-object v1, Lcom/bytedance/tt/reliability/monitor/viewchecker/PopupTraceSampler;->SLICE_HOOK_KEYWORDS:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    if-ge v3, v0, :cond_3

    invoke-static {v1, v3}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    const/4 v1, 0x1

    if-eqz v5, :cond_1

    invoke-virtual {v5, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    return v1

    :cond_1
    if-eqz v4, :cond_2

    invoke-virtual {v4, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    return v1

    :cond_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_3
    return v6
.end method

.method public static safe(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    if-nez p0, :cond_0

    const-string v0, ""

    return-object v0

    :cond_0
    const/16 v0, 0xa

    const/16 v2, 0x5f

    invoke-virtual {p0, v0, v2}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0xd

    invoke-virtual {v1, v0, v2}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x20

    invoke-virtual {v1, v0, v2}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x7c

    invoke-virtual {v1, v0, v2}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/tt/reliability/monitor/viewchecker/PopupTraceSampler;->truncate(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static sliceTopHookFrames([Ljava/lang/StackTraceElement;)[Ljava/lang/StackTraceElement;
    .locals 4

    if-eqz p0, :cond_6

    array-length v0, p0

    if-eqz v0, :cond_6

    const/4 v3, 0x0

    const/4 v2, 0x0

    :goto_0
    array-length v0, p0

    if-ge v2, v0, :cond_5

    aget-object v0, p0, v2

    invoke-static {v0}, Lcom/bytedance/tt/reliability/monitor/viewchecker/PopupTraceSampler;->matchesSliceKeyword(Ljava/lang/StackTraceElement;)Z

    move-result v0

    if-eqz v0, :cond_1

    if-ltz v2, :cond_5

    add-int/lit8 v1, v2, 0x1

    :goto_1
    array-length v0, p0

    if-ge v1, v0, :cond_2

    aget-object v0, p0, v1

    invoke-static {v0}, Lcom/bytedance/tt/reliability/monitor/viewchecker/PopupTraceSampler;->matchesSliceKeyword(Ljava/lang/StackTraceElement;)Z

    move-result v0

    if-eqz v0, :cond_0

    move v2, v1

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    add-int/lit8 v2, v2, 0x1

    array-length v0, p0

    if-ge v2, v0, :cond_3

    add-int/lit8 v2, v2, 0x1

    :cond_3
    array-length v0, p0

    if-lt v2, v0, :cond_4

    new-array v0, v3, [Ljava/lang/StackTraceElement;

    return-object v0

    :cond_4
    array-length v1, p0

    sub-int/2addr v1, v2

    new-array v0, v1, [Ljava/lang/StackTraceElement;

    invoke-static {p0, v2, v0, v3, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    return-object v0

    :cond_5
    return-object p0

    :cond_6
    return-object p0
.end method

.method public static truncate(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    if-nez p0, :cond_0

    const-string v0, ""

    return-object v0

    :cond_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    const/16 v1, 0xc8

    if-gt v0, v1, :cond_1

    return-object p0

    :cond_1
    const/4 v0, 0x0

    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static tryReport(Ljava/lang/String;Landroid/app/Activity;J)V
    .locals 5

    move-object v4, p0

    invoke-static {p1}, Lcom/bytedance/tt/reliability/monitor/viewchecker/PopupTraceSampler;->effectiveSampleBps(Landroid/app/Activity;)I

    move-result v2

    if-gtz v2, :cond_0

    return-void

    :cond_0
    const/16 v1, 0x2710

    if-ge v2, v1, :cond_1

    invoke-static {}, Ljava/util/concurrent/ThreadLocalRandom;->current()Ljava/util/concurrent/ThreadLocalRandom;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ThreadLocalRandom;->nextInt(I)I

    move-result v0

    if-lt v0, v2, :cond_1

    return-void

    :cond_1
    new-instance v2, Ljava/lang/Throwable;

    invoke-direct {v2}, Ljava/lang/Throwable;-><init>()V

    const-string v1, ""

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v3

    :goto_0
    if-nez v4, :cond_3

    move-object v4, v1

    goto :goto_1

    :cond_2
    move-object v3, v1

    goto :goto_0

    :cond_3
    :goto_1
    :try_start_0
    sget-object v0, Lcom/bytedance/tt/reliability/monitor/viewchecker/PopupTraceSampler;->EXECUTOR:Ljava/util/concurrent/ExecutorService;

    new-instance v1, LX/0qFj;

    move-wide p0, p2

    invoke-direct/range {v1 .. v6}, LX/0qFj;-><init>(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;J)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    return-void
.end method
