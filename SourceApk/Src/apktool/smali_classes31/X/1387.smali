.class public final LX/1387;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/amg/minigameruntime/api/IClientLogger;


# instance fields
.field public final LIZ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lcom/ss/android/ugc/aweme/minis/common/SchemaParserData;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZIZ:Ljava/lang/String;

.field public volatile LIZJ:Lcom/bytedance/amg/minigameruntime/api/IMiniGameRuntimeAPI;

.field public volatile LIZLLL:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Lkotlin/jvm/functions/Function0;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lcom/ss/android/ugc/aweme/minis/common/SchemaParserData;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1387;->LIZ:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, LX/1387;->LIZIZ:Ljava/lang/String;

    return-void
.end method

.method public static LIZJ(ILjava/lang/String;)I
    .locals 4

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v3

    const/4 v2, 0x0

    :goto_0
    if-ge p0, v3, :cond_3

    invoke-virtual {p1, p0}, Ljava/lang/String;->charAt(I)C

    move-result v1

    if-eqz v2, :cond_1

    const/4 v2, 0x0

    :cond_0
    :goto_1
    add-int/lit8 p0, p0, 0x1

    goto :goto_0

    :cond_1
    const/16 v0, 0x5c

    if-ne v1, v0, :cond_2

    const/4 v2, 0x1

    goto :goto_1

    :cond_2
    const/16 v0, 0x22

    if-ne v1, v0, :cond_0

    return p0

    :cond_3
    const/4 v0, -0x1

    return v0
.end method

.method public static LIZLLL(ILjava/lang/String;)I
    .locals 2

    :goto_0
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-ge p0, v0, :cond_1

    invoke-virtual {p1, p0}, Ljava/lang/String;->charAt(I)C

    move-result v1

    const/16 v0, 0x9

    if-eq v1, v0, :cond_0

    const/16 v0, 0xa

    if-eq v1, v0, :cond_0

    const/16 v0, 0xd

    if-eq v1, v0, :cond_0

    const/16 v0, 0x20

    if-eq v1, v0, :cond_0

    return p0

    :cond_0
    add-int/lit8 p0, p0, 0x1

    goto :goto_0

    :cond_1
    return p0
.end method


# virtual methods
.method public final LIZ(LX/1388;Ljava/lang/String;Ljava/lang/String;)V
    .locals 18

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v15

    invoke-static {}, Lcom/ss/android/ugc/aweme/minis/settings/MinisPerfExceptionConfigSettings;->LIZIZ()LX/0CW6;

    move-result-object v5

    iget-boolean v0, v5, LX/0CW6;->LIZLLL:Z

    const/4 v9, 0x4

    const/4 v4, 0x1

    move-object/from16 v12, p3

    move-object/from16 v14, p2

    move-object/from16 v13, p1

    move-object/from16 v11, p0

    if-eqz v0, :cond_0

    invoke-virtual {v13}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_5

    if-eq v1, v4, :cond_4

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    if-ne v1, v9, :cond_21

    sget v0, LX/03Sb;->LIZ:I

    invoke-static {v14, v12}, LX/06BL;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    :goto_0
    iget-boolean v0, v11, LX/1387;->LIZLLL:Z

    if-nez v0, :cond_6

    return-void

    :cond_1
    iget-object v1, v11, LX/1387;->LIZIZ:Ljava/lang/String;

    const-string v0, "background"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget v0, LX/03Sb;->LIZ:I

    invoke-static {v14, v12}, LX/06BL;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    sget v0, LX/03Sb;->LIZ:I

    invoke-static {v14, v12}, LX/06BL;->LJI(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    sget v0, LX/03Sb;->LIZ:I

    invoke-static {v14, v12}, LX/06BL;->LJI(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_4
    sget v0, LX/03Sb;->LIZ:I

    goto :goto_0

    :cond_5
    sget v0, LX/03Sb;->LIZ:I

    goto :goto_0

    :cond_6
    iget-boolean v0, v5, LX/0CW6;->LIZ:Z

    if-nez v0, :cond_7

    return-void

    :cond_7
    iget-boolean v0, v5, LX/0CW6;->LIZIZ:Z

    if-nez v0, :cond_8

    invoke-virtual {v5}, LX/0CW6;->LIZIZ()Z

    move-result v0

    if-nez v0, :cond_8

    return-void

    :cond_8
    const/4 v0, 0x6

    const/16 v3, 0x7b

    const/4 v8, 0x0

    invoke-static {v12, v3, v8, v8, v0}, Lkotlin/text/c0;->LJJJJ(Ljava/lang/CharSequence;CIZI)I

    move-result v2

    if-gez v2, :cond_f

    sget-object v2, LX/138C;->LIZ:LX/138C;

    :goto_1
    instance-of v6, v2, LX/138B;

    const/4 v3, 0x0

    if-eqz v6, :cond_9

    move-object v0, v2

    check-cast v0, LX/138B;

    if-eqz v0, :cond_9

    iget-object v1, v0, LX/138B;->LIZ:Ljava/lang/String;

    if-eqz v1, :cond_9

    sget-object v0, LX/137E;->LIZ:LX/137E;

    invoke-static {v1}, LX/137E;->LJJJJ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    :cond_9
    iget-boolean v0, v5, LX/0CW6;->LIZ:Z

    if-eqz v0, :cond_e

    iget-boolean v0, v5, LX/0CW6;->LIZIZ:Z

    if-eqz v0, :cond_e

    iget v1, v13, LX/1388;->LL:I

    iget v0, v5, LX/0CW6;->LJIIJ:I

    if-lt v1, v0, :cond_e

    if-eqz v3, :cond_a

    invoke-virtual {v5, v3}, LX/0CW6;->LIZJ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_e

    :cond_a
    const/4 v1, 0x1

    :goto_2
    if-eqz v6, :cond_b

    if-eqz v3, :cond_d

    invoke-virtual {v5, v3}, LX/0CW6;->LIZLLL(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_d

    const/4 v0, 0x1

    :goto_3
    if-nez v1, :cond_1d

    if-nez v0, :cond_1d

    return-void

    :cond_b
    sget-object v0, LX/138D;->LIZ:LX/138D;

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-virtual {v5}, LX/0CW6;->LIZIZ()Z

    move-result v0

    goto :goto_3

    :cond_c
    sget-object v0, LX/138C;->LIZ:LX/138C;

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_d
    const/4 v0, 0x0

    goto :goto_3

    :cond_e
    const/4 v1, 0x0

    goto :goto_2

    :cond_f
    const/4 v7, 0x0

    :goto_4
    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v0

    if-ge v2, v0, :cond_1c

    invoke-virtual {v12, v2}, Ljava/lang/String;->charAt(I)C

    move-result v1

    const/16 v0, 0x22

    if-eq v1, v0, :cond_14

    const/16 v0, 0x5b

    if-eq v1, v0, :cond_13

    const/16 v0, 0x5d

    if-eq v1, v0, :cond_11

    if-eq v1, v3, :cond_13

    const/16 v0, 0x7d

    if-eq v1, v0, :cond_11

    :cond_10
    :goto_5
    add-int/lit8 v2, v2, 0x1

    goto :goto_4

    :cond_11
    add-int/lit8 v7, v7, -0x1

    if-nez v7, :cond_12

    sget-object v2, LX/138C;->LIZ:LX/138C;

    goto :goto_1

    :cond_12
    if-gez v7, :cond_10

    sget-object v2, LX/138C;->LIZ:LX/138C;

    goto/16 :goto_1

    :cond_13
    add-int/lit8 v7, v7, 0x1

    goto :goto_5

    :cond_14
    add-int/lit8 v6, v2, 0x1

    invoke-static {v6, v12}, LX/1387;->LIZJ(ILjava/lang/String;)I

    move-result v3

    if-gez v3, :cond_15

    sget-object v2, LX/138C;->LIZ:LX/138C;

    goto/16 :goto_1

    :cond_15
    add-int/lit8 v2, v3, 0x1

    invoke-static {v2, v12}, LX/1387;->LIZLLL(ILjava/lang/String;)I

    move-result v1

    if-ne v7, v4, :cond_17

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v0

    if-ge v1, v0, :cond_17

    invoke-virtual {v12, v1}, Ljava/lang/String;->charAt(I)C

    move-result v10

    const/16 v0, 0x3a

    if-ne v10, v0, :cond_17

    const/16 v10, 0x5c

    if-eqz v4, :cond_17

    invoke-static {v12, v10, v6, v8, v9}, Lkotlin/text/c0;->LJJJJ(Ljava/lang/CharSequence;CIZI)I

    move-result v0

    if-gt v6, v0, :cond_16

    if-ge v0, v3, :cond_16

    sget-object v2, LX/138D;->LIZ:LX/138D;

    goto/16 :goto_1

    :cond_16
    sub-int/2addr v3, v6

    const/4 v0, 0x5

    if-ne v3, v0, :cond_17

    const-string v3, "event"

    invoke-static {v12, v6, v3, v8, v0}, Lkotlin/text/w;->LJJ(Ljava/lang/String;ILjava/lang/String;II)Z

    move-result v0

    if-eqz v0, :cond_17

    add-int/lit8 v0, v1, 0x1

    invoke-static {v0, v12}, LX/1387;->LIZLLL(ILjava/lang/String;)I

    move-result v2

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v0

    if-ge v2, v0, :cond_1b

    invoke-virtual {v12, v2}, Ljava/lang/String;->charAt(I)C

    move-result v1

    const/16 v0, 0x22

    if-ne v1, v0, :cond_1b

    add-int/lit8 v2, v2, 0x1

    invoke-static {v2, v12}, LX/1387;->LIZJ(ILjava/lang/String;)I

    move-result v1

    if-gez v1, :cond_18

    sget-object v2, LX/138C;->LIZ:LX/138C;

    goto/16 :goto_1

    :cond_17
    const/16 v3, 0x7b

    goto/16 :goto_4

    :cond_18
    invoke-static {v12, v10, v2, v8, v9}, Lkotlin/text/c0;->LJJJJ(Ljava/lang/CharSequence;CIZI)I

    move-result v0

    if-gt v2, v0, :cond_19

    if-ge v0, v1, :cond_19

    sget-object v2, LX/138D;->LIZ:LX/138D;

    goto/16 :goto_1

    :cond_19
    invoke-virtual {v12, v2, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1a

    sget-object v2, LX/138C;->LIZ:LX/138C;

    goto/16 :goto_1

    :cond_1a
    new-instance v2, LX/138B;

    invoke-direct {v2, v1}, LX/138B;-><init>(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_1b
    sget-object v2, LX/138D;->LIZ:LX/138D;

    goto/16 :goto_1

    :cond_1c
    sget-object v2, LX/138C;->LIZ:LX/138C;

    goto/16 :goto_1

    :cond_1d
    iget-object v8, v11, LX/1387;->LIZJ:Lcom/bytedance/amg/minigameruntime/api/IMiniGameRuntimeAPI;

    sget-object v0, LX/0Chw;->LIZ:LX/0Chw;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0Cha;->LIZ()J

    move-result-wide v9

    sget-object v17, LX/0Chb;->LIZIZ:Ljava/util/List;

    sget-object v0, LX/0Chc;->LIZ:Ljava/lang/ThreadLocal;

    iget v1, v5, LX/0CW6;->LJIILLIIL:I

    new-instance v7, LX/1386;

    invoke-direct/range {v7 .. v17}, LX/1386;-><init>(Lcom/bytedance/amg/minigameruntime/api/IMiniGameRuntimeAPI;JLX/1387;Ljava/lang/String;LX/1388;Ljava/lang/String;JLjava/util/List;)V

    sget-object v0, LX/0Chc;->LIZ:Ljava/lang/ThreadLocal;

    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v2

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-virtual {v7}, LX/1386;->invoke()Ljava/lang/Object;

    return-void

    :cond_1e
    sget v0, LX/0Chc;->LIZLLL:I

    invoke-static {v1, v4, v0}, LX/03K8;->LJFF(III)I

    move-result v3

    :cond_1f
    sget-object v2, LX/0Chc;->LIZJ:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v1

    if-lt v1, v3, :cond_20

    sget-object v0, LX/0Chc;->LIZIZ:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    return-void

    :cond_20
    add-int/lit8 v0, v1, 0x1

    invoke-virtual {v2, v1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;->compareAndSet(II)Z

    move-result v0

    if-eqz v0, :cond_1f

    sget-object v1, LX/0Chc;->LJ:Ljava/util/concurrent/ThreadPoolExecutor;

    new-instance v0, LX/1389;

    invoke-direct {v0, v7}, LX/1389;-><init>(LX/1386;)V

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    return-void

    :cond_21
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method

.method public final LIZIZ(Lcom/bytedance/amg/minigameruntime/api/IMiniGameRuntimeAPI;)V
    .locals 2

    iput-object p1, p0, LX/1387;->LIZJ:Lcom/bytedance/amg/minigameruntime/api/IMiniGameRuntimeAPI;

    invoke-static {}, Lcom/ss/android/ugc/aweme/minis/settings/MinisPerfExceptionConfigSettings;->LIZIZ()LX/0CW6;

    move-result-object v1

    iget-boolean v0, v1, LX/0CW6;->LIZ:Z

    if-eqz v0, :cond_1

    iget-boolean v0, v1, LX/0CW6;->LIZIZ:Z

    if-nez v0, :cond_0

    invoke-virtual {v1}, LX/0CW6;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    :goto_0
    iput-boolean v0, p0, LX/1387;->LIZLLL:Z

    iget-boolean v0, p0, LX/1387;->LIZLLL:Z

    if-nez v0, :cond_2

    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    :cond_2
    sget-object v1, LX/0Chw;->LIZ:LX/0Chw;

    monitor-enter v1

    :try_start_0
    invoke-static {}, Lcom/ss/android/ugc/aweme/minis/settings/MinisPerfExceptionConfigSettings;->LIZIZ()LX/0CW6;

    move-result-object v0

    sput-object v0, LX/0Chw;->LJIILL:LX/0CW6;

    sget-object v0, LX/0Chw;->LJIILL:LX/0CW6;

    iget-boolean v0, v0, LX/0CW6;->LIZ:Z

    if-nez v0, :cond_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-void

    :cond_3
    :try_start_1
    sget-object v0, LX/0Chw;->LJIJ:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    invoke-static {}, LX/0Chw;->LJIIIIZZ()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public final d(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    sget-object v0, LX/1388;->LLJJIJIL:LX/1388;

    invoke-virtual {p0, v0, p1, p2}, LX/1387;->LIZ(LX/1388;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final e(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    sget-object v0, LX/1388;->LLJJJJ:LX/1388;

    invoke-virtual {p0, v0, p1, p2}, LX/1387;->LIZ(LX/1388;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final i(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    sget-object v0, LX/1388;->LLJJJ:LX/1388;

    invoke-virtual {p0, v0, p1, p2}, LX/1387;->LIZ(LX/1388;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final v(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    sget-object v0, LX/1388;->LLJJIJIIJIL:LX/1388;

    invoke-virtual {p0, v0, p1, p2}, LX/1387;->LIZ(LX/1388;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final w(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    sget-object v0, LX/1388;->LLJJJIL:LX/1388;

    invoke-virtual {p0, v0, p1, p2}, LX/1387;->LIZ(LX/1388;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
