.class public Lcom/ss/android/ugc/aweme/legoImp/task/SysOptimizerTask;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/030A;
.implements LX/03Be;


# static fields
.field public static final LLJJIJI:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public static final LLJJIJIIJIL:Ljava/util/concurrent/atomic/AtomicBoolean;


# instance fields
.field public LL:Ljava/lang/Boolean;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    sput-object v0, Lcom/ss/android/ugc/aweme/legoImp/task/SysOptimizerTask;->LLJJIJI:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    sput-object v0, Lcom/ss/android/ugc/aweme/legoImp/task/SysOptimizerTask;->LLJJIJIIJIL:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(Landroid/content/Context;)Ljava/io/File;
    .locals 5

    sget-object v1, LX/038B;->LIZJ:Ljava/io/File;

    if-eqz v1, :cond_0

    sget-boolean v0, LX/038B;->LJ:Z

    if-eqz v0, :cond_0

    return-object v1

    :cond_0
    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v0

    sput-object v0, LX/038B;->LIZJ:Ljava/io/File;

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception p0

    const/4 v4, 0x0

    :try_start_1
    const-string v0, "android.app.ActivityThread"

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v3

    const-string v1, "currentActivityThread"

    const/4 v2, 0x0

    new-array v0, v2, [Ljava/lang/Class;

    invoke-virtual {v3, v1, v0}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    new-array v0, v2, [Ljava/lang/Object;

    invoke-virtual {v1, v4, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    const-string v0, "mInitialApplication"

    invoke-virtual {v3, v0}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    invoke-virtual {v1, v2}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Landroid/app/Application;

    if-eqz v0, :cond_1

    check-cast v1, Landroid/app/Application;

    invoke-virtual {v1}, Landroid/content/ContextWrapper;->getApplicationContext()Landroid/content/Context;

    move-result-object v4

    sget-object v2, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Application context obtained through ActivityThread: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    sget-object v1, Ljava/lang/System;->out:Ljava/io/PrintStream;

    const-string v0, "Error: mInitialApplication is not an instance of Application"

    invoke-virtual {v1, v0}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    goto :goto_0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v3

    sget-object v2, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Error: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    :goto_0
    if-eqz v4, :cond_2

    invoke-virtual {v4}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v0

    sput-object v0, LX/038B;->LIZJ:Ljava/io/File;

    invoke-static {v4}, LX/049L;->LIZ(Landroid/content/Context;)V

    :goto_1
    sget-object v0, LX/038B;->LIZJ:Ljava/io/File;

    return-object v0

    :cond_2
    new-instance v2, Ljava/lang/Throwable;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ":"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, LX/049L;->LIZJ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " applicationContext is null"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    throw v2
.end method

.method public static LJ()V
    .locals 9

    invoke-static {}, Lcom/bytedance/sysoptimizer/SysOptimizer;->getLoadLibraryError()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-gtz v2, :cond_0

    return-void

    :cond_0
    const/4 v1, 0x0

    :cond_1
    invoke-static {}, Lcom/bytedance/sysoptimizer/SysOptimizer;->getLoadLibraryError()Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0, v1}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Throwable;

    const-string v3, "load_so_exception"

    const-string v4, "load_sysoptimizer_failed"

    const-string v5, "load_sysoptimizer_failed"

    const-string v6, "load_sysoptimizer_failed"

    const-string v7, "SysOptimizerTask Thread"

    invoke-static/range {v3 .. v8}, Lcom/ss/android/ugc/aweme/legoImp/task/SysOptimizerTask;->LJJII(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    add-int/lit8 v1, v1, 0x1

    if-lt v1, v2, :cond_1

    return-void
.end method

.method public static LJFF(Lcom/ss/android/ugc/aweme/legoImp/task/SysOptimizerTask$BootFinishTask;)V
    .locals 1

    sget-object v0, LX/03Vl;->LIZ:LX/03Vl;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/03Wg;

    invoke-direct {v0}, LX/03Wg;-><init>()V

    invoke-virtual {v0, p0}, LX/03Wg;->LIZ(LX/0309;)V

    invoke-virtual {v0}, LX/03Wg;->LIZIZ()V

    return-void
.end method

.method public static LJIIIZ(Landroid/content/Context;)V
    .locals 6

    :try_start_0
    invoke-static {}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZLLL()Lcom/bytedance/ies/abmock/SettingsManager;

    move-result-object v2

    const-string v1, "enable_stack_leak_checker"

    const-class v0, Lcom/ss/android/ugc/aweme/legoImp/task/SysOptimizerTask$StackLeakCheckerParams;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, Lcom/bytedance/ies/abmock/SettingsManager;->LJII(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/ss/android/ugc/aweme/legoImp/task/SysOptimizerTask$StackLeakCheckerParams;

    if-nez v5, :cond_0

    return-void

    :cond_0
    iget-boolean v0, v5, Lcom/ss/android/ugc/aweme/legoImp/task/SysOptimizerTask$StackLeakCheckerParams;->enable_checker:Z

    if-nez v0, :cond_1

    return-void

    :cond_1
    new-instance v0, LX/0poR;

    invoke-direct {v0}, LX/0poR;-><init>()V

    invoke-static {v0}, Lcom/bytedance/sysoptimizer/StackLeakChecker;->registerStackLeakListener(Lcom/bytedance/sysoptimizer/StackLeakChecker$StackLeakListener;)V

    iget v4, v5, Lcom/ss/android/ugc/aweme/legoImp/task/SysOptimizerTask$StackLeakCheckerParams;->report_threshold:I

    iget v0, v5, Lcom/ss/android/ugc/aweme/legoImp/task/SysOptimizerTask$StackLeakCheckerParams;->check_interval_mins:I

    mul-int/lit8 v0, v0, 0x6

    int-to-long v2, v0

    const-wide/32 v0, 0x989680

    mul-long/2addr v2, v0

    invoke-static {v4, v2, v3}, Lcom/bytedance/sysoptimizer/StackLeakChecker;->setInterval(IJ)V

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/legoImp/task/SysOptimizerTask$StackLeakCheckerParams;->auto_fix_list:Ljava/lang/String;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v0, 0x1

    if-le v1, v0, :cond_2

    iget-object v1, v5, Lcom/ss/android/ugc/aweme/legoImp/task/SysOptimizerTask$StackLeakCheckerParams;->auto_fix_list:Ljava/lang/String;

    const-string v0, ":"

    invoke-virtual {v1, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-static {p0, v0}, Lcom/bytedance/sysoptimizer/StackLeakChecker;->enableChecker(Landroid/content/Context;[Ljava/lang/String;)Z

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    goto :goto_0

    :goto_1
    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    return-void
.end method

.method public static LJIIJ(Landroid/content/Context;)V
    .locals 6

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v0

    const/4 v5, 0x1

    const-string v4, "opt_parked_dependency_thread_priority"

    const/16 v1, 0x7c00

    const/16 v2, 0x64

    const/4 v3, 0x2

    invoke-virtual/range {v0 .. v5}, Lzu4/m;->LJIIJ(IIILjava/lang/String;Z)I

    move-result v0

    invoke-static {v0, p0}, LX/07f9;->LIZJ(ILandroid/content/Context;)V

    invoke-static {p0}, Lcom/ss/android/ugc/aweme/legoImp/task/SysOptimizerTask;->LJJIFFI(Landroid/content/Context;)V

    return-void
.end method

.method public static LJIIJJI(Landroid/content/Context;)V
    .locals 17

    invoke-static/range {p0 .. p0}, LX/039I;->LJI(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget-object v2, LX/04bG;->LIZ:LX/04bF;

    sget-object v0, LX/07hr;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    sget-object v0, LX/07i1;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-boolean v1, v2, LX/04bF;->LJIIJ:Z

    iput-boolean v0, v2, LX/04bF;->LJIIJJI:Z

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v4

    const-class v3, Lcom/ss/android/ugc/aweme/memory/MemReliefParameters;

    sget-object v1, LX/07i8;->LIZ:Lcom/ss/android/ugc/aweme/memory/MemReliefParameters;

    const-string v0, "mem_relief_framework_v2"

    const/4 v11, 0x1

    invoke-virtual {v4, v3, v1, v0, v11}, Lzu4/m;->LJIJI(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Z)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/memory/MemReliefParameters;

    const/4 v5, 0x0

    if-eqz v1, :cond_1

    iget-boolean v0, v1, Lcom/ss/android/ugc/aweme/memory/MemReliefParameters;->openTrimMemory:Z

    if-eqz v0, :cond_1

    iput-boolean v11, v2, LX/04bF;->LJIIIIZZ:Z

    iget-object v6, v1, Lcom/ss/android/ugc/aweme/memory/MemReliefParameters;->trimMemLevel:[I

    sget-object v0, LX/07eL;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    iput v0, v2, LX/04bF;->LJIIIZ:I

    if-eqz v6, :cond_1

    array-length v4, v6

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v4, :cond_1

    aget v0, v6, v3

    iget-object v1, v2, LX/04bF;->LJIIL:Ljava/util/List;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    sget-object v0, LX/07iP;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-lez v0, :cond_2

    sput v0, LX/06Hj;->LIZLLL:I

    :cond_2
    sget-object v0, LX/07iZ;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v3

    const/4 v1, 0x3

    if-lez v3, :cond_3

    if-eq v3, v11, :cond_f

    const/4 v0, 0x2

    if-eq v3, v0, :cond_e

    if-ne v3, v1, :cond_3

    sget-object v0, LX/06Ho;->LESS_THAN_2G:LX/06Ho;

    sput-object v0, LX/06Hj;->LJ:LX/06Ho;

    :cond_3
    :goto_1
    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v6

    const-string v10, "notify_memory_change_limit_exp"

    const/16 v7, 0x7c00

    const-wide/16 v8, 0x0

    invoke-virtual/range {v6 .. v11}, Lzu4/m;->LJIILIIL(IJLjava/lang/String;Z)J

    move-result-wide v8

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v12

    const-string v16, "manual_memory_change_limit_exp"

    const/16 v13, 0x7c00

    const-wide/16 v14, 0x0

    move/from16 p0, v11

    invoke-virtual/range {v12 .. v17}, Lzu4/m;->LJIILIIL(IJLjava/lang/String;Z)J

    move-result-wide v6

    cmp-long v0, v8, v14

    if-gtz v0, :cond_4

    cmp-long v0, v6, v14

    if-lez v0, :cond_6

    :cond_4
    sget-wide v3, LX/06Hj;->LIZ:J

    cmp-long v0, v8, v3

    if-lez v0, :cond_5

    sput-wide v8, LX/06Hj;->LIZ:J

    :cond_5
    sget-wide v3, LX/06Hj;->LIZIZ:J

    cmp-long v0, v6, v3

    if-lez v0, :cond_6

    sput-wide v6, LX/06Hj;->LIZIZ:J

    :cond_6
    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v6

    const-string v10, "clear_soft_ref_threshold_pct_threshold"

    const-wide/16 v7, 0x0

    const/16 v9, 0x7c00

    invoke-virtual/range {v6 .. v11}, Lzu4/m;->LJFF(DILjava/lang/String;Z)D

    move-result-wide v3

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v6

    const-string v10, "mem_relief_java_heap_pct_threshold"

    invoke-virtual/range {v6 .. v11}, Lzu4/m;->LJFF(DILjava/lang/String;Z)D

    move-result-wide v0

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v6

    const-string v10, "critical_threshold_pct_threshold"

    const-wide/16 v7, 0x0

    const/16 v9, 0x7c00

    invoke-virtual/range {v6 .. v11}, Lzu4/m;->LJFF(DILjava/lang/String;Z)D

    move-result-wide v9

    cmpl-double v6, v3, v7

    if-lez v6, :cond_7

    const-wide/high16 v7, 0x3ff0000000000000L    # 1.0

    cmpg-double v6, v3, v7

    if-gez v6, :cond_7

    iput-boolean v5, v2, LX/04bF;->LIZLLL:Z

    iput-wide v3, v2, LX/04bF;->LJ:D

    :cond_7
    const-wide/high16 v4, 0x3fe0000000000000L    # 0.5

    cmpl-double v3, v0, v4

    if-ltz v3, :cond_8

    const-wide v4, 0x3feb333333333333L    # 0.85

    cmpg-double v3, v0, v4

    if-gtz v3, :cond_8

    iput-boolean v11, v2, LX/04bF;->LIZLLL:Z

    iput-wide v0, v2, LX/04bF;->LJFF:D

    invoke-static {}, LX/04bU;->LJ()J

    move-result-wide v3

    long-to-double v5, v3

    mul-double/2addr v5, v0

    double-to-long v3, v5

    iput-wide v3, v2, LX/04bF;->LJI:J

    :cond_8
    const-wide v4, 0x3fe999999999999aL    # 0.8

    cmpl-double v3, v9, v4

    if-ltz v3, :cond_9

    const-wide v4, 0x3fefae147ae147aeL    # 0.99

    cmpg-double v3, v9, v4

    if-gtz v3, :cond_9

    cmpl-double v3, v9, v0

    if-lez v3, :cond_9

    invoke-static {}, LX/04bU;->LJ()J

    move-result-wide v0

    long-to-double v3, v0

    mul-double/2addr v3, v9

    double-to-long v0, v3

    iput-wide v0, v2, LX/04bF;->LJII:J

    :cond_9
    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v12

    const-string v16, "memrelief_get_dalvikused_limit"

    const/16 v13, 0x7c00

    move/from16 p0, v11

    invoke-virtual/range {v12 .. v17}, Lzu4/m;->LJIILIIL(IJLjava/lang/String;Z)J

    move-result-wide v3

    cmp-long v0, v3, v14

    if-lez v0, :cond_a

    sput-wide v3, LX/06Hj;->LIZJ:J

    :cond_a
    sget-object v0, LX/07id;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-lt v1, v11, :cond_b

    const/4 v0, 0x3

    if-gt v1, v0, :cond_b

    iput v1, v2, LX/04bF;->LIZJ:I

    :cond_b
    sget-object v0, LX/07ij;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_c

    new-instance v4, LX/05Kr;

    invoke-direct {v4}, LX/05Kr;-><init>()V

    new-instance v7, LX/07k3;

    invoke-direct {v7}, LX/07k3;-><init>()V

    new-instance v11, LX/07k3;

    invoke-direct {v11}, LX/07k3;-><init>()V

    new-instance v8, LX/07k3;

    invoke-direct {v8}, LX/07k3;-><init>()V

    new-instance v10, LX/07k3;

    invoke-direct {v10}, LX/07k3;-><init>()V

    new-instance v6, LX/07k3;

    invoke-direct {v6}, LX/07k3;-><init>()V

    new-instance v9, LX/07k3;

    invoke-direct {v9}, LX/07k3;-><init>()V

    new-instance v5, LX/03KK;

    invoke-direct {v5}, LX/03KK;-><init>()V

    new-instance v12, LX/03KJ;

    invoke-direct {v12}, LX/03KJ;-><init>()V

    sget-object v0, LX/04bG;->LIZ:LX/04bF;

    new-instance v3, LX/0qGM;

    invoke-direct/range {v3 .. v12}, LX/0qGM;-><init>(LX/05Kr;LX/03KK;LX/07k3;LX/07k3;LX/07k3;LX/07k3;LX/07k3;LX/07k3;LX/03KJ;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, LX/04bF;->LJIIIIZZ(LX/0Pp1;)V

    :cond_c
    sget-object v0, LX/07io;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/memory/ab/NativeMemoryPurgeParams;

    iget-boolean v0, v1, Lcom/ss/android/ugc/aweme/memory/ab/NativeMemoryPurgeParams;->enable:Z

    if-eqz v0, :cond_d

    iget-boolean v3, v1, Lcom/ss/android/ugc/aweme/memory/ab/NativeMemoryPurgeParams;->purgeAll:Z

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/memory/ab/NativeMemoryPurgeParams;->toMemTypes()[LX/0OPT;

    move-result-object v1

    if-eqz v1, :cond_d

    array-length v0, v1

    if-eqz v0, :cond_d

    sput-boolean v3, LX/06Hj;->LJFF:Z

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/06Hj;->LJI:Ljava/util/List;

    :cond_d
    invoke-static {}, LX/04oV;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_11

    goto :goto_2

    :cond_e
    sget-object v0, LX/06Ho;->LESS_THAN_1_75G:LX/06Ho;

    sput-object v0, LX/06Hj;->LJ:LX/06Ho;

    goto/16 :goto_1

    :cond_f
    sget-object v0, LX/06Ho;->LESS_THAN_1G:LX/06Ho;

    sput-object v0, LX/06Hj;->LJ:LX/06Ho;

    goto/16 :goto_1

    :goto_2
    :try_start_0
    sget-object v0, LX/04oV;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/memory/ab/BackgroundMemoryTrimParams;

    invoke-static {}, LX/02yJ;->LIZ()Landroid/app/Application;

    move-result-object v4

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/memory/ab/BackgroundMemoryTrimParams;->toConfig()LX/0q8d;

    move-result-object v3

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x22

    if-lt v1, v0, :cond_10

    sget-object v0, LX/0Oy4;->LJFF:Landroid/app/Application;

    if-nez v0, :cond_10

    sput-object v4, LX/0Oy4;->LJFF:Landroid/app/Application;

    sput-object v3, LX/0Oy4;->LJI:LX/0q8d;

    sget-object v1, LX/0Oy4;->LIZ:LX/0Oy4;

    new-instance v0, LX/0q8e;

    invoke-direct {v0, v4}, LX/0q8e;-><init>(Landroid/app/Application;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0Oy4;->LIZLLL(Lkotlin/jvm/functions/Function0;)V

    :cond_10
    invoke-static {}, LX/03C4;->LIZJ()LX/03Do;

    move-result-object v0

    invoke-interface {v0}, LX/03Dn;->LJFF()LX/03D4;

    move-result-object v1

    new-instance v0, LX/0q8i;

    invoke-direct {v0}, LX/0q8i;-><init>()V

    invoke-virtual {v1, v0}, LX/03D4;->LL(LX/03C7;)LX/03CW;

    invoke-static {}, LX/03C4;->LJI()Z

    move-result v0

    invoke-static {v0}, LX/0Oy4;->LJFF(Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_11
    invoke-static {}, LX/02yJ;->LIZ()Landroid/app/Application;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/04bF;->LIZIZ(Landroid/app/Application;)V

    sget-object v1, LX/04bG;->LIZ:LX/04bF;

    sget-object v0, LX/07j3;->LIZ:LX/07j4;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/04bF;->LJII(LX/04ct;)V

    sget-wide v1, LX/07j5;->LIZJ:J

    cmp-long v0, v1, v14

    if-lez v0, :cond_12

    invoke-static {}, LX/03C4;->LIZJ()LX/03Do;

    move-result-object v0

    invoke-interface {v0}, LX/03Dn;->LJFF()LX/03D4;

    move-result-object v1

    sget-object v0, LX/07gZ;->LL:LX/07gZ;

    invoke-virtual {v1, v0}, LX/03D3;->LJL(LX/03C7;)LX/03Bu;

    :cond_12
    sget-object v0, LX/07jF;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-static {}, LX/030C;->LIZ()Landroid/content/Context;

    move-result-object v1

    new-instance v0, LX/0Q2a;

    invoke-direct {v0}, LX/0Q2a;-><init>()V

    invoke-virtual {v1, v0}, Landroid/content/Context;->registerComponentCallbacks(Landroid/content/ComponentCallbacks;)V

    :cond_13
    return-void
.end method

.method public static LJIIL()V
    .locals 9

    sget-object v0, LX/07gf;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v3

    const/4 v8, 0x1

    const-string v7, "launch_period_gc_block_priority"

    const/16 v4, 0x7c00

    const/16 v5, 0x64

    const/4 v6, 0x2

    invoke-virtual/range {v3 .. v8}, Lzu4/m;->LJIIJ(IIILjava/lang/String;Z)I

    move-result v1

    if-eqz v2, :cond_0

    const/16 v0, -0x14

    if-lt v1, v0, :cond_0

    const/16 v0, 0x14

    if-gt v1, v0, :cond_0

    invoke-static {v2, v1}, Lcom/bytedance/common/jato/JatoXL;->setGCThreadPriorityWhenBlockGC(II)V

    :cond_0
    return-void
.end method

.method public static LJIILIIL()V
    .locals 7

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v0

    const/4 v4, 0x1

    const-string v2, "launch_period_gc_suppress"

    const/16 v1, 0x7c00

    const-wide/16 v5, 0x0

    const/4 v3, 0x2

    invoke-virtual/range {v0 .. v6}, Lzu4/m;->LJIILJJIL(ILjava/lang/String;IZJ)J

    move-result-wide v2

    cmp-long v0, v2, v5

    if-lez v0, :cond_0

    new-array v4, v4, [I

    const/4 v1, 0x0

    const/16 v0, 0x8

    aput v0, v4, v1

    invoke-static {v2, v3, v4}, LX/0ECW;->LIZIZ(J[I)V

    :cond_0
    return-void
.end method

.method public static LJIILJJIL()V
    .locals 7

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v0

    const/4 v4, 0x1

    const-string v3, "enable_jit_block"

    const/16 v1, 0x7c00

    const/4 v5, 0x0

    const/4 v2, 0x2

    invoke-virtual/range {v0 .. v5}, Lzu4/m;->LIZIZ(IILjava/lang/String;ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/03Sb;->LJIIIIZZ()V

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v0

    const-string v2, "launch_period_jit_suppress"

    const-wide/16 v5, 0x0

    const/4 v3, 0x2

    invoke-virtual/range {v0 .. v6}, Lzu4/m;->LJIILJJIL(ILjava/lang/String;IZJ)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/03Sb;->LJJIFFI(J)V

    :cond_0
    return-void
.end method

.method public static LJIILL()V
    .locals 3

    invoke-static {}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZLLL()Lcom/bytedance/ies/abmock/SettingsManager;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "BundleSizeTooLargeSwitch"

    const/4 v0, 0x1

    invoke-static {v1, v0}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZ(Ljava/lang/String;Z)Z

    move-result v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "bundleCheckerEnabled: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "SysOptimizerTask"

    invoke-static {v0, v1}, Lcom/ss/android/agilelogger/ALog;->com_ss_android_agilelogger_ALog_com_ss_android_ugc_aweme_lancet_AlogLancet_alogI(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v2, :cond_0

    invoke-static {}, LX/02yJ;->LIZ()Landroid/app/Application;

    move-result-object v1

    new-instance v2, Ljava/util/ArrayDeque;

    const/4 v0, 0x3

    invoke-direct {v2, v0}, Ljava/util/ArrayDeque;-><init>(I)V

    new-instance v0, LX/00GF;

    invoke-direct {v0, v2}, LX/00GF;-><init>(Ljava/util/ArrayDeque;)V

    invoke-virtual {v1, v0}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    new-instance v1, LX/01ZJ;

    invoke-direct {v1, v2}, LX/01ZJ;-><init>(Ljava/util/ArrayDeque;)V

    sget-object v0, Lcom/bytedance/crash/CrashType;->JAVA:Lcom/bytedance/crash/CrashType;

    invoke-static {v1, v0}, Lcom/bytedance/crash/Npth;->registerCrashCallback(Lcom/bytedance/crash/ICrashCallback;Lcom/bytedance/crash/CrashType;)V

    :cond_0
    return-void
.end method

.method public static LJIILLIIL()V
    .locals 1

    invoke-static {}, Landroid/os/Process;->is64Bit()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    return-void
.end method

.method public static LJIIZILJ()V
    .locals 3

    sget-boolean v0, LX/07Uo;->LIZ:Z

    if-eqz v0, :cond_0

    :try_start_0
    const-string v0, "com.mediatek.view.ViewDebugManager"

    invoke-static {v0}, Lcom/bytedance/common/utility/reflect/Reflect;->on(Ljava/lang/String;)Lcom/bytedance/common/utility/reflect/Reflect;

    move-result-object v2

    invoke-virtual {v2}, Lcom/bytedance/common/utility/reflect/Reflect;->create()Lcom/bytedance/common/utility/reflect/Reflect;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/common/utility/reflect/Reflect;->get()Ljava/lang/Object;

    move-result-object v1

    const-string v0, "sInstance"

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/common/utility/reflect/Reflect;->set(Ljava/lang/String;Ljava/lang/Object;)Lcom/bytedance/common/utility/reflect/Reflect;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_0
    return-void
.end method

.method public static LJIJ()V
    .locals 3

    sget-boolean v0, LX/07Uu;->LIZ:Z

    if-eqz v0, :cond_0

    :try_start_0
    const-string v0, "com.android.internal.policy.DecorView"

    invoke-static {v0}, Lcom/bytedance/common/utility/reflect/Reflect;->on(Ljava/lang/String;)Lcom/bytedance/common/utility/reflect/Reflect;

    move-result-object v2

    const-string v1, "sHasRelativeVolumeFeature"

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/common/utility/reflect/Reflect;->set(Ljava/lang/String;Ljava/lang/Object;)Lcom/bytedance/common/utility/reflect/Reflect;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_0
    return-void
.end method

.method public static LJIJI()V
    .locals 4

    :try_start_0
    invoke-static {}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZLLL()Lcom/bytedance/ies/abmock/SettingsManager;

    move-result-object v2

    const-string v1, "shrink_settings"

    const-class v0, Lcom/ss/android/ugc/aweme/legoImp/task/SysOptimizerTask$VMShrinkerParam;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, Lcom/bytedance/ies/abmock/SettingsManager;->LJII(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/legoImp/task/SysOptimizerTask$VMShrinkerParam;

    if-eqz v0, :cond_1

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/legoImp/task/SysOptimizerTask$VMShrinkerParam;->shrink_enable:Z

    if-eqz v0, :cond_1

    invoke-static {}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZLLL()Lcom/bytedance/ies/abmock/SettingsManager;

    move-result-object v0

    const-string v1, "shrink_threshold"

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x200

    invoke-static {v1, v0}, Lcom/bytedance/ies/abmock/SettingsManager;->LJ(Ljava/lang/String;I)I

    move-result v3

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1d

    if-ne v1, v0, :cond_0

    invoke-static {}, Landroid/os/Process;->is64Bit()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/0QKB;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    :goto_0
    invoke-static {}, Lcom/bytedance/common/jato/shrinker/Shrinker;->getInstance()Lcom/bytedance/common/jato/shrinker/Shrinker;

    move-result-object v1

    const/16 v0, 0x800

    invoke-virtual {v1, v3, v0, v2}, Lcom/bytedance/common/jato/shrinker/Shrinker;->doShrink(III)I

    goto :goto_1

    :cond_0
    const/4 v2, 0x0

    goto :goto_0

    :goto_1
    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_1
    return-void
.end method

.method public static LJIJJ()V
    .locals 7

    sget-object v0, LX/07gB;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/ss/android/ugc/aweme/experiment/WhenAnrDexReclaimPara;

    if-eqz v6, :cond_3

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/experiment/WhenAnrDexReclaimPara;->getEnable()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, LX/1Esh;->LIZ()I

    move-result v0

    if-lez v0, :cond_1

    invoke-static {}, Lcom/bytedance/common/jato/util/DeviceInfoUtils;->LIZ()I

    move-result v1

    const/16 v0, 0x18

    if-lt v1, v0, :cond_0

    invoke-static {}, LX/1Esh;->LIZ()I

    move-result v0

    if-le v1, v0, :cond_1

    :cond_0
    return-void

    :cond_1
    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/experiment/WhenAnrDexReclaimPara;->getAnrLevel()I

    move-result v5

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/experiment/WhenAnrDexReclaimPara;->getMULockAnrLevel()I

    move-result v4

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/experiment/WhenAnrDexReclaimPara;->getReclaimPercent()I

    move-result v3

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/experiment/WhenAnrDexReclaimPara;->getMLockPercent()I

    move-result v2

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/experiment/WhenAnrDexReclaimPara;->getMUnlockInBg()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, LX/03Sb;->LJIJ()V

    :cond_2
    invoke-static {}, Lcom/bytedance/sysoptimizer/anr/AnrManager;->getInstance()Lcom/bytedance/sysoptimizer/anr/AnrManager;

    move-result-object v1

    new-instance v0, LX/1bQZ;

    invoke-direct {v0, v5, v3, v2, v4}, LX/1bQZ;-><init>(IIII)V

    invoke-virtual {v1, v0}, Lcom/bytedance/sysoptimizer/anr/AnrManager;->registerListener(Lcom/bytedance/sysoptimizer/anr/AnrListener;)V

    :cond_3
    return-void
.end method

.method public static LJIJJLI()V
    .locals 7

    sget-object v0, LX/07gS;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/ss/android/ugc/aweme/experiment/WhenAnrDexReclaimPara;

    if-eqz v5, :cond_1

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/experiment/WhenAnrDexReclaimPara;->getEnable()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/experiment/WhenAnrDexReclaimPara;->getAnrLevel()I

    move-result v2

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/experiment/WhenAnrDexReclaimPara;->getMULockAnrLevel()I

    move-result v6

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/experiment/WhenAnrDexReclaimPara;->getReclaimPercent()I

    move-result v3

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/experiment/WhenAnrDexReclaimPara;->getMLockPercent()I

    move-result v4

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/experiment/WhenAnrDexReclaimPara;->getMUnlockInBg()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/03Sb;->LJIJI()V

    :cond_0
    invoke-static {}, Lcom/bytedance/sysoptimizer/anr/AnrManager;->getInstance()Lcom/bytedance/sysoptimizer/anr/AnrManager;

    move-result-object v0

    new-instance v1, LX/1bQa;

    invoke-direct/range {v1 .. v6}, LX/1bQa;-><init>(IIILcom/ss/android/ugc/aweme/experiment/WhenAnrDexReclaimPara;I)V

    invoke-virtual {v0, v1}, Lcom/bytedance/sysoptimizer/anr/AnrManager;->registerListener(Lcom/bytedance/sysoptimizer/anr/AnrListener;)V

    :cond_1
    return-void
.end method

.method public static LJIL(Landroid/content/Context;)V
    .locals 6

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v0

    const/4 v5, 0x1

    const-string/jumbo v4, "when_anr_perflock_time"

    const/16 v1, 0x7c00

    const/4 v2, 0x0

    const/4 v3, 0x2

    invoke-virtual/range {v0 .. v5}, Lzu4/m;->LJIIJ(IIILjava/lang/String;Z)I

    move-result v2

    if-lez v2, :cond_1

    invoke-static {}, LX/07bP;->LIZ()I

    move-result v0

    if-lez v0, :cond_0

    invoke-static {v5}, Lcom/bytedance/sysoptimizer/anr/AnrMonitor;->setPostMode(I)V

    :cond_0
    invoke-static {}, Lcom/bytedance/sysoptimizer/anr/AnrManager;->getInstance()Lcom/bytedance/sysoptimizer/anr/AnrManager;

    move-result-object v1

    new-instance v0, LX/07bl;

    invoke-direct {v0, v2, p0}, LX/07bl;-><init>(ILandroid/content/Context;)V

    invoke-virtual {v1, v0}, Lcom/bytedance/sysoptimizer/anr/AnrManager;->registerListener(Lcom/bytedance/sysoptimizer/anr/AnrListener;)V

    :cond_1
    return-void
.end method

.method public static LJJ()V
    .locals 5

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v4

    const/16 v3, 0x7c00

    const/4 v2, 0x0

    const-string v0, "anr_monitor_report_ab"

    const/4 v1, 0x1

    invoke-virtual {v4, v3, v2, v0, v1}, Lzu4/m;->LJIIJJI(IILjava/lang/String;Z)I

    move-result v0

    if-lez v0, :cond_1

    invoke-static {}, LX/07bP;->LIZ()I

    move-result v0

    if-lez v0, :cond_0

    invoke-static {v1}, Lcom/bytedance/sysoptimizer/anr/AnrMonitor;->setPostMode(I)V

    :cond_0
    invoke-static {}, Lcom/bytedance/sysoptimizer/anr/AnrManager;->getInstance()Lcom/bytedance/sysoptimizer/anr/AnrManager;

    move-result-object v1

    new-instance v0, LX/0Pvp;

    invoke-direct {v0}, LX/0Pvp;-><init>()V

    invoke-virtual {v1, v0}, Lcom/bytedance/sysoptimizer/anr/AnrManager;->registerListener(Lcom/bytedance/sysoptimizer/anr/AnrListener;)V

    :cond_1
    return-void
.end method

.method public static LJJI()V
    .locals 2

    sget-object v0, LX/07ek;->LIZJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/bytedance/sysoptimizer/anr/AnrManager;->getInstance()Lcom/bytedance/sysoptimizer/anr/AnrManager;

    move-result-object v1

    new-instance v0, LX/0Pvt;

    invoke-direct {v0}, LX/0Pvt;-><init>()V

    invoke-virtual {v1, v0}, Lcom/bytedance/sysoptimizer/anr/AnrManager;->registerListener(Lcom/bytedance/sysoptimizer/anr/AnrListener;)V

    :cond_0
    return-void
.end method

.method public static LJJIFFI(Landroid/content/Context;)V
    .locals 9

    const-string v0, "increase_thread_priority_when_anr_ahead"

    const/4 v8, 0x0

    invoke-static {v8, p0, v0}, LX/0307;->LIZJ(ILandroid/content/Context;Ljava/lang/String;)I

    move-result v0

    const/4 v7, 0x1

    and-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    const/4 v2, 0x1

    :goto_0
    sget-object v0, Lcom/ss/android/ugc/aweme/legoImp/task/SysOptimizerTask;->LLJJIJI:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v8, v7}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-nez v0, :cond_1

    return-void

    :cond_0
    const/4 v2, 0x0

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v3

    const-string v6, "increase_thread_priority_when_anr"

    const/16 v4, 0x7c00

    const/4 v5, 0x2

    invoke-virtual/range {v3 .. v8}, Lzu4/m;->LIZIZ(IILjava/lang/String;ZZ)Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_0

    :cond_1
    invoke-static {}, LX/07bP;->LIZ()I

    move-result v0

    if-lez v0, :cond_2

    invoke-static {v7}, Lcom/bytedance/sysoptimizer/anr/AnrMonitor;->setPostMode(I)V

    :cond_2
    invoke-static {}, Lcom/bytedance/sysoptimizer/anr/AnrManager;->getInstance()Lcom/bytedance/sysoptimizer/anr/AnrManager;

    move-result-object v1

    new-instance v0, LX/07bV;

    invoke-direct {v0, p0, v2}, LX/07bV;-><init>(Landroid/content/Context;Z)V

    invoke-virtual {v1, v0}, Lcom/bytedance/sysoptimizer/anr/AnrManager;->registerListener(Lcom/bytedance/sysoptimizer/anr/AnrListener;)V

    :cond_3
    return-void
.end method

.method public static LJJII(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 12

    invoke-virtual/range {p5 .. p5}, Ljava/lang/Throwable;->getStackTrace()[Ljava/lang/StackTraceElement;

    move-result-object v0

    array-length v0, v0

    invoke-virtual/range {p5 .. p5}, Ljava/lang/Throwable;->getStackTrace()[Ljava/lang/StackTraceElement;

    move-result-object v1

    add-int/lit8 v0, v0, -0x1

    aget-object v5, v1, v0

    invoke-virtual/range {p5 .. p5}, Ljava/lang/Throwable;->getStackTrace()[Ljava/lang/StackTraceElement;

    move-result-object v4

    sget v0, LX/0q4W;->LIZ:I

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    array-length v2, v4

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_0

    aget-object v0, v4, v1

    invoke-static {v0, v3}, LX/0q4W;->LIZIZ(Ljava/lang/StackTraceElement;Ljava/lang/StringBuilder;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    const/4 v9, 0x0

    move-object/from16 v8, p4

    move-object v10, p2

    move-object v7, p1

    move-object v11, v10

    invoke-static/range {v5 .. v11}, LX/0Qla;->LJFF(Ljava/lang/StackTraceElement;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;)LX/0Qla;

    move-result-object v3

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual/range {p5 .. p5}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v2, Lorg/json/JSONArray;

    invoke-direct {v2}, Lorg/json/JSONArray;-><init>()V

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v0}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    goto :goto_1

    :cond_1
    iget-object v0, v3, LX/0QAy;->LIZ:Lorg/json/JSONObject;

    invoke-static {p0, v2, v0}, LX/0q6w;->LIZ(Ljava/lang/String;Lorg/json/JSONArray;Lorg/json/JSONObject;)V

    const-string/jumbo v0, "true"

    invoke-virtual {v3, p3, v0}, LX/0QAy;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3}, Lb14/c;->LIZ(LX/0Qla;)V

    return-void
.end method

.method public static LJJIII(Z)V
    .locals 5

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-static {}, LX/038T;->LIZ()LX/039Z;

    move-result-object v0

    iget-wide v0, v0, LX/039Z;->LJJII:J

    sub-long/2addr v2, v0

    invoke-static {}, LX/00fM;->t3()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v4

    const/4 v0, 0x0

    invoke-static {v0}, LX/03U7;->LJFF(Z)Ljava/util/concurrent/ExecutorService;

    move-result-object v1

    new-instance v0, LX/0a33;

    invoke-direct {v0, p0, v4, v2, v3}, LX/0a33;-><init>(ZLjava/lang/String;J)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static LJJIIJ()V
    .locals 3

    sget-boolean v0, LX/03AT;->LIZ:Z

    if-nez v0, :cond_0

    new-instance v2, LX/063X;

    invoke-direct {v2}, LX/063X;-><init>()V

    sget-boolean v0, LX/03AT;->LIZ:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "keva_initialized_normally"

    invoke-virtual {v2, v1, v0}, LX/063X;->LJ(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v2, LX/063X;->LIZ:Ljava/util/Map;

    const-string v0, "keva_stability_event"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    :cond_0
    return-void
.end method

.method public static LJJIIJZLJL(Landroid/content/Context;Lcom/ss/android/ugc/aweme/anrmonitor/GwpasanAction$GwpasanSceneConfig;)V
    .locals 3

    iget-boolean v0, p1, Lcom/ss/android/ugc/aweme/anrmonitor/GwpasanAction$GwpasanSceneConfig;->debug:Z

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    invoke-static {}, LX/0r3p;->LIZIZ()LX/0r3p;

    move-result-object v0

    iput-boolean v2, v0, LX/0r3p;->LIZ:Z

    :cond_0
    sget-object v0, Lcom/ss/android/ugc/aweme/anrmonitor/GwpasanAction;->LIZLLL:Lcom/ss/android/ugc/aweme/anrmonitor/GwpasanAction$GwpasanSceneConfig;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/anrmonitor/GwpasanAction$GwpasanSceneConfig;->sceneActivities:Ljava/util/ArrayList;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lez v0, :cond_1

    new-instance v1, LX/0r3r;

    invoke-direct {v1}, LX/0r3r;-><init>()V

    sput-object v1, Lcom/ss/android/ugc/aweme/anrmonitor/GwpasanAction;->LJ:LX/0r3r;

    sget-object v0, Lcom/ss/android/ugc/aweme/anrmonitor/GwpasanAction;->LIZLLL:Lcom/ss/android/ugc/aweme/anrmonitor/GwpasanAction$GwpasanSceneConfig;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/anrmonitor/GwpasanAction$GwpasanSceneConfig;->sceneActivities:Ljava/util/ArrayList;

    iput-object v0, v1, LX/0r3r;->LIZ:Ljava/util/ArrayList;

    :cond_1
    sget-object v1, Lcom/ss/android/ugc/aweme/anrmonitor/GwpasanAction;->LJ:LX/0r3r;

    if-eqz v1, :cond_3

    sget-object v0, Lcom/ss/android/ugc/aweme/anrmonitor/GwpasanAction;->LIZIZ:Lcom/ss/android/ugc/aweme/anrmonitor/GwpasanAction;

    if-nez v0, :cond_2

    new-instance v0, Lcom/ss/android/ugc/aweme/anrmonitor/GwpasanAction;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/anrmonitor/GwpasanAction;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/anrmonitor/GwpasanAction;->LIZIZ:Lcom/ss/android/ugc/aweme/anrmonitor/GwpasanAction;

    :cond_2
    sget-object v0, Lcom/ss/android/ugc/aweme/anrmonitor/GwpasanAction;->LIZIZ:Lcom/ss/android/ugc/aweme/anrmonitor/GwpasanAction;

    iput-object v1, v0, LX/03oZ;->LIZ:LX/0r3r;

    invoke-static {}, LX/0r3p;->LIZIZ()LX/0r3p;

    invoke-static {v0}, LX/0r3p;->LIZ(LX/03oZ;)V

    :cond_3
    sget-boolean v0, LX/1eAP;->LIZ:Z

    if-nez v0, :cond_5

    const-class v1, LX/1eAP;

    monitor-enter v1

    :try_start_0
    sget-boolean v0, LX/1eAP;->LIZ:Z

    if-nez v0, :cond_4

    invoke-static {}, LX/0r3p;->LIZIZ()LX/0r3p;

    move-result-object v0

    invoke-virtual {v0, p0}, LX/0r3p;->LIZJ(Landroid/content/Context;)V

    sput-boolean v2, LX/1eAP;->LIZ:Z

    :cond_4
    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_5
    return-void
.end method

.method public static LJJIIZ(Landroid/content/Context;)V
    .locals 5

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v4

    const-string/jumbo v3, "tiktok_a_codec_get_port_format"

    const/4 v2, 0x1

    const/16 v1, 0x7c00

    const/4 v0, 0x0

    invoke-virtual {v4, v1, v3, v2, v0}, Lzu4/m;->LIZJ(ILjava/lang/String;ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, Lcom/bytedance/sysoptimizer/ACodecGetPortFormatOptimizer;->fixACodecGetPortFormat(Landroid/content/Context;)V

    :cond_0
    return-void
.end method

.method public static LJJIIZI(Landroid/content/Context;Lcom/ss/android/ugc/aweme/legoImp/task/SysOptimizerTask$PageSizeMonitorPara16kb;)V
    .locals 9

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1e

    if-lt v1, v0, :cond_0

    invoke-static {}, Landroid/os/Process;->is64Bit()Z

    move-result v0

    if-eqz v0, :cond_0

    :try_start_0
    iget-boolean v4, p1, Lcom/ss/android/ugc/aweme/legoImp/task/SysOptimizerTask$PageSizeMonitorPara16kb;->is_only_16kb_check:Z

    iget-boolean v5, p1, Lcom/ss/android/ugc/aweme/legoImp/task/SysOptimizerTask$PageSizeMonitorPara16kb;->addlog:Z

    iget-boolean v6, p1, Lcom/ss/android/ugc/aweme/legoImp/task/SysOptimizerTask$PageSizeMonitorPara16kb;->crash:Z

    iget-boolean v7, p1, Lcom/ss/android/ugc/aweme/legoImp/task/SysOptimizerTask$PageSizeMonitorPara16kb;->exception:Z

    const/4 v8, 0x0

    move-object v3, p0

    invoke-static/range {v3 .. v8}, Lcom/bytedance/alignpage/AlignPageOpt;->start(Landroid/content/Context;ZZZZZ)V

    iget v1, p1, Lcom/ss/android/ugc/aweme/legoImp/task/SysOptimizerTask$PageSizeMonitorPara16kb;->test_mode:I

    if-lez v1, :cond_0

    const/4 v0, 0x7

    if-gt v1, v0, :cond_0

    new-instance v2, LX/02xh;

    invoke-static {v3}, Lcom/ss/android/ugc/aweme/legoImp/task/SysOptimizerTask;->LIZ(Landroid/content/Context;)Ljava/io/File;

    move-result-object v1

    const-string v0, "align_page_opt"

    invoke-direct {v2, v1, v0}, LX/02xh;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/io/File;->mkdirs()Z

    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v1

    iget v0, p1, Lcom/ss/android/ugc/aweme/legoImp/task/SysOptimizerTask$PageSizeMonitorPara16kb;->test_mode:I

    invoke-static {v3, v1, v0}, Lcom/bytedance/alignpage/AlignPageOpt;->test(Landroid/content/Context;Ljava/lang/String;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_0
    return-void
.end method

.method public static LJJIJ(Landroid/content/Context;)V
    .locals 2

    :try_start_0
    new-instance v1, LX/07be;

    invoke-direct {v1, p0}, LX/07be;-><init>(Landroid/content/Context;)V

    const/4 v0, 0x1

    invoke-static {v0, v1}, LX/03ny;->LJII(ZLkotlin/jvm/functions/Function0;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    return-void
.end method

.method public static LJJIJIIJI(Landroid/content/Context;)V
    .locals 2

    :try_start_0
    new-instance v1, LX/07Wg;

    invoke-direct {v1, p0}, LX/07Wg;-><init>(Landroid/content/Context;)V

    const/4 v0, 0x1

    invoke-static {v0, v1}, LX/03ny;->LJII(ZLkotlin/jvm/functions/Function0;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    return-void
.end method

.method public static LJJIJIIJIL(Landroid/content/Context;)V
    .locals 2

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1c

    if-le v1, v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, Landroid/os/Process;->is64Bit()Z

    move-result v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    :try_start_0
    new-instance v1, LX/0Pvs;

    invoke-direct {v1, p0}, LX/0Pvs;-><init>(Landroid/content/Context;)V

    const/4 v0, 0x1

    invoke-static {v0, v1}, LX/03ny;->LJII(ZLkotlin/jvm/functions/Function0;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    return-void
.end method

.method public static LJJIJIL(Landroid/content/Context;)V
    .locals 5

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1c

    if-lt v1, v0, :cond_1

    const/16 v0, 0x1e

    if-gt v1, v0, :cond_1

    :try_start_0
    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v4

    const-string v3, "fill_in_dex_frame_opt_settings"

    const-class v1, Lcom/ss/android/ugc/aweme/legoImp/task/SysOptimizerTask$FillInDexFrameOptPara;

    const/4 v0, 0x0

    const/4 v2, 0x1

    invoke-virtual {v4, v1, v0, v3, v2}, Lzu4/m;->LJIJI(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Z)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/legoImp/task/SysOptimizerTask$FillInDexFrameOptPara;

    if-eqz v1, :cond_1

    iget-boolean v0, v1, Lcom/ss/android/ugc/aweme/legoImp/task/SysOptimizerTask$FillInDexFrameOptPara;->enable:Z

    if-eqz v0, :cond_1

    iget-boolean v0, v1, Lcom/ss/android/ugc/aweme/legoImp/task/SysOptimizerTask$FillInDexFrameOptPara;->upgrade:Z

    if-eqz v0, :cond_0

    invoke-static {p0}, Lcom/bytedance/sysoptimizer/FillInDexFrameOpt;->optimize(Landroid/content/Context;)Z

    return-void

    :cond_0
    new-instance v0, LX/0YMp;

    invoke-direct {v0, p0}, LX/0YMp;-><init>(Landroid/content/Context;)V

    invoke-static {v2, v0}, LX/03ny;->LJII(ZLkotlin/jvm/functions/Function0;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_1
    return-void
.end method

.method public static LJJIJL(Landroid/content/Context;)V
    .locals 5

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v4

    const-string v3, "detach_current_thread_crash_fix_ab2"

    const/4 v2, 0x1

    const/16 v1, 0x7c00

    const/4 v0, -0x1

    invoke-virtual {v4, v1, v0, v3, v2}, Lzu4/m;->LJIIJJI(IILjava/lang/String;Z)I

    move-result v1

    sget-object v0, LX/01KS;->LJIILLIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-gtz v0, :cond_0

    if-lez v1, :cond_1

    :cond_0
    invoke-static {p0}, Lcom/bytedance/sysoptimizer/DetachCurrentThreadOpt;->fix(Landroid/content/Context;)V

    :cond_1
    return-void
.end method

.method public static LJJIJLIJ(Landroid/content/Context;)V
    .locals 2

    invoke-static {}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZLLL()Lcom/bytedance/ies/abmock/SettingsManager;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "hprof_dump_data_opt"

    const/4 v0, 0x1

    invoke-static {v1, v0}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZ(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, Lcom/bytedance/sysoptimizer/VMDebugDumpHprofOptimizer;->fix(Landroid/content/Context;)V

    :cond_0
    return-void
.end method

.method public static LJJIL(Landroid/content/Context;)V
    .locals 2

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1b

    if-le v1, v0, :cond_0

    sget-object v0, LX/07VC;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    invoke-static {p0, v0}, Lcom/bytedance/sysoptimizer/JitDebugInfoOptimizer;->install(Landroid/content/Context;Z)V

    :cond_0
    return-void
.end method

.method public static LJJIZ(Landroid/content/Context;)V
    .locals 2

    invoke-static {}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZLLL()Lcom/bytedance/ies/abmock/SettingsManager;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "fix_NativeCrypto_d2i_X509_CRL_bio_crash"

    const/4 v0, 0x1

    invoke-static {v1, v0}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZ(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, Lcom/bytedance/sysoptimizer/ONativeCryptoCRLOptimizer;->fix(Landroid/content/Context;)V

    :cond_0
    return-void
.end method

.method public static LJJJ(Landroid/content/Context;)V
    .locals 4

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1c

    if-lt v1, v0, :cond_0

    const/16 v0, 0x22

    if-gt v1, v0, :cond_0

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v3

    const-string/jumbo v2, "suspend_bypeer_opt"

    const/16 v1, 0x7c00

    const/4 v0, 0x1

    invoke-virtual {v3, v1, v2, v0, v0}, Lzu4/m;->LIZJ(ILjava/lang/String;ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    invoke-static {p0, v0}, Lcom/bytedance/sysoptimizer/SuspendByPeerOpt;->start(Landroid/content/Context;Z)I

    :cond_0
    return-void
.end method

.method public static LJJJI(Landroid/content/Context;)V
    .locals 5

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v4

    const-string/jumbo v3, "tiktok_vivo_perf_anr_fix"

    const/4 v2, 0x1

    const/16 v1, 0x7c00

    const/4 v0, 0x0

    invoke-virtual {v4, v1, v3, v2, v0}, Lzu4/m;->LIZJ(ILjava/lang/String;ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, Lcom/bytedance/sysoptimizer/VivoPerfFrameInfoManagerImplOptimizer;->fix(Landroid/content/Context;)V

    :cond_0
    return-void
.end method

.method public static LJJJIL(Landroid/content/Context;)V
    .locals 5

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1f

    if-lt v1, v0, :cond_2

    const/16 v0, 0x24

    if-gt v1, v0, :cond_2

    :try_start_0
    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v4

    const-string v3, "get_oat_quick_method_header_opt_settings"

    const-class v1, Lcom/ss/android/ugc/aweme/legoImp/task/SysOptimizerTask$GetOatQuickMethodHeaderOptPara;

    const/4 v0, 0x0

    const/4 v2, 0x1

    invoke-virtual {v4, v1, v0, v3, v2}, Lzu4/m;->LJIJI(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Z)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/legoImp/task/SysOptimizerTask$GetOatQuickMethodHeaderOptPara;

    if-eqz v1, :cond_2

    iget-boolean v0, v1, Lcom/ss/android/ugc/aweme/legoImp/task/SysOptimizerTask$GetOatQuickMethodHeaderOptPara;->enable:Z

    if-eqz v0, :cond_2

    iget-boolean v0, v1, Lcom/ss/android/ugc/aweme/legoImp/task/SysOptimizerTask$GetOatQuickMethodHeaderOptPara;->upgrade:Z

    if-eqz v0, :cond_1

    iget v1, v1, Lcom/ss/android/ugc/aweme/legoImp/task/SysOptimizerTask$GetOatQuickMethodHeaderOptPara;->strategies:I

    if-ltz v1, :cond_0

    and-int/lit8 v0, v1, -0x4

    if-nez v0, :cond_0

    if-eqz v1, :cond_0

    invoke-static {p0, v1}, Lcom/bytedance/sysoptimizer/GetOatQuickMethodHeaderOpt;->optimize(Landroid/content/Context;I)Z

    return-void

    :cond_0
    invoke-static {p0}, Lcom/bytedance/sysoptimizer/GetOatQuickMethodHeaderOpt;->optimize(Landroid/content/Context;)Z

    return-void

    :cond_1
    new-instance v0, LX/0YMo;

    invoke-direct {v0, p0, v1}, LX/0YMo;-><init>(Landroid/content/Context;Lcom/ss/android/ugc/aweme/legoImp/task/SysOptimizerTask$GetOatQuickMethodHeaderOptPara;)V

    invoke-static {v2, v0}, LX/03ny;->LJII(ZLkotlin/jvm/functions/Function0;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_2
    return-void
.end method

.method public static LJJJJ(Landroid/content/Context;)V
    .locals 5

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x23

    if-eq v1, v0, :cond_0

    const/16 v0, 0x24

    if-eq v1, v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, Landroid/os/Process;->is64Bit()Z

    move-result v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    :try_start_0
    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v4

    const-string v3, "graphics_tracker_dealloc_fix"

    const-class v1, Lcom/ss/android/ugc/aweme/legoImp/task/SysOptimizerTask$GraphicsTrackerDeallocFixPara;

    const/4 v0, 0x0

    const/4 v2, 0x1

    invoke-virtual {v4, v1, v0, v3, v2}, Lzu4/m;->LJIJI(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Z)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/legoImp/task/SysOptimizerTask$GraphicsTrackerDeallocFixPara;

    if-eqz v1, :cond_3

    iget-boolean v0, v1, Lcom/ss/android/ugc/aweme/legoImp/task/SysOptimizerTask$GraphicsTrackerDeallocFixPara;->enable:Z

    if-eqz v0, :cond_3

    iget-boolean v0, v1, Lcom/ss/android/ugc/aweme/legoImp/task/SysOptimizerTask$GraphicsTrackerDeallocFixPara;->upgrade:Z

    if-eqz v0, :cond_2

    invoke-static {p0}, Lcom/bytedance/sysoptimizer/GraphicsTrackerDeallocFix;->start(Landroid/content/Context;)Z

    return-void

    :cond_2
    new-instance v0, LX/0Pvr;

    invoke-direct {v0, p0}, LX/0Pvr;-><init>(Landroid/content/Context;)V

    invoke-static {v2, v0}, LX/03ny;->LJII(ZLkotlin/jvm/functions/Function0;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_3
    return-void
.end method

.method public static LJJJJIZL(Landroid/content/Context;)V
    .locals 5

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1b

    if-lt v1, v0, :cond_0

    const/16 v0, 0x22

    if-gt v1, v0, :cond_0

    invoke-static {}, Landroid/os/Process;->is64Bit()Z

    move-result v0

    if-eqz v0, :cond_0

    :try_start_0
    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v4

    const-string v3, "java_extinguisher_op"

    const-class v2, Lcom/ss/android/ugc/aweme/legoImp/task/SysOptimizerTask$JavaExtinguisherParam;

    sget-object v1, LX/0HFr;->LIZ:Lcom/ss/android/ugc/aweme/legoImp/task/SysOptimizerTask$JavaExtinguisherParam;

    const/4 v0, 0x1

    invoke-virtual {v4, v2, v1, v3, v0}, Lzu4/m;->LJIJI(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Z)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ss/android/ugc/aweme/legoImp/task/SysOptimizerTask$JavaExtinguisherParam;

    if-eqz v4, :cond_0

    iget-boolean v0, v4, Lcom/ss/android/ugc/aweme/legoImp/task/SysOptimizerTask$JavaExtinguisherParam;->enable:Z

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/039I;->LIZ(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/legoImp/task/SysOptimizerTask$JavaExtinguisherParam;->procNames:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/03U7;->LIZIZ()Landroid/os/Handler;

    move-result-object v3

    new-instance v2, LX/0Pic;

    invoke-direct {v2, p0, v4}, LX/0Pic;-><init>(Landroid/content/Context;Lcom/ss/android/ugc/aweme/legoImp/task/SysOptimizerTask$JavaExtinguisherParam;)V

    iget-wide v0, v4, Lcom/ss/android/ugc/aweme/legoImp/task/SysOptimizerTask$JavaExtinguisherParam;->delayMillis:J

    invoke-static {v0, v1, v3, v2}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_0
    return-void
.end method

.method public static LJJJJJ(Landroid/content/Context;)V
    .locals 5

    :try_start_0
    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v4

    const-string v3, "log_stack_4310"

    const-class v2, Lcom/ss/android/ugc/aweme/legoImp/task/SysOptimizerTask$LogStackPara;

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-virtual {v4, v2, v1, v3, v0}, Lzu4/m;->LJIJI(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Z)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/legoImp/task/SysOptimizerTask$LogStackPara;

    if-eqz v2, :cond_0

    iget-boolean v0, v2, Lcom/ss/android/ugc/aweme/legoImp/task/SysOptimizerTask$LogStackPara;->enable:Z

    if-eqz v0, :cond_0

    iget v1, v2, Lcom/ss/android/ugc/aweme/legoImp/task/SysOptimizerTask$LogStackPara;->prio:I

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/legoImp/task/SysOptimizerTask$LogStackPara;->tag:Ljava/lang/String;

    invoke-static {p0, v1, v0}, Lcom/bytedance/sysoptimizer/PLogStack;->start(Landroid/content/Context;ILjava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_0
    return-void
.end method

.method public static LJJJJJL(Landroid/content/Context;)V
    .locals 6

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1d

    const/4 v5, 0x0

    const/4 v4, 0x1

    if-lt v1, v0, :cond_1

    invoke-static {}, Landroid/os/Process;->is64Bit()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {p0, v5}, Lcom/bytedance/sysoptimizer/MaliMemOptimizer;->enableMaliGLErrorSkip(Landroid/content/Context;Z)V

    :cond_0
    return-void

    :cond_1
    const/16 v0, 0x1a

    if-ge v1, v0, :cond_0

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v1

    const-string v0, "opt_renderthread_glcheck_23_25"

    const/16 v3, 0x7c00

    const/4 v2, -0x1

    invoke-virtual {v1, v3, v2, v0, v4}, Lzu4/m;->LJIIJJI(IILjava/lang/String;Z)I

    move-result v0

    if-eq v0, v2, :cond_6

    if-nez v0, :cond_2

    invoke-static {p0, v5}, Lcom/bytedance/sysoptimizer/MaliMemOptimizer;->enableMaliGLErrorSkip(Landroid/content/Context;Z)V

    :goto_0
    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v1

    const-string v0, "opt_renderthread_eglGetError_23_25"

    invoke-virtual {v1, v3, v2, v0, v4}, Lzu4/m;->LJIIJJI(IILjava/lang/String;Z)I

    move-result v0

    if-eq v0, v2, :cond_5

    if-nez v0, :cond_4

    invoke-static {p0, v5}, Lcom/bytedance/sysoptimizer/MaliMemOptimizer;->enableMaliEGLErrorSkip(Landroid/content/Context;Z)V

    return-void

    :cond_2
    invoke-static {p0, v4}, Lcom/bytedance/sysoptimizer/MaliMemOptimizer;->enableMaliGLErrorSkip(Landroid/content/Context;Z)V

    goto :goto_0

    :cond_3
    invoke-static {p0, v4}, Lcom/bytedance/sysoptimizer/MaliMemOptimizer;->enableMaliGLErrorSkip(Landroid/content/Context;Z)V

    return-void

    :cond_4
    invoke-static {p0, v4}, Lcom/bytedance/sysoptimizer/MaliMemOptimizer;->enableMaliEGLErrorSkip(Landroid/content/Context;Z)V

    return-void

    :cond_5
    return-void

    :cond_6
    return-void
.end method

.method public static LJJJJL()V
    .locals 5

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v4

    const/16 v3, 0x7c00

    const/4 v2, -0x1

    const-string/jumbo v1, "string_builder_opt_ab"

    const/4 v0, 0x1

    invoke-virtual {v4, v3, v2, v1, v0}, Lzu4/m;->LJIIJJI(IILjava/lang/String;Z)I

    move-result v1

    if-ne v1, v0, :cond_1

    new-instance v0, LX/07Ug;

    invoke-direct {v0}, LX/07Ug;-><init>()V

    sput-object v0, LX/02y4;->LIZ:LX/02y5;

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    new-instance v0, LX/0aGO;

    invoke-direct {v0}, LX/0aGO;-><init>()V

    sput-object v0, LX/02y4;->LIZ:LX/02y5;

    return-void
.end method

.method public static LJJJJLI(Landroid/content/Context;)V
    .locals 9

    invoke-static {p0}, Lcom/bytedance/sysoptimizer/NativeAllocatorOptimizer;->isJemallocAllocator(Landroid/content/Context;)Z

    move-result v0

    const/4 v4, 0x0

    const/16 v3, 0x7c00

    const/4 v2, 0x1

    if-eqz v0, :cond_13

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v6

    const-string/jumbo v1, "tiktok_jemalloc_settings"

    const-class v0, Lcom/ss/android/ugc/aweme/legoImp/task/SysOptimizerTask$JemallocOptimizerParams;

    const/4 v5, 0x0

    invoke-virtual {v6, v0, v5, v1, v2}, Lzu4/m;->LJIJI(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Z)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/legoImp/task/SysOptimizerTask$JemallocOptimizerParams;

    if-eqz v1, :cond_0

    iget-boolean v0, v1, Lcom/ss/android/ugc/aweme/legoImp/task/SysOptimizerTask$JemallocOptimizerParams;->enable:Z

    if-eqz v0, :cond_0

    iget v0, v1, Lcom/ss/android/ugc/aweme/legoImp/task/SysOptimizerTask$JemallocOptimizerParams;->optimize_option:I

    invoke-static {p0, v0}, Lcom/bytedance/sysoptimizer/NativeAllocatorOptimizer;->optimize(Landroid/content/Context;I)V

    :cond_0
    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v6

    const-string/jumbo v1, "tiktok_jemalloc_decaytime_opt"

    const/4 v0, -0x1

    invoke-virtual {v6, v3, v0, v1, v2}, Lzu4/m;->LJIIJJI(IILjava/lang/String;Z)I

    move-result v0

    if-lez v0, :cond_1

    invoke-static {p0, v0}, Lcom/bytedance/sysoptimizer/NativeAllocatorOptimizer;->doJemallocDecayOpt(Landroid/content/Context;I)Z

    :cond_1
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v1

    const-string/jumbo v0, "tiktok_jemalloc_thread_tcache_enabled"

    invoke-virtual {v1, v3, v0, v2, v4}, Lzu4/m;->LIZJ(ILjava/lang/String;ZZ)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {p0, v2}, Lcom/bytedance/sysoptimizer/JemallocAllocatorOptimizer;->doJemallocThreadTcacheEnabled(Landroid/content/Context;Z)Lcom/bytedance/sysoptimizer/JemallocSettingResult;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2
    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v1

    const-string/jumbo v0, "tiktok_jemalloc_arena_decay_time"

    const/high16 v7, -0x80000000

    invoke-virtual {v1, v3, v7, v0, v2}, Lzu4/m;->LJIIJJI(IILjava/lang/String;Z)I

    move-result v0

    if-eq v0, v7, :cond_3

    invoke-static {p0, v0}, Lcom/bytedance/sysoptimizer/JemallocAllocatorOptimizer;->doJemallocArenaDecayTime(Landroid/content/Context;I)Lcom/bytedance/sysoptimizer/JemallocSettingResult;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_3
    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v8

    const-string/jumbo v1, "tiktok_jemalloc_arena_dss"

    const-string v0, "null"

    invoke-virtual {v8, v3, v1, v0, v2}, Lzu4/m;->LJIILLIIL(ILjava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {p0, v1}, Lcom/bytedance/sysoptimizer/JemallocAllocatorOptimizer;->doJemallocArenaDss(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/sysoptimizer/JemallocSettingResult;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_4
    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v1

    const-string/jumbo v0, "tiktok_jemalloc_arena_lg_dirty_mult"

    invoke-virtual {v1, v3, v7, v0, v2}, Lzu4/m;->LJIIJJI(IILjava/lang/String;Z)I

    move-result v0

    if-eq v0, v7, :cond_5

    invoke-static {p0, v0}, Lcom/bytedance/sysoptimizer/JemallocAllocatorOptimizer;->doJemallocArenaLgDirtyMult(Landroid/content/Context;I)Lcom/bytedance/sysoptimizer/JemallocSettingResult;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_5
    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v1

    const-string/jumbo v0, "tiktok_jemalloc_arena_dirty_decay_ms"

    invoke-virtual {v1, v3, v7, v0, v2}, Lzu4/m;->LJIIJJI(IILjava/lang/String;Z)I

    move-result v0

    if-eq v0, v7, :cond_6

    invoke-static {p0, v0}, Lcom/bytedance/sysoptimizer/JemallocAllocatorOptimizer;->doJemallocArenaDirtyDecayMs(Landroid/content/Context;I)Lcom/bytedance/sysoptimizer/JemallocSettingResult;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_6
    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v1

    const-string/jumbo v0, "tiktok_jemalloc_arena_muzzy_decay_ms"

    invoke-virtual {v1, v3, v7, v0, v2}, Lzu4/m;->LJIIJJI(IILjava/lang/String;Z)I

    move-result v0

    if-eq v0, v7, :cond_7

    invoke-static {p0, v0}, Lcom/bytedance/sysoptimizer/JemallocAllocatorOptimizer;->doJemallocArenaMuzzyDecayMs(Landroid/content/Context;I)Lcom/bytedance/sysoptimizer/JemallocSettingResult;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_7
    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v1

    const-string/jumbo v0, "tiktok_jemalloc_arena_retain_grow_limit"

    invoke-virtual {v1, v3, v7, v0, v2}, Lzu4/m;->LJIIJJI(IILjava/lang/String;Z)I

    move-result v0

    if-eq v0, v7, :cond_8

    invoke-static {p0, v0}, Lcom/bytedance/sysoptimizer/JemallocAllocatorOptimizer;->doJemallocArenaRetainGrowLimit(Landroid/content/Context;I)Lcom/bytedance/sysoptimizer/JemallocSettingResult;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_8
    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v1

    const-string/jumbo v0, "tiktok_jemalloc_arenas_lg_dirty_mult"

    invoke-virtual {v1, v3, v7, v0, v2}, Lzu4/m;->LJIIJJI(IILjava/lang/String;Z)I

    move-result v0

    if-eq v0, v7, :cond_9

    invoke-static {p0, v0}, Lcom/bytedance/sysoptimizer/JemallocAllocatorOptimizer;->doJemallocArenasLgDirtyMult(Landroid/content/Context;I)Lcom/bytedance/sysoptimizer/JemallocSettingResult;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_9
    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v1

    const-string/jumbo v0, "tiktok_jemalloc_arenas_decay_time"

    invoke-virtual {v1, v3, v7, v0, v2}, Lzu4/m;->LJIIJJI(IILjava/lang/String;Z)I

    move-result v0

    if-eq v0, v7, :cond_a

    invoke-static {p0, v0}, Lcom/bytedance/sysoptimizer/JemallocAllocatorOptimizer;->doJemallocArenasDecayTime(Landroid/content/Context;I)Lcom/bytedance/sysoptimizer/JemallocSettingResult;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_a
    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v1

    const-string/jumbo v0, "tiktok_jemalloc_arenas_dirty_decay_ms"

    invoke-virtual {v1, v3, v7, v0, v2}, Lzu4/m;->LJIIJJI(IILjava/lang/String;Z)I

    move-result v0

    if-eq v0, v7, :cond_b

    invoke-static {p0, v0}, Lcom/bytedance/sysoptimizer/JemallocAllocatorOptimizer;->doJemallocArenasDirtyDecayMs(Landroid/content/Context;I)Lcom/bytedance/sysoptimizer/JemallocSettingResult;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_b
    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v1

    const-string/jumbo v0, "tiktok_jemalloc_arenas_muzzy_decay_ms"

    invoke-virtual {v1, v3, v7, v0, v2}, Lzu4/m;->LJIIJJI(IILjava/lang/String;Z)I

    move-result v0

    if-eq v0, v7, :cond_c

    invoke-static {p0, v0}, Lcom/bytedance/sysoptimizer/JemallocAllocatorOptimizer;->doJemallocArenasMuzzyDecayMs(Landroid/content/Context;I)Lcom/bytedance/sysoptimizer/JemallocSettingResult;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_c
    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/bytedance/sysoptimizer/JemallocSettingResult;

    new-instance v6, LX/0IQL;

    invoke-direct {v6}, LX/0IQL;-><init>()V

    iget-object v1, v7, Lcom/bytedance/sysoptimizer/JemallocSettingResult;->optionName:Ljava/lang/String;

    const-string v0, "option"

    invoke-virtual {v6, v0, v1}, LX/0IQL;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "origin_value"

    iget-object v0, v7, Lcom/bytedance/sysoptimizer/JemallocSettingResult;->rawValue:Ljava/lang/String;

    invoke-virtual {v6, v1, v0}, LX/0IQL;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "setting_value"

    iget-object v0, v7, Lcom/bytedance/sysoptimizer/JemallocSettingResult;->settingValue:Ljava/lang/String;

    invoke-virtual {v6, v1, v0}, LX/0IQL;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget v0, v7, Lcom/bytedance/sysoptimizer/JemallocSettingResult;->exitCode:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "result"

    invoke-virtual {v6, v0, v1}, LX/0IQL;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v6}, LX/0IQL;->LIZIZ()Lorg/json/JSONObject;

    move-result-object v1

    const-string v0, "android_jemalloc_setting_result"

    invoke-static {v0, v1}, LX/047M;->LJIJI(Ljava/lang/String;Lorg/json/JSONObject;)V

    goto :goto_0

    :cond_d
    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v6

    const-string/jumbo v1, "tiktok_jemalloc_extend_settings"

    const-class v0, Lcom/ss/android/ugc/aweme/legoImp/task/SysOptimizerTask$JemallocExtendParams;

    invoke-virtual {v6, v0, v5, v1, v2}, Lzu4/m;->LJIJI(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Z)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/ss/android/ugc/aweme/legoImp/task/SysOptimizerTask$JemallocExtendParams;

    if-eqz v6, :cond_e

    iget-boolean v0, v6, Lcom/ss/android/ugc/aweme/legoImp/task/SysOptimizerTask$JemallocExtendParams;->enable:Z

    if-eqz v0, :cond_e

    iget-boolean v0, v6, Lcom/ss/android/ugc/aweme/legoImp/task/SysOptimizerTask$JemallocExtendParams;->doWhenBootFinish:Z

    if-eqz v0, :cond_1b

    new-instance v0, Lcom/ss/android/ugc/aweme/legoImp/task/SysOptimizerTask$14;

    invoke-direct {v0, v6}, Lcom/ss/android/ugc/aweme/legoImp/task/SysOptimizerTask$14;-><init>(Lcom/ss/android/ugc/aweme/legoImp/task/SysOptimizerTask$JemallocExtendParams;)V

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/legoImp/task/SysOptimizerTask;->LJFF(Lcom/ss/android/ugc/aweme/legoImp/task/SysOptimizerTask$BootFinishTask;)V

    :cond_e
    :goto_1
    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v6

    const-string/jumbo v1, "tiktok_jemalloc_extend_ex_art"

    const-class v0, Lcom/ss/android/ugc/aweme/legoImp/task/SysOptimizerTask$JemallocExtendParamsEx;

    invoke-virtual {v6, v0, v5, v1, v2}, Lzu4/m;->LJIJI(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Z)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/legoImp/task/SysOptimizerTask$JemallocExtendParamsEx;

    if-eqz v1, :cond_f

    iget-boolean v0, v1, Lcom/ss/android/ugc/aweme/legoImp/task/SysOptimizerTask$JemallocExtendParamsEx;->enable:Z

    if-eqz v0, :cond_f

    iget-boolean v0, v1, Lcom/ss/android/ugc/aweme/legoImp/task/SysOptimizerTask$JemallocExtendParamsEx;->doWhenBootFinish:Z

    if-eqz v0, :cond_1a

    new-instance v0, Lcom/ss/android/ugc/aweme/legoImp/task/SysOptimizerTask$16;

    invoke-direct {v0, v1}, Lcom/ss/android/ugc/aweme/legoImp/task/SysOptimizerTask$16;-><init>(Lcom/ss/android/ugc/aweme/legoImp/task/SysOptimizerTask$JemallocExtendParamsEx;)V

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/legoImp/task/SysOptimizerTask;->LJFF(Lcom/ss/android/ugc/aweme/legoImp/task/SysOptimizerTask$BootFinishTask;)V

    :cond_f
    :goto_2
    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v6

    const-string/jumbo v1, "tiktok_jemalloc_extend_ex_player"

    const-class v0, Lcom/ss/android/ugc/aweme/legoImp/task/SysOptimizerTask$JemallocExtendParamsEx;

    invoke-virtual {v6, v0, v5, v1, v2}, Lzu4/m;->LJIJI(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Z)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/legoImp/task/SysOptimizerTask$JemallocExtendParamsEx;

    if-eqz v1, :cond_10

    iget-boolean v0, v1, Lcom/ss/android/ugc/aweme/legoImp/task/SysOptimizerTask$JemallocExtendParamsEx;->enable:Z

    if-eqz v0, :cond_10

    iget-boolean v0, v1, Lcom/ss/android/ugc/aweme/legoImp/task/SysOptimizerTask$JemallocExtendParamsEx;->doWhenBootFinish:Z

    if-eqz v0, :cond_19

    new-instance v0, Lcom/ss/android/ugc/aweme/legoImp/task/SysOptimizerTask$17;

    invoke-direct {v0, v1}, Lcom/ss/android/ugc/aweme/legoImp/task/SysOptimizerTask$17;-><init>(Lcom/ss/android/ugc/aweme/legoImp/task/SysOptimizerTask$JemallocExtendParamsEx;)V

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/legoImp/task/SysOptimizerTask;->LJFF(Lcom/ss/android/ugc/aweme/legoImp/task/SysOptimizerTask$BootFinishTask;)V

    :cond_10
    :goto_3
    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v6

    const-string/jumbo v1, "tiktok_jemalloc_extend_ex_partial_libs"

    const-class v0, Lcom/ss/android/ugc/aweme/legoImp/task/SysOptimizerTask$JemallocExtendParamsEx;

    invoke-virtual {v6, v0, v5, v1, v2}, Lzu4/m;->LJIJI(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Z)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/legoImp/task/SysOptimizerTask$JemallocExtendParamsEx;

    if-eqz v1, :cond_11

    iget-boolean v0, v1, Lcom/ss/android/ugc/aweme/legoImp/task/SysOptimizerTask$JemallocExtendParamsEx;->enable:Z

    if-eqz v0, :cond_11

    iget-boolean v0, v1, Lcom/ss/android/ugc/aweme/legoImp/task/SysOptimizerTask$JemallocExtendParamsEx;->doWhenBootFinish:Z

    if-eqz v0, :cond_18

    new-instance v0, Lcom/ss/android/ugc/aweme/legoImp/task/SysOptimizerTask$18;

    invoke-direct {v0, v1}, Lcom/ss/android/ugc/aweme/legoImp/task/SysOptimizerTask$18;-><init>(Lcom/ss/android/ugc/aweme/legoImp/task/SysOptimizerTask$JemallocExtendParamsEx;)V

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/legoImp/task/SysOptimizerTask;->LJFF(Lcom/ss/android/ugc/aweme/legoImp/task/SysOptimizerTask$BootFinishTask;)V

    :cond_11
    :goto_4
    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v6

    const-string/jumbo v1, "tiktok_jemalloc_extend_ex_specific"

    const-class v0, Lcom/ss/android/ugc/aweme/legoImp/task/SysOptimizerTask$JemallocExtendParamsSpecific;

    invoke-virtual {v6, v0, v5, v1, v2}, Lzu4/m;->LJIJI(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Z)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/ss/android/ugc/aweme/legoImp/task/SysOptimizerTask$JemallocExtendParamsSpecific;

    if-eqz v6, :cond_12

    iget-boolean v0, v6, Lcom/ss/android/ugc/aweme/legoImp/task/SysOptimizerTask$JemallocExtendParamsSpecific;->enable:Z

    if-eqz v0, :cond_12

    iget-object v1, v6, Lcom/ss/android/ugc/aweme/legoImp/task/SysOptimizerTask$JemallocExtendParamsSpecific;->libName:Ljava/lang/String;

    if-eqz v1, :cond_12

    iget-boolean v0, v6, Lcom/ss/android/ugc/aweme/legoImp/task/SysOptimizerTask$JemallocExtendParamsSpecific;->doWhenBootFinish:Z

    if-eqz v0, :cond_17

    new-instance v0, Lcom/ss/android/ugc/aweme/legoImp/task/SysOptimizerTask$19;

    invoke-direct {v0, v6}, Lcom/ss/android/ugc/aweme/legoImp/task/SysOptimizerTask$19;-><init>(Lcom/ss/android/ugc/aweme/legoImp/task/SysOptimizerTask$JemallocExtendParamsSpecific;)V

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/legoImp/task/SysOptimizerTask;->LJFF(Lcom/ss/android/ugc/aweme/legoImp/task/SysOptimizerTask$BootFinishTask;)V

    :cond_12
    :goto_5
    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v6

    const-string/jumbo v1, "tiktok_jemalloc_extend_auto_final"

    const-class v0, Lcom/ss/android/ugc/aweme/legoImp/task/SysOptimizerTask$JemallocExtendParamsAutoFinal;

    invoke-virtual {v6, v0, v5, v1, v2}, Lzu4/m;->LJIJI(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Z)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/ss/android/ugc/aweme/legoImp/task/SysOptimizerTask$JemallocExtendParamsAutoFinal;

    if-eqz v5, :cond_13

    iget-boolean v0, v5, Lcom/ss/android/ugc/aweme/legoImp/task/SysOptimizerTask$JemallocExtendParamsAutoFinal;->enable:Z

    if-eqz v0, :cond_13

    iget v1, v5, Lcom/ss/android/ugc/aweme/legoImp/task/SysOptimizerTask$JemallocExtendParamsAutoFinal;->arenaNum:I

    if-lez v1, :cond_13

    iget-boolean v0, v5, Lcom/ss/android/ugc/aweme/legoImp/task/SysOptimizerTask$JemallocExtendParamsAutoFinal;->doWhenBootFinish:Z

    if-eqz v0, :cond_16

    new-instance v0, Lcom/ss/android/ugc/aweme/legoImp/task/SysOptimizerTask$20;

    invoke-direct {v0, v5}, Lcom/ss/android/ugc/aweme/legoImp/task/SysOptimizerTask$20;-><init>(Lcom/ss/android/ugc/aweme/legoImp/task/SysOptimizerTask$JemallocExtendParamsAutoFinal;)V

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/legoImp/task/SysOptimizerTask;->LJFF(Lcom/ss/android/ugc/aweme/legoImp/task/SysOptimizerTask$BootFinishTask;)V

    :cond_13
    :goto_6
    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v1

    const-string/jumbo v0, "tiktok_graphic_extra_buffer_opt"

    invoke-virtual {v1, v3, v4, v0, v2}, Lzu4/m;->LJIIJJI(IILjava/lang/String;Z)I

    move-result v0

    if-eqz v0, :cond_14

    invoke-static {p0, v0}, Lcom/bytedance/sysoptimizer/NativeAllocatorOptimizer;->doSetExtraGraphicBuffer(Landroid/content/Context;I)Z

    :cond_14
    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v1

    const-string/jumbo v0, "tiktok_hwui_purge_control_ab"

    invoke-virtual {v1, v3, v4, v0, v2}, Lzu4/m;->LJIIJJI(IILjava/lang/String;Z)I

    move-result v0

    if-eqz v0, :cond_15

    invoke-static {p0, v0}, Lcom/bytedance/sysoptimizer/allocatorx/JemallocExtend;->hwuiPurgeCtl(Landroid/content/Context;I)Z

    :cond_15
    return-void

    :cond_16
    iget v0, v5, Lcom/ss/android/ugc/aweme/legoImp/task/SysOptimizerTask$JemallocExtendParamsAutoFinal;->decayTime:I

    invoke-static {p0, v1, v0}, Lcom/bytedance/sysoptimizer/allocatorx/JemallocExtend;->extendMultiArenaToAuto(Landroid/content/Context;II)Z

    goto :goto_6

    :cond_17
    iget v0, v6, Lcom/ss/android/ugc/aweme/legoImp/task/SysOptimizerTask$JemallocExtendParamsSpecific;->maxThreadNums:I

    invoke-static {p0, v1, v0}, Lcom/bytedance/sysoptimizer/allocatorx/JemallocExtend;->extendArenaSpecific(Landroid/content/Context;Ljava/lang/String;I)Z

    goto :goto_5

    :cond_18
    iget v0, v1, Lcom/ss/android/ugc/aweme/legoImp/task/SysOptimizerTask$JemallocExtendParamsEx;->maxThreadNums:I

    invoke-static {p0, v0}, Lcom/bytedance/sysoptimizer/allocatorx/JemallocExtend;->otherCoreLibsExtendArena(Landroid/content/Context;I)Z

    goto :goto_4

    :cond_19
    iget v0, v1, Lcom/ss/android/ugc/aweme/legoImp/task/SysOptimizerTask$JemallocExtendParamsEx;->maxThreadNums:I

    invoke-static {p0, v0}, Lcom/bytedance/sysoptimizer/allocatorx/JemallocExtend;->playerExtendArena(Landroid/content/Context;I)Z

    goto/16 :goto_3

    :cond_1a
    iget v0, v1, Lcom/ss/android/ugc/aweme/legoImp/task/SysOptimizerTask$JemallocExtendParamsEx;->maxThreadNums:I

    invoke-static {p0, v0}, Lcom/bytedance/sysoptimizer/allocatorx/JemallocExtend;->artThreadExtendArena(Landroid/content/Context;I)Z

    goto/16 :goto_2

    :cond_1b
    iget-boolean v0, v6, Lcom/ss/android/ugc/aweme/legoImp/task/SysOptimizerTask$JemallocExtendParams;->mainThreadExtend:Z

    if-eqz v0, :cond_1c

    new-instance v1, Lcom/ss/android/ugc/aweme/legoImp/task/SysOptimizerTask$15;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/legoImp/task/SysOptimizerTask$15;-><init>()V

    sget-object v0, LX/03Vl;->LIZ:LX/03Vl;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/03Wg;

    invoke-direct {v0}, LX/03Wg;-><init>()V

    invoke-virtual {v0, v1}, LX/03Wg;->LIZ(LX/0309;)V

    invoke-virtual {v0}, LX/03Wg;->LIZIZ()V

    :cond_1c
    iget-boolean v0, v6, Lcom/ss/android/ugc/aweme/legoImp/task/SysOptimizerTask$JemallocExtendParams;->renderThreadExtend:Z

    if-eqz v0, :cond_e

    invoke-static {p0}, Lcom/bytedance/sysoptimizer/allocatorx/JemallocExtend;->renderThreadExtendArena(Landroid/content/Context;)Z

    goto/16 :goto_1
.end method

.method public static LJJJJLL(Landroid/content/Context;)V
    .locals 11

    sget-object v1, Lcom/ss/android/ugc/aweme/legoImp/task/SysOptimizerTask;->LLJJIJIIJIL:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    const/4 v3, 0x1

    invoke-virtual {v1, v0, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v1

    if-eqz v1, :cond_6

    sget-object v1, LX/072I;->LIZJ:LX/02zH;

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_5

    sget-boolean v1, LX/0QJt;->LIZJ:Z

    if-nez v1, :cond_4

    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1a

    if-lt v2, v1, :cond_5

    const/16 v1, 0x1f

    if-gt v2, v1, :cond_5

    invoke-static {}, LX/04bU;->LJIIIZ()Z

    move-result v1

    if-eqz v1, :cond_5

    sget-object v1, LX/0GeM;->LIZJ:LX/02zH;

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-static {}, LX/072I;->LIZ()Lcom/ss/android/ugc/aweme/memory/ab/AddrSpaceRegionParameters;

    move-result-object v1

    iget v1, v1, Lcom/ss/android/ugc/aweme/memory/ab/AddrSpaceRegionParameters;->pollIntervalSec:I

    if-lez v1, :cond_5

    invoke-static {p0}, Lcom/bytedance/sysoptimizer/SysOptimizer;->loadOptimizerLibrary(Landroid/content/Context;)Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-static {}, LX/048S;->LIZ()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {p0}, Lcom/bytedance/sysoptimizer/SysoptLog;->enbale(Landroid/content/Context;)V

    :cond_0
    sput-boolean v3, LX/0QJt;->LIZJ:Z

    :try_start_0
    nop

    invoke-static {v2, v3}, Lcom/bytedance/sysoptimizer/HeapGCOptimizer;->init_4shrink_region_space(IZ)Z

    move-result v0
    :try_end_0
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    if-eqz v0, :cond_4

    invoke-static {}, LX/072I;->LIZ()Lcom/ss/android/ugc/aweme/memory/ab/AddrSpaceRegionParameters;

    move-result-object v2

    iget v0, v2, Lcom/ss/android/ugc/aweme/memory/ab/AddrSpaceRegionParameters;->shrinkStep:I

    int-to-long v0, v0

    const-wide/32 v5, 0x100000

    mul-long/2addr v0, v5

    sput-wide v0, LX/0QJt;->LJ:J

    iget v0, v2, Lcom/ss/android/ugc/aweme/memory/ab/AddrSpaceRegionParameters;->lowerLimit:I

    int-to-long v0, v0

    mul-long/2addr v0, v5

    sput-wide v0, LX/0QJt;->LJFF:J

    sput-boolean v3, LX/0QJt;->LIZLLL:Z

    sget-object v0, LX/1F0F;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/1XbD;->LIZ:LX/1XbD;

    sput-object v0, LX/06Oh;->LIZ:LX/1EgT;

    :cond_1
    iget v0, v2, Lcom/ss/android/ugc/aweme/memory/ab/AddrSpaceRegionParameters;->pollIntervalSec:I

    int-to-long v7, v0

    const-wide/16 v0, 0x3e8

    mul-long/2addr v7, v0

    invoke-static {}, LX/072I;->LIZ()Lcom/ss/android/ugc/aweme/memory/ab/AddrSpaceRegionParameters;

    move-result-object v0

    iget v3, v0, Lcom/ss/android/ugc/aweme/memory/ab/AddrSpaceRegionParameters;->vssReserve:I

    if-lez v3, :cond_3

    invoke-static {}, LX/04bU;->LJIIJJI()Z

    move-result v0

    if-eqz v0, :cond_2

    const-wide/16 v1, 0xbf0

    :goto_0
    int-to-long v3, v3

    sub-long/2addr v1, v3

    const-wide/16 v3, 0x0

    cmp-long v0, v1, v3

    if-lez v0, :cond_3

    mul-long/2addr v1, v5

    :goto_1
    new-instance v0, LX/03KK;

    invoke-direct {v0}, LX/03KK;-><init>()V

    invoke-static {}, LX/02yS;->LJ()Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object v5

    new-instance v6, LX/0QJz;

    invoke-direct {v6, v0, v1, v2}, LX/0QJz;-><init>(LX/03KK;J)V

    sget-object p0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    move-wide v9, v7

    invoke-interface/range {v5 .. v11}, Ljava/util/concurrent/ScheduledExecutorService;->scheduleWithFixedDelay(Ljava/lang/Runnable;JJLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    move-result-object v0

    sput-object v0, LX/0QJt;->LIZIZ:Ljava/util/concurrent/ScheduledFuture;

    return-void

    :cond_2
    const-wide/16 v1, 0x1000

    goto :goto_0

    :cond_3
    const-wide/16 v1, -0x1

    goto :goto_1

    :cond_4
    return-void

    :cond_5
    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v4

    const-class v2, Lcom/ss/android/ugc/aweme/experiment/RegionSpaceShrinkParams;

    const/4 v1, 0x0

    const-string v0, "region_space_shrink_exp_v2"

    invoke-virtual {v4, v2, v1, v0, v3}, Lzu4/m;->LJIJI(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Z)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/experiment/RegionSpaceShrinkParams;

    if-eqz v2, :cond_6

    iget-boolean v0, v2, Lcom/ss/android/ugc/aweme/experiment/RegionSpaceShrinkParams;->enable:Z

    if-eqz v0, :cond_6

    new-instance v1, Lcom/bytedance/sysoptimizer/HeapGCOptimizer$VssConfig;

    invoke-direct {v1}, Lcom/bytedance/sysoptimizer/HeapGCOptimizer$VssConfig;-><init>()V

    iget v0, v2, Lcom/ss/android/ugc/aweme/experiment/RegionSpaceShrinkParams;->firstDelay:I

    iput v0, v1, Lcom/bytedance/sysoptimizer/HeapGCOptimizer$VssConfig;->firstDelay:I

    iget v0, v2, Lcom/ss/android/ugc/aweme/experiment/RegionSpaceShrinkParams;->periodOfCheck:I

    iput v0, v1, Lcom/bytedance/sysoptimizer/HeapGCOptimizer$VssConfig;->periodOfCheck:I

    iget v0, v2, Lcom/ss/android/ugc/aweme/experiment/RegionSpaceShrinkParams;->periodOfShrink:F

    iput v0, v1, Lcom/bytedance/sysoptimizer/HeapGCOptimizer$VssConfig;->periodOfShrink:F

    iget v0, v2, Lcom/ss/android/ugc/aweme/experiment/RegionSpaceShrinkParams;->periodOfLessMemoryUsage:F

    iput v0, v1, Lcom/bytedance/sysoptimizer/HeapGCOptimizer$VssConfig;->periodOfLessMemoryUsage:F

    iget v0, v2, Lcom/ss/android/ugc/aweme/experiment/RegionSpaceShrinkParams;->shrinkStep:I

    iput v0, v1, Lcom/bytedance/sysoptimizer/HeapGCOptimizer$VssConfig;->shrinkStep:I

    iget v0, v2, Lcom/ss/android/ugc/aweme/experiment/RegionSpaceShrinkParams;->lowerLimit:I

    iput v0, v1, Lcom/bytedance/sysoptimizer/HeapGCOptimizer$VssConfig;->lowerLimit:I

    invoke-static {p0, v1}, Lcom/bytedance/sysoptimizer/HeapGCOptimizer;->optimizeRegionSpaceVSS(Landroid/content/Context;Lcom/bytedance/sysoptimizer/HeapGCOptimizer$VssConfig;)V

    :cond_6
    return-void
.end method

.method public static LJJJJZ()V
    .locals 5

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x20

    if-gt v1, v0, :cond_0

    const/16 v0, 0x1a

    if-lt v1, v0, :cond_0

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v4

    const/16 v3, 0x7c00

    const/4 v2, 0x0

    const-string/jumbo v1, "tiktok_weak_ref_unblock_opt"

    const/4 v0, 0x1

    invoke-virtual {v4, v3, v2, v1, v0}, Lzu4/m;->LJIIJJI(IILjava/lang/String;Z)I

    move-result v1

    if-ne v1, v0, :cond_1

    invoke-static {}, Lcom/bytedance/common/jato/JatoXL;->weakRefUnblock()V

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    new-instance v0, Lcom/ss/android/ugc/aweme/legoImp/task/SysOptimizerTask$23;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/legoImp/task/SysOptimizerTask$23;-><init>()V

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/legoImp/task/SysOptimizerTask;->LJFF(Lcom/ss/android/ugc/aweme/legoImp/task/SysOptimizerTask$BootFinishTask;)V

    return-void
.end method


# virtual methods
.method public final LJJJJI()V
    .locals 3

    invoke-static {}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZLLL()Lcom/bytedance/ies/abmock/SettingsManager;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string/jumbo v1, "window_manager_stack_guard"

    const/4 v0, 0x0

    invoke-static {v1, v0}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZ(Ljava/lang/String;Z)Z

    move-result v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v0, "windowManagerGuardEnable: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "SysOptimizerTask"

    invoke-static {v0, v1}, Lcom/ss/android/agilelogger/ALog;->com_ss_android_agilelogger_ALog_com_ss_android_ugc_aweme_lancet_AlogLancet_alogI(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v2, :cond_0

    new-instance v0, LX/07a1;

    invoke-direct {v0, p0}, LX/07a1;-><init>(Lcom/ss/android/ugc/aweme/legoImp/task/SysOptimizerTask;)V

    invoke-static {v0}, Lcom/bytedance/sysoptimizer/java/AndroidNWindowManagerProtector;->install(Lcom/bytedance/sysoptimizer/java/AndroidNWindowManagerProtector$GuardListener;)V

    :cond_0
    return-void
.end method

.method public final synthetic finalizedBy()Ljava/util/List;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final key()Ljava/lang/String;
    .locals 1

    const-string v0, "SysOptimizerTask"

    return-object v0
.end method

.method public final synthetic level()I
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final meetTrigger()Z
    .locals 1

    sget-object v0, LX/03Vq;->LIZLLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public final synthetic priority()I
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final run(Landroid/content/Context;)V
    .locals 22

    move-object/from16 v7, p1

    invoke-static {v7}, LX/02zv;->LIZ(Landroid/content/Context;)I

    move-result v1

    and-int/lit8 v0, v1, 0x1

    if-eqz v0, :cond_0

    and-int/lit8 v0, v1, 0x2

    if-nez v0, :cond_0

    and-int/lit8 v0, v1, 0x4

    if-eqz v0, :cond_5

    invoke-static {}, LX/030C;->LJI()Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, LX/02zv;->LIZIZ(Landroid/content/Context;Ljava/lang/String;)V

    :cond_0
    :goto_0
    const-string/jumbo v6, "sys_opt_task_part_0"

    invoke-static {v6}, LX/02xZ;->LJFF(Ljava/lang/String;)V

    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x23

    const/4 v3, 0x0

    const/4 v5, 0x1

    if-lt v4, v0, :cond_2

    invoke-static {}, Landroid/os/Process;->is64Bit()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v2

    const-string v1, "16kb_page_size_monitor"

    const-class v0, Lcom/ss/android/ugc/aweme/legoImp/task/SysOptimizerTask$PageSizeMonitorPara16kb;

    invoke-virtual {v2, v0, v3, v1, v5}, Lzu4/m;->LJIJI(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Z)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/legoImp/task/SysOptimizerTask$PageSizeMonitorPara16kb;

    if-eqz v1, :cond_2

    iget-boolean v0, v1, Lcom/ss/android/ugc/aweme/legoImp/task/SysOptimizerTask$PageSizeMonitorPara16kb;->enable:Z

    if-eqz v0, :cond_2

    iget-boolean v0, v1, Lcom/ss/android/ugc/aweme/legoImp/task/SysOptimizerTask$PageSizeMonitorPara16kb;->is_16kb_report:Z

    if-eqz v0, :cond_1

    new-instance v0, LX/0oKF;

    invoke-direct {v0, v7}, LX/0oKF;-><init>(Landroid/content/Context;)V

    invoke-static {v5, v0}, LX/03ny;->LJII(ZLkotlin/jvm/functions/Function0;)V

    :cond_1
    iget-boolean v0, v1, Lcom/ss/android/ugc/aweme/legoImp/task/SysOptimizerTask$PageSizeMonitorPara16kb;->crash:Z

    if-nez v0, :cond_3

    iget-boolean v0, v1, Lcom/ss/android/ugc/aweme/legoImp/task/SysOptimizerTask$PageSizeMonitorPara16kb;->exception:Z

    if-nez v0, :cond_3

    :cond_2
    :goto_1
    invoke-static {v6}, LX/02xZ;->LJI(Ljava/lang/String;)V

    const-string/jumbo v14, "sys_opt_task_part_1"

    invoke-static {v14}, LX/02xZ;->LJFF(Ljava/lang/String;)V

    const-string v0, "SysOptimizerTask"

    invoke-static {v0}, LX/03Ki;->LJ(Ljava/lang/String;)V

    invoke-static {v7}, LX/039I;->LJI(Landroid/content/Context;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    move-object/from16 v8, p0

    iput-object v0, v8, Lcom/ss/android/ugc/aweme/legoImp/task/SysOptimizerTask;->LL:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const/16 v0, 0x1e

    const/4 v2, 0x0

    const-string v6, ""

    if-eqz v1, :cond_b

    new-instance v15, LX/073w;

    invoke-direct {v15, v7}, LX/073w;-><init>(Landroid/content/Context;)V

    if-lt v4, v0, :cond_b

    goto :goto_2

    :cond_3
    iget-boolean v0, v1, Lcom/ss/android/ugc/aweme/legoImp/task/SysOptimizerTask$PageSizeMonitorPara16kb;->upgrade:Z

    if-eqz v0, :cond_4

    invoke-static {v7, v1}, Lcom/ss/android/ugc/aweme/legoImp/task/SysOptimizerTask;->LJJIIZI(Landroid/content/Context;Lcom/ss/android/ugc/aweme/legoImp/task/SysOptimizerTask$PageSizeMonitorPara16kb;)V

    goto :goto_1

    :cond_4
    new-instance v0, LX/0YMq;

    invoke-direct {v0, v7, v1}, LX/0YMq;-><init>(Landroid/content/Context;Lcom/ss/android/ugc/aweme/legoImp/task/SysOptimizerTask$PageSizeMonitorPara16kb;)V

    invoke-static {v5, v0}, LX/03ny;->LJII(ZLkotlin/jvm/functions/Function0;)V

    goto :goto_1

    :cond_5
    new-instance v2, LX/0JxM;

    invoke-direct {v2, v7}, LX/0JxM;-><init>(Landroid/content/Context;)V

    const-wide/16 v0, 0x2710

    invoke-static {v0, v1, v2}, LX/03ny;->LIZLLL(JLkotlin/jvm/functions/Function0;)V

    goto/16 :goto_0

    :goto_2
    :try_start_0
    const-string v0, "activity"

    invoke-static {v7, v0}, LX/00fM;->B2(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_a

    move-object v0, v1

    check-cast v0, Landroid/app/ActivityManager;

    check-cast v1, Landroid/app/ActivityManager;

    invoke-virtual {v1, v3, v2, v5}, Landroid/app/ActivityManager;->getHistoricalProcessExitReasons(Ljava/lang/String;II)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_a

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/app/ApplicationExitInfo;

    invoke-virtual {v4}, Landroid/app/ApplicationExitInfo;->getReason()I

    move-result v12

    invoke-virtual {v4}, Landroid/app/ApplicationExitInfo;->getImportance()I

    move-result v2

    invoke-virtual {v4}, Landroid/app/ApplicationExitInfo;->getDescription()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v4}, Landroid/app/ApplicationExitInfo;->getTimestamp()J

    move-result-wide v0

    invoke-virtual {v15}, LX/073w;->LIZJ()Lcom/bytedance/keva/Keva;

    move-result-object v9

    const-string v3, "key_app_exit_last_activity"

    invoke-virtual {v9, v3, v6}, Lcom/bytedance/keva/Keva;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v15}, LX/073w;->LIZJ()Lcom/bytedance/keva/Keva;

    move-result-object v9

    const-string v3, "key_app_exit_last_fragment"

    invoke-virtual {v9, v3, v6}, Lcom/bytedance/keva/Keva;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    const/16 v13, 0xa

    const-string v3, "reason"

    if-eq v12, v13, :cond_9

    const/16 v13, 0xb

    if-eq v12, v13, :cond_9

    :try_start_1
    sget-object v0, LX/08Gn;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-lez v0, :cond_a

    invoke-virtual {v4}, Landroid/app/ApplicationExitInfo;->getStatus()I

    move-result v0

    invoke-static {v2, v12, v0, v11}, LX/073w;->LIZIZ(IIILjava/lang/String;)LX/08Bw;

    move-result-object v10

    sget-object v0, LX/08Bw;->UNKNOWN:LX/08Bw;

    if-eq v10, v0, :cond_a

    new-instance v9, Lorg/json/JSONObject;

    invoke-direct {v9}, Lorg/json/JSONObject;-><init>()V

    invoke-virtual {v9, v3, v12}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v0, "importance"

    invoke-virtual {v9, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string/jumbo v1, "type"

    invoke-virtual {v10}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    invoke-virtual {v9, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    invoke-static {v7}, LX/06JS;->LIZIZ(Landroid/content/Context;)J

    move-result-wide v0

    invoke-static {v0, v1, v5}, LX/09Lr;->LIZ(JZ)I

    move-result v10

    const-string v0, "device"

    invoke-virtual {v9, v0, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const/16 v0, 0x8

    invoke-static {v0}, LX/08Gn;->LIZ(I)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {v4}, Landroid/app/ApplicationExitInfo;->getPss()J

    move-result-wide v0

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, LX/09Lr;->LIZ(JZ)I

    move-result v11

    const-string v0, "pss"

    invoke-virtual {v9, v0, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v2, "0.0"

    if-lez v10, :cond_6

    if-le v10, v11, :cond_6

    const-string v12, "%.2f"

    new-array v13, v5, [Ljava/lang/Object;

    int-to-double v2, v11

    int-to-double v0, v10

    div-double/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v13, v0

    invoke-static {v13, v5}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v12, v0}, LX/00fM;->k4(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    :cond_6
    const-string/jumbo v0, "usage"

    invoke-virtual {v9, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "lowmemkiller quit pss:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " device:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " usage:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    :cond_7
    const/16 v0, 0x80

    invoke-static {v0}, LX/08Gn;->LIZ(I)Z

    move-result v0

    if-eqz v0, :cond_8
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :try_start_2
    const-string v1, "getSubReason"

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    invoke-static {v1, v4, v0}, LX/03Si;->LIZ(Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_3
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catch_0
    const/4 v0, 0x0

    :goto_3
    :try_start_4
    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v2

    const-string/jumbo v0, "subreason"

    invoke-virtual {v9, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "lowmemkiller quit subreason:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :catchall_0
    :try_start_5
    const-string/jumbo v1, "support"

    invoke-static {}, Landroid/app/ActivityManager;->isLowMemoryKillReportSupported()Z

    move-result v0

    invoke-virtual {v9, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    :cond_8
    const-string v0, "app_exit_lowmemorykill"

    invoke-static {v0, v9}, LX/047M;->LJIJI(Ljava/lang/String;Lorg/json/JSONObject;)V

    goto :goto_4

    :cond_9
    move-object/from16 v18, v10

    move-wide/from16 v19, v0

    move-object/from16 v21, v9

    move/from16 v16, v12

    move-object/from16 v17, v11

    invoke-virtual/range {v15 .. v21}, LX/073w;->LIZ(ILjava/lang/String;Ljava/lang/String;JLjava/lang/String;)V

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    invoke-virtual {v2, v3, v12}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    move-result-object v4

    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    const-string v2, "description"

    invoke-virtual {v3, v2, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v3

    const-string/jumbo v2, "timestamp"

    invoke-virtual {v3, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    move-result-object v1

    const-string v0, "last_activity"

    invoke-virtual {v1, v0, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v1

    const-string v0, "last_fragment"

    invoke-virtual {v1, v0, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v2

    const-string v1, "app_exit_reason_event"

    const/4 v0, 0x0

    invoke-static {v1, v4, v2, v0}, LX/03T9;->LJI(Ljava/lang/String;Lorg/json/JSONObject;Lorg/json/JSONObject;Lorg/json/JSONObject;)V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1

    :catch_1
    :cond_a
    :goto_4
    invoke-static {}, LX/03C4;->LIZJ()LX/03Do;

    move-result-object v0

    invoke-interface {v0}, LX/03Dn;->LJIIL()LX/03D4;

    move-result-object v1

    new-instance v0, LX/07GH;

    invoke-direct {v0, v15}, LX/07GH;-><init>(LX/073w;)V

    invoke-virtual {v1, v0}, LX/03D4;->LL(LX/03C7;)LX/03CW;

    :cond_b
    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v3

    const-string v2, "enable_sysopt_log"

    const/16 v9, 0x7c00

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-virtual {v3, v9, v2, v0, v1}, Lzu4/m;->LIZJ(ILjava/lang/String;ZZ)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {v7}, Lcom/bytedance/sysoptimizer/SysoptLog;->enbale(Landroid/content/Context;)V

    :cond_c
    invoke-static {v14}, LX/02xZ;->LJI(Ljava/lang/String;)V

    const-string/jumbo v14, "sys_opt_task_part_2"

    invoke-static {v14}, LX/02xZ;->LJFF(Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    iget-object v0, v8, Lcom/ss/android/ugc/aweme/legoImp/task/SysOptimizerTask;->LL:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {}, LX/048S;->LIZ()Z

    move-result v0

    if-nez v0, :cond_f

    invoke-static {}, LX/04bU;->LJIIIZ()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {}, LX/04bU;->LJIIJJI()Z

    move-result v0

    if-nez v0, :cond_f

    :catchall_1
    :cond_d
    :goto_5
    new-instance v2, Lcom/ss/android/ugc/aweme/legoImp/task/SysOptimizerTask$SysOptRuntimeHeapExpansionTask;

    invoke-direct {v2}, Lcom/ss/android/ugc/aweme/legoImp/task/SysOptimizerTask$SysOptRuntimeHeapExpansionTask;-><init>()V

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/legoImp/task/SysOptimizerTask$SysOptRuntimeHeapExpansionTask;->type()LX/03Xi;

    move-result-object v1

    sget-object v0, LX/03Xi;->BOOT_FINISH:LX/03Xi;

    if-ne v1, v0, :cond_e

    sget-object v0, LX/03Vl;->LIZ:LX/03Vl;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/03Wg;

    invoke-direct {v0}, LX/03Wg;-><init>()V

    invoke-virtual {v0, v2}, LX/03Wg;->LIZ(LX/0309;)V

    invoke-virtual {v0}, LX/03Wg;->LIZIZ()V

    :goto_6
    invoke-static {v7}, Lcom/bytedance/sysoptimizer/DvmOptimizer;->optDvmLinearAllocBuffer(Landroid/content/Context;)V

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v2

    const-string/jumbo v1, "suspendtimeout_opt"

    const/4 v0, 0x1

    invoke-virtual {v2, v9, v1, v0, v0}, Lzu4/m;->LIZJ(ILjava/lang/String;ZZ)Z

    move-result v0

    if-eqz v0, :cond_13

    goto :goto_7

    :cond_e
    invoke-virtual {v2, v7}, Lcom/ss/android/ugc/aweme/legoImp/task/SysOptimizerTask$SysOptRuntimeHeapExpansionTask;->run(Landroid/content/Context;)V

    goto :goto_6

    :cond_f
    invoke-static {}, LX/1XZp;->LIZ()I

    move-result v0

    if-eqz v0, :cond_d

    :try_start_6
    sget-object v0, LX/1XZp;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    invoke-static {v7}, Lcom/bytedance/sysoptimizer/AddressTrapFix;->fix(Landroid/content/Context;)I

    move-result v3

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    sub-long/2addr v0, v4

    sget-object v2, LX/1XZp;->LIZJ:LX/02zH;

    invoke-interface {v2}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_d

    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    const-string v2, "result"

    invoke-virtual {v4, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v3, "kernel"

    invoke-static {}, LX/0qBY;->LIZ()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    const-string v2, "cost"

    invoke-virtual {v3, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v1, "address_trap_fix"

    const/4 v0, 0x0

    invoke-static {v1, v4, v3, v0}, LX/03T9;->LJI(Ljava/lang/String;Lorg/json/JSONObject;Lorg/json/JSONObject;Lorg/json/JSONObject;)V

    goto/16 :goto_5

    :cond_10
    sget-object v0, LX/1XZp;->LIZLLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {}, LX/02yS;->LJ()Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object v4

    new-instance v3, LX/0qBX;

    invoke-direct {v3, v7}, LX/0qBX;-><init>(Landroid/content/Context;)V

    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v0, 0x7530

    invoke-interface {v4, v3, v0, v1, v2}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    goto/16 :goto_5
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :goto_7
    :try_start_7
    invoke-static {}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZLLL()Lcom/bytedance/ies/abmock/SettingsManager;

    move-result-object v2

    const-string v1, "art_suspend_timeout_settings"

    const-class v0, Lcom/ss/android/ugc/aweme/legoImp/task/SysOptimizerTask$ArtOptimizerParam;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, Lcom/bytedance/ies/abmock/SettingsManager;->LJII(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/legoImp/task/SysOptimizerTask$ArtOptimizerParam;

    if-nez v1, :cond_11

    invoke-static {v7}, Lcom/bytedance/sysoptimizer/ArtOptimizer;->optSuspendTimeout(Landroid/content/Context;)Z

    goto :goto_8

    :cond_11
    iget-boolean v0, v1, Lcom/ss/android/ugc/aweme/legoImp/task/SysOptimizerTask$ArtOptimizerParam;->optimizer_enable:Z

    if-eqz v0, :cond_13

    iget-boolean v0, v1, Lcom/ss/android/ugc/aweme/legoImp/task/SysOptimizerTask$ArtOptimizerParam;->optimize_sub_proc:Z

    if-nez v0, :cond_12

    invoke-static {v7}, LX/039I;->LJI(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_13

    :cond_12
    invoke-static {v7}, Lcom/bytedance/sysoptimizer/ArtOptimizer;->optSuspendTimeout(Landroid/content/Context;)Z
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :catchall_2
    :cond_13
    :goto_8
    sget-object v4, LX/077R;->LIZ:LX/02zH;

    invoke-interface {v4}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-static {}, Landroid/os/Process;->is64Bit()Z

    move-result v0

    if-nez v0, :cond_14

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v3

    const-string/jumbo v2, "tt_webview_reserved_shrink_opt"

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-virtual {v3, v9, v2, v0, v1}, Lzu4/m;->LIZJ(ILjava/lang/String;ZZ)Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-static {}, Lcom/bytedance/common/jato/JatoXL;->shrinkWebviewNative()V

    :cond_14
    sget-object v0, LX/03Vl;->LIZ:LX/03Vl;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, LX/03Wg;

    invoke-direct {v2}, LX/03Wg;-><init>()V

    new-instance v1, Lcom/ss/android/ugc/aweme/legoImp/task/SysOptimizerTask$SysMemOptBootFinishTask;

    invoke-interface {v4}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-direct {v1, v0}, Lcom/ss/android/ugc/aweme/legoImp/task/SysOptimizerTask$SysMemOptBootFinishTask;-><init>(Z)V

    invoke-virtual {v2, v1}, LX/03Wg;->LIZ(LX/0309;)V

    invoke-virtual {v2}, LX/03Wg;->LIZIZ()V

    invoke-static {}, LX/03PI;->LIZLLL()Z

    move-result v0

    if-nez v0, :cond_15

    const-string/jumbo v0, "sys_opt_task_inner_1"

    invoke-static {v0}, LX/02xZ;->LJFF(Ljava/lang/String;)V

    invoke-static {v7}, Lcom/ss/android/ugc/aweme/legoImp/task/SysOptimizerTask;->LJJJJJL(Landroid/content/Context;)V

    invoke-static {v0}, LX/02xZ;->LJI(Ljava/lang/String;)V

    :cond_15
    sget v5, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v10, 0x1a

    const/4 v4, -0x1

    if-eq v5, v10, :cond_16

    const/16 v0, 0x1b

    if-ne v5, v0, :cond_17

    :cond_16
    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v2

    const-string v0, "opt_samsung_egl_setdamageregionkhr"

    const/4 v1, 0x1

    invoke-virtual {v2, v9, v4, v0, v1}, Lzu4/m;->LJIIJJI(IILjava/lang/String;Z)I

    move-result v0

    if-eq v0, v4, :cond_17

    if-nez v0, :cond_2f

    const/4 v0, 0x0

    invoke-static {v7, v0}, Lcom/bytedance/sysoptimizer/MaliMemOptimizer;->enableEglSetDamageRegionKHRErrorSkip(Landroid/content/Context;Z)V

    :cond_17
    :goto_9
    invoke-static {}, LX/03PI;->LJ()Z

    move-result v0

    if-nez v0, :cond_19

    const-string/jumbo v1, "sys_opt_task_inner_2"

    invoke-static {v1}, LX/02xZ;->LJFF(Ljava/lang/String;)V

    sget-object v0, LX/071n;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_18

    invoke-static {v7}, Lcom/ss/android/ugc/aweme/legoImp/task/SysOptimizerTask;->LJJJJLL(Landroid/content/Context;)V

    :cond_18
    invoke-static {v1}, LX/02xZ;->LJI(Ljava/lang/String;)V

    :cond_19
    invoke-static {}, LX/03PI;->LJFF()Z

    move-result v0

    if-nez v0, :cond_1a

    const-string/jumbo v0, "sys_opt_task_inner_3"

    invoke-static {v0}, LX/02xZ;->LJFF(Ljava/lang/String;)V

    invoke-static {v7}, Lcom/ss/android/ugc/aweme/legoImp/task/SysOptimizerTask;->LJJJJLI(Landroid/content/Context;)V

    invoke-static {v0}, LX/02xZ;->LJI(Ljava/lang/String;)V

    :cond_1a
    invoke-static {}, LX/03PI;->LIZLLL()Z

    move-result v0

    if-nez v0, :cond_1b

    invoke-static {}, LX/03PI;->LJ()Z

    move-result v0

    if-nez v0, :cond_1b

    invoke-static {}, LX/03PI;->LJFF()Z

    move-result v0

    if-eqz v0, :cond_1c

    :cond_1b
    invoke-static {}, LX/030E;->LJII()Z

    move-result v0

    if-nez v0, :cond_2c

    sget-object v1, LX/039W;->SATRTUP:LX/039W;

    new-instance v0, LX/079y;

    invoke-direct {v0, v7}, LX/079y;-><init>(Landroid/content/Context;)V

    invoke-static {v1, v0}, LX/039T;->LJIJI(LX/039W;LX/038S;)V

    :cond_1c
    :goto_a
    iget-object v0, v8, Lcom/ss/android/ugc/aweme/legoImp/task/SysOptimizerTask;->LL:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_20

    sget-object v0, LX/07Dz;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-nez v0, :cond_1d

    sget-object v0, LX/07Dp;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/ss/android/ugc/aweme/experiment/HeapGcRegulatorConfig;

    if-eqz v11, :cond_1d

    iget-boolean v0, v11, Lcom/ss/android/ugc/aweme/experiment/HeapGcRegulatorConfig;->enable:Z

    if-eqz v0, :cond_1d

    iget v3, v11, Lcom/ss/android/ugc/aweme/experiment/HeapGcRegulatorConfig;->ratioHigh:F

    iget v2, v11, Lcom/ss/android/ugc/aweme/experiment/HeapGcRegulatorConfig;->ratioLow:F

    iget v1, v11, Lcom/ss/android/ugc/aweme/experiment/HeapGcRegulatorConfig;->alphaHigh:F

    iget v0, v11, Lcom/ss/android/ugc/aweme/experiment/HeapGcRegulatorConfig;->alphaLow:F

    invoke-static {v7, v3, v2, v1, v0}, Lcom/bytedance/sysoptimizer/allocatorx/HeapGcRegulator;->optimize(Landroid/content/Context;FFFF)V

    :cond_1d
    sget-object v0, LX/07E0;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-nez v0, :cond_1f

    sget-object v0, LX/08kV;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/ss/android/ugc/aweme/experiment/GcOptionConfig;

    if-eqz v13, :cond_1f

    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Runtime;->maxMemory()J

    move-result-wide v0

    const-wide/32 v11, 0x20000000

    cmp-long v2, v0, v11

    const/4 v11, 0x0

    if-gez v2, :cond_2a

    iget v3, v13, Lcom/ss/android/ugc/aweme/experiment/GcOptionConfig;->clearSoftRefLimitPercentLow:F

    iget v13, v13, Lcom/ss/android/ugc/aweme/experiment/GcOptionConfig;->adjGcTypeLimitPercentLow:F

    cmpl-float v2, v3, v11

    if-gtz v2, :cond_1e

    cmpl-float v2, v13, v11

    if-lez v2, :cond_1f

    :cond_1e
    invoke-static {}, Lcom/bytedance/common/jato/boost/GCOptionOpt;->LIZLLL()Lcom/bytedance/common/jato/boost/GCOptionOpt;

    move-result-object v12

    long-to-float v11, v0

    mul-float/2addr v3, v11

    float-to-long v2, v3

    mul-float/2addr v11, v13

    float-to-long v0, v11

    invoke-virtual {v12, v2, v3, v0, v1}, Lcom/bytedance/common/jato/boost/GCOptionOpt;->LIZIZ(JJ)V

    :cond_1f
    :goto_b
    sget-boolean v0, LX/07EA;->LIZ:Z

    if-eqz v0, :cond_20

    if-lt v5, v10, :cond_20

    const/16 v0, 0x1e

    if-gt v5, v0, :cond_20

    invoke-static {v7}, Lcom/bytedance/sysoptimizer/AssetManagerOpt;->hookAssetManager(Landroid/content/Context;)I

    :cond_20
    sget-object v1, LX/07EB;->LIZ:LX/02zH;

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-lez v0, :cond_21

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0}, Lcom/bytedance/common/jato/boost/SignalStackOpt;->LIZ(I)V

    :cond_21
    const-string/jumbo v10, "sys_opt_task_inner_4"

    invoke-static {v10}, LX/02xZ;->LJFF(Ljava/lang/String;)V

    const/16 v0, 0x1d

    const/16 v11, 0x22

    if-lt v5, v0, :cond_22

    if-gt v5, v11, :cond_22

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v3

    const-string v2, "honor_setup_native_window_fix"

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-virtual {v3, v9, v2, v0, v1}, Lzu4/m;->LIZJ(ILjava/lang/String;ZZ)Z

    move-result v0

    if-eqz v0, :cond_22

    invoke-static {v7}, Lcom/bytedance/sysoptimizer/AcodecHandler;->fixSetupNativeWindowSizeFormatAndUsage(Landroid/content/Context;)V

    :cond_22
    invoke-static {v10}, LX/02xZ;->LJI(Ljava/lang/String;)V

    const-string/jumbo v10, "sys_opt_task_inner_4_1"

    invoke-static {v10}, LX/02xZ;->LJFF(Ljava/lang/String;)V

    if-ne v5, v11, :cond_23

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v3

    const-string v2, "fix_init_sprds_sense"

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-virtual {v3, v9, v2, v0, v1}, Lzu4/m;->LIZJ(ILjava/lang/String;ZZ)Z

    move-result v0

    if-eqz v0, :cond_23

    invoke-static {v7}, Lcom/bytedance/sysoptimizer/AcodecHandler;->fixInitSprdSSenseFunc(Landroid/content/Context;)V

    :cond_23
    invoke-static {v10}, LX/02xZ;->LJFF(Ljava/lang/String;)V

    invoke-static {}, LX/03PI;->LIZLLL()Z

    move-result v0

    if-nez v0, :cond_24

    const-string/jumbo v0, "sys_opt_task_inner_5"

    invoke-static {v0}, LX/02xZ;->LJFF(Ljava/lang/String;)V

    invoke-static {v7}, Lcom/ss/android/ugc/aweme/legoImp/task/SysOptimizerTask;->LJJJ(Landroid/content/Context;)V

    invoke-static {v0}, LX/02xZ;->LJI(Ljava/lang/String;)V

    :cond_24
    sget-object v0, LX/03PI;->LJJIIJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_26

    const-string/jumbo v3, "sys_opt_task_inner_6"

    invoke-static {v3}, LX/02xZ;->LJFF(Ljava/lang/String;)V

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v2

    const-string v1, "get_set_env_fix"

    const/4 v0, 0x1

    invoke-virtual {v2, v9, v1, v0, v0}, Lzu4/m;->LIZJ(ILjava/lang/String;ZZ)Z

    move-result v0

    if-eqz v0, :cond_25

    invoke-static {v7}, Lcom/bytedance/sysoptimizer/GetSetEnvOpt;->fix(Landroid/content/Context;)V

    :cond_25
    invoke-static {v3}, LX/02xZ;->LJI(Ljava/lang/String;)V

    :cond_26
    const-string/jumbo v3, "sys_opt_task_inner_7"

    invoke-static {v3}, LX/02xZ;->LJFF(Ljava/lang/String;)V

    const/16 v0, 0x1f

    if-lt v5, v0, :cond_29

    const/16 v0, 0x21

    if-gt v5, v0, :cond_29

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v2

    const-string/jumbo v0, "surface_lock_fix"

    const/4 v5, 0x0

    const/4 v1, 0x1

    invoke-virtual {v2, v9, v0, v1, v5}, Lzu4/m;->LIZJ(ILjava/lang/String;ZZ)Z

    move-result v0

    if-eqz v0, :cond_27

    invoke-static {v7, v5, v1}, Lcom/bytedance/sysoptimizer/SurfaceLockFix;->surfaceFix(Landroid/content/Context;ZZ)V

    :cond_27
    :goto_c
    invoke-static {v3}, LX/02xZ;->LJI(Ljava/lang/String;)V

    const-string/jumbo v0, "sys_opt_task_inner_8"

    invoke-static {v0}, LX/02xZ;->LJFF(Ljava/lang/String;)V

    invoke-static {v0}, LX/02xZ;->LJI(Ljava/lang/String;)V

    const-string/jumbo v2, "sys_opt_task_inner_8_1"

    invoke-static {v2}, LX/02xZ;->LJFF(Ljava/lang/String;)V

    invoke-static {v7, v5}, LX/04nF;->LIZ(Landroid/content/Context;Z)V

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v1

    const-string/jumbo v0, "upgrade_java_extinguish"

    const/4 v3, 0x1

    invoke-virtual {v1, v9, v0, v3, v5}, Lzu4/m;->LIZJ(ILjava/lang/String;ZZ)Z

    move-result v0

    if-eqz v0, :cond_28

    invoke-static {v7}, Lcom/ss/android/ugc/aweme/legoImp/task/SysOptimizerTask;->LJJJJIZL(Landroid/content/Context;)V

    :goto_d
    invoke-static {v2}, LX/02xZ;->LJI(Ljava/lang/String;)V

    const-string/jumbo v5, "sys_opt_task_inner_8_2"

    invoke-static {v5}, LX/02xZ;->LJFF(Ljava/lang/String;)V

    goto :goto_e

    :cond_28
    new-instance v0, LX/07DF;

    invoke-direct {v0, v7}, LX/07DF;-><init>(Landroid/content/Context;)V

    invoke-static {v3, v0}, LX/03ny;->LJII(ZLkotlin/jvm/functions/Function0;)V

    goto :goto_d

    :cond_29
    const/4 v5, 0x0

    goto :goto_c

    :cond_2a
    iget v3, v13, Lcom/ss/android/ugc/aweme/experiment/GcOptionConfig;->clearSoftRefLimitPercent:F

    iget v13, v13, Lcom/ss/android/ugc/aweme/experiment/GcOptionConfig;->adjGcTypeLimitPercent:F

    cmpl-float v2, v3, v11

    if-gtz v2, :cond_2b

    cmpl-float v2, v13, v11

    if-lez v2, :cond_1f

    :cond_2b
    invoke-static {}, Lcom/bytedance/common/jato/boost/GCOptionOpt;->LIZLLL()Lcom/bytedance/common/jato/boost/GCOptionOpt;

    move-result-object v12

    long-to-float v11, v0

    mul-float/2addr v3, v11

    float-to-long v2, v3

    mul-float/2addr v11, v13

    float-to-long v0, v11

    invoke-virtual {v12, v2, v3, v0, v1}, Lcom/bytedance/common/jato/boost/GCOptionOpt;->LIZIZ(JJ)V

    goto/16 :goto_b

    :cond_2c
    invoke-static {}, LX/03PI;->LJ()Z

    move-result v0

    if-eqz v0, :cond_2d

    sget-object v0, LX/071n;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_2d

    invoke-static {v7}, Lcom/ss/android/ugc/aweme/legoImp/task/SysOptimizerTask;->LJJJJLL(Landroid/content/Context;)V

    :cond_2d
    invoke-static {}, LX/03PI;->LJFF()Z

    move-result v0

    if-eqz v0, :cond_2e

    invoke-static {v7}, Lcom/ss/android/ugc/aweme/legoImp/task/SysOptimizerTask;->LJJJJLI(Landroid/content/Context;)V

    :cond_2e
    invoke-static {}, LX/03PI;->LIZLLL()Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-static {v7}, Lcom/ss/android/ugc/aweme/legoImp/task/SysOptimizerTask;->LJJJJJL(Landroid/content/Context;)V

    const/4 v0, 0x1

    invoke-static {v7, v0}, Lcom/bytedance/sysoptimizer/MediaCodecReleaseOpt;->fix(Landroid/content/Context;Z)V

    invoke-static {v7}, Lcom/ss/android/ugc/aweme/legoImp/task/SysOptimizerTask;->LJJJ(Landroid/content/Context;)V

    goto/16 :goto_a

    :cond_2f
    invoke-static {v7, v1}, Lcom/bytedance/sysoptimizer/MaliMemOptimizer;->enableEglSetDamageRegionKHRErrorSkip(Landroid/content/Context;Z)V

    goto/16 :goto_9

    :goto_e
    :try_start_8
    invoke-static {}, Landroid/os/Process;->is64Bit()Z

    move-result v0

    if-eqz v0, :cond_33

    sget-object v1, Lcom/ss/android/ugc/aweme/anrmonitor/GwpasanAction;->LIZLLL:Lcom/ss/android/ugc/aweme/anrmonitor/GwpasanAction$GwpasanSceneConfig;

    if-nez v1, :cond_31
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    :try_start_9
    const-string v0, "ab_repo_cold_boot"

    invoke-static {v0}, Lcom/bytedance/keva/Keva;->getRepo(Ljava/lang/String;)Lcom/bytedance/keva/Keva;

    move-result-object v1

    const-string v0, "gwpasan_scene_action_setting"

    invoke-virtual {v1, v0, v6}, Lcom/bytedance/keva/Keva;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_30

    invoke-static {}, LX/03hx;->LIZ()Lcom/ss/android/ugc/aweme/utils/GsonProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/utils/GsonProvider;->getGson()Lcom/google/gson/Gson;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/anrmonitor/GwpasanAction$GwpasanSceneConfig;

    invoke-virtual {v1, v2, v0}, Lcom/google/gson/Gson;->LJI(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/anrmonitor/GwpasanAction$GwpasanSceneConfig;

    sput-object v0, Lcom/ss/android/ugc/aweme/anrmonitor/GwpasanAction;->LIZLLL:Lcom/ss/android/ugc/aweme/anrmonitor/GwpasanAction$GwpasanSceneConfig;
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    :catchall_3
    :cond_30
    :try_start_a
    sget-object v1, Lcom/ss/android/ugc/aweme/anrmonitor/GwpasanAction;->LIZLLL:Lcom/ss/android/ugc/aweme/anrmonitor/GwpasanAction$GwpasanSceneConfig;

    if-eqz v1, :cond_33

    :cond_31
    iget-boolean v0, v1, Lcom/ss/android/ugc/aweme/anrmonitor/GwpasanAction$GwpasanSceneConfig;->enable:Z

    if-eqz v0, :cond_33

    iget-boolean v0, v1, Lcom/ss/android/ugc/aweme/anrmonitor/GwpasanAction$GwpasanSceneConfig;->upgradeBeforeVideo:Z

    if-eqz v0, :cond_32

    invoke-static {v7, v1}, Lcom/ss/android/ugc/aweme/legoImp/task/SysOptimizerTask;->LJJIIJZLJL(Landroid/content/Context;Lcom/ss/android/ugc/aweme/anrmonitor/GwpasanAction$GwpasanSceneConfig;)V

    goto :goto_f

    :cond_32
    new-instance v0, LX/0hN5;

    invoke-direct {v0, v7, v1}, LX/0hN5;-><init>(Landroid/content/Context;Lcom/ss/android/ugc/aweme/anrmonitor/GwpasanAction$GwpasanSceneConfig;)V

    invoke-static {v3, v0}, LX/03ny;->LJII(ZLkotlin/jvm/functions/Function0;)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    :catchall_4
    :cond_33
    :goto_f
    invoke-static {v5}, LX/02xZ;->LJI(Ljava/lang/String;)V

    const-string/jumbo v2, "sys_opt_task_inner_9"

    invoke-static {v2}, LX/02xZ;->LJFF(Ljava/lang/String;)V

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v1

    const-string v0, "skipped_log_opt"

    invoke-virtual {v1, v9, v4, v0, v3}, Lzu4/m;->LJIIJJI(IILjava/lang/String;Z)I

    move-result v0

    if-lez v0, :cond_34

    invoke-static {v7}, Lcom/bytedance/sysoptimizer/anr/SkipLogOpt;->startOpt(Landroid/content/Context;)V

    :cond_34
    invoke-static {v2}, LX/02xZ;->LJI(Ljava/lang/String;)V

    const-string/jumbo v6, "sys_opt_task_inner_9_1"

    invoke-static {v6}, LX/02xZ;->LJFF(Ljava/lang/String;)V

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v2

    const-string v1, "abuffer_fix_mode_v374"

    const/4 v0, 0x0

    invoke-virtual {v2, v9, v0, v1, v3}, Lzu4/m;->LJIIJJI(IILjava/lang/String;Z)I

    move-result v5

    and-int/lit8 v0, v5, 0x1

    if-eqz v0, :cond_3c

    const/4 v2, 0x1

    :goto_10
    and-int/lit8 v0, v5, 0x2

    if-eqz v0, :cond_3b

    const/4 v1, 0x1

    :goto_11
    and-int/lit8 v0, v5, 0x4

    if-eqz v0, :cond_3a

    const/4 v0, 0x1

    :goto_12
    if-nez v2, :cond_35

    if-nez v1, :cond_35

    if-eqz v0, :cond_36

    :cond_35
    invoke-static {v7, v1, v2, v0}, Lcom/bytedance/sysoptimizer/ABufferFix;->start(Landroid/content/Context;ZZZ)V

    :cond_36
    invoke-static {v6}, LX/02xZ;->LJI(Ljava/lang/String;)V

    const-string/jumbo v6, "sys_opt_task_inner_9_3"

    invoke-static {v6}, LX/02xZ;->LJFF(Ljava/lang/String;)V

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v2

    const-string/jumbo v1, "thread_key_opt"

    const/4 v0, 0x0

    invoke-virtual {v2, v9, v0, v1, v3}, Lzu4/m;->LJIIJJI(IILjava/lang/String;Z)I

    move-result v2

    and-int/lit8 v0, v2, 0x1

    if-eqz v0, :cond_39

    const/4 v1, 0x1

    :goto_13
    and-int/lit8 v0, v2, 0x2

    if-eqz v0, :cond_38

    const/4 v5, 0x1

    :goto_14
    and-int/lit8 v3, v2, -0x4

    if-eqz v1, :cond_3d

    new-instance v2, LX/02xh;

    invoke-static {v7}, Lcom/ss/android/ugc/aweme/legoImp/task/SysOptimizerTask;->LIZ(Landroid/content/Context;)Ljava/io/File;

    move-result-object v1

    const-string v0, "pthread_key_opt"

    invoke-direct {v2, v1, v0}, LX/02xh;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/io/File;->mkdirs()Z

    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v3, v5, v0}, Lcom/bytedance/sysoptimizer/PthreadKeyOpt;->start(Landroid/content/Context;IZLjava/lang/String;)I

    if-eqz v5, :cond_3d

    new-instance v1, LX/02xh;

    invoke-direct {v1, v0}, LX/02xh;-><init>(Ljava/lang/String;)V

    new-instance v0, LX/0dR4;

    invoke-direct {v0}, LX/0dR4;-><init>()V

    invoke-virtual {v1, v0}, Ljava/io/File;->listFiles(Ljava/io/FilenameFilter;)[Ljava/io/File;

    move-result-object v5

    if-eqz v5, :cond_3d

    const/4 v3, 0x0

    :goto_15
    array-length v0, v5

    if-ge v3, v0, :cond_3d

    aget-object v2, v5, v3

    if-eqz v2, :cond_37

    invoke-virtual {v2}, Ljava/io/File;->isFile()Z

    move-result v0

    if-eqz v0, :cond_37

    :try_start_b
    invoke-static {v2}, LX/046G;->LIZJ(Ljava/io/File;)Ljava/lang/String;

    move-result-object v1

    goto :goto_16
    :try_end_b
    .catch Ljava/io/IOException; {:try_start_b .. :try_end_b} :catch_2

    :catch_2
    const/4 v1, 0x0

    :goto_16
    :try_start_c
    new-instance v0, LX/0VvR;

    invoke-direct {v0}, LX/0VvR;-><init>()V

    invoke-static {v0, v1}, LX/07qQ;->LIZJ(Ljava/lang/Throwable;Ljava/lang/String;)V

    invoke-static {v2}, LX/046G;->LIZIZ(Ljava/io/File;)Z
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_5

    :catchall_5
    :cond_37
    add-int/lit8 v3, v3, 0x1

    goto :goto_15

    :cond_38
    const/4 v5, 0x0

    goto :goto_14

    :cond_39
    const/4 v1, 0x0

    goto :goto_13

    :cond_3a
    const/4 v0, 0x0

    goto :goto_12

    :cond_3b
    const/4 v1, 0x0

    goto/16 :goto_11

    :cond_3c
    const/4 v2, 0x0

    goto/16 :goto_10

    :cond_3d
    invoke-static {v6}, LX/02xZ;->LJI(Ljava/lang/String;)V

    const-string/jumbo v2, "sys_opt_task_inner_9_5"

    invoke-static {v2}, LX/02xZ;->LJFF(Ljava/lang/String;)V

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v1

    const-string v0, "bytevcdec_fix_mem_leak"

    const/4 v3, 0x1

    invoke-virtual {v1, v9, v0, v3, v3}, Lzu4/m;->LIZJ(ILjava/lang/String;ZZ)Z

    move-result v0

    if-nez v0, :cond_3e

    invoke-static {v7, v0}, Lcom/bytedance/sysoptimizer/ByteVCDecAB;->enableFixMemLeak(Landroid/content/Context;Z)Z

    :cond_3e
    invoke-static {v2}, LX/02xZ;->LJI(Ljava/lang/String;)V

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v2

    const-string v1, "nterp_opt"

    const/4 v0, 0x0

    invoke-virtual {v2, v9, v1, v3, v0}, Lzu4/m;->LIZJ(ILjava/lang/String;ZZ)Z

    move-result v0

    if-eqz v0, :cond_3f

    invoke-static {v7}, Lcom/bytedance/sysoptimizer/NterpOpt;->fix(Landroid/content/Context;)V

    :cond_3f
    sget-boolean v0, LX/030C;->LJIJ:Z

    if-eqz v0, :cond_40

    invoke-static {v7}, Lcom/bytedance/mteopt/MteSigactionOpt;->LIZ(Landroid/content/Context;)Z

    move-result v2

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v1

    const-string v0, "mte_test_type"

    invoke-virtual {v1, v9, v4, v0, v3}, Lzu4/m;->LJIIJJI(IILjava/lang/String;Z)I

    move-result v0

    if-eqz v2, :cond_40

    if-eq v0, v4, :cond_40

    invoke-static {v0, v7}, Lcom/bytedance/mteopt/TestMteReport;->LIZ(ILandroid/content/Context;)V

    :cond_40
    new-instance v0, LX/07GR;

    invoke-direct {v0}, LX/07GR;-><init>()V

    invoke-static {v3, v0}, LX/03ny;->LJII(ZLkotlin/jvm/functions/Function0;)V

    invoke-static {v14}, LX/02xZ;->LJI(Ljava/lang/String;)V

    const-string/jumbo v6, "sys_opt_task_part_3"

    invoke-static {v6}, LX/02xZ;->LJFF(Ljava/lang/String;)V

    invoke-static {}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZLLL()Lcom/bytedance/ies/abmock/SettingsManager;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "fix_samsung_field_get_name_crash"

    invoke-static {v0, v3}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZ(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_41

    invoke-static {v7}, Lcom/bytedance/sysoptimizer/fake/name/SmFakeNameHandler;->start(Landroid/content/Context;)V

    :cond_41
    :try_start_d
    invoke-static {}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZLLL()Lcom/bytedance/ies/abmock/SettingsManager;

    move-result-object v2

    const-string v1, "art_oatfile_dump_settings"

    const-class v0, Lcom/ss/android/ugc/aweme/legoImp/task/SysOptimizerTask$ArtOatFileDumpParam;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, Lcom/bytedance/ies/abmock/SettingsManager;->LJII(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/legoImp/task/SysOptimizerTask$ArtOatFileDumpParam;

    if-nez v0, :cond_42

    invoke-static {v7}, Lcom/bytedance/sysoptimizer/ArtOptimizer;->disableDumpOatFileForANR(Landroid/content/Context;)Z

    goto :goto_17

    :cond_42
    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/legoImp/task/SysOptimizerTask$ArtOatFileDumpParam;->disable_oatfile_dump:Z

    if-eqz v0, :cond_43

    invoke-static {v7}, Lcom/bytedance/sysoptimizer/ArtOptimizer;->disableDumpOatFileForANR(Landroid/content/Context;)Z
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_6

    :catchall_6
    :cond_43
    :goto_17
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x18

    if-ne v1, v0, :cond_44

    invoke-static {v7}, Lcom/bytedance/sysoptimizer/HighLevelTrimMemory;->optimize(Landroid/content/Context;)Z

    :cond_44
    invoke-static {v7}, LX/039I;->LJI(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_47

    :try_start_e
    invoke-static {}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZLLL()Lcom/bytedance/ies/abmock/SettingsManager;

    move-result-object v2

    const-string v1, "mtk_power_vr_optimizer"

    const-class v0, Lcom/ss/android/ugc/aweme/legoImp/task/SysOptimizerTask$MtkPvrOptimizerParam;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, Lcom/bytedance/ies/abmock/SettingsManager;->LJII(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/ss/android/ugc/aweme/legoImp/task/SysOptimizerTask$MtkPvrOptimizerParam;

    if-eqz v5, :cond_47
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_8

    :try_start_f
    iget-object v0, v5, Lcom/ss/android/ugc/aweme/legoImp/task/SysOptimizerTask$MtkPvrOptimizerParam;->target_devices:[Ljava/lang/String;

    if-eqz v0, :cond_45

    array-length v1, v0

    const/4 v0, 0x0

    :goto_18
    if-ge v0, v1, :cond_45

    add-int/lit8 v0, v0, 0x1

    goto :goto_18
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_7

    :catchall_7
    :cond_45
    iget-boolean v0, v5, Lcom/ss/android/ugc/aweme/legoImp/task/SysOptimizerTask$MtkPvrOptimizerParam;->enable_optimizer:Z

    if-eqz v0, :cond_47

    iget-object v2, v5, Lcom/ss/android/ugc/aweme/legoImp/task/SysOptimizerTask$MtkPvrOptimizerParam;->target_devices:[Ljava/lang/String;

    if-eqz v2, :cond_59

    array-length v0, v2

    if-lez v0, :cond_59

    const-string v1, "all_devices"

    const/4 v0, 0x0

    aget-object v0, v2, v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_59

    iget-object v4, v5, Lcom/ss/android/ugc/aweme/legoImp/task/SysOptimizerTask$MtkPvrOptimizerParam;->target_devices:[Ljava/lang/String;

    sget-object v3, Landroid/os/Build;->BRAND:Ljava/lang/String;

    sget-object v2, Landroid/os/Build;->MODEL:Ljava/lang/String;

    if-eqz v2, :cond_46

    if-eqz v3, :cond_57

    invoke-virtual {v2, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_57

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x20

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    :cond_46
    if-nez v3, :cond_58

    :catchall_8
    :cond_47
    :goto_19
    const-string/jumbo v2, "sys_opt_task_inner_10"

    invoke-static {v2}, LX/02xZ;->LJFF(Ljava/lang/String;)V

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v1

    const-string v0, "fix_jit_compile_method_crash_opt"

    const/4 v4, 0x0

    const/4 v3, 0x1

    invoke-virtual {v1, v9, v0, v3, v4}, Lzu4/m;->LIZJ(ILjava/lang/String;ZZ)Z

    move-result v0

    if-eqz v0, :cond_48

    invoke-static {v7}, Lcom/bytedance/sysoptimizer/JitCompileMethodCrash;->optimize(Landroid/content/Context;)Z

    :cond_48
    invoke-static {v2}, LX/02xZ;->LJI(Ljava/lang/String;)V

    invoke-static {}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZLLL()Lcom/bytedance/ies/abmock/SettingsManager;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "fix_sensor_at_index"

    invoke-static {v0, v3}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZ(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_49

    invoke-static {v7}, Lcom/bytedance/sysoptimizer/SystemSensorManagerOptimizer;->fix(Landroid/content/Context;)V

    :cond_49
    invoke-static {}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZLLL()Lcom/bytedance/ies/abmock/SettingsManager;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "local_ref_enlarger"

    invoke-static {v0, v4}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZ(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_4a

    invoke-static {v7}, Lcom/bytedance/sysoptimizer/LocalRefEnlarger;->fix(Landroid/content/Context;)V

    :cond_4a
    const-string/jumbo v1, "sys_opt_task_inner_11"

    invoke-static {v1}, LX/02xZ;->LJFF(Ljava/lang/String;)V

    invoke-static {}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZLLL()Lcom/bytedance/ies/abmock/SettingsManager;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "fix_package_not_belong"

    invoke-static {v0, v4}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZ(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_4b

    invoke-static {v4}, Lcom/bytedance/sysoptimizer/java/BinderServiceWrapperProtector;->setDebug(Z)V

    invoke-static {v7}, Lcom/bytedance/sysoptimizer/java/IConnectivityManagerProtector;->install(Landroid/content/Context;)V

    invoke-static {v7}, Lcom/bytedance/sysoptimizer/java/IAutofillManagerProtector;->install(Landroid/content/Context;)V

    invoke-static {v7}, Lcom/bytedance/sysoptimizer/java/OppoNAlarmProtector;->install(Landroid/content/Context;)V

    :cond_4b
    invoke-static {v1}, LX/02xZ;->LJI(Ljava/lang/String;)V

    sget-object v0, LX/07J3;->LIZLLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_4c

    invoke-static {}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZLLL()Lcom/bytedance/ies/abmock/SettingsManager;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string/jumbo v0, "type_face_opt_switch"

    invoke-static {v0, v3}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZ(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_4c

    invoke-static {}, Lcom/bytedance/sysoptimizer/TypeFaceOptimizer;->start()V

    :cond_4c
    invoke-static {}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZLLL()Lcom/bytedance/ies/abmock/SettingsManager;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "register_broadcast_protector"

    invoke-static {v0, v3}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZ(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_4d

    invoke-static {v7}, LX/00fM;->M3(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v0

    instance-of v0, v0, Landroid/app/Application;

    if-eqz v0, :cond_4d

    invoke-static {v7}, LX/00fM;->M3(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v0

    check-cast v0, Landroid/app/Application;

    invoke-static {v0}, Lcom/bytedance/sysoptimizer/ReceiverRegisterCrashOptimizer;->fix(Landroid/app/Application;)V

    :cond_4d
    new-instance v0, LX/07Kr;

    invoke-direct {v0}, LX/07Kr;-><init>()V

    invoke-static {v0}, Lcom/bytedance/sysoptimizer/ReceiverRegisterCrashOptimizer;->setDoRegisterHandlerCallback(Lcom/bytedance/sysoptimizer/ReceiverRegisterCrashOptimizer$DoRegisterHandlerCallback;)V

    new-instance v0, LX/07L2;

    invoke-direct {v0}, LX/07L2;-><init>()V

    invoke-static {v0}, Lcom/bytedance/sysoptimizer/ReceiverRegisterCrashOptimizer;->setBroadcastReceiverRegisterHandler(Lcom/bytedance/sysoptimizer/ReceiverRegisterCrashOptimizer$BroadcastReceiverRegisterCallback;)V

    invoke-static {}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZLLL()Lcom/bytedance/ies/abmock/SettingsManager;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string/jumbo v0, "ul_native_crypto_opt"

    invoke-static {v0, v4}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZ(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_4e

    invoke-static {v7}, Lcom/bytedance/sysoptimizer/ONativeCryptoCRLOptimizer;->fix(Landroid/content/Context;)V

    :cond_4e
    invoke-static {}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZLLL()Lcom/bytedance/ies/abmock/SettingsManager;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string/jumbo v0, "ul_mali_gpu_format_opt"

    invoke-static {v0, v4}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZ(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_4f

    invoke-static {v7}, Lcom/bytedance/sysoptimizer/MaliGpuExtIsSupportOptimizer;->fix(Landroid/content/Context;)V

    :cond_4f
    invoke-static {}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZLLL()Lcom/bytedance/ies/abmock/SettingsManager;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string/jumbo v0, "ul_kitkat_get_cookie_opt"

    invoke-static {v0, v4}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZ(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_50

    invoke-static {v7}, Lcom/bytedance/sysoptimizer/KGetCookieOptimizer;->fix(Landroid/content/Context;)V

    :cond_50
    invoke-static {v6}, LX/02xZ;->LJI(Ljava/lang/String;)V

    const-string/jumbo v5, "sys_opt_task_part_4"

    invoke-static {v5}, LX/02xZ;->LJFF(Ljava/lang/String;)V

    invoke-static {}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZLLL()Lcom/bytedance/ies/abmock/SettingsManager;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "red_mi_typeface_fix"

    invoke-static {v0, v4}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZ(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_51

    invoke-static {v7}, Lcom/bytedance/sysoptimizer/RedmiTypeFaceOptimizer;->fixOnAndroidQ(Landroid/content/Context;)V

    :cond_51
    move-object v1, v7

    check-cast v1, Landroid/app/Application;

    invoke-static {}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZLLL()Lcom/bytedance/ies/abmock/SettingsManager;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "samsung_et_leak_opt"

    invoke-static {v0, v3}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZ(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_52

    invoke-static {v1}, Lcom/bytedance/sysoptimizer/SmEditTextLeakOpt;->optimize(Landroid/app/Application;)V

    invoke-static {}, LX/03Dk;->LIZLLL()LX/03wJ;

    move-result-object v2

    new-instance v0, LX/07KP;

    invoke-direct {v0}, LX/07KP;-><init>()V

    invoke-virtual {v2, v0}, LX/03D3;->LJL(LX/03C7;)LX/03Bu;

    :cond_52
    invoke-static {}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZLLL()Lcom/bytedance/ies/abmock/SettingsManager;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string/jumbo v0, "stage_fright_fix"

    invoke-static {v0, v4}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZ(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_53

    invoke-static {v7}, Lcom/bytedance/sysoptimizer/StageFrightAndroid4Optimizer;->fixStageFrightAndroid4(Landroid/content/Context;)V

    :cond_53
    invoke-static {}, LX/03PI;->LIZLLL()Z

    move-result v0

    if-nez v0, :cond_56

    const-string/jumbo v0, "sys_opt_task_inner_12"

    invoke-static {v0}, LX/02xZ;->LJFF(Ljava/lang/String;)V

    const/4 v4, 0x1

    invoke-static {v7, v3}, Lcom/bytedance/sysoptimizer/MediaCodecReleaseOpt;->fix(Landroid/content/Context;Z)V

    invoke-static {v0}, LX/02xZ;->LJI(Ljava/lang/String;)V

    :goto_1a
    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v3

    const-string v0, "hint_activity_launch_crash_fix_ab"

    const/4 v2, 0x0

    invoke-virtual {v3, v9, v0, v4, v2}, Lzu4/m;->LIZJ(ILjava/lang/String;ZZ)Z

    move-result v0

    if-eqz v0, :cond_54

    invoke-static {v7}, Lcom/bytedance/sysoptimizer/GraphicsEnvOpt;->fix(Landroid/content/Context;)V

    :cond_54
    invoke-static {v7}, Lcom/ss/android/ugc/aweme/legoImp/task/SysOptimizerTask;->LJJIJL(Landroid/content/Context;)V

    invoke-static {}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZLLL()Lcom/bytedance/ies/abmock/SettingsManager;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "egl_create_surface_crash_enable"

    invoke-static {v0, v2}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZ(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_55

    const/4 v0, 0x2

    invoke-static {v7, v0}, Lcom/bytedance/sysoptimizer/EglCreateSurfaceFixer;->fixOsOP(Landroid/content/Context;I)V

    :cond_55
    invoke-static {v5}, LX/02xZ;->LJI(Ljava/lang/String;)V

    const-string/jumbo v2, "sys_opt_task_part_5"

    invoke-static {v2}, LX/02xZ;->LJFF(Ljava/lang/String;)V

    invoke-static {v7}, Lcom/ss/android/ugc/aweme/legoImp/task/SysOptimizerTask;->LJJIZ(Landroid/content/Context;)V

    invoke-static {v7}, Lcom/bytedance/sysoptimizer/DvmGlesOptimizer;->fix(Landroid/content/Context;)V

    const-string/jumbo v0, "sys_opt_task_inner_13"

    invoke-static {v0}, LX/02xZ;->LJFF(Ljava/lang/String;)V

    invoke-static {}, Lcom/bytedance/sysoptimizer/SysOptimizer;->hookOptimizerEnable()V

    invoke-static {v0}, LX/02xZ;->LJI(Ljava/lang/String;)V

    invoke-static {}, Lcom/ss/android/ugc/aweme/legoImp/task/SysOptimizerTask;->LJIJI()V

    invoke-static {v7}, Lcom/ss/android/ugc/aweme/legoImp/task/SysOptimizerTask;->LJJIJLIJ(Landroid/content/Context;)V

    invoke-static {v7}, Lcom/ss/android/ugc/aweme/legoImp/task/SysOptimizerTask;->LJJJI(Landroid/content/Context;)V

    invoke-static {v7}, Lcom/ss/android/ugc/aweme/legoImp/task/SysOptimizerTask;->LJIIIZ(Landroid/content/Context;)V

    invoke-static {}, Lcom/ss/android/ugc/aweme/legoImp/task/SysOptimizerTask;->LJIIZILJ()V

    invoke-static {}, Lcom/ss/android/ugc/aweme/legoImp/task/SysOptimizerTask;->LJIJ()V

    invoke-static {v2}, LX/02xZ;->LJI(Ljava/lang/String;)V

    const-string/jumbo v5, "sys_opt_task_part_6"

    invoke-static {v5}, LX/02xZ;->LJFF(Ljava/lang/String;)V

    invoke-static {}, Lcom/ss/android/ugc/aweme/legoImp/task/SysOptimizerTask;->LJ()V

    invoke-static {}, Lcom/ss/android/ugc/aweme/legoImp/task/SysOptimizerTask;->LJIILL()V

    const-string/jumbo v0, "sys_opt_task_inner_14"

    invoke-static {v0}, LX/02xZ;->LJFF(Ljava/lang/String;)V

    sget-object v0, LX/03B2;->LIZ:Lcom/google/gson/Gson;

    goto :goto_1b

    :cond_56
    const/4 v4, 0x1

    goto :goto_1a

    :cond_57
    move-object v3, v2

    :cond_58
    invoke-static {v4}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_47

    :cond_59
    iget-boolean v0, v5, Lcom/ss/android/ugc/aweme/legoImp/task/SysOptimizerTask$MtkPvrOptimizerParam;->always_catch_sigsegv:Z

    invoke-static {v0}, Lcom/bytedance/sysoptimizer/MTK_PVR_Optimizer;->setAlwaysCatchSIGSEGV(Z)V

    invoke-static {v7}, Lcom/bytedance/sysoptimizer/MTK_PVR_Optimizer;->enable(Landroid/content/Context;)V

    goto/16 :goto_19

    :goto_1b
    :try_start_10
    sget-boolean v0, LX/03B2;->LIZIZ:Z

    if-nez v0, :cond_5a

    invoke-static {}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZLLL()Lcom/bytedance/ies/abmock/SettingsManager;

    move-result-object v4

    const-class v3, Lcom/google/gson/h;

    const-string v2, "safe_cushion_config"

    const/4 v0, 0x0

    invoke-virtual {v4, v2, v3, v0}, Lcom/bytedance/ies/abmock/SettingsManager;->LJIIIIZZ(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/gson/h;

    invoke-static {v0}, LX/03B2;->LIZ(Lcom/google/gson/h;)V

    const/4 v0, 0x1

    sput-boolean v0, LX/03B2;->LIZIZ:Z
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_9

    :catchall_9
    :cond_5a
    const-string/jumbo v0, "sys_opt_task_inner_14_1"

    invoke-static {v0}, LX/02xZ;->LJFF(Ljava/lang/String;)V

    invoke-static {v7}, Lcom/ss/android/ugc/aweme/legoImp/task/SysOptimizerTask;->LJJJJJ(Landroid/content/Context;)V

    const-string/jumbo v0, "sys_opt_task_inner_14_1"

    invoke-static {v0}, LX/02xZ;->LJI(Ljava/lang/String;)V

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/legoImp/task/SysOptimizerTask;->LJJJJI()V

    invoke-static {v7}, Lcom/ss/android/ugc/aweme/legoImp/task/SysOptimizerTask;->LJJIL(Landroid/content/Context;)V

    invoke-static {v7}, Lcom/ss/android/ugc/aweme/legoImp/task/SysOptimizerTask;->LJJIIZ(Landroid/content/Context;)V

    const-string/jumbo v0, "sys_opt_task_inner_15"

    invoke-static {v0}, LX/02xZ;->LJFF(Ljava/lang/String;)V

    invoke-static {}, Lcom/ss/android/ugc/aweme/legoImp/task/SysOptimizerTask;->LJJJJL()V

    const-string/jumbo v0, "sys_opt_task_inner_15"

    invoke-static {v0}, LX/02xZ;->LJI(Ljava/lang/String;)V

    const-string/jumbo v0, "sys_opt_task_inner_15_1"

    invoke-static {v0}, LX/02xZ;->LJFF(Ljava/lang/String;)V

    invoke-static {v7}, Lcom/ss/android/ugc/aweme/legoImp/task/SysOptimizerTask;->LJJIJIIJI(Landroid/content/Context;)V

    const-string/jumbo v0, "sys_opt_task_inner_15_1"

    invoke-static {v0}, LX/02xZ;->LJI(Ljava/lang/String;)V

    invoke-static {}, Lcom/ss/android/ugc/aweme/legoImp/task/SysOptimizerTask;->LJJJJZ()V

    iget-object v0, v8, Lcom/ss/android/ugc/aweme/legoImp/task/SysOptimizerTask;->LL:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_5b

    const-string/jumbo v0, "sys_opt_task_inner_lifeguard"

    invoke-static {v0}, LX/02xZ;->LJFF(Ljava/lang/String;)V

    invoke-static {v7}, LX/030K;->LIZ(Landroid/content/Context;)V

    const-string/jumbo v0, "sys_opt_task_inner_lifeguard"

    invoke-static {v0}, LX/02xZ;->LJI(Ljava/lang/String;)V

    invoke-static {}, Lcom/ss/android/ugc/aweme/legoImp/task/SysOptimizerTask;->LJIILLIIL()V

    invoke-static {}, LX/07Wl;->LIZ()V

    invoke-static {}, LX/07Wq;->LIZ()V

    invoke-static {v7}, LX/07Xr;->LIZIZ(Landroid/content/Context;)V

    invoke-static {}, LX/07Y3;->LIZ()V

    invoke-static {}, LX/07Xg;->LIZ()V

    invoke-static {}, LX/07YI;->LIZ()V

    invoke-static {}, LX/07Yj;->LIZ()V

    invoke-static {}, LX/07Yq;->LIZJ()V

    const-string/jumbo v0, "sys_opt_task_inner_16"

    invoke-static {v0}, LX/02xZ;->LJFF(Ljava/lang/String;)V

    invoke-static {v7}, Lcom/ss/android/ugc/aweme/xtrace/DTraceHelper;->doTrace(Landroid/content/Context;)V

    invoke-static {v7}, Lcom/ss/android/ugc/aweme/xtrace/ViewTraceHelper;->doTrace(Landroid/content/Context;)V

    invoke-static {}, LX/07aZ;->LIZ()V

    invoke-static {v7}, Lcom/ss/android/ugc/aweme/avocadoguard/AvocadoGuardHelper;->doTrace(Landroid/content/Context;)V

    const-string/jumbo v0, "sys_opt_task_inner_16"

    invoke-static {v0}, LX/02xZ;->LJI(Ljava/lang/String;)V

    invoke-static {v1}, LX/07b8;->LIZ(Landroid/app/Application;)V

    const-string/jumbo v0, "sys_opt_task_inner_expand_fd"

    invoke-static {v0}, LX/02xZ;->LJFF(Ljava/lang/String;)V

    invoke-static {v7}, Lcom/ss/android/ugc/aweme/legoImp/task/SysOptimizerTask;->LJJIJIIJIL(Landroid/content/Context;)V

    const-string/jumbo v0, "sys_opt_task_inner_expand_fd"

    invoke-static {v0}, LX/02xZ;->LJI(Ljava/lang/String;)V

    const-string/jumbo v0, "sys_opt_task_inner_android_log_assert_hook"

    invoke-static {v0}, LX/02xZ;->LJFF(Ljava/lang/String;)V

    invoke-static {v7}, Lcom/ss/android/ugc/aweme/legoImp/task/SysOptimizerTask;->LJJIJ(Landroid/content/Context;)V

    const-string/jumbo v0, "sys_opt_task_inner_android_log_assert_hook"

    invoke-static {v0}, LX/02xZ;->LJI(Ljava/lang/String;)V

    const-string/jumbo v0, "sys_opt_task_inner_get_oat_quick_method_header_opt"

    invoke-static {v0}, LX/02xZ;->LJFF(Ljava/lang/String;)V

    invoke-static {v7}, Lcom/ss/android/ugc/aweme/legoImp/task/SysOptimizerTask;->LJJJIL(Landroid/content/Context;)V

    const-string/jumbo v0, "sys_opt_task_inner_get_oat_quick_method_header_opt"

    invoke-static {v0}, LX/02xZ;->LJI(Ljava/lang/String;)V

    const-string/jumbo v0, "sys_opt_task_inner_graphics_tracker_dealloc_fix"

    invoke-static {v0}, LX/02xZ;->LJFF(Ljava/lang/String;)V

    invoke-static {v7}, Lcom/ss/android/ugc/aweme/legoImp/task/SysOptimizerTask;->LJJJJ(Landroid/content/Context;)V

    const-string/jumbo v0, "sys_opt_task_inner_graphics_tracker_dealloc_fix"

    invoke-static {v0}, LX/02xZ;->LJI(Ljava/lang/String;)V

    const-string/jumbo v0, "sys_opt_task_inner_fill_in_dex_frame_opt"

    invoke-static {v0}, LX/02xZ;->LJFF(Ljava/lang/String;)V

    invoke-static {v7}, Lcom/ss/android/ugc/aweme/legoImp/task/SysOptimizerTask;->LJJIJIL(Landroid/content/Context;)V

    const-string/jumbo v0, "sys_opt_task_inner_fill_in_dex_frame_opt"

    invoke-static {v0}, LX/02xZ;->LJI(Ljava/lang/String;)V

    :cond_5b
    invoke-static {}, Lcom/ss/android/ugc/aweme/legoImp/task/SysOptimizerTask;->LJJI()V

    invoke-static {v7}, Lcom/ss/android/ugc/aweme/legoImp/task/SysOptimizerTask;->LJIIJ(Landroid/content/Context;)V

    invoke-static {v7}, Lcom/ss/android/ugc/aweme/legoImp/task/SysOptimizerTask;->LJIL(Landroid/content/Context;)V

    invoke-static {}, Lcom/ss/android/ugc/aweme/legoImp/task/SysOptimizerTask;->LJJ()V

    invoke-static {}, Lcom/ss/android/ugc/aweme/legoImp/task/SysOptimizerTask;->LJIJJ()V

    invoke-static {}, Lcom/ss/android/ugc/aweme/legoImp/task/SysOptimizerTask;->LJIJJLI()V

    invoke-static {}, Lcom/ss/android/ugc/aweme/legoImp/task/SysOptimizerTask;->LJIILIIL()V

    invoke-static {}, Lcom/ss/android/ugc/aweme/legoImp/task/SysOptimizerTask;->LJIILJJIL()V

    invoke-static {}, Lcom/ss/android/ugc/aweme/legoImp/task/SysOptimizerTask;->LJIIL()V

    const-string/jumbo v0, "sys_opt_task_inner_17"

    invoke-static {v0}, LX/02xZ;->LJFF(Ljava/lang/String;)V

    invoke-static {v7}, Lcom/ss/android/ugc/aweme/legoImp/task/SysOptimizerTask;->LJIIJJI(Landroid/content/Context;)V

    const-string/jumbo v0, "sys_opt_task_inner_17"

    invoke-static {v0}, LX/02xZ;->LJI(Ljava/lang/String;)V

    invoke-static {}, Lcom/ss/android/ugc/aweme/legoImp/task/SysOptimizerTask;->LJJIIJ()V

    invoke-static {}, LX/07ii;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_5c

    invoke-static {v7}, LX/03wK;->LIZIZ(Landroid/content/Context;)V

    :cond_5c
    invoke-static {v5}, LX/02xZ;->LJI(Ljava/lang/String;)V

    invoke-static {v7}, LX/02xf;->LIZJ(Landroid/content/Context;)V

    return-void
.end method

.method public final synthetic serialExecute()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final targetProcess()I
    .locals 1

    const v0, 0xffffff

    return v0
.end method

.method public final threadType()LX/03eB;
    .locals 1

    sget-object v0, LX/03eB;->CPU:LX/03eB;

    return-object v0
.end method

.method public final synthetic triggerType()LX/03Wt;
    .locals 1

    invoke-static {p0}, LX/03bQ;->LIZIZ(LX/030A;)LX/03Wt;

    move-result-object v0

    return-object v0
.end method

.method public final type()LX/03Xi;
    .locals 1

    sget-object v0, LX/03Xi;->BACKGROUND:LX/03Xi;

    return-object v0
.end method
