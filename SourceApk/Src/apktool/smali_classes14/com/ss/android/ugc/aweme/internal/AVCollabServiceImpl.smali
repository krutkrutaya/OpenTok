.class public final Lcom/ss/android/ugc/aweme/internal/AVCollabServiceImpl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/internal/IAVCollabService;


# static fields
.field public static volatile synthetic LIZ:Lcom/ss/android/ugc/aweme/internal/AVCollabServiceImpl;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic LJIIJ()Lcom/ss/android/ugc/aweme/internal/AVCollabServiceImpl;
    .locals 2

    sget-object v0, Lcom/ss/android/ugc/aweme/internal/AVCollabServiceImpl;->LIZ:Lcom/ss/android/ugc/aweme/internal/AVCollabServiceImpl;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-class v1, Lcom/ss/android/ugc/aweme/internal/AVCollabServiceImpl;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lcom/ss/android/ugc/aweme/internal/AVCollabServiceImpl;->LIZ:Lcom/ss/android/ugc/aweme/internal/AVCollabServiceImpl;

    if-nez v0, :cond_1

    new-instance v0, Lcom/ss/android/ugc/aweme/internal/AVCollabServiceImpl;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/internal/AVCollabServiceImpl;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/internal/AVCollabServiceImpl;->LIZ:Lcom/ss/android/ugc/aweme/internal/AVCollabServiceImpl;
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
.method public final LIZ()V
    .locals 1

    sget-object v0, LX/0AY3;->LIZIZ:LX/0AY3;

    invoke-virtual {v0}, LX/0AY3;->LIZ()V

    return-void
.end method

.method public final LIZIZ(LX/02LM;LX/1ScU;)V
    .locals 1

    sget-object v0, LX/0AY3;->LIZIZ:LX/0AY3;

    invoke-virtual {v0, p1, p2}, LX/0AY3;->LIZIZ(LX/02LM;LX/1ScU;)V

    return-void
.end method

.method public final LIZJ()J
    .locals 2

    sget-object v0, LX/0AY3;->LIZIZ:LX/0AY3;

    invoke-virtual {v0}, LX/0AY3;->LIZJ()J

    move-result-wide v0

    return-wide v0
.end method

.method public final LIZLLL()V
    .locals 1

    sget-object v0, LX/0AY3;->LIZIZ:LX/0AY3;

    invoke-virtual {v0}, LX/0AY3;->LIZLLL()V

    return-void
.end method

.method public final LJ()Z
    .locals 1

    sget-object v0, LX/0AY3;->LIZIZ:LX/0AY3;

    invoke-virtual {v0}, LX/0AY3;->LJ()Z

    move-result v0

    return v0
.end method

.method public final LJFF(I)V
    .locals 3

    sget-object v0, LX/0AY3;->LIZIZ:LX/0AY3;

    invoke-virtual {v0}, LX/0AY3;->LJI()Lcom/ss/android/ugc/aweme/service/ICollabEventTrackingService;

    move-result-object v2

    const/4 v1, 0x1

    if-eq p1, v1, :cond_0

    const/4 v1, 0x0

    :cond_0
    const-string v0, "video_post_page"

    invoke-interface {v2, v0, v1}, Lcom/ss/android/ugc/aweme/service/ICollabEventTrackingService;->reportShowInviteCollab(Ljava/lang/String;Z)V

    return-void
.end method

.method public final LJI(I)V
    .locals 3

    sget-object v0, LX/0AY3;->LIZIZ:LX/0AY3;

    invoke-virtual {v0}, LX/0AY3;->LJI()Lcom/ss/android/ugc/aweme/service/ICollabEventTrackingService;

    move-result-object v2

    const/4 v1, 0x1

    if-eq p1, v1, :cond_0

    const/4 v1, 0x0

    :cond_0
    const-string v0, "video_post_page"

    invoke-interface {v2, v0, v1}, Lcom/ss/android/ugc/aweme/service/ICollabEventTrackingService;->reportClickInviteCollab(Ljava/lang/String;Z)V

    return-void
.end method

.method public final LJII()J
    .locals 2

    invoke-static {}, LX/0Acf;->LIZIZ()Z

    move-result v0

    if-nez v0, :cond_0

    const-wide/16 v0, -0x1

    return-wide v0

    :cond_0
    sget-object v0, LX/0AY3;->LIZIZ:LX/0AY3;

    invoke-virtual {v0}, LX/0AY3;->LJIIIZ()J

    move-result-wide v0

    return-wide v0
.end method

.method public final LJIIIIZZ(LX/02LM;Ljava/util/List;LX/1ScV;)V
    .locals 2

    const-string v1, "video_post_page"

    sget-object v0, LX/0AY3;->LIZIZ:LX/0AY3;

    invoke-virtual {v0, p1, v1, p2, p3}, LX/0AY3;->LJIIJJI(Landroid/content/Context;Ljava/lang/String;Ljava/util/List;Lcom/bytedance/router/OnActivityResultCallback;)V

    return-void
.end method

.method public final LJIIIZ()Z
    .locals 1

    sget-object v0, LX/0AY3;->LIZIZ:LX/0AY3;

    invoke-virtual {v0}, LX/0AY3;->LJFF()Z

    move-result v0

    return v0
.end method
