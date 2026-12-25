.class public final Lcom/ss/android/ugc/aweme/ad/feed/FeedLogImpl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/api/IFeedLog;


# static fields
.field public static volatile synthetic LIZ:Lcom/ss/android/ugc/aweme/ad/feed/FeedLogImpl;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic LIZ()Lcom/ss/android/ugc/aweme/ad/feed/FeedLogImpl;
    .locals 2

    sget-object v0, Lcom/ss/android/ugc/aweme/ad/feed/FeedLogImpl;->LIZ:Lcom/ss/android/ugc/aweme/ad/feed/FeedLogImpl;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-class v1, Lcom/ss/android/ugc/aweme/ad/feed/FeedLogImpl;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lcom/ss/android/ugc/aweme/ad/feed/FeedLogImpl;->LIZ:Lcom/ss/android/ugc/aweme/ad/feed/FeedLogImpl;

    if-nez v0, :cond_1

    new-instance v0, Lcom/ss/android/ugc/aweme/ad/feed/FeedLogImpl;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/ad/feed/FeedLogImpl;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/ad/feed/FeedLogImpl;->LIZ:Lcom/ss/android/ugc/aweme/ad/feed/FeedLogImpl;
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
