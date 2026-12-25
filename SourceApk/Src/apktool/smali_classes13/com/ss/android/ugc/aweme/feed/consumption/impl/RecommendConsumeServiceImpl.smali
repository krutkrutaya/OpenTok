.class public final Lcom/ss/android/ugc/aweme/feed/consumption/impl/RecommendConsumeServiceImpl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/utils/IFeedRecommendConsumeService;


# static fields
.field public static volatile synthetic LIZ:Lcom/ss/android/ugc/aweme/feed/consumption/impl/RecommendConsumeServiceImpl;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic LIZIZ()Lcom/ss/android/ugc/aweme/feed/consumption/impl/RecommendConsumeServiceImpl;
    .locals 2

    sget-object v0, Lcom/ss/android/ugc/aweme/feed/consumption/impl/RecommendConsumeServiceImpl;->LIZ:Lcom/ss/android/ugc/aweme/feed/consumption/impl/RecommendConsumeServiceImpl;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-class v1, Lcom/ss/android/ugc/aweme/feed/consumption/impl/RecommendConsumeServiceImpl;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lcom/ss/android/ugc/aweme/feed/consumption/impl/RecommendConsumeServiceImpl;->LIZ:Lcom/ss/android/ugc/aweme/feed/consumption/impl/RecommendConsumeServiceImpl;

    if-nez v0, :cond_1

    new-instance v0, Lcom/ss/android/ugc/aweme/feed/consumption/impl/RecommendConsumeServiceImpl;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/feed/consumption/impl/RecommendConsumeServiceImpl;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/feed/consumption/impl/RecommendConsumeServiceImpl;->LIZ:Lcom/ss/android/ugc/aweme/feed/consumption/impl/RecommendConsumeServiceImpl;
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
.method public final LIZ()Lcom/ss/android/ugc/aweme/utils/RecommendConsumeParams;
    .locals 6

    sget-object v5, LX/06xK;->LIZ:LX/06xK;

    monitor-enter v5

    :try_start_0
    sget-object v4, LX/06xK;->LJ:Lcom/ss/android/ugc/aweme/utils/RecommendConsumeParams;

    sget-object v0, LX/06kd;->LIZ:LX/06kh;

    invoke-static {}, LX/06la;->LIZ()Z

    move-result v0

    if-nez v0, :cond_0

    const-wide/16 v2, -0x1

    goto :goto_0

    :cond_0
    sget-object v0, LX/06kd;->LIZJ:Lcom/ss/android/ugc/aweme/feed/count/UserPlayNum;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/count/UserPlayNum;->model:Lcom/ss/android/ugc/aweme/feed/count/FeedPlayNumModel;

    iget-wide v2, v0, Lcom/ss/android/ugc/aweme/feed/count/FeedPlayNumModel;->playTimeBefore:J

    :goto_0
    invoke-virtual {v5}, LX/06xK;->LIZLLL()J

    move-result-wide v0

    add-long/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/ss/android/ugc/aweme/utils/RecommendConsumeParams;->setDay_view_time(Ljava/lang/Long;)V

    sget-object v0, LX/06xK;->LJ:Lcom/ss/android/ugc/aweme/utils/RecommendConsumeParams;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v5

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v5

    throw v0
.end method
