.class public final LX/0PjO;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:LX/0Phi;


# direct methods
.method public constructor <init>(LX/0Phi;)V
    .locals 0

    iput-object p1, p0, LX/0PjO;->LL:LX/0Phi;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 10

    :try_start_0
    iget-object v0, p0, LX/0PjO;->LL:LX/0Phi;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-class v0, Lcom/ss/android/ugc/aweme/services/IExternalService;

    const/4 v1, 0x0

    const/4 v6, 0x0

    const/16 v4, 0xe

    const/4 v5, 0x0

    move v2, v1

    move v3, v1

    invoke-static/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/services/IExternalService;

    if-nez v0, :cond_0

    const/4 v3, 0x0

    goto :goto_0

    :cond_0
    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/services/IExternalService;->draftService()Lcom/ss/android/ugc/aweme/services/external/IAVDraftService;

    move-result-object v0

    new-instance v4, LX/0LIa;

    const/4 v5, 0x1

    sget-object v7, LX/0FqM;->NORMAL:LX/0FqM;

    const/4 v8, 0x0

    move v9, v5

    invoke-direct/range {v4 .. v9}, LX/0LIa;-><init>(ZZLX/0FqM;LX/0gcD;Z)V

    invoke-interface {v0, v4}, Lcom/ss/android/ugc/aweme/services/external/IAVDraftService;->queryDraftsInfo(LX/0LIa;)LX/0M08;

    move-result-object v0

    iget v3, v0, LX/0M08;->LIZ:I

    :goto_0
    iget-object v0, p0, LX/0PjO;->LL:LX/0Phi;

    iget-object v0, v0, LX/0Phi;->LIZ:LX/0aN8;

    invoke-interface {v0}, LX/0aN8;->LJI()Lcom/ss/android/ugc/aweme/shortvideo/SafeHandler;

    move-result-object v2

    new-instance v1, LX/0aND;

    iget-object v0, p0, LX/0PjO;->LL:LX/0Phi;

    invoke-direct {v1, v0, v3}, LX/0aND;-><init>(LX/0Phi;I)V

    invoke-virtual {v2, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "refreshAlbumDraftsEntrance error: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "AlbumDraftsEntranceManager"

    invoke-static {v0, v1}, LX/05xg;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0PjO;->LL:LX/0Phi;

    iget-object v0, v0, LX/0Phi;->LIZ:LX/0aN8;

    invoke-interface {v0}, LX/0aN8;->LJI()Lcom/ss/android/ugc/aweme/shortvideo/SafeHandler;

    move-result-object v2

    new-instance v1, LX/0PjN;

    iget-object v0, p0, LX/0PjO;->LL:LX/0Phi;

    invoke-direct {v1, v0}, LX/0PjN;-><init>(LX/0Phi;)V

    invoke-virtual {v2, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final run()V
    .locals 3

    const-string v2, "AlbumDraftsEntranceManager@8050.refreshAlbumDraftsEntrance$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LX/0PjO;->LIZ()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
