.class public abstract LX/1HyH;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1HyR;


# instance fields
.field public LIZ:LX/1Ema;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/1Ema;->NONE:LX/1Ema;

    iput-object v0, p0, LX/1HyH;->LIZ:LX/1Ema;

    return-void
.end method


# virtual methods
.method public final LIZ(LX/1HyS;)V
    .locals 4

    sget-object v2, LX/0Pvl;->LIZIZ:LX/0Pvl;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v3, "executeTask: "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p0}, LX/1HyR;->getTaskType()LX/1HyI;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/05xg;->LJIILJJIL(LX/05w4;Ljava/lang/String;)V

    iget-object v1, p0, LX/1HyH;->LIZ:LX/1Ema;

    sget-object v0, LX/1Ema;->NONE:LX/1Ema;

    if-eq v1, v0, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p0}, LX/1HyR;->getTaskType()LX/1HyI;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " already execute"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/05xg;->LJIILJJIL(LX/05w4;Ljava/lang/String;)V

    return-void

    :cond_0
    if-eqz p1, :cond_1

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "executeTask: onTaskStart: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p0}, LX/1HyR;->getTaskType()LX/1HyI;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/05xg;->LJIILJJIL(LX/05w4;Ljava/lang/String;)V

    sget-object v0, LX/1Ema;->EXECUTING:LX/1Ema;

    iput-object v0, p0, LX/1HyH;->LIZ:LX/1Ema;

    invoke-interface {p0}, LX/1HyR;->getTaskType()LX/1HyI;

    move-result-object v0

    invoke-interface {p1, v0}, LX/1HyS;->LIZ(LX/1HyI;)V

    :cond_1
    invoke-interface {p0}, LX/1HyR;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p0}, LX/1HyR;->getTaskType()LX/1HyI;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " skip"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/05xg;->LJIILJJIL(LX/05w4;Ljava/lang/String;)V

    if-eqz p1, :cond_2

    invoke-virtual {p0, p1}, LX/1HyH;->LJFF(LX/1HyS;)V

    :cond_2
    return-void

    :cond_3
    invoke-virtual {p0, p1}, LX/1HyH;->LIZJ(LX/1HyS;)V

    return-void
.end method

.method public abstract LIZJ(LX/1HyS;)V
.end method

.method public final LIZLLL(LX/1HyS;Z)V
    .locals 3

    sget-object v2, LX/0Pvl;->LIZIZ:LX/0Pvl;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "executeTask: onTaskFailure: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p0}, LX/1HyR;->getTaskType()LX/1HyI;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", necessary: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/05xg;->LJIILJJIL(LX/05w4;Ljava/lang/String;)V

    iget-object v1, p0, LX/1HyH;->LIZ:LX/1Ema;

    sget-object v0, LX/1Ema;->CANCELED:LX/1Ema;

    if-ne v1, v0, :cond_0

    return-void

    :cond_0
    sget-object v0, LX/1Ema;->FAILED:LX/1Ema;

    iput-object v0, p0, LX/1HyH;->LIZ:LX/1Ema;

    invoke-interface {p0}, LX/1HyR;->getTaskType()LX/1HyI;

    move-result-object v0

    invoke-interface {p1, v0, p2}, LX/1HyS;->LIZJ(LX/1HyI;Z)V

    return-void
.end method

.method public final LJFF(LX/1HyS;)V
    .locals 3

    sget-object v2, LX/0Pvl;->LIZIZ:LX/0Pvl;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "executeTask: onTaskSuccess: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p0}, LX/1HyR;->getTaskType()LX/1HyI;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/05xg;->LJIILJJIL(LX/05w4;Ljava/lang/String;)V

    iget-object v1, p0, LX/1HyH;->LIZ:LX/1Ema;

    sget-object v0, LX/1Ema;->CANCELED:LX/1Ema;

    if-ne v1, v0, :cond_0

    return-void

    :cond_0
    sget-object v0, LX/1Ema;->SUCCESS:LX/1Ema;

    iput-object v0, p0, LX/1HyH;->LIZ:LX/1Ema;

    invoke-interface {p0}, LX/1HyR;->getTaskType()LX/1HyI;

    move-result-object v0

    invoke-interface {p1, v0}, LX/1HyS;->LIZIZ(LX/1HyI;)V

    return-void
.end method

.method public cancel()V
    .locals 1

    sget-object v0, LX/1Ema;->CANCELED:LX/1Ema;

    iput-object v0, p0, LX/1HyH;->LIZ:LX/1Ema;

    return-void
.end method

.method public final getTaskStatus()LX/1Ema;
    .locals 1

    iget-object v0, p0, LX/1HyH;->LIZ:LX/1Ema;

    return-object v0
.end method
