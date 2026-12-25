.class public final LX/0rEq;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Ljava/lang/String;

.field public final synthetic LLJJIJI:Ljava/lang/String;

.field public final synthetic LLJJIJIIJIL:J

.field public final synthetic LLJJIJIL:J

.field public final synthetic LLJJJ:Z

.field public final synthetic LLJJJIL:J

.field public final synthetic LLJJJJ:Z

.field public final synthetic LLJJJJJIL:Lcom/ss/videoarch/liveplayer/VideoLiveManager;


# direct methods
.method public constructor <init>(Lcom/ss/videoarch/liveplayer/VideoLiveManager;Ljava/lang/String;Ljava/lang/String;JJZJ)V
    .locals 1

    iput-object p1, p0, LX/0rEq;->LLJJJJJIL:Lcom/ss/videoarch/liveplayer/VideoLiveManager;

    iput-object p2, p0, LX/0rEq;->LL:Ljava/lang/String;

    iput-object p3, p0, LX/0rEq;->LLJJIJI:Ljava/lang/String;

    iput-wide p4, p0, LX/0rEq;->LLJJIJIIJIL:J

    iput-wide p6, p0, LX/0rEq;->LLJJIJIL:J

    iput-boolean p8, p0, LX/0rEq;->LLJJJ:Z

    iput-wide p9, p0, LX/0rEq;->LLJJJIL:J

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0rEq;->LLJJJJ:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 15

    iget-object v9, p0, LX/0rEq;->LLJJJJJIL:Lcom/ss/videoarch/liveplayer/VideoLiveManager;

    iget-object v3, p0, LX/0rEq;->LL:Ljava/lang/String;

    iget-object v2, p0, LX/0rEq;->LLJJIJI:Ljava/lang/String;

    iget-wide v10, p0, LX/0rEq;->LLJJIJIIJIL:J

    iget-wide v12, p0, LX/0rEq;->LLJJIJIL:J

    iget-boolean v14, p0, LX/0rEq;->LLJJJ:Z

    iget-wide v0, p0, LX/0rEq;->LLJJJIL:J

    iget-boolean v8, p0, LX/0rEq;->LLJJJJ:Z

    iget-object v4, v9, LX/0Ife;->LJFF:Ljava/lang/Object;

    monitor-enter v4

    :try_start_0
    iget-object v5, v9, LX/0Ife;->LJI:LX/0IZm;

    invoke-static {v5}, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LLD(LX/0IZm;)Z

    move-result v6

    const/4 v5, 0x1

    if-eqz v6, :cond_0

    iget-object v6, v9, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LJIL:LX/0IZu;

    iget-boolean v6, v6, LX/0IZu;->LJIL:Z

    if-nez v6, :cond_0

    iget-boolean v6, v9, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->C:Z

    if-eqz v6, :cond_1

    :cond_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v7

    const-string v6, "[preCreateReselect] window closed - skip, status="

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v6, v9, LX/0Ife;->LJI:LX/0IZm;

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v6, ", callPlay="

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v6, v9, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LJIL:LX/0IZu;

    iget-boolean v6, v6, LX/0IZu;->LJIL:Z

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v6, ", reprepared="

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v6, v9, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->C:Z

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v7}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-static {}, LX/0IbP;->LIZJ()V

    if-eqz v8, :cond_1

    iget-object v6, v9, LX/0Ife;->LJI:LX/0IZm;

    invoke-static {v6}, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LLD(LX/0IZm;)Z

    move-result v6

    if-eqz v6, :cond_1

    iget-object v6, v9, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LJIL:LX/0IZu;

    iget-boolean v6, v6, LX/0IZu;->LJIL:Z

    if-eqz v6, :cond_1

    iget-boolean v6, v9, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->C:Z

    if-nez v6, :cond_1

    const-string v6, "backup"

    invoke-static {v2, v6}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v6

    if-eqz v6, :cond_1

    iget-object v6, v9, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LJIL:LX/0IZu;

    iget-object v6, v6, LX/0IZu;->LJJIIZI:Ljava/lang/String;

    invoke-static {v6, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_1

    iput-boolean v5, v9, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->C:Z

    iget-object v7, v9, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LJIL:LX/0IZu;

    iget-object v6, v7, LX/0IZu;->LJJIJ:LX/0Ia1;

    iput-object v3, v6, LX/0Ia1;->LJIILIIL:Ljava/lang/String;

    iput-wide v0, v6, LX/0Ia1;->LJIILJJIL:J

    sget-object v0, LX/0Ia5;->SIGNAL_INITIATED:LX/0Ia5;

    iput-object v0, v6, LX/0Ia1;->LJIIJJI:LX/0Ia5;

    sget-object v0, LX/0Ia4;->SWITCHING:LX/0Ia4;

    iput-object v0, v6, LX/0Ia1;->LJIIJ:LX/0Ia4;

    iget-object v0, v7, LX/0IZu;->LJJIIZI:Ljava/lang/String;

    iput-object v0, v6, LX/0Ia1;->LIZJ:Ljava/lang/String;

    iget-object v0, v9, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LJIL:LX/0IZu;

    iget-object v0, v0, LX/0IZu;->LJJIJ:LX/0Ia1;

    iput-object v2, v0, LX/0Ia1;->LIZLLL:Ljava/lang/String;

    iput-wide v10, v0, LX/0Ia1;->LJII:J

    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    monitor-exit v4

    if-eqz v0, :cond_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    invoke-virtual/range {v9 .. v14}, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LLJJJJ(JJZ)V

    :cond_2
    return-void

    :cond_3
    invoke-virtual {v9}, LX/0Ife;->LJJIIJ()LX/0IZm;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LLD(LX/0IZm;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v9, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LJIL:LX/0IZu;

    iget-boolean v0, v0, LX/0IZu;->LJIL:Z

    if-nez v0, :cond_2

    iget-boolean v0, v9, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->C:Z

    if-nez v0, :cond_2

    const-string v0, "backup"

    invoke-static {v2, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v9}, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LJLLL()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v4, v9, LX/0Ife;->LJFF:Ljava/lang/Object;

    monitor-enter v4

    :try_start_1
    iget-object v0, v9, LX/0Ife;->LJI:LX/0IZm;

    invoke-static {v0}, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LLD(LX/0IZm;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, v9, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LJIL:LX/0IZu;

    iget-boolean v0, v0, LX/0IZu;->LJIL:Z

    if-nez v0, :cond_5

    iget-boolean v0, v9, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->C:Z

    if-nez v0, :cond_5

    iget-object v1, v9, LX/0Ife;->LJI:LX/0IZm;

    sget-object v0, LX/0IZm;->PREIO:LX/0IZm;

    if-ne v1, v0, :cond_4

    const/4 v0, 0x1

    goto :goto_1

    :cond_4
    const/4 v0, 0x0

    :goto_1
    iput-boolean v0, v9, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->F:Z

    iput-boolean v5, v9, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->C:Z

    monitor-exit v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "[preCreateReselect] rebuild pre-created player in idle window, uniqueId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", target="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-static {}, LX/0IbP;->LIZJ()V

    iput-object v3, v9, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->E:Ljava/lang/String;

    iput-object v2, v9, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->D:Ljava/lang/String;

    iget-object v0, v9, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LJIL:LX/0IZu;

    iget-object v1, v0, LX/0IZu;->LJJIIZI:Ljava/lang/String;

    :try_start_2
    invoke-virtual {v9}, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LLJJJJLIIL()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    iget-object v0, v9, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LJIL:LX/0IZu;

    iget-object v0, v0, LX/0IZu;->LJJIIZI:Ljava/lang/String;

    invoke-static {v1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "[preCreateReselect] rebuild kept source "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v9, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LJIL:LX/0IZu;

    iget-object v0, v0, LX/0IZu;->LJJIIZI:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " - no-op reselect"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-static {}, LX/0IbP;->LIZJ()V

    return-void

    :catchall_0
    move-exception v2

    invoke-virtual {v9}, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LLIZ()V

    sget-object v0, LX/0IZm;->IDLE:LX/0IZm;

    invoke-virtual {v9, v0}, LX/0Ife;->LJJIIJZLJL(LX/0IZm;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "[preCreateReselect] reprepare failed: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-static {}, LX/0IbP;->LIZIZ()V

    return-void

    :cond_5
    :try_start_3
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "[preCreateReselect] window closed - skip, status="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v9, LX/0Ife;->LJI:LX/0IZm;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", callPlay="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v9, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LJIL:LX/0IZu;

    iget-boolean v0, v0, LX/0IZu;->LJIL:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", reprepared="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, v9, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->C:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-static {}, LX/0IbP;->LIZJ()V

    monitor-exit v4

    return-void

    :catchall_1
    move-exception v0

    monitor-exit v4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw v0

    :cond_6
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "[preCreateReselect] skip rebuild - target="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", backupAvailable="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LJLLL()Z

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-static {}, LX/0IbP;->LIZJ()V

    invoke-virtual {v9, v3}, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LLIIL(Ljava/lang/String;)V

    return-void

    :catchall_2
    move-exception v0

    :try_start_4
    monitor-exit v4
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    throw v0
.end method

.method public final run()V
    .locals 3

    const-string v2, "VideoLiveManager@62c1.tryPreCreateBackupReselectInternal$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LX/0rEq;->LIZ()V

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
