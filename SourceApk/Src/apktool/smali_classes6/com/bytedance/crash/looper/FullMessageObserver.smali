.class public Lcom/bytedance/crash/looper/FullMessageObserver;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/crash/looper/MessageObserver;


# instance fields
.field public LL:Lcom/bytedance/crash/looper/FullMessageObserver$RecordingStateRunning;

.field public volatile LLJJIJI:Lcom/bytedance/crash/looper/FullMessageObserver$RecordingState;

.field public LLJJIJIIJIL:J

.field public LLJJIJIL:J

.field public LLJJJ:J

.field public LLJJJIL:Z

.field public LLJJJJ:Lcom/bytedance/crash/looper/BlockMonitor;


# direct methods
.method public constructor <init>(Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sput-boolean p1, Lcom/bytedance/crash/looper/LooperMessage;->LIZ:Z

    return-void
.end method


# virtual methods
.method public final LIZ(Lcom/bytedance/crash/looper/FullMessageObserver$RecordingState;)V
    .locals 1

    monitor-enter p0

    :try_start_0
    iput-object p1, p0, Lcom/bytedance/crash/looper/FullMessageObserver;->LLJJIJI:Lcom/bytedance/crash/looper/FullMessageObserver$RecordingState;

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public final LIZIZ(Landroid/os/Message;)V
    .locals 17

    move-object/from16 v6, p0

    iget-object v0, v6, Lcom/bytedance/crash/looper/FullMessageObserver;->LLJJIJI:Lcom/bytedance/crash/looper/FullMessageObserver$RecordingState;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->currentThreadTimeMillis()J

    move-result-wide v2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v7

    iget-wide v4, v6, Lcom/bytedance/crash/looper/FullMessageObserver;->LLJJIJIIJIL:J

    const-wide/16 v10, 0x0

    cmp-long v9, v4, v10

    move-object/from16 v10, p1

    if-eqz v9, :cond_1

    sub-long v11, v0, v4

    iget-wide v4, v6, Lcom/bytedance/crash/looper/FullMessageObserver;->LLJJIJIL:J

    sub-long v13, v2, v4

    monitor-enter v6

    :try_start_0
    iget-object v9, v6, Lcom/bytedance/crash/looper/FullMessageObserver;->LLJJIJI:Lcom/bytedance/crash/looper/FullMessageObserver$RecordingState;

    iget-wide v4, v6, Lcom/bytedance/crash/looper/FullMessageObserver;->LLJJJ:J

    move-wide v15, v4

    invoke-interface/range {v9 .. v16}, Lcom/bytedance/crash/looper/FullMessageObserver$RecordingState;->LIZ(Landroid/os/Message;JJJ)V

    monitor-exit v6

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_1
    if-eqz v10, :cond_3

    goto :goto_1

    :cond_2
    const-wide/16 v4, 0xbb8

    invoke-static {v4, v5, v9}, LX/03iW;->LIZLLL(JLjava/lang/Runnable;)V

    :cond_3
    const/4 v4, 0x0

    goto :goto_2

    :goto_0
    iget-object v9, v6, Lcom/bytedance/crash/looper/FullMessageObserver;->LLJJJJ:Lcom/bytedance/crash/looper/BlockMonitor;

    if-eqz v9, :cond_1

    if-eqz v10, :cond_2

    invoke-static {v9}, LX/03iW;->removeCallbacks(Ljava/lang/Runnable;)V

    :goto_1
    const/4 v4, 0x1

    :goto_2
    iput-boolean v4, v6, Lcom/bytedance/crash/looper/FullMessageObserver;->LLJJJIL:Z

    iput-wide v0, v6, Lcom/bytedance/crash/looper/FullMessageObserver;->LLJJIJIIJIL:J

    iput-wide v2, v6, Lcom/bytedance/crash/looper/FullMessageObserver;->LLJJIJIL:J

    iput-wide v7, v6, Lcom/bytedance/crash/looper/FullMessageObserver;->LLJJJ:J

    return-void
.end method

.method public final dumpMessages(Ljava/io/File;)V
    .locals 20

    move-object/from16 v12, p0

    iget-object v1, v12, Lcom/bytedance/crash/looper/FullMessageObserver;->LLJJIJI:Lcom/bytedance/crash/looper/FullMessageObserver$RecordingState;

    iget-object v0, v12, Lcom/bytedance/crash/looper/FullMessageObserver;->LL:Lcom/bytedance/crash/looper/FullMessageObserver$RecordingStateRunning;

    if-eq v1, v0, :cond_0

    return-void

    :cond_0
    new-instance v10, Lcom/bytedance/crash/looper/FullMessageObserver$RecordingStateDumping;

    invoke-direct {v10, v12}, Lcom/bytedance/crash/looper/FullMessageObserver$RecordingStateDumping;-><init>(Lcom/bytedance/crash/looper/FullMessageObserver;)V

    iget-object v14, v12, Lcom/bytedance/crash/looper/FullMessageObserver;->LLJJIJI:Lcom/bytedance/crash/looper/FullMessageObserver$RecordingState;

    check-cast v14, Lcom/bytedance/crash/looper/FullMessageObserver$RecordingStateRunning;

    invoke-virtual {v12, v10}, Lcom/bytedance/crash/looper/FullMessageObserver;->LIZ(Lcom/bytedance/crash/looper/FullMessageObserver$RecordingState;)V

    iget-wide v6, v12, Lcom/bytedance/crash/looper/FullMessageObserver;->LLJJIJIIJIL:J

    iget-wide v15, v12, Lcom/bytedance/crash/looper/FullMessageObserver;->LLJJIJIL:J

    iget-boolean v0, v12, Lcom/bytedance/crash/looper/FullMessageObserver;->LLJJJIL:Z

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v2

    const-wide/16 v8, 0x0

    cmp-long v1, v6, v8

    const/16 v19, 0x0

    move-object/from16 v11, p1

    if-eqz v1, :cond_6

    sub-long v8, v4, v6

    iput-object v11, v10, Lcom/bytedance/crash/looper/FullMessageObserver$RecordingStateDumping;->LIZ:Ljava/io/File;

    new-instance v13, Lorg/json/JSONObject;

    invoke-direct {v13}, Lorg/json/JSONObject;-><init>()V

    :try_start_0
    const-string v17, "message"

    if-eqz v0, :cond_1

    const-string v1, "message is running"

    :goto_0
    move-object/from16 v0, v17

    invoke-virtual {v13, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "currentMessageCost"

    invoke-virtual {v13, v0, v8, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v1, "currentMessageCpu"

    const/4 v0, -0x1

    invoke-virtual {v13, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    goto :goto_1

    :cond_1
    const-string v1, "no message running"

    goto :goto_0
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :goto_1
    new-instance v1, LX/02xh;

    const-string v0, "current.json"

    invoke-direct {v1, v11, v0}, LX/02xh;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-static {v1, v13}, LX/046G;->LJIIIIZZ(Ljava/io/File;Lorg/json/JSONObject;)V

    iget-object v1, v14, Lcom/bytedance/crash/looper/FullMessageObserver$RecordingStateRunning;->LIZ:Lcom/bytedance/crash/looper/LooperMessage$PackingMessages;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Lcom/bytedance/crash/looper/LooperMessage$PackingMessages;->LJ(Z)V

    iget-object v9, v1, Lcom/bytedance/crash/looper/LooperMessage$PackingMessages;->LJIIL:Lcom/bytedance/crash/looper/LooperMessage$PackedMessagesChunk;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v8, Lorg/json/JSONArray;

    invoke-direct {v8}, Lorg/json/JSONArray;-><init>()V

    iget v1, v9, Lcom/bytedance/crash/looper/LooperMessage$PackedMessagesChunk;->LIZJ:I

    const/4 v0, -0x1

    if-eq v1, v0, :cond_5

    add-int/lit8 v1, v1, 0x1

    iput v1, v9, Lcom/bytedance/crash/looper/LooperMessage$PackedMessagesChunk;->LIZLLL:I

    iget v0, v9, Lcom/bytedance/crash/looper/LooperMessage$PackedMessagesChunk;->LIZIZ:I

    if-eq v1, v0, :cond_2

    iget-object v0, v9, Lcom/bytedance/crash/looper/LooperMessage$PackedMessagesChunk;->LIZ:[Lcom/bytedance/crash/looper/LooperMessage$PackedMessages;

    aget-object v0, v0, v1

    iget-wide v0, v0, Lcom/bytedance/crash/looper/LooperMessage$HistoryMessage;->LJ:J

    const-wide/16 v17, 0x0

    cmp-long v13, v0, v17

    if-nez v13, :cond_3

    :cond_2
    const/4 v0, 0x0

    iput v0, v9, Lcom/bytedance/crash/looper/LooperMessage$PackedMessagesChunk;->LIZLLL:I

    :cond_3
    iget-object v1, v9, Lcom/bytedance/crash/looper/LooperMessage$PackedMessagesChunk;->LIZ:[Lcom/bytedance/crash/looper/LooperMessage$PackedMessages;

    iget v0, v9, Lcom/bytedance/crash/looper/LooperMessage$PackedMessagesChunk;->LIZLLL:I

    aget-object v1, v1, v0

    :goto_2
    if-eqz v1, :cond_5

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    :try_start_1
    invoke-virtual {v1, v0}, Lcom/bytedance/crash/looper/LooperMessage$ShadowMessage;->LIZJ(Lorg/json/JSONObject;)V

    invoke-virtual {v8, v0}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    iget v0, v9, Lcom/bytedance/crash/looper/LooperMessage$PackedMessagesChunk;->LIZLLL:I

    add-int/lit8 v1, v0, 0x1

    iput v1, v9, Lcom/bytedance/crash/looper/LooperMessage$PackedMessagesChunk;->LIZLLL:I

    iget v0, v9, Lcom/bytedance/crash/looper/LooperMessage$PackedMessagesChunk;->LIZJ:I

    add-int/lit8 v0, v0, 0x1

    if-eq v1, v0, :cond_5

    iget v0, v9, Lcom/bytedance/crash/looper/LooperMessage$PackedMessagesChunk;->LIZIZ:I

    if-ne v1, v0, :cond_4

    const/4 v0, 0x0

    iput v0, v9, Lcom/bytedance/crash/looper/LooperMessage$PackedMessagesChunk;->LIZLLL:I

    :cond_4
    iget-object v1, v9, Lcom/bytedance/crash/looper/LooperMessage$PackedMessagesChunk;->LIZ:[Lcom/bytedance/crash/looper/LooperMessage$PackedMessages;

    iget v0, v9, Lcom/bytedance/crash/looper/LooperMessage$PackedMessagesChunk;->LIZLLL:I

    aget-object v1, v1, v0

    goto :goto_2

    :cond_5
    new-instance v9, Lorg/json/JSONObject;

    invoke-direct {v9}, Lorg/json/JSONObject;-><init>()V

    :try_start_2
    const-string v0, "dump_wall_time"

    invoke-virtual {v9, v0, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v0, "dump_up_time"

    invoke-virtual {v9, v0, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v0, "last_wall_time"

    invoke-virtual {v9, v0, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v4, "last_cpu_time"

    move-wide v0, v15

    invoke-virtual {v9, v4, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_2

    :catch_2
    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    const-string v0, "history_message"

    invoke-static {v4, v0, v8}, LX/046m;->LJIIIIZZ(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "history_details"

    invoke-static {v4, v0, v9}, LX/046m;->LJIIIIZZ(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    new-instance v1, LX/02xh;

    const-string v0, "history.json"

    invoke-direct {v1, v11, v0}, LX/02xh;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-static {v1, v4}, LX/046G;->LJIIIIZZ(Ljava/io/File;Lorg/json/JSONObject;)V

    :cond_6
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x25

    if-lt v1, v0, :cond_7

    const/4 v0, 0x1

    :goto_3
    const/16 v8, 0xc8

    if-nez v0, :cond_9

    invoke-static {}, Lcom/bytedance/crash/looper/MessageQueueWrapper;->LIZ()Landroid/os/MessageQueue;

    move-result-object v7

    if-eqz v7, :cond_9

    const-string v0, "android.os.MessageQueue"

    const-string v1, "mMessages"

    goto :goto_4

    :cond_7
    const/4 v0, 0x0

    goto :goto_3

    :goto_4
    :try_start_3
    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v4

    const/4 v0, 0x1

    invoke-virtual {v4, v0}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    goto :goto_5
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3

    :catch_3
    move-object/from16 v4, v19

    :goto_5
    const-string v0, "android.os.Message"

    const-string v1, "next"

    :try_start_4
    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v6

    const/4 v0, 0x1

    invoke-virtual {v6, v0}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    goto :goto_6
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_4

    :catch_4
    move-object/from16 v6, v19

    :goto_6
    if-eqz v4, :cond_9

    if-eqz v6, :cond_9

    new-instance v5, Ljava/util/LinkedList;

    invoke-direct {v5}, Ljava/util/LinkedList;-><init>()V

    :try_start_5
    monitor-enter v7
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :try_start_6
    invoke-virtual {v4, v7}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    goto :goto_7
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_5
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :catch_5
    move-object/from16 v4, v19

    :goto_7
    :try_start_7
    check-cast v4, Landroid/os/Message;

    const/4 v0, 0x0

    :goto_8
    if-eqz v4, :cond_8

    add-int/lit8 v1, v0, 0x1

    if-ge v0, v8, :cond_8

    new-instance v0, Lcom/bytedance/crash/looper/LooperMessage$ShadowMessage;

    invoke-direct {v0}, Lcom/bytedance/crash/looper/LooperMessage$ShadowMessage;-><init>()V

    invoke-virtual {v0, v4, v2, v3}, Lcom/bytedance/crash/looper/LooperMessage$ShadowMessage;->LIZ(Landroid/os/Message;J)V

    invoke-virtual {v5, v0}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    :try_start_8
    invoke-virtual {v6, v4}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    goto :goto_9
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_6
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    :catch_6
    move-object/from16 v4, v19

    :goto_9
    :try_start_9
    check-cast v4, Landroid/os/Message;

    move v0, v1

    goto :goto_8

    :cond_8
    monitor-exit v7

    goto :goto_a

    :catchall_0
    move-exception v0

    monitor-exit v7
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    :try_start_a
    throw v0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    :catchall_1
    :goto_a
    iput-object v5, v10, Lcom/bytedance/crash/looper/FullMessageObserver$RecordingStateDumping;->LIZJ:Ljava/util/LinkedList;

    :cond_9
    iget-object v0, v10, Lcom/bytedance/crash/looper/FullMessageObserver$RecordingStateDumping;->LIZIZ:Ljava/util/LinkedList;

    if-eqz v0, :cond_a

    iget-object v1, v10, Lcom/bytedance/crash/looper/FullMessageObserver$RecordingStateDumping;->LIZLLL:Lcom/bytedance/crash/looper/FullMessageObserver;

    iget-object v0, v1, Lcom/bytedance/crash/looper/FullMessageObserver;->LL:Lcom/bytedance/crash/looper/FullMessageObserver$RecordingStateRunning;

    invoke-virtual {v1, v0}, Lcom/bytedance/crash/looper/FullMessageObserver;->LIZ(Lcom/bytedance/crash/looper/FullMessageObserver$RecordingState;)V

    :cond_a
    new-instance v4, Lorg/json/JSONArray;

    invoke-direct {v4}, Lorg/json/JSONArray;-><init>()V

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v5, 0x0

    :goto_b
    iget-object v0, v10, Lcom/bytedance/crash/looper/FullMessageObserver$RecordingStateDumping;->LIZIZ:Ljava/util/LinkedList;

    const-string v3, "id"

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ljava/util/LinkedList;->size()I

    move-result v0

    if-ge v7, v0, :cond_c

    iget-object v0, v10, Lcom/bytedance/crash/looper/FullMessageObserver$RecordingStateDumping;->LIZIZ:Ljava/util/LinkedList;

    add-int/lit8 v14, v7, 0x1

    invoke-virtual {v0, v7}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/bytedance/crash/looper/LooperMessage$ShadowMessage;

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    :try_start_b
    invoke-virtual {v9, v1}, Lcom/bytedance/crash/looper/LooperMessage$ShadowMessage;->LIZJ(Lorg/json/JSONObject;)V

    add-int/lit8 v0, v6, 0x1
    :try_end_b
    .catch Lorg/json/JSONException; {:try_start_b .. :try_end_b} :catch_8

    :try_start_c
    invoke-virtual {v1, v3, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    invoke-virtual {v4, v1}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;
    :try_end_c
    .catch Lorg/json/JSONException; {:try_start_c .. :try_end_c} :catch_7

    :catch_7
    move v6, v0

    :catch_8
    iget-object v0, v10, Lcom/bytedance/crash/looper/FullMessageObserver$RecordingStateDumping;->LIZJ:Ljava/util/LinkedList;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ljava/util/LinkedList;->size()I

    move-result v0

    if-ge v5, v0, :cond_b

    iget-object v0, v10, Lcom/bytedance/crash/looper/FullMessageObserver$RecordingStateDumping;->LIZJ:Ljava/util/LinkedList;

    invoke-virtual {v0, v5}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/bytedance/crash/looper/LooperMessage$ShadowMessage;

    iget-wide v2, v9, Lcom/bytedance/crash/looper/LooperMessage$ShadowMessage;->LIZJ:J

    iget-wide v0, v7, Lcom/bytedance/crash/looper/LooperMessage$ShadowMessage;->LIZJ:J

    cmp-long v13, v2, v0

    if-nez v13, :cond_b

    iget v1, v9, Lcom/bytedance/crash/looper/LooperMessage$ShadowMessage;->LIZLLL:I

    iget v0, v7, Lcom/bytedance/crash/looper/LooperMessage$ShadowMessage;->LIZLLL:I

    if-ne v1, v0, :cond_b

    iget-object v1, v9, Lcom/bytedance/crash/looper/LooperMessage$ShadowMessage;->LIZ:Ljava/lang/String;

    iget-object v0, v7, Lcom/bytedance/crash/looper/LooperMessage$ShadowMessage;->LIZ:Ljava/lang/String;

    if-ne v1, v0, :cond_b

    iget-object v1, v9, Lcom/bytedance/crash/looper/LooperMessage$ShadowMessage;->LIZIZ:Ljava/lang/String;

    iget-object v0, v7, Lcom/bytedance/crash/looper/LooperMessage$ShadowMessage;->LIZIZ:Ljava/lang/String;

    if-ne v1, v0, :cond_b

    add-int/lit8 v5, v5, 0x1

    :cond_b
    move v7, v14

    goto :goto_c

    :cond_c
    iget-object v0, v10, Lcom/bytedance/crash/looper/FullMessageObserver$RecordingStateDumping;->LIZJ:Ljava/util/LinkedList;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Ljava/util/LinkedList;->size()I

    move-result v0

    if-ge v5, v0, :cond_d

    iget-object v0, v10, Lcom/bytedance/crash/looper/FullMessageObserver$RecordingStateDumping;->LIZJ:Ljava/util/LinkedList;

    add-int/lit8 v2, v5, 0x1

    invoke-virtual {v0, v5}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/crash/looper/LooperMessage$ShadowMessage;

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    :try_start_d
    invoke-virtual {v0, v1}, Lcom/bytedance/crash/looper/LooperMessage$ShadowMessage;->LIZJ(Lorg/json/JSONObject;)V

    add-int/lit8 v0, v6, 0x1
    :try_end_d
    .catch Lorg/json/JSONException; {:try_start_d .. :try_end_d} :catch_a

    :try_start_e
    invoke-virtual {v1, v3, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    invoke-virtual {v4, v1}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;
    :try_end_e
    .catch Lorg/json/JSONException; {:try_start_e .. :try_end_e} :catch_9

    :catch_9
    move v6, v0

    :catch_a
    move v5, v2

    :goto_c
    if-ge v6, v8, :cond_d

    goto :goto_b

    :cond_d
    new-instance v1, LX/02xh;

    const-string v0, "pending.json"

    invoke-direct {v1, v11, v0}, LX/02xh;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-static {v1, v4}, LX/046G;->LJIIIZ(LX/02xh;Lorg/json/JSONArray;)V

    iget-object v1, v12, Lcom/bytedance/crash/looper/FullMessageObserver;->LLJJJJ:Lcom/bytedance/crash/looper/BlockMonitor;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, LX/02xh;

    const-string v0, "block_stack.json"

    invoke-direct {v3, v11, v0}, LX/02xh;-><init>(Ljava/io/File;Ljava/lang/String;)V

    iget-wide v1, v1, Lcom/bytedance/crash/looper/BlockMonitor;->LL:J

    invoke-virtual {v3}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v2, v0}, Lcom/bytedance/crash/jni/NativeBridge;->LJJJI(JLjava/lang/String;)V

    return-void
.end method

.method public final messageDispatchStarting(Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/bytedance/crash/looper/FullMessageObserver;->LIZIZ(Landroid/os/Message;)V

    return-void
.end method

.method public final messageDispatched(Ljava/lang/String;Landroid/os/Message;)V
    .locals 0

    invoke-virtual {p0, p2}, Lcom/bytedance/crash/looper/FullMessageObserver;->LIZIZ(Landroid/os/Message;)V

    return-void
.end method

.method public start()V
    .locals 5

    sget-boolean v0, Lcom/bytedance/crash/looper/MessageRecorder;->LIZJ:Z

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/bytedance/crash/jni/NativeBridge;->LJJJ()J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_1

    new-instance v0, Lcom/bytedance/crash/looper/BlockMonitor;

    invoke-direct {v0, v3, v4}, Lcom/bytedance/crash/looper/BlockMonitor;-><init>(J)V

    :goto_0
    iput-object v0, p0, Lcom/bytedance/crash/looper/FullMessageObserver;->LLJJJJ:Lcom/bytedance/crash/looper/BlockMonitor;

    :cond_0
    new-instance v0, Lcom/bytedance/crash/looper/FullMessageObserver$RecordingStateRunning;

    invoke-direct {v0}, Lcom/bytedance/crash/looper/FullMessageObserver$RecordingStateRunning;-><init>()V

    iput-object v0, p0, Lcom/bytedance/crash/looper/FullMessageObserver;->LL:Lcom/bytedance/crash/looper/FullMessageObserver$RecordingStateRunning;

    invoke-virtual {p0, v0}, Lcom/bytedance/crash/looper/FullMessageObserver;->LIZ(Lcom/bytedance/crash/looper/FullMessageObserver$RecordingState;)V

    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final stop()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/bytedance/crash/looper/FullMessageObserver;->LLJJIJI:Lcom/bytedance/crash/looper/FullMessageObserver$RecordingState;

    return-void
.end method
