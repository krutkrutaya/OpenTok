.class public final Lcom/ss/android/ugc/aweme/series/touchpoint/MiniDramaTouchPointServiceImpl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/service/MiniDramaTouchPointService;


# static fields
.field public static volatile synthetic LIZ:Lcom/ss/android/ugc/aweme/series/touchpoint/MiniDramaTouchPointServiceImpl;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic LIZIZ()Lcom/ss/android/ugc/aweme/series/touchpoint/MiniDramaTouchPointServiceImpl;
    .locals 2

    sget-object v0, Lcom/ss/android/ugc/aweme/series/touchpoint/MiniDramaTouchPointServiceImpl;->LIZ:Lcom/ss/android/ugc/aweme/series/touchpoint/MiniDramaTouchPointServiceImpl;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-class v1, Lcom/ss/android/ugc/aweme/series/touchpoint/MiniDramaTouchPointServiceImpl;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lcom/ss/android/ugc/aweme/series/touchpoint/MiniDramaTouchPointServiceImpl;->LIZ:Lcom/ss/android/ugc/aweme/series/touchpoint/MiniDramaTouchPointServiceImpl;

    if-nez v0, :cond_1

    new-instance v0, Lcom/ss/android/ugc/aweme/series/touchpoint/MiniDramaTouchPointServiceImpl;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/series/touchpoint/MiniDramaTouchPointServiceImpl;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/series/touchpoint/MiniDramaTouchPointServiceImpl;->LIZ:Lcom/ss/android/ugc/aweme/series/touchpoint/MiniDramaTouchPointServiceImpl;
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
.method public final LIZ(LX/0lpl;)Z
    .locals 1

    sget-object v0, LX/1Db6;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/touchpoint/api/service/IWatchVideoService;

    invoke-virtual {p1}, LX/0lpl;->getValue()Ljava/lang/String;

    invoke-interface {v0}, Lcom/bytedance/touchpoint/api/service/IWatchVideoService;->LJ()Z

    move-result v0

    return v0
.end method
