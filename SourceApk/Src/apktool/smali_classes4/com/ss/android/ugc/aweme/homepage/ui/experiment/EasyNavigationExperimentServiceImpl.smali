.class public final Lcom/ss/android/ugc/aweme/homepage/ui/experiment/EasyNavigationExperimentServiceImpl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/experiment/EasyNavigationExperimentService;


# static fields
.field public static volatile synthetic LIZ:Lcom/ss/android/ugc/aweme/homepage/ui/experiment/EasyNavigationExperimentServiceImpl;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic LIZIZ()Lcom/ss/android/ugc/aweme/homepage/ui/experiment/EasyNavigationExperimentServiceImpl;
    .locals 2

    sget-object v0, Lcom/ss/android/ugc/aweme/homepage/ui/experiment/EasyNavigationExperimentServiceImpl;->LIZ:Lcom/ss/android/ugc/aweme/homepage/ui/experiment/EasyNavigationExperimentServiceImpl;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-class v1, Lcom/ss/android/ugc/aweme/homepage/ui/experiment/EasyNavigationExperimentServiceImpl;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lcom/ss/android/ugc/aweme/homepage/ui/experiment/EasyNavigationExperimentServiceImpl;->LIZ:Lcom/ss/android/ugc/aweme/homepage/ui/experiment/EasyNavigationExperimentServiceImpl;

    if-nez v0, :cond_1

    new-instance v0, Lcom/ss/android/ugc/aweme/homepage/ui/experiment/EasyNavigationExperimentServiceImpl;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/homepage/ui/experiment/EasyNavigationExperimentServiceImpl;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/homepage/ui/experiment/EasyNavigationExperimentServiceImpl;->LIZ:Lcom/ss/android/ugc/aweme/homepage/ui/experiment/EasyNavigationExperimentServiceImpl;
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
.method public final LIZ(LX/02LM;)V
    .locals 1

    sget-object v0, Lcom/ss/android/ugc/aweme/homepage/ui/view/tab/HomeTabViewModel;->LLJJJ:LX/056X;

    invoke-virtual {v0, p1}, LX/056X;->LIZ(LX/02LM;)Lcom/ss/android/ugc/aweme/homepage/ui/view/tab/HomeTabViewModel;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method
