.class public final LX/03FB;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Z

.field public static final LIZIZ:I

.field public static final LIZJ:I

.field public static final LIZLLL:I

.field public static final LJ:I

.field public static final LJFF:I

.field public static final LJI:I

.field public static final LJII:LX/03Eh;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, LX/03Eh;

    invoke-direct {v0}, LX/03Eh;-><init>()V

    sput-object v0, LX/03FB;->LJII:LX/03Eh;

    const/4 v1, 0x0

    const/4 v2, 0x0

    :try_start_0
    sget-object v0, LX/03Ei;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/03Ei;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03Em;

    move-object v2, v0

    if-eqz v0, :cond_0

    const/4 v1, 0x1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_0
    sput-boolean v1, LX/03FB;->LIZ:Z

    const v1, 0x7fffffff

    if-eqz v2, :cond_6

    iget v0, v2, LX/03Em;->LIZLLL:I

    :goto_0
    sput v0, LX/03FB;->LIZIZ:I

    if-eqz v2, :cond_5

    iget v0, v2, LX/03Em;->LJ:I

    :goto_1
    sput v0, LX/03FB;->LIZJ:I

    if-eqz v2, :cond_4

    iget v0, v2, LX/03Em;->LIZIZ:I

    :goto_2
    sput v0, LX/03FB;->LIZLLL:I

    if-eqz v2, :cond_3

    iget v0, v2, LX/03Em;->LIZJ:I

    :goto_3
    sput v0, LX/03FB;->LJ:I

    if-eqz v2, :cond_2

    iget v0, v2, LX/03Em;->LJFF:I

    :goto_4
    sput v0, LX/03FB;->LJFF:I

    if-eqz v2, :cond_1

    iget v1, v2, LX/03Em;->LJI:I

    :cond_1
    sput v1, LX/03FB;->LJI:I

    return-void

    :cond_2
    const v0, 0x7fffffff

    goto :goto_4

    :cond_3
    const v0, 0x7fffffff

    goto :goto_3

    :cond_4
    const v0, 0x7fffffff

    goto :goto_2

    :cond_5
    const v0, 0x7fffffff

    goto :goto_1

    :cond_6
    const v0, 0x7fffffff

    goto :goto_0
.end method

.method public static LIZ(IJJLjava/lang/Object;Ljava/lang/String;)V
    .locals 16

    move-object/from16 v0, p5

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v14

    sub-long v14, v14, p1

    const-wide/32 v5, 0xf4240

    div-long/2addr v14, v5

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v2

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    if-ne v2, v1, :cond_7

    const/16 p2, 0x1

    sget v1, LX/03FB;->LIZIZ:I

    :goto_0
    int-to-long v2, v1

    cmp-long v1, v14, v2

    const/4 v4, -0x1

    if-ltz v1, :cond_11

    move/from16 v11, p0

    if-eq v11, v4, :cond_0

    if-eqz p2, :cond_6

    sget v1, LX/03FB;->LIZLLL:I

    :goto_1
    if-lt v11, v1, :cond_11

    :cond_0
    invoke-static {}, Landroid/os/Debug;->threadCpuTimeNanos()J

    move-result-wide p0

    sub-long p0, p0, p3

    div-long p0, p0, v5

    invoke-static {}, LX/00fM;->t3()Ljava/lang/Thread;

    move-result-object v10

    sget v1, LX/03FB;->LJFF:I

    int-to-long v1, v1

    cmp-long v3, v14, v1

    if-gez v3, :cond_1

    if-eq v11, v4, :cond_5

    sget v1, LX/03FB;->LJI:I

    if-lt v11, v1, :cond_5

    :cond_1
    const/4 v1, 0x1

    :goto_2
    const-string p3, ""

    if-eqz v1, :cond_9

    invoke-static {v10}, Lcom/ss/android/ugc/bytex/pthread/base/convergence/hook/ThreadMethodProxy;->getStackTrace(Ljava/lang/Thread;)[Ljava/lang/StackTraceElement;

    move-result-object v6

    if-eqz v6, :cond_8

    array-length v1, v6

    if-eqz v1, :cond_8

    new-instance v5, Ljava/lang/StringBuilder;

    array-length v1, v6

    const/16 v7, 0x10

    invoke-static {v1, v7}, Ljava/lang/Math;->min(II)I

    move-result v1

    mul-int/lit8 v1, v1, 0x1c

    invoke-direct {v5, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    array-length v4, v6

    const/4 v3, 0x0

    const/4 v2, 0x0

    :goto_3
    if-ge v2, v4, :cond_a

    aget-object v9, v6, v2

    if-ge v3, v7, :cond_a

    if-eqz v9, :cond_2

    invoke-virtual {v9}, Ljava/lang/StackTraceElement;->getClassName()Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_2

    invoke-virtual {v9}, Ljava/lang/StackTraceElement;->getMethodName()Ljava/lang/String;

    move-result-object v7

    const-string v1, "java.lang.Thread"

    invoke-virtual {v8, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    const-string v1, "dalvik.system.VMStack"

    invoke-virtual {v8, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    const-string v1, "getStackTrace"

    invoke-virtual {v1, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    const-string v1, "com.ss.android.ugc.bytex.pthread."

    invoke-virtual {v8, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_3

    :cond_2
    :goto_4
    add-int/lit8 v2, v2, 0x1

    const/16 v7, 0x10

    goto :goto_3

    :cond_3
    const-string v1, "org.json.JSONObject"

    invoke-virtual {v8, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    const-string v1, "com.google.gson.Gson"

    invoke-virtual {v8, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    const-string v1, "com.ss.android.ugc.aweme.lancet.json."

    invoke-virtual {v8, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_2

    const-string v1, "_lancet"

    invoke-virtual {v8, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_2

    const-string v1, "$$Lancet"

    invoke-virtual {v8, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_2

    if-eqz v7, :cond_4

    const-string v1, "INVOKEVIRTUAL_"

    invoke-virtual {v7, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_4

    goto :goto_4

    :cond_4
    invoke-virtual {v9}, Ljava/lang/StackTraceElement;->getClassName()Ljava/lang/String;

    move-result-object v7

    const-string v1, "\tat "

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "."

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StackTraceElement;->getMethodName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "("

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StackTraceElement;->getFileName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ":"

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StackTraceElement;->getLineNumber()I

    move-result v1

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ")\n"

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v3, v3, 0x1

    goto :goto_4

    :cond_5
    const/4 v1, 0x0

    goto/16 :goto_2

    :cond_6
    sget v1, LX/03FB;->LJ:I

    goto/16 :goto_1

    :cond_7
    const/16 p2, 0x0

    sget v1, LX/03FB;->LIZJ:I

    goto/16 :goto_0

    :cond_8
    move-object/from16 v1, p3

    goto :goto_5

    :cond_9
    const/4 v1, 0x0

    goto :goto_5

    :cond_a
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    :goto_5
    sget-boolean v2, LX/03FB;->LIZ:Z

    if-eqz v2, :cond_b

    sget-object v2, LX/03FB;->LJII:LX/03Eh;

    invoke-virtual {v2}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, [J

    const/4 v6, 0x2

    aget-wide v4, v7, v6

    const-wide/16 v2, 0x1

    add-long/2addr v4, v2

    aput-wide v4, v7, v6

    :cond_b
    :try_start_0
    new-instance v9, LX/0DMz;

    invoke-virtual {v10}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v12

    if-nez v0, :cond_c

    move-object/from16 v13, p3

    goto :goto_6

    :cond_c
    instance-of v2, v0, Ljava/lang/Class;

    if-eqz v2, :cond_d

    check-cast v0, Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object v13

    if-nez v13, :cond_f

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v13

    goto :goto_6

    :cond_d
    instance-of v2, v0, Ljava/lang/reflect/Type;

    if-eqz v2, :cond_e

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v13

    if-nez v13, :cond_f

    move-object/from16 v13, p3

    goto :goto_6

    :cond_e
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object v13

    if-nez v13, :cond_f

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v13
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :cond_f
    :goto_6
    :try_start_1
    invoke-static {}, LX/03C4;->LJ()LX/04Oa;

    move-result-object v0

    if-eqz v0, :cond_10

    iget-object v0, v0, LX/04Oa;->LIZ:Ljava/lang/Object;

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    :cond_10
    :try_start_2
    move-object/from16 v10, p6

    invoke-direct/range {v9 .. v19}, LX/0DMz;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;JJZLjava/lang/String;)V

    invoke-static {v9, v1}, LX/0DNB;->LIZ(LX/0DMz;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    invoke-static {}, LX/03FB;->LIZLLL()V

    return-void

    :catchall_1
    move-exception v0

    invoke-static {}, LX/03FB;->LIZLLL()V

    throw v0

    :cond_11
    return-void
.end method

.method public static LIZIZ()J
    .locals 11

    sget-boolean v0, LX/03FB;->LIZ:Z

    const-wide/high16 v9, -0x8000000000000000L

    if-nez v0, :cond_0

    return-wide v9

    :cond_0
    sget-object v0, LX/03FB;->LJII:LX/03Eh;

    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, [J

    const/4 v0, 0x2

    aget-wide v1, v8, v0

    const-wide/16 v3, 0x0

    cmp-long v0, v1, v3

    if-lez v0, :cond_1

    return-wide v9

    :cond_1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v6

    const/4 v5, 0x0

    aget-wide v1, v8, v5

    cmp-long v0, v1, v3

    if-eqz v0, :cond_2

    sub-long v3, v6, v1

    const-wide/32 v1, 0x77359400

    cmp-long v0, v3, v1

    if-gez v0, :cond_2

    return-wide v9

    :cond_2
    aput-wide v6, v8, v5

    const/4 v2, 0x1

    invoke-static {}, Landroid/os/Debug;->threadCpuTimeNanos()J

    move-result-wide v0

    aput-wide v0, v8, v2

    return-wide v6
.end method

.method public static LIZJ(JILjava/lang/String;Ljava/lang/Object;)V
    .locals 9

    sget-boolean v0, LX/03FB;->LIZ:Z

    if-eqz v0, :cond_1

    const-wide/high16 v1, -0x8000000000000000L

    move-wide v5, p0

    cmp-long v0, v5, v1

    if-eqz v0, :cond_1

    sget-object v0, LX/03FB;->LJII:LX/03Eh;

    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, [J

    const/4 v3, 0x0

    aget-wide v1, v4, v3

    cmp-long v0, v1, v5

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const-wide/16 v0, 0x0

    aput-wide v0, v4, v3

    const/4 v0, 0x1

    :try_start_0
    aget-wide v7, v4, v0

    move-object p0, p4

    move-object p1, p3

    move v4, p2

    invoke-static/range {v4 .. v10}, LX/03FB;->LIZ(IJJLjava/lang/Object;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_1
    return-void
.end method

.method public static LIZLLL()V
    .locals 7

    sget-boolean v0, LX/03FB;->LIZ:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget-object v0, LX/03FB;->LJII:LX/03Eh;

    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, [J

    const/4 v5, 0x2

    aget-wide v3, v6, v5

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_1

    const-wide/16 v0, 0x1

    sub-long/2addr v3, v0

    aput-wide v3, v6, v5

    :cond_1
    return-void
.end method
