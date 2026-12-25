.class public Lcom/bytedance/applog/priority/PriorityWrapper;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LJFF:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static volatile LJI:Z

.field public static final LJII:I

.field public static final LJIIIIZZ:I

.field public static final LJIIIZ:LX/05kW;


# instance fields
.field public final LIZ:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final LIZIZ:LX/098N;

.field public final LIZJ:Ljava/lang/String;

.field public final LIZLLL:LX/098D;

.field public volatile LJ:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string v0, "Priority3"

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lcom/bytedance/applog/priority/PriorityWrapper;->LJFF:Ljava/util/List;

    const/4 v0, 0x1

    sput-boolean v0, Lcom/bytedance/applog/priority/PriorityWrapper;->LJI:Z

    const/4 v0, 0x3

    sput v0, Lcom/bytedance/applog/priority/PriorityWrapper;->LJII:I

    const/4 v0, 0x4

    sput v0, Lcom/bytedance/applog/priority/PriorityWrapper;->LJIIIIZZ:I

    new-instance v0, LX/05kW;

    invoke-direct {v0}, LX/05kW;-><init>()V

    sput-object v0, Lcom/bytedance/applog/priority/PriorityWrapper;->LJIIIZ:LX/05kW;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;LX/097W;)V
    .locals 21

    move-object/from16 v5, p0

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v6, 0x0

    invoke-direct {v0, v6}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, v5, Lcom/bytedance/applog/priority/PriorityWrapper;->LIZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v4, 0x0

    iput-object v4, v5, Lcom/bytedance/applog/priority/PriorityWrapper;->LIZLLL:LX/098D;

    iput-boolean v6, v5, Lcom/bytedance/applog/priority/PriorityWrapper;->LJ:Z

    invoke-static {}, LX/03uS;->LJIJJ()LX/03uI;

    move-result-object v7

    sget-object v2, Lcom/bytedance/applog/priority/PriorityWrapper;->LJFF:Ljava/util/List;

    const/4 v11, 0x2

    new-array v1, v11, [Ljava/lang/Object;

    sget-boolean v0, Lcom/bytedance/applog/priority/PriorityWrapper;->LJI:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    aput-object v0, v1, v6

    const/4 v8, 0x1

    move-object/from16 v3, p2

    aput-object v3, v1, v8

    const-string v0, "create priority wrapper with native: {} with config: {}"

    invoke-interface {v7, v0, v2, v1}, LX/03uI;->LJIIIZ(Ljava/lang/String;Ljava/util/List;[Ljava/lang/Object;)V

    iget-object v0, v3, LX/097W;->LIZ:Ljava/lang/String;

    iput-object v0, v5, Lcom/bytedance/applog/priority/PriorityWrapper;->LIZJ:Ljava/lang/String;

    iget-boolean v0, v3, LX/097W;->LIZJ:Z

    if-eqz v0, :cond_0

    new-instance v2, LX/0r7H;

    iget-object v0, v3, LX/097W;->LJFF:Lcom/bytedance/applog/priority/PriorityCallback;

    invoke-direct {v2, v0}, LX/0r7H;-><init>(Lcom/bytedance/applog/priority/PriorityCallback;)V

    :goto_0
    iget-object v1, v3, LX/097W;->LIZIZ:Ljava/lang/String;

    const-string v7, "nativeInit"

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_1

    :cond_0
    new-instance v2, LX/098H;

    invoke-direct {v2}, LX/098H;-><init>()V

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-static {v1}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v10

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v10}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "://"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v10}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v1

    new-array v0, v11, [Ljava/lang/String;

    aput-object v9, v0, v6

    aput-object v1, v0, v8

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/1Qc0;

    invoke-direct {v0}, LX/1Qc0;-><init>()V

    invoke-interface {v2, v7, v1, v0}, LX/098E;->LIZIZ(Ljava/lang/String;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function0;)V

    :cond_1
    const-string v12, ""

    move-object v13, v12

    goto :goto_3

    :goto_2
    aget-object v12, v0, v6

    aget-object v13, v0, v8

    :goto_3
    new-instance v14, LX/098N;

    sget-object v1, LX/038B;->LIZJ:Ljava/io/File;

    move-object/from16 v15, p1

    if-eqz v1, :cond_2

    sget-boolean v0, LX/038B;->LJ:Z

    if-nez v0, :cond_4

    :cond_2
    :try_start_1
    invoke-virtual {v15}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v0

    sput-object v0, LX/038B;->LIZJ:Ljava/io/File;

    goto :goto_6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v11

    :try_start_2
    const-string v0, "android.app.ActivityThread"

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v9

    const-string v1, "currentActivityThread"

    new-array v0, v6, [Ljava/lang/Class;

    invoke-virtual {v9, v1, v0}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    new-array v0, v6, [Ljava/lang/Object;

    invoke-virtual {v1, v4, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    const-string v0, "mInitialApplication"

    invoke-virtual {v9, v0}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v0

    invoke-virtual {v0, v8}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    invoke-virtual {v0, v1}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Landroid/app/Application;

    if-eqz v0, :cond_3

    check-cast v1, Landroid/app/Application;

    invoke-virtual {v1}, Landroid/content/ContextWrapper;->getApplicationContext()Landroid/content/Context;

    move-result-object v9
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    :try_start_3
    sget-object v8, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Application context obtained through ActivityThread: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    goto :goto_5
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    :catch_0
    move-exception v10

    goto :goto_4

    :cond_3
    :try_start_4
    sget-object v1, Ljava/lang/System;->out:Ljava/io/PrintStream;

    const-string v0, "Error: mInitialApplication is not an instance of Application"

    invoke-virtual {v1, v0}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    goto/16 :goto_8
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1

    :catch_1
    move-exception v10

    move-object v9, v4

    :goto_4
    sget-object v8, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Error: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    :goto_5
    if-eqz v9, :cond_a

    invoke-virtual {v9}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v0

    sput-object v0, LX/038B;->LIZJ:Ljava/io/File;

    invoke-static {v9}, LX/049L;->LIZ(Landroid/content/Context;)V

    :goto_6
    sget-object v1, LX/038B;->LIZJ:Ljava/io/File;

    :cond_4
    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    new-instance v8, LX/02xh;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "/applog_priority_db"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v8, v0}, LX/02xh;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {v8}, Ljava/io/File;->mkdirs()Z

    :cond_5
    invoke-virtual {v8}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v11

    move-object/from16 v17, v2

    move-object/from16 v18, v11

    move-object/from16 v19, v12

    move-object/from16 v20, v13

    move-object/from16 v16, v3

    invoke-direct/range {v14 .. v20}, LX/098N;-><init>(Landroid/content/Context;LX/097W;LX/098E;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v14, v5, Lcom/bytedance/applog/priority/PriorityWrapper;->LIZIZ:LX/098N;

    sget-boolean v0, Lcom/bytedance/applog/priority/PriorityWrapper;->LJI:Z

    if-nez v0, :cond_7

    new-instance v1, LX/097w;

    invoke-direct {v1, v14}, LX/097w;-><init>(LX/098N;)V

    const-string v0, "createEngine"

    invoke-interface {v2, v0, v1}, LX/098E;->LIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    new-instance v0, LX/098D;

    invoke-direct {v0, v14}, LX/098D;-><init>(LX/098N;)V

    iput-object v0, v5, Lcom/bytedance/applog/priority/PriorityWrapper;->LIZLLL:LX/098D;

    :cond_6
    return-void

    :cond_7
    sget-object v1, Lcom/bytedance/applog/priority/PriorityWrapper;->LJIIIZ:LX/05kW;

    new-array v0, v6, [Ljava/lang/Object;

    invoke-virtual {v1, v0}, LX/03ta;->LIZIZ([Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, LX/1Qc3;

    invoke-direct {v0}, LX/1Qc3;-><init>()V

    invoke-interface {v2, v7, v0}, LX/098E;->LIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    iget-boolean v0, v3, LX/097W;->LIZJ:Z

    if-eqz v0, :cond_8

    invoke-static {}, Lcom/bytedance/applog/log/NativeLogWrapper;->LIZ()V

    :cond_8
    invoke-static {v6}, Lcom/bytedance/applog/priority/PriorityWrapper;->setDefaultThreadNum(I)V

    invoke-static {v6}, Lcom/bytedance/applog/priority/PriorityWrapper;->setThreadType(I)V

    iget-object v10, v5, Lcom/bytedance/applog/priority/PriorityWrapper;->LIZJ:Ljava/lang/String;

    new-instance v14, Lcom/bytedance/applog/priority/NativePriorityCallbackImpl;

    iget-object v1, v3, LX/097W;->LJFF:Lcom/bytedance/applog/priority/PriorityCallback;

    new-instance v0, LX/1Qbu;

    invoke-direct {v0}, LX/1Qbu;-><init>()V

    invoke-direct {v14, v1, v2, v0}, Lcom/bytedance/applog/priority/NativePriorityCallbackImpl;-><init>(Lcom/bytedance/applog/priority/PriorityCallback;LX/098E;Landroid/webkit/ValueCallback;)V

    new-instance v15, Lcom/bytedance/applog/priority/NativePriorityEventMetaFactoryImpl;

    iget-object v0, v3, LX/097W;->LJI:Lcom/bytedance/applog/priority/PriorityEventMetaFactory;

    invoke-direct {v15, v0}, Lcom/bytedance/applog/priority/NativePriorityEventMetaFactoryImpl;-><init>(Lcom/bytedance/applog/priority/PriorityEventMetaFactory;)V

    iget-boolean v1, v3, LX/097W;->LIZLLL:Z

    iget-boolean v0, v3, LX/097W;->LJ:Z

    move/from16 v17, v0

    move/from16 v16, v1

    invoke-static/range {v10 .. v17}, Lcom/bytedance/applog/priority/PriorityWrapper;->nativeInitPriority(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/applog/priority/PriorityCallback;Lcom/bytedance/applog/priority/PriorityEventMetaFactory;ZZ)I

    move-result v0

    if-nez v0, :cond_9

    iget-object v0, v5, Lcom/bytedance/applog/priority/PriorityWrapper;->LIZJ:Ljava/lang/String;

    invoke-static {v0}, Lcom/bytedance/applog/priority/PriorityWrapper;->nativeIsPriorityEmpty(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, v5, Lcom/bytedance/applog/priority/PriorityWrapper;->LJ:Z

    new-instance v1, LX/1Qc4;

    invoke-direct {v1}, LX/1Qc4;-><init>()V

    const-string v0, "PriorityWrapper:nativeInit"

    invoke-interface {v2, v0, v1}, LX/098E;->LIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    :goto_7
    iget-boolean v0, v3, LX/097W;->LIZJ:Z

    if-eqz v0, :cond_6

    invoke-static {}, Lcom/bytedance/applog/log/NativeLogWrapper;->LIZ()V

    return-void

    :cond_9
    new-instance v1, LX/1Qby;

    invoke-direct {v1, v0}, LX/1Qby;-><init>(I)V

    const-string v0, "PriorityWrapper:onPriorityEvent"

    invoke-interface {v2, v0, v4, v1}, LX/098E;->LIZIZ(Ljava/lang/String;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function0;)V

    goto :goto_7

    :cond_a
    :goto_8
    new-instance v2, Ljava/lang/Throwable;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v11}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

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

.method public static synthetic LIZ(Lkotlin/Pair;)V
    .locals 3

    invoke-virtual {p0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    invoke-virtual {p0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/applog/priority/PriorityHttpResponse;

    invoke-static {v1, v2, v0}, Lcom/bytedance/applog/priority/PriorityWrapper;->onHttpPostResponse(JLcom/bytedance/applog/priority/PriorityHttpResponse;)V

    return-void
.end method

.method public static native initHooks()I
.end method

.method public static native nativeAddSessionDuration(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;)I
.end method

.method public static native nativeInitPriority(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/applog/priority/PriorityCallback;Lcom/bytedance/applog/priority/PriorityEventMetaFactory;ZZ)I
.end method

.method public static native nativeIsPriorityEmpty(Ljava/lang/String;)Z
.end method

.method public static native nativeIsPriorityMatchEventType(Ljava/lang/String;I)Z
.end method

.method public static native nativeNewSession(Ljava/lang/String;Ljava/lang/String;ZJLjava/lang/String;)I
.end method

.method public static native nativePriorityFlush(Ljava/lang/String;)I
.end method

.method public static native nativePriorityGetVersionConfig(Ljava/lang/String;)Ljava/lang/String;
.end method

.method public static native nativePriorityOnEvent(Ljava/lang/String;ILjava/lang/String;Lcom/bytedance/applog/priority/NativeLazyString;)I
.end method

.method public static native nativePrioritySetConfig(Ljava/lang/String;Ljava/lang/String;)I
.end method

.method public static native nativeStartPriority(Ljava/lang/String;)I
.end method

.method public static native onHttpPostResponse(JLcom/bytedance/applog/priority/PriorityHttpResponse;)V
.end method

.method public static native setDefaultThreadNum(I)V
.end method

.method public static native setThreadType(I)V
.end method


# virtual methods
.method public final LIZIZ(Lorg/json/JSONObject;)V
    .locals 4

    iget-object v0, p0, Lcom/bytedance/applog/priority/PriorityWrapper;->LIZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_3

    :try_start_0
    sget-boolean v0, Lcom/bytedance/applog/priority/PriorityWrapper;->LJI:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/bytedance/applog/priority/PriorityWrapper;->LIZJ:Ljava/lang/String;

    invoke-static {v0}, Lcom/bytedance/applog/priority/PriorityWrapper;->nativePriorityGetVersionConfig(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    :goto_0
    invoke-virtual {v3}, Lorg/json/JSONObject;->length()I

    move-result v0

    if-lez v0, :cond_2

    sget-object v0, LX/0BNE;->LIZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v3, v1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p1, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_1

    :cond_1
    iget-object v0, p0, Lcom/bytedance/applog/priority/PriorityWrapper;->LIZLLL:LX/098D;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/098D;->LIZLLL()Lorg/json/JSONObject;

    move-result-object v3

    if-eqz v3, :cond_2

    goto :goto_0

    :cond_2
    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    const-string/jumbo v1, "version"

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    sget-object v0, LX/0BNE;->LIZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {p1, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v3

    iget-object v0, p0, Lcom/bytedance/applog/priority/PriorityWrapper;->LIZIZ:LX/098N;

    iget-object v2, v0, LX/098N;->LIZJ:LX/098E;

    new-instance v1, LX/1Qc1;

    invoke-direct {v1}, LX/1Qc1;-><init>()V

    const-string v0, "addDefaultPriorityOptions"

    invoke-interface {v2, v0, v3, v1}, LX/098E;->LIZIZ(Ljava/lang/String;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function0;)V

    iget-object v0, p0, Lcom/bytedance/applog/priority/PriorityWrapper;->LIZIZ:LX/098N;

    iget-object v0, v0, LX/098N;->LIZIZ:LX/097W;

    iget-object v0, v0, LX/097W;->LJFF:Lcom/bytedance/applog/priority/PriorityCallback;

    invoke-interface {v0}, Lcom/bytedance/applog/priority/PriorityCallback;->isMonitorEnabled()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/bytedance/applog/priority/PriorityWrapper;->LIZIZ:LX/098N;

    iget-object v0, v0, LX/098N;->LIZIZ:LX/097W;

    iget-object v2, v0, LX/097W;->LJFF:Lcom/bytedance/applog/priority/PriorityCallback;

    const-string v1, "priority addDefaultPriorityOptions error"

    invoke-virtual {v3}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Lcom/bytedance/applog/priority/PriorityCallback;->monitorError(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    return-void
.end method

.method public final LIZJ(JJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 14

    iget-object v0, p0, Lcom/bytedance/applog/priority/PriorityWrapper;->LIZLLL:LX/098D;

    move-object/from16 v7, p7

    move-object/from16 v5, p5

    move-object/from16 v6, p6

    move-wide v1, p1

    if-eqz v0, :cond_1

    sget-boolean v0, LX/05oX;->LIZLLL:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/bytedance/applog/priority/PriorityWrapper;->LIZLLL:LX/098D;

    move-wide/from16 v3, p3

    invoke-virtual/range {v0 .. v7}, LX/098D;->LIZJ(JJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    sget-boolean v0, Lcom/bytedance/applog/priority/PriorityWrapper;->LJI:Z

    if-eqz v0, :cond_2

    iget-object v8, p0, Lcom/bytedance/applog/priority/PriorityWrapper;->LIZJ:Ljava/lang/String;

    move-object v9, v5

    move-object v10, v6

    move-wide v11, v1

    move-object v13, v7

    invoke-static/range {v8 .. v13}, Lcom/bytedance/applog/priority/PriorityWrapper;->nativeAddSessionDuration(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;)I

    move-result v1

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/bytedance/applog/priority/PriorityWrapper;->LIZIZ:LX/098N;

    iget-object v3, v0, LX/098N;->LIZJ:LX/098E;

    new-instance v2, LX/1Qbw;

    invoke-direct {v2, v1}, LX/1Qbw;-><init>(I)V

    const-string v1, "PriorityWrapper:addSessionDuration"

    const/4 v0, 0x0

    invoke-interface {v3, v1, v0, v2}, LX/098E;->LIZIZ(Ljava/lang/String;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_2
    iget-object v0, p0, Lcom/bytedance/applog/priority/PriorityWrapper;->LIZLLL:LX/098D;

    const-wide/16 v3, 0x0

    invoke-virtual/range {v0 .. v7}, LX/098D;->LIZJ(JJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final LIZLLL(Ljava/lang/String;)V
    .locals 5

    iget-object v0, p0, Lcom/bytedance/applog/priority/PriorityWrapper;->LIZLLL:LX/098D;

    if-eqz v0, :cond_0

    sget-boolean v0, LX/05oX;->LJ:Z

    if-eqz v0, :cond_0

    iget-object v4, p0, Lcom/bytedance/applog/priority/PriorityWrapper;->LIZLLL:LX/098D;

    sget-boolean v0, LX/05oX;->LJ:Z

    if-nez v0, :cond_1

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_0
    return-void

    :cond_1
    iget-object v3, v4, LX/098D;->LJFF:LX/099W;

    sget-boolean v0, LX/05oX;->LJ:Z

    const/4 v2, 0x0

    if-nez v0, :cond_2

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_0
    new-instance v0, LX/0YwK;

    invoke-direct {v0, v4, p1, v2}, LX/0YwK;-><init>(LX/098D;Ljava/lang/String;LX/03z4;)V

    invoke-static {v0}, LX/0BFy;->LJIIIIZZ(Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_2
    iget-object v1, v3, LX/099W;->LJ:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v0, v3, LX/099W;->LIZLLL:Ljava/lang/String;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iput-object v2, v3, LX/099W;->LIZLLL:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_3
    monitor-exit v1

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public final LJ()V
    .locals 5

    iget-object v0, p0, Lcom/bytedance/applog/priority/PriorityWrapper;->LIZIZ:LX/098N;

    iget-object v2, v0, LX/098N;->LIZJ:LX/098E;

    new-instance v1, LX/1Qc5;

    invoke-direct {v1}, LX/1Qc5;-><init>()V

    const-string v0, "flush"

    invoke-interface {v2, v0, v1}, LX/098E;->LIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    sget-boolean v0, Lcom/bytedance/applog/priority/PriorityWrapper;->LJI:Z

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/bytedance/applog/priority/PriorityWrapper;->LIZLLL:LX/098D;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/098D;->LJ()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0BFw;

    iget-object v0, v3, LX/0BFw;->LLJJIJI:LX/0BFS;

    iget-object v0, v0, LX/0BFS;->LIZIZ:LX/098N;

    iget-object v2, v0, LX/098N;->LIZJ:LX/098E;

    new-instance v1, LX/0Y6e;

    invoke-direct {v1, v3}, LX/0Y6e;-><init>(LX/0BFw;)V

    const-string v0, "Worker:flush"

    invoke-interface {v2, v0, v1}, LX/098E;->LIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    iget-object v0, v3, LX/0BFw;->LLJJJIL:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0BFY;

    invoke-interface {v0}, LX/0BFY;->flush()V

    goto :goto_1

    :cond_1
    iget-object v2, v3, LX/0BFw;->LLJJJ:LX/0BGH;

    iget-object v1, v2, LX/0BGH;->LIZ:Ljava/util/concurrent/ScheduledExecutorService;

    if-eqz v1, :cond_0

    new-instance v0, LX/0VH5;

    invoke-direct {v0, v2}, LX/0VH5;-><init>(LX/0BGH;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/ScheduledExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/bytedance/applog/priority/PriorityWrapper;->LIZJ:Ljava/lang/String;

    invoke-static {v0}, Lcom/bytedance/applog/priority/PriorityWrapper;->nativePriorityFlush(Ljava/lang/String;)I

    :cond_3
    return-void
.end method

.method public final declared-synchronized LJFF()V
    .locals 4

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/bytedance/applog/priority/PriorityWrapper;->LIZIZ:LX/098N;

    iget-object v2, v0, LX/098N;->LIZJ:LX/098E;

    const-string v1, "initPriority"

    new-instance v0, LX/0BB1;

    invoke-direct {v0}, LX/0BB1;-><init>()V

    invoke-interface {v2, v1, v0}, LX/098E;->LIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    iget-object v0, p0, Lcom/bytedance/applog/priority/PriorityWrapper;->LIZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit p0

    return-void

    :cond_0
    :try_start_1
    sget-boolean v0, Lcom/bytedance/applog/priority/PriorityWrapper;->LJI:Z

    if-nez v0, :cond_2

    iget-object v2, p0, Lcom/bytedance/applog/priority/PriorityWrapper;->LIZLLL:LX/098D;

    if-eqz v2, :cond_1

    iget-object v0, v2, LX/098D;->LIZLLL:LX/098s;

    invoke-virtual {v0}, LX/098s;->LIZ()Lorg/json/JSONObject;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lorg/json/JSONObject;->length()I

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v2, v1}, LX/098D;->LJFF(Lorg/json/JSONObject;)V

    iget-object v3, v2, LX/098D;->LJFF:LX/099W;

    iget-object v0, v3, LX/099W;->LIZ:LX/098N;

    iget-object v2, v0, LX/098N;->LIZJ:LX/098E;

    new-instance v1, LX/0BNH;

    invoke-direct {v1, v3}, LX/0BNH;-><init>(LX/099W;)V

    const-string v0, "AppSession:packHistorySessionEvents"

    invoke-interface {v2, v0, v1}, LX/098E;->LIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    iget-object v2, v3, LX/099W;->LIZLLL:Ljava/lang/String;

    new-instance v1, LX/0BNJ;

    const/4 v0, 0x0

    invoke-direct {v1, v3, v2, v0}, LX/0BNJ;-><init>(LX/099W;Ljava/lang/String;LX/03z4;)V

    invoke-static {v1}, LX/0BFy;->LJIIIIZZ(Lkotlin/jvm/functions/Function1;)V

    :cond_1
    :goto_0
    iget-object v1, p0, Lcom/bytedance/applog/priority/PriorityWrapper;->LIZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    goto :goto_1

    :cond_2
    iget-object v0, p0, Lcom/bytedance/applog/priority/PriorityWrapper;->LIZJ:Ljava/lang/String;

    invoke-static {v0}, Lcom/bytedance/applog/priority/PriorityWrapper;->nativeStartPriority(Ljava/lang/String;)I

    iget-object v0, p0, Lcom/bytedance/applog/priority/PriorityWrapper;->LIZJ:Ljava/lang/String;

    invoke-static {v0}, Lcom/bytedance/applog/priority/PriorityWrapper;->nativeIsPriorityEmpty(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/bytedance/applog/priority/PriorityWrapper;->LJ:Z

    iget-object v0, p0, Lcom/bytedance/applog/priority/PriorityWrapper;->LIZIZ:LX/098N;

    iget-object v2, v0, LX/098N;->LIZJ:LX/098E;

    const-string v1, "PriorityWrapper:initPriority"

    new-instance v0, LX/1Qc4;

    invoke-direct {v0}, LX/1Qc4;-><init>()V

    invoke-interface {v2, v1, v0}, LX/098E;->LIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v3

    :try_start_2
    iget-object v0, p0, Lcom/bytedance/applog/priority/PriorityWrapper;->LIZIZ:LX/098N;

    iget-object v2, v0, LX/098N;->LIZJ:LX/098E;

    const-string v1, "initPriority"

    new-instance v0, LX/1Qbz;

    invoke-direct {v0}, LX/1Qbz;-><init>()V

    invoke-interface {v2, v1, v3, v0}, LX/098E;->LIZIZ(Ljava/lang/String;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function0;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :goto_1
    monitor-exit p0

    return-void

    :catchall_1
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final LJI(I)Z
    .locals 4

    sget-boolean v0, Lcom/bytedance/applog/priority/PriorityWrapper;->LJI:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/applog/priority/PriorityWrapper;->LIZJ:Ljava/lang/String;

    invoke-static {v0, p1}, Lcom/bytedance/applog/priority/PriorityWrapper;->nativeIsPriorityMatchEventType(Ljava/lang/String;I)Z

    move-result v0

    return v0

    :cond_0
    iget-object v3, p0, Lcom/bytedance/applog/priority/PriorityWrapper;->LIZLLL:LX/098D;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0AXF;->Companion:LX/0AXL;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, LX/0AXL;->LIZ(I)LX/0AXF;

    move-result-object v2

    iget-object v0, v3, LX/098D;->LIZJ:LX/098p;

    iget-object v0, v0, LX/098p;->LIZLLL:Ljava/util/Set;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v0, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    iget-object v0, v3, LX/098D;->LIZLLL:LX/098s;

    iget-object v0, v0, LX/098s;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Set;

    invoke-interface {v0, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    const/4 v1, 0x1

    :cond_3
    return v1
.end method

.method public final LJII(JLjava/lang/String;Ljava/lang/String;Z)Z
    .locals 24

    sget-boolean v0, Lcom/bytedance/applog/priority/PriorityWrapper;->LJI:Z

    const/4 v6, 0x0

    const/4 v2, 0x0

    move-object/from16 v12, p4

    move-object/from16 v10, p3

    move-wide/from16 v16, p1

    move/from16 v11, p5

    move-object/from16 v1, p0

    if-eqz v0, :cond_1

    iget-object v13, v1, Lcom/bytedance/applog/priority/PriorityWrapper;->LIZJ:Ljava/lang/String;

    move-object v14, v10

    move v15, v11

    move-object/from16 v18, v12

    invoke-static/range {v13 .. v18}, Lcom/bytedance/applog/priority/PriorityWrapper;->nativeNewSession(Ljava/lang/String;Ljava/lang/String;ZJLjava/lang/String;)I

    move-result v4

    if-eqz v4, :cond_0

    iget-object v0, v1, Lcom/bytedance/applog/priority/PriorityWrapper;->LIZIZ:LX/098N;

    iget-object v3, v0, LX/098N;->LIZJ:LX/098E;

    const-string v1, "PriorityWrapper:newSession"

    new-instance v0, LX/1Qbv;

    invoke-direct {v0, v4}, LX/1Qbv;-><init>(I)V

    invoke-interface {v3, v1, v2, v0}, LX/098E;->LIZIZ(Ljava/lang/String;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function0;)V

    return v6

    :cond_0
    const/4 v6, 0x1

    return v6

    :cond_1
    iget-object v3, v1, Lcom/bytedance/applog/priority/PriorityWrapper;->LIZLLL:LX/098D;

    iget-object v8, v3, LX/098D;->LJFF:LX/099W;

    iget-object v0, v8, LX/099W;->LIZ:LX/098N;

    iget-object v4, v0, LX/098N;->LIZJ:LX/098E;

    const-string v1, "AppSession:newSession"

    new-instance v0, LX/0dfB;

    invoke-direct {v0, v10, v11}, LX/0dfB;-><init>(Ljava/lang/String;Z)V

    invoke-interface {v4, v1, v0}, LX/098E;->LIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    sget-boolean v0, LX/05oX;->LJ:Z

    if-eqz v0, :cond_2

    iget-object v1, v8, LX/099W;->LJ:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v4, v8, LX/099W;->LIZLLL:Ljava/lang/String;

    iput-object v10, v8, LX/099W;->LIZLLL:Ljava/lang/String;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_2
    iget-object v4, v8, LX/099W;->LIZLLL:Ljava/lang/String;

    iput-object v10, v8, LX/099W;->LIZLLL:Ljava/lang/String;

    goto :goto_1

    :goto_0
    monitor-exit v1

    :goto_1
    new-instance v9, LX/0r7C;

    if-eqz v12, :cond_3

    :try_start_1
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, v12}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    goto :goto_2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    :cond_3
    move-object v0, v2

    :goto_2
    move-object/from16 v18, v9

    move-object/from16 v19, v10

    move/from16 v20, v11

    move-object/from16 v21, v0

    move-wide/from16 v22, v16

    invoke-direct/range {v18 .. v23}, LX/0r7C;-><init>(Ljava/lang/String;ZLorg/json/JSONObject;J)V

    new-instance v7, LX/0r79;

    const/4 v13, 0x0

    invoke-direct/range {v7 .. v13}, LX/0r79;-><init>(LX/099W;LX/0r7C;Ljava/lang/String;ZLjava/lang/String;LX/03z4;)V

    invoke-static {v7}, LX/040A;->LJFF(Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, v8, LX/099W;->LIZLLL:Ljava/lang/String;

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, v8, LX/099W;->LIZ:LX/098N;

    iget-object v5, v0, LX/098N;->LIZJ:LX/098E;

    const-string v1, "AppSession:newSession"

    new-instance v0, LX/0dfC;

    invoke-direct {v0, v4, v10, v11}, LX/0dfC;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-interface {v5, v1, v0}, LX/098E;->LIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    iget-object v0, v8, LX/099W;->LIZ:LX/098N;

    iget-object v5, v0, LX/098N;->LIZJ:LX/098E;

    new-instance v1, LX/0BNH;

    invoke-direct {v1, v8}, LX/0BNH;-><init>(LX/099W;)V

    const-string v0, "AppSession:packHistorySessionEvents"

    invoke-interface {v5, v0, v1}, LX/098E;->LIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    iget-object v1, v8, LX/099W;->LIZLLL:Ljava/lang/String;

    new-instance v0, LX/0BNJ;

    invoke-direct {v0, v8, v1, v2}, LX/0BNJ;-><init>(LX/099W;Ljava/lang/String;LX/03z4;)V

    invoke-static {v0}, LX/0BFy;->LJIIIIZZ(Lkotlin/jvm/functions/Function1;)V

    :try_start_2
    iget-object v0, v8, LX/099W;->LIZIZ:LX/0982;

    invoke-interface {v0, v10, v4, v11}, LX/0982;->LIZ(Ljava/lang/String;Ljava/lang/String;Z)V

    goto :goto_3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :catchall_2
    move-exception v5

    iget-object v0, v8, LX/099W;->LIZ:LX/098N;

    iget-object v4, v0, LX/098N;->LIZJ:LX/098E;

    const-string v1, "AppSession:newSession"

    new-instance v0, LX/0W9f;

    invoke-direct {v0}, LX/0W9f;-><init>()V

    invoke-interface {v4, v1, v5, v0}, LX/098E;->LIZIZ(Ljava/lang/String;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function0;)V

    :cond_4
    :goto_3
    const/4 v6, 0x1

    iget-object v0, v3, LX/098D;->LIZ:LX/098N;

    iget-object v0, v0, LX/098N;->LIZIZ:LX/097W;

    iget-object v0, v0, LX/097W;->LJFF:Lcom/bytedance/applog/priority/PriorityCallback;

    invoke-interface {v0}, Lcom/bytedance/applog/priority/PriorityCallback;->isLaunchOptimizeEnabled()Z

    move-result v0

    if-eqz v0, :cond_7

    if-eqz v11, :cond_7

    iget-object v0, v3, LX/098D;->LIZJ:LX/098p;

    iget-object v0, v0, LX/098p;->LIZ:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_5
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v0, v4

    check-cast v0, LX/0BFa;

    iget-object v0, v0, LX/0BFa;->LIZIZ:LX/0BFh;

    iget-object v1, v0, LX/0BFh;->LJI:Ljava/util/List;

    sget-object v0, LX/0AXF;->Launch:LX/0AXF;

    invoke-virtual {v0}, LX/0AXF;->getAlias()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    move-object v2, v4

    :cond_6
    check-cast v2, LX/0BFa;

    if-eqz v2, :cond_7

    invoke-virtual {v3}, LX/098D;->LJ()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v1

    iget-object v0, v2, LX/0BFa;->LIZIZ:LX/0BFh;

    iget-object v0, v0, LX/0BFh;->LJ:LX/0BFO;

    iget-object v0, v0, LX/0BFO;->LIZJ:LX/0BDJ;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0BFw;

    if-eqz v1, :cond_7

    iget-object v0, v2, LX/0BFa;->LIZIZ:LX/0BFh;

    iget v0, v0, LX/0BFh;->LIZ:I

    invoke-virtual {v1, v0}, LX/0BFw;->LIZIZ(I)V

    :cond_7
    return v6
.end method

.method public final LJIIIIZZ(ILjava/lang/String;LX/0Aas;Lorg/json/JSONObject;)Z
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            "LX/0Aas<",
            "Lorg/json/JSONObject;",
            ">;",
            "Lorg/json/JSONObject;",
            ")Z"
        }
    .end annotation

    sget-boolean v0, Lcom/bytedance/applog/priority/PriorityWrapper;->LJI:Z

    const/4 v5, 0x1

    const-string v4, "PriorityWrapper:onPriorityEvent"

    const/4 v3, 0x0

    if-nez v0, :cond_0

    iget-object v1, p0, Lcom/bytedance/applog/priority/PriorityWrapper;->LIZLLL:LX/098D;

    if-eqz v1, :cond_6

    iget-object v0, v1, LX/098D;->LIZJ:LX/098p;

    iget-object v0, v0, LX/098p;->LIZ:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, v1, LX/098D;->LIZLLL:LX/098s;

    iget-object v0, v0, LX/098s;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    return v3

    :cond_0
    iget-boolean v0, p0, Lcom/bytedance/applog/priority/PriorityWrapper;->LJ:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/bytedance/applog/priority/PriorityWrapper;->LIZIZ:LX/098N;

    iget-object v2, v0, LX/098N;->LIZJ:LX/098E;

    new-instance v1, LX/1Qc2;

    invoke-direct {v1}, LX/1Qc2;-><init>()V

    const-string v0, "onPriorityEvent"

    invoke-interface {v2, v0, v1}, LX/098E;->LIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    return v3

    :cond_1
    iget-object v0, p0, Lcom/bytedance/applog/priority/PriorityWrapper;->LIZJ:Ljava/lang/String;

    invoke-static {v0, p1}, Lcom/bytedance/applog/priority/PriorityWrapper;->nativeIsPriorityMatchEventType(Ljava/lang/String;I)Z

    move-result v0

    if-nez v0, :cond_2

    return v3

    :cond_2
    iget-object v1, p0, Lcom/bytedance/applog/priority/PriorityWrapper;->LIZJ:Ljava/lang/String;

    new-instance v0, Lcom/bytedance/applog/priority/NativeLazyString;

    invoke-direct {v0, p3}, Lcom/bytedance/applog/priority/NativeLazyString;-><init>(LX/0Aas;)V

    invoke-static {v1, p1, p2, v0}, Lcom/bytedance/applog/priority/PriorityWrapper;->nativePriorityOnEvent(Ljava/lang/String;ILjava/lang/String;Lcom/bytedance/applog/priority/NativeLazyString;)I

    move-result v3

    sget v0, Lcom/bytedance/applog/priority/PriorityWrapper;->LJII:I

    if-eq v3, v0, :cond_3

    const/4 v5, 0x0

    :cond_3
    if-eqz v3, :cond_4

    if-eq v3, v0, :cond_4

    sget v0, Lcom/bytedance/applog/priority/PriorityWrapper;->LJIIIIZZ:I

    if-eq v3, v0, :cond_4

    iget-object v0, p0, Lcom/bytedance/applog/priority/PriorityWrapper;->LIZIZ:LX/098N;

    iget-object v2, v0, LX/098N;->LIZJ:LX/098E;

    new-instance v1, LX/1Qbx;

    invoke-direct {v1, v3}, LX/1Qbx;-><init>(I)V

    const/4 v0, 0x0

    invoke-interface {v2, v4, v0, v1}, LX/098E;->LIZIZ(Ljava/lang/String;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function0;)V

    :cond_4
    move v3, v5

    goto :goto_0

    :cond_5
    new-instance v1, LX/0Ad8;

    invoke-direct {v1, p3}, LX/0Ad8;-><init>(LX/0Aas;)V

    iget-object v0, p0, Lcom/bytedance/applog/priority/PriorityWrapper;->LIZLLL:LX/098D;

    invoke-virtual {v0, p2, p1, v1, p4}, LX/098D;->LIZIZ(Ljava/lang/String;ILX/02zH;Lorg/json/JSONObject;)Z

    move-result v3

    :cond_6
    :goto_0
    iget-object v0, p0, Lcom/bytedance/applog/priority/PriorityWrapper;->LIZIZ:LX/098N;

    iget-object v1, v0, LX/098N;->LIZJ:LX/098E;

    new-instance v0, LX/0AdT;

    invoke-direct {v0, v3, p1, p2}, LX/0AdT;-><init>(ZILjava/lang/String;)V

    invoke-interface {v1, v4, v0}, LX/098E;->LIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    return v3
.end method

.method public final LJIIIZ(Lorg/json/JSONObject;)V
    .locals 3

    iget-object v0, p0, Lcom/bytedance/applog/priority/PriorityWrapper;->LIZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/0BNE;->LIZIZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/applog/priority/PriorityWrapper;->LIZIZ:LX/098N;

    iget-object v2, v0, LX/098N;->LIZJ:LX/098E;

    new-instance v1, LX/0Jzm;

    invoke-direct {v1, p1}, LX/0Jzm;-><init>(Lorg/json/JSONObject;)V

    const-string v0, "parsePriorityConfigFromServerResponse"

    invoke-interface {v2, v0, v1}, LX/098E;->LIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    sget-boolean v0, Lcom/bytedance/applog/priority/PriorityWrapper;->LJI:Z

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/bytedance/applog/priority/PriorityWrapper;->LIZLLL:LX/098D;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, LX/098D;->LJI(Lorg/json/JSONObject;)V

    :cond_1
    return-void

    :cond_2
    iget-object v1, p0, Lcom/bytedance/applog/priority/PriorityWrapper;->LIZJ:Ljava/lang/String;

    invoke-static {p1}, LX/00fM;->I3(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/bytedance/applog/priority/PriorityWrapper;->nativePrioritySetConfig(Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/bytedance/applog/priority/PriorityWrapper;->LIZJ:Ljava/lang/String;

    invoke-static {v0}, Lcom/bytedance/applog/priority/PriorityWrapper;->nativeIsPriorityEmpty(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/bytedance/applog/priority/PriorityWrapper;->LJ:Z

    return-void
.end method
