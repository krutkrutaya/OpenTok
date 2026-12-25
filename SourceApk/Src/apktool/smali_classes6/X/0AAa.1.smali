.class public final LX/0AAa;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Ljava/util/List;

.field public final synthetic LLJJIJI:Z

.field public final synthetic LLJJIJIIJIL:Z

.field public final synthetic LLJJIJIL:Ljava/lang/String;

.field public final synthetic LLJJJ:LX/05F1;


# direct methods
.method public constructor <init>(LX/05F1;Ljava/util/List;ZZLjava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/0AAa;->LLJJJ:LX/05F1;

    iput-object p2, p0, LX/0AAa;->LL:Ljava/util/List;

    iput-boolean p3, p0, LX/0AAa;->LLJJIJI:Z

    iput-boolean p4, p0, LX/0AAa;->LLJJIJIIJIL:Z

    iput-object p5, p0, LX/0AAa;->LLJJIJIL:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 10

    move-object v4, p0

    iget-object v0, v4, LX/0AAa;->LL:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_0

    iget-object v0, v4, LX/0AAa;->LL:Ljava/util/List;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v4, LX/0AAa;->LL:Ljava/util/List;

    invoke-static {v0, v1}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;->getSourceId()Ljava/lang/String;

    move-result-object v9

    goto :goto_0

    :cond_0
    const/4 v9, 0x0

    :goto_0
    :try_start_0
    iget-object v3, v4, LX/0AAa;->LLJJJ:LX/05F1;

    iget-object v2, v4, LX/0AAa;->LL:Ljava/util/List;

    iget-boolean v1, v4, LX/0AAa;->LLJJIJI:Z

    iget-object v0, v4, LX/0AAa;->LLJJIJIL:Ljava/lang/String;

    invoke-virtual {v3, v0, v2, v1}, LX/05F1;->LJ(Ljava/lang/String;Ljava/util/List;Z)Ljava/util/List;

    move-result-object v5

    iget-object v0, v4, LX/0AAa;->LLJJJ:LX/05F1;

    iget-object v0, v0, LX/05F1;->LIZ:Lcom/ss/android/ugc/aweme/video/preload/enginepreloader/EnginePreloader;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/video/preload/enginepreloader/EnginePreloader;->LJIIJ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    iget-boolean v6, v4, LX/0AAa;->LLJJIJI:Z

    iget-boolean v7, v4, LX/0AAa;->LLJJIJIIJIL:Z

    iget-object v8, v4, LX/0AAa;->LLJJIJIL:Ljava/lang/String;

    new-instance v3, LX/0AC8;

    invoke-direct/range {v3 .. v9}, LX/0AC8;-><init>(LX/0AAa;Ljava/util/List;ZZLjava/lang/String;Ljava/lang/String;)V

    invoke-static {v0, v3}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    invoke-static {}, LX/03ah;->LJIIIIZZ()Lcom/ss/android/ugc/playerkit/simapicommon/reporter/IMonitor;

    move-result-object v1

    const-string v0, "addMedias fail."

    invoke-interface {v1, v2, v0}, Lcom/ss/android/ugc/playerkit/simapicommon/reporter/IMonitor;->ensureNotReachHere(Ljava/lang/Throwable;Ljava/lang/String;)V

    sget-object v1, LX/06ag;->LJJJJJ:LX/06ag;

    const-string v0, "add_error_2"

    invoke-virtual {v1, v9, v0}, LX/06ag;->LJJIIZI(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final run()V
    .locals 3

    const-string v2, "EnginePreloaderMediaHelper@3874.addMedias$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LX/0AAa;->LIZ()V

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
