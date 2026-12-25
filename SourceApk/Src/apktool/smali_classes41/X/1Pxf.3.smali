.class public final LX/1Pxf;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/diagnosis/DiagnosisLockMonitorTask;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/diagnosis/DiagnosisLockMonitorTask;)V
    .locals 0

    iput-object p1, p0, LX/1Pxf;->LL:Lcom/ss/android/ugc/aweme/diagnosis/DiagnosisLockMonitorTask;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 8

    iget-object v3, p0, LX/1Pxf;->LL:Lcom/ss/android/ugc/aweme/diagnosis/DiagnosisLockMonitorTask;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/03BK;->Default:LX/03BL;

    invoke-virtual {v0}, LX/03BK;->nextFloat()F

    move-result v1

    sget-object v0, LX/1Pxg;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    cmpg-float v0, v1, v0

    const/4 v7, 0x1

    if-gez v0, :cond_3

    iget-object v1, v3, Lcom/ss/android/ugc/aweme/diagnosis/DiagnosisLockMonitorTask;->LLJJIJIIJIL:Landroid/content/Context;

    sget-boolean v0, Lcom/ss/android/ugc/aweme/diagnosis/DiagnosisSceneRecorder;->LIZJ:Z

    const/4 v2, 0x0

    if-nez v0, :cond_1

    if-eqz v1, :cond_0

    invoke-static {v1}, LX/00fM;->M3(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    invoke-static {}, LX/030C;->LIZ()Landroid/content/Context;

    move-result-object v0

    if-nez v0, :cond_4

    :catchall_0
    :cond_1
    :goto_0
    iget-object v0, v3, Lcom/ss/android/ugc/aweme/diagnosis/DiagnosisLockMonitorTask;->LL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/performanceopt/api/IJarvisService;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/performanceopt/api/IJarvisService;->LIZJ()V

    :cond_2
    iget-object v0, v3, Lcom/ss/android/ugc/aweme/diagnosis/DiagnosisLockMonitorTask;->LLJJIJI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/033M;

    new-instance v1, LX/0e4K;

    invoke-direct {v1, v3, v2}, LX/0e4K;-><init>(Lcom/ss/android/ugc/aweme/diagnosis/DiagnosisLockMonitorTask;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v4, v2, v2, v1, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    :cond_3
    return-void

    :cond_4
    :goto_1
    :try_start_0
    new-instance v4, LX/02xh;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/diagnosis/DiagnosisSceneRecorder;->LIZ(Landroid/content/Context;)Ljava/io/File;

    move-result-object v1

    const-string v0, "diagnosis"

    invoke-direct {v4, v1, v0}, LX/02xh;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {v4}, Ljava/io/File;->mkdirs()Z

    move-result v0

    if-nez v0, :cond_5

    goto :goto_0

    :cond_5
    new-instance v6, LX/02xh;

    const-string v0, "diagnosis_scene"

    invoke-direct {v6, v4, v0}, LX/02xh;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v6}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v6}, Ljava/io/File;->delete()Z

    move-result v0

    if-nez v0, :cond_6

    goto :goto_0

    :cond_6
    invoke-virtual {v6}, Ljava/io/File;->createNewFile()Z

    move-result v0

    if-eqz v0, :cond_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sget-object v0, Lcom/ss/android/ugc/aweme/diagnosis/DiagnosisSceneRecorder;->LIZIZ:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->clear()V

    sput-boolean v7, Lcom/ss/android/ugc/aweme/diagnosis/DiagnosisSceneRecorder;->LIZJ:Z

    sput-object v6, Lcom/ss/android/ugc/aweme/diagnosis/DiagnosisSceneRecorder;->LIZLLL:LX/02xh;

    invoke-static {}, LX/05Zn;->LJ()Lcom/ss/android/ugc/aweme/scene/SceneData;

    move-result-object v1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    const-string v0, "start"

    invoke-static {v6, v0, v1, v4, v5}, Lcom/ss/android/ugc/aweme/diagnosis/DiagnosisSceneRecorder;->LIZIZ(Ljava/io/File;Ljava/lang/String;Lcom/ss/android/ugc/aweme/scene/SceneData;J)V

    sget-object v1, Lcom/ss/android/ugc/aweme/diagnosis/DiagnosisSceneRecorder;->LJ:LX/1PxP;

    sget-object v0, LX/1Pxd;->LIZ:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    sget-boolean v0, LX/1Pxd;->LIZIZ:Z

    if-nez v0, :cond_1

    sput-boolean v7, LX/1Pxd;->LIZIZ:Z

    invoke-static {}, LX/05Zn;->LJ()Lcom/ss/android/ugc/aweme/scene/SceneData;

    move-result-object v0

    sput-object v0, LX/1Pxd;->LIZJ:Lcom/ss/android/ugc/aweme/scene/SceneData;

    sget-object v1, LX/1Pxd;->LJI:LX/1Pxb;

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    sput-object v0, LX/067l;->LIZJ:Ljava/lang/ref/WeakReference;

    sget-object v0, LX/1Pxd;->LJII:LX/1Pxe;

    invoke-static {v0}, LX/03Sb;->LJIIZILJ(LX/06E1;)V

    invoke-static {}, LX/03C4;->LIZJ()LX/03Do;

    move-result-object v0

    invoke-interface {v0}, LX/03Dn;->LJIIL()LX/03D4;

    move-result-object v1

    sget-object v0, LX/1Pxa;->LL:LX/1Pxa;

    invoke-virtual {v1, v0}, LX/03D4;->LL(LX/03C7;)LX/03CW;

    move-result-object v0

    sput-object v0, LX/1Pxd;->LIZLLL:LX/03CW;

    invoke-static {}, LX/03C4;->LIZJ()LX/03Do;

    move-result-object v0

    invoke-interface {v0}, LX/03Dn;->LJ()LX/03D4;

    move-result-object v1

    sget-object v0, LX/1Pxc;->LL:LX/1Pxc;

    invoke-virtual {v1, v0}, LX/03D4;->LL(LX/03C7;)LX/03CW;

    move-result-object v0

    sput-object v0, LX/1Pxd;->LJ:LX/03CW;

    goto/16 :goto_0
.end method

.method public final run()V
    .locals 3

    const-string v2, "DiagnosisLockMonitorTask@6490.start$2"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LX/1Pxf;->LIZ()V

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
