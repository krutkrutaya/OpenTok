.class public final LX/0Ga6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0GZL;


# instance fields
.field public final synthetic LIZ:LX/0Gaa;


# direct methods
.method public constructor <init>(LX/0Gaa;)V
    .locals 0

    iput-object p1, p0, LX/0Ga6;->LIZ:LX/0Gaa;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LJJZZIII()V
    .locals 9

    iget-object v4, p0, LX/0Ga6;->LIZ:LX/0Gaa;

    invoke-virtual {v4}, LX/0Gaa;->LJIIIIZZ()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v8

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onPlay finish and play size is"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    const/4 v7, 0x1

    if-le v8, v7, :cond_0

    invoke-virtual {v4}, LX/0Gaa;->LJIIIIZZ()Ljava/util/ArrayList;

    move-result-object v1

    iget-object v0, v4, LX/0Gaa;->LIZ:LX/035b;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    move-result v6

    const/4 v5, -0x1

    if-eq v6, v5, :cond_0

    new-instance v3, LX/0RVo;

    invoke-direct {v3}, LX/0RVo;-><init>()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v3, LX/0RVo;->LIZJ:J

    const-string v0, "auto_play"

    iput-object v0, v3, LX/0RVo;->LJIIJ:Ljava/lang/String;

    iget-object v0, v4, LX/0Gaa;->LIZIZ:LX/0RL9;

    const/4 v2, 0x0

    if-eqz v0, :cond_6

    iget-object v1, v0, LX/0RL9;->LIZIZ:LX/0RLB;

    :goto_0
    sget-object v0, LX/0RLB;->REVERSE_LOOP:LX/0RLB;

    if-ne v1, v0, :cond_4

    const/4 v0, 0x2

    if-ne v8, v0, :cond_1

    sub-int/2addr v7, v6

    :goto_1
    invoke-virtual {v4}, LX/0Gaa;->LJIIIIZZ()Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0, v7}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/035b;

    invoke-interface {v1, v3}, LX/035b;->setPlayMetrics(LX/0RVo;)V

    invoke-interface {v1}, LX/035b;->Q0()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v4, v1, v2}, LX/0Gaa;->LJIIJJI(LX/035b;LX/0RL9;)V

    const-string v0, "onCompleted"

    invoke-virtual {v4, v0, v1}, LX/0Gaa;->LJIIL(Ljava/lang/String;LX/035b;)V

    :cond_0
    return-void

    :cond_1
    iget v0, v4, LX/0Gaa;->LIZJ:I

    if-ltz v0, :cond_2

    add-int/lit8 v0, v8, -0x1

    if-lt v6, v0, :cond_5

    iput v5, v4, LX/0Gaa;->LIZJ:I

    add-int/lit8 v7, v8, -0x2

    goto :goto_1

    :cond_2
    if-gtz v6, :cond_3

    iput v7, v4, LX/0Gaa;->LIZJ:I

    goto :goto_1

    :cond_3
    add-int/lit8 v7, v6, -0x1

    goto :goto_1

    :cond_4
    sub-int/2addr v8, v7

    if-lt v6, v8, :cond_5

    const/4 v7, 0x0

    goto :goto_1

    :cond_5
    add-int/2addr v7, v6

    goto :goto_1

    :cond_6
    move-object v1, v2

    goto :goto_0
.end method
