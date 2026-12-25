.class public final LX/0PzC;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:J

.field public static LIZIZ:J

.field public static LIZJ:J

.field public static final LIZLLL:J

.field public static LJ:Lkotlin/Pair;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Pair<",
            "Ljava/lang/Long;",
            "[",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final LJFF:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    sget-object v2, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v0, 0x1e

    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v0

    sput-wide v0, LX/0PzC;->LIZ:J

    const-wide/32 v0, 0x2000000

    sput-wide v0, LX/0PzC;->LIZLLL:J

    new-instance v0, LX/0PzD;

    invoke-direct {v0}, LX/0PzD;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/0PzC;->LJFF:LX/02zH;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ()F
    .locals 1

    sget-object v0, LX/0PzC;->LJFF:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    return v0
.end method

.method public static LIZIZ()Z
    .locals 11

    sget-wide v9, LX/0PzC;->LIZLLL:J

    const-wide/16 v7, 0x0

    cmp-long v0, v9, v7

    const/4 v6, 0x0

    if-lez v0, :cond_2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    sget-wide v2, LX/0PzC;->LIZIZ:J

    sget-wide v0, LX/0PzC;->LIZ:J

    add-long/2addr v2, v0

    cmp-long v0, v4, v2

    if-ltz v0, :cond_1

    :try_start_0
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Runtime;->totalMemory()J

    move-result-wide v4

    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Runtime;->freeMemory()J

    move-result-wide v2

    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Runtime;->maxMemory()J

    move-result-wide v0

    sub-long/2addr v4, v2

    sub-long/2addr v0, v4

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v2, LX/030F;

    invoke-direct {v2, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-static {v2}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    move-object v2, v1

    :cond_0
    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    cmp-long v0, v2, v7

    if-lez v0, :cond_1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sput-wide v0, LX/0PzC;->LIZIZ:J

    sput-wide v2, LX/0PzC;->LIZJ:J

    :cond_1
    sget-wide v3, LX/0PzC;->LIZJ:J

    const-wide/16 v1, 0x1

    cmp-long v0, v1, v3

    if-gtz v0, :cond_2

    cmp-long v0, v3, v9

    if-gtz v0, :cond_2

    const/4 v6, 0x1

    :cond_2
    return v6
.end method

.method public static LIZJ()Z
    .locals 3

    invoke-static {}, LX/0PzC;->LIZ()F

    move-result v2

    const/4 v0, 0x0

    cmpg-float v0, v2, v0

    const/4 v1, 0x1

    if-ltz v0, :cond_1

    invoke-static {}, LX/1MmG;->LIZ()Lcom/ss/android/ugc/aweme/experiment/PhotoModeDetailFullPageExperimentModel;

    move-result-object v0

    iget v0, v0, Lcom/ss/android/ugc/aweme/experiment/PhotoModeDetailFullPageExperimentModel;->lowEndScore:I

    if-gtz v0, :cond_0

    const/4 v0, 0x7

    :cond_0
    int-to-float v0, v0

    cmpg-float v0, v2, v0

    if-ltz v0, :cond_1

    const/4 v1, 0x0

    :cond_1
    return v1
.end method

.method public static LIZLLL([Ljava/lang/String;JI)V
    .locals 14

    and-int/lit8 v0, p3, 0x2

    if-eqz v0, :cond_4

    const-wide/16 v1, 0x7d0

    :goto_0
    const/4 v5, 0x4

    and-int/lit8 v0, p3, 0x4

    if-eqz v0, :cond_0

    const-wide/16 p1, 0x7d0

    :cond_0
    invoke-static {}, LX/030E;->LJII()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v8, LX/0PzC;->LJ:Lkotlin/Pair;

    if-eqz v8, :cond_2

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v6

    invoke-virtual {v8}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    sub-long/2addr v6, v3

    cmp-long v0, v6, p1

    if-gtz v0, :cond_2

    invoke-virtual {v8}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/Object;

    invoke-static {p0, v0}, Ljava/util/Arrays;->equals([Ljava/lang/Object;[Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    return-void

    :cond_2
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v3, p0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sput-object v0, LX/0PzC;->LJ:Lkotlin/Pair;

    :try_start_0
    array-length v9, p0

    const/4 v8, 0x0

    :goto_1
    if-ge v8, v9, :cond_1

    aget-object v6, p0, v8

    invoke-virtual {v6}, Ljava/lang/String;->hashCode()I

    move-result v13
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/16 v3, 0x10

    const/16 v12, 0x80

    const/16 v11, 0x8

    const/16 v10, 0x20

    const/4 v7, 0x1

    const/4 v4, 0x2

    const-string v0, "PostMode"

    sparse-switch v13, :sswitch_data_0

    :cond_3
    :goto_2
    add-int/lit8 v8, v8, 0x1

    goto :goto_1

    :sswitch_0
    :try_start_1
    const-string v0, "stop_log_block"

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, LX/0Dgy;->LIZ()Lcom/ss/android/ugc/aweme/experiment/PostModeBoostModel;

    move-result-object v0

    iget v0, v0, Lcom/ss/android/ugc/aweme/experiment/PostModeBoostModel;->value:I

    and-int/lit8 v0, v0, 0x10

    if-ne v0, v3, :cond_3

    invoke-static {}, LX/03Sb;->LJJIIZ()V

    goto :goto_2

    :sswitch_1
    const-string v0, "start_log_block"

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, LX/0Dgy;->LIZ()Lcom/ss/android/ugc/aweme/experiment/PostModeBoostModel;

    move-result-object v0

    iget v0, v0, Lcom/ss/android/ugc/aweme/experiment/PostModeBoostModel;->value:I

    and-int/lit8 v0, v0, 0x10

    if-ne v0, v3, :cond_3

    invoke-static {v1, v2, v7}, LX/03Sb;->LJII(JZ)V

    goto :goto_2

    :sswitch_2
    const-string v0, "bind_big_core"

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, LX/0Dgy;->LIZ()Lcom/ss/android/ugc/aweme/experiment/PostModeBoostModel;

    move-result-object v0

    iget v0, v0, Lcom/ss/android/ugc/aweme/experiment/PostModeBoostModel;->value:I

    and-int/lit8 v0, v0, 0x4

    if-ne v0, v5, :cond_3

    invoke-static {}, Lcom/bytedance/common/jato/boost/CpusetManager;->bindBigCore()V

    goto :goto_2

    :sswitch_3
    const-string v0, "reset_bind_big_core"

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, LX/0Dgy;->LIZ()Lcom/ss/android/ugc/aweme/experiment/PostModeBoostModel;

    move-result-object v0

    iget v0, v0, Lcom/ss/android/ugc/aweme/experiment/PostModeBoostModel;->value:I

    and-int/lit8 v0, v0, 0x4

    if-ne v0, v5, :cond_3

    invoke-static {}, Lcom/bytedance/common/jato/boost/CpusetManager;->resetCoreBind()V

    goto :goto_2

    :sswitch_4
    const-string v0, "reset_main_thread_priority"

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, LX/0Dgy;->LIZ()Lcom/ss/android/ugc/aweme/experiment/PostModeBoostModel;

    move-result-object v0

    iget v0, v0, Lcom/ss/android/ugc/aweme/experiment/PostModeBoostModel;->value:I

    and-int/lit8 v0, v0, 0x2

    if-ne v0, v4, :cond_3

    invoke-static {}, Landroid/os/Process;->myTid()I

    move-result v0

    invoke-static {v0}, Lcom/bytedance/common/jato/JatoXL;->resetPriority(I)V

    invoke-static {}, Lcom/bytedance/common/jato/JatoXL;->resetRenderThread()V

    goto :goto_2

    :sswitch_5
    const-string v0, "main_thread_priority"

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, LX/0Dgy;->LIZ()Lcom/ss/android/ugc/aweme/experiment/PostModeBoostModel;

    move-result-object v0

    iget v0, v0, Lcom/ss/android/ugc/aweme/experiment/PostModeBoostModel;->value:I

    and-int/lit8 v0, v0, 0x2

    if-ne v0, v4, :cond_3

    invoke-static {}, Landroid/os/Process;->myTid()I

    move-result v0

    const/16 v3, -0x14

    invoke-static {v0, v3}, Lcom/bytedance/common/jato/JatoXL;->setPriority(II)V

    invoke-static {}, LX/02yJ;->LIZ()Landroid/app/Application;

    move-result-object v0

    invoke-static {v0, v3}, Lcom/bytedance/common/jato/JatoXL;->boostRenderThread(Landroid/app/Application;I)V

    goto/16 :goto_2

    :sswitch_6
    const-string v0, "stop_boot_finish"

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, LX/0Dgy;->LIZ()Lcom/ss/android/ugc/aweme/experiment/PostModeBoostModel;

    move-result-object v0

    iget v0, v0, Lcom/ss/android/ugc/aweme/experiment/PostModeBoostModel;->value:I

    and-int/lit8 v0, v0, 0x20

    if-ne v0, v10, :cond_3

    sget v0, LX/03Sb;->LIZ:I

    sget-object v0, LX/03Vl;->LIZ:LX/03Vl;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/03Vl;->LIZJ()V

    goto/16 :goto_2

    :sswitch_7
    const-string v0, "stop_jit_compile_opt"

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, LX/0Dgy;->LIZ()Lcom/ss/android/ugc/aweme/experiment/PostModeBoostModel;

    move-result-object v0

    iget v0, v0, Lcom/ss/android/ugc/aweme/experiment/PostModeBoostModel;->value:I

    and-int/lit8 v0, v0, 0x8

    if-ne v0, v11, :cond_3

    sget v0, LX/03Sb;->LIZ:I

    invoke-static {}, LX/03U7;->LIZIZ()Landroid/os/Handler;

    move-result-object v3

    new-instance v0, LX/0Pxg;

    invoke-direct {v0}, LX/0Pxg;-><init>()V

    invoke-static {v3, v0}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    goto/16 :goto_2

    :sswitch_8
    const-string v3, "start_do_frame"

    invoke-virtual {v6, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-static {}, LX/0Dgy;->LIZ()Lcom/ss/android/ugc/aweme/experiment/PostModeBoostModel;

    move-result-object v3

    iget v3, v3, Lcom/ss/android/ugc/aweme/experiment/PostModeBoostModel;->value:I

    and-int/2addr v3, v12

    if-ne v3, v12, :cond_3

    sget-object v11, LX/09zm;->LIZ:LX/09zm;

    new-instance v10, LX/0A0D;

    const-wide/16 v6, 0x10

    const-wide/16 v3, 0x1e

    invoke-direct {v10, v6, v7, v3, v4}, LX/0A0D;-><init>(JJ)V

    invoke-virtual {v11, v0, v10}, LX/09zm;->LIZLLL(Ljava/lang/String;LX/0A0D;)V

    goto/16 :goto_2

    :sswitch_9
    const-string v0, "start_jit_compile_opt"

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, LX/0Dgy;->LIZ()Lcom/ss/android/ugc/aweme/experiment/PostModeBoostModel;

    move-result-object v0

    iget v0, v0, Lcom/ss/android/ugc/aweme/experiment/PostModeBoostModel;->value:I

    and-int/lit8 v0, v0, 0x8

    if-ne v0, v11, :cond_3

    invoke-static {v1, v2}, LX/03Sb;->LJJIJIIJIL(J)V

    goto/16 :goto_2

    :sswitch_a
    const-string v0, "start_boot_finish"

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, LX/0Dgy;->LIZ()Lcom/ss/android/ugc/aweme/experiment/PostModeBoostModel;

    move-result-object v0

    iget v0, v0, Lcom/ss/android/ugc/aweme/experiment/PostModeBoostModel;->value:I

    and-int/lit8 v0, v0, 0x20

    if-ne v0, v10, :cond_3

    invoke-static {v1, v2}, LX/03Sb;->LJ(J)V

    goto/16 :goto_2

    :sswitch_b
    const-string v3, "stop_do_frame"

    invoke-virtual {v6, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-static {}, LX/0Dgy;->LIZ()Lcom/ss/android/ugc/aweme/experiment/PostModeBoostModel;

    move-result-object v3

    iget v3, v3, Lcom/ss/android/ugc/aweme/experiment/PostModeBoostModel;->value:I

    and-int/2addr v3, v12

    if-ne v3, v12, :cond_3

    sget-object v3, LX/09zm;->LIZ:LX/09zm;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/09zm;->LJ(Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_4
    const-wide/16 v1, 0x0

    goto/16 :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    invoke-static {}, LX/03yQ;->LIZIZ()V

    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        -0x61d3e5dd -> :sswitch_a
        -0x5dd20160 -> :sswitch_9
        -0x5b73800a -> :sswitch_8
        -0x3ae1fdc0 -> :sswitch_7
        -0x3411123d -> :sswitch_6
        -0x24596e4d -> :sswitch_5
        -0xee3b95d -> :sswitch_4
        -0xacf79b0 -> :sswitch_3
        0xe2d8d40 -> :sswitch_2
        0x298a7435 -> :sswitch_1
        0x332dafd5 -> :sswitch_0
        0x41c35056 -> :sswitch_b
    .end sparse-switch
.end method
