.class public final Lcom/bytedance/ies/ugc/aweme/commercialize/splash/realtimesplash/RealTimeSplashManagerImpl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/ies/ugc/aweme/commercialize/splash/realtimesplash/IRealTimeSplashManager;


# static fields
.field public static volatile synthetic LIZ:Lcom/bytedance/ies/ugc/aweme/commercialize/splash/realtimesplash/RealTimeSplashManagerImpl;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic LJFF()Lcom/bytedance/ies/ugc/aweme/commercialize/splash/realtimesplash/RealTimeSplashManagerImpl;
    .locals 2

    sget-object v0, Lcom/bytedance/ies/ugc/aweme/commercialize/splash/realtimesplash/RealTimeSplashManagerImpl;->LIZ:Lcom/bytedance/ies/ugc/aweme/commercialize/splash/realtimesplash/RealTimeSplashManagerImpl;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-class v1, Lcom/bytedance/ies/ugc/aweme/commercialize/splash/realtimesplash/RealTimeSplashManagerImpl;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lcom/bytedance/ies/ugc/aweme/commercialize/splash/realtimesplash/RealTimeSplashManagerImpl;->LIZ:Lcom/bytedance/ies/ugc/aweme/commercialize/splash/realtimesplash/RealTimeSplashManagerImpl;

    if-nez v0, :cond_1

    new-instance v0, Lcom/bytedance/ies/ugc/aweme/commercialize/splash/realtimesplash/RealTimeSplashManagerImpl;

    invoke-direct {v0}, Lcom/bytedance/ies/ugc/aweme/commercialize/splash/realtimesplash/RealTimeSplashManagerImpl;-><init>()V

    sput-object v0, Lcom/bytedance/ies/ugc/aweme/commercialize/splash/realtimesplash/RealTimeSplashManagerImpl;->LIZ:Lcom/bytedance/ies/ugc/aweme/commercialize/splash/realtimesplash/RealTimeSplashManagerImpl;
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
.method public final LIZ()Lkotlin/Pair;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "LX/0EGq;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/0EGn;->LIZ:LX/010M;

    new-instance v2, Lkotlin/Pair;

    sget-object v1, LX/0EGn;->LIZIZ:Ljava/lang/String;

    sget-object v0, LX/0EGn;->LJ:LX/0EGq;

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v2
.end method

.method public final LIZIZ(Z)V
    .locals 0

    sput-boolean p1, LX/0EGn;->LJII:Z

    return-void
.end method

.method public final LIZJ()Z
    .locals 1

    sget-object v0, LX/0EGn;->LIZ:LX/010M;

    sget-boolean v0, LX/0EGn;->LJII:Z

    return v0
.end method

.method public final LIZLLL(LX/1R9i;)V
    .locals 2

    const/4 v0, 0x0

    sput-object v0, LX/0EGn;->LIZJ:LX/1R9j;

    sget-object v1, LX/0EGn;->LJ:LX/0EGq;

    sget-object v0, LX/0EGq;->DEFAULT:LX/0EGq;

    if-ne v1, v0, :cond_0

    invoke-static {}, LX/0EGn;->LIZIZ()V

    :cond_0
    sget-object v1, LX/0EGn;->LJ:LX/0EGq;

    sget-object v0, LX/0EGq;->REQUEST_START:LX/0EGq;

    if-ne v1, v0, :cond_1

    sput-object p1, LX/0EGn;->LIZJ:LX/1R9j;

    return-void

    :cond_1
    invoke-virtual {p1}, LX/1R9i;->LIZ()V

    return-void
.end method

.method public final LJ()J
    .locals 2

    invoke-static {}, LX/1RBR;->LIZ()J

    move-result-wide v0

    return-wide v0
.end method

.method public final release()V
    .locals 2

    const/4 v1, 0x0

    sput-object v1, LX/0EGn;->LIZJ:LX/1R9j;

    :try_start_0
    sget-object v0, LX/0EGn;->LIZ:LX/010M;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/010M;->LIZ()V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    sput-object v1, LX/0EGn;->LIZ:LX/010M;

    sput-object v1, LX/0EGn;->LIZIZ:Ljava/lang/String;

    sget-object v0, LX/0EGq;->DEFAULT:LX/0EGq;

    sput-object v0, LX/0EGn;->LJ:LX/0EGq;

    return-void
.end method
