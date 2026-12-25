.class public Lcom/ss/android/ugc/aweme/crossplatform/business/MixActivityContainerProvider;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/crossplatform/business/IMixActivityContainerProvider;


# static fields
.field public static volatile synthetic LIZ:Lcom/ss/android/ugc/aweme/crossplatform/business/MixActivityContainerProvider;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic LIZIZ()Lcom/ss/android/ugc/aweme/crossplatform/business/MixActivityContainerProvider;
    .locals 2

    sget-object v0, Lcom/ss/android/ugc/aweme/crossplatform/business/MixActivityContainerProvider;->LIZ:Lcom/ss/android/ugc/aweme/crossplatform/business/MixActivityContainerProvider;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-class v1, Lcom/ss/android/ugc/aweme/crossplatform/business/MixActivityContainerProvider;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lcom/ss/android/ugc/aweme/crossplatform/business/MixActivityContainerProvider;->LIZ:Lcom/ss/android/ugc/aweme/crossplatform/business/MixActivityContainerProvider;

    if-nez v0, :cond_1

    new-instance v0, Lcom/ss/android/ugc/aweme/crossplatform/business/MixActivityContainerProvider;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/crossplatform/business/MixActivityContainerProvider;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/crossplatform/business/MixActivityContainerProvider;->LIZ:Lcom/ss/android/ugc/aweme/crossplatform/business/MixActivityContainerProvider;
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
.method public final LIZ(LX/02LM;LX/1Qjt;)Lcom/ss/android/ugc/aweme/crossplatform/activity/MainMixActivityContainer;
    .locals 1

    new-instance v0, Lcom/ss/android/ugc/aweme/crossplatform/activity/MainMixActivityContainer;

    invoke-direct {v0, p1, p2}, Lcom/ss/android/ugc/aweme/crossplatform/activity/MainMixActivityContainer;-><init>(LX/02LM;LX/1Qjt;)V

    return-object v0
.end method
