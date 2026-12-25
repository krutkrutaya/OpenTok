.class public final LX/1aup;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1auy;


# instance fields
.field public final synthetic LIZ:Z

.field public final synthetic LIZIZ:LX/1aul;

.field public final synthetic LIZJ:Ljava/lang/Object;

.field public final synthetic LIZLLL:Lcom/ss/ttm/player/WidevineDrm;


# direct methods
.method public constructor <init>(Lcom/ss/ttm/player/WidevineDrm;ZLX/1aul;Ljava/lang/Object;)V
    .locals 0

    iput-object p1, p0, LX/1aup;->LIZLLL:Lcom/ss/ttm/player/WidevineDrm;

    iput-boolean p2, p0, LX/1aup;->LIZ:Z

    iput-object p3, p0, LX/1aup;->LIZIZ:LX/1aul;

    iput-object p4, p0, LX/1aup;->LIZJ:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/1auj;Ljava/lang/RuntimeException;)V
    .locals 4

    const-string v3, "WidevineDrm"

    iget-object v2, p0, LX/1aup;->LIZLLL:Lcom/ss/ttm/player/WidevineDrm;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Session callback failed: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v3, v0}, LX/04qN;->LIZ(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, p0, LX/1aup;->LIZ:Z

    const/16 v2, 0x3ed

    if-eqz v0, :cond_0

    invoke-virtual {p2}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v2, v0}, LX/1aup;->onFailure(ILjava/lang/String;)V

    return-void

    :cond_0
    iget-object v1, p0, LX/1aup;->LIZIZ:LX/1aul;

    monitor-enter v1

    :try_start_0
    iget-object v0, v1, LX/1aul;->LIZIZ:LX/1aut;

    monitor-exit v1

    if-eqz v0, :cond_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v0}, LX/1aut;->invalidate()V

    :cond_1
    iget-object v1, p0, LX/1aup;->LIZLLL:Lcom/ss/ttm/player/WidevineDrm;

    iget-object v0, p0, LX/1aup;->LIZJ:Ljava/lang/Object;

    invoke-virtual {v1, v2, v0}, Lcom/ss/ttm/player/WidevineDrm;->LJ(ILjava/lang/Object;)V

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final LIZIZ(LX/1auj;)V
    .locals 7

    iget-object v0, p0, LX/1aup;->LIZIZ:LX/1aul;

    invoke-virtual {v0, p1}, LX/1aul;->LIZ(LX/1auj;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/1aup;->LIZLLL:Lcom/ss/ttm/player/WidevineDrm;

    iget-object v4, v0, Lcom/ss/ttm/player/WidevineDrm;->LIZIZ:Ljava/lang/Object;

    monitor-enter v4

    :try_start_0
    iget-object v3, p0, LX/1aup;->LIZLLL:Lcom/ss/ttm/player/WidevineDrm;

    iget-wide v1, v3, Lcom/ss/ttm/player/NativeObject;->LIZ:J

    const-wide/16 v5, 0x0

    cmp-long v0, v1, v5

    if-eqz v0, :cond_3

    iget-object v3, v3, Lcom/ss/ttm/player/WidevineDrm;->LIZLLL:LX/1aul;

    iget-object v0, p0, LX/1aup;->LIZIZ:LX/1aul;

    if-ne v3, v0, :cond_3

    const-string v3, "L3"

    invoke-virtual {p1}, LX/1auj;->securityLevel()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v3, 0x3

    goto :goto_0

    :cond_1
    const-string v3, "L1"

    invoke-virtual {p1}, LX/1auj;->securityLevel()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v3, 0x1

    goto :goto_0

    :cond_2
    const/4 v3, 0x0

    :goto_0
    iget-boolean v0, p0, LX/1aup;->LIZ:Z

    invoke-static {v1, v2, v3, v0}, Lcom/ss/ttm/player/WidevineDrm;->nativeOnSessionAcquired(JIZ)V

    :cond_3
    monitor-exit v4

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public final onCacheSelected(I)V
    .locals 7

    iget-object v0, p0, LX/1aup;->LIZLLL:Lcom/ss/ttm/player/WidevineDrm;

    iget-object v6, v0, Lcom/ss/ttm/player/WidevineDrm;->LIZIZ:Ljava/lang/Object;

    monitor-enter v6

    :try_start_0
    iget-boolean v0, p0, LX/1aup;->LIZ:Z

    if-nez v0, :cond_0

    iget-object v1, p0, LX/1aup;->LIZLLL:Lcom/ss/ttm/player/WidevineDrm;

    iget-wide v2, v1, Lcom/ss/ttm/player/NativeObject;->LIZ:J

    const-wide/16 v4, 0x0

    cmp-long v0, v2, v4

    if-eqz v0, :cond_0

    iget-object v1, v1, Lcom/ss/ttm/player/WidevineDrm;->LIZLLL:LX/1aul;

    iget-object v0, p0, LX/1aup;->LIZIZ:LX/1aul;

    if-ne v1, v0, :cond_0

    invoke-static {v2, v3, p1}, Lcom/ss/ttm/player/WidevineDrm;->nativeOnCacheSelected(JI)V

    :cond_0
    monitor-exit v6

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public final onFailure(ILjava/lang/String;)V
    .locals 8

    iget-boolean v0, p0, LX/1aup;->LIZ:Z

    if-eqz v0, :cond_0

    const-string v3, "WidevineDrm"

    iget-object v2, p0, LX/1aup;->LIZLLL:Lcom/ss/ttm/player/WidevineDrm;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "DRM_CODEC acquire="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v3, v0}, LX/04qN;->LIZ(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, LX/1aup;->LIZLLL:Lcom/ss/ttm/player/WidevineDrm;

    iget-object v7, v0, Lcom/ss/ttm/player/WidevineDrm;->LIZIZ:Ljava/lang/Object;

    monitor-enter v7

    :try_start_0
    iget-object v6, p0, LX/1aup;->LIZLLL:Lcom/ss/ttm/player/WidevineDrm;

    iget-wide v2, v6, Lcom/ss/ttm/player/NativeObject;->LIZ:J

    const-wide/16 v4, 0x0

    cmp-long v0, v2, v4

    if-eqz v0, :cond_1

    iget-object v1, v6, Lcom/ss/ttm/player/WidevineDrm;->LIZLLL:LX/1aul;

    iget-object v0, p0, LX/1aup;->LIZIZ:LX/1aul;

    if-ne v1, v0, :cond_1

    const/4 v0, 0x0

    iput-object v0, v6, Lcom/ss/ttm/player/WidevineDrm;->LJ:Ljava/lang/Object;

    iget-boolean v1, p0, LX/1aup;->LIZ:Z

    const/4 v0, 0x0

    invoke-static {v2, v3, p1, v1, v0}, Lcom/ss/ttm/player/WidevineDrm;->nativeOnSessionResult(JIZZ)V

    :cond_1
    monitor-exit v7

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public final onInvalidated(I)V
    .locals 7

    iget-boolean v0, p0, LX/1aup;->LIZ:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/1aup;->LIZLLL:Lcom/ss/ttm/player/WidevineDrm;

    iget-object v6, v0, Lcom/ss/ttm/player/WidevineDrm;->LIZIZ:Ljava/lang/Object;

    monitor-enter v6

    :try_start_0
    iget-object v5, p0, LX/1aup;->LIZLLL:Lcom/ss/ttm/player/WidevineDrm;

    iget-wide v1, v5, Lcom/ss/ttm/player/NativeObject;->LIZ:J

    const-wide/16 v3, 0x0

    cmp-long v0, v1, v3

    if-eqz v0, :cond_1

    iget-object v3, v5, Lcom/ss/ttm/player/WidevineDrm;->LIZLLL:LX/1aul;

    iget-object v0, p0, LX/1aup;->LIZIZ:LX/1aul;

    if-ne v3, v0, :cond_1

    const/4 v0, 0x1

    invoke-static {v1, v2, p1, v0, v0}, Lcom/ss/ttm/player/WidevineDrm;->nativeOnSessionResult(JIZZ)V

    :cond_1
    monitor-exit v6

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public final onLicenseResult(I)V
    .locals 2

    iget-boolean v0, p0, LX/1aup;->LIZ:Z

    if-nez v0, :cond_0

    iget-object v1, p0, LX/1aup;->LIZLLL:Lcom/ss/ttm/player/WidevineDrm;

    iget-object v0, p0, LX/1aup;->LIZJ:Ljava/lang/Object;

    invoke-virtual {v1, p1, v0}, Lcom/ss/ttm/player/WidevineDrm;->LJ(ILjava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final onMediaDrmSelected(I)V
    .locals 7

    iget-object v0, p0, LX/1aup;->LIZLLL:Lcom/ss/ttm/player/WidevineDrm;

    iget-object v6, v0, Lcom/ss/ttm/player/WidevineDrm;->LIZIZ:Ljava/lang/Object;

    monitor-enter v6

    :try_start_0
    iget-boolean v0, p0, LX/1aup;->LIZ:Z

    if-nez v0, :cond_0

    iget-object v1, p0, LX/1aup;->LIZLLL:Lcom/ss/ttm/player/WidevineDrm;

    iget-wide v2, v1, Lcom/ss/ttm/player/NativeObject;->LIZ:J

    const-wide/16 v4, 0x0

    cmp-long v0, v2, v4

    if-eqz v0, :cond_0

    iget-object v1, v1, Lcom/ss/ttm/player/WidevineDrm;->LIZLLL:LX/1aul;

    iget-object v0, p0, LX/1aup;->LIZIZ:LX/1aul;

    if-ne v1, v0, :cond_0

    invoke-static {v2, v3, p1}, Lcom/ss/ttm/player/WidevineDrm;->nativeOnMediaDrmSelected(JI)V

    :cond_0
    monitor-exit v6

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method
