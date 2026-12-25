.class public final Lcom/lynx/tasm/TemplateBundle;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0B5L;


# instance fields
.field public LL:Ljava/lang/String;

.field public LLJJIJI:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public LLJJIJIIJIL:Ljava/lang/String;

.field public LLJJIJIL:I

.field public LLJJJ:Z

.field public LLJJJIL:LX/0EaV;

.field public final LLJJJJ:LX/0FFl;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v1, LX/0EaV;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/0EaV;-><init>(Lcom/lynx/react/bridge/ReadableMap;)V

    iput-object v1, p0, Lcom/lynx/tasm/TemplateBundle;->LLJJJIL:LX/0EaV;

    new-instance v2, LX/0FFl;

    invoke-direct {v2}, LX/0FFl;-><init>()V

    iput-object v2, p0, Lcom/lynx/tasm/TemplateBundle;->LLJJJJ:LX/0FFl;

    new-instance v1, Lcom/lynx/tasm/base/CleanupReference;

    const/4 v0, 0x0

    invoke-direct {v1, p0, v2, v0}, Lcom/lynx/tasm/base/CleanupReference;-><init>(Ljava/lang/Object;Ljava/lang/Runnable;Z)V

    return-void
.end method

.method public static LIZ(Ljava/nio/ByteBuffer;LX/0FFj;)Lcom/lynx/tasm/TemplateBundle;
    .locals 5

    iget-object v4, p1, LX/0FFj;->LIZ:Ljava/lang/String;

    const/4 v1, 0x0

    if-nez p0, :cond_0

    return-object v1

    :cond_0
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->isDirect()Z

    move-result v0

    if-nez v0, :cond_1

    const-string v1, "TemplateBundle"

    const-string v0, "TemplateBundle only supports DirectByteBuffer."

    invoke-static {v1, v0}, Lcom/lynx/base/log/LynxLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lcom/lynx/tasm/TemplateBundle;

    invoke-direct {v0}, Lcom/lynx/tasm/TemplateBundle;-><init>()V

    const-wide/16 v1, 0x0

    invoke-virtual {p0}, Ljava/nio/Buffer;->limit()I

    move-result v3

    const-string p0, "TemplateBundle only supports DirectByteBuffer."

    const/4 p1, 0x0

    invoke-virtual/range {v0 .. v6}, Lcom/lynx/tasm/TemplateBundle;->LJ(JILjava/lang/String;Ljava/lang/String;Lcom/lynx/react/bridge/ReadableMap;)V

    return-object v0

    :cond_1
    new-instance v3, Lcom/lynx/tasm/TemplateBundle;

    invoke-direct {v3}, Lcom/lynx/tasm/TemplateBundle;-><init>()V

    invoke-static {v3, v1, p0, v4, p1}, Lcom/lynx/tasm/TemplateBundle;->LJFF(Lcom/lynx/tasm/TemplateBundle;[BLjava/nio/ByteBuffer;Ljava/lang/String;LX/0FFj;)Lcom/lynx/tasm/TemplateBundle;

    invoke-virtual {v3}, Lcom/lynx/tasm/TemplateBundle;->LJI()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v3}, Lcom/lynx/tasm/TemplateBundle;->LIZLLL()J

    move-result-wide v1

    const/4 v0, 0x0

    invoke-static {v1, v2, v0, v0}, Lcom/lynx/tasm/TemplateBundle;->nativeInitWithOption(JIZ)V

    :cond_2
    return-object v3
.end method

.method public static LIZIZ([BLX/0FFj;)Lcom/lynx/tasm/TemplateBundle;
    .locals 4

    const/4 v1, 0x0

    if-nez p0, :cond_0

    return-object v1

    :cond_0
    if-eqz p1, :cond_2

    iget-object v0, p1, LX/0FFj;->LIZ:Ljava/lang/String;

    :goto_0
    new-instance v3, Lcom/lynx/tasm/TemplateBundle;

    invoke-direct {v3}, Lcom/lynx/tasm/TemplateBundle;-><init>()V

    invoke-static {v3, p0, v1, v0, p1}, Lcom/lynx/tasm/TemplateBundle;->LJFF(Lcom/lynx/tasm/TemplateBundle;[BLjava/nio/ByteBuffer;Ljava/lang/String;LX/0FFj;)Lcom/lynx/tasm/TemplateBundle;

    invoke-virtual {v3}, Lcom/lynx/tasm/TemplateBundle;->LJI()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v3}, Lcom/lynx/tasm/TemplateBundle;->LIZLLL()J

    move-result-wide v1

    const/4 v0, 0x0

    invoke-static {v1, v2, v0, v0}, Lcom/lynx/tasm/TemplateBundle;->nativeInitWithOption(JIZ)V

    :cond_1
    return-object v3

    :cond_2
    move-object v0, v1

    goto :goto_0
.end method

.method public static LJFF(Lcom/lynx/tasm/TemplateBundle;[BLjava/nio/ByteBuffer;Ljava/lang/String;LX/0FFj;)Lcom/lynx/tasm/TemplateBundle;
    .locals 18

    move-object/from16 v7, p2

    move-object/from16 v6, p1

    move-object/from16 v5, p0

    if-nez v6, :cond_1

    if-eqz v7, :cond_b

    :cond_0
    invoke-virtual {v7}, Ljava/nio/Buffer;->limit()I

    move-result v12

    :goto_0
    const-string v0, "TemplateBundle.fromTemplate"

    invoke-static {v0}, Lcom/lynx/tasm/base/TraceEvent;->LIZLLL(Ljava/lang/String;)V

    const/4 v15, 0x0

    goto :goto_1

    :cond_1
    if-nez v7, :cond_0

    array-length v12, v6

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-static {}, Lcom/lynx/tasm/LynxEnv;->inst()Lcom/lynx/tasm/LynxEnv;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lynx/tasm/LynxEnv;->isNativeLibraryLoaded()Z

    move-result v0

    move-object/from16 v8, p3

    if-eqz v0, :cond_7

    invoke-static {}, LX/0685;->LIZJ()LX/0685;

    move-result-object v1

    const-class v0, Lcom/lynx/tasm/service/security/ILynxSecurityService;

    invoke-virtual {v1, v0}, LX/0685;->LIZ(Ljava/lang/Class;)Lcom/lynx/tasm/service/IServiceProvider;

    move-result-object v4

    check-cast v4, Lcom/lynx/tasm/service/security/ILynxSecurityService;

    const/4 v3, 0x1

    if-eqz v4, :cond_2

    sget-object v9, LX/0Eaj;->TYPE_TEMPLATE:LX/0Eaj;

    invoke-interface/range {v4 .. v9}, Lcom/lynx/tasm/service/security/ILynxSecurityService;->verifyTASM(LX/0B5L;[BLjava/nio/ByteBuffer;Ljava/lang/String;LX/0Eaj;)LX/0EeR;

    move-result-object v2

    :goto_2
    iget-boolean v0, v2, LX/0EeR;->LIZ:Z

    if-nez v0, :cond_3

    const-wide/16 v10, 0x0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v0, "template verify failed, error message: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v2, LX/0EeR;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v14

    move-object v9, v5

    move-object v13, v8

    invoke-virtual/range {v9 .. v15}, Lcom/lynx/tasm/TemplateBundle;->LJ(JILjava/lang/String;Ljava/lang/String;Lcom/lynx/react/bridge/ReadableMap;)V

    goto :goto_3

    :cond_2
    new-instance v2, LX/0EeR;

    invoke-direct {v2}, LX/0EeR;-><init>()V

    iput-boolean v3, v2, LX/0EeR;->LIZ:Z

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :goto_3
    const-string v0, "TemplateBundle.fromTemplate"

    invoke-static {v0}, Lcom/lynx/tasm/base/TraceEvent;->LJIIIIZZ(Ljava/lang/String;)V

    return-object v5

    :cond_3
    const/16 p1, 0x0

    :try_start_1
    invoke-static {}, Lcom/lynx/tasm/LynxEnv;->inst()Lcom/lynx/tasm/LynxEnv;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lynx/tasm/LynxEnv;->isLynxDebugEnabled()Z

    move-result v0

    if-eqz v0, :cond_4

    new-instance v15, Lcom/lynx/devtoolwrapper/LynxDevToolPool;

    invoke-direct {v15, v8}, Lcom/lynx/devtoolwrapper/LynxDevToolPool;-><init>(Ljava/lang/String;)V

    :cond_4
    const/4 v0, 0x2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :try_start_2
    new-array v2, v0, [Ljava/lang/Object;

    if-eqz v15, :cond_5

    iget-wide v0, v15, Lcom/lynx/devtoolwrapper/LynxDevToolPool;->LIZLLL:J

    goto :goto_4

    :cond_5
    const-wide/16 v0, 0x0

    :goto_4
    if-eqz v7, :cond_6

    move-object/from16 v16, v7

    move-object/from16 v17, v8

    move-object/from16 p0, v2

    move-wide/from16 p2, v0

    invoke-static/range {v16 .. v21}, Lcom/lynx/tasm/TemplateBundle;->nativeParseTemplateFromByteBuffer(Ljava/nio/ByteBuffer;Ljava/lang/String;[Ljava/lang/Object;ZJ)J

    move-result-wide v17

    goto :goto_5

    :cond_6
    move-object/from16 v16, v6

    move-object/from16 v17, v8

    move-object/from16 p0, v2

    move/from16 p1, p1

    move-wide/from16 p2, v0

    invoke-static/range {v16 .. v21}, Lcom/lynx/tasm/TemplateBundle;->nativeParseTemplateFromByteArray([BLjava/lang/String;[Ljava/lang/Object;ZJ)J

    move-result-wide v17

    :goto_5
    aget-object v1, v2, p1

    check-cast v1, Ljava/lang/String;

    aget-object v0, v2, v3

    check-cast v0, Lcom/lynx/react/bridge/ReadableMap;

    move-object/from16 v16, v5

    move/from16 p1, v12

    move-object/from16 p2, v8

    move-object/from16 p3, v1

    move-object/from16 p4, v0

    invoke-virtual/range {v16 .. v22}, Lcom/lynx/tasm/TemplateBundle;->LJ(JILjava/lang/String;Ljava/lang/String;Lcom/lynx/react/bridge/ReadableMap;)V

    invoke-virtual {v5}, Lcom/lynx/tasm/TemplateBundle;->LJI()Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v1, v5, Lcom/lynx/tasm/TemplateBundle;->LLJJJJ:LX/0FFl;

    monitor-enter v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    iput-object v15, v1, LX/0FFl;->LLJJIJI:Lcom/lynx/devtoolwrapper/LynxDevToolPool;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    monitor-exit v1

    goto :goto_7

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    move-exception v1

    if-eqz v15, :cond_8

    invoke-virtual {v15}, Lcom/lynx/devtoolwrapper/LynxDevToolPool;->LIZ()V

    goto :goto_6

    :cond_7
    const-wide/16 v10, 0x0

    :try_start_5
    const-string v14, "Lynx Env is not prepared"

    move-object v9, v5

    move-object v13, v8

    invoke-virtual/range {v9 .. v15}, Lcom/lynx/tasm/TemplateBundle;->LJ(JILjava/lang/String;Ljava/lang/String;Lcom/lynx/react/bridge/ReadableMap;)V

    goto :goto_7
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :catchall_2
    move-exception v1

    :cond_8
    :goto_6
    const-string v0, "TemplateBundle.fromTemplate"

    invoke-static {v0}, Lcom/lynx/tasm/base/TraceEvent;->LJIIIIZZ(Ljava/lang/String;)V

    throw v1

    :cond_9
    if-eqz v15, :cond_a

    invoke-virtual {v15}, Lcom/lynx/devtoolwrapper/LynxDevToolPool;->LIZ()V

    :cond_a
    :goto_7
    const-string v0, "TemplateBundle.fromTemplate"

    invoke-static {v0}, Lcom/lynx/tasm/base/TraceEvent;->LJIIIIZZ(Ljava/lang/String;)V

    :cond_b
    return-object v5
.end method

.method public static decodeByteBuffer(Ljava/nio/ByteBuffer;)Ljava/lang/Object;
    .locals 1

    if-eqz p0, :cond_0

    sget-object v0, LX/0DPk;->LIZ:LX/0DPk;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, LX/0DPk;->LIZ(Ljava/nio/ByteBuffer;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public static fromNative(JLcom/lynx/react/bridge/ReadableMap;)Lcom/lynx/tasm/TemplateBundle;
    .locals 6

    const-wide/16 v1, 0x0

    move-wide v3, p0

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    const-string p1, "native TemplateBundle doesn\'t exist"

    :goto_0
    new-instance v2, Lcom/lynx/tasm/TemplateBundle;

    invoke-direct {v2}, Lcom/lynx/tasm/TemplateBundle;-><init>()V

    const/4 v5, 0x0

    const/4 p0, 0x0

    move-object p2, p2

    invoke-virtual/range {v2 .. v8}, Lcom/lynx/tasm/TemplateBundle;->LJ(JILjava/lang/String;Ljava/lang/String;Lcom/lynx/react/bridge/ReadableMap;)V

    return-object v2

    :cond_0
    const/4 p1, 0x0

    goto :goto_0
.end method

.method public static native nativeConstructContext(JI)Z
.end method

.method public static native nativeGetContainsElementTree(J)Z
.end method

.method public static native nativeGetCustomSection(JLjava/lang/String;)[B
.end method

.method public static native nativeGetExtraInfo(J)Ljava/lang/Object;
.end method

.method public static native nativeInitWithOption(JIZ)V
.end method

.method public static native nativeParseTemplateFromByteArray([BLjava/lang/String;[Ljava/lang/Object;ZJ)J
.end method

.method public static native nativeParseTemplateFromByteBuffer(Ljava/nio/ByteBuffer;Ljava/lang/String;[Ljava/lang/Object;ZJ)J
.end method

.method public static native nativePostJsCacheGenerationTask(JLjava/lang/String;ZLcom/lynx/jsbridge/LynxBytecodeCallback;)V
.end method

.method public static native nativePreload(JLjava/lang/String;[BLcom/lynx/tasm/PlatformCallBack;)Z
.end method

.method public static native nativeReleaseBundle(J)V
.end method


# virtual methods
.method public final LIZJ()Ljava/util/Map;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/lynx/tasm/TemplateBundle;->LLJJIJI:Ljava/util/Map;

    if-nez v0, :cond_0

    invoke-static {}, Lcom/lynx/tasm/LynxEnv;->inst()Lcom/lynx/tasm/LynxEnv;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lynx/tasm/LynxEnv;->isNativeLibraryLoaded()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/lynx/tasm/TemplateBundle;->LJI()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/lynx/tasm/TemplateBundle;->LLJJIJI:Ljava/util/Map;

    invoke-virtual {p0}, Lcom/lynx/tasm/TemplateBundle;->LIZLLL()J

    move-result-wide v0

    invoke-static {v0, v1}, Lcom/lynx/tasm/TemplateBundle;->nativeGetExtraInfo(J)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Map;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/lynx/tasm/TemplateBundle;->LLJJIJI:Ljava/util/Map;

    check-cast v1, Ljava/util/Map;

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    :cond_0
    iget-object v0, p0, Lcom/lynx/tasm/TemplateBundle;->LLJJIJI:Ljava/util/Map;

    return-object v0
.end method

.method public final LIZLLL()J
    .locals 3

    iget-object v2, p0, Lcom/lynx/tasm/TemplateBundle;->LLJJJJ:LX/0FFl;

    monitor-enter v2

    :try_start_0
    iget-wide v0, v2, LX/0FFl;->LL:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    return-wide v0

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public final declared-synchronized LJ(JILjava/lang/String;Ljava/lang/String;Lcom/lynx/react/bridge/ReadableMap;)V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lcom/lynx/tasm/TemplateBundle;->LLJJJ:Z

    if-eqz v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :cond_0
    :try_start_1
    iget-object v0, p0, Lcom/lynx/tasm/TemplateBundle;->LLJJJJ:LX/0FFl;

    invoke-virtual {v0, p1, p2}, LX/0FFl;->LIZIZ(J)V

    iput p3, p0, Lcom/lynx/tasm/TemplateBundle;->LLJJIJIL:I

    iput-object p4, p0, Lcom/lynx/tasm/TemplateBundle;->LL:Ljava/lang/String;

    iput-object p5, p0, Lcom/lynx/tasm/TemplateBundle;->LLJJIJIIJIL:Ljava/lang/String;

    new-instance v0, LX/0EaV;

    invoke-direct {v0, p6}, LX/0EaV;-><init>(Lcom/lynx/react/bridge/ReadableMap;)V

    iput-object v0, p0, Lcom/lynx/tasm/TemplateBundle;->LLJJJIL:LX/0EaV;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/lynx/tasm/TemplateBundle;->LLJJJ:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final LJI()Z
    .locals 5

    invoke-virtual {p0}, Lcom/lynx/tasm/TemplateBundle;->LIZLLL()J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final LJII(Ljava/lang/String;LX/1E6J;)V
    .locals 3

    invoke-virtual {p0}, Lcom/lynx/tasm/TemplateBundle;->LJI()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/lynx/tasm/TemplateBundle;->LIZLLL()J

    move-result-wide v1

    const/4 v0, 0x0

    invoke-static {v1, v2, p1, v0, p2}, Lcom/lynx/tasm/TemplateBundle;->nativePostJsCacheGenerationTask(JLjava/lang/String;ZLcom/lynx/jsbridge/LynxBytecodeCallback;)V

    :cond_0
    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    if-ne p0, p1, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final hashCode()I
    .locals 1

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v0

    return v0
.end method
