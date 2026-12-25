.class public final Lcom/ss/android/ugc/aweme/xtrace/RangeTracer;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final INSTANCE:Lcom/ss/android/ugc/aweme/xtrace/RangeTracer;

.field public static volatile appContext:Landroid/content/Context;

.field public static volatile inited:Z

.field public static volatile prepared:Z

.field public static volatile samplingThread:Ljava/lang/Thread;

.field public static volatile tracing:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/ss/android/ugc/aweme/xtrace/RangeTracer;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/xtrace/RangeTracer;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/xtrace/RangeTracer;->INSTANCE:Lcom/ss/android/ugc/aweme/xtrace/RangeTracer;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static INVOKEVIRTUAL_com_ss_android_ugc_aweme_xtrace_RangeTracer_com_ss_android_ugc_aweme_lancet_ContextLancet_getFilesDir(Landroid/content/Context;)Ljava/io/File;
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

.method private final createDefaultDumpPath(Ljava/lang/Thread;)Ljava/lang/String;
    .locals 7

    sget-object v0, Lcom/ss/android/ugc/aweme/xtrace/RangeTracer;->appContext:Landroid/content/Context;

    const/4 v2, 0x0

    if-nez v0, :cond_0

    return-object v2

    :cond_0
    const-string v1, "rangetracer-sliver"

    invoke-static {v0, v1}, LX/00fM;->s2(Landroid/content/Context;Ljava/lang/String;)Ljava/io/File;

    move-result-object v5

    if-nez v5, :cond_1

    new-instance v5, LX/02xh;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/xtrace/RangeTracer;->INVOKEVIRTUAL_com_ss_android_ugc_aweme_xtrace_RangeTracer_com_ss_android_ugc_aweme_lancet_ContextLancet_getFilesDir(Landroid/content/Context;)Ljava/io/File;

    move-result-object v0

    invoke-direct {v5, v0, v1}, LX/02xh;-><init>(Ljava/io/File;Ljava/lang/String;)V

    :cond_1
    invoke-virtual {v5}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v5}, Ljava/io/File;->mkdirs()Z

    move-result v0

    if-nez v0, :cond_2

    return-object v2

    :cond_2
    new-instance v6, Ljava/text/SimpleDateFormat;

    const-string/jumbo v1, "yyyy_MM_dd_HH_mm_ss"

    sget-object v0, Ljava/util/Locale;->CHINESE:Ljava/util/Locale;

    invoke-direct {v6, v1, v0}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {p1}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/ss/android/ugc/aweme/xtrace/RangeTracer;->sanitizeFileName(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v4, 0x2d

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Thread;->getId()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    new-instance v2, LX/02xh;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "trace-"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    new-instance v0, Ljava/util/Date;

    invoke-direct {v0}, Ljava/util/Date;-><init>()V

    invoke-virtual {v6, v0}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ".txt"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v5, v0}, LX/02xh;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static final dump()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/xtrace/RangeTracer;->dump(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static final dump(Ljava/lang/String;)Ljava/lang/String;
    .locals 5

    sget-boolean v0, Lcom/ss/android/ugc/aweme/xtrace/RangeTracer;->tracing:Z

    const/4 v4, 0x0

    if-nez v0, :cond_0

    return-object v4

    :cond_0
    sget-object v3, Lcom/ss/android/ugc/aweme/xtrace/RangeTracer;->samplingThread:Ljava/lang/Thread;

    if-nez v3, :cond_1

    return-object v4

    :cond_1
    :try_start_0
    sget-object v1, Lcom/ss/android/ugc/aweme/xtrace/RangeTracer;->INSTANCE:Lcom/ss/android/ugc/aweme/xtrace/RangeTracer;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/xtrace/RangeTracer;->ensureSliverReady()Z

    move-result v0

    if-nez v0, :cond_2

    return-object v4

    :cond_2
    if-nez p0, :cond_3

    invoke-direct {v1, v3}, Lcom/ss/android/ugc/aweme/xtrace/RangeTracer;->createDefaultDumpPath(Ljava/lang/Thread;)Ljava/lang/String;

    move-result-object p0

    :cond_3
    const/4 v2, 0x1

    if-eqz p0, :cond_4

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_4

    const/4 v0, 0x0

    goto :goto_0

    :cond_4
    const/4 v0, 0x1

    :goto_0
    if-eqz v0, :cond_5

    return-object v4

    :cond_5
    new-instance v0, LX/02xh;

    invoke-direct {v0, p0}, LX/02xh;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual {v1}, Ljava/io/File;->mkdirs()Z

    :cond_6
    invoke-static {v3, p0, v2}, Lcom/bytedance/sliver/Sliver;->dump(Ljava/lang/Thread;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_7

    return-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_7
    return-object v4
.end method

.method private final ensureSliverReady()Z
    .locals 4

    sget-boolean v0, Lcom/ss/android/ugc/aweme/xtrace/RangeTracer;->inited:Z

    const/4 v3, 0x1

    if-nez v0, :cond_3

    invoke-static {}, Lcom/bytedance/sliver/Sliver;->isInit()Z

    move-result v0

    if-nez v0, :cond_3

    sget-boolean v0, Lcom/ss/android/ugc/aweme/xtrace/RangeTracer;->prepared:Z

    const/4 v2, 0x0

    if-nez v0, :cond_0

    sget-object v0, Lcom/ss/android/ugc/aweme/xtrace/RangeTracer;->appContext:Landroid/content/Context;

    if-nez v0, :cond_0

    return v2

    :cond_0
    :try_start_0
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x22

    if-le v1, v0, :cond_1

    return v2

    :cond_1
    invoke-static {v2}, Lcom/bytedance/sliver/Sliver;->init(Z)Z

    move-result v0

    if-eqz v0, :cond_2

    sput-boolean v3, Lcom/ss/android/ugc/aweme/xtrace/RangeTracer;->inited:Z

    :cond_2
    return v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    return v2

    :cond_3
    sput-boolean v3, Lcom/ss/android/ugc/aweme/xtrace/RangeTracer;->inited:Z

    return v3
.end method

.method public static final init(Landroid/content/Context;)Z
    .locals 0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    invoke-static {p0}, LX/00fM;->M3(Landroid/content/Context;)Landroid/content/Context;

    move-result-object p0

    sput-object p0, Lcom/ss/android/ugc/aweme/xtrace/RangeTracer;->appContext:Landroid/content/Context;

    const/4 p0, 0x1

    sput-boolean p0, Lcom/ss/android/ugc/aweme/xtrace/RangeTracer;->prepared:Z

    return p0
.end method

.method private final normalizeRole(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    if-eqz p1, :cond_0

    invoke-static {p1}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p1}, Lkotlin/text/c0;->LJLJJI(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v1

    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-virtual {v1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public static final onRangeDTrace(ILjava/util/Map;)Z
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)Z"
        }
    .end annotation

    sget-object v0, LX/0pzI;->RangeTrace:LX/0pzI;

    iget v0, v0, LX/0pzI;->value:I

    and-int/2addr p0, v0

    if-nez p0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    sget-object v1, Lcom/ss/android/ugc/aweme/xtrace/RangeTracer;->INSTANCE:Lcom/ss/android/ugc/aweme/xtrace/RangeTracer;

    const/4 p0, 0x0

    if-eqz p1, :cond_3

    const-string v0, "range_role"

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-direct {v1, v0}, Lcom/ss/android/ugc/aweme/xtrace/RangeTracer;->normalizeRole(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v0, "start"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    invoke-static {}, Lcom/ss/android/ugc/aweme/xtrace/RangeTracer;->start()Z

    :cond_1
    return v1

    :cond_2
    const-string v0, "stop"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p0}, Lcom/ss/android/ugc/aweme/xtrace/RangeTracer;->stop(Ljava/lang/String;)Ljava/lang/String;

    return v1

    :cond_3
    move-object v0, p0

    goto :goto_0
.end method

.method private final resolveSamplingMs()I
    .locals 5

    const/16 v4, 0x8

    :try_start_0
    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v3

    const-string v2, "range_tracer_sampling_ms"

    const/16 v1, 0x7c00

    const/4 v0, 0x1

    invoke-virtual {v3, v1, v4, v2, v0}, Lzu4/m;->LJIIJJI(IILjava/lang/String;Z)I

    move-result v0

    if-gtz v0, :cond_0

    return v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    const/16 v0, 0x8

    :cond_0
    return v0
.end method

.method private final sanitizeFileName(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    new-instance v1, Lkotlin/text/Regex;

    const-string v0, "[^A-Za-z0-9._-]"

    invoke-direct {v1, v0}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    const-string v0, "_"

    invoke-virtual {v1, p1, v0}, Lkotlin/text/Regex;->replace(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static final start()Z
    .locals 6

    sget-boolean v0, Lcom/ss/android/ugc/aweme/xtrace/RangeTracer;->tracing:Z

    const/4 v5, 0x1

    if-eqz v0, :cond_0

    return v5

    :cond_0
    const/4 v4, 0x0

    :try_start_0
    sget-object v1, Lcom/ss/android/ugc/aweme/xtrace/RangeTracer;->INSTANCE:Lcom/ss/android/ugc/aweme/xtrace/RangeTracer;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/xtrace/RangeTracer;->ensureSliverReady()Z

    move-result v0

    if-nez v0, :cond_1

    return v4

    :cond_1
    invoke-static {}, LX/00fM;->t3()Ljava/lang/Thread;

    move-result-object v3

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/xtrace/RangeTracer;->resolveSamplingMs()I

    move-result v2

    sget-object v1, LX/0q1b;->RING:LX/0q1b;

    const v0, 0x493e0

    invoke-static {v3, v2, v0, v1}, Lcom/bytedance/sliver/Sliver;->start(Ljava/lang/Thread;IILX/0q1b;)Z

    move-result v0

    if-eqz v0, :cond_2

    sput-object v3, Lcom/ss/android/ugc/aweme/xtrace/RangeTracer;->samplingThread:Ljava/lang/Thread;

    sput-boolean v5, Lcom/ss/android/ugc/aweme/xtrace/RangeTracer;->tracing:Z

    :cond_2
    return v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    return v4
.end method

.method public static final stop()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/xtrace/RangeTracer;->stop(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static final stop(Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    sget-boolean v0, Lcom/ss/android/ugc/aweme/xtrace/RangeTracer;->tracing:Z

    const/4 v3, 0x0

    if-nez v0, :cond_0

    return-object v3

    :cond_0
    sget-object v2, Lcom/ss/android/ugc/aweme/xtrace/RangeTracer;->samplingThread:Ljava/lang/Thread;

    const/4 v1, 0x0

    if-nez v2, :cond_1

    sput-boolean v1, Lcom/ss/android/ugc/aweme/xtrace/RangeTracer;->tracing:Z

    return-object v3

    :cond_1
    :try_start_0
    invoke-static {p0}, Lcom/ss/android/ugc/aweme/xtrace/RangeTracer;->dump(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2}, Lcom/bytedance/sliver/Sliver;->stop(Ljava/lang/Thread;)Z

    invoke-static {v2}, Lcom/bytedance/sliver/Sliver;->clear(Ljava/lang/Thread;)Z

    sput-boolean v1, Lcom/ss/android/ugc/aweme/xtrace/RangeTracer;->tracing:Z

    sput-object v3, Lcom/ss/android/ugc/aweme/xtrace/RangeTracer;->samplingThread:Ljava/lang/Thread;

    return-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    sput-boolean v1, Lcom/ss/android/ugc/aweme/xtrace/RangeTracer;->tracing:Z

    sput-object v3, Lcom/ss/android/ugc/aweme/xtrace/RangeTracer;->samplingThread:Ljava/lang/Thread;

    return-object v3
.end method
