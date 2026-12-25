.class public final LX/0Pic;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Landroid/content/Context;

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/legoImp/task/SysOptimizerTask$JavaExtinguisherParam;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/ss/android/ugc/aweme/legoImp/task/SysOptimizerTask$JavaExtinguisherParam;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, LX/0Pic;->LL:Landroid/content/Context;

    iput-object p2, p0, LX/0Pic;->LLJJIJI:Lcom/ss/android/ugc/aweme/legoImp/task/SysOptimizerTask$JavaExtinguisherParam;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 13

    new-instance v7, LX/02xh;

    iget-object v5, p0, LX/0Pic;->LL:Landroid/content/Context;

    sget-object v1, LX/038B;->LIZJ:Ljava/io/File;

    const/4 v4, 0x0

    const/4 v3, 0x0

    const/4 v2, 0x1

    if-eqz v1, :cond_0

    sget-boolean v0, LX/038B;->LJ:Z

    if-nez v0, :cond_2

    :cond_0
    :try_start_0
    invoke-virtual {v5}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v0

    sput-object v0, LX/038B;->LIZJ:Ljava/io/File;

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v9

    :try_start_1
    const-string v0, "android.app.ActivityThread"

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v5

    const-string v1, "currentActivityThread"

    new-array v0, v3, [Ljava/lang/Class;

    invoke-virtual {v5, v1, v0}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    new-array v0, v3, [Ljava/lang/Object;

    invoke-virtual {v1, v4, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    const-string v0, "mInitialApplication"

    invoke-virtual {v5, v0}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    invoke-virtual {v0, v1}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Landroid/app/Application;

    if-eqz v0, :cond_1

    check-cast v1, Landroid/app/Application;

    invoke-virtual {v1}, Landroid/content/ContextWrapper;->getApplicationContext()Landroid/content/Context;

    move-result-object v8
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :try_start_2
    sget-object v5, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Application context obtained through ActivityThread: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    goto :goto_1
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    move-exception v6

    goto :goto_0

    :cond_1
    :try_start_3
    sget-object v1, Ljava/lang/System;->out:Ljava/io/PrintStream;

    const-string v0, "Error: mInitialApplication is not an instance of Application"

    invoke-virtual {v1, v0}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    goto/16 :goto_5
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    :catch_1
    move-exception v6

    move-object v8, v4

    :goto_0
    sget-object v5, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Error: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    :goto_1
    if-eqz v8, :cond_7

    invoke-virtual {v8}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v0

    sput-object v0, LX/038B;->LIZJ:Ljava/io/File;

    invoke-static {v8}, LX/049L;->LIZ(Landroid/content/Context;)V

    :goto_2
    sget-object v1, LX/038B;->LIZJ:Ljava/io/File;

    :cond_2
    const-string v0, "find_catch_block_opt"

    invoke-direct {v7, v1, v0}, LX/02xh;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v7}, Ljava/io/File;->mkdirs()Z

    invoke-virtual {v7}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v12

    iget-object v5, p0, LX/0Pic;->LL:Landroid/content/Context;

    iget-object v0, p0, LX/0Pic;->LLJJIJI:Lcom/ss/android/ugc/aweme/legoImp/task/SysOptimizerTask$JavaExtinguisherParam;

    iget v6, v0, Lcom/ss/android/ugc/aweme/legoImp/task/SysOptimizerTask$JavaExtinguisherParam;->mode:I

    iget-boolean v7, v0, Lcom/ss/android/ugc/aweme/legoImp/task/SysOptimizerTask$JavaExtinguisherParam;->enableLogVerbosity:Z

    iget-boolean v8, v0, Lcom/ss/android/ugc/aweme/legoImp/task/SysOptimizerTask$JavaExtinguisherParam;->enableHiddenApi:Z

    iget-boolean v9, v0, Lcom/ss/android/ugc/aweme/legoImp/task/SysOptimizerTask$JavaExtinguisherParam;->dumpArtMethodFindCatchBlockSuccess:Z

    iget-object v10, v0, Lcom/ss/android/ugc/aweme/legoImp/task/SysOptimizerTask$JavaExtinguisherParam;->exceptions:[Lcom/bytedance/sysoptimizer/FindCatchBlockOpt$CatchException;

    new-instance v11, LX/0Ph5;

    invoke-direct {v11}, LX/0Ph5;-><init>()V

    invoke-static/range {v5 .. v12}, Lcom/bytedance/sysoptimizer/FindCatchBlockOpt;->start(Landroid/content/Context;IZZZ[Lcom/bytedance/sysoptimizer/FindCatchBlockOpt$CatchException;Lcom/bytedance/sysoptimizer/FindCatchBlockOpt$ICallback;Ljava/lang/String;)I

    iget-object v0, p0, LX/0Pic;->LLJJIJI:Lcom/ss/android/ugc/aweme/legoImp/task/SysOptimizerTask$JavaExtinguisherParam;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/legoImp/task/SysOptimizerTask$JavaExtinguisherParam;->enableTest:Z

    if-eqz v0, :cond_3

    iget-object v1, p0, LX/0Pic;->LL:Landroid/content/Context;

    const/16 v0, 0x1f40

    invoke-static {v1, v2, v0}, Lcom/bytedance/sysoptimizer/FindCatchBlockOpt$Tester;->start(Landroid/content/Context;ZI)V

    :cond_3
    iget-object v0, p0, LX/0Pic;->LLJJIJI:Lcom/ss/android/ugc/aweme/legoImp/task/SysOptimizerTask$JavaExtinguisherParam;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/legoImp/task/SysOptimizerTask$JavaExtinguisherParam;->enableReport:Z

    if-eqz v0, :cond_4

    new-instance v1, LX/02xh;

    invoke-direct {v1, v12}, LX/02xh;-><init>(Ljava/lang/String;)V

    new-instance v0, LX/0Pib;

    invoke-direct {v0}, LX/0Pib;-><init>()V

    invoke-virtual {v1, v0}, Ljava/io/File;->listFiles(Ljava/io/FilenameFilter;)[Ljava/io/File;

    move-result-object v5

    if-nez v5, :cond_5

    :cond_4
    return-void

    :cond_5
    :goto_3
    array-length v0, v5

    if-ge v3, v0, :cond_4

    aget-object v2, v5, v3

    if-eqz v2, :cond_6

    invoke-virtual {v2}, Ljava/io/File;->isFile()Z

    move-result v0

    if-eqz v0, :cond_6

    :try_start_4
    invoke-static {v2}, LX/046G;->LIZJ(Ljava/io/File;)Ljava/lang/String;

    move-result-object v1

    goto :goto_4
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_2

    :catch_2
    move-object v1, v4

    :goto_4
    :try_start_5
    new-instance v0, LX/0VvQ;

    invoke-direct {v0}, LX/0VvQ;-><init>()V

    invoke-static {v0, v1}, LX/07qQ;->LIZJ(Ljava/lang/Throwable;Ljava/lang/String;)V

    invoke-static {v2}, LX/046G;->LIZIZ(Ljava/io/File;)Z
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :catchall_1
    :cond_6
    add-int/lit8 v3, v3, 0x1

    goto :goto_3

    :cond_7
    :goto_5
    new-instance v2, Ljava/lang/Throwable;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v9}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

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

.method public final run()V
    .locals 3

    const-string v2, "SysOptimizerTask@9bdb.tryJavaExtinguisher$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LX/0Pic;->LIZ()V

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
