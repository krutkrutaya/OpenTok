.class public final synthetic LX/1VrN;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:LX/06tp;

.field public final synthetic LLJJIJI:[F

.field public final synthetic LLJJIJIIJIL:[F


# direct methods
.method public synthetic constructor <init>(LX/06tp;[F[F)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1VrN;->LL:LX/06tp;

    iput-object p2, p0, LX/1VrN;->LLJJIJI:[F

    iput-object p3, p0, LX/1VrN;->LLJJIJIIJIL:[F

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

    iget-object v5, p0, LX/1VrN;->LL:LX/06tp;

    iget-object v8, p0, LX/1VrN;->LLJJIJI:[F

    iget-object v4, p0, LX/1VrN;->LLJJIJIIJIL:[F

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v9, "HARService@6c94.<field>$1$onOnePredictSensorDataReady$1L"

    invoke-static {v9}, LX/02xm;->LIZ(Ljava/lang/String;)V

    sget-boolean v0, LX/06tu;->LIZ:Z

    if-eqz v0, :cond_4

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    :goto_0
    iget-object v0, v5, LX/06tp;->LIZ:LX/06ti;

    iget-object v0, v0, LX/06ti;->LIZLLL:LX/0Auc;

    const/4 v7, 0x0

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/0Auc;->isReady()Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v6, 0x1

    :goto_1
    sget-boolean v0, LX/06tu;->LIZ:Z

    if-eqz v0, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "HARService predictRun begin canRun:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " >>>>"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    :cond_0
    if-eqz v6, :cond_2

    iget-object v0, v5, LX/06tp;->LIZ:LX/06ti;

    iget-object v1, v0, LX/06ti;->LIZLLL:LX/0Auc;

    new-instance v0, LX/1VrM;

    invoke-direct {v0, v5, v2, v3, v4}, LX/1VrM;-><init>(LX/06tp;J[F)V

    invoke-interface {v1, v8, v0}, LX/0Auc;->LIZ([FLX/1VrM;)V

    :goto_2
    sget-boolean v0, LX/06tu;->LIZ:Z

    if-eqz v0, :cond_1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    sub-long/2addr v4, v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "HARService predictRun end1 canRun:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " cost:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " <<<<"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    :cond_1
    invoke-static {v9}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_2
    iget-object v4, v5, LX/06tp;->LIZ:LX/06ti;

    const/4 v0, -0x2

    const/4 v1, 0x0

    invoke-virtual {v4, v0, v7, v1}, LX/06ti;->LJIIJ(IZLjava/util/Map;)V

    iget-object v0, v5, LX/06tp;->LIZ:LX/06ti;

    invoke-virtual {v0, v1, v7}, LX/06ti;->LJIIJJI([FZ)V

    goto :goto_2

    :cond_3
    const/4 v6, 0x0

    goto :goto_1

    :cond_4
    const-wide/16 v2, 0x0

    goto :goto_0
.end method
