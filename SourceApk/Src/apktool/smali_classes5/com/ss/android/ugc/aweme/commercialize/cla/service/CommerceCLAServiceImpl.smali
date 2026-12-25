.class public final Lcom/ss/android/ugc/aweme/commercialize/cla/service/CommerceCLAServiceImpl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/commercialize/cla/service/ICommerceCLAService;


# static fields
.field public static volatile synthetic LIZ:Lcom/ss/android/ugc/aweme/commercialize/cla/service/CommerceCLAServiceImpl;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic LIZIZ()Lcom/ss/android/ugc/aweme/commercialize/cla/service/CommerceCLAServiceImpl;
    .locals 2

    sget-object v0, Lcom/ss/android/ugc/aweme/commercialize/cla/service/CommerceCLAServiceImpl;->LIZ:Lcom/ss/android/ugc/aweme/commercialize/cla/service/CommerceCLAServiceImpl;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-class v1, Lcom/ss/android/ugc/aweme/commercialize/cla/service/CommerceCLAServiceImpl;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lcom/ss/android/ugc/aweme/commercialize/cla/service/CommerceCLAServiceImpl;->LIZ:Lcom/ss/android/ugc/aweme/commercialize/cla/service/CommerceCLAServiceImpl;

    if-nez v0, :cond_1

    new-instance v0, Lcom/ss/android/ugc/aweme/commercialize/cla/service/CommerceCLAServiceImpl;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/commercialize/cla/service/CommerceCLAServiceImpl;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/commercialize/cla/service/CommerceCLAServiceImpl;->LIZ:Lcom/ss/android/ugc/aweme/commercialize/cla/service/CommerceCLAServiceImpl;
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
.method public final LIZ()LX/08u5;
    .locals 1

    new-instance v0, LX/08u5;

    invoke-direct {v0}, LX/08u5;-><init>()V

    return-object v0
.end method
