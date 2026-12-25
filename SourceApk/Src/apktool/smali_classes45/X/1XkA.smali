.class public final LX/1XkA;
.super LX/1DPH;
.source "SourceFile"


# instance fields
.field public final synthetic LIZ:LX/1Xk7;


# direct methods
.method public constructor <init>(LX/1Xk7;)V
    .locals 0

    iput-object p1, p0, LX/1XkA;->LIZ:LX/1Xk7;

    invoke-direct {p0}, LX/1DPH;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZJ(Ljava/lang/String;Ljava/lang/String;LX/0BIR;LX/1DPQ;)V
    .locals 8

    iget-object v2, p0, LX/1XkA;->LIZ:LX/1Xk7;

    iget-object v5, p4, LX/1DPQ;->LIZ:Ljava/lang/String;

    if-nez v5, :cond_0

    const-string v5, "unknown error"

    :cond_0
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v3, 0x0

    const/4 v0, -0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    iget-wide v0, v2, LX/1XkB;->LIZLLL:J

    sub-long/2addr v6, v0

    invoke-static/range {v2 .. v7}, LX/1XkR;->LIZ(LX/1XkQ;ZLjava/lang/Integer;Ljava/lang/String;J)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onPreloadFailed "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x20

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " reason="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p4, LX/1DPQ;->LIZ:Ljava/lang/String;

    if-nez v0, :cond_1

    const-string v0, "unknown"

    :cond_1
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "PreRenderAction"

    invoke-static {v0, v1}, LX/0Shc;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final LIZLLL(Ljava/lang/String;Ljava/lang/String;LX/0BIR;LX/0BIa;)V
    .locals 2

    iget-object v0, p0, LX/1XkA;->LIZ:LX/1Xk7;

    invoke-virtual {v0}, LX/1XkB;->LJ()V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onPreloadSuccess "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x20

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "PreRenderAction"

    invoke-static {v0, v1}, LX/0Shc;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
