.class public final Lcom/ss/android/ugc/aweme/deeplink/impl/TrafficRecorderServiceImpl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/deeplink/ITrafficRecorderService;


# instance fields
.field public volatile LIZ:Ljava/lang/String;

.field public LIZIZ:I


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final declared-synchronized LIZ()Ljava/lang/String;
    .locals 4

    monitor-enter p0

    :try_start_0
    iget-object v3, p0, Lcom/ss/android/ugc/aweme/deeplink/impl/TrafficRecorderServiceImpl;->LIZ:Ljava/lang/String;

    const/4 v2, 0x0

    if-eqz v3, :cond_1

    invoke-static {}, LX/0C4P;->LIZ()Lcom/ss/android/ugc/aweme/deeplink/DeeplinkAttributionConfig;

    move-result-object v0

    iget v1, v0, Lcom/ss/android/ugc/aweme/deeplink/DeeplinkAttributionConfig;->maxSize:I

    if-lez v1, :cond_0

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-le v0, v1, :cond_0

    invoke-static {v1, v3}, LX/05pX;->LLFF(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    :cond_0
    :goto_0
    iput-object v2, p0, Lcom/ss/android/ugc/aweme/deeplink/impl/TrafficRecorderServiceImpl;->LIZ:Ljava/lang/String;

    goto :goto_1

    :cond_1
    move-object v3, v2

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    monitor-exit p0

    return-object v3

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final LIZIZ(Ljava/lang/String;)V
    .locals 1

    invoke-static {}, LX/0C4P;->LIZ()Lcom/ss/android/ugc/aweme/deeplink/DeeplinkAttributionConfig;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/deeplink/DeeplinkAttributionConfig;->isEnable:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    iput-object p1, p0, Lcom/ss/android/ugc/aweme/deeplink/impl/TrafficRecorderServiceImpl;->LIZ:Ljava/lang/String;

    sget v0, LX/03WB;->LIZJ:I

    iput v0, p0, Lcom/ss/android/ugc/aweme/deeplink/impl/TrafficRecorderServiceImpl;->LIZIZ:I

    return-void
.end method

.method public final LIZJ()I
    .locals 2

    sget v1, LX/03WB;->LIZJ:I

    iget v0, p0, Lcom/ss/android/ugc/aweme/deeplink/impl/TrafficRecorderServiceImpl;->LIZIZ:I

    sub-int/2addr v1, v0

    return v1
.end method
