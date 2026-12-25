.class public final LX/1avE;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:LX/0Q8B;

.field public final synthetic LLJJIJI:Ljava/util/List;

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;

.field public final synthetic LLJJIJIL:LX/05F1;


# direct methods
.method public constructor <init>(LX/05F1;LX/0Q8B;Ljava/util/List;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/1avE;->LLJJIJIL:LX/05F1;

    iput-object p2, p0, LX/1avE;->LL:LX/0Q8B;

    iput-object p3, p0, LX/1avE;->LLJJIJI:Ljava/util/List;

    iput-object p4, p0, LX/1avE;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 9

    move-object v4, p0

    iget-object v1, v4, LX/1avE;->LL:LX/0Q8B;

    const/4 v0, 0x3

    invoke-virtual {v1, v0}, LX/0Q8B;->LIZIZ(I)V

    :try_start_0
    iget-object v3, v4, LX/1avE;->LLJJIJIL:LX/05F1;

    iget-object v2, v4, LX/1avE;->LLJJIJI:Ljava/util/List;

    iget-object v1, v4, LX/1avE;->LLJJIJIIJIL:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-virtual {v3, v1, v2, v0}, LX/05F1;->LJ(Ljava/lang/String;Ljava/util/List;Z)Ljava/util/List;

    move-result-object v6

    iget-object v1, v4, LX/1avE;->LL:LX/0Q8B;

    const/4 v0, 0x4

    invoke-virtual {v1, v0}, LX/0Q8B;->LIZIZ(I)V

    iget-object v0, v4, LX/1avE;->LLJJIJIL:LX/05F1;

    iget-object v0, v0, LX/05F1;->LIZ:Lcom/ss/android/ugc/aweme/video/preload/enginepreloader/EnginePreloader;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/video/preload/enginepreloader/EnginePreloader;->LJIIJ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    iget-object v7, v4, LX/1avE;->LL:LX/0Q8B;

    iget-object v5, v4, LX/1avE;->LLJJIJIIJIL:Ljava/lang/String;

    new-instance v3, LY/ARunnableS19S1300000_44_I1;

    const/4 v8, 0x1

    invoke-direct/range {v3 .. v8}, LY/ARunnableS19S1300000_44_I1;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0, v3}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    invoke-static {}, LX/03ah;->LJIIIIZZ()Lcom/ss/android/ugc/playerkit/simapicommon/reporter/IMonitor;

    move-result-object v1

    const-string v0, "refreshPreloadMedias fail."

    invoke-interface {v1, v2, v0}, Lcom/ss/android/ugc/playerkit/simapicommon/reporter/IMonitor;->ensureNotReachHere(Ljava/lang/Throwable;Ljava/lang/String;)V

    return-void
.end method

.method public final run()V
    .locals 3

    const-string v2, "EnginePreloaderMediaHelper@3874.refreshPreloadMediasWithLiveListTiming$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LX/1avE;->LIZ()V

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
