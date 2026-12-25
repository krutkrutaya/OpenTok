.class public final Lcom/lynx/jsbridge/CallbackImpl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/lynx/react/bridge/Callback;


# static fields
.field public static final synthetic $assertionsDisabled:Z


# instance fields
.field public mInvoked:Z

.field public mNativePtr:J


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(J)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/lynx/jsbridge/CallbackImpl;->mNativePtr:J

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/lynx/jsbridge/CallbackImpl;->mInvoked:Z

    return-void
.end method

.method private native nativeInvoke(JLcom/lynx/react/bridge/WritableArray;)V
.end method

.method private native nativeReleaseNativePtr(J)V
.end method


# virtual methods
.method public finalize()V
    .locals 2

    invoke-super {p0}, Ljava/lang/Object;->finalize()V

    iget-wide v0, p0, Lcom/lynx/jsbridge/CallbackImpl;->mNativePtr:J

    invoke-direct {p0, v0, v1}, Lcom/lynx/jsbridge/CallbackImpl;->nativeReleaseNativePtr(J)V

    return-void
.end method

.method public varargs invoke([Ljava/lang/Object;)V
    .locals 14

    new-instance v6, LX/03OO;

    invoke-direct {v6}, LX/03OO;-><init>()V

    const/4 v2, 0x1

    new-array v11, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v11, v3

    new-instance v13, LX/03OU;

    const-string v5, "([Ljava/lang/Object;)V"

    new-instance v4, LX/03Iq;

    const-string v1, "dzBzEg4jUdKSX0QjVxuAYaZ+eErA3Xvt1E5OG2mal8TtLr6VzgZyk+pBxLr/TLpnLCPVzLNDsjocFlni"

    const/4 v0, 0x0

    invoke-direct {v4, v1, v0}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-direct {v13, v3, v5, v4}, LX/03OU;-><init>(ZLjava/lang/String;LX/03Iq;)V

    const v7, 0x493e3

    const-string v8, "com/lynx/jsbridge/CallbackImpl"

    const-string v9, "invoke"

    const-string/jumbo v12, "void"

    move-object v10, p0

    invoke-virtual/range {v6 .. v13}, LX/03OO;->LIZIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;LX/03OU;)LX/03Of;

    move-result-object v1

    iget-boolean v0, v1, LX/03Of;->LIZ:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, v1, LX/03Of;->LIZJ:[Ljava/lang/Object;

    if-eqz v0, :cond_1

    aget-object v0, v0, v3

    if-eqz v0, :cond_1

    move-object p1, v0

    check-cast p1, [Ljava/lang/Object;

    :cond_1
    monitor-enter v10

    :try_start_0
    iget-boolean v0, v10, Lcom/lynx/jsbridge/CallbackImpl;->mInvoked:Z

    if-eqz v0, :cond_2

    const-string v1, "LynxModule"

    const-string v0, "Illegal callback invocation from native module. This callback type only permits a single invocation from native code."

    invoke-static {v1, v0}, Lcom/lynx/base/log/LynxLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    monitor-exit v10

    return-void

    :cond_2
    iput-boolean v2, v10, Lcom/lynx/jsbridge/CallbackImpl;->mInvoked:Z

    monitor-exit v10
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-wide v1, v10, Lcom/lynx/jsbridge/CallbackImpl;->mNativePtr:J

    const-wide/16 v3, 0x0

    cmp-long v0, v1, v3

    if-nez v0, :cond_3

    const-string v1, "LynxModule"

    const-string v0, "callback invoke failed: mNativePtr is NULL"

    invoke-static {v1, v0}, Lcom/lynx/base/log/LynxLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_3
    invoke-static {p1}, Lcom/lynx/react/bridge/JavaOnlyArray;->of([Ljava/lang/Object;)Lcom/lynx/react/bridge/JavaOnlyArray;

    move-result-object v0

    invoke-direct {v10, v1, v2, v0}, Lcom/lynx/jsbridge/CallbackImpl;->nativeInvoke(JLcom/lynx/react/bridge/WritableArray;)V

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v10
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public varargs invokeCallback([Ljava/lang/Object;)V
    .locals 5

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lcom/lynx/jsbridge/CallbackImpl;->mInvoked:Z

    if-eqz v0, :cond_0

    const-string v1, "LynxModule"

    const-string v0, "Illegal callback invocation from native module. This callback type only permits a single invocation from native code."

    invoke-static {v1, v0}, Lcom/lynx/base/log/LynxLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    monitor-exit p0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/lynx/jsbridge/CallbackImpl;->mInvoked:Z

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-wide v3, p0, Lcom/lynx/jsbridge/CallbackImpl;->mNativePtr:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_1

    const-string v1, "LynxModule"

    const-string v0, "callback invoke failed: mNativePtr is NULL"

    invoke-static {v1, v0}, Lcom/lynx/base/log/LynxLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    invoke-static {p1}, Lcom/lynx/react/bridge/JavaOnlyArray;->of([Ljava/lang/Object;)Lcom/lynx/react/bridge/JavaOnlyArray;

    move-result-object v0

    invoke-direct {p0, v3, v4, v0}, Lcom/lynx/jsbridge/CallbackImpl;->nativeInvoke(JLcom/lynx/react/bridge/WritableArray;)V

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public resetNativePtr()V
    .locals 2

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/lynx/jsbridge/CallbackImpl;->mNativePtr:J

    return-void
.end method
