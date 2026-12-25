.class public final Lcom/ss/android/ugc/aweme/commercialize/utils/NoticeChallengePropertyUtilImpl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/notice/api/utils/NoticeChallengePropertyUtil;


# static fields
.field public static volatile synthetic LIZ:Lcom/ss/android/ugc/aweme/commercialize/utils/NoticeChallengePropertyUtilImpl;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic LIZ()Lcom/ss/android/ugc/aweme/commercialize/utils/NoticeChallengePropertyUtilImpl;
    .locals 2

    sget-object v0, Lcom/ss/android/ugc/aweme/commercialize/utils/NoticeChallengePropertyUtilImpl;->LIZ:Lcom/ss/android/ugc/aweme/commercialize/utils/NoticeChallengePropertyUtilImpl;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-class v1, Lcom/ss/android/ugc/aweme/commercialize/utils/NoticeChallengePropertyUtilImpl;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lcom/ss/android/ugc/aweme/commercialize/utils/NoticeChallengePropertyUtilImpl;->LIZ:Lcom/ss/android/ugc/aweme/commercialize/utils/NoticeChallengePropertyUtilImpl;

    if-nez v0, :cond_1

    new-instance v0, Lcom/ss/android/ugc/aweme/commercialize/utils/NoticeChallengePropertyUtilImpl;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/commercialize/utils/NoticeChallengePropertyUtilImpl;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/commercialize/utils/NoticeChallengePropertyUtilImpl;->LIZ:Lcom/ss/android/ugc/aweme/commercialize/utils/NoticeChallengePropertyUtilImpl;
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
.method public final LJII(Lcom/ss/android/ugc/aweme/discover/model/Challenge;)V
    .locals 2

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/commercialize/challenge/service/ICommerceChallengeService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/commercialize/challenge/service/ICommerceChallengeService;

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/commercialize/challenge/service/ICommerceChallengeService;->LJII(Lcom/ss/android/ugc/aweme/discover/model/Challenge;)V

    return-void
.end method
