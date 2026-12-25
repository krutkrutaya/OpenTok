.class public final LX/08Vw;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static LIZ:J

.field public static final synthetic LIZIZ:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static LIZ()V
    .locals 12

    sget-object v0, LX/08Vx;->LIZJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-static {}, Landroid/os/Process;->is64Bit()Z

    move-result v11

    const/4 v2, 0x0

    :try_start_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v0, "start supports64Abi:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, Landroid/os/Build;->SUPPORTED_64_BIT_ABIS:[Ljava/lang/String;

    array-length v0, v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " kernelMachine:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, LX/04bU;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " is32BitKernel:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, LX/04bU;->LJIIJJI()Z

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    invoke-static {}, LX/08Vx;->LIZ()Lcom/ss/android/ugc/aweme/memory/ab/LowMemoryKillParameters;

    move-result-object v0

    iget v0, v0, Lcom/ss/android/ugc/aweme/memory/ab/LowMemoryKillParameters;->type:I

    and-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_10

    const/4 v10, 0x1

    :goto_1
    invoke-static {}, LX/08Vx;->LIZ()Lcom/ss/android/ugc/aweme/memory/ab/LowMemoryKillParameters;

    move-result-object v0

    iget v0, v0, Lcom/ss/android/ugc/aweme/memory/ab/LowMemoryKillParameters;->type:I

    and-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_f

    const/4 v9, 0x1

    :goto_2
    invoke-static {}, LX/08Vx;->LIZ()Lcom/ss/android/ugc/aweme/memory/ab/LowMemoryKillParameters;

    move-result-object v0

    iget v0, v0, Lcom/ss/android/ugc/aweme/memory/ab/LowMemoryKillParameters;->type:I

    and-int/lit8 v0, v0, 0x4

    if-eqz v0, :cond_e

    const/4 v8, 0x1

    :goto_3
    invoke-static {}, LX/08Vx;->LIZ()Lcom/ss/android/ugc/aweme/memory/ab/LowMemoryKillParameters;

    move-result-object v0

    iget v0, v0, Lcom/ss/android/ugc/aweme/memory/ab/LowMemoryKillParameters;->type:I

    and-int/lit8 v0, v0, 0x10

    if-eqz v0, :cond_d

    const/4 v7, 0x1

    :goto_4
    invoke-static {}, LX/08Vx;->LIZ()Lcom/ss/android/ugc/aweme/memory/ab/LowMemoryKillParameters;

    move-result-object v0

    iget v0, v0, Lcom/ss/android/ugc/aweme/memory/ab/LowMemoryKillParameters;->type:I

    and-int/lit8 v0, v0, 0x8

    if-eqz v0, :cond_c

    const/4 v6, 0x1

    :goto_5
    invoke-static {}, LX/08Vx;->LIZ()Lcom/ss/android/ugc/aweme/memory/ab/LowMemoryKillParameters;

    move-result-object v0

    iget v0, v0, Lcom/ss/android/ugc/aweme/memory/ab/LowMemoryKillParameters;->type:I

    and-int/lit8 v0, v0, 0x20

    if-eqz v0, :cond_b

    const/4 v5, 0x1

    :goto_6
    if-eqz v10, :cond_1

    invoke-static {}, LX/08Vx;->LIZ()Lcom/ss/android/ugc/aweme/memory/ab/LowMemoryKillParameters;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/memory/ab/LowMemoryKillParameters;->forceLowJavaHeap:Z

    if-eqz v0, :cond_1

    invoke-static {}, LX/04bU;->LJIILIIL()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v2, 0x1

    :cond_1
    invoke-static {}, LX/08Vx;->LIZ()Lcom/ss/android/ugc/aweme/memory/ab/LowMemoryKillParameters;

    move-result-object v0

    iget v4, v0, Lcom/ss/android/ugc/aweme/memory/ab/LowMemoryKillParameters;->minJavaLevel:I

    if-eqz v2, :cond_a

    sget-object v0, LX/04bt;->EXTREME:LX/04bt;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    :goto_7
    if-ge v4, v0, :cond_2

    move v4, v0

    :cond_2
    invoke-static {}, LX/08Vx;->LIZ()Lcom/ss/android/ugc/aweme/memory/ab/LowMemoryKillParameters;

    move-result-object v0

    iget v3, v0, Lcom/ss/android/ugc/aweme/memory/ab/LowMemoryKillParameters;->minLevel:I

    sget-object v1, LX/04bt;->MEDIUM:LX/04bt;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-ge v3, v0, :cond_3

    move v3, v0

    :cond_3
    invoke-static {}, LX/08Vx;->LIZ()Lcom/ss/android/ugc/aweme/memory/ab/LowMemoryKillParameters;

    move-result-object v0

    iget v2, v0, Lcom/ss/android/ugc/aweme/memory/ab/LowMemoryKillParameters;->minVssLevel:I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-ge v2, v0, :cond_4

    move v2, v0

    :cond_4
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    if-eqz v10, :cond_5

    new-instance v0, LX/08V3;

    invoke-direct {v0, v4}, LX/08V3;-><init>(I)V

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_5
    if-eqz v9, :cond_6

    new-instance v0, LX/08V5;

    invoke-direct {v0, v3}, LX/08V5;-><init>(I)V

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_6
    if-eqz v8, :cond_7

    new-instance v0, LX/08V6;

    invoke-direct {v0, v3}, LX/08V6;-><init>(I)V

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_7
    if-eqz v7, :cond_8

    new-instance v0, LX/08V8;

    invoke-direct {v0, v3}, LX/08V8;-><init>(I)V

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_8
    if-eqz v6, :cond_9

    if-nez v11, :cond_9

    new-instance v0, LX/0qGr;

    invoke-direct {v0, v2}, LX/0qGr;-><init>(I)V

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_9
    if-eqz v5, :cond_11

    if-nez v11, :cond_11

    new-instance v0, LX/1XbC;

    invoke-direct {v0, v2}, LX/1XbC;-><init>(I)V

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_a
    sget-object v0, LX/04bt;->MEDIUM:LX/04bt;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    goto :goto_7

    :cond_b
    const/4 v5, 0x0

    goto/16 :goto_6

    :cond_c
    const/4 v6, 0x0

    goto/16 :goto_5

    :cond_d
    const/4 v7, 0x0

    goto/16 :goto_4

    :cond_e
    const/4 v8, 0x0

    goto/16 :goto_3

    :cond_f
    const/4 v9, 0x0

    goto/16 :goto_2

    :cond_10
    const/4 v10, 0x0

    goto/16 :goto_1

    :cond_11
    :goto_8
    :try_start_1
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_12

    sget-object v0, LX/086g;->LJ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-static {}, LX/03C4;->LIZJ()LX/03Do;

    move-result-object v0

    invoke-interface {v0}, LX/03Dn;->LJFF()LX/03D4;

    move-result-object v1

    new-instance v0, LX/08VE;

    invoke-direct {v0}, LX/08VE;-><init>()V

    invoke-virtual {v1, v0}, LX/03D3;->LJL(LX/03C7;)LX/03Bu;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    :cond_12
    return-void
.end method

.method public static final LIZIZ()V
    .locals 6

    const-string/jumbo v1, "repo_memory_self_kill"

    const/4 v0, 0x1

    invoke-static {v1, v0}, Lcom/bytedance/keva/KevaImpl;->getRepo(Ljava/lang/String;I)Lcom/bytedance/keva/Keva;

    move-result-object v4

    const-string/jumbo v1, "pid"

    const/4 v0, 0x0

    invoke-virtual {v4, v1, v0}, Lcom/bytedance/keva/Keva;->getInt(Ljava/lang/String;I)I

    move-result v5

    if-lez v5, :cond_0

    const-string/jumbo v1, "strategy"

    const/4 v0, 0x0

    invoke-virtual {v4, v1, v0}, Lcom/bytedance/keva/Keva;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string/jumbo v2, "time"

    const-wide/16 v0, 0x0

    invoke-virtual {v4, v2, v0, v1}, Lcom/bytedance/keva/Keva;->getLong(Ljava/lang/String;J)J

    move-result-wide v0

    sput-wide v0, LX/08Vw;->LIZ:J

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string/jumbo v0, "writeKillMark pid:"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " strategy:"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " time:"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-wide v0, LX/08Vw;->LIZ:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "MemoryKillTask"

    invoke-static {v0, v1}, Lcom/ss/android/agilelogger/ALog;->com_ss_android_agilelogger_ALog_com_ss_android_ugc_aweme_lancet_AlogLancet_alogE(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4}, Lcom/bytedance/keva/Keva;->clear()V

    :cond_0
    return-void
.end method
