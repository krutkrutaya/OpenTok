.class public final LX/0IbV;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/mediakit/net/NetworkState$NetworkStateCallback;


# instance fields
.field public final synthetic LIZ:LX/0Ibb;


# direct methods
.method public constructor <init>(LX/0Ibb;)V
    .locals 0

    iput-object p1, p0, LX/0IbV;->LIZ:LX/0Ibb;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onNetworkStateChanged(Lcom/ss/mediakit/net/NetworkState;)V
    .locals 5

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/0IbV;->LIZ:LX/0Ibb;

    invoke-virtual {v0}, LX/0Ibb;->LIZLLL()D

    move-result-wide v3

    iget-object v0, p0, LX/0IbV;->LIZ:LX/0Ibb;

    iget-object v0, v0, LX/0Ibb;->LIZ:LX/0IZu;

    iget-object v2, v0, LX/0IZu;->LJJLIIIIJ:LX/0Ia6;

    monitor-enter v2

    :try_start_0
    iget-object v1, p0, LX/0IbV;->LIZ:LX/0Ibb;

    iget-object v0, v1, LX/0Ibb;->LIZLLL:LX/0IbV;

    if-eq v0, p0, :cond_1

    monitor-exit v2

    return-void

    :cond_1
    invoke-virtual {v1, v2, p1, v3, v4}, LX/0Ibb;->LJFF(LX/0Ia6;Lcom/ss/mediakit/net/NetworkState;D)Z

    move-result v4

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string/jumbo v0, "onNetworkStateChanged, logInfo addr is "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", state is "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, LX/0Ia6;->LJ()LX/0IVC;

    move-result-object v0

    invoke-virtual {v0}, LX/0IVC;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", and out state is "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, LX/0Ia6;->LIZLLL()LX/0IVC;

    move-result-object v0

    invoke-virtual {v0}, LX/0IVC;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", size is "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, LX/0Ia6;->LJI()J

    move-result-wide v0

    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", out size is "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, LX/0Ia6;->LJFF()J

    move-result-wide v0

    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-static {}, LX/0IbP;->LIZJ()V

    if-eqz v4, :cond_2

    monitor-exit v2

    return-void

    :cond_2
    invoke-virtual {v2}, LX/0Ia6;->LIZLLL()LX/0IVC;

    move-result-object v1

    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, LX/0IbV;->LIZ:LX/0Ibb;

    iget-object v0, v0, LX/0Ibb;->LIZIZ:LX/0IZB;

    if-eqz v0, :cond_3

    check-cast v0, LX/0IZC;

    iget-object v0, v0, LX/0IZC;->LLJZIJLIL:LX/0IbD;

    if-eqz v0, :cond_3

    invoke-interface {v0, v1}, LX/0IbD;->M(LX/0IVC;)V

    :cond_3
    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
