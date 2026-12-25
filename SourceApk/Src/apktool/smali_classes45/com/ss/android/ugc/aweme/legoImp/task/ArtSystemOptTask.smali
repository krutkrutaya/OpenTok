.class public Lcom/ss/android/ugc/aweme/legoImp/task/ArtSystemOptTask;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/030A;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic finalizedBy()Ljava/util/List;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final key()Ljava/lang/String;
    .locals 1

    const-string v0, "ArtSystemOptTask"

    return-object v0
.end method

.method public final synthetic meetTrigger()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final run(Landroid/content/Context;)V
    .locals 14

    const/4 v9, 0x2

    const/16 v8, 0x1d

    const/4 v7, 0x0

    const/16 v6, 0x22

    :try_start_0
    sget-boolean v0, LX/04kZ;->LIZIZ:Z

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/bytedance/common/jato/boost/PosionDeadObjectOpt;->LIZ()V

    :cond_0
    invoke-static {}, LX/03Sb;->LIZLLL()V

    invoke-static {}, LX/03Sb;->LIZIZ()V

    invoke-static {}, LX/03Sb;->LIZ()V

    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v4, v8, :cond_3

    if-gt v4, v6, :cond_2

    sget-object v3, LX/1Y4y;->LIZJ:LX/02zH;

    invoke-interface {v3}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/experiment/JitProfileSaverConfig;

    sget-object v0, LX/1Y4y;->LIZIZ:Lcom/ss/android/ugc/aweme/experiment/JitProfileSaverConfig;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/03Sb;->LJIIJ()Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, LX/04di;->LIZJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/experiment/JitProfileSaverConfig;

    sget-object v0, LX/04di;->LIZIZ:Lcom/ss/android/ugc/aweme/experiment/JitProfileSaverConfig;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    invoke-interface {v3}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/experiment/JitProfileSaverConfig;

    iget v2, v0, Lcom/ss/android/ugc/aweme/experiment/JitProfileSaverConfig;->minSavePeriodMs:I

    invoke-interface {v3}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/experiment/JitProfileSaverConfig;

    iget v1, v0, Lcom/ss/android/ugc/aweme/experiment/JitProfileSaverConfig;->minMethodsToSave:I

    invoke-interface {v3}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/experiment/JitProfileSaverConfig;

    iget v0, v0, Lcom/ss/android/ugc/aweme/experiment/JitProfileSaverConfig;->minClassesToSave:I

    invoke-static {v2, v1, v0}, Lcom/bytedance/otis/optimise/system/jit/JitProfileSaverOpt;->setProfileSaverOptions(III)V

    :cond_2
    sget-boolean v0, LX/1TXc;->LIZ:Z

    if-eqz v0, :cond_3

    invoke-static {}, Lcom/bytedance/common/jato/jit/ProfileSaverOpt;->LIZ()V

    :cond_3
    sget-boolean v0, LX/04jq;->LIZIZ:Z

    if-eqz v0, :cond_4

    invoke-static {}, LX/03Sb;->LJJ()V

    :cond_4
    const/16 v3, 0x18

    if-lt v4, v3, :cond_7

    sget-object v1, LX/04pd;->LIZ:LX/02zH;

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/experiment/LaunchDexReclaimPara;

    if-eqz v0, :cond_5

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/experiment/LaunchDexReclaimPara;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/experiment/LaunchDexReclaimPara;->getEnableWhen()I

    move-result v0

    if-ne v0, v9, :cond_5

    invoke-static {}, LX/03Sb;->LJJIIJ()V

    goto :goto_0

    :cond_5
    const/4 v2, 0x0

    sget-object v1, LX/04pv;->LIZ:LX/02zH;

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/experiment/LaunchDexReclaimPara;

    if-eqz v0, :cond_6

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/experiment/LaunchDexReclaimPara;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/experiment/LaunchDexReclaimPara;->getEnableWhen()I

    move-result v0

    if-ne v0, v9, :cond_6

    invoke-static {}, LX/03Sb;->LJJIII()V

    const/4 v1, 0x1

    goto :goto_1

    :goto_0
    const/4 v2, 0x1

    :cond_6
    const/4 v1, 0x0

    :goto_1
    if-gt v4, v6, :cond_7

    invoke-static {}, Lcom/bytedance/common/jato/util/DeviceInfoUtils;->LIZ()I

    move-result v0

    if-lt v0, v3, :cond_7

    if-gt v0, v6, :cond_7

    sget-boolean v0, LX/0AsO;->LIZIZ:Z

    if-eqz v0, :cond_7

    if-nez v1, :cond_7

    if-nez v2, :cond_7

    invoke-static {}, LX/03Sb;->LJJII()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_7
    invoke-static {v7}, LX/03Sb;->LJJIIZI(Z)V

    sget v5, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1e

    if-le v5, v0, :cond_8

    sget-object v0, LX/1Rwd;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    float-to-double v3, v0

    const-wide/16 v1, 0x0

    cmpg-double v0, v3, v1

    if-ltz v0, :cond_8

    const-wide/high16 v1, 0x3ff0000000000000L    # 1.0

    cmpl-double v0, v3, v1

    if-gez v0, :cond_8

    sget v0, Lcom/bytedance/common/jato/memory/MinFreeHeapOpt;->LIZ:I

    invoke-static {}, Landroid/os/Process;->is64Bit()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v3, v4}, Lcom/bytedance/common/jato/memory/MinFreeHeapOpt;->nativeSetMinFreeHeapPecent(D)V

    :cond_8
    const/16 v2, 0x1a

    if-lt v5, v2, :cond_9

    invoke-static {}, Landroid/os/Process;->is64Bit()Z

    move-result v0

    if-eqz v0, :cond_9

    sget-object v0, LX/1Y4z;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/experiment/NonMovingExpandConfig;

    if-eqz v3, :cond_9

    iget v0, v3, Lcom/ss/android/ugc/aweme/experiment/NonMovingExpandConfig;->freeThreshold:I

    if-ltz v0, :cond_9

    iget v0, v3, Lcom/ss/android/ugc/aweme/experiment/NonMovingExpandConfig;->gcThreshold:I

    if-ltz v0, :cond_9

    const/16 v0, 0x1c

    if-lt v5, v0, :cond_18

    sget-object v0, LX/1Y52;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ss/android/ugc/aweme/experiment/ArtVersionLimitConfig;

    if-eqz v4, :cond_18

    iget-wide v0, v4, Lcom/ss/android/ugc/aweme/experiment/ArtVersionLimitConfig;->minor:J

    const-wide/16 v12, 0x0

    cmp-long v10, v0, v12

    if-lez v10, :cond_17

    sget-object v0, LX/0Q8x;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v10

    cmp-long v0, v10, v12

    if-lez v0, :cond_18

    iget-wide v0, v4, Lcom/ss/android/ugc/aweme/experiment/ArtVersionLimitConfig;->minor:J

    cmp-long v4, v10, v0

    if-ltz v4, :cond_18

    :cond_9
    :goto_2
    const/16 v3, 0x21

    if-lt v5, v8, :cond_13

    if-le v5, v3, :cond_14

    if-le v5, v6, :cond_15

    :cond_a
    :goto_3
    invoke-static {}, LX/08Xl;->LIZ()I

    move-result v0

    if-ne v0, v9, :cond_b

    invoke-static {}, LX/03Sb;->LJIL()V

    :cond_b
    if-lt v5, v8, :cond_d

    if-gt v5, v6, :cond_d

    sget-object v0, LX/1TWs;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {}, Lcom/bytedance/common/jato/jit/JitCodeCacheExpand;->keepAlive()V

    :cond_c
    if-lt v5, v3, :cond_d

    invoke-static {}, Lcom/bytedance/common/jato/util/DeviceInfoUtils;->LIZ()I

    move-result v0

    if-lt v0, v3, :cond_d

    if-gt v0, v6, :cond_d

    invoke-static {}, LX/03Sb;->LJIIJ()Z

    move-result v0

    if-nez v0, :cond_d

    sget-object v0, LX/1TUW;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {}, LX/03U7;->LIZIZ()Landroid/os/Handler;

    move-result-object v2

    new-instance v1, LY/ARunnableS83S0000000_41_I1;

    const/4 v0, 0x1

    invoke-direct {v1, v0}, LY/ARunnableS83S0000000_41_I1;-><init>(I)V

    invoke-static {v2, v1}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    :cond_d
    sget-boolean v0, LX/04qi;->LIZIZ:Z

    if-eqz v0, :cond_12

    if-lt v5, v8, :cond_10

    invoke-static {}, Landroid/os/Process;->is64Bit()Z

    :goto_4
    const/16 v0, 0x23

    if-gt v5, v0, :cond_10

    invoke-static {}, Landroid/os/Process;->is64Bit()Z

    move-result v0

    if-eqz v0, :cond_10

    sget-boolean v0, LX/1XZY;->LIZ:Z

    if-eqz v0, :cond_10

    sget-object v3, LX/1Y50;->LIZ:LX/02zH;

    invoke-interface {v3}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/experiment/TlabExpandConfig;

    const/4 v2, 0x0

    if-eqz v0, :cond_11

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/experiment/TlabExpandConfig;->threadNameArr:[Ljava/lang/String;

    :goto_5
    invoke-interface {v3}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/experiment/TlabExpandConfig;

    if-eqz v0, :cond_e

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/experiment/TlabExpandConfig;->threadtlabSizeDiff:[I

    :cond_e
    invoke-interface {v3}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/experiment/TlabExpandConfig;

    if-eqz v0, :cond_f

    iget v7, v0, Lcom/ss/android/ugc/aweme/experiment/TlabExpandConfig;->allThreadTlabSizeDiff:I

    :cond_f
    invoke-static {v7, v1, v2}, Lcom/bytedance/common/jato/memory/TlabOpt;->LIZ(I[Ljava/lang/String;[I)V

    :cond_10
    return-void

    :cond_11
    move-object v1, v2

    goto :goto_5

    :cond_12
    if-lt v5, v8, :cond_10

    goto :goto_4

    :cond_13
    if-lt v5, v2, :cond_a

    goto :goto_6

    :cond_14
    invoke-static {}, Lcom/bytedance/common/jato/util/DeviceInfoUtils;->LIZ()I

    move-result v0

    if-gt v0, v3, :cond_15

    sget-object v0, LX/1Y51;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/experiment/DexCacheExpandConfig;

    if-eqz v0, :cond_15

    iget v4, v0, Lcom/ss/android/ugc/aweme/experiment/DexCacheExpandConfig;->methodField:I

    iget v2, v0, Lcom/ss/android/ugc/aweme/experiment/DexCacheExpandConfig;->clazz:I

    iget v1, v0, Lcom/ss/android/ugc/aweme/experiment/DexCacheExpandConfig;->string:I

    iget v0, v0, Lcom/ss/android/ugc/aweme/experiment/DexCacheExpandConfig;->methodType:I

    if-nez v4, :cond_16

    if-nez v2, :cond_16

    if-nez v1, :cond_16

    if-nez v0, :cond_16

    :cond_15
    :goto_6
    invoke-static {}, LX/08Xl;->LIZ()I

    move-result v0

    if-gtz v0, :cond_a

    sget-object v0, LX/08Wa;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/experiment/SoftReferenceLruConfig;

    if-eqz v2, :cond_a

    iget v0, v2, Lcom/ss/android/ugc/aweme/experiment/SoftReferenceLruConfig;->lruSoftInterval:I

    int-to-long v0, v0

    iget v2, v2, Lcom/ss/android/ugc/aweme/experiment/SoftReferenceLruConfig;->lruSoftEpoch:I

    invoke-static {v2, v0, v1}, Lcom/bytedance/common/jato/boost/SoftReferenceLruOpt;->LIZ(IJ)V

    goto/16 :goto_3

    :cond_16
    invoke-static {v4, v2, v1, v0}, Lcom/bytedance/common/jato/JatoXL;->dexCacheExpand(IIII)V

    goto :goto_6

    :cond_17
    iget-wide v0, v4, Lcom/ss/android/ugc/aweme/experiment/ArtVersionLimitConfig;->major:J

    cmp-long v10, v0, v12

    if-lez v10, :cond_18

    sget-object v0, LX/0Q8x;->LIZJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v10

    cmp-long v0, v10, v12

    if-lez v0, :cond_18

    iget-wide v0, v4, Lcom/ss/android/ugc/aweme/experiment/ArtVersionLimitConfig;->major:J

    cmp-long v4, v10, v0

    if-ltz v4, :cond_18

    goto/16 :goto_2

    :cond_18
    iget v10, v3, Lcom/ss/android/ugc/aweme/experiment/NonMovingExpandConfig;->freeThreshold:I

    iget v4, v3, Lcom/ss/android/ugc/aweme/experiment/NonMovingExpandConfig;->gcThreshold:I

    new-instance v3, LX/0Nkq;

    invoke-direct {v3}, LX/0Nkq;-><init>()V

    new-instance v1, Ljava/lang/ref/WeakReference;

    new-instance v0, LX/1Y4w;

    invoke-direct {v0, v7}, LX/1Y4w;-><init>(I)V

    invoke-direct {v1, v0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    sput v10, LX/1Y4w;->LIZ:I

    sput v4, LX/1Y4w;->LIZIZ:I

    sput-object v3, LX/1Y4w;->LIZJ:LX/0Nkp;

    goto/16 :goto_2
.end method

.method public final synthetic serialExecute()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final targetProcess()I
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final synthetic triggerType()LX/03Wt;
    .locals 1

    invoke-static {p0}, LX/03bQ;->LIZIZ(LX/030A;)LX/03Wt;

    move-result-object v0

    return-object v0
.end method

.method public final type()LX/03Xi;
    .locals 1

    sget-object v0, LX/03Xi;->BOOT_FINISH:LX/03Xi;

    return-object v0
.end method
