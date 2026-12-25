.class public final LX/1TMI;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:LX/0Szt;


# direct methods
.method public constructor <init>(LX/0Szt;)V
    .locals 0

    iput-object p1, p0, LX/1TMI;->LL:LX/0Szt;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 14

    iget-object v0, p0, LX/1TMI;->LL:LX/0Szt;

    iget-object v0, v0, LX/0Szt;->LJ:Ljava/util/concurrent/PriorityBlockingQueue;

    invoke-virtual {v0}, Ljava/util/concurrent/PriorityBlockingQueue;->poll()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/16Ne;

    if-eqz v2, :cond_0

    iget-object v3, p0, LX/1TMI;->LL:LX/0Szt;

    iget-object v0, v2, LX/16Ne;->LJFF:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_2

    iget-object v0, v3, LX/0Szt;->LJ:Ljava/util/concurrent/PriorityBlockingQueue;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_1

    iput-boolean v0, v3, LX/0Szt;->LJII:Z

    :cond_0
    return-void

    :cond_1
    invoke-virtual {v3, v0}, LX/0Szt;->LJIIIZ(Z)V

    return-void

    :cond_2
    iget-object v4, v2, LX/16Ne;->LIZ:Ljava/lang/String;

    iget-object v5, v2, LX/16Ne;->LIZIZ:LX/1TML;

    new-instance v6, Lkotlin/jvm/internal/AwS381S0200000_40_I1;

    const/4 v0, 0x5

    invoke-direct {v6, v2, v3, v0}, Lkotlin/jvm/internal/AwS381S0200000_40_I1;-><init>(LX/16Ne;LX/0Szt;I)V

    new-instance v7, Lkotlin/jvm/internal/AwS381S0200000_40_I1;

    const/4 v0, 0x6

    invoke-direct {v7, v2, v3, v0}, Lkotlin/jvm/internal/AwS381S0200000_40_I1;-><init>(LX/16Ne;LX/0Szt;I)V

    iget-object v0, v3, LX/0Szt;->LJI:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_3

    new-instance v8, LX/16Nc;

    const/4 v9, -0x5

    const/4 v10, 0x0

    const/16 v13, 0xe

    move-object v11, v10

    move-object v12, v10

    invoke-direct/range {v8 .. v13}, LX/16Nc;-><init>(ILorg/json/JSONObject;Lcom/bytedance/pitaya/api/bean/PTYError;Lcom/bytedance/pitaya/api/bean/PTYPackageInfo;I)V

    invoke-virtual {v7, v8}, Lkotlin/jvm/internal/AwS381S0200000_40_I1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    new-instance v2, Lkotlin/jvm/internal/AwS41S1400000_40_I1;

    const/4 v8, 0x1

    invoke-direct/range {v2 .. v8}, Lkotlin/jvm/internal/AwS41S1400000_40_I1;-><init>(LX/0Szt;Ljava/lang/String;LX/1TML;Lkotlin/jvm/internal/AwS381S0200000_40_I1;Lkotlin/jvm/internal/AwS381S0200000_40_I1;I)V

    new-instance v1, Lkotlin/jvm/internal/AwS592S0100000_40_I1;

    const/4 v0, 0x4

    invoke-direct {v1, v7, v0}, Lkotlin/jvm/internal/AwS592S0100000_40_I1;-><init>(Lkotlin/jvm/internal/AwS381S0200000_40_I1;I)V

    const/4 v0, 0x1

    invoke-static {v2, v1, v0, v0}, Lcom/bytedance/android/live/ai/api/pitaya/LivePitayaEnv;->LJFF(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;ZZ)V

    return-void
.end method

.method public final run()V
    .locals 3

    const-string v2, "LivePitayaTaskManager@b112.triggerTaskExecution$executeTask$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LX/1TMI;->LIZ()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
