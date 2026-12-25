.class public final Lcom/ss/android/ugc/aweme/tako/TakoInterceptFeedPlayService;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/tako/ITakoInterceptFeedPlayService;


# static fields
.field public static final LIZ:Ljava/util/concurrent/atomic/AtomicInteger;

.field public static volatile synthetic LIZIZ:Lcom/ss/android/ugc/aweme/tako/TakoInterceptFeedPlayService;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    sput-object v1, Lcom/ss/android/ugc/aweme/tako/TakoInterceptFeedPlayService;->LIZ:Ljava/util/concurrent/atomic/AtomicInteger;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic LIZIZ()Lcom/ss/android/ugc/aweme/tako/TakoInterceptFeedPlayService;
    .locals 2

    sget-object v0, Lcom/ss/android/ugc/aweme/tako/TakoInterceptFeedPlayService;->LIZIZ:Lcom/ss/android/ugc/aweme/tako/TakoInterceptFeedPlayService;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-class v1, Lcom/ss/android/ugc/aweme/tako/TakoInterceptFeedPlayService;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lcom/ss/android/ugc/aweme/tako/TakoInterceptFeedPlayService;->LIZIZ:Lcom/ss/android/ugc/aweme/tako/TakoInterceptFeedPlayService;

    if-nez v0, :cond_1

    new-instance v0, Lcom/ss/android/ugc/aweme/tako/TakoInterceptFeedPlayService;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/tako/TakoInterceptFeedPlayService;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/tako/TakoInterceptFeedPlayService;->LIZIZ:Lcom/ss/android/ugc/aweme/tako/TakoInterceptFeedPlayService;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit v1

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method


# virtual methods
.method public final LIZ()Z
    .locals 4

    invoke-static {}, LX/07uG;->LIZ()Z

    move-result v0

    const/4 v3, 0x0

    if-nez v0, :cond_0

    return v3

    :cond_0
    sget-object v0, Lcom/ss/android/ugc/aweme/tako/TakoInterceptFeedPlayService;->LIZ:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v2

    if-lez v2, :cond_1

    const/4 v3, 0x1

    :cond_1
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "event=spi_fullscreen_query enabled=true count="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " result="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "TakoFeedPlaybackGuard"

    invoke-static {v0, v1}, Lcom/ss/android/agilelogger/ALog;->com_ss_android_agilelogger_ALog_com_ss_android_ugc_aweme_lancet_AlogLancet_alogD(Ljava/lang/String;Ljava/lang/String;)V

    return v3
.end method
