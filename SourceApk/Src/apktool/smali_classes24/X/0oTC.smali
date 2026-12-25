.class public final LX/0oTC;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/mammon/audiosdk/SAMICoreCallBackListener;


# instance fields
.field public final LIZ:LX/033M;

.field public final LIZIZ:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

.field public LIZJ:Lcom/mammon/audiosdk/SAMICore;

.field public LIZLLL:Ljava/lang/String;

.field public final LJ:Ljava/util/concurrent/atomic/AtomicLong;

.field public final LJFF:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final LJI:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final LJII:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public volatile LJIIIIZZ:LX/0Nik;

.field public volatile LJIIIZ:Ljava/lang/String;

.field public volatile LJIIJ:Z

.field public volatile LJIIJJI:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LX/033M;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0oTC;->LIZ:LX/033M;

    new-instance v1, Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    const/4 v0, 0x1

    invoke-direct {v1, v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;-><init>(Z)V

    iput-object v1, p0, LX/0oTC;->LIZIZ:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    const-string v3, ""

    iput-object v3, p0, LX/0oTC;->LIZLLL:Ljava/lang/String;

    new-instance v2, Ljava/util/concurrent/atomic/AtomicLong;

    const-wide/16 v0, 0x0

    invoke-direct {v2, v0, v1}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    iput-object v2, p0, LX/0oTC;->LJ:Ljava/util/concurrent/atomic/AtomicLong;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, LX/0oTC;->LJFF:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, LX/0oTC;->LJI:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, LX/0oTC;->LJII:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object v3, p0, LX/0oTC;->LJIIIZ:Ljava/lang/String;

    iput-object v3, p0, LX/0oTC;->LJIIJJI:Ljava/lang/String;

    return-void
.end method

.method public static LIZ(Lcom/mammon/audiosdk/SAMICore;F)V
    .locals 5

    new-instance v4, Lcom/mammon/audiosdk/structures/SAMICoreProperty;

    invoke-direct {v4}, Lcom/mammon/audiosdk/structures/SAMICoreProperty;-><init>()V

    sget-object v0, Lcom/mammon/audiosdk/enums/SAMICoreDataType;->SAMICoreDataType_Float:Lcom/mammon/audiosdk/enums/SAMICoreDataType;

    iput-object v0, v4, Lcom/mammon/audiosdk/structures/SAMICoreProperty;->type:Lcom/mammon/audiosdk/enums/SAMICoreDataType;

    const/4 v3, 0x1

    new-array v2, v3, [Ljava/lang/Float;

    const/4 v1, 0x0

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    aput-object v0, v2, v1

    iput-object v2, v4, Lcom/mammon/audiosdk/structures/SAMICoreProperty;->dataObjectArray:[Ljava/lang/Object;

    iput v3, v4, Lcom/mammon/audiosdk/structures/SAMICoreProperty;->dataArrayLen:I

    :try_start_0
    sget-object v0, Lcom/mammon/audiosdk/enums/SAMICorePropertyId;->SAMICorePropertyID_Stream_Play_TTS_Online_Playback_Gain:Lcom/mammon/audiosdk/enums/SAMICorePropertyId;

    invoke-virtual {p0, v0, v4}, Lcom/mammon/audiosdk/SAMICore;->SAMICoreSetProperty(Lcom/mammon/audiosdk/enums/SAMICorePropertyId;Lcom/mammon/audiosdk/structures/SAMICoreProperty;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v2, LX/030F;

    invoke-direct {v2, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    const/4 v0, -0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v2}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    move-object v2, v1

    :cond_0
    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    return-void
.end method


# virtual methods
.method public final LIZIZ()V
    .locals 7

    iget-object v6, p0, LX/0oTC;->LIZJ:Lcom/mammon/audiosdk/SAMICore;

    if-nez v6, :cond_0

    return-void

    :cond_0
    const/4 v5, 0x0

    iput-object v5, p0, LX/0oTC;->LIZJ:Lcom/mammon/audiosdk/SAMICore;

    const-string v0, ""

    iput-object v0, p0, LX/0oTC;->LIZLLL:Ljava/lang/String;

    :try_start_0
    invoke-virtual {v6}, Lcom/mammon/audiosdk/SAMICore;->getHandle()J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_1

    sget-object v0, Lcom/mammon/audiosdk/enums/SAMICorePropertyId;->SAMICorePropertyID_Stream_Play_TTS_Online_Force_Finish:Lcom/mammon/audiosdk/enums/SAMICorePropertyId;

    invoke-virtual {v6, v0, v5}, Lcom/mammon/audiosdk/SAMICore;->SAMICoreSetProperty(Lcom/mammon/audiosdk/enums/SAMICorePropertyId;Lcom/mammon/audiosdk/structures/SAMICoreProperty;)I

    invoke-virtual {v6}, Lcom/mammon/audiosdk/SAMICore;->SAMICoreDestroyHandle()I

    :cond_1
    invoke-virtual {v6, v5}, Lcom/mammon/audiosdk/SAMICore;->setListener(Lcom/mammon/audiosdk/SAMICoreCallBackListener;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final LIZJ(JLkotlin/jvm/functions/Function1;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/0Nik;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    move-object v4, p0

    iget-object v2, v4, LX/0oTC;->LIZ:LX/033M;

    sget-object v0, LX/03M1;->LIZ:LX/03MN;

    sget-object v1, LX/03Nw;->LIZ:LX/03Ow;

    new-instance v3, LX/0oTD;

    const/4 v8, 0x0

    move-object v7, p3

    move-wide v5, p1

    invoke-direct/range {v3 .. v8}, LX/0oTD;-><init>(LX/0oTC;JLkotlin/jvm/functions/Function1;LX/03z4;)V

    const/4 v0, 0x2

    invoke-static {v2, v1, v8, v3, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void
.end method

.method public final LIZLLL(IJLjava/lang/String;)V
    .locals 7

    const v0, 0x2687c52

    move v4, p1

    if-eq v4, v0, :cond_2

    iget-boolean v0, p0, LX/0oTC;->LJIIJ:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0oTC;->LJIIIZ:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_2

    iget-object v3, p0, LX/0oTC;->LJIIIZ:Ljava/lang/String;

    sget-object v2, LX/1Q1r;->LIZ:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    sget-object v0, LX/1Q1r;->LIZIZ:LX/0oTF;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0oTF;->LIZ:Ljava/lang/String;

    :goto_0
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sput-object v1, LX/1Q1r;->LIZIZ:LX/0oTF;

    goto :goto_1

    :cond_0
    move-object v0, v1

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0

    :cond_1
    :goto_1
    monitor-exit v2

    :cond_2
    new-instance v1, Lkotlin/jvm/internal/AwS20S0000100_22_I1;

    const/4 v6, 0x3

    move-object v5, p4

    move-wide v2, p2

    invoke-direct/range {v1 .. v6}, Lkotlin/jvm/internal/AwS20S0000100_22_I1;-><init>(JILjava/lang/String;I)V

    invoke-virtual {p0, v2, v3, v1}, LX/0oTC;->LIZJ(JLkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final LJ(JLjava/lang/String;Lcom/ss/android/ugc/aweme/tako/setting/TakoReplyTtsOptions;FZ)V
    .locals 23

    move-object/from16 v3, p0

    iget-object v0, v3, LX/0oTC;->LJ:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v4

    move-wide/from16 v0, p1

    cmp-long v2, v4, v0

    if-eqz v2, :cond_0

    return-void

    :cond_0
    const/4 v8, 0x0

    const/4 v9, 0x1

    if-nez p6, :cond_1

    const/4 v2, 0x1

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    :goto_0
    :try_start_0
    move-object/from16 v4, p4

    invoke-static {v4, v2}, LX/1Q1r;->LIZJ(Lcom/ss/android/ugc/aweme/tako/setting/TakoReplyTtsOptions;Z)LX/0oTE;

    move-result-object v10
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_6

    iget-object v2, v3, LX/0oTC;->LJ:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v5

    cmp-long v2, v5, v0

    if-eqz v2, :cond_2

    return-void

    :cond_2
    iget-object v2, v10, LX/0oTE;->LJI:Ljava/lang/String;

    iput-object v2, v3, LX/0oTC;->LJIIIZ:Ljava/lang/String;

    iget-boolean v2, v10, LX/0oTE;->LJFF:Z

    iput-boolean v2, v3, LX/0oTC;->LJIIJ:Z

    iget-object v2, v10, LX/0oTE;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_4

    new-instance v6, Lorg/json/JSONObject;

    invoke-direct {v6}, Lorg/json/JSONObject;-><init>()V

    const-string v5, "X-Api-Resource-ID"

    iget-object v2, v10, LX/0oTE;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v6, v5, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v2

    invoke-static {v2}, LX/00fM;->I3(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v12

    :goto_1
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v6

    iget-object v2, v10, LX/0oTE;->LIZ:Ljava/lang/String;

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v5, 0x7c

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v2, v10, LX/0oTE;->LIZLLL:Ljava/lang/String;

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v2, v10, LX/0oTE;->LJ:Ljava/lang/String;

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    if-nez v12, :cond_3

    const-string v2, ""

    :goto_2
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v6}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v14

    iget-object v2, v3, LX/0oTC;->LIZIZ:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    move-result-object v7

    invoke-virtual {v7}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->lock()V

    goto :goto_3

    :cond_3
    move-object v2, v12

    goto :goto_2

    :cond_4
    const/4 v12, 0x0

    goto :goto_1

    :goto_3
    :try_start_1
    iget-object v2, v3, LX/0oTC;->LIZJ:Lcom/mammon/audiosdk/SAMICore;

    const/16 v5, 0x5dc0

    const-wide/16 v17, 0x0

    move-object/from16 v6, p3

    move/from16 v11, p5

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Lcom/mammon/audiosdk/SAMICore;->getHandle()J

    move-result-wide v15

    cmp-long v2, v15, v17

    if-eqz v2, :cond_5

    iget-object v2, v3, LX/0oTC;->LIZLLL:Ljava/lang/String;

    invoke-static {v2, v14}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_5

    goto/16 :goto_b
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_5

    :cond_5
    invoke-virtual {v7}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    iget-object v7, v3, LX/0oTC;->LIZIZ:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {v7}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    move-result-object v20

    invoke-virtual {v7}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->getWriteHoldCount()I

    move-result v2

    if-nez v2, :cond_6

    invoke-virtual {v7}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->getReadHoldCount()I

    move-result v13

    const/4 v2, 0x0

    :goto_4
    if-ge v2, v13, :cond_7

    invoke-virtual/range {v20 .. v20}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    add-int/lit8 v2, v2, 0x1

    goto :goto_4

    :cond_6
    const/4 v13, 0x0

    :cond_7
    invoke-virtual {v7}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;

    move-result-object v19

    invoke-virtual/range {v19 .. v19}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->lock()V

    :try_start_2
    iget-object v2, v3, LX/0oTC;->LIZJ:Lcom/mammon/audiosdk/SAMICore;

    if-eqz v2, :cond_8

    invoke-virtual {v2}, Lcom/mammon/audiosdk/SAMICore;->getHandle()J

    move-result-wide v15

    cmp-long v2, v15, v17

    if-eqz v2, :cond_8

    iget-object v2, v3, LX/0oTC;->LIZLLL:Ljava/lang/String;

    invoke-static {v2, v14}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_8

    goto :goto_7

    :cond_8
    invoke-virtual {v3}, LX/0oTC;->LIZIZ()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    new-instance v7, Lcom/mammon/audiosdk/structures/SAMICoreTtsContextCreateParameter;

    invoke-direct {v7}, Lcom/mammon/audiosdk/structures/SAMICoreTtsContextCreateParameter;-><init>()V

    iget-object v2, v10, LX/0oTE;->LIZ:Ljava/lang/String;

    iput-object v2, v7, Lcom/mammon/audiosdk/structures/SAMICoreTtsContextCreateParameter;->url:Ljava/lang/String;

    iget-object v2, v10, LX/0oTE;->LIZLLL:Ljava/lang/String;

    iput-object v2, v7, Lcom/mammon/audiosdk/structures/SAMICoreTtsContextCreateParameter;->appKey:Ljava/lang/String;

    iput-object v12, v7, Lcom/mammon/audiosdk/structures/SAMICoreTtsContextCreateParameter;->header:Ljava/lang/String;

    sget-object v2, Lcom/mammon/audiosdk/enums/SAMICoreTokenType;->TOKEN_TO_B:Lcom/mammon/audiosdk/enums/SAMICoreTokenType;

    iput-object v2, v7, Lcom/mammon/audiosdk/structures/SAMICoreTtsContextCreateParameter;->tokenType:Lcom/mammon/audiosdk/enums/SAMICoreTokenType;

    iget-object v2, v10, LX/0oTE;->LJ:Ljava/lang/String;

    iput-object v2, v7, Lcom/mammon/audiosdk/structures/SAMICoreTtsContextCreateParameter;->token:Ljava/lang/String;

    iget-object v2, v10, LX/0oTE;->LIZJ:Ljava/lang/String;

    iput-object v2, v7, Lcom/mammon/audiosdk/structures/SAMICoreTtsContextCreateParameter;->speaker:Ljava/lang/String;

    const-string v2, "pcm"

    iput-object v2, v7, Lcom/mammon/audiosdk/structures/SAMICoreTtsContextCreateParameter;->format:Ljava/lang/String;

    iput v5, v7, Lcom/mammon/audiosdk/structures/SAMICoreTtsContextCreateParameter;->sampleRate:I

    const v2, 0xfa00

    iput v2, v7, Lcom/mammon/audiosdk/structures/SAMICoreTtsContextCreateParameter;->bitRate:I

    iput-boolean v9, v7, Lcom/mammon/audiosdk/structures/SAMICoreTtsContextCreateParameter;->enableNetTransportCompress:Z

    iput-boolean v8, v7, Lcom/mammon/audiosdk/structures/SAMICoreTtsContextCreateParameter;->enableSentenceSeg:Z

    iput-boolean v8, v7, Lcom/mammon/audiosdk/structures/SAMICoreTtsContextCreateParameter;->enableConcurrency:Z

    iput-boolean v8, v7, Lcom/mammon/audiosdk/structures/SAMICoreTtsContextCreateParameter;->enableSaveAudioToFile:Z

    iput-boolean v8, v7, Lcom/mammon/audiosdk/structures/SAMICoreTtsContextCreateParameter;->enableTimestamp:Z

    const/16 v2, 0x3a98

    iput v2, v7, Lcom/mammon/audiosdk/structures/SAMICoreTtsContextCreateParameter;->connectTimeout:I

    new-instance v12, Lcom/mammon/audiosdk/SAMICore;

    invoke-direct {v12}, Lcom/mammon/audiosdk/SAMICore;-><init>()V

    invoke-virtual {v12, v3}, Lcom/mammon/audiosdk/SAMICore;->setListener(Lcom/mammon/audiosdk/SAMICoreCallBackListener;)V

    sget-object v2, Lcom/mammon/audiosdk/enums/SAMICoreIdentify;->SAMICoreIdentify_Streaming_Playing_TTS_Online:Lcom/mammon/audiosdk/enums/SAMICoreIdentify;

    invoke-virtual {v12, v2, v7}, Lcom/mammon/audiosdk/SAMICore;->SAMICoreCreateHandleByIdentify(Lcom/mammon/audiosdk/enums/SAMICoreIdentify;Ljava/lang/Object;)I

    move-result v7

    if-nez v7, :cond_9

    invoke-virtual {v12}, Lcom/mammon/audiosdk/SAMICore;->getHandle()J

    move-result-wide v17

    const-wide/16 v15, 0x0

    cmp-long v2, v17, v15

    if-eqz v2, :cond_9

    iput-object v12, v3, LX/0oTC;->LIZJ:Lcom/mammon/audiosdk/SAMICore;

    iput-object v14, v3, LX/0oTC;->LIZLLL:Ljava/lang/String;

    goto :goto_6
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_4

    :cond_9
    :try_start_3
    const/4 v2, 0x0

    invoke-virtual {v12, v2}, Lcom/mammon/audiosdk/SAMICore;->setListener(Lcom/mammon/audiosdk/SAMICoreCallBackListener;)V

    invoke-virtual {v12}, Lcom/mammon/audiosdk/SAMICore;->getHandle()J

    move-result-wide v16

    const-wide/16 v14, 0x0

    cmp-long v2, v16, v14

    if-eqz v2, :cond_a

    invoke-virtual {v12}, Lcom/mammon/audiosdk/SAMICore;->SAMICoreDestroyHandle()I

    :cond_a
    sget-object v2, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catchall_0
    move-exception v12

    :try_start_4
    new-instance v2, LX/030F;

    invoke-direct {v2, v12}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_5
    invoke-static {v2}, LX/030D;->box-impl(Ljava/lang/Object;)LX/030D;

    :goto_6
    const/4 v2, 0x0

    goto :goto_8

    :goto_7
    const/4 v2, 0x0

    const/4 v7, 0x0

    :goto_8
    if-ge v2, v13, :cond_b
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    invoke-virtual/range {v20 .. v20}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->lock()V

    add-int/lit8 v2, v2, 0x1

    goto :goto_8

    :cond_b
    invoke-virtual/range {v19 .. v19}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->unlock()V

    if-eqz v7, :cond_f

    if-eqz p6, :cond_e

    iget-boolean v2, v10, LX/0oTE;->LJFF:Z

    if-eqz v2, :cond_e

    iget-object v7, v10, LX/0oTE;->LJI:Ljava/lang/String;

    sget-object v5, LX/1Q1r;->LIZ:Ljava/lang/Object;

    monitor-enter v5

    :try_start_5
    sget-object v2, LX/1Q1r;->LIZIZ:LX/0oTF;

    if-eqz v2, :cond_c

    iget-object v2, v2, LX/0oTF;->LIZ:Ljava/lang/String;

    :goto_9
    invoke-static {v2, v7}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_d

    const/4 v2, 0x0

    sput-object v2, LX/1Q1r;->LIZIZ:LX/0oTF;

    goto :goto_a

    :cond_c
    const/4 v2, 0x0

    goto :goto_9
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :cond_d
    :goto_a
    monitor-exit v5

    const/4 v12, 0x0

    move-wide v7, v0

    move-object v9, v6

    move-object v10, v4

    move v11, v11

    move-object v6, v3

    invoke-virtual/range {v6 .. v12}, LX/0oTC;->LJ(JLjava/lang/String;Lcom/ss/android/ugc/aweme/tako/setting/TakoReplyTtsOptions;FZ)V

    return-void

    :catchall_1
    move-exception v0

    monitor-exit v5

    throw v0

    :cond_e
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v2, "sami create handle failed ret="

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v4}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v8

    new-instance v2, Lkotlin/jvm/internal/AwS20S0000100_22_I1;

    const/4 v9, 0x3

    move-object v4, v2

    move-wide v5, v0

    move v7, v7

    invoke-direct/range {v4 .. v9}, Lkotlin/jvm/internal/AwS20S0000100_22_I1;-><init>(JILjava/lang/String;I)V

    invoke-virtual {v3, v0, v1, v2}, LX/0oTC;->LIZJ(JLkotlin/jvm/functions/Function1;)V

    return-void

    :goto_b
    invoke-virtual {v7}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    :cond_f
    iget-object v2, v3, LX/0oTC;->LJ:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v12

    cmp-long v2, v12, v0

    if-eqz v2, :cond_10

    return-void

    :cond_10
    iget-object v2, v3, LX/0oTC;->LIZIZ:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    move-result-object v16

    invoke-virtual/range {v16 .. v16}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->lock()V

    :try_start_6
    iget-object v7, v3, LX/0oTC;->LIZJ:Lcom/mammon/audiosdk/SAMICore;

    if-eqz v7, :cond_11

    invoke-virtual {v7}, Lcom/mammon/audiosdk/SAMICore;->getHandle()J

    move-result-wide v14

    const-wide/16 v12, 0x0

    cmp-long v2, v14, v12

    if-eqz v2, :cond_11
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    :try_start_7
    sget-object v4, Lcom/mammon/audiosdk/enums/SAMICorePropertyId;->SAMICorePropertyID_Stream_Play_TTS_Online_Force_Finish:Lcom/mammon/audiosdk/enums/SAMICorePropertyId;

    const/4 v2, 0x0

    invoke-virtual {v7, v4, v2}, Lcom/mammon/audiosdk/SAMICore;->SAMICoreSetProperty(Lcom/mammon/audiosdk/enums/SAMICorePropertyId;Lcom/mammon/audiosdk/structures/SAMICoreProperty;)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_c
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :catchall_2
    move-exception v4

    :try_start_8
    new-instance v2, LX/030F;

    invoke-direct {v2, v4}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_c
    invoke-static {v7, v11}, LX/0oTC;->LIZ(Lcom/mammon/audiosdk/SAMICore;F)V

    const-string v4, "\r\n"

    const-string v2, "\n"

    invoke-static {v6, v4, v2, v8}, Lkotlin/text/w;->LJJII(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v6

    const/16 v4, 0xd

    const/16 v2, 0xa

    invoke-static {v6, v4, v2, v8}, Lkotlin/text/w;->LJJIFFI(Ljava/lang/String;CCZ)Ljava/lang/String;

    move-result-object v2

    new-instance v6, LX/03GY;

    invoke-direct {v6, v2}, LX/03GY;-><init>(Ljava/lang/CharSequence;)V

    const/16 v2, 0x1a1

    invoke-static {v2}, Lkotlin/jvm/internal/AFwS199S0000000_22_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS199S0000000_22_I1;

    move-result-object v2

    new-instance v4, LX/05nx;

    invoke-direct {v4, v6, v2}, LX/05nx;-><init>(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)V

    const/16 v2, 0x1a2

    invoke-static {v2}, Lkotlin/jvm/internal/AFwS199S0000000_22_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS199S0000000_22_I1;

    move-result-object v2

    invoke-static {v4, v2}, LX/03dE;->LJIIJJI(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)LX/03jQ;

    move-result-object v17

    const-string v18, " "

    const/4 v6, 0x0

    const/16 v22, 0x3e

    move-object/from16 v19, v6

    move-object/from16 v20, v6

    move-object/from16 v21, v6

    invoke-static/range {v17 .. v22}, LX/03dE;->LJIJ(Lkotlin/sequences/Sequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v4

    new-instance v12, Lcom/mammon/audiosdk/structures/SAMICoreTtsProcessParameter;

    invoke-direct {v12}, Lcom/mammon/audiosdk/structures/SAMICoreTtsProcessParameter;-><init>()V

    iget-object v2, v10, LX/0oTE;->LIZJ:Ljava/lang/String;

    iput-object v2, v12, Lcom/mammon/audiosdk/structures/SAMICoreTtsProcessParameter;->speaker:Ljava/lang/String;

    iput-object v4, v12, Lcom/mammon/audiosdk/structures/SAMICoreTtsProcessParameter;->text:Ljava/lang/String;

    iput v5, v12, Lcom/mammon/audiosdk/structures/SAMICoreTtsProcessParameter;->sampleRate:I

    iput-boolean v9, v12, Lcom/mammon/audiosdk/structures/SAMICoreTtsProcessParameter;->enablePlaying:Z

    iput-boolean v8, v12, Lcom/mammon/audiosdk/structures/SAMICoreTtsProcessParameter;->enableSaveAudioToFile:Z

    iput-boolean v8, v12, Lcom/mammon/audiosdk/structures/SAMICoreTtsProcessParameter;->enableSentenceSeg:Z

    iput-boolean v8, v12, Lcom/mammon/audiosdk/structures/SAMICoreTtsProcessParameter;->enableConcurrency:Z

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    const-wide/16 v10, 0x3e8

    div-long/2addr v4, v10

    iput-wide v4, v12, Lcom/mammon/audiosdk/structures/SAMICoreTtsProcessParameter;->timestamp:J

    new-instance v4, Lcom/mammon/audiosdk/structures/SAMICoreBlock;

    invoke-direct {v4}, Lcom/mammon/audiosdk/structures/SAMICoreBlock;-><init>()V

    sget-object v2, Lcom/mammon/audiosdk/enums/SAMICoreDataType;->SAMICoreDataType_WebSocket_Tts:Lcom/mammon/audiosdk/enums/SAMICoreDataType;

    iput-object v2, v4, Lcom/mammon/audiosdk/structures/SAMICoreBlock;->dataType:Lcom/mammon/audiosdk/enums/SAMICoreDataType;

    new-array v2, v9, [Lcom/mammon/audiosdk/structures/SAMICoreTtsProcessParameter;

    aput-object v12, v2, v8

    iput-object v2, v4, Lcom/mammon/audiosdk/structures/SAMICoreBlock;->audioData:[Ljava/lang/Object;

    iput v9, v4, Lcom/mammon/audiosdk/structures/SAMICoreBlock;->numberAudioData:I

    invoke-virtual {v7, v4, v6}, Lcom/mammon/audiosdk/SAMICore;->SAMICoreProcess(Lcom/mammon/audiosdk/structures/SAMICoreBlock;Lcom/mammon/audiosdk/structures/SAMICoreBlock;)I

    move-result v6

    goto :goto_d

    :cond_11
    const/4 v6, -0x1
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    :goto_d
    invoke-virtual/range {v16 .. v16}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    if-eqz v6, :cond_12

    iget-object v2, v3, LX/0oTC;->LJ:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v4

    cmp-long v2, v4, v0

    if-nez v2, :cond_12

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v2, "sami process failed ret="

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v4}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v11

    new-instance v2, Lkotlin/jvm/internal/AwS20S0000100_22_I1;

    const/4 v12, 0x3

    move-object v7, v2

    move-wide v8, v0

    move v10, v6

    invoke-direct/range {v7 .. v12}, Lkotlin/jvm/internal/AwS20S0000100_22_I1;-><init>(JILjava/lang/String;I)V

    invoke-virtual {v3, v0, v1, v2}, LX/0oTC;->LIZJ(JLkotlin/jvm/functions/Function1;)V

    :cond_12
    return-void

    :catchall_3
    move-exception v0

    invoke-virtual/range {v16 .. v16}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    throw v0

    :catchall_4
    move-exception v0

    :goto_e
    if-ge v8, v13, :cond_13

    invoke-virtual/range {v20 .. v20}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->lock()V

    add-int/lit8 v8, v8, 0x1

    goto :goto_e

    :cond_13
    invoke-virtual/range {v19 .. v19}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->unlock()V

    throw v0

    :catchall_5
    move-exception v0

    invoke-virtual {v7}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    throw v0

    :catchall_6
    move-exception v4

    invoke-static {}, LX/0oTk;->LIZ()Z

    move-result v2

    if-eqz v2, :cond_14

    invoke-static {}, LX/0eWW;->LIZ()Z

    :cond_14
    invoke-virtual {v4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_15

    const-string v8, "sami credential error"

    :cond_15
    new-instance v2, Lkotlin/jvm/internal/AwS20S0000100_22_I1;

    const/4 v7, -0x1

    const/4 v9, 0x3

    move-object v4, v2

    move-wide v5, v0

    invoke-direct/range {v4 .. v9}, Lkotlin/jvm/internal/AwS20S0000100_22_I1;-><init>(JILjava/lang/String;I)V

    invoke-virtual {v3, v0, v1, v2}, LX/0oTC;->LIZJ(JLkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final onMessageReceived(Lcom/mammon/audiosdk/enums/SAMICoreCallBackEventType;Lcom/mammon/audiosdk/structures/SAMICoreBlock;)V
    .locals 15

    iget-object v0, p0, LX/0oTC;->LJ:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v10

    const-wide/16 v1, 0x0

    cmp-long v0, v10, v1

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    const/4 v5, -0x1

    if-nez p1, :cond_10

    const/4 v0, -0x1

    :goto_0
    const/4 v9, 0x2

    const/4 v2, 0x0

    const v7, 0x1312d00

    const/4 v4, 0x0

    const-string v13, ""

    const/4 v3, 0x1

    move-object/from16 v1, p2

    packed-switch v0, :pswitch_data_0

    :cond_1
    return-void

    :pswitch_0
    if-eqz v1, :cond_2

    iget-object v0, v1, Lcom/mammon/audiosdk/structures/SAMICoreBlock;->audioData:[Ljava/lang/Object;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/03BU;->LJJIIZI([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    :cond_2
    instance-of v0, v2, Lcom/mammon/audiosdk/structures/SAMICoreServerEvent;

    if-eqz v0, :cond_4

    check-cast v2, Lcom/mammon/audiosdk/structures/SAMICoreServerEvent;

    if-eqz v2, :cond_4

    iget v1, v2, Lcom/mammon/audiosdk/structures/SAMICoreServerEvent;->statusCode:I

    if-eqz v1, :cond_4

    if-eq v1, v7, :cond_4

    iget-object v0, v2, Lcom/mammon/audiosdk/structures/SAMICoreServerEvent;->statusText:Ljava/lang/String;

    if-eqz v0, :cond_3

    move-object v13, v0

    :cond_3
    invoke-virtual {p0, v1, v10, v11, v13}, LX/0oTC;->LIZLLL(IJLjava/lang/String;)V

    return-void

    :cond_4
    iget-object v0, p0, LX/0oTC;->LJ:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v1

    cmp-long v0, v1, v10

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0oTC;->LJI:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-void

    :pswitch_1
    iget-object v0, p0, LX/0oTC;->LJ:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v1

    cmp-long v0, v1, v10

    if-nez v0, :cond_5

    iget-object v0, p0, LX/0oTC;->LJI:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    :cond_5
    iget-object v0, p0, LX/0oTC;->LJFF:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v4, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v1, Lkotlin/jvm/internal/AwS20S0000100_22_I1;

    const/4 v0, 0x0

    invoke-direct {v1, v10, v11, v0}, Lkotlin/jvm/internal/AwS20S0000100_22_I1;-><init>(JI)V

    invoke-virtual {p0, v10, v11, v1}, LX/0oTC;->LIZJ(JLkotlin/jvm/functions/Function1;)V

    return-void

    :pswitch_2
    if-eqz v1, :cond_8

    iget-object v0, v1, Lcom/mammon/audiosdk/structures/SAMICoreBlock;->audioData:[Ljava/lang/Object;

    if-eqz v0, :cond_8

    invoke-static {v0}, LX/03BU;->LJJIIZI([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    :goto_1
    instance-of v0, v8, Lcom/mammon/audiosdk/structures/SAMICoreServerEvent;

    if-eqz v0, :cond_7

    check-cast v8, Lcom/mammon/audiosdk/structures/SAMICoreServerEvent;

    :goto_2
    iget-object v6, p0, LX/0oTC;->LJIIJJI:Ljava/lang/String;

    iget-object v5, p0, LX/0oTC;->LIZ:LX/033M;

    sget-object v1, LX/03M1;->LIZJ:LX/03NK;

    new-instance v0, LX/0oT6;

    invoke-direct {v0, p0, v6, v2}, LX/0oT6;-><init>(LX/0oTC;Ljava/lang/String;LX/03z4;)V

    invoke-static {v5, v1, v2, v0, v9}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    if-eqz v8, :cond_9

    iget v1, v8, Lcom/mammon/audiosdk/structures/SAMICoreServerEvent;->statusCode:I

    if-eqz v1, :cond_9

    if-eq v1, v7, :cond_9

    iget-object v0, v8, Lcom/mammon/audiosdk/structures/SAMICoreServerEvent;->statusText:Ljava/lang/String;

    if-eqz v0, :cond_6

    move-object v13, v0

    :cond_6
    invoke-virtual {p0, v1, v10, v11, v13}, LX/0oTC;->LIZLLL(IJLjava/lang/String;)V

    return-void

    :cond_7
    move-object v8, v2

    goto :goto_2

    :cond_8
    move-object v8, v2

    goto :goto_1

    :cond_9
    iget-object v0, p0, LX/0oTC;->LJ:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v1

    cmp-long v0, v1, v10

    if-nez v0, :cond_a

    iget-object v0, p0, LX/0oTC;->LJII:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    :cond_a
    iget-object v0, p0, LX/0oTC;->LJFF:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v4, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v1, Lkotlin/jvm/internal/AwS20S0000100_22_I1;

    const/4 v0, 0x1

    invoke-direct {v1, v10, v11, v0}, Lkotlin/jvm/internal/AwS20S0000100_22_I1;-><init>(JI)V

    invoke-virtual {p0, v10, v11, v1}, LX/0oTC;->LIZJ(JLkotlin/jvm/functions/Function1;)V

    return-void

    :pswitch_3
    if-eqz v1, :cond_b

    iget-object v0, v1, Lcom/mammon/audiosdk/structures/SAMICoreBlock;->audioData:[Ljava/lang/Object;

    if-eqz v0, :cond_b

    invoke-static {v0}, LX/03BU;->LJJIIZI([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    :cond_b
    instance-of v0, v2, Lcom/mammon/audiosdk/structures/SAMICoreWebSocketConnectionEvent;

    if-eqz v0, :cond_1

    check-cast v2, Lcom/mammon/audiosdk/structures/SAMICoreWebSocketConnectionEvent;

    if-eqz v2, :cond_1

    iget v0, v2, Lcom/mammon/audiosdk/structures/SAMICoreWebSocketConnectionEvent;->state:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v9, :cond_d

    iget-object v0, v2, Lcom/mammon/audiosdk/structures/SAMICoreWebSocketConnectionEvent;->textMsg:Ljava/lang/String;

    if-eqz v0, :cond_c

    move-object v13, v0

    :cond_c
    invoke-virtual {p0, v9, v10, v11, v13}, LX/0oTC;->LIZLLL(IJLjava/lang/String;)V

    return-void

    :cond_d
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/4 v12, 0x3

    if-ne v0, v12, :cond_1

    iget-object v0, p0, LX/0oTC;->LJ:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v3

    cmp-long v0, v3, v10

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0oTC;->LJI:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0oTC;->LJII:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, v2, Lcom/mammon/audiosdk/structures/SAMICoreWebSocketConnectionEvent;->textMsg:Ljava/lang/String;

    if-eqz v0, :cond_e

    move-object v13, v0

    :cond_e
    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_f

    const-string v13, "ws closed before tts finished"

    :cond_f
    new-instance v9, Lkotlin/jvm/internal/AwS20S0000100_22_I1;

    const/4 v14, 0x3

    invoke-direct/range {v9 .. v14}, Lkotlin/jvm/internal/AwS20S0000100_22_I1;-><init>(JILjava/lang/String;I)V

    invoke-virtual {p0, v10, v11, v9}, LX/0oTC;->LIZJ(JLkotlin/jvm/functions/Function1;)V

    return-void

    :cond_10
    sget-object v1, LX/0oSz;->LIZ:[I

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    goto/16 :goto_0

    :pswitch_4
    new-instance v1, Lkotlin/jvm/internal/AwS20S0000100_22_I1;

    const/4 v0, 0x2

    invoke-direct {v1, v10, v11, v0}, Lkotlin/jvm/internal/AwS20S0000100_22_I1;-><init>(JI)V

    invoke-virtual {p0, v10, v11, v1}, LX/0oTC;->LIZJ(JLkotlin/jvm/functions/Function1;)V

    return-void

    :pswitch_5
    if-eqz v1, :cond_11

    iget-object v0, v1, Lcom/mammon/audiosdk/structures/SAMICoreBlock;->audioData:[Ljava/lang/Object;

    if-eqz v0, :cond_11

    invoke-static {v0}, LX/03BU;->LJJIIZI([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    :cond_11
    instance-of v0, v2, Lcom/mammon/audiosdk/structures/SAMICoreServerEvent;

    if-eqz v0, :cond_12

    check-cast v2, Lcom/mammon/audiosdk/structures/SAMICoreServerEvent;

    if-eqz v2, :cond_12

    iget v5, v2, Lcom/mammon/audiosdk/structures/SAMICoreServerEvent;->statusCode:I

    iget-object v0, v2, Lcom/mammon/audiosdk/structures/SAMICoreServerEvent;->statusText:Ljava/lang/String;

    if-eqz v0, :cond_12

    move-object v13, v0

    :cond_12
    invoke-virtual {p0, v5, v10, v11, v13}, LX/0oTC;->LIZLLL(IJLjava/lang/String;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_4
        :pswitch_5
        :pswitch_3
    .end packed-switch
.end method
