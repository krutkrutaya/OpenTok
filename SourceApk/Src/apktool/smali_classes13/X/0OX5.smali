.class public final LX/0OX5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0OX4;


# instance fields
.field public final synthetic LL:LX/1LCq;


# direct methods
.method public constructor <init>(LX/1LCq;)V
    .locals 0

    iput-object p1, p0, LX/0OX5;->LL:LX/1LCq;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LJIIIZ()V
    .locals 9

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v0, "onRenderFirstFrame: loadDuration="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-object v0, p0, LX/0OX5;->LL:LX/1LCq;

    iget-wide v0, v0, LX/1LCq;->LLLIILIL:J

    sub-long/2addr v2, v0

    invoke-virtual {v4, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, "ms"

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v4}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "PromoteVideoVariantCard"

    invoke-static {v0, v1}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, LX/0OX5;->LL:LX/1LCq;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v2, LX/1LCq;->LLLIL:J

    iget-object v0, p0, LX/0OX5;->LL:LX/1LCq;

    iget-object v0, v0, LX/1LCq;->LLLIIL:LX/0353;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0H7a;->LJIILL(Landroid/view/View;)V

    :cond_0
    iget-object v2, p0, LX/0OX5;->LL:LX/1LCq;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v2, LX/1LCq;->LLLIZZ:J

    iget-object v2, p0, LX/0OX5;->LL:LX/1LCq;

    iget-object v0, v2, LX/1LCq;->LLLII:Ljava/lang/String;

    invoke-virtual {v2, v0}, LX/1LCq;->LJJIIZ(Ljava/lang/String;)J

    move-result-wide v3

    iget-object v1, p0, LX/0OX5;->LL:LX/1LCq;

    iget-object v0, v1, LX/1LCq;->LLLI:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/1LCq;->LJJIIZ(Ljava/lang/String;)J

    move-result-wide v5

    const-string v7, "0"

    const-string v8, "success"

    invoke-virtual/range {v2 .. v8}, LX/1LCq;->LJJIJ(JJLjava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final LJLLLL(Ljava/lang/String;)V
    .locals 9

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onRetryOnError: error="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object v7, p1

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "PromoteVideoVariantCard"

    invoke-static {v0, v1}, LX/06Q7;->LJIIL(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, LX/0OX5;->LL:LX/1LCq;

    iget-object v0, v2, LX/1LCq;->LLLII:Ljava/lang/String;

    invoke-virtual {v2, v0}, LX/1LCq;->LJJIIZ(Ljava/lang/String;)J

    move-result-wide v3

    iget-object v1, p0, LX/0OX5;->LL:LX/1LCq;

    iget-object v0, v1, LX/1LCq;->LLLI:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/1LCq;->LJJIIZ(Ljava/lang/String;)J

    move-result-wide v5

    const-string v8, "retry_error"

    invoke-virtual/range {v2 .. v8}, LX/1LCq;->LJJIJ(JJLjava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final LLILII(Ljava/lang/String;)V
    .locals 9

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onPlayFailed: error="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object v7, p1

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "PromoteVideoVariantCard"

    invoke-static {v0, v1}, LX/06Q7;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, LX/0OX5;->LL:LX/1LCq;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v2, LX/1LCq;->LLLIL:J

    iget-object v2, p0, LX/0OX5;->LL:LX/1LCq;

    iget-object v0, v2, LX/1LCq;->LLLII:Ljava/lang/String;

    invoke-virtual {v2, v0}, LX/1LCq;->LJJIIZ(Ljava/lang/String;)J

    move-result-wide v3

    iget-object v1, p0, LX/0OX5;->LL:LX/1LCq;

    iget-object v0, v1, LX/1LCq;->LLLI:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/1LCq;->LJJIIZ(Ljava/lang/String;)J

    move-result-wide v5

    const-string v8, "fail"

    invoke-virtual/range {v2 .. v8}, LX/1LCq;->LJJIJ(JJLjava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final onBufferedPercent(Ljava/lang/String;JI)V
    .locals 0

    return-void
.end method

.method public final onBuffering(Z)V
    .locals 5

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onBuffering: start="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "PromoteVideoVariantCard"

    invoke-static {v0, v1}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p1, :cond_0

    iget-object v2, p0, LX/0OX5;->LL:LX/1LCq;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v2, LX/1LCq;->LLLILZ:J

    return-void

    :cond_0
    iget-object v1, p0, LX/0OX5;->LL:LX/1LCq;

    iget-object v0, v1, LX/1LCq;->LLLIIII:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/1LCq;->LJJIIZ(Ljava/lang/String;)J

    move-result-wide v3

    const-string v0, "ttlive_video_block_duration_event"

    invoke-static {v0}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v2

    invoke-virtual {v1}, LX/1LCq;->LJJIIZI()Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0H0z;->LJJIJIL(Ljava/util/Map;)V

    const-string v1, "block_duration"

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/0H0z;->LIZ()V

    iget-object v2, p0, LX/0OX5;->LL:LX/1LCq;

    const-wide/16 v0, 0x0

    iput-wide v0, v2, LX/1LCq;->LLLILZ:J

    return-void
.end method

.method public final onPausePlay(Ljava/lang/String;)V
    .locals 8

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onPausePlay: sourceId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "PromoteVideoVariantCard"

    invoke-static {v0, v1}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    iget-object v5, p0, LX/0OX5;->LL:LX/1LCq;

    iget-wide v0, v5, LX/1LCq;->LLLIZZ:J

    sub-long/2addr v6, v0

    iget-wide v3, v5, LX/1LCq;->LLLILZLLLI:J

    const-wide/16 v1, 0x0

    cmp-long v0, v6, v1

    if-gez v0, :cond_0

    const-wide/16 v6, 0x0

    :cond_0
    add-long/2addr v3, v6

    iput-wide v3, v5, LX/1LCq;->LLLILZLLLI:J

    return-void
.end method

.method public final onPlayCompleted(Ljava/lang/String;)V
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onPlayCompleted: sourceId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "PromoteVideoVariantCard"

    invoke-static {v0, v1}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final onPlayProgressChange(F)V
    .locals 0

    return-void
.end method

.method public final onPreparePlay(Ljava/lang/String;)V
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onPreparePlay: sourceId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "PromoteVideoVariantCard"

    invoke-static {v0, v1}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final onResumePlay(Ljava/lang/String;)V
    .locals 3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onResumePlay: sourceId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "PromoteVideoVariantCard"

    invoke-static {v0, v1}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, LX/0OX5;->LL:LX/1LCq;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v2, LX/1LCq;->LLLIZZ:J

    return-void
.end method
