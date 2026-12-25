.class public final LX/1GoU;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Landroid/os/Handler;

.field public final LIZIZ:Z

.field public final LIZJ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZLLL:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "LX/1GoW;",
            "LX/0QQU;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final LJ:Landroid/content/Context;

.field public final LJFF:Ljava/lang/String;

.field public final LJI:Ljava/lang/String;

.field public LJII:LX/1GoW;

.field public LJIIIIZZ:LX/03CW;

.field public LJIIIZ:Z

.field public LJIIJ:J

.field public LJIIJJI:J

.field public final LJIIL:LY/ARunnableS83S0100000_34_I1;

.field public final LJIILIIL:LX/1GoV;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;ZLX/0PXL;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/1GoU;->LIZ:Landroid/os/Handler;

    iput-boolean p3, p0, LX/1GoU;->LIZIZ:Z

    const/4 v0, 0x0

    iput-object v0, p0, LX/1GoU;->LIZJ:Lkotlin/jvm/functions/Function0;

    iput-object p4, p0, LX/1GoU;->LIZLLL:Lkotlin/jvm/functions/Function2;

    invoke-static {p1}, LX/00fM;->M3(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_0

    move-object p1, v0

    :cond_0
    iput-object p1, p0, LX/1GoU;->LJ:Landroid/content/Context;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ".prf.WAKELOCK_BACKGROUND_STATE_CHANGED"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/1GoU;->LJFF:Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ".permission.PRF_INTERNAL"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/1GoU;->LJI:Ljava/lang/String;

    const-wide/16 v0, 0x1f4

    iput-wide v0, p0, LX/1GoU;->LJIIJJI:J

    new-instance v1, LY/ARunnableS83S0100000_34_I1;

    const/16 v0, 0x92

    invoke-direct {v1, p0, v0}, LY/ARunnableS83S0100000_34_I1;-><init>(Ljava/lang/Object;I)V

    iput-object v1, p0, LX/1GoU;->LJIIL:LY/ARunnableS83S0100000_34_I1;

    new-instance v0, LX/1GoV;

    invoke-direct {v0, p0}, LX/1GoV;-><init>(LX/1GoU;)V

    iput-object v0, p0, LX/1GoU;->LJIILIIL:LX/1GoV;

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

.method public static LIZIZ(ZJLX/1GoW;Ljava/lang/String;I)LX/1GoW;
    .locals 21

    invoke-static {}, LX/097S;->LIZ()LX/097S;

    move-result-object v8

    const/4 v13, 0x0

    move-object/from16 v9, p3

    move/from16 v14, p0

    if-eqz v14, :cond_0

    const/4 v1, 0x1

    if-eqz v9, :cond_8

    iget-boolean v0, v9, LX/1GoW;->LIZIZ:Z

    if-ne v0, v1, :cond_8

    :cond_0
    :goto_0
    const-wide/16 v4, 0x0

    move-wide/from16 v2, p1

    if-eqz v13, :cond_6

    move-wide v0, v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v12

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v10

    sub-long/2addr v6, v10

    invoke-virtual {v12, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 v6, 0x2d

    invoke-virtual {v12, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v12}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v6

    :cond_1
    :goto_1
    new-instance v12, LX/1GoW;

    if-eqz v9, :cond_5

    iget-wide v4, v9, LX/1GoW;->LIZJ:J

    const-wide v15, 0x7fffffffffffffffL

    cmp-long v7, v4, v15

    if-nez v7, :cond_5

    :goto_2
    if-eqz v13, :cond_3

    iget-object v4, v8, LX/097S;->LIZIZ:Ljava/lang/String;

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_4

    iget-object v7, v8, LX/097S;->LIZIZ:Ljava/lang/String;

    :cond_2
    :goto_3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p2

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    sub-long p2, p2, v4

    const/4 v13, 0x1

    move-object/from16 p4, p4

    move/from16 p5, p5

    move-object/from16 p1, v7

    move-wide/from16 v20, v0

    move-wide/from16 v17, v2

    move-object/from16 v19, v6

    invoke-direct/range {v12 .. v26}, LX/1GoW;-><init>(ZZJJLjava/lang/String;JLjava/lang/String;JLjava/lang/String;I)V

    return-object v12

    :cond_3
    if-eqz v9, :cond_4

    iget-object v7, v9, LX/1GoW;->LJI:Ljava/lang/String;

    if-nez v7, :cond_2

    :cond_4
    const-string v7, "unknown"

    goto :goto_3

    :cond_5
    const-wide/16 v10, 0x1

    add-long/2addr v4, v10

    move-wide v15, v4

    goto :goto_2

    :cond_6
    if-eqz v9, :cond_7

    iget-wide v0, v9, LX/1GoW;->LJFF:J

    iget-object v6, v9, LX/1GoW;->LJ:Ljava/lang/String;

    if-nez v6, :cond_1

    :goto_4
    const-string v6, ""

    goto :goto_1

    :cond_7
    const-wide/16 v0, 0x0

    goto :goto_4

    :cond_8
    const/4 v13, 0x1

    goto :goto_0
.end method

.method public static LJFF()LX/1FMF;
    .locals 8

    const/4 v7, 0x0

    const/4 v6, 0x0

    :try_start_0
    sget-wide v4, LX/03C4;->LIZIZ:J

    new-instance v3, LX/1FMF;

    const-wide/16 v1, 0x0

    cmp-long v0, v4, v1

    const/4 v2, 0x1

    if-lez v0, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    move-object v0, v7

    goto :goto_1

    :goto_0
    invoke-static {}, LX/03C4;->LJI()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_1
    invoke-direct {v3, v2, v1, v0}, LX/1FMF;-><init>(ZZLjava/lang/Boolean;)V

    return-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    new-instance v3, LX/1FMF;

    invoke-direct {v3, v6, v6, v7}, LX/1FMF;-><init>(ZZLjava/lang/Boolean;)V

    return-object v3
.end method

.method public static LJIIIZ(JLX/1GoW;)LX/1GoW;
    .locals 19

    new-instance v4, LX/1GoW;

    const/4 v5, 0x0

    move-object/from16 v3, p2

    if-nez v3, :cond_3

    const-wide/16 v7, 0x0

    :cond_0
    :goto_0
    const-string v11, ""

    const-wide/16 v12, 0x0

    if-eqz v3, :cond_1

    iget-object v14, v3, LX/1GoW;->LJI:Ljava/lang/String;

    if-nez v14, :cond_2

    :cond_1
    const-string v14, "unknown"

    :cond_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v15

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    sub-long/2addr v15, v0

    const-string v17, "unknown"

    const/16 v18, -0x1

    move-wide/from16 v9, p0

    move v6, v5

    invoke-direct/range {v4 .. v18}, LX/1GoW;-><init>(ZZJJLjava/lang/String;JLjava/lang/String;JLjava/lang/String;I)V

    return-object v4

    :cond_3
    iget-wide v1, v3, LX/1GoW;->LIZJ:J

    const-wide v7, 0x7fffffffffffffffL

    cmp-long v0, v1, v7

    if-eqz v0, :cond_0

    const-wide/16 v7, 0x1

    add-long/2addr v7, v1

    goto :goto_0
.end method


# virtual methods
.method public final LIZJ(LX/1GoW;LX/0QQU;)V
    .locals 7

    iget-object v0, p0, LX/1GoU;->LJII:LX/1GoW;

    if-eqz v0, :cond_0

    iget-wide v1, v0, LX/1GoW;->LIZJ:J

    iget-object v5, v0, LX/1GoW;->LJIIIIZZ:Ljava/lang/String;

    iget-wide v3, p1, LX/1GoW;->LIZJ:J

    iget-object v6, p1, LX/1GoW;->LJIIIIZZ:Ljava/lang/String;

    invoke-static/range {v1 .. v6}, LX/1GoY;->LIZIZ(JJLjava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iput-object p1, p0, LX/1GoU;->LJII:LX/1GoW;

    iget-object v0, p0, LX/1GoU;->LIZLLL:Lkotlin/jvm/functions/Function2;

    invoke-interface {v0, p1, p2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final LIZLLL()Z
    .locals 6

    const/4 v5, 0x0

    :try_start_0
    iget-object v1, p0, LX/1GoU;->LJ:Landroid/content/Context;

    const-string v0, "activity"

    invoke-static {v1, v0}, LX/00fM;->B2(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    instance-of v0, v4, Landroid/app/ActivityManager;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    check-cast v4, Landroid/app/ActivityManager;

    if-eqz v4, :cond_1

    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v3

    new-instance v1, LX/03Iq;

    const-string v0, "dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KPqndJrckiV+ZU4V3iAjxHiRjj9kUJR67v5C0TdKGQ4TGLi47tfsOKmWYbXs5boSyVCO880zYuPJO3e55AMTOwk="

    invoke-direct {v1, v0, v2}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v4, v1}, LX/03Ir;->LJI(Landroid/app/ActivityManager;LX/03Iq;)Ljava/util/List;

    move-result-object v1

    if-nez v1, :cond_0

    sget-object v1, LX/03FD;->INSTANCE:LX/03FD;

    :cond_0
    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_3

    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    return v5

    :cond_1
    return v5

    :goto_0
    if-eqz v0, :cond_4

    const/4 v5, 0x1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_2
    return v5

    :cond_3
    :try_start_1
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/app/ActivityManager$RunningAppProcessInfo;

    iget v0, v1, Landroid/app/ActivityManager$RunningAppProcessInfo;->pid:I

    if-eq v0, v3, :cond_4

    iget-object v1, v1, Landroid/app/ActivityManager$RunningAppProcessInfo;->processName:Ljava/lang/String;

    iget-object v0, p0, LX/1GoU;->LJ:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0
.end method

.method public final LJ(LX/1GoW;LX/0QQU;Z)V
    .locals 17

    :try_start_0
    move-object/from16 v8, p0

    new-instance v1, LX/02xh;

    iget-object v0, v8, LX/1GoU;->LJ:Landroid/content/Context;

    invoke-static {v0}, LX/1GoU;->LIZ(Landroid/content/Context;)Ljava/io/File;

    move-result-object v2

    const-string v0, "wakelock_vitals"

    invoke-direct {v1, v2, v0}, LX/02xh;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->isDirectory()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v1}, Ljava/io/File;->mkdirs()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_0
    const/4 v1, 0x0

    :cond_1
    :goto_0
    const-string v16, "bootstrap_importance"

    const-string v15, "state_source"

    const-string v13, "boot_wall"

    const-string v12, "scene"

    const-string v11, "session_start"

    const-string v10, "session_id"

    const-string v9, "changed_elapsed"

    const-string v6, "generation"

    const-string v5, "background"

    const-string v4, "state_known"

    move-object/from16 v7, p1

    if-eqz v1, :cond_2

    new-instance v3, LX/02xh;

    const-string v0, "app_background.tmp"

    invoke-direct {v3, v1, v0}, LX/02xh;-><init>(Ljava/io/File;Ljava/lang/String;)V

    new-instance v2, LX/02xh;

    const-string v0, "app_background.live"

    invoke-direct {v2, v1, v0}, LX/02xh;-><init>(Ljava/io/File;Ljava/lang/String;)V

    :try_start_1
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    iget-boolean v0, v7, LX/1GoW;->LIZ:Z

    invoke-virtual {v1, v4, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    move-result-object v1

    iget-boolean v0, v7, LX/1GoW;->LIZIZ:Z

    invoke-virtual {v1, v5, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    move-result-object v14

    iget-wide v0, v7, LX/1GoW;->LIZJ:J

    invoke-virtual {v14, v6, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    move-result-object v14

    iget-wide v0, v7, LX/1GoW;->LIZLLL:J

    invoke-virtual {v14, v9, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    move-result-object v1

    iget-object v0, v7, LX/1GoW;->LJ:Ljava/lang/String;

    invoke-virtual {v1, v10, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v14

    iget-wide v0, v7, LX/1GoW;->LJFF:J

    invoke-virtual {v14, v11, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    move-result-object v1

    iget-object v0, v7, LX/1GoW;->LJI:Ljava/lang/String;

    invoke-virtual {v1, v12, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v14

    iget-wide v0, v7, LX/1GoW;->LJII:J

    invoke-virtual {v14, v13, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    move-result-object v1

    iget-object v0, v7, LX/1GoW;->LJIIIIZZ:Ljava/lang/String;

    invoke-virtual {v1, v15, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v14

    iget v1, v7, LX/1GoW;->LJIIIZ:I

    move-object/from16 v0, v16

    invoke-virtual {v14, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    move-result-object v0

    invoke-static {v0}, LX/00fM;->I3(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/03ia;->LJIIJ(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    move-result v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    :cond_2
    move-object/from16 v0, p2

    invoke-virtual {v8, v7, v0}, LX/1GoU;->LIZJ(LX/1GoW;LX/0QQU;)V

    if-nez p3, :cond_3

    return-void

    :cond_3
    :try_start_2
    new-instance v1, Landroid/content/Intent;

    iget-object v0, v8, LX/1GoU;->LJFF:Ljava/lang/String;

    invoke-direct {v1, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    iget-object v0, v8, LX/1GoU;->LJ:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v1

    iget-boolean v0, v7, LX/1GoW;->LIZ:Z

    invoke-virtual {v1, v4, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    move-result-object v1

    iget-boolean v0, v7, LX/1GoW;->LIZIZ:Z

    invoke-virtual {v1, v5, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    move-result-object v2

    iget-wide v0, v7, LX/1GoW;->LIZJ:J

    invoke-virtual {v2, v6, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    move-result-object v2

    iget-wide v0, v7, LX/1GoW;->LIZLLL:J

    invoke-virtual {v2, v9, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    move-result-object v1

    iget-object v0, v7, LX/1GoW;->LJ:Ljava/lang/String;

    invoke-virtual {v1, v10, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v2

    iget-wide v0, v7, LX/1GoW;->LJFF:J

    invoke-virtual {v2, v11, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    move-result-object v1

    iget-object v0, v7, LX/1GoW;->LJI:Ljava/lang/String;

    invoke-virtual {v1, v12, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v2

    iget-wide v0, v7, LX/1GoW;->LJII:J

    invoke-virtual {v2, v13, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    move-result-object v1

    iget-object v0, v7, LX/1GoW;->LJIIIIZZ:Ljava/lang/String;

    invoke-virtual {v1, v15, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v2

    iget v1, v7, LX/1GoW;->LJIIIZ:I

    move-object/from16 v0, v16

    invoke-virtual {v2, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    move-result-object v5

    iget-object v4, v8, LX/1GoU;->LJ:Landroid/content/Context;

    iget-object v3, v8, LX/1GoU;->LJI:Ljava/lang/String;

    new-instance v2, LX/03Iq;

    const-string v1, "dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KPqndJrckiV+ZU4V3iAjxHiRjj9kUJR67v5C0TdKGQ4TGLi47tfsOKmWYazqyrcS1GjftOI1fv2a5vKsZ5YK9NqcDl0jTfXvpt+N7NBYMGiY6wbvvQrcSvv4hwXRiEEjXfLXtomPZ7coWiHcgQZIVZcNj3/ks2EveKxcrig9Xe5bwzOTdElrkZI2FrRD2U7L5F7lEMvCF1DG5skrVsIUjukZQ5Ku2nQ+7l7xQbG5Q8kaBJiRS/B3QXwQKWrz7vtZQcq+"

    const/4 v0, 0x0

    invoke-direct {v2, v1, v0}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v4, v5, v3, v2}, LX/03Ir;->LJJIJL(Landroid/content/Context;Landroid/content/Intent;Ljava/lang/String;LX/03Iq;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :catchall_2
    return-void
.end method

.method public final LJI()Ljava/lang/Integer;
    .locals 2

    iget-object v0, p0, LX/1GoU;->LIZJ:Lkotlin/jvm/functions/Function0;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    :try_start_0
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    return-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    return-object v1

    :cond_0
    :try_start_1
    new-instance v0, Landroid/app/ActivityManager$RunningAppProcessInfo;

    invoke-direct {v0}, Landroid/app/ActivityManager$RunningAppProcessInfo;-><init>()V

    invoke-static {v0}, Landroid/app/ActivityManager;->getMyMemoryState(Landroid/app/ActivityManager$RunningAppProcessInfo;)V

    iget v0, v0, Landroid/app/ActivityManager$RunningAppProcessInfo;->importance:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    return-object v1
.end method

.method public final LJII()LX/1GoW;
    .locals 26

    const/4 v10, 0x0

    :try_start_0
    new-instance v2, LX/02xh;

    move-object/from16 v0, p0

    iget-object v0, v0, LX/1GoU;->LJ:Landroid/content/Context;

    invoke-static {v0}, LX/1GoU;->LIZ(Landroid/content/Context;)Ljava/io/File;

    move-result-object v1

    const-string v0, "wakelock_vitals"

    invoke-direct {v2, v1, v0}, LX/02xh;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/io/File;->isDirectory()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v2}, Ljava/io/File;->mkdirs()Z

    move-result v0

    if-eqz v0, :cond_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :cond_0
    :try_start_1
    new-instance v1, LX/02xh;

    const-string v0, "app_background.live"

    invoke-direct {v1, v2, v0}, LX/02xh;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->isFile()Z

    move-result v0

    if-nez v0, :cond_1

    return-object v10

    :cond_1
    new-instance v2, Lorg/json/JSONObject;

    invoke-static {v1}, LX/03ia;->LJII(Ljava/io/File;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v3, "boot_wall"

    const-wide/16 v0, 0x0

    invoke-virtual {v2, v3, v0, v1}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    move-result-wide v22

    cmp-long v3, v22, v0

    const/4 v9, 0x0

    const/4 v8, 0x1

    if-lez v3, :cond_2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    sub-long/2addr v5, v3

    sub-long v5, v5, v22

    invoke-static {v5, v6}, Ljava/lang/Math;->abs(J)J

    move-result-wide v6

    const-wide/32 v4, 0x1d4c0

    cmp-long v3, v6, v4

    if-gtz v3, :cond_2

    new-instance v11, LX/1GoW;

    const-string v3, "state_known"

    invoke-virtual {v2, v3, v9}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v12

    const-string v3, "background"

    invoke-virtual {v2, v3, v8}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v13

    const-string v3, "generation"

    invoke-virtual {v2, v3, v0, v1}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    move-result-wide v14

    const-string v3, "changed_elapsed"

    invoke-virtual {v2, v3, v0, v1}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    move-result-wide v16

    const-string v4, "session_id"

    const-string v3, ""

    invoke-virtual {v2, v4, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v18

    const-string v3, "session_start"

    invoke-virtual {v2, v3, v0, v1}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    move-result-wide v19

    const-string v1, "scene"

    const-string v0, "unknown"

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v21

    const-string v1, "state_source"

    const-string v0, "stored"

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v24

    const-string v1, "bootstrap_importance"

    const/4 v0, -0x1

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v25

    invoke-direct/range {v11 .. v25}, LX/1GoW;-><init>(ZZJJLjava/lang/String;JLjava/lang/String;JLjava/lang/String;I)V

    return-object v11

    :cond_2
    return-object v10
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    return-object v10

    :catchall_1
    :cond_3
    return-object v10
.end method

.method public final LJIIIIZZ()V
    .locals 5

    iget-object v1, p0, LX/1GoU;->LIZ:Landroid/os/Handler;

    iget-object v0, p0, LX/1GoU;->LJIIL:LY/ARunnableS83S0100000_34_I1;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v3, p0, LX/1GoU;->LIZ:Landroid/os/Handler;

    iget-object v2, p0, LX/1GoU;->LJIIL:LY/ARunnableS83S0100000_34_I1;

    iget-wide v0, p0, LX/1GoU;->LJIIJJI:J

    invoke-static {v0, v1, v3, v2}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    iget-wide v3, p0, LX/1GoU;->LJIIJJI:J

    const-wide/16 v0, 0x2

    mul-long/2addr v3, v0

    const-wide/16 v1, 0x2710

    cmp-long v0, v3, v1

    if-lez v0, :cond_0

    const-wide/16 v3, 0x2710

    :cond_0
    iput-wide v3, p0, LX/1GoU;->LJIIJJI:J

    return-void
.end method
