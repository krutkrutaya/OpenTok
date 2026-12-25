.class public final Lcom/ss/android/ugc/aweme/app/services/Feed0VVManagerService;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/app/services/IFeed0VVManagerService;


# static fields
.field public static volatile synthetic LIZ:Lcom/ss/android/ugc/aweme/app/services/Feed0VVManagerService;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic LIZ()Lcom/ss/android/ugc/aweme/app/services/Feed0VVManagerService;
    .locals 2

    sget-object v0, Lcom/ss/android/ugc/aweme/app/services/Feed0VVManagerService;->LIZ:Lcom/ss/android/ugc/aweme/app/services/Feed0VVManagerService;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-class v1, Lcom/ss/android/ugc/aweme/app/services/Feed0VVManagerService;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lcom/ss/android/ugc/aweme/app/services/Feed0VVManagerService;->LIZ:Lcom/ss/android/ugc/aweme/app/services/Feed0VVManagerService;

    if-nez v0, :cond_1

    new-instance v0, Lcom/ss/android/ugc/aweme/app/services/Feed0VVManagerService;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/app/services/Feed0VVManagerService;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/app/services/Feed0VVManagerService;->LIZ:Lcom/ss/android/ugc/aweme/app/services/Feed0VVManagerService;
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
.method public final LIZIZ()V
    .locals 0
    .annotation runtime LX/06mP;
    .end annotation

    return-void
.end method

.method public final LIZJ(Ljava/lang/String;)V
    .locals 1

    invoke-static {p1}, LX/03AY;->valueOf(Ljava/lang/String;)LX/03AY;

    move-result-object v0

    invoke-static {v0}, LX/03AX;->LJFF(LX/03AY;)V

    return-void
.end method
