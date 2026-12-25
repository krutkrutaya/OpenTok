.class public final synthetic LX/1VrM;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1D2l;


# instance fields
.field public final synthetic LIZ:LX/06tp;

.field public final synthetic LIZIZ:J

.field public final synthetic LIZJ:[F


# direct methods
.method public synthetic constructor <init>(LX/06tp;J[F)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1VrM;->LIZ:LX/06tp;

    iput-wide p2, p0, LX/1VrM;->LIZIZ:J

    iput-object p4, p0, LX/1VrM;->LIZJ:[F

    return-void
.end method


# virtual methods
.method public final LIZ(ILjava/util/Map;ZZ)V
    .locals 11

    iget-object v5, p0, LX/1VrM;->LIZ:LX/06tp;

    iget-wide v2, p0, LX/1VrM;->LIZIZ:J

    iget-object v7, p0, LX/1VrM;->LIZJ:[F

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v6, 0x1

    const/4 v4, 0x0

    if-eqz p3, :cond_7

    if-eqz p2, :cond_7

    invoke-interface {p2}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_7

    const/4 v10, 0x1

    :goto_0
    sget-boolean v0, LX/06tu;->LIZ:Z

    const-string v9, " outputs:"

    const-string v8, " errCode:"

    if-eqz v0, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sub-long/2addr v0, v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, "HARService predictRun end2 runSuccess:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v3, " cost:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " success:"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    :cond_0
    if-eqz v10, :cond_b

    if-eqz p4, :cond_8

    iget-object v3, v5, LX/06tp;->LIZ:LX/06ti;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz p2, :cond_3

    iget-object v0, v3, LX/06ti;->LJI:LX/0Pv2;

    invoke-virtual {v3, v0}, LX/06ti;->LJIIL(LX/0Pv2;)V

    const-string v0, "Identity"

    invoke-interface {p2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Map;

    if-eqz v0, :cond_1

    new-instance v0, LX/0Pv2;

    check-cast v1, Ljava/util/Map;

    invoke-direct {v0, v1}, LX/0Pv2;-><init>(Ljava/util/Map;)V

    iput-object v0, v3, LX/06ti;->LJI:LX/0Pv2;

    :cond_1
    const-string v0, "Identity_1"

    invoke-interface {p2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Map;

    if-eqz v0, :cond_2

    new-instance v0, LX/0Pv2;

    check-cast v1, Ljava/util/Map;

    invoke-direct {v0, v1}, LX/0Pv2;-><init>(Ljava/util/Map;)V

    iput-object v0, v3, LX/06ti;->LJII:LX/0Pv2;

    :cond_2
    const-string v0, "Identity_2"

    invoke-interface {p2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Map;

    if-eqz v0, :cond_3

    new-instance v0, LX/0Pv2;

    check-cast v1, Ljava/util/Map;

    invoke-direct {v0, v1}, LX/0Pv2;-><init>(Ljava/util/Map;)V

    iput-object v0, v3, LX/06ti;->LJIIIIZZ:LX/0Pv2;

    :cond_3
    sget-boolean v0, LX/06tu;->LIZ:Z

    if-eqz v0, :cond_4

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "HARService.onPredictResultChanged success:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " lastSuccessPredictResult:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v3, LX/06ti;->LJI:LX/0Pv2;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " lastSuccessEnvPredictResult:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v3, LX/06ti;->LJII:LX/0Pv2;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " lastSuccessOrientationPredictResult:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v3, LX/06ti;->LJIIIIZZ:LX/0Pv2;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " predictListeners.size:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v3, LX/06ti;->LJFF:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    :cond_4
    iget-object v2, v3, LX/06ti;->LJIIJJI:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    if-eqz v2, :cond_6

    iget-object v0, v3, LX/06ti;->LJFF:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_6

    :goto_1
    invoke-virtual {v3}, LX/06ti;->LIZLLL()V

    if-eqz v6, :cond_5

    new-instance v1, LY/ARunnableS2S0211000_42_I1;

    const/4 v0, 0x1

    invoke-direct {v1, v3, v7, v0}, LY/ARunnableS2S0211000_42_I1;-><init>(LX/06ti;[FI)V

    invoke-static {v2, v1}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    :cond_5
    return-void

    :cond_6
    const/4 v6, 0x0

    goto :goto_1

    :cond_7
    const/4 v10, 0x0

    goto/16 :goto_0

    :cond_8
    new-instance v8, Ljava/util/HashMap;

    invoke-direct {v8}, Ljava/util/HashMap;-><init>()V

    invoke-interface {p2}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_9
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {p2, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Float;

    if-eqz v0, :cond_9

    invoke-virtual {v8, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_a
    iget-object v0, v5, LX/06tp;->LIZ:LX/06ti;

    invoke-virtual {v0, v4, v6, v8}, LX/06ti;->LJIIJ(IZLjava/util/Map;)V

    iget-object v0, v5, LX/06tp;->LIZ:LX/06ti;

    invoke-virtual {v0, v7, v6}, LX/06ti;->LJIIJJI([FZ)V

    return-void

    :cond_b
    iget-object v2, v5, LX/06tp;->LIZ:LX/06ti;

    const/4 v0, -0x3

    const/4 v1, 0x0

    invoke-virtual {v2, v0, v4, v1}, LX/06ti;->LJIIJ(IZLjava/util/Map;)V

    iget-object v0, v5, LX/06tp;->LIZ:LX/06ti;

    invoke-virtual {v0, v1, v4}, LX/06ti;->LJIIJJI([FZ)V

    return-void
.end method
