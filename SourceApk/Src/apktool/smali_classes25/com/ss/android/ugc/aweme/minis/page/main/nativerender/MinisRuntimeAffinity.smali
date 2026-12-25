.class public final Lcom/ss/android/ugc/aweme/minis/page/main/nativerender/MinisRuntimeAffinity;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Lcom/ss/android/ugc/aweme/minis/page/main/nativerender/MinisRuntimeAffinity;

.field public static final LIZIZ:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/ss/android/ugc/aweme/minis/page/main/nativerender/MinisRuntimeAffinity;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/minis/page/main/nativerender/MinisRuntimeAffinity;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/minis/page/main/nativerender/MinisRuntimeAffinity;->LIZ:Lcom/ss/android/ugc/aweme/minis/page/main/nativerender/MinisRuntimeAffinity;

    const/16 v0, 0x56

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS152S0000000_23_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS152S0000000_23_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, Lcom/ss/android/ugc/aweme/minis/page/main/nativerender/MinisRuntimeAffinity;->LIZIZ:LX/02zH;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final native nativeRestore([I)I
.end method

.method private final native nativeSaveAndWiden(I[I)[I
.end method


# virtual methods
.method public final LIZ(Ljava/lang/String;ILjava/lang/String;Lkotlin/jvm/internal/AwS241S0300000_29_I1;)V
    .locals 10

    const/4 v9, 0x0

    :try_start_0
    invoke-static {}, Lcom/ss/android/ugc/aweme/minis/settings/MinisTtmgConfigSettings;->LIZIZ()Lcom/ss/android/ugc/aweme/minis/settings/MinisTtmgConfigSettings$MinisTtmgConfigModel;

    move-result-object v0

    iget v2, v0, Lcom/ss/android/ugc/aweme/minis/settings/MinisTtmgConfigSettings$MinisTtmgConfigModel;->launchAffinityTraceSampleRate:I

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    const/4 v2, 0x0

    :goto_0
    const/4 v5, 0x1

    if-lez v2, :cond_1

    const/16 v1, 0x2710

    if-ge v2, v1, :cond_0

    sget-object v0, LX/03BK;->Default:LX/03BL;

    invoke-virtual {v0, v1}, LX/03BK;->nextInt(I)I

    move-result v0

    if-ge v0, v2, :cond_1

    :cond_0
    const/4 v8, 0x1

    :goto_1
    if-nez p2, :cond_2

    if-nez v8, :cond_2

    invoke-virtual {p4}, Lkotlin/jvm/internal/AwS241S0300000_29_I1;->invoke()Ljava/lang/Object;

    return-void

    :cond_1
    const/4 v8, 0x0

    goto :goto_1

    :cond_2
    const/4 v4, -0x1

    const/4 v3, 0x0

    const/4 v6, 0x2

    if-eqz v8, :cond_3

    new-array v7, v6, [I

    const/4 v0, 0x0

    :goto_2
    aput v4, v7, v0

    add-int/lit8 v0, v0, 0x1

    if-ge v0, v6, :cond_4

    goto :goto_2

    :cond_3
    move-object v7, v3

    :cond_4
    sget-object v0, Lcom/ss/android/ugc/aweme/minis/page/main/nativerender/MinisRuntimeAffinity;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_5

    :try_start_1
    invoke-direct {p0, p2, v7}, Lcom/ss/android/ugc/aweme/minis/page/main/nativerender/MinisRuntimeAffinity;->nativeSaveAndWiden(I[I)[I

    move-result-object v3

    goto :goto_3
    :try_end_1
    .catch Ljava/lang/LinkageError; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "MinisRuntimeAffinity"

    const-string v0, "Affinity save/widen call failed"

    invoke-static {v1, v0, v2}, Lcom/ss/android/agilelogger/ALog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    :goto_3
    if-eqz v8, :cond_c

    if-eqz v7, :cond_b

    aget v4, v7, v9

    aget v1, v7, v5

    if-ltz v1, :cond_b

    if-eqz v1, :cond_a

    if-eq v1, v5, :cond_9

    if-eq v1, v6, :cond_8

    const/4 v0, 0x3

    if-eq v1, v0, :cond_7

    const/4 v0, 0x4

    if-eq v1, v0, :cond_6

    const/4 v0, 0x5

    if-ne v1, v0, :cond_b

    const-string/jumbo v2, "widen_failed"

    :goto_4
    sget-object v0, LX/137E;->LIZ:LX/137E;

    if-eqz p1, :cond_c

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_c

    sget-object v1, LX/137E;->LIZLLL:LX/0pqi;

    monitor-enter v1

    goto :goto_5

    :cond_6
    const-string v2, "relax_all"

    goto :goto_4

    :cond_7
    const-string v2, "relax_big_mid"

    goto :goto_4

    :cond_8
    const-string v2, "skip_no_topology"

    goto :goto_4

    :cond_9
    const-string v2, "skip_multi"

    goto :goto_4

    :cond_a
    const-string v2, "control"

    goto :goto_4

    :cond_b
    const-string v2, "jni_error"

    goto :goto_4

    :goto_5
    :try_start_2
    new-instance v0, LX/0pqj;

    invoke-direct {v0, v4, v2, p3}, LX/0pqj;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, p1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    monitor-exit v1

    goto :goto_6

    :catchall_1
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_c
    :goto_6
    :try_start_3
    invoke-virtual {p4}, Lkotlin/jvm/internal/AwS241S0300000_29_I1;->invoke()Ljava/lang/Object;

    goto :goto_7
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :catchall_2
    move-exception v4

    if-eqz v3, :cond_e

    :try_start_4
    invoke-direct {p0, v3}, Lcom/ss/android/ugc/aweme/minis/page/main/nativerender/MinisRuntimeAffinity;->nativeRestore([I)I

    move-result v3

    if-ltz v3, :cond_d

    if-ne v3, v5, :cond_e

    const-string v1, "MinisRuntimeAffinity"

    const-string v0, "Caller affinity changed during launch; restore skipped"

    invoke-static {v1, v0}, Lcom/ss/android/agilelogger/ALog;->com_ss_android_agilelogger_ALog_com_ss_android_ugc_aweme_lancet_AlogLancet_alogW(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_4
    .catch Ljava/lang/LinkageError; {:try_start_4 .. :try_end_4} :catch_1

    throw v4

    :cond_d
    :try_start_5
    const-string v2, "MinisRuntimeAffinity"

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Caller affinity restore failed: errno="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    neg-int v0, v3

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/ss/android/agilelogger/ALog;->com_ss_android_agilelogger_ALog_com_ss_android_ugc_aweme_lancet_AlogLancet_alogE(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_5
    .catch Ljava/lang/LinkageError; {:try_start_5 .. :try_end_5} :catch_1

    throw v4

    :catch_1
    move-exception v2

    const-string v1, "MinisRuntimeAffinity"

    const-string v0, "Caller affinity restore call failed"

    invoke-static {v1, v0, v2}, Lcom/ss/android/agilelogger/ALog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_e
    throw v4

    :goto_7
    if-eqz v3, :cond_10

    :try_start_6
    invoke-direct {p0, v3}, Lcom/ss/android/ugc/aweme/minis/page/main/nativerender/MinisRuntimeAffinity;->nativeRestore([I)I

    move-result v3

    if-gez v3, :cond_f

    const-string v2, "MinisRuntimeAffinity"

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Caller affinity restore failed: errno="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    neg-int v0, v3

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/ss/android/agilelogger/ALog;->com_ss_android_agilelogger_ALog_com_ss_android_ugc_aweme_lancet_AlogLancet_alogE(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_f
    if-ne v3, v5, :cond_10

    const-string v1, "MinisRuntimeAffinity"

    const-string v0, "Caller affinity changed during launch; restore skipped"

    invoke-static {v1, v0}, Lcom/ss/android/agilelogger/ALog;->com_ss_android_agilelogger_ALog_com_ss_android_ugc_aweme_lancet_AlogLancet_alogW(Ljava/lang/String;Ljava/lang/String;)V

    return-void
    :try_end_6
    .catch Ljava/lang/LinkageError; {:try_start_6 .. :try_end_6} :catch_2

    :catch_2
    move-exception v2

    const-string v1, "MinisRuntimeAffinity"

    const-string v0, "Caller affinity restore call failed"

    invoke-static {v1, v0, v2}, Lcom/ss/android/agilelogger/ALog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_10
    return-void
.end method
