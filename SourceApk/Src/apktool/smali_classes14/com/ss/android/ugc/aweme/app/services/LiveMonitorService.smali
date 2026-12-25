.class public final Lcom/ss/android/ugc/aweme/app/services/LiveMonitorService;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/app/services/ILiveMonitorService;


# static fields
.field public static volatile synthetic LIZ:Lcom/ss/android/ugc/aweme/app/services/LiveMonitorService;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic LIZ()Lcom/ss/android/ugc/aweme/app/services/LiveMonitorService;
    .locals 2

    sget-object v0, Lcom/ss/android/ugc/aweme/app/services/LiveMonitorService;->LIZ:Lcom/ss/android/ugc/aweme/app/services/LiveMonitorService;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-class v1, Lcom/ss/android/ugc/aweme/app/services/LiveMonitorService;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lcom/ss/android/ugc/aweme/app/services/LiveMonitorService;->LIZ:Lcom/ss/android/ugc/aweme/app/services/LiveMonitorService;

    if-nez v0, :cond_1

    new-instance v0, Lcom/ss/android/ugc/aweme/app/services/LiveMonitorService;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/app/services/LiveMonitorService;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/app/services/LiveMonitorService;->LIZ:Lcom/ss/android/ugc/aweme/app/services/LiveMonitorService;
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
.method public final Y7(LX/02xh;)J
    .locals 2

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1a

    if-ge v1, v0, :cond_0

    invoke-static {p1}, LX/0pyA;->LIZIZ(Ljava/io/File;)J

    move-result-wide v0

    return-wide v0

    :cond_0
    invoke-static {p1}, LX/0pyA;->LIZ(Ljava/io/File;)J

    move-result-wide v0

    return-wide v0
.end method

.method public final getLiveScopedUserId()Ljava/lang/String;
    .locals 1

    sget-object v0, LX/0HDq;->LIZ:LX/01f2;

    const-string v0, "ttlive"

    invoke-static {v0}, LX/0HDq;->LIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
