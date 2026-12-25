.class public final LX/1ah0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1ah1;


# instance fields
.field public final synthetic LIZ:LX/1ah4;


# direct methods
.method public constructor <init>(LX/1ah4;)V
    .locals 0

    iput-object p1, p0, LX/1ah0;->LIZ:LX/1ah4;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(IILX/1Zhe;Ljava/lang/String;)Z
    .locals 12

    iget-object v0, p0, LX/1ah0;->LIZ:LX/1ah4;

    iget-object v7, v0, LX/1ah4;->LJIIIIZZ:LX/0qq1;

    const/4 v8, 0x0

    if-nez v7, :cond_0

    return v8

    :cond_0
    iget-object v1, v7, LX/0qq1;->LJIILIIL:LX/0qq0;

    sget-object v0, LX/0qq0;->LLJJIJI:LX/0qq0;

    const/4 v6, 0x1

    if-ne v1, v0, :cond_3

    iget-object v2, v7, LX/0qq1;->LJI:LX/0qq3;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-ge p2, v6, :cond_2

    const/4 v1, 0x1

    :goto_0
    iget v0, v2, LX/0qq3;->LIZ:I

    if-eq v1, v0, :cond_3

    iput v1, v2, LX/0qq3;->LIZ:I

    iget-boolean v0, v2, LX/0qq3;->LIZIZ:Z

    if-eqz v0, :cond_3

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    iput-wide v0, v2, LX/0qq3;->LIZJ:J

    iput v8, v2, LX/0qq3;->LIZLLL:I

    iget-object v1, v7, LX/0qq1;->LJIIIZ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    iget-object v0, v7, LX/0qq1;->LJIIJ:LY/ARunnableS72S0100000_23_I1;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v10, v7, LX/0qq1;->LJIIIZ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    iget-object v9, v7, LX/0qq1;->LJIIJ:LY/ARunnableS72S0100000_23_I1;

    iget-object v11, v7, LX/0qq1;->LJI:LX/0qq3;

    iget-wide v2, v11, LX/0qq3;->LIZJ:J

    iget v0, v11, LX/0qq3;->LIZLLL:I

    int-to-long v4, v0

    const-wide/16 v0, 0x3e8

    mul-long/2addr v4, v0

    iget v0, v11, LX/0qq3;->LIZ:I

    int-to-long v0, v0

    div-long/2addr v4, v0

    add-long/2addr v2, v4

    invoke-static {v2, v3, v10, v9}, LX/00fM;->LJJZ(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    iget-object v0, p0, LX/1ah0;->LIZ:LX/1ah4;

    iput p2, v0, LX/1ah4;->LJIILJJIL:I

    invoke-virtual {v7}, LX/0qq1;->LIZIZ()J

    move-result-wide v1

    iget-object v0, p0, LX/1ah0;->LIZ:LX/1ah4;

    iget-object v0, v0, LX/1ah4;->LJIJJ:LX/1ahA;

    iget-object v5, v0, LX/1ahA;->LIZIZ:LX/1ah8;

    if-eqz v5, :cond_1

    iget v0, v5, LX/1ah8;->LJI:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v5, LX/1ah8;->LJI:I

    iput p2, v5, LX/1ah8;->LJFF:I

    const/4 v0, 0x5

    new-array v7, v0, [Lkotlin/Pair;

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    new-instance v3, Lkotlin/Pair;

    const-string v0, "from_fps"

    invoke-direct {v3, v0, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v3, v7, v8

    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    new-instance v3, Lkotlin/Pair;

    const-string v0, "to_fps"

    invoke-direct {v3, v0, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v3, v7, v6

    invoke-virtual {p3}, LX/1Zhe;->getLogName()Ljava/lang/String;

    move-result-object v4

    new-instance v3, Lkotlin/Pair;

    const-string v0, "degrade_reason"

    invoke-direct {v3, v0, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x2

    aput-object v3, v7, v0

    iget v0, v5, LX/1ah8;->LJI:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    new-instance v3, Lkotlin/Pair;

    const-string v0, "degrade_count"

    invoke-direct {v3, v0, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x3

    aput-object v3, v7, v0

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v4

    new-instance v3, Lkotlin/Pair;

    const-string v0, "record_elapsed_ms"

    invoke-direct {v3, v0, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x4

    aput-object v3, v7, v0

    invoke-static {v7}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v3

    const-string v0, "playable_record_degrade"

    invoke-static {v0, v5, v3}, LX/1ah5;->LJFF(Ljava/lang/String;LX/1ah8;Ljava/util/Map;)V

    :cond_1
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v0, "downgrade at "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, "ms: "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " -> "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " fps, trigger="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, LX/1Zhe;->getLogName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v0, p4

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "GameRecord"

    invoke-static {v0, v1}, LX/0uG0;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    return v6

    :cond_2
    move v1, p2

    goto/16 :goto_0

    :cond_3
    return v8
.end method

.method public final LIZIZ(LX/1aXH;)V
    .locals 3

    sget-object v0, LX/1aXJ;->Companion:LX/1aXK;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/1aXI;->LIZ:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    const/4 v0, 0x3

    if-eq v1, v0, :cond_2

    const/4 v0, 0x4

    if-eq v1, v0, :cond_2

    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_0
    sget-object v2, LX/1aXJ;->PERF_MEMORY:LX/1aXJ;

    goto :goto_0

    :cond_1
    sget-object v2, LX/1aXJ;->PERF_FPS:LX/1aXJ;

    :goto_0
    if-eqz v2, :cond_2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "perf stop: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, LX/1aXH;->getLabel()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "GameRecord"

    invoke-static {v0, v1}, LX/0uG0;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/1ah0;->LIZ:LX/1ah4;

    invoke-virtual {v0, v2}, LX/1ah4;->LJFF(LX/1aXJ;)V

    return-void

    :cond_2
    return-void
.end method
