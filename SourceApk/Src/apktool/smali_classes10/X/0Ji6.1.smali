.class public final LX/0Ji6;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/0Ji6;

.field public static final LIZIZ:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "LX/0aCO;",
            ">;"
        }
    .end annotation
.end field

.field public static final LIZJ:Ljava/lang/Object;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Ji6;

    invoke-direct {v0}, LX/0Ji6;-><init>()V

    sput-object v0, LX/0Ji6;->LIZ:LX/0Ji6;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v0, LX/0Ji6;->LIZIZ:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0Ji6;->LIZJ:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZIZ(Ljava/lang/String;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;)Lcom/ss/android/ugc/aweme/tako/ccl/model/api/BatchUpdateMessage;
    .locals 10

    move-object v5, p0

    new-instance v1, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/BatchUpdateMessage;

    move-object v4, p1

    iget-object v2, v4, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->msgId:Ljava/lang/String;

    const/16 v0, 0x8

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    if-nez v5, :cond_0

    invoke-static {}, LX/0JUM;->LIZ()Lcom/google/gson/Gson;

    move-result-object v0

    invoke-static {v0, v4}, Lcom/bytedance/mt/protector/impl/GsonProtectorUtils;->toJson(Lcom/google/gson/Gson;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    :cond_0
    const/4 v6, 0x0

    const/16 p0, 0xf0

    move-object v7, v6

    move-object v8, v6

    move-object v9, v6

    move-object p1, v6

    invoke-direct/range {v1 .. v11}, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/BatchUpdateMessage;-><init>(Ljava/lang/String;Ljava/util/List;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoFormReply;Ljava/lang/String;Ljava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v1
.end method

.method public static LIZJ(LX/0aCb;)Z
    .locals 3

    iget-object v0, p0, LX/0aCb;->LJ:Ljava/util/List;

    const/4 v2, 0x0

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    iget v1, p0, LX/0aCb;->LIZJ:I

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/0aCb;->LIZLLL:I

    const/4 v0, 0x6

    if-ne v1, v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2

    :cond_1
    return v1
.end method

.method public static LIZLLL(Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;)Z
    .locals 4

    iget v1, p0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->LIZIZ:I

    const/4 v0, 0x7

    const/4 v3, 0x0

    if-ne v1, v0, :cond_0

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->LJIIIZ()Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;

    move-result-object v0

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    iget v1, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;->cardType:I

    const/16 v0, 0x36

    if-ne v1, v0, :cond_0

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->LJIIIZ()Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;->clientExt:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoClientExt;

    if-eqz v0, :cond_0

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoClientExt;->isExternalStreaming:Z

    if-ne v0, v2, :cond_0

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->LJIIIZ()Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;

    move-result-object v0

    if-eqz v0, :cond_0

    iget v1, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;->status:I

    const/4 v0, 0x4

    if-ne v1, v0, :cond_0

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->LIZJ:Ljava/util/List;

    const/16 v0, 0x8

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v3, 0x1

    :cond_0
    return v3
.end method

.method public static LJ(Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;)Z
    .locals 3

    iget v1, p0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;->cardType:I

    const/16 v0, 0x36

    const/4 v2, 0x0

    if-ne v1, v0, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;->clientExt:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoClientExt;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoClientExt;->isExternalStreaming:Z

    if-ne v0, v1, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method

.method public static LJFF(LX/0aCO;J)V
    .locals 9

    new-instance v5, LX/0Mnm;

    invoke-direct {v5, p0}, LX/0Mnm;-><init>(LX/0aCO;)V

    iget-object v0, p0, LX/0aCO;->LJIILJJIL:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    move-result-wide v6

    iget-object v0, p0, LX/0aCO;->LJIIL:LX/040a;

    const/4 v8, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v8}, Lkotlinx/coroutines/JobSupport;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iget-object v1, p0, LX/0aCO;->LIZIZ:LX/03SV;

    new-instance v2, LX/0XEI;

    move-wide v3, p1

    invoke-direct/range {v2 .. v8}, LX/0XEI;-><init>(JLkotlin/jvm/functions/Function1;JLX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v1, v8, v8, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    move-result-object v0

    iput-object v0, p0, LX/0aCO;->LJIIL:LX/040a;

    return-void
.end method

.method public static LJI(Landroid/content/Context;Ljava/lang/String;JILjava/lang/String;LX/0DxK;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;LX/0Jaq;)Ljava/lang/Object;
    .locals 15

    move-object/from16 v6, p7

    iget-object v1, v6, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->sender:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/MessageSender;

    iget-boolean v0, v1, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/MessageSender;->isSelf:Z

    const/4 v4, 0x0

    if-nez v0, :cond_1

    iget v0, v1, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/MessageSender;->senderType:I

    const/4 v3, 0x2

    if-ne v0, v3, :cond_1

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->LJIJJ:Ljava/lang/String;

    if-eqz v0, :cond_5

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_5

    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_1

    iget-boolean v0, v6, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->LJIL:Z

    const/4 v2, 0x4

    if-eqz v0, :cond_2

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->LJIIIZ()Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;

    move-result-object v0

    if-eqz v0, :cond_1

    iget v0, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;->status:I

    if-ne v0, v2, :cond_1

    :cond_0
    :goto_1
    const/4 v4, 0x1

    :cond_1
    if-nez v4, :cond_6

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_2
    iget-object v1, v6, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->LJIJJLI:Ljava/lang/Boolean;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->LJIIIZ()Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;

    move-result-object v0

    if-eqz v0, :cond_4

    iget v0, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;->status:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :goto_2
    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eq v0, v3, :cond_1

    :cond_3
    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eq v0, v2, :cond_1

    goto :goto_1

    :cond_4
    const/4 v1, 0x0

    goto :goto_2

    :cond_5
    const/4 v0, 0x1

    goto :goto_0

    :cond_6
    iget-object v4, v6, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->LJIJJ:Ljava/lang/String;

    if-nez v4, :cond_7

    const-string v4, ""

    :cond_7
    sget-object v3, LX/0Ji6;->LIZJ:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    sget-object v2, LX/0Ji6;->LIZIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v2, v4}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0aCO;

    if-nez v5, :cond_9

    invoke-virtual {v2}, Ljava/util/concurrent/ConcurrentHashMap;->size()I

    move-result v1

    const/16 v0, 0x20

    if-lt v1, v0, :cond_8

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v3

    return-object v0

    :cond_8
    :try_start_1
    new-instance v5, LX/0aCO;

    invoke-direct {v5, v4}, LX/0aCO;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v4, v5}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_9
    monitor-exit v3

    new-instance v4, LX/0aCS;

    const/4 v14, 0x0

    move-object/from16 v7, p6

    move/from16 v12, p4

    move-wide/from16 v10, p2

    move-object/from16 v9, p1

    move-object/from16 v13, p5

    move-object v8, p0

    invoke-direct/range {v4 .. v14}, LX/0aCS;-><init>(LX/0aCO;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;LX/0DxK;Landroid/content/Context;Ljava/lang/String;JILjava/lang/String;LX/03z4;)V

    move-object/from16 v0, p8

    invoke-virtual {v5, v4, v0}, LX/0aCO;->LIZJ(Lkotlin/jvm/functions/Function2;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0
.end method

.method public static LJIIIIZZ(Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;)Z
    .locals 6

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->LJIIIZ()Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;

    move-result-object v5

    const/4 v4, 0x0

    if-nez v5, :cond_0

    return v4

    :cond_0
    iget v1, v5, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;->cardType:I

    const/16 v0, 0x36

    if-ne v1, v0, :cond_1

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;->clientExt:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoClientExt;

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoClientExt;->isExternalStreaming:Z

    if-ne v0, v3, :cond_1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->uuid:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    iget v0, p0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->LIZIZ:I

    const/4 v2, 0x5

    if-ne v0, v2, :cond_1

    iget v1, v5, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;->status:I

    const/4 v0, 0x3

    if-eq v1, v0, :cond_2

    if-eq v1, v2, :cond_2

    if-eq v1, v3, :cond_2

    :cond_1
    return v4

    :cond_2
    sget-object v0, LX/0Ji6;->LIZIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0aCO;

    iget v0, v1, LX/0aCO;->LIZLLL:I

    if-ne v0, v3, :cond_3

    iget-object v0, v1, LX/0aCO;->LJ:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

    if-eqz v0, :cond_4

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->uuid:Ljava/lang/String;

    :goto_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->uuid:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    return v4

    :cond_4
    const/4 v1, 0x0

    goto :goto_0

    :cond_5
    const/4 v0, 0x4

    invoke-virtual {v5, v0}, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;->setStatus(I)V

    invoke-static {v5}, LX/0JiF;->LIZLLL(Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->msgContent:Ljava/lang/String;

    const/4 v0, 0x7

    iput v0, p0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->LIZIZ:I

    iput v3, p0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->serverStatus:I

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->msgId:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_6

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->msgId:Ljava/lang/String;

    const-string v0, "0"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    const/16 v0, 0x8

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->LIZJ:Ljava/util/List;

    iput v4, p0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->LJ:I

    return v3

    :cond_6
    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->LIZJ:Ljava/util/List;

    return v3
.end method

.method public static LJIIJ(LX/0aCO;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;)Z
    .locals 1

    iget-boolean v0, p0, LX/0aCO;->LJIILIIL:Z

    if-nez v0, :cond_1

    iget-boolean v0, p0, LX/0aCO;->LJIIJ:Z

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->LJIIIZ()Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;

    move-result-object p1

    if-eqz p1, :cond_0

    iget p0, p1, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;->status:I

    const/4 v0, 0x4

    if-ne p0, v0, :cond_0

    invoke-static {p1}, LX/0Ji6;->LJ(Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public static LJIIJJI(LX/0aCO;)V
    .locals 9

    iget-boolean v0, p0, LX/0aCO;->LJII:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v7, 0x0

    iput-boolean v7, p0, LX/0aCO;->LJII:Z

    iget-object v6, p0, LX/0aCO;->LJI:LX/19yj;

    if-nez v6, :cond_1

    return-void

    :cond_1
    sget-object v0, LX/0Ji6;->LIZIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_2
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0aCO;

    const/4 v1, 0x1

    if-eq v2, p0, :cond_2

    iget v0, v2, LX/0aCO;->LIZLLL:I

    if-ne v0, v1, :cond_2

    iget-boolean v0, v2, LX/0aCO;->LJII:Z

    if-eqz v0, :cond_2

    iget-object v5, v2, LX/0aCO;->LJI:LX/19yj;

    if-eqz v5, :cond_2

    iget-wide v3, v6, LX/19yj;->LIZIZ:J

    iget-wide v1, v5, LX/19yj;->LIZIZ:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_2

    iget v1, v6, LX/19yj;->LIZJ:I

    iget v0, v5, LX/19yj;->LIZJ:I

    if-ne v1, v0, :cond_2

    iget-object v1, v6, LX/19yj;->LIZLLL:Ljava/lang/String;

    iget-object v0, v5, LX/19yj;->LIZLLL:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    return-void

    :cond_3
    invoke-virtual {v6, v7}, LX/19yj;->LJFF(Z)V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0aCO;LX/0aCb;LX/03z4;)Ljava/lang/Object;
    .locals 110
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0aCO;",
            "LX/0aCb;",
            "LX/03z4<",
            "-",
            "Ljava/lang/Integer;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v4, p3

    move-object/from16 v5, p2

    move-object/from16 v7, p1

    instance-of v0, v4, LX/0aCX;

    move-object/from16 v109, p0

    if-eqz v0, :cond_2a

    move-object v2, v4

    check-cast v2, LX/0aCX;

    iget v3, v2, LX/0aCX;->LLJLIL:I

    const/high16 v1, -0x80000000

    and-int v0, v3, v1

    if-eqz v0, :cond_2a

    sub-int/2addr v3, v1

    iput v3, v2, LX/0aCX;->LLJLIL:I

    :goto_0
    iget-object v1, v2, LX/0aCX;->LLJJLIIIJLLLLLLLZ:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v11

    iget v6, v2, LX/0aCX;->LLJLIL:I

    const/4 v8, 0x3

    const/4 v4, 0x4

    const/4 v0, 0x2

    const/4 v3, 0x1

    if-eqz v6, :cond_2

    if-eq v6, v3, :cond_19

    if-eq v6, v0, :cond_20

    if-ne v6, v8, :cond_2b

    iget v9, v2, LX/0aCX;->LLJJJJLIIL:I

    iget-object v3, v2, LX/0aCX;->LLJJIJI:Ljava/lang/Object;

    check-cast v3, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

    iget-object v7, v2, LX/0aCX;->LL:LX/0aCO;

    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    invoke-static {v7}, LX/0Ji6;->LJIIJJI(LX/0aCO;)V

    if-nez v9, :cond_1

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->msgId:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1

    sget-object v1, LX/0Ji6;->LIZIZ:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v0, v7, LX/0aCO;->LIZ:Ljava/lang/String;

    invoke-virtual {v1, v0, v7}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;Ljava/lang/Object;)Z

    const/4 v0, 0x2

    invoke-virtual {v7, v0}, LX/0aCO;->LIZ(I)V

    :goto_1
    const/4 v0, 0x0

    invoke-static {v0}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_1
    const-wide/32 v0, 0x493e0

    invoke-static {v7, v0, v1}, LX/0Ji6;->LJFF(LX/0aCO;J)V

    goto :goto_1

    :cond_2
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v3, v7, LX/0aCO;->LJ:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

    if-nez v3, :cond_3

    invoke-static {v0}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_3
    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->LJIIIZ()Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;

    move-result-object v9

    if-nez v9, :cond_4

    new-instance v9, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;

    const/4 v13, 0x0

    const/16 v26, 0x0

    const/16 v63, -0x1

    const v64, 0x3ffff

    move-object v14, v13

    move-object v15, v13

    move-object/from16 v16, v13

    move-object/from16 v17, v13

    move-object/from16 v18, v13

    move-object/from16 v19, v13

    move-object/from16 v20, v13

    move-object/from16 v21, v13

    move-object/from16 v22, v13

    move-object/from16 v23, v13

    move-object/from16 v24, v13

    move-object/from16 v25, v13

    move/from16 v27, v26

    move-object/from16 v28, v13

    move/from16 v29, v26

    move-object/from16 v30, v13

    move-object/from16 v31, v13

    move/from16 v32, v26

    move-object/from16 v33, v13

    move-object/from16 v34, v13

    move-object/from16 v35, v13

    move-object/from16 v36, v13

    move-object/from16 v37, v13

    move-object/from16 v38, v13

    move-object/from16 v39, v13

    move-object/from16 v40, v13

    move-object/from16 v41, v13

    move-object/from16 v42, v13

    move-object/from16 v43, v13

    move-object/from16 v44, v13

    move-object/from16 v45, v13

    move-object/from16 v46, v13

    move-object/from16 v47, v13

    move-object/from16 v48, v13

    move-object/from16 v49, v13

    move-object/from16 v50, v13

    move-object/from16 v51, v13

    move-object/from16 v52, v13

    move-object/from16 v53, v13

    move-object/from16 v54, v13

    move-object/from16 v55, v13

    move-object/from16 v56, v13

    move-object/from16 v57, v13

    move-object/from16 v58, v13

    move/from16 v59, v26

    move/from16 v60, v26

    move-object/from16 v61, v13

    move-object/from16 v62, v13

    move-object/from16 v65, v13

    move-object v12, v9

    invoke-direct/range {v12 .. v65}, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoEnhancedItemInfo;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoProductInfo;Ljava/util/List;ZZLcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoBotItem;ILcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoPassExt;Ljava/util/List;ILjava/util/List;Ljava/util/List;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoSearchInfo;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoClientExt;Ljava/lang/String;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoLynx;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoSug;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMediaSendCard;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoSug;Ljava/util/Map;Ljava/lang/Object;Ljava/util/List;Ljava/lang/String;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoNimbleConfig;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoDisclaimerInfo;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMultiModalInfo;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoVideoGenCard;Ljava/util/List;ZILcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoPostCaptionInfo;Ljava/lang/String;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_4
    invoke-static {v5}, LX/0Ji6;->LIZJ(LX/0aCb;)Z

    move-result v1

    if-eqz v1, :cond_5

    iget v1, v9, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;->status:I

    if-eq v1, v0, :cond_5

    if-ne v1, v4, :cond_6

    invoke-static {v9}, LX/0Ji6;->LJ(Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;)Z

    move-result v1

    if-nez v1, :cond_6

    :cond_5
    invoke-static {v4}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_6
    iget v6, v5, LX/0aCb;->LIZLLL:I

    const/4 v10, 0x5

    if-eq v6, v10, :cond_c

    const/4 v1, 0x6

    if-eq v6, v1, :cond_b

    const/4 v1, 0x7

    if-ne v6, v1, :cond_5

    iget v1, v5, LX/0aCb;->LIZJ:I

    if-ne v1, v4, :cond_5

    :cond_7
    :goto_2
    const/16 v63, 0x0

    iget-object v1, v9, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;->text:Ljava/lang/String;

    move-object/from16 v70, v1

    iget-object v1, v9, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;->finalThinkingProcess:Ljava/lang/String;

    move-object/from16 v69, v1

    iget-object v1, v9, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;->richText:Ljava/lang/String;

    move-object/from16 v68, v1

    iget-object v1, v9, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;->videoList:Ljava/util/List;

    move-object/from16 v67, v1

    iget-object v1, v9, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;->enhancedVideoItemInfo:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoEnhancedItemInfo;

    move-object/from16 v66, v1

    iget-object v1, v9, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;->hint:Ljava/lang/String;

    move-object/from16 v65, v1

    iget-object v1, v9, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;->hintInText:Ljava/lang/String;

    move-object/from16 v64, v1

    iget-object v1, v9, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;->linkList:Ljava/util/List;

    move-object/from16 v20, v1

    iget-object v1, v9, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;->images:Ljava/util/List;

    move-object/from16 v21, v1

    iget-object v1, v9, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;->videos:Ljava/util/List;

    move-object/from16 v22, v1

    iget-object v1, v9, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;->style:Ljava/util/List;

    move-object/from16 v23, v1

    iget-object v1, v9, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;->products:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoProductInfo;

    move-object/from16 v24, v1

    iget-object v1, v9, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;->sources:Ljava/util/List;

    move-object/from16 v25, v1

    iget-boolean v1, v9, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;->hideSourceSummary:Z

    move/from16 v26, v1

    iget-boolean v1, v9, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;->isTaskProgress:Z

    move/from16 v27, v1

    iget-object v1, v9, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;->bot:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoBotItem;

    move-object/from16 v28, v1

    iget v1, v9, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;->cardType:I

    move/from16 v29, v1

    iget-object v1, v9, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;->ext:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoPassExt;

    move-object/from16 v30, v1

    iget-object v1, v9, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;->userList:Ljava/util/List;

    move-object/from16 v31, v1

    iget v1, v9, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;->status:I

    move/from16 v32, v1

    iget-object v1, v9, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;->interactionStatus:Ljava/util/List;

    move-object/from16 v33, v1

    iget-object v1, v9, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;->processInfo:Ljava/util/List;

    move-object/from16 v34, v1

    iget-object v1, v9, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;->searchInfo:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoSearchInfo;

    move-object/from16 v35, v1

    iget-object v1, v9, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;->clientExt:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoClientExt;

    move-object/from16 v36, v1

    iget-object v1, v9, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;->textHint:Ljava/lang/String;

    move-object/from16 v37, v1

    iget-object v1, v9, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;->lynxData:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoLynx;

    move-object/from16 v38, v1

    iget-object v1, v9, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;->sug:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoSug;

    move-object/from16 v39, v1

    iget-object v1, v9, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;->richTextEndFollowup:Ljava/lang/String;

    move-object/from16 v40, v1

    iget-object v1, v9, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;->gid:Ljava/lang/String;

    move-object/from16 v41, v1

    iget-object v1, v9, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;->selects:Ljava/util/List;

    move-object/from16 v42, v1

    iget-object v1, v9, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;->msgExt:Ljava/util/Map;

    move-object/from16 v43, v1

    iget-object v1, v9, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;->placeholderSources:Ljava/util/Map;

    move-object/from16 v44, v1

    iget-object v1, v9, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;->mediaSendCard:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMediaSendCard;

    move-object/from16 v45, v1

    iget-object v1, v9, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;->thinkContent:Ljava/lang/String;

    move-object/from16 v46, v1

    iget-object v1, v9, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;->thinkCostS:Ljava/lang/Long;

    move-object/from16 v47, v1

    iget-object v1, v9, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;->chatIntent:Ljava/lang/String;

    move-object/from16 v48, v1

    iget-object v1, v9, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;->cacheSug:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoSug;

    move-object/from16 v49, v1

    iget-object v1, v9, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;->nimbleData:Ljava/util/Map;

    move-object/from16 v19, v1

    iget-object v1, v9, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;->top1RenderPayloadInMemory:Ljava/lang/Object;

    move-object/from16 v18, v1

    iget-object v1, v9, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;->answerAwemeListInMemory:Ljava/util/List;

    move-object/from16 v17, v1

    iget-object v1, v9, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;->nimbleDataStr:Ljava/lang/String;

    move-object/from16 v16, v1

    iget-object v15, v9, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;->nimbleConfig:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoNimbleConfig;

    iget-object v14, v9, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;->disclaimer:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoDisclaimerInfo;

    iget-object v13, v9, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;->multiModalInfo:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMultiModalInfo;

    iget-object v12, v9, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;->videoGenCard:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoVideoGenCard;

    iget-object v10, v9, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;->clarificationQuestion:Ljava/util/List;

    iget-boolean v8, v9, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;->fromVideoSug:Z

    iget v6, v9, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;->inputType:I

    iget-object v4, v9, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;->postCaptionInfo:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoPostCaptionInfo;

    iget-object v1, v9, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;->preloadedFirstAnswerUuid:Ljava/lang/String;

    move-object/from16 v20, v20

    move-object/from16 v21, v21

    move-object/from16 v22, v22

    move-object/from16 v23, v23

    move-object/from16 v24, v24

    move-object/from16 v25, v25

    move/from16 v26, v26

    move/from16 v27, v27

    move-object/from16 v28, v28

    move/from16 v29, v29

    move-object/from16 v30, v30

    move-object/from16 v31, v31

    move/from16 v32, v32

    move-object/from16 v33, v33

    move-object/from16 v34, v34

    move-object/from16 v35, v35

    move-object/from16 v36, v36

    move-object/from16 v37, v37

    move-object/from16 v38, v38

    move-object/from16 v39, v39

    move-object/from16 v40, v40

    move-object/from16 v41, v41

    move-object/from16 v42, v42

    move-object/from16 v43, v43

    move-object/from16 v44, v44

    move-object/from16 v45, v45

    move-object/from16 v46, v46

    move-object/from16 v47, v47

    move-object/from16 v48, v48

    move-object/from16 v49, v49

    move-object/from16 v50, v19

    move-object/from16 v51, v18

    move-object/from16 v52, v17

    move-object/from16 v53, v16

    move-object/from16 v54, v15

    move-object/from16 v55, v14

    move-object/from16 v56, v13

    move-object/from16 v57, v12

    move-object/from16 v58, v10

    move/from16 v59, v8

    move/from16 v60, v6

    move-object/from16 v61, v4

    move-object/from16 v62, v1

    move-object v12, v9

    move-object/from16 v13, v70

    move-object/from16 v14, v69

    move-object/from16 v15, v68

    move-object/from16 v16, v67

    move-object/from16 v17, v66

    move-object/from16 v18, v65

    move-object/from16 v19, v64

    invoke-virtual/range {v12 .. v62}, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;->copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoEnhancedItemInfo;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoProductInfo;Ljava/util/List;ZZLcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoBotItem;ILcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoPassExt;Ljava/util/List;ILjava/util/List;Ljava/util/List;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoSearchInfo;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoClientExt;Ljava/lang/String;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoLynx;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoSug;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMediaSendCard;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoSug;Ljava/util/Map;Ljava/lang/Object;Ljava/util/List;Ljava/lang/String;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoNimbleConfig;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoDisclaimerInfo;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMultiModalInfo;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoVideoGenCard;Ljava/util/List;ZILcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoPostCaptionInfo;Ljava/lang/String;)Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;

    move-result-object v4

    iget-object v1, v5, LX/0aCb;->LIZ:Ljava/lang/String;

    if-eqz v1, :cond_8

    invoke-virtual {v4, v1}, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;->setRichText(Ljava/lang/String;)V

    :cond_8
    iget-object v1, v5, LX/0aCb;->LIZIZ:Ljava/lang/String;

    if-eqz v1, :cond_9

    invoke-virtual {v4, v1}, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;->setText(Ljava/lang/String;)V

    :cond_9
    iget-object v1, v5, LX/0aCb;->LJFF:Ljava/util/List;

    if-eqz v1, :cond_a

    invoke-virtual {v4, v1}, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;->setVideoList(Ljava/util/List;)V

    :cond_a
    iget v1, v5, LX/0aCb;->LIZJ:I

    invoke-virtual {v4, v1}, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;->setStatus(I)V

    iget-object v6, v7, LX/0aCO;->LJI:LX/19yj;

    if-nez v6, :cond_d

    invoke-static {v0}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_b
    iget v1, v5, LX/0aCb;->LIZJ:I

    if-ne v1, v0, :cond_5

    goto/16 :goto_2

    :cond_c
    iget v6, v5, LX/0aCb;->LIZJ:I

    const/4 v1, 0x1

    if-eq v6, v1, :cond_7

    if-eq v6, v8, :cond_7

    if-eq v6, v10, :cond_7

    const/4 v1, 0x6

    if-ne v6, v1, :cond_5

    goto/16 :goto_2

    :cond_d
    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->LJIIIZ()Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;

    move-result-object v9

    iget-object v10, v3, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->msgContent:Ljava/lang/String;

    iget v12, v3, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->LIZIZ:I

    iget v13, v3, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->serverStatus:I

    invoke-virtual {v3, v4}, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->LJIILJJIL(Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;)V

    invoke-static {v4}, LX/0JiF;->LIZLLL(Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v3, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->msgContent:Ljava/lang/String;

    iget v1, v5, LX/0aCb;->LIZLLL:I

    iput v1, v3, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->LIZIZ:I

    const/4 v14, 0x6

    if-eq v1, v14, :cond_13

    const/4 v8, 0x7

    if-eq v1, v8, :cond_12

    move v8, v13

    :goto_3
    iput v8, v3, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->serverStatus:I

    iget v8, v4, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;->status:I

    if-ne v8, v0, :cond_10

    if-eq v1, v14, :cond_11

    :cond_e
    const/4 v8, 0x0

    :goto_4
    iget-object v0, v5, LX/0aCb;->LJ:Ljava/util/List;

    if-eqz v0, :cond_17

    new-instance v17, Ljava/util/ArrayList;

    invoke-direct/range {v17 .. v17}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_f
    :goto_5
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lkotlin/text/c0;->LJLJJI(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_f

    move-object/from16 v0, v17

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_10
    const/4 v0, 0x4

    if-ne v8, v0, :cond_e

    const/4 v0, 0x7

    if-ne v1, v0, :cond_e

    :cond_11
    invoke-static {}, LX/0JUM;->LIZ()Lcom/google/gson/Gson;

    move-result-object v0

    invoke-static {v0, v3}, Lcom/bytedance/mt/protector/impl/GsonProtectorUtils;->toJson(Lcom/google/gson/Gson;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    goto :goto_4

    :cond_12
    const/4 v8, 0x3

    goto :goto_3

    :cond_13
    const/4 v8, 0x1

    goto :goto_3

    :cond_14
    const/16 v59, 0x0

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->LJIIIZ()Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;

    move-result-object v0

    if-eqz v0, :cond_18

    iget v0, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;->cardType:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v61

    :goto_6
    iget-object v0, v3, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->replyUuid:Ljava/lang/String;

    move-object/from16 v16, v0

    invoke-virtual/range {v16 .. v16}, Ljava/lang/String;->length()I

    move-result v0

    if-gtz v0, :cond_15

    const/16 v16, 0x0

    :cond_15
    iget-object v15, v3, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->msgId:Ljava/lang/String;

    invoke-virtual {v15}, Ljava/lang/String;->length()I

    move-result v0

    if-gtz v0, :cond_16

    const/4 v15, 0x0

    :cond_16
    const/16 v67, 0x67

    const/16 v0, 0x12

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v70

    iget-wide v0, v3, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->botId:J

    move-wide/from16 v18, v0

    iget-object v14, v3, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->uuid:Ljava/lang/String;

    new-instance v1, Lkotlin/Pair;

    const-string v0, "answer_message_uuid"

    invoke-direct {v1, v0, v14}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1}, LX/02y8;->LJ(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v78

    const-wide/16 v80, 0x0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v88

    const v106, -0x8060930

    const/16 v107, 0xfff

    new-instance v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoSug;

    move-object/from16 v62, v16

    move-object/from16 v64, v15

    move-object/from16 v65, v63

    move/from16 v66, v59

    move-object/from16 v68, v63

    move-object/from16 v69, v63

    move-object/from16 v71, v63

    move-object/from16 v72, v63

    move-object/from16 v73, v63

    move-object/from16 v74, v63

    move-object/from16 v75, v63

    move-wide/from16 v76, v18

    move-object/from16 v79, v63

    move-object/from16 v82, v63

    move/from16 v83, v59

    move/from16 v84, v59

    move-object/from16 v85, v63

    move-object/from16 v86, v63

    move/from16 v87, v59

    move/from16 v90, v59

    move-object/from16 v91, v63

    move/from16 v92, v59

    move/from16 v93, v59

    move/from16 v94, v59

    move/from16 v95, v59

    move/from16 v96, v59

    move-object/from16 v97, v63

    move-object/from16 v98, v63

    move/from16 v99, v59

    move-object/from16 v100, v63

    move-object/from16 v101, v63

    move-object/from16 v102, v63

    move-object/from16 v103, v63

    move-object/from16 v104, v63

    move-object/from16 v105, v63

    move-object/from16 v108, v63

    move-object/from16 v58, v0

    move-object/from16 v60, v17

    invoke-direct/range {v58 .. v108}, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoSug;-><init>(ZLjava/util/List;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;ZILjava/lang/String;Ljava/util/List;Ljava/lang/Integer;Ljava/util/Map;Ljava/lang/String;Ljava/util/List;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoLynx;Ljava/lang/String;JLjava/util/Map;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/BaseVideo;JLjava/lang/String;ZZLe7;Ljava/util/Map;IJZLcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;ZZZZZLjava/lang/String;Ljava/util/List;ZLjava/util/List;Ljava/lang/String;Ljava/util/List;Ljava/lang/Integer;Ljava/lang/Long;Lkotlin/jvm/functions/Function1;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v4, v0}, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;->setSug(Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoSug;)V

    invoke-virtual {v4, v0}, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;->setCacheSug(Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoSug;)V

    invoke-static {v4}, LX/0JiF;->LIZLLL(Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->msgContent:Ljava/lang/String;

    :cond_17
    iput-object v7, v2, LX/0aCX;->LL:LX/0aCO;

    iput-object v5, v2, LX/0aCX;->LLJJIJI:Ljava/lang/Object;

    iput-object v3, v2, LX/0aCX;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

    iput-object v4, v2, LX/0aCX;->LLJJIJIL:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;

    iput-object v6, v2, LX/0aCX;->LLJJJ:LX/19yj;

    iput-object v9, v2, LX/0aCX;->LLJJJIL:Ljava/lang/Object;

    iput-object v10, v2, LX/0aCX;->LLJJJJ:Ljava/lang/Object;

    iput-object v8, v2, LX/0aCX;->LLJJJJJIL:Ljava/lang/Object;

    iput v12, v2, LX/0aCX;->LLJJJJLIIL:I

    iput v13, v2, LX/0aCX;->LLJJL:I

    const/4 v0, 0x1

    iput v0, v2, LX/0aCX;->LLJLIL:I

    invoke-virtual {v6, v3, v0, v2}, LX/19yj;->LIZLLL(Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;ZLX/03z4;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v11, :cond_1a

    return-object v11

    :cond_18
    const/16 v61, 0x0

    goto/16 :goto_6

    :cond_19
    iget v13, v2, LX/0aCX;->LLJJL:I

    iget v12, v2, LX/0aCX;->LLJJJJLIIL:I

    iget-object v8, v2, LX/0aCX;->LLJJJJJIL:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    iget-object v10, v2, LX/0aCX;->LLJJJJ:Ljava/lang/Object;

    check-cast v10, Ljava/lang/String;

    iget-object v9, v2, LX/0aCX;->LLJJJIL:Ljava/lang/Object;

    check-cast v9, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;

    iget-object v6, v2, LX/0aCX;->LLJJJ:LX/19yj;

    iget-object v4, v2, LX/0aCX;->LLJJIJIL:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;

    iget-object v3, v2, LX/0aCX;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

    iget-object v5, v2, LX/0aCX;->LLJJIJI:Ljava/lang/Object;

    check-cast v5, LX/0aCb;

    iget-object v7, v2, LX/0aCX;->LL:LX/0aCO;

    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_1a
    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_1b

    invoke-virtual {v3, v9}, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->LJIILJJIL(Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;)V

    iput-object v10, v3, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->msgContent:Ljava/lang/String;

    iput v12, v3, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->LIZIZ:I

    iput v13, v3, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->serverStatus:I

    const/4 v0, 0x6

    invoke-static {v0}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_1b
    iget-object v10, v5, LX/0aCb;->LJI:Ljava/lang/Object;

    instance-of v0, v10, Lcom/ss/android/ugc/aweme/tako/top1/Top1RenderPayload;

    if-eqz v0, :cond_1f

    check-cast v10, Lcom/ss/android/ugc/aweme/tako/top1/Top1RenderPayload;

    if-eqz v10, :cond_1f

    iget-object v1, v4, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;->top1RenderPayloadInMemory:Ljava/lang/Object;

    instance-of v0, v1, Lcom/ss/android/ugc/aweme/tako/top1/Top1RenderPayload;

    if-eqz v0, :cond_1c

    check-cast v1, Lcom/ss/android/ugc/aweme/tako/top1/Top1RenderPayload;

    if-eqz v1, :cond_1c

    iget-object v9, v1, Lcom/ss/android/ugc/aweme/tako/top1/Top1RenderPayload;->mobParams:Ljava/util/Map;

    if-nez v9, :cond_1d

    :cond_1c
    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v9

    :cond_1d
    invoke-interface {v9}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1e

    iget-object v1, v10, Lcom/ss/android/ugc/aweme/tako/top1/Top1RenderPayload;->fusionCardRenderData:Ljava/lang/Object;

    iget-object v0, v10, Lcom/ss/android/ugc/aweme/tako/top1/Top1RenderPayload;->serializedFusionCardRenderData:Ljava/lang/String;

    invoke-virtual {v10, v1, v0, v9}, Lcom/ss/android/ugc/aweme/tako/top1/Top1RenderPayload;->copy(Ljava/lang/Object;Ljava/lang/String;Ljava/util/Map;)Lcom/ss/android/ugc/aweme/tako/top1/Top1RenderPayload;

    move-result-object v10

    :cond_1e
    invoke-virtual {v4, v10}, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;->setTop1RenderPayloadInMemory(Ljava/lang/Object;)V

    iget-object v0, v5, LX/0aCb;->LJII:Ljava/util/List;

    if-eqz v0, :cond_1f

    invoke-virtual {v4, v0}, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;->setAnswerAwemeListInMemory(Ljava/util/List;)V

    :cond_1f
    iget-object v0, v5, LX/0aCb;->LJ:Ljava/util/List;

    if-eqz v0, :cond_21

    iget-object v1, v4, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;->sug:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoSug;

    if-eqz v1, :cond_21

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoSug;->sugList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_21

    iput-object v7, v2, LX/0aCX;->LL:LX/0aCO;

    iput-object v5, v2, LX/0aCX;->LLJJIJI:Ljava/lang/Object;

    iput-object v3, v2, LX/0aCX;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

    iput-object v4, v2, LX/0aCX;->LLJJIJIL:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;

    iput-object v6, v2, LX/0aCX;->LLJJJ:LX/19yj;

    iput-object v8, v2, LX/0aCX;->LLJJJIL:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-object v0, v2, LX/0aCX;->LLJJJJ:Ljava/lang/Object;

    iput-object v0, v2, LX/0aCX;->LLJJJJJIL:Ljava/lang/Object;

    const/4 v0, 0x2

    iput v0, v2, LX/0aCX;->LLJLIL:I

    invoke-virtual {v6, v3, v1, v2}, LX/19yj;->LIZJ(Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoSug;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v11, :cond_21

    return-object v11

    :cond_20
    iget-object v8, v2, LX/0aCX;->LLJJJIL:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    iget-object v6, v2, LX/0aCX;->LLJJJ:LX/19yj;

    iget-object v4, v2, LX/0aCX;->LLJJIJIL:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;

    iget-object v3, v2, LX/0aCX;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

    iget-object v5, v2, LX/0aCX;->LLJJIJI:Ljava/lang/Object;

    check-cast v5, LX/0aCb;

    iget-object v7, v2, LX/0aCX;->LL:LX/0aCO;

    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_21
    iget v9, v4, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;->status:I

    iget v1, v5, LX/0aCb;->LIZLLL:I

    const/4 v0, 0x2

    if-ne v9, v0, :cond_24

    const/4 v0, 0x6

    if-eq v1, v0, :cond_29

    :cond_22
    const-wide/32 v2, 0x493e0

    iget-object v1, v7, LX/0aCO;->LJI:LX/19yj;

    if-eqz v1, :cond_23

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/19yj;->LJFF(Z)V

    iput-boolean v0, v7, LX/0aCO;->LJII:Z

    :cond_23
    invoke-static {v7, v2, v3}, LX/0Ji6;->LJFF(LX/0aCO;J)V

    goto/16 :goto_1

    :cond_24
    const/4 v0, 0x4

    if-ne v9, v0, :cond_22

    const/4 v0, 0x7

    if-ne v1, v0, :cond_22

    invoke-static {v4}, LX/0Ji6;->LJ(Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;)Z

    move-result v0

    if-eqz v0, :cond_29

    const/4 v9, 0x1

    :goto_7
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v35, LX/0JWi;->LJIIJJI:LX/038b;

    iget-object v0, v6, LX/19yj;->LJ:Ljava/lang/String;

    move-object/from16 v17, v0

    iget-object v15, v6, LX/19yj;->LJFF:Ljava/lang/String;

    iget-object v10, v3, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->sessionId:Ljava/lang/String;

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v0

    if-gtz v0, :cond_25

    iget-object v10, v6, LX/19yj;->LJIIIZ:Ljava/lang/String;

    :cond_25
    iget-wide v0, v6, LX/19yj;->LIZIZ:J

    iget v14, v6, LX/19yj;->LIZJ:I

    iget-object v13, v6, LX/19yj;->LJI:Ljava/lang/String;

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->LJIIIZ()Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;

    move-result-object v4

    if-eqz v4, :cond_26

    iget-object v4, v4, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;->clientExt:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoClientExt;

    if-eqz v4, :cond_26

    iget-object v5, v4, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoClientExt;->carryLogId:Ljava/lang/String;

    if-nez v5, :cond_27

    :cond_26
    const-string v5, ""

    :cond_27
    iget-object v12, v6, LX/19yj;->LJII:Ljava/lang/String;

    invoke-static {v3}, LX/19xC;->LIZLLL(Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;)Ljava/lang/String;

    const/4 v4, 0x0

    iget-object v6, v6, LX/19yj;->LJIIIIZZ:Ljava/util/Map;

    const/16 v24, 0x0

    const v34, 0xbe000

    new-instance v16, LX/0XvL;

    move/from16 v22, v14

    move-object/from16 v23, v13

    move-object/from16 v25, v5

    move-object/from16 v26, v12

    move-object/from16 v27, v4

    move-object/from16 v28, v4

    move-object/from16 v29, v4

    move-object/from16 v30, v4

    move-object/from16 v31, v4

    move-object/from16 v32, v6

    move/from16 v33, v24

    move-wide/from16 v20, v0

    move-object/from16 v17, v17

    move-object/from16 v18, v15

    move-object/from16 v19, v10

    invoke-direct/range {v16 .. v34}, LX/0XvL;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JILjava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;ZI)V

    invoke-static/range {v24 .. v24}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v38

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->LJIIIZ()Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;

    move-result-object v0

    if-eqz v0, :cond_28

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;->ext:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoPassExt;

    if-eqz v0, :cond_28

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoPassExt;->isClarifyAgent:Ljava/lang/Integer;

    :goto_8
    move-object/from16 v36, v3

    move-object/from16 v37, v16

    move-object/from16 v39, v4

    move-object/from16 v40, v0

    move-object/from16 v41, v4

    move-object/from16 v42, v4

    invoke-interface/range {v35 .. v42}, LX/038b;->G8(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iput-object v7, v2, LX/0aCX;->LL:LX/0aCO;

    iput-object v3, v2, LX/0aCX;->LLJJIJI:Ljava/lang/Object;

    iput-object v4, v2, LX/0aCX;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

    iput-object v4, v2, LX/0aCX;->LLJJIJIL:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;

    iput-object v4, v2, LX/0aCX;->LLJJJ:LX/19yj;

    iput-object v4, v2, LX/0aCX;->LLJJJIL:Ljava/lang/Object;

    iput-object v4, v2, LX/0aCX;->LLJJJJ:Ljava/lang/Object;

    iput-object v4, v2, LX/0aCX;->LLJJJJJIL:Ljava/lang/Object;

    iput v9, v2, LX/0aCX;->LLJJJJLIIL:I

    const/4 v0, 0x3

    iput v0, v2, LX/0aCX;->LLJLIL:I

    move-object/from16 v0, v109

    invoke-virtual {v0, v7, v3, v8, v2}, LX/0Ji6;->LJII(LX/0aCO;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;Ljava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v11, :cond_0

    return-object v11

    :cond_28
    const/4 v0, 0x0

    goto :goto_8

    :cond_29
    const/4 v9, 0x0

    const/4 v0, 0x2

    iput v0, v7, LX/0aCO;->LIZLLL:I

    goto/16 :goto_7

    :cond_2a
    new-instance v2, LX/0aCX;

    move-object/from16 v0, v109

    invoke-direct {v2, v0, v4}, LX/0aCX;-><init>(LX/0Ji6;LX/03z4;)V

    goto/16 :goto_0

    :cond_2b
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final LJII(LX/0aCO;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;Ljava/lang/String;LX/03z4;)Ljava/lang/Object;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0aCO;",
            "Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;",
            "Ljava/lang/String;",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p4, LX/0aCZ;

    if-eqz v0, :cond_a

    move-object v5, p4

    check-cast v5, LX/0aCZ;

    iget v2, v5, LX/0aCZ;->LLJJJJJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_a

    sub-int/2addr v2, v1

    iput v2, v5, LX/0aCZ;->LLJJJJJIL:I

    :goto_0
    iget-object v10, v5, LX/0aCZ;->LLJJJIL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v4

    iget v0, v5, LX/0aCZ;->LLJJJJJIL:I

    const/4 v7, 0x0

    const/4 v6, 0x3

    const/4 v9, 0x2

    const/4 v1, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    if-eq v0, v1, :cond_d

    if-eq v0, v9, :cond_6

    if-ne v0, v6, :cond_b

    invoke-static {v10}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {v10}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v2, p1, LX/0aCO;->LJI:LX/19yj;

    if-nez v2, :cond_2

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_2
    iget-object v0, p2, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->msgId:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_4

    iget-object v8, p2, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->msgId:Ljava/lang/String;

    const-string v0, "0"

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    const/4 v8, 0x1

    :cond_3
    const/16 v0, 0x8

    invoke-static {v0}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p2, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->LIZJ:Ljava/util/List;

    iput-object p1, v5, LX/0aCZ;->LL:LX/0aCO;

    iput-object p2, v5, LX/0aCZ;->LLJJIJI:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

    iput-object p3, v5, LX/0aCZ;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object v2, v5, LX/0aCZ;->LLJJIJIL:LX/19yj;

    iput v8, v5, LX/0aCZ;->LLJJJ:I

    iput v9, v5, LX/0aCZ;->LLJJJJJIL:I

    invoke-virtual {v2, p2, v7, v5}, LX/19yj;->LIZLLL(Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;ZLX/03z4;)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v4, :cond_7

    return-object v4

    :cond_4
    const/4 v8, 0x0

    invoke-static {p1, p2}, LX/0Ji6;->LJIIJ(LX/0aCO;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;)Z

    move-result v0

    if-eqz v0, :cond_3

    iput-boolean v7, p1, LX/0aCO;->LJIIIIZZ:Z

    iput-object v3, p1, LX/0aCO;->LJIIIZ:Ljava/lang/String;

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    iput-object v0, p2, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->LIZJ:Ljava/util/List;

    iget-object v0, p1, LX/0aCO;->LJFF:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0DxK;

    :cond_5
    iput v1, v5, LX/0aCZ;->LLJJJJJIL:I

    invoke-virtual {v2, v3, p2, v5}, LX/19yj;->LJ(LX/0DxK;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_e

    return-object v4

    :cond_6
    iget v8, v5, LX/0aCZ;->LLJJJ:I

    iget-object v2, v5, LX/0aCZ;->LLJJIJIL:LX/19yj;

    iget-object p3, v5, LX/0aCZ;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast p3, Ljava/lang/String;

    iget-object p2, v5, LX/0aCZ;->LLJJIJI:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

    iget-object p1, v5, LX/0aCZ;->LL:LX/0aCO;

    invoke-static {v10}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_7
    check-cast v10, Ljava/lang/Boolean;

    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_8

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_8
    if-eqz v8, :cond_c

    invoke-static {p3, p2}, LX/0Ji6;->LIZIZ(Ljava/lang/String;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;)Lcom/ss/android/ugc/aweme/tako/ccl/model/api/BatchUpdateMessage;

    move-result-object v1

    iget-object v0, p1, LX/0aCO;->LJFF:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0DxK;

    :goto_1
    iput-object v3, v5, LX/0aCZ;->LL:LX/0aCO;

    iput-object v3, v5, LX/0aCZ;->LLJJIJI:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

    iput-object v3, v5, LX/0aCZ;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object v3, v5, LX/0aCZ;->LLJJIJIL:LX/19yj;

    iput v6, v5, LX/0aCZ;->LLJJJJJIL:I

    invoke-virtual {v2, v1, v0, v7, v5}, LX/19yj;->LIZIZ(Lcom/ss/android/ugc/aweme/tako/ccl/model/api/BatchUpdateMessage;LX/0DxK;ZLX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_0

    return-object v4

    :cond_9
    move-object v0, v3

    goto :goto_1

    :cond_a
    new-instance v5, LX/0aCZ;

    invoke-direct {v5, p0, p4}, LX/0aCZ;-><init>(LX/0Ji6;LX/03z4;)V

    goto/16 :goto_0

    :cond_b
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_c
    iput-boolean v1, p1, LX/0aCO;->LJIIIIZZ:Z

    iput-object p3, p1, LX/0aCO;->LJIIIZ:Ljava/lang/String;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_d
    invoke-static {v10}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_e
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public final LJIIIZ(LX/0aCO;LX/03z4;)Ljava/lang/Object;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0aCO;",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, LX/0aCY;

    if-eqz v0, :cond_7

    move-object v6, p2

    check-cast v6, LX/0aCY;

    iget v2, v6, LX/0aCY;->LLJJJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_7

    sub-int/2addr v2, v1

    iput v2, v6, LX/0aCY;->LLJJJIL:I

    :goto_0
    iget-object v1, v6, LX/0aCY;->LLJJIJIL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v5

    iget v0, v6, LX/0aCY;->LLJJJIL:I

    const/4 v7, 0x2

    const/4 v4, 0x1

    if-eqz v0, :cond_1

    if-eq v0, v4, :cond_4

    if-ne v0, v7, :cond_8

    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v8, p1, LX/0aCO;->LJ:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

    if-nez v8, :cond_2

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_2
    iget-object v3, p1, LX/0aCO;->LJI:LX/19yj;

    if-nez v3, :cond_3

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_3
    invoke-static {v8}, LX/0Ji6;->LJIIIIZZ(Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;)Z

    move-result v0

    if-eqz v0, :cond_a

    iput-object p1, v6, LX/0aCY;->LL:LX/0aCO;

    iput-object v8, v6, LX/0aCY;->LLJJIJI:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

    iput-object v3, v6, LX/0aCY;->LLJJIJIIJIL:LX/19yj;

    iput v4, v6, LX/0aCY;->LLJJJIL:I

    invoke-virtual {v3, v8, v4, v6}, LX/19yj;->LIZLLL(Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;ZLX/03z4;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_5

    return-object v5

    :cond_4
    iget-object v3, v6, LX/0aCY;->LLJJIJIIJIL:LX/19yj;

    iget-object v8, v6, LX/0aCY;->LLJJIJI:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

    iget-object p1, v6, LX/0aCY;->LL:LX/0aCO;

    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_5
    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v0, v8, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->msgId:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_9

    iget-object v1, v8, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->msgId:Ljava/lang/String;

    const-string v0, "0"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    const/4 v2, 0x0

    invoke-static {v2, v8}, LX/0Ji6;->LIZIZ(Ljava/lang/String;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;)Lcom/ss/android/ugc/aweme/tako/ccl/model/api/BatchUpdateMessage;

    move-result-object v1

    iget-object v0, p1, LX/0aCO;->LJFF:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0DxK;

    :goto_1
    iput-object v2, v6, LX/0aCY;->LL:LX/0aCO;

    iput-object v2, v6, LX/0aCY;->LLJJIJI:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

    iput-object v2, v6, LX/0aCY;->LLJJIJIIJIL:LX/19yj;

    iput v7, v6, LX/0aCY;->LLJJJIL:I

    invoke-virtual {v3, v1, v0, v4, v6}, LX/19yj;->LIZIZ(Lcom/ss/android/ugc/aweme/tako/ccl/model/api/BatchUpdateMessage;LX/0DxK;ZLX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_0

    return-object v5

    :cond_6
    move-object v0, v2

    goto :goto_1

    :cond_7
    new-instance v6, LX/0aCY;

    invoke-direct {v6, p0, p2}, LX/0aCY;-><init>(LX/0Ji6;LX/03z4;)V

    goto/16 :goto_0

    :cond_8
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_9
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_a
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public final LJIIL(Ljava/lang/String;LX/0aCb;LX/03z4;)Ljava/lang/Object;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "LX/0aCb;",
            "LX/03z4<",
            "-",
            "Ljava/lang/Integer;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p3, LX/0aCa;

    if-eqz v0, :cond_7

    move-object v6, p3

    check-cast v6, LX/0aCa;

    iget v2, v6, LX/0aCa;->LLJJIJIIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_7

    sub-int/2addr v2, v1

    iput v2, v6, LX/0aCa;->LLJJIJIIJIL:I

    :goto_0
    iget-object v1, v6, LX/0aCa;->LL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v7

    iget v0, v6, LX/0aCa;->LLJJIJIIJIL:I

    const/4 v9, 0x3

    const/4 v5, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v5, :cond_8

    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast v1, Ljava/lang/Integer;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v9

    :cond_1
    invoke-static {v9}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_2
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    invoke-static {p1}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_9

    iget v1, p2, LX/0aCb;->LIZLLL:I

    const/4 v8, 0x5

    if-eq v1, v8, :cond_3

    const/4 v0, 0x6

    if-eq v1, v0, :cond_3

    const/4 v0, 0x7

    if-eq v1, v0, :cond_3

    const/4 v0, 0x0

    :goto_1
    if-eqz v0, :cond_9

    invoke-static {p2}, LX/0Ji6;->LIZJ(LX/0aCb;)Z

    move-result v0

    if-eqz v0, :cond_9

    sget-object v4, LX/0Ji6;->LIZJ:Ljava/lang/Object;

    monitor-enter v4

    goto :goto_2

    :cond_3
    const/4 v0, 0x1

    goto :goto_1

    :goto_2
    :try_start_0
    sget-object v3, LX/0Ji6;->LIZIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v3, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0aCO;

    if-nez v2, :cond_5

    invoke-virtual {v3}, Ljava/util/concurrent/ConcurrentHashMap;->size()I

    move-result v1

    const/16 v0, 0x20

    if-lt v1, v0, :cond_4

    invoke-static {v8}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_3

    :cond_4
    new-instance v2, LX/0aCO;

    invoke-direct {v2, p1}, LX/0aCO;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p1, v2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_5
    monitor-exit v4

    iget-boolean v0, v2, LX/0aCO;->LJIILIIL:Z

    if-eqz v0, :cond_6

    invoke-static {v9}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_6
    new-instance v1, LX/0aCU;

    const/4 v0, 0x0

    invoke-direct {v1, v2, p2, v0}, LX/0aCU;-><init>(LX/0aCO;LX/0aCb;LX/03z4;)V

    iput v5, v6, LX/0aCa;->LLJJIJIIJIL:I

    invoke-virtual {v2, v1, v6}, LX/0aCO;->LIZJ(Lkotlin/jvm/functions/Function2;LX/03z4;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v7, :cond_0

    return-object v7

    :cond_7
    new-instance v6, LX/0aCa;

    invoke-direct {v6, p0, p3}, LX/0aCa;-><init>(LX/0Ji6;LX/03z4;)V

    goto :goto_0

    :cond_8
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :goto_3
    monitor-exit v4

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0

    :cond_9
    invoke-static {v5}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method
