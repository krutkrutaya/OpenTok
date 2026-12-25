.class final Lcom/windukk/hook/CallbackDispatcher;
.super Ljava/lang/Object;
.source "r8-map-id-818b67d92929b8199ac9a914da37f20a397f67f82bf798239d560ca860cce8f8"


# static fields
.field private static final EMPTY_ARGS:[Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    sput-object v0, Lcom/windukk/hook/CallbackDispatcher;->EMPTY_ARGS:[Ljava/lang/Object;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static dispatch(Lcom/windukk/hook/HookBridge$HookInfo;[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    new-instance v0, Lcom/windukk/hook/HookMethod$HookMethodParam;

    invoke-direct {v0}, Lcom/windukk/hook/HookMethod$HookMethodParam;-><init>()V

    .line 2
    invoke-virtual {p0}, Lcom/windukk/hook/HookBridge$HookInfo;->getMethod()Ljava/lang/reflect/Member;

    move-result-object v1

    iput-object v1, v0, Lcom/windukk/hook/HookMethod$HookMethodParam;->method:Ljava/lang/reflect/Member;

    .line 4
    invoke-virtual {p0}, Lcom/windukk/hook/HookBridge$HookInfo;->isStaticHook()Z

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v1, :cond_1

    .line 5
    iput-object v2, v0, Lcom/windukk/hook/HookMethod$HookMethodParam;->thisObject:Ljava/lang/Object;

    if-eqz p1, :cond_0

    goto :goto_0

    .line 6
    :cond_0
    sget-object p1, Lcom/windukk/hook/HookBridge;->EMPTY_ARRAY:[Ljava/lang/Object;

    :goto_0
    iput-object p1, v0, Lcom/windukk/hook/HookMethod$HookMethodParam;->args:[Ljava/lang/Object;

    goto :goto_2

    :cond_1
    if-eqz p1, :cond_4

    .line 8
    array-length v1, p1

    if-nez v1, :cond_2

    goto :goto_1

    .line 12
    :cond_2
    aget-object v1, p1, v3

    iput-object v1, v0, Lcom/windukk/hook/HookMethod$HookMethodParam;->thisObject:Ljava/lang/Object;

    .line 13
    array-length v1, p1

    sub-int/2addr v1, v4

    if-nez v1, :cond_3

    .line 15
    sget-object p1, Lcom/windukk/hook/CallbackDispatcher;->EMPTY_ARGS:[Ljava/lang/Object;

    iput-object p1, v0, Lcom/windukk/hook/HookMethod$HookMethodParam;->args:[Ljava/lang/Object;

    goto :goto_2

    .line 17
    :cond_3
    new-array v5, v1, [Ljava/lang/Object;

    iput-object v5, v0, Lcom/windukk/hook/HookMethod$HookMethodParam;->args:[Ljava/lang/Object;

    .line 18
    invoke-static {p1, v4, v5, v3, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    goto :goto_2

    :cond_4
    :goto_1
    nop

    .line 19
    iput-object v2, v0, Lcom/windukk/hook/HookMethod$HookMethodParam;->thisObject:Ljava/lang/Object;

    .line 20
    sget-object p1, Lcom/windukk/hook/HookBridge;->EMPTY_ARRAY:[Ljava/lang/Object;

    iput-object p1, v0, Lcom/windukk/hook/HookMethod$HookMethodParam;->args:[Ljava/lang/Object;

    .line 33
    :goto_2
    invoke-virtual {p0}, Lcom/windukk/hook/HookBridge$HookInfo;->getCallbacks()Lcom/windukk/hook/HookBridge$CopyOnWriteSortedSet;

    move-result-object p1

    invoke-virtual {p1}, Lcom/windukk/hook/HookBridge$CopyOnWriteSortedSet;->getSnapshot()[Ljava/lang/Object;

    move-result-object p1

    .line 34
    array-length v1, p1

    if-nez v1, :cond_5

    .line 36
    iget-object p1, v0, Lcom/windukk/hook/HookMethod$HookMethodParam;->thisObject:Ljava/lang/Object;

    iget-object v0, v0, Lcom/windukk/hook/HookMethod$HookMethodParam;->args:[Ljava/lang/Object;

    invoke-static {p0, p1, v0}, Lcom/windukk/hook/CallbackDispatcher;->invokeOriginal(Lcom/windukk/hook/HookBridge$HookInfo;Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_5
    move v5, v3

    .line 42
    :cond_6
    :try_start_0
    aget-object v6, p1, v5

    check-cast v6, Lcom/windukk/hook/HookMethod;

    invoke-virtual {v6, v0}, Lcom/windukk/hook/HookMethod;->beforeHookedMethod(Lcom/windukk/hook/HookMethod$HookMethodParam;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 50
    iget-boolean v6, v0, Lcom/windukk/hook/HookMethod$HookMethodParam;->returnEarly:Z

    if-eqz v6, :cond_7

    add-int/2addr v5, v4

    goto :goto_3

    .line 51
    :catchall_0
    move-exception v6

    invoke-static {v6}, Lcom/windukk/hook/HookBridge;->log(Ljava/lang/Throwable;)V

    .line 52
    invoke-virtual {v0, v2}, Lcom/windukk/hook/HookMethod$HookMethodParam;->setResult(Ljava/lang/Object;)V

    .line 53
    iput-boolean v3, v0, Lcom/windukk/hook/HookMethod$HookMethodParam;->returnEarly:Z

    :cond_7
    add-int/lit8 v5, v5, 0x1

    if-lt v5, v1, :cond_6

    .line 63
    :goto_3
    iget-boolean v1, v0, Lcom/windukk/hook/HookMethod$HookMethodParam;->returnEarly:Z

    if-nez v1, :cond_8

    .line 65
    :try_start_1
    iget-object v1, v0, Lcom/windukk/hook/HookMethod$HookMethodParam;->thisObject:Ljava/lang/Object;

    iget-object v2, v0, Lcom/windukk/hook/HookMethod$HookMethodParam;->args:[Ljava/lang/Object;

    invoke-static {p0, v1, v2}, Lcom/windukk/hook/CallbackDispatcher;->invokeOriginal(Lcom/windukk/hook/HookBridge$HookInfo;Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/windukk/hook/HookMethod$HookMethodParam;->setResult(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_4

    .line 67
    :catch_0
    move-exception v1

    invoke-virtual {v1}, Ljava/lang/reflect/InvocationTargetException;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/windukk/hook/HookMethod$HookMethodParam;->setThrowable(Ljava/lang/Throwable;)V

    :cond_8
    :goto_4
    sub-int/2addr v5, v4

    .line 73
    :cond_9
    invoke-virtual {v0}, Lcom/windukk/hook/HookMethod$HookMethodParam;->getResult()Ljava/lang/Object;

    move-result-object v1

    .line 74
    invoke-virtual {v0}, Lcom/windukk/hook/HookMethod$HookMethodParam;->getThrowable()Ljava/lang/Throwable;

    move-result-object v2

    .line 77
    :try_start_2
    aget-object v3, p1, v5

    check-cast v3, Lcom/windukk/hook/HookMethod;

    invoke-virtual {v3, v0}, Lcom/windukk/hook/HookMethod;->afterHookedMethod(Lcom/windukk/hook/HookMethod$HookMethodParam;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_5

    .line 79
    :catchall_1
    move-exception v3

    invoke-static {v3}, Lcom/windukk/hook/HookBridge;->log(Ljava/lang/Throwable;)V

    if-nez v2, :cond_a

    .line 81
    invoke-virtual {v0, v1}, Lcom/windukk/hook/HookMethod$HookMethodParam;->setResult(Ljava/lang/Object;)V

    goto :goto_5

    .line 83
    :cond_a
    invoke-virtual {v0, v2}, Lcom/windukk/hook/HookMethod$HookMethodParam;->setThrowable(Ljava/lang/Throwable;)V

    :goto_5
    add-int/lit8 v5, v5, -0x1

    if-gez v5, :cond_9

    .line 88
    invoke-virtual {v0}, Lcom/windukk/hook/HookMethod$HookMethodParam;->getResultOrThrowable()Ljava/lang/Object;

    move-result-object p1

    .line 89
    invoke-virtual {p0}, Lcom/windukk/hook/HookBridge$HookInfo;->getReturnType()Ljava/lang/Class;

    move-result-object p0

    if-eqz p0, :cond_b

    .line 90
    invoke-virtual {p0, p1}, Ljava/lang/Class;->cast(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    :cond_b
    return-object p1
.end method

.method private static invokeOriginal(Lcom/windukk/hook/HookBridge$HookInfo;Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/windukk/hook/HookBridge$HookInfo;->getBackupMethod()Ljava/lang/reflect/Method;

    move-result-object p0

    invoke-virtual {p0, p1, p2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
