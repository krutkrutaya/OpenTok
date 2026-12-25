.class public final LX/0PoL;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/service/perfetservice/ICLAPerfETServiceImpl;

.field public final synthetic LLJJIJI:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/service/perfetservice/ICLAPerfETServiceImpl;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/0PoL;->LL:Lcom/ss/android/ugc/aweme/service/perfetservice/ICLAPerfETServiceImpl;

    iput-object p2, p0, LX/0PoL;->LLJJIJI:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 10

    iget-object v0, p0, LX/0PoL;->LL:Lcom/ss/android/ugc/aweme/service/perfetservice/ICLAPerfETServiceImpl;

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/service/perfetservice/ICLAPerfETServiceImpl;->LJIIZILJ:LX/08KG;

    iget-object v2, p0, LX/0PoL;->LLJJIJI:Ljava/lang/String;

    if-nez v2, :cond_1

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_0
    return-void

    :cond_1
    iget-object v0, v3, LX/08KG;->LIZJ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0FRp;

    if-eqz v1, :cond_2

    iget-object v0, v1, LX/0FRp;->LJIIIIZZ:Ljava/lang/Integer;

    if-eqz v0, :cond_2

    iget-object v4, v1, LX/0FRp;->LJIIL:LX/0Kk4;

    :goto_0
    invoke-virtual {v3, v2}, LX/08KG;->LIZIZ(Ljava/lang/String;)V

    iget-object v1, v3, LX/08KG;->LIZ:LX/08KJ;

    monitor-enter v1

    goto :goto_1

    :cond_2
    const/4 v4, 0x0

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-virtual {v1, v2}, LX/08KJ;->LIZJ(Ljava/lang/String;)J

    invoke-virtual {v1, v2}, LX/08KJ;->LIZIZ(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    if-eqz v4, :cond_0

    const/4 v5, 0x0

    const/4 v8, 0x1

    const/16 v9, 0x3fff

    move-object v6, v5

    move-object v7, v5

    invoke-static/range {v4 .. v9}, LX/0Kk4;->LIZ(LX/0Kk4;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZI)LX/0Kk4;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/08KG;->LIZ(LX/0Kk4;)V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public final run()V
    .locals 3

    const-string v2, "ICLAPerfETServiceImpl@5c43.onPlayCompleted$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LX/0PoL;->LIZ()V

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
