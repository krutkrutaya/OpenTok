.class public final LX/0rK2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Ljava/lang/String;

.field public final synthetic LLJJIJI:LX/0NYM;

.field public final synthetic LLJJIJIIJIL:J

.field public final synthetic LLJJIJIL:LX/0rK1;


# direct methods
.method public constructor <init>(LX/0rK1;Ljava/lang/String;LX/0NYM;)V
    .locals 2

    iput-object p1, p0, LX/0rK2;->LLJJIJIL:LX/0rK1;

    iput-object p2, p0, LX/0rK2;->LL:Ljava/lang/String;

    iput-object p3, p0, LX/0rK2;->LLJJIJI:LX/0NYM;

    const-wide/16 v0, 0x7d0

    iput-wide v0, p0, LX/0rK2;->LLJJIJIIJIL:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 12

    iget-object v8, p0, LX/0rK2;->LLJJIJIL:LX/0rK1;

    iget-object v7, p0, LX/0rK2;->LL:Ljava/lang/String;

    iget-object v6, p0, LX/0rK2;->LLJJIJI:LX/0NYM;

    iget-wide v3, p0, LX/0rK2;->LLJJIJIIJIL:J

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    invoke-static {v7}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v5

    iget-object v1, v8, LX/0rK1;->LIZ:LX/0OCu;

    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    iget-object v0, v8, LX/0rK1;->LIZ:LX/0OCu;

    invoke-virtual {v0, v5}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0rK4;

    monitor-exit v1

    if-eqz v2, :cond_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    sget-object v9, LX/0OCt;->LJFF:LX/0OCt;

    const-string v1, "dns_expire_min"

    const/16 v0, 0xa

    invoke-virtual {v9, v1, v0}, LX/0OCt;->LJIIIIZZ(Ljava/lang/String;I)I

    move-result v9

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v10

    iget-wide v0, v2, LX/0rK4;->LIZIZ:J

    sub-long/2addr v10, v0

    mul-int/lit8 v0, v9, 0x3c

    mul-int/lit16 v0, v0, 0x3e8

    int-to-long v0, v0

    cmp-long v9, v10, v0

    if-gez v9, :cond_0

    if-eqz v6, :cond_4

    iget-object v0, v2, LX/0rK4;->LIZ:Ljava/util/List;

    check-cast v6, LX/0NYN;

    invoke-virtual {v6, v7, v0}, LX/0NYN;->LJJII(Ljava/lang/String;Ljava/util/List;)V

    return-void

    :cond_0
    new-instance v9, LY/ARunnableS8S1200000_23_I1;

    const/4 v0, 0x5

    invoke-direct {v9, v6, v2, v7, v0}, LY/ARunnableS8S1200000_23_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    iget-object v0, v8, LX/0rK1;->LIZJ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {v3, v4, v0, v9}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    sget-object v3, LX/0OCt;->LJFF:LX/0OCt;

    const-string/jumbo v0, "use_host_dns"

    const/4 v1, 0x1

    invoke-virtual {v3, v0, v1}, LX/0OCt;->LJIIIIZZ(Ljava/lang/String;I)I

    move-result v0

    if-ne v0, v1, :cond_1

    sget-object v0, LX/0OCm;->LIZ:Landroid/content/Context;

    :cond_1
    invoke-static {}, LX/0OCm;->LJIIIIZZ()LX/0rK7;

    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :try_start_3
    check-cast v0, LX/0rK5;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/065P;->LIZ:LX/065U;

    invoke-virtual {v0, v5}, LX/065U;->LIZ(Ljava/lang/String;)Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v8, v5, v1}, LX/0rK1;->LIZ(Ljava/lang/String;Ljava/util/List;)V

    goto :goto_0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :catchall_0
    const/4 v1, 0x0

    :cond_2
    if-eqz v2, :cond_3

    :try_start_5
    iget-object v1, v2, LX/0rK4;->LIZ:Ljava/util/List;

    :cond_3
    :goto_0
    iget-object v0, v8, LX/0rK1;->LIZJ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-virtual {v0, v9}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    if-eqz v6, :cond_4

    check-cast v6, LX/0NYN;

    invoke-virtual {v6, v7, v1}, LX/0NYN;->LJJII(Ljava/lang/String;Ljava/util/List;)V

    return-void
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :catchall_1
    move-exception v0

    :try_start_6
    monitor-exit v1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :try_start_7
    throw v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :catchall_2
    :cond_4
    return-void
.end method

.method public final run()V
    .locals 3

    const-string v2, "DownloadDnsManager@9b19.resolveDnsAsync$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LX/0rK2;->LIZ()V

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
