.class public final LX/0y5J;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:LX/0R1w;


# direct methods
.method public constructor <init>(LX/0R1w;)V
    .locals 0

    iput-object p1, p0, LX/0y5J;->LL:LX/0R1w;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 4

    iget-object v1, p0, LX/0y5J;->LL:LX/0R1w;

    iget-object v0, v1, LX/0R1w;->LJIIJJI:Landroid/app/Activity;

    if-eqz v0, :cond_1

    iget-boolean v0, v1, LX/0R1w;->LJIJJLI:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0R1w;->LJIJJLI:Z

    new-instance v3, LX/063X;

    invoke-direct {v3}, LX/063X;-><init>()V

    iget-object v0, p0, LX/0y5J;->LL:LX/0R1w;

    invoke-virtual {v0, v3}, LX/0R1w;->LJIIIIZZ(LX/063X;)V

    const-string v1, "loading_status"

    const/4 v0, 0x0

    invoke-virtual {v3, v0, v1}, LX/063X;->LIZJ(ILjava/lang/String;)V

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/services/IExternalService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/services/IExternalService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/services/IExternalService;->getAVMobService()Lcom/ss/android/ugc/aweme/services/IAVMobService;

    move-result-object v2

    iget-object v1, v3, LX/063X;->LIZ:Ljava/util/Map;

    const-string v0, "loading_finish"

    invoke-interface {v2, v0, v1}, Lcom/ss/android/ugc/aweme/services/IAVMobService;->onEventV3(Ljava/lang/String;Ljava/util/Map;)V

    :cond_0
    iget-object v0, p0, LX/0y5J;->LL:LX/0R1w;

    invoke-virtual {v0}, LX/0R1w;->LIZIZ()V

    iget-object v2, p0, LX/0y5J;->LL:LX/0R1w;

    const v1, 0x7f11368b

    sget-object v0, LX/0y74;->DOWNLOAD_FAILED:LX/0y74;

    invoke-virtual {v2, v1, v0}, LX/0R1w;->LJIIJJI(ILX/0y74;)V

    iget-object v0, p0, LX/0y5J;->LL:LX/0R1w;

    iget-object v0, v0, LX/0R1w;->LJIIL:LX/0R1y;

    invoke-interface {v0}, LX/0R1y;->onFailed()V

    :cond_1
    return-void
.end method

.method public final run()V
    .locals 3

    const-string v2, "DuetWithMovieHelper@adfe.handleFailedInMain$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LX/0y5J;->LIZ()V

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
