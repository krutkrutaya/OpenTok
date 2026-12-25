.class public final synthetic LX/1Png;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:LX/1Pnd;

.field public final synthetic LLJJIJI:Ljava/util/List;

.field public final synthetic LLJJIJIIJIL:Ljava/util/List;

.field public final synthetic LLJJIJIL:Ljava/util/List;

.field public final synthetic LLJJJ:J


# direct methods
.method public synthetic constructor <init>(JLX/1Pnd;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/1Png;->LL:LX/1Pnd;

    iput-object p4, p0, LX/1Png;->LLJJIJI:Ljava/util/List;

    iput-object p5, p0, LX/1Png;->LLJJIJIIJIL:Ljava/util/List;

    iput-object p6, p0, LX/1Png;->LLJJIJIL:Ljava/util/List;

    iput-wide p1, p0, LX/1Png;->LLJJJ:J

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 12

    const-string v2, "zzd@428b.run"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v3, p0, LX/1Png;->LL:LX/1Pnd;

    iget-object v10, p0, LX/1Png;->LLJJIJI:Ljava/util/List;

    iget-object v8, p0, LX/1Png;->LLJJIJIIJIL:Ljava/util/List;

    iget-object v9, p0, LX/1Png;->LLJJIJIL:Ljava/util/List;

    iget-wide v5, p0, LX/1Png;->LLJJJ:J

    iget-object v0, v3, LX/1Pnd;->LJIILIIL:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v4, 0x6

    const/4 v5, -0x6

    const/4 v6, 0x0

    move-object v7, v6

    move-object v8, v6

    move-object v9, v6

    move-object v10, v6

    invoke-virtual/range {v3 .. v10}, LX/1Pnd;->LJIIJ(IILjava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/util/List;Ljava/util/List;)Z

    goto :goto_0

    :cond_0
    iget-object v0, v3, LX/1Pnd;->LJIIIIZZ:LX/03ZS;

    invoke-virtual {v0}, LX/03ZS;->zza()LX/03Za;

    move-result-object v0

    if-eqz v0, :cond_1

    const/4 v11, 0x0

    iget-object v0, v3, LX/1Pnd;->LJIIIIZZ:LX/03ZS;

    invoke-virtual {v0}, LX/03ZS;->zza()LX/03Za;

    move-result-object v0

    new-instance v4, LX/1Pnh;

    move-object v7, v3

    invoke-direct/range {v4 .. v11}, LX/1Pnh;-><init>(JLX/1Pnd;Ljava/util/List;Ljava/util/List;Ljava/util/List;Z)V

    invoke-interface {v0, v10, v4}, LX/03Za;->LIZ(Ljava/util/List;LX/0qMQ;)V

    goto :goto_0

    :cond_1
    iget-object v0, v3, LX/1Pnd;->LJIIJJI:Ljava/util/Set;

    invoke-interface {v0, v8}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    iget-object v0, v3, LX/1Pnd;->LJIIL:Ljava/util/Set;

    invoke-interface {v0, v9}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    const/4 v6, 0x0

    const/4 v4, 0x5

    const/4 v5, 0x0

    move-object v8, v7

    move-object v9, v6

    move-object v10, v6

    invoke-virtual/range {v3 .. v10}, LX/1Pnd;->LJIIJ(IILjava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/util/List;Ljava/util/List;)Z

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_2

    throw v1

    :cond_2
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
