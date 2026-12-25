.class public final LX/1avA;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$HdcpCallback;


# instance fields
.field public final synthetic LIZ:J

.field public final synthetic LIZIZ:LX/1av7;


# direct methods
.method public constructor <init>(LX/1av7;J)V
    .locals 0

    iput-object p1, p0, LX/1avA;->LIZIZ:LX/1av7;

    iput-wide p2, p0, LX/1avA;->LIZ:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onChanged(I)V
    .locals 13

    move-object v7, p0

    iget-object v4, v7, LX/1avA;->LIZIZ:LX/1av7;

    monitor-enter v4

    :try_start_0
    iget-wide v5, v7, LX/1avA;->LIZ:J

    iget-object v0, v7, LX/1avA;->LIZIZ:LX/1av7;

    iget-wide v1, v0, LX/1av7;->LJ:J

    cmp-long v0, v5, v1

    move v12, p1

    if-eqz v0, :cond_0

    iget-object v5, v7, LX/1avA;->LIZIZ:LX/1av7;

    const-string v3, "drop_callback_generation"

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, " event_generation="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, v7, LX/1avA;->LIZ:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " event_status="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v3, v0}, LX/1av7;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    monitor-exit v4

    return-void

    :cond_0
    iget-object v3, v7, LX/1avA;->LIZIZ:LX/1av7;

    iget-wide v10, v3, LX/1av7;->LJFF:J

    const-wide/16 v0, 0x1

    add-long/2addr v10, v0

    iput-wide v10, v3, LX/1av7;->LJFF:J

    const-string v2, "callback_received"

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " event_sequence="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " event_status="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, LX/1av7;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v7, LX/1avA;->LIZIZ:LX/1av7;

    iget-object v0, v0, LX/1av7;->LIZIZ:Landroid/os/Handler;

    iget-wide v8, v7, LX/1avA;->LIZ:J

    new-instance v6, LX/1av9;

    invoke-direct/range {v6 .. v12}, LX/1av9;-><init>(LX/1avA;JJI)V

    invoke-static {v0, v6}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v3, v7, LX/1avA;->LIZIZ:LX/1av7;

    const-string v2, "callback_post_failed"

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " event_sequence="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " event_status="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, LX/1av7;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    monitor-exit v4

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method
