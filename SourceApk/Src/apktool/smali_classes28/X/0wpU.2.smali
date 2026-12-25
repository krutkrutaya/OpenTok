.class public final LX/0wpU;
.super LX/0ZdR;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/033M;

.field public final LIZIZ:LX/03gj;

.field public LIZJ:LX/040a;

.field public final LIZLLL:LX/03gj;


# direct methods
.method public constructor <init>(Landroidx/lifecycle/LifecycleCoroutineScope;)V
    .locals 3

    invoke-direct {p0}, LX/0ZdR;-><init>()V

    iput-object p1, p0, LX/0wpU;->LIZ:LX/033M;

    new-instance v2, Lkotlin/Pair;

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2}, LX/03gi;->LIZ(Ljava/lang/Object;)LX/03gj;

    move-result-object v0

    iput-object v0, p0, LX/0wpU;->LIZIZ:LX/03gj;

    iput-object v0, p0, LX/0wpU;->LIZLLL:LX/03gj;

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0wvX;IJJ)V
    .locals 13

    iget-object v3, p1, LX/0wvX;->LIZLLL:Ljava/lang/String;

    iget-object v2, p1, LX/0wvX;->LJ:Ljava/lang/String;

    iget v1, p1, LX/0wvX;->LJFF:I

    iget v6, p1, LX/0wvX;->LJI:I

    move-object v7, p0

    iget-object v0, v7, LX/0wpU;->LIZJ:LX/040a;

    if-nez v0, :cond_4

    const-string v0, "FINISHED"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    const-string v0, "FAILED"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {}, Lcom/ss/android/ugc/aweme/aigc/asynctask/experiment/AigcArchSeparatePollingTaskFromServerTaskExperiment;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "PROGRESS"

    :goto_0
    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    const/4 v5, 0x2

    if-ne v1, v5, :cond_4

    const/4 v9, 0x0

    if-gtz v6, :cond_0

    const/4 v6, 0x0

    :cond_0
    int-to-long v1, v6

    const-wide/32 v3, 0x1b7740

    cmp-long v0, v1, v3

    if-lez v0, :cond_1

    const/4 v9, 0x1

    :cond_1
    div-int/lit16 v0, v6, 0x3e8

    add-int/2addr v0, p2

    int-to-long v1, v0

    new-instance v8, LX/07k3;

    invoke-direct {v8}, LX/07k3;-><init>()V

    move-wide/from16 v10, p3

    sub-long/2addr v1, v10

    iput-wide v1, v8, LX/07k3;->element:J

    const-wide/16 v3, 0x0

    cmp-long v0, v1, v3

    if-gtz v0, :cond_3

    iget-object v3, v7, LX/0wpU;->LIZIZ:LX/03gj;

    new-instance v2, Lkotlin/Pair;

    const-wide/16 v0, 0x1

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, v2}, LX/03gj;->setValue(Ljava/lang/Object;)V

    return-void

    :cond_2
    const-string v0, "SERVER"

    goto :goto_0

    :cond_3
    iget-object v1, v7, LX/0wpU;->LIZ:LX/033M;

    sget-object v0, LX/03M1;->LIZ:LX/03MN;

    new-instance v6, LX/0eAR;

    const/4 v12, 0x0

    invoke-direct/range {v6 .. v12}, LX/0eAR;-><init>(LX/0wpU;LX/07k3;ZJLX/03z4;)V

    invoke-static {v1, v0, v12, v6, v5}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    move-result-object v0

    iput-object v0, v7, LX/0wpU;->LIZJ:LX/040a;

    :cond_4
    return-void
.end method

.method public final LIZIZ()V
    .locals 4

    iget-object v1, p0, LX/0wpU;->LIZJ:LX/040a;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1, v0}, Lkotlinx/coroutines/JobSupport;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iput-object v0, p0, LX/0wpU;->LIZJ:LX/040a;

    iget-object v3, p0, LX/0wpU;->LIZIZ:LX/03gj;

    new-instance v2, Lkotlin/Pair;

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, v2}, LX/03gj;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final LIZJ(JZ)V
    .locals 6

    const-wide/16 v1, 0xe10

    cmp-long v0, p1, v1

    if-lez v0, :cond_0

    long-to-double v2, p1

    const/16 v0, 0xe10

    int-to-double v0, v0

    div-double/2addr v2, v0

    invoke-static {v2, v3}, LX/05Bb;->LIZLLL(D)J

    move-result-wide v4

    iget-object v3, p0, LX/0wpU;->LIZIZ:LX/03gj;

    new-instance v2, Lkotlin/Pair;

    neg-long v0, v4

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, v2}, LX/03gj;->setValue(Ljava/lang/Object;)V

    return-void

    :cond_0
    long-to-double v2, p1

    const/16 v0, 0x3c

    int-to-double v0, v0

    div-double/2addr v2, v0

    invoke-static {v2, v3}, LX/05Bb;->LIZLLL(D)J

    move-result-wide v0

    iget-object v3, p0, LX/0wpU;->LIZIZ:LX/03gj;

    new-instance v2, Lkotlin/Pair;

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, v2}, LX/03gj;->setValue(Ljava/lang/Object;)V

    return-void
.end method
