.class public final Lcom/ss/android/ugc/aweme/shortvideo/AllowVideoThresholdUtils;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/services/external/IGetPostVideoThresholdService;


# static fields
.field public static volatile synthetic LIZ:Lcom/ss/android/ugc/aweme/shortvideo/AllowVideoThresholdUtils;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic LIZ()Lcom/ss/android/ugc/aweme/shortvideo/AllowVideoThresholdUtils;
    .locals 2

    sget-object v0, Lcom/ss/android/ugc/aweme/shortvideo/AllowVideoThresholdUtils;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/AllowVideoThresholdUtils;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-class v1, Lcom/ss/android/ugc/aweme/shortvideo/AllowVideoThresholdUtils;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lcom/ss/android/ugc/aweme/shortvideo/AllowVideoThresholdUtils;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/AllowVideoThresholdUtils;

    if-nez v0, :cond_1

    new-instance v0, Lcom/ss/android/ugc/aweme/shortvideo/AllowVideoThresholdUtils;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/shortvideo/AllowVideoThresholdUtils;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/shortvideo/AllowVideoThresholdUtils;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/AllowVideoThresholdUtils;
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
.method public final getPostVideoThresholdService()J
    .locals 2

    invoke-static {}, LX/0Cgb;->LIZ()J

    move-result-wide v0

    return-wide v0
.end method
