.class public final synthetic LX/0qzS;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/video/preload/enginepreloader/EnginePreloader;


# direct methods
.method public synthetic constructor <init>(Lcom/ss/android/ugc/aweme/video/preload/enginepreloader/EnginePreloader;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0qzS;->LL:Lcom/ss/android/ugc/aweme/video/preload/enginepreloader/EnginePreloader;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v1, p0, LX/0qzS;->LL:Lcom/ss/android/ugc/aweme/video/preload/enginepreloader/EnginePreloader;

    sget v0, Lcom/ss/android/ugc/aweme/video/preload/enginepreloader/EnginePreloader;->LJJIL:I

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "EnginePreloader@7b00.initVodSettings$1L"

    invoke-static {v0}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/video/preload/enginepreloader/EnginePreloader;->LJJIII:LX/05tB;

    invoke-virtual {v0}, LX/05tB;->getNetClient()LX/06Yz;

    move-result-object v3

    sget-object v2, LX/03jZ;->LIZ:LX/03jc;

    const/16 v1, 0x75

    invoke-interface {v3}, LX/06Yz;->getHost()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/03jc;->LJII(ILjava/lang/String;)V

    const/16 v1, 0x76

    invoke-interface {v3}, LX/06Yz;->getHost()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/03jc;->LJII(ILjava/lang/String;)V

    new-instance v0, LX/06nd;

    invoke-direct {v0, v3}, LX/06nd;-><init>(LX/06Yz;)V

    monitor-enter v2

    :try_start_0
    iput-object v0, v2, LX/03jc;->LJI:LX/05Qh;

    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x1

    iput v0, v2, LX/03jc;->LJFF:I

    sget-object v0, LX/05GZ;->LIZJ:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v2}, LX/03jc;->LIZIZ()V

    invoke-virtual {v2}, LX/03jc;->LJFF()V

    :cond_0
    const-string v0, "EnginePreloader@7b00.initVodSettings$1L"

    invoke-static {v0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
