.class public Lcom/bytedance/crash/looper/LooperMessage$PackingMessages;
.super Lcom/bytedance/crash/looper/LooperMessage$TimePeriodHistoryMessages;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/crash/looper/LooperMessage;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "PackingMessages"
.end annotation


# instance fields
.field public final LJIIJ:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lcom/bytedance/crash/looper/LooperMessage$LinkableHistoryMessageGroup;",
            ">;"
        }
    .end annotation
.end field

.field public final LJIIJJI:Lcom/bytedance/crash/looper/LooperMessage$LinkableMessagePool;

.field public final LJIIL:Lcom/bytedance/crash/looper/LooperMessage$PackedMessagesChunk;

.field public LJIILIIL:Lcom/bytedance/crash/looper/LooperMessage$LinkableHistoryMessageGroup;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/bytedance/crash/looper/LooperMessage$TimePeriodHistoryMessages;-><init>()V

    new-instance v1, Ljava/util/HashMap;

    const/16 v0, 0x1e

    invoke-direct {v1, v0}, Ljava/util/HashMap;-><init>(I)V

    iput-object v1, p0, Lcom/bytedance/crash/looper/LooperMessage$PackingMessages;->LJIIJ:Ljava/util/HashMap;

    new-instance v0, Lcom/bytedance/crash/looper/LooperMessage$LinkableMessagePool;

    invoke-direct {v0}, Lcom/bytedance/crash/looper/LooperMessage$LinkableMessagePool;-><init>()V

    iput-object v0, p0, Lcom/bytedance/crash/looper/LooperMessage$PackingMessages;->LJIIJJI:Lcom/bytedance/crash/looper/LooperMessage$LinkableMessagePool;

    new-instance v0, Lcom/bytedance/crash/looper/LooperMessage$PackedMessagesChunk;

    invoke-direct {v0}, Lcom/bytedance/crash/looper/LooperMessage$PackedMessagesChunk;-><init>()V

    iput-object v0, p0, Lcom/bytedance/crash/looper/LooperMessage$PackingMessages;->LJIIL:Lcom/bytedance/crash/looper/LooperMessage$PackedMessagesChunk;

    return-void
.end method


# virtual methods
.method public final LIZLLL()V
    .locals 4

    invoke-super {p0}, Lcom/bytedance/crash/looper/LooperMessage$TimePeriodHistoryMessages;->LIZLLL()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/bytedance/crash/looper/LooperMessage$PackingMessages;->LJIILIIL:Lcom/bytedance/crash/looper/LooperMessage$LinkableHistoryMessageGroup;

    iget-object v0, p0, Lcom/bytedance/crash/looper/LooperMessage$PackingMessages;->LJIIJ:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/crash/looper/LooperMessage$LinkableHistoryMessageGroup;

    if-eqz v2, :cond_0

    iget-object v1, p0, Lcom/bytedance/crash/looper/LooperMessage$PackingMessages;->LJIIJJI:Lcom/bytedance/crash/looper/LooperMessage$LinkableMessagePool;

    iget-object v0, v1, Lcom/bytedance/crash/looper/LooperMessage$LinkableMessagePool;->LIZ:Lcom/bytedance/crash/looper/LooperMessage$LinkableHistoryMessageGroup;

    iput-object v0, v2, Lcom/bytedance/crash/looper/LooperMessage$LinkableHistoryMessageGroup;->LJII:Lcom/bytedance/crash/looper/LooperMessage$LinkableHistoryMessageGroup;

    iput-object v2, v1, Lcom/bytedance/crash/looper/LooperMessage$LinkableMessagePool;->LIZ:Lcom/bytedance/crash/looper/LooperMessage$LinkableHistoryMessageGroup;

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/bytedance/crash/looper/LooperMessage$PackingMessages;->LJIIJ:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    return-void
.end method

.method public final LJ(Z)V
    .locals 5

    iget-wide v3, p0, Lcom/bytedance/crash/looper/LooperMessage$HistoryMessage;->LJ:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget v0, p0, Lcom/bytedance/crash/looper/LooperMessage$HistoryMessageGroup;->LJI:I

    if-eqz v0, :cond_1

    :cond_0
    if-nez p1, :cond_2

    const-wide/16 v1, 0xc8

    cmp-long v0, v3, v1

    if-gtz v0, :cond_2

    :cond_1
    return-void

    :cond_2
    iget-object v2, p0, Lcom/bytedance/crash/looper/LooperMessage$PackingMessages;->LJIIL:Lcom/bytedance/crash/looper/LooperMessage$PackedMessagesChunk;

    iget v0, v2, Lcom/bytedance/crash/looper/LooperMessage$PackedMessagesChunk;->LIZJ:I

    add-int/lit8 v1, v0, 0x1

    iput v1, v2, Lcom/bytedance/crash/looper/LooperMessage$PackedMessagesChunk;->LIZJ:I

    iget v0, v2, Lcom/bytedance/crash/looper/LooperMessage$PackedMessagesChunk;->LIZIZ:I

    if-ne v1, v0, :cond_3

    const/4 v0, 0x0

    iput v0, v2, Lcom/bytedance/crash/looper/LooperMessage$PackedMessagesChunk;->LIZJ:I

    :cond_3
    iget-object v1, v2, Lcom/bytedance/crash/looper/LooperMessage$PackedMessagesChunk;->LIZ:[Lcom/bytedance/crash/looper/LooperMessage$PackedMessages;

    iget v0, v2, Lcom/bytedance/crash/looper/LooperMessage$PackedMessagesChunk;->LIZJ:I

    aget-object v3, v1, v0

    invoke-virtual {v3}, Lcom/bytedance/crash/looper/LooperMessage$TimePeriodHistoryMessages;->LIZLLL()V

    iget v0, p0, Lcom/bytedance/crash/looper/LooperMessage$HistoryMessageGroup;->LJI:I

    iput v0, v3, Lcom/bytedance/crash/looper/LooperMessage$HistoryMessageGroup;->LJI:I

    iget-wide v0, p0, Lcom/bytedance/crash/looper/LooperMessage$HistoryMessage;->LJ:J

    iput-wide v0, v3, Lcom/bytedance/crash/looper/LooperMessage$HistoryMessage;->LJ:J

    iget-wide v0, p0, Lcom/bytedance/crash/looper/LooperMessage$HistoryMessage;->LJFF:J

    iput-wide v0, v3, Lcom/bytedance/crash/looper/LooperMessage$HistoryMessage;->LJFF:J

    iget-wide v0, p0, Lcom/bytedance/crash/looper/LooperMessage$ShadowMessage;->LIZJ:J

    iput-wide v0, v3, Lcom/bytedance/crash/looper/LooperMessage$ShadowMessage;->LIZJ:J

    iget v0, p0, Lcom/bytedance/crash/looper/LooperMessage$TimePeriodHistoryMessages;->LJIIIZ:I

    iput v0, v3, Lcom/bytedance/crash/looper/LooperMessage$TimePeriodHistoryMessages;->LJIIIZ:I

    iget-wide v0, p0, Lcom/bytedance/crash/looper/LooperMessage$TimePeriodHistoryMessages;->LJII:J

    iput-wide v0, v3, Lcom/bytedance/crash/looper/LooperMessage$TimePeriodHistoryMessages;->LJII:J

    iget-wide v0, p0, Lcom/bytedance/crash/looper/LooperMessage$TimePeriodHistoryMessages;->LJIIIIZZ:J

    iput-wide v0, v3, Lcom/bytedance/crash/looper/LooperMessage$TimePeriodHistoryMessages;->LJIIIIZZ:J

    iget-object v2, p0, Lcom/bytedance/crash/looper/LooperMessage$PackingMessages;->LJIILIIL:Lcom/bytedance/crash/looper/LooperMessage$LinkableHistoryMessageGroup;

    if-eqz v2, :cond_4

    iget v0, v2, Lcom/bytedance/crash/looper/LooperMessage$HistoryMessageGroup;->LJI:I

    iput v0, v3, Lcom/bytedance/crash/looper/LooperMessage$PackedMessages;->LJIIJ:I

    iget-wide v0, v2, Lcom/bytedance/crash/looper/LooperMessage$HistoryMessage;->LJ:J

    iput-wide v0, v3, Lcom/bytedance/crash/looper/LooperMessage$PackedMessages;->LJIIJJI:J

    iget-wide v0, v2, Lcom/bytedance/crash/looper/LooperMessage$HistoryMessage;->LJFF:J

    iput-wide v0, v3, Lcom/bytedance/crash/looper/LooperMessage$PackedMessages;->LJIIL:J

    iget-wide v0, v2, Lcom/bytedance/crash/looper/LooperMessage$ShadowMessage;->LIZJ:J

    iput-wide v0, v3, Lcom/bytedance/crash/looper/LooperMessage$PackedMessages;->LJIILIIL:J

    iget-object v0, v2, Lcom/bytedance/crash/looper/LooperMessage$ShadowMessage;->LIZ:Ljava/lang/String;

    iput-object v0, v3, Lcom/bytedance/crash/looper/LooperMessage$ShadowMessage;->LIZ:Ljava/lang/String;

    iget-object v0, v2, Lcom/bytedance/crash/looper/LooperMessage$ShadowMessage;->LIZIZ:Ljava/lang/String;

    iput-object v0, v3, Lcom/bytedance/crash/looper/LooperMessage$ShadowMessage;->LIZIZ:Ljava/lang/String;

    iget v0, v2, Lcom/bytedance/crash/looper/LooperMessage$ShadowMessage;->LIZLLL:I

    iput v0, v3, Lcom/bytedance/crash/looper/LooperMessage$ShadowMessage;->LIZLLL:I

    :cond_4
    invoke-virtual {p0}, Lcom/bytedance/crash/looper/LooperMessage$TimePeriodHistoryMessages;->LIZLLL()V

    return-void
.end method
