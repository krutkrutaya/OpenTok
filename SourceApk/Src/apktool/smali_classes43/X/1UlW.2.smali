.class public final LX/1UlW;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1UlS;


# instance fields
.field public final synthetic LIZ:LX/07k3;

.field public final synthetic LIZIZ:LX/0A4X;

.field public final synthetic LIZJ:LX/1UlZ;

.field public final synthetic LIZLLL:J

.field public final synthetic LJ:LX/1Uld;


# direct methods
.method public constructor <init>(LX/07k3;LX/0A4X;LX/1UlZ;JLX/1Ulg;)V
    .locals 0

    iput-object p1, p0, LX/1UlW;->LIZ:LX/07k3;

    iput-object p2, p0, LX/1UlW;->LIZIZ:LX/0A4X;

    iput-object p3, p0, LX/1UlW;->LIZJ:LX/1UlZ;

    iput-wide p4, p0, LX/1UlW;->LIZLLL:J

    iput-object p6, p0, LX/1UlW;->LJ:LX/1Uld;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(ILjava/lang/String;LX/1Ulc;)V
    .locals 8

    invoke-static {}, LX/06SG;->LIZIZ()Z

    move-result v0

    const-string v6, " ms"

    const-string v1, "[onFailed] time cost="

    const-string v5, "RankService"

    if-eqz v0, :cond_2

    invoke-static {v5}, LX/06SG;->LIZJ(Ljava/lang/String;)Z

    move-result v7

    iget-object v2, p0, LX/1UlW;->LIZ:LX/07k3;

    sget-boolean v0, LX/097s;->LIZ:Z

    if-nez v0, :cond_0

    if-eqz v7, :cond_1

    :cond_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-wide v2, v2, LX/07k3;->element:J

    sub-long/2addr v0, v2

    invoke-virtual {v4, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v4}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x3

    invoke-static {v0, v5, v1, v7}, LX/097s;->LIZ(ILjava/lang/String;Ljava/lang/String;Z)V

    :cond_1
    :goto_0
    iget-object v0, p0, LX/1UlW;->LIZIZ:LX/0A4X;

    iget-object v1, v0, LX/0A4X;->LIZIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-interface {p3}, LX/1Ulc;->getToken()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v6, p0, LX/1UlW;->LIZJ:LX/1UlZ;

    iget-wide v3, p0, LX/1UlW;->LIZLLL:J

    new-instance v5, LX/063X;

    invoke-direct {v5}, LX/063X;-><init>()V

    sget-object v2, LX/063x;->LIZ:LX/063z;

    const-string v1, "status"

    const-string v0, "request_failed"

    invoke-virtual {v5, v1, v0, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v0, "err_code"

    invoke-virtual {v5, p1, v0}, LX/063X;->LIZJ(ILjava/lang/String;)V

    const-string v0, "err_msg"

    invoke-virtual {v5, v0, p2, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    sub-long/2addr v1, v3

    const-string v0, "duration"

    invoke-virtual {v5, v1, v2, v0}, LX/063X;->LIZLLL(JLjava/lang/String;)V

    invoke-static {v5, v6}, LX/0A4r;->LIZJ(LX/063X;LX/1UlZ;)V

    iget-object v2, p0, LX/1UlW;->LJ:LX/1Uld;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "error code "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", error msg "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0}, LX/1Uld;->onFailed(Ljava/lang/String;)V

    return-void

    :cond_2
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-object v0, p0, LX/1UlW;->LIZ:LX/07k3;

    iget-wide v0, v0, LX/07k3;->element:J

    sub-long/2addr v2, v0

    invoke-virtual {v4, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v4}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, LX/07ln;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0
.end method

.method public final LIZIZ(LX/1Ulc;)V
    .locals 8

    invoke-static {}, LX/06SG;->LIZIZ()Z

    move-result v0

    const-string v5, ", list="

    const-string v6, ", requestCandidateAdItemId="

    const-string v4, "[onSuccess] candidateRequest="

    const-string v2, "RankService"

    if-eqz v0, :cond_2

    invoke-static {v2}, LX/06SG;->LIZJ(Ljava/lang/String;)Z

    move-result v3

    sget-boolean v0, LX/097s;->LIZ:Z

    if-nez v0, :cond_0

    if-eqz v3, :cond_1

    :cond_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p1}, LX/1Ulc;->LIZ()LX/1UlX;

    move-result-object v0

    iget-boolean v0, v0, LX/1UlX;->LJIIJ:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p1}, LX/1Ulc;->LIZ()LX/1UlX;

    move-result-object v0

    iget-object v0, v0, LX/1UlX;->LJIIJJI:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p1}, LX/1Ulc;->LIZ()LX/1UlX;

    move-result-object v0

    iget-object v0, v0, LX/1UlX;->LJII:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x3

    invoke-static {v0, v2, v1, v3}, LX/097s;->LIZ(ILjava/lang/String;Ljava/lang/String;Z)V

    :cond_1
    :goto_0
    iget-object v0, p0, LX/1UlW;->LIZIZ:LX/0A4X;

    iget-object v1, v0, LX/0A4X;->LIZIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-interface {p1}, LX/1Ulc;->getToken()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_2
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p1}, LX/1Ulc;->LIZ()LX/1UlX;

    move-result-object v0

    iget-boolean v0, v0, LX/1UlX;->LJIIJ:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p1}, LX/1Ulc;->LIZ()LX/1UlX;

    move-result-object v0

    iget-object v0, v0, LX/1UlX;->LJIIJJI:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p1}, LX/1Ulc;->LIZ()LX/1UlX;

    move-result-object v0

    iget-object v0, v0, LX/1UlX;->LJII:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/07ln;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :goto_1
    :try_start_0
    iget-object v1, p0, LX/1UlW;->LJ:LX/1Uld;

    new-instance v2, LX/1Ulf;

    invoke-interface {p1}, LX/1Ulc;->LIZ()LX/1UlX;

    move-result-object v0

    iget-object v4, v0, LX/1UlX;->LJII:Ljava/util/List;

    invoke-interface {p1}, LX/1Ulc;->LIZ()LX/1UlX;

    move-result-object v0

    iget-boolean v7, v0, LX/1UlX;->LJIIJ:Z

    invoke-interface {p1}, LX/1Ulc;->LIZ()LX/1UlX;

    move-result-object v0

    iget-object v3, v0, LX/1UlX;->LJIIJJI:Ljava/lang/String;

    invoke-interface {p1}, LX/1Ulc;->LIZ()LX/1UlX;

    move-result-object v0

    iget-object v0, v0, LX/1UlX;->LJIIIIZZ:Lcom/bytedance/ies/ugc/aweme/commercialize/intelligence/pitaya/model/AdRerankOutput;

    invoke-virtual {v0}, Lcom/bytedance/ies/ugc/aweme/commercialize/intelligence/pitaya/model/AdRerankOutput;->getSteps()Ljava/util/List;

    move-result-object v5

    invoke-interface {p1}, LX/1Ulc;->LIZ()LX/1UlX;

    move-result-object v0

    iget-object v0, v0, LX/1UlX;->LJIIIIZZ:Lcom/bytedance/ies/ugc/aweme/commercialize/intelligence/pitaya/model/AdRerankOutput;

    invoke-virtual {v0}, Lcom/bytedance/ies/ugc/aweme/commercialize/intelligence/pitaya/model/AdRerankOutput;->getLive_rerank_handoff()Ljava/util/List;

    move-result-object v6

    invoke-direct/range {v2 .. v7}, LX/1Ulf;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Z)V

    invoke-interface {v1, v2}, LX/1Uld;->LIZ(LX/1Ulf;)V

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-static {v0}, LX/03yQ;->LJ(Ljava/lang/Throwable;)V

    iget-object v1, p0, LX/1UlW;->LJ:LX/1Uld;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_3

    const-string v0, ""

    :cond_3
    invoke-interface {v1, v0}, LX/1Uld;->onFailed(Ljava/lang/String;)V

    return-void
.end method
