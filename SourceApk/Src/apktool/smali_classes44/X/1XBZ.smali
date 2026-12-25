.class public final LX/1XBZ;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1XC2;


# static fields
.field public static final synthetic LJJIFFI:I


# instance fields
.field public volatile LIZ:LX/1XCX;

.field public final LIZIZ:Ljava/util/LinkedList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedList<",
            "LX/1XBX;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZJ:Ljava/util/LinkedList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedList<",
            "LX/1XBX;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZLLL:LX/1XBm;

.field public volatile LJ:J

.field public LJFF:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

.field public final LJI:Ljava/util/HashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashSet<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final LJII:Ljava/util/HashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashSet<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final LJIIIIZZ:Z

.field public final LJIIIZ:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public volatile LJIIJ:LX/1XBc;

.field public final LJIIJJI:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

.field public volatile LJIIL:LX/1XCl;

.field public final LJIILIIL:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public LJIILJJIL:Z

.field public final LJIILL:Ljava/util/concurrent/atomic/AtomicLong;

.field public final LJIILLIIL:Ljava/util/concurrent/atomic/AtomicLong;

.field public final LJIIZILJ:Ljava/util/concurrent/atomic/AtomicLong;

.field public final LJIJ:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/Long;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public LJIJI:J

.field public LJIJJ:J

.field public final LJIJJLI:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public final LJIL:Ljava/util/concurrent/atomic/AtomicLong;

.field public final LJJ:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public final LJJI:Lkotlin/jvm/internal/AwS563S0100000_42_I1;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LX/1XCX;)V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1XBZ;->LIZ:LX/1XCX;

    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    iput-object v0, p0, LX/1XBZ;->LIZIZ:Ljava/util/LinkedList;

    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    iput-object v0, p0, LX/1XBZ;->LIZJ:Ljava/util/LinkedList;

    new-instance v1, LX/1XBm;

    iget-object v0, p0, LX/1XBZ;->LIZ:LX/1XCX;

    invoke-direct {v1, v0}, LX/1XBm;-><init>(LX/1XCX;)V

    iput-object v1, p0, LX/1XBZ;->LIZLLL:LX/1XBm;

    iget-object v0, p0, LX/1XBZ;->LIZ:LX/1XCX;

    const/4 v4, 0x0

    if-eqz v0, :cond_9

    invoke-interface {v0}, LX/1XCX;->f3()Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v0

    :goto_0
    iput-object v0, p0, LX/1XBZ;->LJFF:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, LX/1XBZ;->LJI:Ljava/util/HashSet;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, LX/1XBZ;->LJII:Ljava/util/HashSet;

    iget-object v0, p0, LX/1XBZ;->LIZ:LX/1XCX;

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_8

    invoke-interface {v0}, LX/1XCX;->LIZIZ()LX/1XDq;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-interface {v0}, LX/1XCN;->isEnabled()Z

    move-result v0

    if-ne v0, v1, :cond_8

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftReceiveEventChainSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftReceiveEventChainSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftReceiveEventChainSetting;->isV2()Z

    move-result v0

    if-eqz v0, :cond_8

    const/4 v3, 0x1

    :goto_1
    iput-boolean v3, p0, LX/1XBZ;->LJIIIIZZ:Z

    iget-object v0, p0, LX/1XBZ;->LIZ:LX/1XCX;

    if-eqz v0, :cond_7

    invoke-interface {v0}, LX/1XCX;->LIZIZ()LX/1XDq;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-interface {v0}, LX/1XCN;->LJIJJ()Z

    move-result v0

    if-ne v0, v1, :cond_7

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    :goto_2
    iput-object v0, p0, LX/1XBZ;->LJIIIZ:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v1, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    iput-object v1, p0, LX/1XBZ;->LJIIJJI:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    iget-object v0, p0, LX/1XBZ;->LIZ:LX/1XCX;

    if-eqz v0, :cond_6

    invoke-interface {v0}, LX/1XCX;->LJ()LX/1XCl;

    move-result-object v0

    :goto_3
    iput-object v0, p0, LX/1XBZ;->LJIIL:LX/1XCl;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, LX/1XBZ;->LJIILIIL:Ljava/util/concurrent/atomic/AtomicBoolean;

    const-wide/16 v1, 0x0

    if-eqz v3, :cond_5

    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    :goto_4
    iput-object v0, p0, LX/1XBZ;->LJIILL:Ljava/util/concurrent/atomic/AtomicLong;

    if-eqz v3, :cond_4

    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    :goto_5
    iput-object v0, p0, LX/1XBZ;->LJIILLIIL:Ljava/util/concurrent/atomic/AtomicLong;

    if-eqz v3, :cond_3

    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    :goto_6
    iput-object v0, p0, LX/1XBZ;->LJIIZILJ:Ljava/util/concurrent/atomic/AtomicLong;

    if-eqz v3, :cond_2

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    :goto_7
    iput-object v0, p0, LX/1XBZ;->LJIJ:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, LX/1XBZ;->LJIJJLI:Ljava/util/HashMap;

    if-eqz v3, :cond_1

    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    :goto_8
    iput-object v0, p0, LX/1XBZ;->LJIL:Ljava/util/concurrent/atomic/AtomicLong;

    if-eqz v3, :cond_0

    new-instance v4, Ljava/util/HashMap;

    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    :cond_0
    iput-object v4, p0, LX/1XBZ;->LJJ:Ljava/util/HashMap;

    new-instance v1, Lkotlin/jvm/internal/AwS563S0100000_42_I1;

    const/16 v0, 0xa5

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS563S0100000_42_I1;-><init>(LX/1XBZ;I)V

    iput-object v1, p0, LX/1XBZ;->LJJI:Lkotlin/jvm/internal/AwS563S0100000_42_I1;

    return-void

    :cond_1
    move-object v0, v4

    goto :goto_8

    :cond_2
    move-object v0, v4

    goto :goto_7

    :cond_3
    move-object v0, v4

    goto :goto_6

    :cond_4
    move-object v0, v4

    goto :goto_5

    :cond_5
    move-object v0, v4

    goto :goto_4

    :cond_6
    move-object v0, v4

    goto :goto_3

    :cond_7
    move-object v0, v4

    goto :goto_2

    :cond_8
    const/4 v3, 0x0

    goto/16 :goto_1

    :cond_9
    move-object v0, v4

    goto/16 :goto_0
.end method

.method public static LJIJI(LX/1XBX;)J
    .locals 7

    const-class v0, Lcom/bytedance/android/live/livepullstream/api/IPullStreamService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/livepullstream/api/IPullStreamService;

    invoke-interface {v0}, Lcom/bytedance/android/live/livepullstream/api/IPullStreamService;->iP()LX/0IWm;

    move-result-object v0

    iget-object v0, v0, LX/0IWm;->LIZIZ:LX/0ISv;

    const-wide/16 v4, 0x0

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0ISu;->LJJIL()J

    move-result-wide v2

    :goto_0
    invoke-interface {p0}, LX/1XBX;->LJIILJJIL()LX/1XBW;

    move-result-object v0

    iput-wide v2, v0, LX/1XBW;->LJIILLIIL:J

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "delay : "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    const-string v6, "GiftTrayMessageQueue"

    invoke-static {v6, v0}, LX/0PJ9;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    cmp-long v1, v2, v4

    if-ltz v1, :cond_1

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftSyncAnchorAudienceEffectSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftSyncAnchorAudienceEffectSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftSyncAnchorAudienceEffectSetting;->getSeiDelayMaxMs()J

    move-result-wide v4

    cmp-long v0, v2, v4

    if-gtz v0, :cond_1

    if-nez v1, :cond_0

    invoke-interface {p0}, LX/1XBX;->LJIILJJIL()LX/1XBW;

    move-result-object v1

    const/4 v0, 0x0

    iput v0, v1, LX/1XBW;->LJIILIIL:I

    :goto_1
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "delay after adjust : "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, LX/0PJ9;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-wide v2

    :cond_0
    invoke-interface {p0}, LX/1XBX;->LJIILJJIL()LX/1XBW;

    move-result-object v1

    const/4 v0, 0x1

    iput v0, v1, LX/1XBW;->LJIILIIL:I

    goto :goto_1

    :cond_1
    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftSyncAnchorAudienceEffectSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftSyncAnchorAudienceEffectSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftSyncAnchorAudienceEffectSetting;->getSeiDelayMaxMs()J

    move-result-wide v2

    invoke-interface {p0}, LX/1XBX;->LJIILJJIL()LX/1XBW;

    move-result-object v1

    const/4 v0, -0x1

    iput v0, v1, LX/1XBW;->LJIILIIL:I

    goto :goto_1

    :cond_2
    const-wide/16 v2, 0x0

    goto :goto_0
.end method

.method public static LJIJJLI(Ljava/lang/Iterable;LX/1XCN;)V
    .locals 3

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1XBX;

    invoke-interface {v2}, LX/1XBX;->LJJIII()LX/1XBl;

    move-result-object v0

    iget-object v1, v0, LX/1XBl;->LJIILLIIL:LX/1XGf;

    sget-object v0, LX/1XGp;->DROPPED:LX/1XGp;

    invoke-interface {p1, v2, v1, v0}, LX/1XCN;->LJ(LX/1XBX;LX/1XGf;LX/1XGp;)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public static LJJJJJ(JLX/1XFg;LX/1XCN;Ljava/util/List;)V
    .locals 7

    move-wide v4, p0

    move-object p1, p4

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    move-object v3, p3

    if-eqz v3, :cond_2

    invoke-interface {v3}, LX/1XCN;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_2

    const-wide/16 v1, 0x0

    cmp-long v0, v4, v1

    if-gtz v0, :cond_3

    const/4 v0, 0x1

    :goto_0
    if-eqz v0, :cond_1

    invoke-static {}, LX/1XDH;->LIZ()J

    move-result-wide v4

    :cond_1
    sget-object v6, LX/1XFc;->NORMAL:LX/1XFc;

    move-object p0, p2

    invoke-interface/range {v3 .. v8}, LX/1XCN;->LJIIL(JLX/1XFc;LX/1XFg;Ljava/util/List;)V

    if-eqz v0, :cond_2

    invoke-interface {v3, v4, v5}, LX/1XCN;->LJIILLIIL(J)V

    :cond_2
    return-void

    :cond_3
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static LJJJJL(LX/1XBX;)V
    .locals 3

    invoke-interface {p0}, LX/1XBX;->LJJIII()LX/1XBl;

    move-result-object v2

    invoke-static {}, LX/0Mqc;->LIZ()J

    move-result-wide v0

    iput-wide v0, v2, LX/1XBl;->LJ:J

    invoke-interface {p0}, LX/1XBX;->LJJIII()LX/1XBl;

    move-result-object v2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v2, LX/1XBl;->LJFF:J

    invoke-interface {p0}, LX/1XBX;->LJJIII()LX/1XBl;

    move-result-object v0

    iget-object v1, v0, LX/1XBl;->LIZ:LX/1XBJ;

    if-eqz v1, :cond_0

    const-string v0, "dequeue"

    invoke-virtual {v1, v0}, LX/1XBJ;->LIZLLL(Ljava/lang/String;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final LIZ(Lkotlin/jvm/functions/Function1;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/1XBX;",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p0}, LX/1XBZ;->LJJIIZI()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const-string v0, "loopCheckWaitingQueue"

    invoke-virtual {p0, v0}, LX/1XBZ;->LJIILL(Ljava/lang/String;)V

    iget-object v0, p0, LX/1XBZ;->LIZLLL:LX/1XBm;

    iget-object v0, v0, LX/1XBm;->LIZJ:LX/1XAx;

    invoke-virtual {v0}, LX/1X9o;->LJFF()Z

    move-result v0

    if-nez v0, :cond_1

    new-instance v3, LX/1X9p;

    const/4 v1, 0x7

    const/4 v0, 0x0

    invoke-direct {v3, v0, v0, v1}, LX/1X9p;-><init>(ZZI)V

    iget-object v0, p0, LX/1XBZ;->LIZLLL:LX/1XBm;

    iget-object v2, v0, LX/1XBm;->LIZJ:LX/1XAx;

    new-instance v1, Lkotlin/jvm/internal/AwS383S0200000_42_I1;

    const/16 v0, 0x2b

    invoke-direct {v1, v3, p1, v0}, Lkotlin/jvm/internal/AwS383S0200000_42_I1;-><init>(LX/1X9p;Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v2, v1}, LX/1X9o;->LJI(Lkotlin/jvm/functions/Function1;)V

    :cond_1
    return-void
.end method

.method public final LIZIZ()J
    .locals 2

    iget-wide v0, p0, LX/1XBZ;->LJ:J

    return-wide v0
.end method

.method public final LIZJ(LX/1XBc;)V
    .locals 1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, LX/1XBZ;->LJJIIZI()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iput-object p1, p0, LX/1XBZ;->LJIIJ:LX/1XBc;

    return-void
.end method

.method public final LIZLLL()J
    .locals 2

    const-string v0, "getTraceSelfQueueDepth"

    invoke-virtual {p0, v0}, LX/1XBZ;->LJIILL(Ljava/lang/String;)V

    iget-object v0, p0, LX/1XBZ;->LIZJ:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/LinkedList;->size()I

    move-result v0

    int-to-long v0, v0

    return-wide v0
.end method

.method public final LJ(JLX/1XBI;I)V
    .locals 3

    new-instance v2, LX/1XBh;

    invoke-direct/range {v2 .. v7}, LX/1XBh;-><init>(LX/1XBZ;JLX/1XBI;I)V

    const/4 v1, 0x0

    const-string v0, "GiftTrayMessageQueue.updateLynxGiftResourceStatus"

    invoke-virtual {p0, v0, v2, v1}, LX/1XBZ;->LJJIJLIJ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    return-void
.end method

.method public final LJFF(LX/1XBI;)V
    .locals 7

    invoke-virtual {p0}, LX/1XBZ;->LJJIIZI()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v4, p1, LX/1XBI;->LIZIZ:LX/1XBX;

    const/4 v2, 0x0

    if-nez v4, :cond_1

    const-string v1, "GiftTrayMessageQueue"

    const-string v0, "interruptMessage ignored, newGiftMsg is null"

    invoke-static {v1, v0, v2}, LX/0PJ9;->LIZLLL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_1
    iget v0, p1, LX/1XBI;->LJIIIIZZ:I

    invoke-interface {v4, v0}, LX/1XBX;->LJ(I)V

    iget-object v0, p1, LX/1XBI;->LIZ:Lcom/bytedance/android/livesdk/model/message/GiftMessage;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/bytedance/android/livesdk/model/message/GiftMessage;->sponsorshipInfo:Ljava/util/List;

    :goto_0
    invoke-interface {v4, v0}, LX/1XBX;->LJIIIZ(Ljava/util/List;)V

    invoke-interface {v4}, LX/1XBX;->LJJII()Lcom/bytedance/android/livesdk/model/GiftTrayInfo;

    move-result-object v1

    iget-object v0, p1, LX/1XBI;->LIZ:Lcom/bytedance/android/livesdk/model/message/GiftMessage;

    if-eqz v0, :cond_2

    iget-object v2, v0, Lcom/bytedance/android/livesdk/model/message/GiftMessage;->mTrayInfo:Lcom/bytedance/android/livesdk/model/GiftTrayInfo;

    :cond_2
    invoke-static {v1, v2}, LX/174U;->LIZ(Lcom/bytedance/android/livesdk/model/GiftTrayInfo;Lcom/bytedance/android/livesdk/model/GiftTrayInfo;)Lcom/bytedance/android/livesdk/model/GiftTrayInfo;

    move-result-object v0

    invoke-interface {v4, v0}, LX/1XBX;->LJJIFFI(Lcom/bytedance/android/livesdk/model/GiftTrayInfo;)V

    invoke-interface {v4}, LX/1XBX;->LJJIII()LX/1XBl;

    move-result-object v3

    iget-boolean v0, p1, LX/1XBI;->LJJJJ:Z

    iput-boolean v0, v3, LX/1XBl;->LJIIIZ:Z

    iget-object v2, v3, LX/1XBl;->LIZ:LX/1XBJ;

    iget-object v0, p1, LX/1XBI;->LJJJJI:LX/1XBJ;

    iget-object v1, v0, LX/1XBJ;->LIZIZ:Ljava/util/Map;

    iget-object v0, v2, LX/1XBJ;->LIZIZ:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    iget-object v0, v2, LX/1XBJ;->LIZIZ:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    iget-object v0, v3, LX/1XBl;->LJIILL:Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->clear()V

    iget-object v1, p1, LX/1XBI;->LJJJIL:Lcom/ss/android/ugc/effectmanager/common/ConcurrentHashSet;

    iget-object v0, v3, LX/1XBl;->LJIILL:Ljava/util/Collection;

    invoke-static {v0, v1}, LX/1XBs;->LIZ(Ljava/util/Collection;Ljava/util/Collection;)V

    invoke-interface {v4}, LX/1XBX;->LJIILJJIL()LX/1XBW;

    move-result-object v6

    iget v0, p1, LX/1XBI;->LJIIIIZZ:I

    iput v0, v6, LX/1XBW;->LJ:I

    iget v0, p1, LX/1XBI;->LJIIIZ:I

    iput v0, v6, LX/1XBW;->LJII:I

    iget v0, p1, LX/1XBI;->LJIIJ:I

    iput v0, v6, LX/1XBW;->LJIIIIZZ:I

    iget-object v0, v6, LX/1XBW;->LJIIIZ:Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->clear()V

    iget-object v3, v6, LX/1XBW;->LJIIIZ:Ljava/util/HashSet;

    iget-object v0, p1, LX/1XBI;->LJIIJJI:Ljava/util/HashSet;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_3
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1XBI;

    iget-object v0, v0, LX/1XBI;->LIZIZ:LX/1XBX;

    if-eqz v0, :cond_3

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    move-object v0, v2

    goto :goto_0

    :cond_5
    invoke-virtual {v3, v2}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    iget-object v0, v6, LX/1XBW;->LJFF:Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->clear()V

    iget-object v5, v6, LX/1XBW;->LJFF:Ljava/util/HashSet;

    iget-object v1, p1, LX/1XBI;->LJJI:Ljava/util/HashSet;

    new-instance v4, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/174O;

    const/16 v0, 0xf

    invoke-static {v1, v3, v0}, LX/174O;->LIZ(LX/174O;II)LX/174O;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_6
    invoke-virtual {v5, v4}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v6}, LX/1XBW;->LIZIZ()Ljava/util/Queue;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Queue;->clear()V

    invoke-virtual {v6}, LX/1XBW;->LIZIZ()Ljava/util/Queue;

    move-result-object v1

    iget-object v0, p1, LX/1XBI;->LJJIFFI:Ljava/util/Queue;

    invoke-interface {v1, v0}, Ljava/util/Queue;->addAll(Ljava/util/Collection;)Z

    iget-object v2, p1, LX/1XBI;->LIZIZ:LX/1XBX;

    if-eqz v2, :cond_7

    new-instance v1, Lkotlin/jvm/internal/AwS107S0210000_42_I1;

    const/4 v0, 0x6

    invoke-direct {v1, p0, v2, v0}, Lkotlin/jvm/internal/AwS107S0210000_42_I1;-><init>(LX/1XBZ;LX/1XBX;I)V

    const-string v0, "GiftTrayMessageQueue.receiveGiftMessageAsync"

    invoke-virtual {p0, v0, v1, v3}, LX/1XBZ;->LJJIJLIJ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    :cond_7
    return-void
.end method

.method public final LJI()Z
    .locals 1

    const-string v0, "isSelfQueueEmpty"

    invoke-virtual {p0, v0}, LX/1XBZ;->LJIILL(Ljava/lang/String;)V

    iget-object v0, p0, LX/1XBZ;->LIZJ:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    return v0
.end method

.method public final LJII(J)V
    .locals 9

    move-wide v4, p1

    move-object v3, p0

    invoke-virtual {v3, v4, v5}, LX/1XBZ;->LJJJJLI(J)J

    move-result-wide v6

    new-instance v2, Lkotlin/jvm/internal/AwS14S0100200_42_I1;

    const/4 v8, 0x0

    invoke-direct/range {v2 .. v8}, Lkotlin/jvm/internal/AwS14S0100200_42_I1;-><init>(LX/1XBZ;JJI)V

    const/4 v1, 0x0

    const-string v0, "GiftTrayMessageQueue.clearGiftMessage"

    invoke-virtual {v3, v0, v2, v1}, LX/1XBZ;->LJJIJLIJ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    return-void
.end method

.method public final LJIIIIZZ(LX/1XBu;LX/1XC6;)V
    .locals 18

    move-object/from16 v5, p0

    invoke-virtual {v5}, LX/1XBZ;->LJJIIZI()Z

    move-result v1

    const/4 v0, 0x0

    move-object/from16 v2, p2

    if-eqz v1, :cond_0

    invoke-virtual {v2, v0}, LX/1XC6;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    iget-object v4, v5, LX/1XBZ;->LJIIL:LX/1XCl;

    move-object/from16 v3, p1

    if-nez v4, :cond_1

    invoke-virtual {v5, v3, v0}, LX/1XBZ;->LJJJJJL(LX/1XBu;Ljava/lang/Long;)LX/1XBI;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/1XC6;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_1
    iget-boolean v0, v5, LX/1XBZ;->LJIIIIZZ:Z

    if-nez v0, :cond_2

    new-instance v1, Lkotlin/jvm/internal/AwS414S0200000_42_I1;

    const/16 v0, 0x31

    invoke-direct {v1, v5, v3, v0}, Lkotlin/jvm/internal/AwS414S0200000_42_I1;-><init>(LX/1XBZ;LX/1XBu;I)V

    new-instance v6, Lkotlin/jvm/internal/AwS122S0400000_42_I1;

    const/4 v11, 0x3

    move-object v7, v2

    move-object v8, v3

    move-object v9, v4

    move-object v10, v5

    invoke-direct/range {v6 .. v11}, Lkotlin/jvm/internal/AwS122S0400000_42_I1;-><init>(LX/1XC6;LX/1XBu;LX/1XCl;LX/1XBZ;I)V

    invoke-interface {v4, v1, v6}, LX/1XCl;->LJI(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_2
    iget-object v0, v5, LX/1XBZ;->LJIILL:Ljava/util/concurrent/atomic/AtomicLong;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v6

    :goto_0
    iget-object v0, v3, LX/1XBu;->LIZ:LX/1XBI;

    if-nez v0, :cond_3

    iget-object v0, v5, LX/1XBZ;->LJIL:Ljava/util/concurrent/atomic/AtomicLong;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    move-result-wide v8

    :goto_1
    new-instance v10, Lkotlin/jvm/internal/AwS2S0200200_42_I1;

    const/16 v17, 0x1

    move-object v11, v5

    move-wide v12, v6

    move-object v14, v3

    move-wide v15, v8

    invoke-direct/range {v10 .. v17}, Lkotlin/jvm/internal/AwS2S0200200_42_I1;-><init>(LX/1XBZ;JLX/1XBu;JI)V

    new-instance v1, LX/1XCC;

    invoke-direct/range {v1 .. v9}, LX/1XCC;-><init>(LX/1XC6;LX/1XBu;LX/1XCl;LX/1XBZ;JJ)V

    invoke-interface {v4, v10, v1}, LX/1XCl;->LJI(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_3
    const-wide/16 v8, 0x0

    goto :goto_1

    :cond_4
    const-wide/16 v6, 0x0

    goto :goto_0
.end method

.method public final LJIIIZ(Ljava/util/List;ZLkotlin/jvm/internal/AwS224S0300000_42_I1;)V
    .locals 16

    move-object/from16 v5, p0

    invoke-virtual {v5}, LX/1XBZ;->LJJIIZI()Z

    move-result v0

    move-object/from16 v11, p3

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v11, v0}, Lkotlin/jvm/internal/AwS224S0300000_42_I1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    iget-object v3, v5, LX/1XBZ;->LJIIL:LX/1XCl;

    iget-boolean v0, v5, LX/1XBZ;->LJIIIIZZ:Z

    const-string v2, "GiftTrayMessageQueue.canComboBeInterruptedAsync"

    move/from16 v8, p2

    move-object/from16 v9, p1

    if-nez v0, :cond_2

    if-eqz v3, :cond_1

    new-instance v1, Lkotlin/jvm/internal/AwS107S0210000_42_I1;

    const/4 v0, 0x5

    invoke-direct {v1, v5, v8, v9, v0}, Lkotlin/jvm/internal/AwS107S0210000_42_I1;-><init>(LX/1XBZ;ZLjava/util/List;I)V

    invoke-interface {v3, v2, v1, v11}, LX/1XCl;->LJ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_1
    invoke-virtual {v5, v9, v8}, LX/1XBZ;->LJIIZILJ(Ljava/util/List;Z)LX/1XBI;

    move-result-object v0

    invoke-virtual {v11, v0}, Lkotlin/jvm/internal/AwS224S0300000_42_I1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_2
    iget-object v0, v5, LX/1XBZ;->LJIILL:Ljava/util/concurrent/atomic/AtomicLong;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v6

    :goto_0
    if-eqz v3, :cond_4

    new-instance v4, Lkotlin/jvm/internal/AwS6S0210100_42_I1;

    const/4 v10, 0x1

    invoke-direct/range {v4 .. v10}, Lkotlin/jvm/internal/AwS6S0210100_42_I1;-><init>(LX/1XBZ;JZLjava/util/List;I)V

    new-instance v10, Lkotlin/jvm/internal/AwS62S0200100_42_I1;

    const/4 v15, 0x0

    move-object v12, v5

    move-wide v13, v6

    invoke-direct/range {v10 .. v15}, Lkotlin/jvm/internal/AwS62S0200100_42_I1;-><init>(Lkotlin/jvm/internal/AwS224S0300000_42_I1;LX/1XBZ;JI)V

    invoke-interface {v3, v2, v4, v10}, LX/1XCl;->LJ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_3
    const-wide/16 v6, 0x0

    goto :goto_0

    :cond_4
    invoke-virtual {v5, v9, v8}, LX/1XBZ;->LJIIZILJ(Ljava/util/List;Z)LX/1XBI;

    move-result-object v0

    invoke-virtual {v11, v0}, Lkotlin/jvm/internal/AwS224S0300000_42_I1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final LJIIJ()J
    .locals 2

    const-string v0, "getTraceGuestQueueDepth"

    invoke-virtual {p0, v0}, LX/1XBZ;->LJIILL(Ljava/lang/String;)V

    iget-object v0, p0, LX/1XBZ;->LIZIZ:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/LinkedList;->size()I

    move-result v0

    int-to-long v0, v0

    return-wide v0
.end method

.method public final LJIIJJI(LX/1XBX;Z)V
    .locals 29

    move-object/from16 v7, p0

    invoke-virtual {v7}, LX/1XBZ;->LJJIIZI()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const-string v17, "receiveGiftMessage"

    move-object/from16 v0, v17

    invoke-virtual {v7, v0}, LX/1XBZ;->LJIILL(Ljava/lang/String;)V

    invoke-virtual {v7}, LX/1XBZ;->LJJI()LX/1XCN;

    move-result-object v1

    move-object/from16 v6, p1

    if-eqz v1, :cond_1

    sget-object v0, LX/1XFc;->NORMAL:LX/1XFc;

    invoke-interface {v1, v6, v0}, LX/1XCN;->LIZLLL(LX/1XBX;LX/1XFc;)V

    :cond_1
    iget-object v0, v7, LX/1XBZ;->LJIIJ:LX/1XBc;

    const/4 v4, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    iget-object v3, v0, LX/1XBc;->LJIJI:LX/1XBR;

    iget-boolean v0, v3, LX/1XBR;->LJIIJ:Z

    if-nez v0, :cond_2

    iget-object v0, v3, LX/1XBR;->LJII:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    iget-object v0, v3, LX/1XBR;->LJIIIZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, v3, LX/1XBR;->LJIIIZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v4, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, v3, LX/1XBR;->LJIIIIZZ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    iget-object v0, v3, LX/1XBR;->LJIIJJI:LY/ARunnableS91S0100000_42_I1;

    invoke-static {v1, v0}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, v3, LX/1XBR;->LJIIIZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    :cond_2
    invoke-static {}, LX/0PJB;->LIZ()Z

    move-result v0

    const/16 v18, 0x0

    if-eqz v0, :cond_3

    const-string v1, "receiveGiftMessageBefore"

    move-object/from16 v0, v18

    invoke-virtual {v7, v1, v0}, LX/1XBZ;->LJJIJ(Ljava/lang/String;LX/1XBu;)V

    :cond_3
    iget-object v0, v7, LX/1XBZ;->LIZJ:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/LinkedList;->size()I

    move-result v15

    iget-object v0, v7, LX/1XBZ;->LIZLLL:LX/1XBm;

    invoke-virtual {v0}, LX/1XBm;->LIZJ()J

    move-result-wide v0

    long-to-int v11, v0

    iget-object v0, v7, LX/1XBZ;->LIZJ:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/LinkedList;->size()I

    move-result v14

    sget-object v0, LX/0SED;->LIZIZ:LX/0SEE;

    iget v12, v0, LX/0SEE;->LIZIZ:I

    iget-object v3, v7, LX/1XBZ;->LJFF:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v3, :cond_4

    const-class v1, LX/1FGz;

    const-class v0, LX/1FGz;

    invoke-virtual {v3, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/15i0;

    if-eqz v0, :cond_2e

    iput v11, v0, LX/15i0;->LIZJ:I

    :goto_0
    invoke-virtual {v3, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Zk0(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_4
    invoke-interface {v6}, LX/1XBX;->LJJIII()LX/1XBl;

    move-result-object v3

    invoke-static {}, LX/0Mqc;->LIZ()J

    move-result-wide v0

    iput-wide v0, v3, LX/1XBl;->LIZLLL:J

    invoke-interface {v6}, LX/1XBX;->LJJIII()LX/1XBl;

    move-result-object v0

    iget-object v1, v0, LX/1XBl;->LIZ:LX/1XBJ;

    if-eqz v1, :cond_5

    const-string v0, "enqueue"

    invoke-virtual {v1, v0}, LX/1XBJ;->LIZLLL(Ljava/lang/String;)V

    :cond_5
    sget-object v10, LX/0SEG;->LIZ:LX/0SEG;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0SEG;->LJJII()Z

    move-result v4

    if-eqz v4, :cond_6

    sget-object v0, LX/0T38;->LIZ:Ljava/util/LinkedList;

    new-instance v0, LX/1XDT;

    invoke-direct {v0}, LX/1XDT;-><init>()V

    invoke-static {v0}, LX/0T38;->LIZ(LX/0T3E;)V

    invoke-static {v6}, LX/1XBT;->LJII(LX/1XBX;)I

    move-result v0

    if-eq v0, v2, :cond_6

    new-instance v0, LX/1XDR;

    invoke-direct {v0}, LX/1XDR;-><init>()V

    invoke-static {v0}, LX/0T38;->LIZ(LX/0T3E;)V

    :cond_6
    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftReceiveEventChainSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftReceiveEventChainSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftReceiveEventChainSetting;->getConfig()Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftReceiveEventChainSetting$LiveGiftReceiveEventChainConfig;

    move-result-object v0

    iget-boolean v0, v0, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftReceiveEventChainSetting$LiveGiftReceiveEventChainConfig;->enabled:Z

    if-nez v0, :cond_7

    invoke-static {}, LX/0SEG;->LJJIII()Z

    move-result v3

    invoke-static {v6}, LX/0SEG;->LJJIIZ(LX/1XBX;)Z

    move-result v2

    invoke-interface {v6}, LX/1XBX;->LIZJ()LX/1XC8;

    move-result-object v0

    if-eqz v0, :cond_2c

    invoke-interface {v0}, LX/1XC8;->getId()J

    move-result-wide v0

    :goto_1
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :goto_2
    invoke-static {v0}, Lcom/bytedance/android/livesdk/livesetting/gift/GiftEventTrackSamplingSetting;->shouldBlock(Ljava/lang/Long;)Z

    move-result v0

    if-nez v0, :cond_7

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/gift/GiftEventTrackSamplingSetting;->enable()Z

    move-result v0

    if-eqz v0, :cond_1f

    if-nez v4, :cond_7

    if-nez v3, :cond_7

    if-eqz v2, :cond_1f

    :cond_7
    :goto_3
    sget-object v0, LX/1XBB;->LIZ:LX/1XBB;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v8, 0x0

    const/4 v0, 0x1

    invoke-static {v6, v0, v8}, LX/1XBB;->LIZ(LX/1XBX;ZZ)V

    move/from16 v10, p2

    if-nez v10, :cond_9

    invoke-interface {v6}, LX/1XBX;->LJFF()Z

    move-result v0

    if-nez v0, :cond_9

    invoke-interface {v6}, LX/1XBX;->LJIILJJIL()LX/1XBW;

    move-result-object v0

    iget-boolean v0, v0, LX/1XBW;->LJIJJLI:Z

    if-eqz v0, :cond_9

    iget-object v1, v7, LX/1XBZ;->LJFF:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v1, :cond_9

    const-class v0, LX/1FGu;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v6}, LX/1XBX;->LJIILJJIL()LX/1XBW;

    move-result-object v0

    iget v0, v0, LX/1XBW;->LJIIJJI:I

    if-lez v0, :cond_1e

    invoke-interface {v6}, LX/1XBX;->getMessageId()J

    move-result-wide v2

    invoke-interface {v6}, LX/1XBX;->LJIILJJIL()LX/1XBW;

    move-result-object v0

    iget v0, v0, LX/1XBW;->LJIIL:I

    int-to-long v0, v0

    sub-long/2addr v2, v0

    :goto_4
    invoke-interface {v6}, LX/1XBX;->getGroupId()J

    move-result-wide v11

    const-wide/16 v4, 0x0

    cmp-long v0, v11, v4

    if-lez v0, :cond_1d

    invoke-interface {v6}, LX/1XBX;->LJIILJJIL()LX/1XBW;

    move-result-object v0

    iget-object v9, v0, LX/1XBW;->LIZIZ:Ljava/lang/String;

    :goto_5
    invoke-interface {v6}, LX/1XBX;->LJIILJJIL()LX/1XBW;

    move-result-object v0

    iget v0, v0, LX/1XBW;->LJIIJJI:I

    const-wide/16 v4, -0x1

    if-lez v0, :cond_1a

    invoke-interface {v6}, LX/1XBX;->LJIIIIZZ()Lcom/bytedance/android/livesdk/model/message/GiftMonitorInfo;

    move-result-object v0

    if-eqz v0, :cond_19

    iget-wide v0, v0, Lcom/bytedance/android/livesdk/model/message/GiftMonitorInfo;->send_gift_profit_core_start_ms:J

    :goto_6
    invoke-interface {v6}, LX/1XBX;->getGroupId()J

    move-result-wide v24

    invoke-interface {v6}, LX/1XBX;->LIZJ()LX/1XC8;

    move-result-object v11

    if-eqz v11, :cond_18

    invoke-interface {v11}, LX/1XC8;->getId()J

    move-result-wide v11

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v16

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Long;->longValue()J

    move-result-wide v14

    const-wide/16 v12, 0x0

    cmp-long v11, v14, v12

    if-lez v11, :cond_18

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    :cond_8
    :goto_7
    new-instance v11, LX/15mc;

    move-object/from16 v19, v11

    move-wide/from16 v20, v0

    move-wide/from16 v22, v2

    move-wide/from16 v26, v4

    move-object/from16 v28, v9

    invoke-direct/range {v19 .. v28}, LX/15mc;-><init>(JJJJLjava/lang/String;)V

    iget-object v2, v7, LX/1XBZ;->LJIIL:LX/1XCl;

    if-eqz v2, :cond_17

    invoke-static {}, LX/0zDx;->LIZ()Z

    move-result v0

    if-nez v0, :cond_17

    new-instance v1, Lkotlin/jvm/internal/AwS414S0200000_42_I1;

    const/16 v0, 0x30

    invoke-direct {v1, v7, v11, v0}, Lkotlin/jvm/internal/AwS414S0200000_42_I1;-><init>(LX/1XBZ;LX/15mc;I)V

    const-string v0, "GiftTrayMessageQueue.checkAndNotifyGiftRecord"

    invoke-interface {v2, v0, v1}, LX/1XCl;->LIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    :cond_9
    :goto_8
    const-string v5, "GiftTrayMessageQueue"

    if-nez v10, :cond_2f

    iget-object v4, v7, LX/1XBZ;->LJIIJ:LX/1XBc;

    if-eqz v4, :cond_c

    invoke-static {}, LX/1XBf;->LJII()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v6}, LX/1XBX;->LJFF()Z

    move-result v2

    invoke-virtual {v7}, LX/1XBZ;->LJJIIJ()Z

    move-result v1

    invoke-static {}, LX/1XBf;->LJII()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {v2, v1}, LX/1XBf;->LIZJ(ZZ)Lcom/bytedance/android/livesdk/livesetting/gift/GiftConfig;

    move-result-object v0

    iget-object v0, v0, Lcom/bytedance/android/livesdk/livesetting/gift/GiftConfig;->_receiveMsgConfig:Lcom/bytedance/android/livesdk/livesetting/gift/ReceiveMsgConfig;

    iget v0, v0, Lcom/bytedance/android/livesdk/livesetting/gift/ReceiveMsgConfig;->delayEnqueueSec:I

    int-to-long v0, v0

    const-wide/16 v11, 0x0

    cmp-long v2, v0, v11

    if-eqz v2, :cond_a

    invoke-interface {v6}, LX/1XBX;->LJIJI()Z

    move-result v0

    if-eqz v0, :cond_c

    :cond_a
    invoke-virtual {v7}, LX/1XBZ;->LJJIIJ()Z

    move-result v0

    if-nez v0, :cond_b

    invoke-interface {v6}, LX/1XBX;->LJFF()Z

    move-result v0

    if-nez v0, :cond_b

    invoke-interface {v6}, LX/1XBX;->LJIJI()Z

    move-result v0

    if-nez v0, :cond_b

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftSyncAnchorAudienceV2Setting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftSyncAnchorAudienceV2Setting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftSyncAnchorAudienceV2Setting;->isEnabled()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, LX/0H7a;->LJJIJLIJ(Ljava/lang/Boolean;)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {v6}, LX/1XBT;->LJII(LX/1XBX;)I

    move-result v1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_c

    :cond_b
    iget-object v0, v7, LX/1XBZ;->LIZIZ:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_16

    iget-object v0, v7, LX/1XBZ;->LIZJ:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_16

    iget-object v0, v7, LX/1XBZ;->LIZLLL:LX/1XBm;

    invoke-virtual {v0}, LX/1XBm;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_16

    const/4 v3, 0x1

    :goto_9
    invoke-static {v6}, LX/1XBT;->LJIILJJIL(LX/1XBX;)Z

    move-result v0

    if-eqz v0, :cond_d

    if-eqz v3, :cond_c

    invoke-interface {v6}, LX/1XBX;->LJIILJJIL()LX/1XBW;

    move-result-object v0

    iget v1, v0, LX/1XBW;->LJIIJJI:I

    const/4 v0, 0x1

    if-le v1, v0, :cond_d

    :cond_c
    :goto_a
    if-eqz v8, :cond_2f

    :goto_b
    const-string v0, "receiveGiftMessage directShow handled, skip enqueue"

    invoke-static {v5, v0}, LX/0PJ9;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_d
    iget-object v2, v7, LX/1XBZ;->LJIIL:LX/1XCl;

    if-nez v2, :cond_e

    new-instance v2, Lkotlin/jvm/internal/AwS414S0200000_42_I1;

    const/16 v0, 0x32

    invoke-direct {v2, v7, v6, v0}, Lkotlin/jvm/internal/AwS414S0200000_42_I1;-><init>(LX/1XBZ;LX/1XBX;I)V

    new-instance v1, Lkotlin/jvm/internal/AwS383S0200000_42_I1;

    const/16 v0, 0x2d

    invoke-direct {v1, v7, v6, v0}, Lkotlin/jvm/internal/AwS383S0200000_42_I1;-><init>(LX/1XBZ;LX/1XBX;I)V

    invoke-virtual {v4, v6, v3, v2, v1}, LX/1XBc;->LJIILIIL(LX/1XBX;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)Z

    move-result v8

    goto :goto_a

    :cond_e
    iget-boolean v0, v7, LX/1XBZ;->LJIILJJIL:Z

    if-nez v0, :cond_c

    iget-object v1, v7, LX/1XBZ;->LJFF:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v1, :cond_f

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/RoomChannel;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    :goto_c
    if-eqz v11, :cond_10

    goto :goto_d

    :cond_f
    move-object/from16 v11, v18

    goto :goto_c

    :cond_10
    const-wide/16 v0, 0x0

    goto :goto_e

    :goto_d
    :try_start_0
    invoke-virtual {v11}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getOwnerUserId()J

    move-result-wide v0

    :goto_e
    const/4 v9, 0x1

    invoke-static {v6, v0, v1, v11, v9}, LX/1XBS;->LIZIZ(LX/1XBX;JLcom/bytedance/android/livesdkapi/depend/model/live/Room;Z)LX/1XBI;

    move-result-object v9

    invoke-static {v9}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_f
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v9, LX/030F;

    invoke-direct {v9, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v9}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_f
    invoke-static {v9}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_11

    const-string v0, "tryDirectShow model conversion failed"

    invoke-static {v5, v0, v1}, LX/0PJ9;->LIZLLL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_11
    invoke-static {v9}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    move-object/from16 v9, v18

    :cond_12
    check-cast v9, LX/1XBI;

    if-eqz v9, :cond_c

    iget-boolean v0, v7, LX/1XBZ;->LJIIIIZZ:Z

    const-string v10, "GiftTrayMessageQueue.tryDirectShow"

    if-nez v0, :cond_13

    const/4 v0, 0x1

    iput-boolean v0, v7, LX/1XBZ;->LJIILJJIL:Z

    new-instance v0, LX/1XD2;

    const/16 v18, 0x0

    move-object v11, v0

    move-object v12, v4

    move-object v13, v6

    move v14, v3

    move-object v15, v2

    move-object/from16 v16, v9

    move-object/from16 v17, v7

    invoke-direct/range {v11 .. v18}, LX/1XD2;-><init>(LX/1XBc;LX/1XBX;ZLX/1XCl;LX/1XBI;LX/1XBZ;Z)V

    invoke-interface {v2, v10, v0}, LX/1XCl;->LIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    goto :goto_b

    :cond_13
    iget-object v0, v7, LX/1XBZ;->LJIILL:Ljava/util/concurrent/atomic/AtomicLong;

    if-eqz v0, :cond_15

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v13

    :goto_10
    iget-wide v0, v7, LX/1XBZ;->LJIJI:J

    const-wide v11, 0x7fffffffffffffffL

    cmp-long v8, v0, v11

    const-wide/16 v11, 0x1

    if-nez v8, :cond_14

    const-wide/16 v0, 0x1

    :goto_11
    iput-wide v0, v7, LX/1XBZ;->LJIJI:J

    invoke-virtual {v7}, LX/1XBZ;->LJJI()LX/1XCN;

    move-result-object v22

    const/4 v8, 0x1

    iput-boolean v8, v7, LX/1XBZ;->LJIILJJIL:Z

    iput-wide v0, v7, LX/1XBZ;->LJIJJ:J

    new-instance v8, LX/1XD1;

    const/16 v23, 0x0

    move-object v15, v4

    move-object/from16 v16, v6

    move/from16 v17, v3

    move-object/from16 v18, v2

    move-object/from16 v19, v9

    move-wide/from16 v20, v0

    move-object v11, v8

    move-object v12, v7

    invoke-direct/range {v11 .. v23}, LX/1XD1;-><init>(LX/1XBZ;JLX/1XBc;LX/1XBX;ZLX/1XCl;LX/1XBI;JLX/1XCN;Z)V

    invoke-interface {v2, v10, v8}, LX/1XCl;->LIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_b

    :cond_14
    add-long/2addr v0, v11

    goto :goto_11

    :cond_15
    const-wide/16 v13, 0x0

    goto :goto_10

    :cond_16
    const/4 v3, 0x0

    goto/16 :goto_9

    :cond_17
    iget-object v1, v7, LX/1XBZ;->LJFF:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v1, :cond_9

    const-class v0, Lcom/bytedance/android/livesdk/GiftAnchorPanelGiftRecordReceivedQueueModelEvent;

    invoke-virtual {v1, v0, v11}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->L90(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    goto/16 :goto_8

    :cond_18
    invoke-interface {v6}, LX/1XBX;->LJIIIIZZ()Lcom/bytedance/android/livesdk/model/message/GiftMonitorInfo;

    move-result-object v11

    if-eqz v11, :cond_8

    iget-wide v4, v11, Lcom/bytedance/android/livesdk/model/message/GiftMonitorInfo;->to_user_id:J

    goto/16 :goto_7

    :cond_19
    invoke-static {}, LX/0Mqc;->LIZ()J

    move-result-wide v0

    goto/16 :goto_6

    :cond_1a
    invoke-static {v6}, LX/1XBT;->LJIILL(LX/1XBX;)Z

    move-result v0

    if-nez v0, :cond_1c

    invoke-interface {v6}, LX/1XBX;->getRepeatCount()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1c

    invoke-interface {v6}, LX/1XBX;->getMessageId()J

    move-result-wide v14

    const-wide/16 v12, 0x0

    cmp-long v0, v14, v12

    if-lez v0, :cond_1c

    invoke-interface {v6}, LX/1XBX;->LJJIII()LX/1XBl;

    move-result-object v0

    if-eqz v0, :cond_1c

    iget-wide v0, v0, LX/1XBl;->LIZIZ:J

    cmp-long v11, v0, v12

    if-lez v11, :cond_1c

    invoke-interface {v6}, LX/1XBX;->LJJIII()LX/1XBl;

    move-result-object v0

    if-eqz v0, :cond_1c

    invoke-interface {v6}, LX/1XBX;->getMessageId()J

    move-result-wide v12

    iget-wide v0, v0, LX/1XBl;->LIZIZ:J

    cmp-long v11, v12, v0

    if-nez v11, :cond_1c

    :cond_1b
    const-wide/16 v0, -0x1

    goto/16 :goto_6

    :cond_1c
    invoke-interface {v6}, LX/1XBX;->LJJIII()LX/1XBl;

    move-result-object v0

    if-eqz v0, :cond_1b

    iget-wide v0, v0, LX/1XBl;->LIZIZ:J

    goto/16 :goto_6

    :cond_1d
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-interface {v6}, LX/1XBX;->LJIILJJIL()LX/1XBW;

    move-result-object v0

    iget-object v0, v0, LX/1XBW;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x5f

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v9

    goto/16 :goto_5

    :cond_1e
    invoke-interface {v6}, LX/1XBX;->getMessageId()J

    move-result-wide v2

    goto/16 :goto_4

    :cond_1f
    sget-object v1, LX/0T2a;->LIZ:LX/0T2a;

    const-string v0, "live_gift_overload_downgrade_tracking_enable"

    invoke-virtual {v1, v0}, LX/0T2a;->LJIILJJIL(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_7

    if-eqz v4, :cond_20

    invoke-static {}, LX/0SfV;->LIZ()LX/174R;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v0, LX/0T3K;->LIZLLL:Z

    if-eqz v0, :cond_20

    goto/16 :goto_3

    :cond_20
    invoke-static {}, LX/0Mqc;->LIZ()J

    move-result-wide v4

    invoke-interface {v6}, LX/1XBX;->LJIIIIZZ()Lcom/bytedance/android/livesdk/model/message/GiftMonitorInfo;

    move-result-object v0

    if-eqz v0, :cond_22

    iget-wide v0, v0, Lcom/bytedance/android/livesdk/model/message/GiftMonitorInfo;->send_gift_req_start_ms:J

    :goto_12
    sub-long v2, v4, v0

    invoke-interface {v6}, LX/1XBX;->LJJIII()LX/1XBl;

    move-result-object v0

    iget-wide v0, v0, LX/1XBl;->LIZIZ:J

    sub-long/2addr v4, v0

    invoke-interface {v6}, LX/1XBX;->LJJIII()LX/1XBl;

    move-result-object v0

    iget-wide v0, v0, LX/1XBl;->LIZIZ:J

    invoke-interface {v6}, LX/1XBX;->LJIIIIZZ()Lcom/bytedance/android/livesdk/model/message/GiftMonitorInfo;

    move-result-object v8

    if-eqz v8, :cond_21

    iget-wide v8, v8, Lcom/bytedance/android/livesdk/model/message/GiftMonitorInfo;->send_gift_req_start_ms:J

    :goto_13
    sub-long/2addr v0, v8

    new-instance v13, Lorg/json/JSONObject;

    invoke-direct {v13}, Lorg/json/JSONObject;-><init>()V

    new-instance v9, Lorg/json/JSONObject;

    invoke-direct {v9}, Lorg/json/JSONObject;-><init>()V

    new-instance v8, Lorg/json/JSONObject;

    invoke-direct {v8}, Lorg/json/JSONObject;-><init>()V

    invoke-static {v10, v6, v13, v9}, LX/0SEG;->LJIIL(LX/0SEG;LX/1XBX;Lorg/json/JSONObject;Lorg/json/JSONObject;)V

    invoke-static {v15, v11, v14, v12}, LX/0SEG;->LJFF(IIII)Ljava/util/Map;

    move-result-object v10

    check-cast v10, Ljava/util/LinkedHashMap;

    invoke-virtual {v10}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v10

    invoke-interface {v10}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_14
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_23

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/util/Map$Entry;

    invoke-interface {v10}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    invoke-interface {v10}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v10

    invoke-virtual {v9, v11, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_14

    :cond_21
    const-wide/16 v8, 0x0

    goto :goto_13

    :cond_22
    const-wide/16 v0, 0x0

    goto :goto_12

    :cond_23
    const-string v10, "send_receive_im_dur"

    invoke-virtual {v9, v10, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v0, "send_im_enqueue_dur"

    invoke-virtual {v9, v0, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v0, "before_queue_dur"

    invoke-virtual {v9, v0, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    invoke-interface {v6}, LX/1XBX;->LJJIII()LX/1XBl;

    move-result-object v0

    iget-object v1, v0, LX/1XBl;->LJIILL:Ljava/util/Collection;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_28

    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_28

    const/4 v2, 0x0

    :cond_24
    const-string v0, "msg_total"

    invoke-virtual {v9, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    invoke-interface {v6}, LX/1XBX;->LJJIII()LX/1XBl;

    move-result-object v0

    iget-object v1, v0, LX/1XBl;->LJIILL:Ljava/util/Collection;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_26

    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_26

    const/4 v2, 0x0

    :cond_25
    const/16 v18, 0x0

    const-string v0, "interrupted_msg_total"

    invoke-virtual {v9, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v0, "gift_msg_enqueue"

    invoke-static {v0}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v3

    invoke-virtual {v3, v13}, LX/0H0z;->LJJIJIIJI(Lorg/json/JSONObject;)V

    invoke-virtual {v3, v9}, LX/0H0z;->LJJIJIIJI(Lorg/json/JSONObject;)V

    invoke-virtual {v3, v8}, LX/0H0z;->LJJIJIIJI(Lorg/json/JSONObject;)V

    sget-object v0, LX/0SEG;->LIZ:LX/0SEG;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6}, LX/0SEG;->LJII(LX/1XBX;)Ljava/util/Map;

    move-result-object v0

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_15
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2a

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v3, v0, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_15

    :cond_26
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v2, 0x0

    :cond_27
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_25

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1XBp;

    iget-boolean v0, v0, LX/1XBp;->LIZJ:Z

    if-eqz v0, :cond_27

    add-int/lit8 v2, v2, 0x1

    if-gez v2, :cond_27

    invoke-static {}, LX/0304;->LJIJ()V

    const/4 v0, 0x0

    throw v0

    :cond_28
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v2, 0x0

    :cond_29
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_24

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1XBp;

    iget-boolean v0, v0, LX/1XBp;->LIZJ:Z

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_29

    add-int/lit8 v2, v2, 0x1

    if-gez v2, :cond_29

    invoke-static {}, LX/0304;->LJIJ()V

    const/4 v0, 0x0

    throw v0

    :cond_2a
    sget-object v1, Lcom/bytedance/android/livesdk/livesetting/performance/BuriedFieldReductionSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/performance/BuriedFieldReductionSetting;

    invoke-virtual {v3}, LX/0H0z;->LJIJJ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/bytedance/android/livesdk/livesetting/performance/BuriedFieldReductionSetting;->isBuriedField(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2b

    invoke-virtual {v3}, LX/0H0z;->LJJIFFI()LX/0H0z;

    invoke-virtual {v3}, LX/0H0z;->LIZ()V

    :goto_16
    sget-object v3, Lcom/bytedance/android/livesdk/livesetting/other/LiveMonitorSampleSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/other/LiveMonitorSampleSetting;

    const-wide/16 v0, 0x0

    const-string v2, "ttlive_gift_msg_enqueue"

    invoke-virtual {v3, v2, v0, v1}, Lcom/bytedance/android/livesdk/livesetting/other/LiveMonitorSampleSetting;->isReportDolphin(Ljava/lang/String;D)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v2, v13, v8, v9}, LX/0H50;->LJ(Ljava/lang/String;Lorg/json/JSONObject;Lorg/json/JSONObject;Lorg/json/JSONObject;)V

    goto/16 :goto_3

    :cond_2b
    invoke-virtual {v3}, LX/0H0z;->LJJJI()V

    invoke-virtual {v3}, LX/0H0z;->LJIIIIZZ()V

    invoke-virtual {v3}, LX/0H0z;->LJJJ()V

    goto :goto_16

    :cond_2c
    invoke-interface {v6}, LX/1XBX;->LJIIIIZZ()Lcom/bytedance/android/livesdk/model/message/GiftMonitorInfo;

    move-result-object v0

    if-eqz v0, :cond_2d

    iget-wide v0, v0, Lcom/bytedance/android/livesdk/model/message/GiftMonitorInfo;->to_user_id:J

    goto/16 :goto_1

    :cond_2d
    move-object/from16 v0, v18

    goto/16 :goto_2

    :cond_2e
    move-object/from16 v0, v18

    goto/16 :goto_0

    :cond_2f
    invoke-virtual {v7, v6, v10}, LX/1XBZ;->LJJJ(LX/1XBX;Z)V

    invoke-static {}, LX/0PJB;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_30

    const-string v1, "receiveGiftMessageAfter"

    const/4 v0, 0x0

    invoke-virtual {v7, v1, v0}, LX/1XBZ;->LJJIJ(Ljava/lang/String;LX/1XBu;)V

    :cond_30
    move-object/from16 v0, v17

    invoke-static {v5, v0}, LX/0PJ9;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final LJIIL()J
    .locals 2

    const-string v0, "getTraceOthersQueueDepth"

    invoke-virtual {p0, v0}, LX/1XBZ;->LJIILL(Ljava/lang/String;)V

    iget-object v0, p0, LX/1XBZ;->LIZLLL:LX/1XBm;

    invoke-virtual {v0}, LX/1XBm;->LIZJ()J

    move-result-wide v0

    return-wide v0
.end method

.method public final LJIILIIL(J)V
    .locals 11

    move-wide v5, p1

    move-object v4, p0

    invoke-virtual {v4, v5, v6}, LX/1XBZ;->LJJJJLI(J)J

    move-result-wide v8

    iget-object v1, v4, LX/1XBZ;->LJIILIIL:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    const/4 v2, 0x1

    invoke-virtual {v1, v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v4}, LX/1XBZ;->LJJI()LX/1XCN;

    move-result-object v7

    iget-object v0, v4, LX/1XBZ;->LJIIJJI:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iput-object v1, v4, LX/1XBZ;->LJIIJ:LX/1XBc;

    iput-object v1, v4, LX/1XBZ;->LIZ:LX/1XCX;

    iget-object v0, v4, LX/1XBZ;->LIZLLL:LX/1XBm;

    iput-object v1, v0, LX/1XBm;->LIZ:LX/1XCX;

    new-instance v3, Lkotlin/jvm/internal/AwS2S0200200_42_I1;

    const/4 v10, 0x0

    invoke-direct/range {v3 .. v10}, Lkotlin/jvm/internal/AwS2S0200200_42_I1;-><init>(LX/1XBZ;JLX/1XCN;JI)V

    const-string v0, "GiftTrayMessageQueue.onDestroy"

    invoke-virtual {v4, v0, v3, v2}, LX/1XBZ;->LJJIJLIJ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    return-void
.end method

.method public final LJIILJJIL()V
    .locals 5

    iget-object v0, p0, LX/1XBZ;->LIZJ:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/AbstractSequentialList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/1XBX;

    sget-object v2, LX/1XD6;->LIZ:LX/1XBb;

    invoke-static {v3}, LX/1XBT;->LJII(LX/1XBX;)I

    move-result v1

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, LX/1XBb;->LIZ(IZ)V

    sget-object v0, LX/1XBw;->MESSAGE_DISCARDED:LX/1XBw;

    invoke-static {v3, v0}, LX/1XBA;->LJ(LX/1XBX;LX/1XBw;)V

    goto :goto_0

    :cond_0
    new-instance v3, LX/1X9p;

    const/4 v1, 0x7

    const/4 v0, 0x0

    invoke-direct {v3, v0, v0, v1}, LX/1X9p;-><init>(ZZI)V

    iget-object v2, p0, LX/1XBZ;->LIZLLL:LX/1XBm;

    new-instance v1, Lkotlin/jvm/internal/AwS563S0100000_42_I1;

    const/16 v0, 0xa4

    invoke-direct {v1, v3, v0}, Lkotlin/jvm/internal/AwS563S0100000_42_I1;-><init>(LX/1X9p;I)V

    invoke-virtual {v2, v1}, LX/1XBm;->LIZIZ(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final LJIILL(Ljava/lang/String;)V
    .locals 3

    iget-object v2, p0, LX/1XBZ;->LJIIL:LX/1XCl;

    if-eqz v2, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "GiftTrayMessageQueue#"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0}, LX/1XCl;->LJII(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final LJIILLIIL(LX/1XEB;)V
    .locals 4

    invoke-virtual {p0}, LX/1XBZ;->LJJIIZI()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v3, p0, LX/1XBZ;->LJIIJ:LX/1XBc;

    if-nez v3, :cond_1

    return-void

    :cond_1
    invoke-virtual {v3, p1}, LX/1XBc;->LJIIJ(LX/1XEB;)Z

    move-result v0

    if-eqz v0, :cond_2

    return-void

    :cond_2
    iget-object v2, p0, LX/1XBZ;->LJIIL:LX/1XCl;

    if-eqz v2, :cond_3

    invoke-static {}, LX/0zDx;->LIZ()Z

    move-result v0

    if-nez v0, :cond_3

    new-instance v1, Lkotlin/jvm/internal/AwS414S0200000_42_I1;

    const/16 v0, 0x2f

    invoke-direct {v1, v3, p1, v0}, Lkotlin/jvm/internal/AwS414S0200000_42_I1;-><init>(LX/1XBc;LX/1XEB;I)V

    const-string v0, "GiftTrayMessageQueue.awakeTrayController"

    invoke-interface {v2, v0, v1}, LX/1XCl;->LIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_3
    invoke-virtual {v3, p1}, LX/1XBc;->LIZ(LX/1XEB;)V

    return-void
.end method

.method public final LJIIZILJ(Ljava/util/List;Z)LX/1XBI;
    .locals 8

    invoke-virtual {p0}, LX/1XBZ;->LJJIIZI()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    return-object v2

    :cond_0
    const-string v0, "canComboBeInterrupted"

    invoke-virtual {p0, v0}, LX/1XBZ;->LJIILL(Ljava/lang/String;)V

    const/4 v3, 0x1

    if-nez p2, :cond_a

    iget-object v0, p0, LX/1XBZ;->LIZJ:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_5

    iget-object v0, p0, LX/1XBZ;->LIZJ:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/AbstractSequentialList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v0, v4

    check-cast v0, LX/1XBX;

    invoke-static {v0}, LX/1XBT;->LJIILJJIL(LX/1XBX;)Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_0
    check-cast v4, LX/1XBX;

    if-nez v4, :cond_c

    iget-object v0, p0, LX/1XBZ;->LIZJ:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/AbstractSequentialList;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_2
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v6, v4

    check-cast v6, LX/1XBX;

    new-instance v5, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {p1, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v5, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1XBI;

    iget-object v0, v0, LX/1XBI;->LIZJ:Ljava/lang/String;

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    invoke-interface {v6}, LX/1XBX;->LJIILJJIL()LX/1XBW;

    move-result-object v0

    iget-object v0, v0, LX/1XBW;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_2

    goto :goto_5

    :cond_4
    move-object v4, v2

    goto :goto_0

    :cond_5
    iget-object v0, p0, LX/1XBZ;->LIZIZ:Ljava/util/LinkedList;

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/1XBX;

    if-nez v4, :cond_9

    iget-object v4, p0, LX/1XBZ;->LIZLLL:LX/1XBm;

    invoke-virtual {v4}, LX/1XBm;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_7

    move-object v4, v2

    :cond_6
    :goto_2
    if-nez v4, :cond_9

    move-object v0, v2

    :goto_3
    invoke-static {v0}, LX/0H9X;->LIZIZ(Ljava/lang/Boolean;)Z

    move-result v0

    if-nez v0, :cond_c

    invoke-static {v4}, LX/1XBT;->LJIILJJIL(LX/1XBX;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, LX/0H9X;->LIZIZ(Ljava/lang/Boolean;)Z

    move-result v0

    if-eqz v0, :cond_a

    goto :goto_6

    :cond_7
    iget-object v0, v4, LX/1XBm;->LIZJ:LX/1XAx;

    invoke-virtual {v0}, LX/1X9o;->LJII()I

    move-result v1

    iget-object v0, v4, LX/1XBm;->LIZIZ:LX/1XAx;

    invoke-virtual {v0}, LX/1X9o;->LJII()I

    move-result v0

    if-lt v1, v0, :cond_8

    iget-object v1, v4, LX/1XBm;->LIZJ:LX/1XAx;

    iget-object v0, v4, LX/1XBm;->LIZIZ:LX/1XAx;

    :goto_4
    invoke-virtual {v1, v2}, LX/1X9o;->LIZLLL(Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/1XBX;

    if-nez v4, :cond_6

    invoke-virtual {v0, v2}, LX/1X9o;->LIZLLL(Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/1XBX;

    goto :goto_2

    :cond_8
    iget-object v1, v4, LX/1XBm;->LIZIZ:LX/1XAx;

    iget-object v0, v4, LX/1XBm;->LIZJ:LX/1XAx;

    goto :goto_4

    :cond_9
    invoke-interface {v4}, LX/1XBX;->LJIJI()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    goto :goto_3

    :cond_a
    move-object v4, v2

    goto :goto_6

    :cond_b
    move-object v4, v2

    :goto_5
    check-cast v4, LX/1XBX;

    :cond_c
    :goto_6
    iget-object v1, p0, LX/1XBZ;->LJFF:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v1, :cond_d

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/RoomChannel;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    :cond_d
    if-eqz v2, :cond_e

    invoke-virtual {v2}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getOwnerUserId()J

    move-result-wide v0

    :goto_7
    invoke-static {v4, v0, v1, v2, v3}, LX/1XBS;->LIZIZ(LX/1XBX;JLcom/bytedance/android/livesdkapi/depend/model/live/Room;Z)LX/1XBI;

    move-result-object v0

    return-object v0

    :cond_e
    const-wide/16 v0, 0x0

    goto :goto_7
.end method

.method public final LJIJ(LX/1XBu;ZZ)LX/1XBX;
    .locals 12

    const/4 v9, 0x0

    move-object v7, p1

    move-object v8, p0

    if-nez p3, :cond_3

    if-nez p2, :cond_c

    new-instance v10, LX/03KJ;

    invoke-direct {v10}, LX/03KJ;-><init>()V

    new-instance v11, LX/1X9p;

    const/4 v0, 0x7

    invoke-direct {v11, v9, v9, v0}, LX/1X9p;-><init>(ZZI)V

    iget-object v2, v8, LX/1XBZ;->LIZLLL:LX/1XBm;

    iget-boolean v0, v7, LX/1XBu;->LIZJ:Z

    xor-int/lit8 v1, v0, 0x1

    new-instance v6, LX/1XBa;

    invoke-direct/range {v6 .. v11}, LX/1XBa;-><init>(LX/1XBu;LX/1XBZ;ZLX/03KJ;LX/1X9p;)V

    invoke-virtual {v2}, LX/1XBm;->LIZ()Z

    move-result v0

    if-nez v0, :cond_0

    if-eqz v1, :cond_2

    iget-object v0, v2, LX/1XBm;->LIZJ:LX/1XAx;

    invoke-virtual {v0}, LX/1X9o;->LJII()I

    move-result v1

    iget-object v0, v2, LX/1XBm;->LIZIZ:LX/1XAx;

    invoke-virtual {v0}, LX/1X9o;->LJII()I

    move-result v0

    if-lt v1, v0, :cond_1

    iget-object v0, v2, LX/1XBm;->LIZJ:LX/1XAx;

    iget-object v1, v2, LX/1XBm;->LIZIZ:LX/1XAx;

    :goto_0
    invoke-virtual {v0, v6}, LX/1X9o;->LJIILIIL(Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-virtual {v1, v6}, LX/1X9o;->LJIILIIL(Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    :cond_0
    :goto_1
    iget-object v0, v10, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, LX/1XBX;

    return-object v0

    :cond_1
    iget-object v0, v2, LX/1XBm;->LIZIZ:LX/1XAx;

    iget-object v1, v2, LX/1XBm;->LIZJ:LX/1XAx;

    goto :goto_0

    :cond_2
    iget-object v0, v2, LX/1XBm;->LIZIZ:LX/1XAx;

    invoke-virtual {v0, v6}, LX/1X9o;->LJIILIIL(Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    goto :goto_1

    :cond_3
    if-nez p2, :cond_c

    iget-object v0, v8, LX/1XBZ;->LIZIZ:Ljava/util/LinkedList;

    :goto_2
    invoke-virtual {v0}, Ljava/util/AbstractSequentialList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_4
    :goto_3
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/1XBX;

    iget-boolean v0, v7, LX/1XBu;->LIZJ:Z

    if-nez v0, :cond_5

    invoke-interface {v3}, LX/1XBX;->LJIILJJIL()LX/1XBW;

    move-result-object v0

    iget v1, v0, LX/1XBW;->LJIIZILJ:I

    const/16 v0, 0x3e9

    if-ne v1, v0, :cond_b

    :cond_5
    invoke-static {v3}, LX/1XBT;->LJIJJ(LX/1XBX;)Z

    move-result v0

    if-eqz v0, :cond_b

    const/4 v5, 0x0

    :goto_4
    invoke-static {}, LX/0PJB;->LIZ()Z

    move-result v0

    const-string v2, "GiftTrayMessageQueue"

    if-eqz v0, :cond_6

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "isInExcludeList="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, v7, LX/1XBu;->LIZIZ:Ljava/util/ArrayList;

    invoke-interface {v3}, LX/1XBX;->LJIILJJIL()LX/1XBW;

    move-result-object v0

    iget-object v0, v0, LX/1XBW;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", item.signature="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v3}, LX/1XBX;->LJIILJJIL()LX/1XBW;

    move-result-object v0

    iget-object v0, v0, LX/1XBW;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", request.excludeList="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v7, LX/1XBu;->LIZIZ:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", isClaimBlocked="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v7, v3}, LX/1XBZ;->LJJIIZ(LX/1XBu;LX/1XBX;)Z

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", pendingClaimedSignatures="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v8, LX/1XBZ;->LJIJJLI:Ljava/util/HashMap;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/0PJ9;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    iget-object v1, v7, LX/1XBu;->LIZIZ:Ljava/util/ArrayList;

    invoke-interface {v3}, LX/1XBX;->LJIILJJIL()LX/1XBW;

    move-result-object v0

    iget-object v0, v0, LX/1XBW;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    if-eqz v5, :cond_4

    invoke-virtual {v8, v7, v3}, LX/1XBZ;->LJJIIZ(LX/1XBu;LX/1XBX;)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, v7, LX/1XBu;->LIZ:LX/1XBI;

    if-eqz v0, :cond_7

    invoke-static {v3, v0}, LX/1XBT;->LJIIL(LX/1XBX;LX/1XBI;)Z

    move-result v0

    if-nez v0, :cond_8

    :cond_7
    iget-object v0, v7, LX/1XBu;->LIZ:LX/1XBI;

    if-nez v0, :cond_4

    :cond_8
    invoke-static {v3, p2}, LX/0SED;->LJ(LX/1XBX;Z)V

    invoke-interface {v6}, Ljava/util/Iterator;->remove()V

    invoke-virtual {v8, v3}, LX/1XBZ;->LJJIJL(LX/1XBX;)V

    iget-object v1, v8, LX/1XBZ;->LJI:Ljava/util/HashSet;

    invoke-interface {v3}, LX/1XBX;->LJIILJJIL()LX/1XBW;

    move-result-object v0

    iget-object v0, v0, LX/1XBW;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v1, v8, LX/1XBZ;->LJI:Ljava/util/HashSet;

    invoke-interface {v3}, LX/1XBX;->LJIILJJIL()LX/1XBW;

    move-result-object v0

    iget-object v0, v0, LX/1XBW;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    :cond_9
    invoke-interface {v3}, LX/1XBX;->LJIILJJIL()LX/1XBW;

    move-result-object v0

    invoke-virtual {v0}, LX/1XBW;->LIZJ()I

    move-result v1

    iget-object v0, v7, LX/1XBu;->LIZ:LX/1XBI;

    if-eqz v0, :cond_a

    iget v0, v0, LX/1XBI;->LJIIIIZZ:I

    :goto_5
    if-gt v1, v0, :cond_d

    const-string v0, "!!!!!!!! ignore !!!!!!!!!"

    invoke-static {v2, v0}, LX/0PJ9;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v3}, LX/1XBX;->LJJIII()LX/1XBl;

    move-result-object v0

    iget-object v2, v0, LX/1XBl;->LJIILLIIL:LX/1XGf;

    if-eqz v2, :cond_4

    invoke-virtual {v8}, LX/1XBZ;->LJJI()LX/1XCN;

    move-result-object v1

    if-eqz v1, :cond_4

    sget-object v0, LX/1XGp;->ABSORBED:LX/1XGp;

    invoke-interface {v1, v3, v2, v0}, LX/1XCN;->LJ(LX/1XBX;LX/1XGf;LX/1XGp;)V

    goto/16 :goto_3

    :cond_a
    const/4 v0, 0x0

    goto :goto_5

    :cond_b
    const/4 v5, 0x1

    goto/16 :goto_4

    :cond_c
    iget-object v0, v8, LX/1XBZ;->LIZJ:Ljava/util/LinkedList;

    goto/16 :goto_2

    :cond_d
    return-object v3

    :cond_e
    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJIJJ(JZ)V
    .locals 3

    iget-boolean v0, p0, LX/1XBZ;->LJIIIIZZ:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/1XBZ;->LJIILL:Ljava/util/concurrent/atomic/AtomicLong;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    :cond_1
    const/4 v0, 0x0

    iput-boolean v0, p0, LX/1XBZ;->LJIILJJIL:Z

    const-wide/16 v1, 0x0

    iput-wide v1, p0, LX/1XBZ;->LJIJJ:J

    if-eqz p3, :cond_2

    invoke-virtual {p0}, LX/1XBZ;->LJJIIZI()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, LX/1XBZ;->LJIIZILJ:Ljava/util/concurrent/atomic/AtomicLong;

    if-eqz v0, :cond_2

    invoke-virtual {v0, p1, p2, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;->compareAndSet(JJ)Z

    :cond_2
    return-void
.end method

.method public final LJIL()LX/1XBm;
    .locals 1

    const-string v0, "getOtherQueue"

    invoke-virtual {p0, v0}, LX/1XBZ;->LJIILL(Ljava/lang/String;)V

    iget-object v0, p0, LX/1XBZ;->LIZLLL:LX/1XBm;

    return-object v0
.end method

.method public final LJJ()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "LX/1XBX;",
            ">;"
        }
    .end annotation

    const-string v0, "getSelfQueue"

    invoke-virtual {p0, v0}, LX/1XBZ;->LJIILL(Ljava/lang/String;)V

    iget-object v0, p0, LX/1XBZ;->LIZJ:Ljava/util/LinkedList;

    return-object v0
.end method

.method public final LJJI()LX/1XCN;
    .locals 1

    iget-object v0, p0, LX/1XBZ;->LIZ:LX/1XCX;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1XCX;->LIZIZ()LX/1XDq;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJJIFFI(Z)LX/1XGU;
    .locals 24

    const-string v0, "getTraceQueueDepthSnapshot"

    move-object/from16 v2, p0

    invoke-virtual {v2, v0}, LX/1XBZ;->LJIILL(Ljava/lang/String;)V

    invoke-virtual {v2}, LX/1XBZ;->LJJJI()I

    move-result v0

    int-to-long v4, v0

    if-eqz p1, :cond_6

    iget-object v0, v2, LX/1XBZ;->LJIIIZ:Ljava/util/concurrent/ConcurrentHashMap;

    if-nez v0, :cond_0

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    :cond_0
    :goto_0
    new-instance v3, LX/1XGU;

    iget-object v1, v2, LX/1XBZ;->LIZJ:Ljava/util/LinkedList;

    invoke-virtual {v1}, Ljava/util/LinkedList;->size()I

    move-result v1

    int-to-long v6, v1

    iget-object v1, v2, LX/1XBZ;->LIZLLL:LX/1XBm;

    invoke-virtual {v1}, LX/1XBm;->LIZJ()J

    move-result-wide v8

    iget-object v1, v2, LX/1XBZ;->LIZIZ:Ljava/util/LinkedList;

    invoke-virtual {v1}, Ljava/util/LinkedList;->size()I

    move-result v1

    int-to-long v10, v1

    const/4 v1, 0x1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    const-wide/16 v20, 0x0

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v12

    :goto_1
    const/4 v1, 0x2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v14

    :goto_2
    const/4 v1, 0x4

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v16

    :goto_3
    const/16 v1, 0x16

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v18

    :goto_4
    const/16 v1, 0x15

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v20

    :cond_1
    const/16 v23, 0x400

    move-object/from16 v22, v0

    invoke-direct/range {v3 .. v23}, LX/1XGU;-><init>(JJJJJJJJJLjava/util/Map;I)V

    return-object v3

    :cond_2
    const-wide/16 v18, 0x0

    goto :goto_4

    :cond_3
    const-wide/16 v16, 0x0

    goto :goto_3

    :cond_4
    const-wide/16 v14, 0x0

    goto :goto_2

    :cond_5
    const-wide/16 v12, 0x0

    goto :goto_1

    :cond_6
    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    goto/16 :goto_0
.end method

.method public final LJJII(LX/1XBI;Ljava/lang/Long;)V
    .locals 16

    move-object/from16 v3, p1

    if-nez v3, :cond_0

    return-void

    :cond_0
    move-object/from16 v11, p0

    invoke-virtual {v11}, LX/1XBZ;->LJJIIJ()Z

    move-result v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    iget-object v13, v3, LX/1XBI;->LIZ:Lcom/bytedance/android/livesdk/model/message/GiftMessage;

    if-nez v13, :cond_2

    return-void

    :cond_2
    sget-object v0, Lcom/bytedance/android/livesdk/gift/base/platform/core/manager/GiftManager;->Companion:LX/0SEV;

    invoke-virtual {v0}, LX/0SEV;->LIZ()Lcom/bytedance/android/livesdk/gift/base/platform/core/manager/GiftManager;

    move-result-object v1

    iget-object v0, v13, Lcom/bytedance/android/livesdk/model/message/GiftMessage;->mGift:Lcom/bytedance/android/livesdk/model/Gift;

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    iget v0, v0, Lcom/bytedance/android/livesdk/model/Gift;->type:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_0
    invoke-virtual {v1, v0}, Lcom/bytedance/android/livesdk/gift/base/platform/core/manager/GiftManager;->getGiftType(Ljava/lang/Integer;)LX/1XCr;

    move-result-object v7

    sget-object v1, LX/1XCr;->INTERACTIVE_GAME_GIFT:LX/1XCr;

    if-eq v7, v1, :cond_4

    return-void

    :cond_3
    move-object v0, v2

    goto :goto_0

    :cond_4
    const-string v6, "GiftTrayMessageQueue_gift_sticker"

    const-string v0, "handle GAME_GIFT here, on TrayQueue dequeue"

    invoke-static {v6, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v10, 0x1

    if-eqz v7, :cond_5

    if-eq v7, v1, :cond_6

    invoke-static {v13}, LX/1X9n;->LIZIZ(Lcom/bytedance/android/livesdk/model/message/GiftMessage;)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "getStickerEffectComposeEngine, skip render by showEffect = true, giftType="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "GiftStickerMessageQueueManager"

    invoke-static {v0, v1, v2}, LX/0PJ9;->LIZLLL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "no need to render by engine == null, giftType="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_6
    invoke-static {v7}, LX/1X9W;->LIZ(LX/1XCr;)LX/1XCY;

    move-result-object v12

    if-eqz v12, :cond_5

    invoke-static {}, Lcom/bytedance/android/livesdk/userservice/UserService;->getInstance()Lcom/bytedance/android/livesdk/userservice/UserService;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/userservice/UserService;->user()LX/0AMP;

    move-result-object v0

    invoke-interface {v0}, LX/0AMP;->getCurrentUserId()J

    move-result-wide v8

    iget-object v0, v13, Lcom/bytedance/android/livesdk/model/message/GiftMessage;->toUser:Lcom/bytedance/android/live/base/model/user/User;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/user/User;->getId()J

    move-result-wide v4

    cmp-long v0, v4, v8

    if-nez v0, :cond_5

    :goto_1
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v0, "check message if user is anchor passed toID: "

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v13}, LX/1X9n;->LIZ(Lcom/bytedance/android/livesdk/model/message/GiftMessage;)J

    move-result-wide v0

    invoke-virtual {v4, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", currentID : "

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/bytedance/android/livesdk/userservice/UserService;->getInstance()Lcom/bytedance/android/livesdk/userservice/UserService;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/userservice/UserService;->user()LX/0AMP;

    move-result-object v0

    invoke-interface {v0}, LX/0AMP;->getCurrentUserId()J

    move-result-wide v0

    invoke-virtual {v4, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v4}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0ShW;->LIZ:LX/0ShW;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v14, LX/1XAS;

    invoke-direct {v14}, LX/1XAS;-><init>()V

    iget-object v1, v13, Lcom/bytedance/android/livesdk/model/message/GiftMessage;->mGift:Lcom/bytedance/android/livesdk/model/Gift;

    if-eqz v1, :cond_b

    iget v0, v1, Lcom/bytedance/android/livesdk/model/Gift;->type:I

    :goto_2
    iput v0, v14, LX/1XAS;->LJI:I

    iput-object v13, v14, LX/1XAS;->LJ:Lcom/bytedance/android/livesdk/model/message/GiftMessage;

    iget-wide v0, v1, Lcom/bytedance/android/livesdk/model/Gift;->id:J

    iput-wide v0, v14, LX/1XAS;->LIZJ:J

    iget-object v0, v13, Lcom/bytedance/android/livesdk/model/message/GiftMessage;->fromUser:Lcom/bytedance/android/live/base/model/user/User;

    iput-object v0, v14, LX/1XAS;->LIZLLL:Lcom/bytedance/android/live/base/model/user/User;

    iget-object v0, v13, Lcom/bytedance/android/livesdk/model/message/GiftMessage;->mLogId:Ljava/lang/String;

    iput-object v0, v14, LX/1XAS;->LIZIZ:Ljava/lang/String;

    iget-object v0, v13, Lcom/bytedance/android/livesdkapi/message/BaseMessage;->baseMessage:Lcom/bytedance/android/livesdkapi/message/CommonMessageData;

    if-eqz v0, :cond_a

    iget-wide v0, v0, Lcom/bytedance/android/livesdkapi/message/CommonMessageData;->createTime:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    const-wide/16 v4, 0x0

    cmp-long v0, v6, v4

    if-lez v0, :cond_9

    const/4 v0, 0x1

    :goto_3
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    :goto_4
    iput-wide v0, v14, LX/1XAS;->LJIILL:J

    iget v0, v13, Lcom/bytedance/android/livesdk/model/message/GiftMessage;->repeatCount:I

    iput v0, v14, LX/1XAS;->LJIILIIL:I

    iget-object v1, v3, LX/1XBI;->LIZIZ:LX/1XBX;

    if-eqz v1, :cond_8

    invoke-interface {v1}, LX/1XBX;->LJJIII()LX/1XBl;

    move-result-object v0

    iget-object v0, v0, LX/1XBl;->LJIIZILJ:LX/1XHF;

    if-nez v0, :cond_7

    const/4 v10, 0x0

    :cond_7
    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_8

    move-object v2, v1

    :cond_8
    iput-object v2, v14, LX/1XAS;->LIZ:LX/1XBX;

    iget-object v0, v11, LX/1XBZ;->LJIIJJI:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v9, LY/ARunnableS17S0500000_42_I1;

    const/4 v15, 0x1

    move-object/from16 v10, p2

    invoke-direct/range {v9 .. v15}, LY/ARunnableS17S0500000_42_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0, v9}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    return-void

    :cond_9
    const/4 v0, 0x0

    goto :goto_3

    :cond_a
    invoke-static {}, LX/0Mqc;->LIZ()J

    move-result-wide v0

    goto :goto_4

    :cond_b
    const/4 v0, 0x4

    goto :goto_2

    :cond_c
    sget-object v1, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;

    const-class v0, LX/0ASE;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getOwnerUserId()J

    move-result-wide v4

    cmp-long v0, v8, v4

    if-nez v0, :cond_5

    goto/16 :goto_1
.end method

.method public final LJJIII(J)V
    .locals 5

    iget-boolean v0, p0, LX/1XBZ;->LJIIIIZZ:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/1XBZ;->LJIILLIIL:Ljava/util/concurrent/atomic/AtomicLong;

    const-wide/16 v3, 0x0

    if-nez v0, :cond_3

    const-wide/16 v1, 0x0

    :cond_1
    :goto_0
    cmp-long v0, p1, v3

    if-lez v0, :cond_2

    iget-object v4, p0, LX/1XBZ;->LJIJ:Ljava/util/concurrent/ConcurrentHashMap;

    if-eqz v4, :cond_2

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v4, v3, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    return-void

    :cond_3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    move-result-wide v1

    iget-object v0, p0, LX/1XBZ;->LJIIZILJ:Ljava/util/concurrent/atomic/AtomicLong;

    if-eqz v0, :cond_4

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    :cond_4
    iget-object v0, p0, LX/1XBZ;->LJIILL:Ljava/util/concurrent/atomic/AtomicLong;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    goto :goto_0
.end method

.method public final LJJIIJ()Z
    .locals 1

    iget-object v0, p0, LX/1XBZ;->LIZ:LX/1XCX;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1XCX;->f3()Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v0

    :goto_0
    invoke-static {v0}, LX/0H7a;->LJIJI(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final LJJIIJZLJL(J)Z
    .locals 7

    invoke-virtual {p0}, LX/1XBZ;->LJJIIZI()Z

    move-result v0

    const/4 v6, 0x0

    if-eqz v0, :cond_0

    return v6

    :cond_0
    iget-object v5, p0, LX/1XBZ;->LJIILL:Ljava/util/concurrent/atomic/AtomicLong;

    const/4 v0, 0x1

    if-nez v5, :cond_1

    return v0

    :cond_1
    iget-object v0, p0, LX/1XBZ;->LJIIZILJ:Ljava/util/concurrent/atomic/AtomicLong;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_2

    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v1

    cmp-long v0, p1, v1

    if-nez v0, :cond_2

    const/4 v6, 0x1

    :cond_2
    return v6
.end method

.method public final LJJIIZ(LX/1XBu;LX/1XBX;)Z
    .locals 6

    iget-object v0, p1, LX/1XBu;->LIZ:LX/1XBI;

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    return v5

    :cond_0
    iget-object v1, p0, LX/1XBZ;->LJIJJLI:Ljava/util/HashMap;

    invoke-interface {p2}, LX/1XBX;->LJIILJJIL()LX/1XBW;

    move-result-object v0

    iget-object v0, v0, LX/1XBW;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    sub-long/2addr v3, v0

    const-wide/16 v1, 0xbb8

    cmp-long v0, v3, v1

    if-lez v0, :cond_2

    iget-object v1, p0, LX/1XBZ;->LJIJJLI:Ljava/util/HashMap;

    invoke-interface {p2}, LX/1XBX;->LJIILJJIL()LX/1XBW;

    move-result-object v0

    iget-object v0, v0, LX/1XBW;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, LX/1XBZ;->LJJ:Ljava/util/HashMap;

    if-eqz v1, :cond_1

    invoke-interface {p2}, LX/1XBX;->LJIILJJIL()LX/1XBW;

    move-result-object v0

    iget-object v0, v0, LX/1XBW;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return v5

    :cond_2
    const/4 v0, 0x1

    return v0

    :cond_3
    return v5
.end method

.method public final LJJIIZI()Z
    .locals 1

    iget-object v0, p0, LX/1XBZ;->LJIILIIL:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    return v0
.end method

.method public final LJJIJ(Ljava/lang/String;LX/1XBu;)V
    .locals 4

    const-string v3, ", "

    if-eqz p2, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "request="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "urgentMessageQueue.size="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1XBZ;->LIZIZ:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/LinkedList;->size()I

    move-result v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", selfMessageQueue.size="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1XBZ;->LIZJ:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/LinkedList;->size()I

    move-result v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", otherMessageQueue.size="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1XBZ;->LIZLLL:LX/1XBm;

    invoke-virtual {v0}, LX/1XBm;->LIZJ()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "GiftTrayMessageQueue"

    invoke-static {v0, v1}, LX/0PJ9;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const-string v0, ""

    goto :goto_0
.end method

.method public final LJJIJIIJI()Ljava/util/ArrayList;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "LX/1XBX;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/1XBZ;->LIZJ:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/LinkedList;->size()I

    move-result v0

    int-to-long v3, v0

    iget-object v0, p0, LX/1XBZ;->LIZLLL:LX/1XBm;

    invoke-virtual {v0}, LX/1XBm;->LIZJ()J

    move-result-wide v0

    add-long/2addr v3, v0

    const-wide/32 v1, 0x7fffffff

    cmp-long v0, v3, v1

    if-lez v0, :cond_0

    const-wide/32 v3, 0x7fffffff

    :cond_0
    long-to-int v1, v3

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    return-object v0
.end method

.method public final LJJIJIIJIL(LX/1XBX;LX/1XBI;LX/1XCN;Z)V
    .locals 4

    invoke-interface {p1}, LX/1XBX;->LJFF()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {p1}, LX/1XBX;->LJIJI()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, LX/1XBZ;->LJJIIJ()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p1}, LX/1XBZ;->LJIJI(LX/1XBX;)J

    :cond_0
    const/4 v0, 0x1

    invoke-virtual {p0, p1, v0, p4}, LX/1XBZ;->LJJJIL(LX/1XBX;ZZ)V

    invoke-interface {p1}, LX/1XBX;->LJJIII()LX/1XBl;

    move-result-object v0

    invoke-static {p2, v0}, LX/1XBS;->LJII(LX/1XBI;LX/1XBl;)V

    invoke-interface {p1}, LX/1XBX;->LJJIII()LX/1XBl;

    move-result-object v0

    iget-object v3, v0, LX/1XBl;->LJIILLIIL:LX/1XGf;

    if-nez p3, :cond_1

    invoke-virtual {p0}, LX/1XBZ;->LJJI()LX/1XCN;

    move-result-object p3

    :cond_1
    if-eqz v3, :cond_2

    if-eqz p3, :cond_2

    invoke-virtual {v3}, LX/1XGf;->LJI()LX/1XDm;

    move-result-object v0

    invoke-interface {v0}, LX/1XDm;->LIZ()J

    move-result-wide v0

    invoke-virtual {p0, p1}, LX/1XBZ;->LJJJJI(LX/1XBX;)V

    invoke-virtual {p2}, LX/1XBI;->LIZJ()I

    move-result v2

    invoke-virtual {v3, v2}, LX/1XGf;->LJJIIJZLJL(I)Z

    sget-object v2, LX/1XGp;->DIRECT_PLAY:LX/1XGp;

    invoke-interface {p3, p1, v2, v0, v1}, LX/1XCN;->LJII(LX/1XBX;LX/1XGp;J)V

    :cond_2
    invoke-interface {p1}, LX/1XBX;->Qm()LX/1XBq;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {p1}, LX/1XBX;->LJJIII()LX/1XBl;

    move-result-object v0

    iget-object v1, v0, LX/1XBl;->LIZ:LX/1XBJ;

    if-eqz v1, :cond_3

    const-string v0, "dequeue"

    invoke-virtual {v1, v0}, LX/1XBJ;->LIZJ(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    sget-object v0, LX/0zM6;->LIZ:Ljava/util/concurrent/ConcurrentLinkedDeque;

    invoke-static {p1}, LX/1XBT;->LIZJ(LX/1XBX;)I

    move-result v0

    invoke-static {v0, v1, v2}, LX/0zM6;->LIZ(IJ)V

    :cond_3
    const/4 v0, 0x0

    invoke-virtual {p0, p2, v0}, LX/1XBZ;->LJJII(LX/1XBI;Ljava/lang/Long;)V

    return-void
.end method

.method public final LJJIJIL(LX/1XBX;)V
    .locals 6

    iget-object v5, p0, LX/1XBZ;->LJIIIZ:Ljava/util/concurrent/ConcurrentHashMap;

    if-nez v5, :cond_0

    return-void

    :cond_0
    invoke-static {p1}, LX/1XBT;->LJII(LX/1XBX;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    :goto_0
    const-wide/16 v0, 0x1

    add-long/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v5, v4, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_1
    const-wide/16 v2, 0x0

    goto :goto_0
.end method

.method public final LJJIJL(LX/1XBX;)V
    .locals 8

    iget-object v7, p0, LX/1XBZ;->LJIIIZ:Ljava/util/concurrent/ConcurrentHashMap;

    if-nez v7, :cond_0

    return-void

    :cond_0
    invoke-static {p1}, LX/1XBT;->LJII(LX/1XBX;)I

    move-result v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    const-wide/16 v4, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    const-wide/16 v0, 0x1

    sub-long/2addr v2, v0

    cmp-long v0, v2, v4

    if-lez v0, :cond_1

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v7, v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_1
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final LJJIJLIJ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V
    .locals 2

    if-nez p3, :cond_0

    invoke-virtual {p0}, LX/1XBZ;->LJJIIZI()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, LX/1XBZ;->LJIIL:LX/1XCl;

    if-eqz v1, :cond_1

    invoke-interface {v1}, LX/1XCl;->LJFF()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-interface {v1, p1, p2}, LX/1XCl;->LIZIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_1
    invoke-interface {p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public final LJJIL(LX/1XBX;ZZZ)V
    .locals 12

    move-object v5, p0

    invoke-virtual {v5}, LX/1XBZ;->LJJIIZI()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const-wide/16 v6, 0x0

    move/from16 v11, p4

    move v10, p3

    move v9, p2

    move-object v8, p1

    if-nez v11, :cond_5

    invoke-static {}, LX/1XBf;->LJII()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v8}, LX/1XBX;->LJFF()Z

    move-result v2

    invoke-virtual {v5}, LX/1XBZ;->LJJIIJ()Z

    move-result v1

    invoke-static {}, LX/1XBf;->LJII()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v2, v1}, LX/1XBf;->LIZJ(ZZ)Lcom/bytedance/android/livesdk/livesetting/gift/GiftConfig;

    move-result-object v0

    iget-object v0, v0, Lcom/bytedance/android/livesdk/livesetting/gift/GiftConfig;->_receiveMsgConfig:Lcom/bytedance/android/livesdk/livesetting/gift/ReceiveMsgConfig;

    iget v0, v0, Lcom/bytedance/android/livesdk/livesetting/gift/ReceiveMsgConfig;->delayEnqueueSec:I

    int-to-long v0, v0

    cmp-long v2, v0, v6

    if-lez v2, :cond_5

    iget-boolean v2, v5, LX/1XBZ;->LJIIIIZZ:Z

    const-string v3, "GiftTrayMessageQueue.pushMsgInQueue.delay"

    if-eqz v2, :cond_3

    iget-object v2, v5, LX/1XBZ;->LJIILL:Ljava/util/concurrent/atomic/AtomicLong;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v6

    :cond_1
    iget-object v2, v5, LX/1XBZ;->LJIIL:LX/1XCl;

    if-eqz v2, :cond_2

    new-instance v4, LX/1XD4;

    invoke-direct/range {v4 .. v11}, LX/1XD4;-><init>(LX/1XBZ;JLX/1XBX;ZZZ)V

    invoke-interface {v2, v0, v1, v3, v4}, LX/1XCl;->LIZJ(JLjava/lang/String;Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_2
    iget-object v2, v5, LX/1XBZ;->LJIIJJI:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v4, LX/1XC9;

    invoke-direct/range {v4 .. v11}, LX/1XC9;-><init>(LX/1XBZ;JLX/1XBX;ZZZ)V

    invoke-static {v0, v1, v2, v4}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    return-void

    :cond_3
    iget-object v2, v5, LX/1XBZ;->LJIIL:LX/1XCl;

    if-eqz v2, :cond_4

    new-instance v4, LX/1XDJ;

    move-object v5, v5

    move-object v6, v8

    move v7, v9

    move v8, v10

    move v9, v11

    invoke-direct/range {v4 .. v9}, LX/1XDJ;-><init>(LX/1XBZ;LX/1XBX;ZZZ)V

    invoke-interface {v2, v0, v1, v3, v4}, LX/1XCl;->LIZJ(JLjava/lang/String;Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_4
    iget-object v2, v5, LX/1XBZ;->LJIIJJI:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v3, LX/1XCB;

    move-object v4, v5

    move-object v5, v8

    move v6, v9

    move v7, v10

    move v8, v11

    invoke-direct/range {v3 .. v8}, LX/1XCB;-><init>(LX/1XBZ;LX/1XBX;ZZZ)V

    invoke-static {v0, v1, v2, v3}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    return-void

    :cond_5
    invoke-virtual {v5, v8, v9, v10, v11}, LX/1XBZ;->LJJIZ(LX/1XBX;ZZZ)V

    return-void
.end method

.method public final LJJIZ(LX/1XBX;ZZZ)V
    .locals 22

    move-object/from16 v9, p0

    invoke-virtual {v9}, LX/1XBZ;->LJJIIZI()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const-string v0, "pushMsgInQueue"

    invoke-virtual {v9, v0}, LX/1XBZ;->LJIILL(Ljava/lang/String;)V

    invoke-virtual {v9}, LX/1XBZ;->LJJI()LX/1XCN;

    move-result-object v20

    move-object/from16 v4, p1

    invoke-interface {v4}, LX/1XBX;->LJJIII()LX/1XBl;

    move-result-object v0

    iget-object v0, v0, LX/1XBl;->LJIILLIIL:LX/1XGf;

    move-object/from16 v19, v0

    move/from16 v5, p3

    move/from16 v10, p2

    if-nez v10, :cond_2

    if-nez p4, :cond_1

    if-nez v5, :cond_1

    invoke-static {v4}, LX/1XBT;->LJIILJJIL(LX/1XBX;)Z

    move-result v0

    if-eqz v0, :cond_10

    :cond_1
    iget-wide v0, v9, LX/1XBZ;->LJ:J

    const-wide/16 v2, 0x1

    add-long/2addr v0, v2

    iput-wide v0, v9, LX/1XBZ;->LJ:J

    :cond_2
    if-eqz p4, :cond_f

    invoke-virtual {v9}, LX/1XBZ;->LJJIIJ()Z

    move-result v11

    iget-object v3, v9, LX/1XBZ;->LIZIZ:Ljava/util/LinkedList;

    iget-object v2, v9, LX/1XBZ;->LJI:Ljava/util/HashSet;

    iget-object v1, v9, LX/1XBZ;->LJJI:Lkotlin/jvm/internal/AwS563S0100000_42_I1;

    iget-boolean v0, v9, LX/1XBZ;->LJIIIIZZ:Z

    move-object v12, v4

    move-object v13, v3

    move-object v14, v2

    move v15, v5

    move/from16 v16, v10

    move-object/from16 v17, v1

    move/from16 v18, v0

    invoke-static/range {v11 .. v18}, LX/1XBY;->LIZ(ZLX/1XBX;Ljava/util/List;Ljava/util/HashSet;ZZLkotlin/jvm/internal/AwS563S0100000_42_I1;Z)LX/1XDN;

    move-result-object v7

    :goto_0
    iget-boolean v0, v9, LX/1XBZ;->LJIIIIZZ:Z

    if-eqz v0, :cond_3

    if-eqz v10, :cond_3

    instance-of v0, v7, LX/1XDM;

    if-eqz v0, :cond_3

    invoke-interface {v4}, LX/1XBX;->LJJIII()LX/1XBl;

    move-result-object v6

    move-object v0, v7

    check-cast v0, LX/1XDM;

    iget-object v0, v0, LX/1XDM;->LIZ:LX/1XBX;

    invoke-interface {v0}, LX/1XBX;->LJJIII()LX/1XBl;

    move-result-object v3

    iget-object v2, v3, LX/1XBl;->LJIILLIIL:LX/1XGf;

    if-eqz v19, :cond_d

    invoke-virtual/range {v19 .. v19}, LX/1XGf;->LJIJ()Z

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_e

    :cond_3
    :goto_1
    invoke-interface {v4}, LX/1XBX;->LJJIII()LX/1XBl;

    move-result-object v0

    iget-object v3, v0, LX/1XBl;->LJIILLIIL:LX/1XGf;

    if-eqz v20, :cond_5

    if-eqz v3, :cond_5

    sget-object v0, LX/1XDZ;->LIZ:LX/1XDZ;

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-virtual {v9, v4}, LX/1XBZ;->LJJIJIL(LX/1XBX;)V

    :cond_4
    :goto_2
    invoke-virtual {v9}, LX/1XBZ;->LJJJI()I

    move-result v10

    if-eqz p4, :cond_8

    iget-object v0, v9, LX/1XBZ;->LIZIZ:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/LinkedList;->size()I

    move-result v11

    :goto_3
    new-instance v7, LX/1XGO;

    invoke-virtual {v3}, LX/1XGf;->LJI()LX/1XDm;

    move-result-object v0

    invoke-interface {v0}, LX/1XDm;->LIZ()J

    move-result-wide v8

    if-eqz p4, :cond_6

    sget-object v12, LX/1EoP;->GUEST:LX/1EoP;

    :goto_4
    invoke-direct/range {v7 .. v12}, LX/1XGO;-><init>(JIILX/1EoP;)V

    move-object/from16 v0, v20

    invoke-interface {v0, v4, v7}, LX/1XCN;->LJIJ(LX/1XBX;LX/1XGO;)V

    :cond_5
    return-void

    :cond_6
    if-eqz v5, :cond_7

    sget-object v12, LX/1EoP;->SELF_SENT:LX/1EoP;

    goto :goto_4

    :cond_7
    sget-object v12, LX/1EoP;->OTHERS:LX/1EoP;

    goto :goto_4

    :cond_8
    if-eqz v5, :cond_9

    iget-object v0, v9, LX/1XBZ;->LIZJ:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/LinkedList;->size()I

    move-result v11

    goto :goto_3

    :cond_9
    iget-object v0, v9, LX/1XBZ;->LIZLLL:LX/1XBm;

    invoke-virtual {v0}, LX/1XBm;->LIZJ()J

    move-result-wide v0

    long-to-int v11, v0

    goto :goto_3

    :cond_a
    instance-of v0, v7, LX/1XDM;

    if-eqz v0, :cond_1c

    check-cast v7, LX/1XDM;

    iget-object v0, v7, LX/1XDM;->LIZ:LX/1XBX;

    invoke-static {v0}, LX/1XBT;->LJII(LX/1XBX;)I

    move-result v1

    invoke-static {v4}, LX/1XBT;->LJII(LX/1XBX;)I

    move-result v0

    if-eq v1, v0, :cond_b

    iget-object v0, v7, LX/1XDM;->LIZ:LX/1XBX;

    invoke-virtual {v9, v0}, LX/1XBZ;->LJJIJL(LX/1XBX;)V

    invoke-virtual {v9, v4}, LX/1XBZ;->LJJIJIL(LX/1XBX;)V

    :cond_b
    iget-object v0, v7, LX/1XDM;->LIZ:LX/1XBX;

    invoke-interface {v0}, LX/1XBX;->LJJIII()LX/1XBl;

    move-result-object v0

    iget-object v6, v0, LX/1XBl;->LJIILLIIL:LX/1XGf;

    if-eqz v6, :cond_4

    invoke-virtual {v3, v6}, LX/1XGf;->LIZ(LX/1XGf;)Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object v2, v7, LX/1XDM;->LIZ:LX/1XBX;

    sget-object v1, LX/1XGp;->ABSORBED:LX/1XGp;

    move-object/from16 v0, v20

    invoke-interface {v0, v2, v6, v1}, LX/1XCN;->LJ(LX/1XBX;LX/1XGf;LX/1XGp;)V

    goto :goto_2

    :cond_c
    iget-object v2, v7, LX/1XDM;->LIZ:LX/1XBX;

    sget-object v1, LX/1XGp;->ABSORBED:LX/1XGp;

    move-object/from16 v0, v20

    invoke-interface {v0, v2, v6, v1}, LX/1XCN;->LJ(LX/1XBX;LX/1XGf;LX/1XGp;)V

    goto :goto_2

    :cond_d
    const/4 v1, 0x1

    :cond_e
    if-eqz v2, :cond_3

    invoke-virtual {v2}, LX/1XGf;->LJIJ()Z

    move-result v0

    if-ne v0, v1, :cond_3

    iget-object v1, v6, LX/1XBl;->LJIIZILJ:LX/1XHF;

    iput-object v2, v6, LX/1XBl;->LJIILLIIL:LX/1XGf;

    iget-object v0, v3, LX/1XBl;->LJIIZILJ:LX/1XHF;

    iput-object v0, v6, LX/1XBl;->LJIIZILJ:LX/1XHF;

    move-object/from16 v0, v19

    iput-object v0, v3, LX/1XBl;->LJIILLIIL:LX/1XGf;

    iput-object v1, v3, LX/1XBl;->LJIIZILJ:LX/1XHF;

    goto/16 :goto_1

    :cond_f
    if-eqz v5, :cond_10

    invoke-virtual {v9}, LX/1XBZ;->LJJIIJ()Z

    move-result v11

    iget-object v3, v9, LX/1XBZ;->LIZJ:Ljava/util/LinkedList;

    iget-object v2, v9, LX/1XBZ;->LJI:Ljava/util/HashSet;

    iget-object v1, v9, LX/1XBZ;->LJJI:Lkotlin/jvm/internal/AwS563S0100000_42_I1;

    iget-boolean v0, v9, LX/1XBZ;->LJIIIIZZ:Z

    move-object v12, v4

    move-object v13, v3

    move-object v14, v2

    move v15, v5

    move/from16 v16, v10

    move-object/from16 v17, v1

    move/from16 v18, v0

    invoke-static/range {v11 .. v18}, LX/1XBY;->LIZ(ZLX/1XBX;Ljava/util/List;Ljava/util/HashSet;ZZLkotlin/jvm/internal/AwS563S0100000_42_I1;Z)LX/1XDN;

    move-result-object v7

    goto/16 :goto_0

    :cond_10
    iget-object v12, v9, LX/1XBZ;->LIZLLL:LX/1XBm;

    iget-object v2, v9, LX/1XBZ;->LJI:Ljava/util/HashSet;

    iget-object v0, v9, LX/1XBZ;->LJJI:Lkotlin/jvm/internal/AwS563S0100000_42_I1;

    move-object/from16 v21, v0

    iget-boolean v0, v9, LX/1XBZ;->LJIIIIZZ:Z

    move/from16 v18, v0

    invoke-interface {v4}, LX/1XBX;->LJJIII()LX/1XBl;

    move-result-object v3

    if-eqz v3, :cond_11

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    iput-wide v0, v3, LX/1XBl;->LJI:J

    :cond_11
    const-string v0, "new msg entering"

    const-string v13, "GiftTrayMessageQueueOtherHelper"

    invoke-static {v13, v0}, LX/0PJ9;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v4}, LX/1XBT;->LJIILL(LX/1XBX;)Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-static {v4}, LX/1XBT;->LIZJ(LX/1XBX;)I

    move-result v1

    :goto_5
    invoke-interface {v4}, LX/1XBX;->Qm()LX/1XBq;

    move-result-object v0

    if-eqz v0, :cond_1b

    invoke-static {v4}, LX/1XBT;->LIZJ(LX/1XBX;)I

    move-result v0

    if-ltz v0, :cond_1b

    if-ltz v1, :cond_1b

    invoke-interface {v4}, LX/1XBX;->LJIILJJIL()LX/1XBW;

    move-result-object v0

    iget-object v11, v0, LX/1XBW;->LIZIZ:Ljava/lang/String;

    invoke-static {v4}, LX/1XBT;->LJIILJJIL(LX/1XBX;)Z

    move-result v8

    invoke-virtual {v2, v11}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v7

    invoke-static {}, LX/0PJB;->LIZ()Z

    move-result v0

    const-string v6, ", signature="

    const-string v3, ", isSignatureSetContains = "

    if-eqz v0, :cond_12

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "insertIntoQueueBefore, isSpecial = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", msgEntering = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v13, v0}, LX/0PJ9;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    :cond_12
    const-string v17, ", mLocal == "

    const-string v16, ", isSpecial = "

    const-string v15, ", currentProcess == "

    if-nez v8, :cond_19

    if-eqz v7, :cond_19

    new-instance v14, LX/03KJ;

    invoke-direct {v14}, LX/03KJ;-><init>()V

    new-instance v2, LX/1X9p;

    const/4 v1, 0x7

    const/4 v0, 0x0

    invoke-direct {v2, v0, v0, v1}, LX/1X9p;-><init>(ZZI)V

    new-instance v1, Lkotlin/jvm/internal/AwS96S1200000_42_I1;

    const/4 v0, 0x1

    invoke-direct {v1, v11, v14, v2, v0}, Lkotlin/jvm/internal/AwS96S1200000_42_I1;-><init>(Ljava/lang/String;LX/03KJ;LX/1X9p;I)V

    invoke-virtual {v12, v1}, LX/1XBm;->LIZIZ(Lkotlin/jvm/functions/Function1;)V

    iget-object v2, v14, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v2, LX/1XBX;

    if-eqz v2, :cond_13

    invoke-static {v2, v5}, LX/0SED;->LJ(LX/1XBX;Z)V

    invoke-interface {v2}, LX/1XBX;->LJJIII()LX/1XBl;

    move-result-object v0

    invoke-interface {v4}, LX/1XBX;->LJJIII()LX/1XBl;

    move-result-object v1

    iget-object v1, v1, LX/1XBl;->LJIILL:Ljava/util/Collection;

    iget-object v0, v0, LX/1XBl;->LJIILL:Ljava/util/Collection;

    invoke-static {v0, v1}, LX/1XBs;->LIZ(Ljava/util/Collection;Ljava/util/Collection;)V

    invoke-interface {v4}, LX/1XBX;->LJJIII()LX/1XBl;

    move-result-object v1

    invoke-interface {v2}, LX/1XBX;->LJJIII()LX/1XBl;

    move-result-object v0

    iget-object v0, v0, LX/1XBl;->LJIILL:Ljava/util/Collection;

    iput-object v0, v1, LX/1XBl;->LJIILL:Ljava/util/Collection;

    invoke-interface {v4}, LX/1XBX;->LJJIII()LX/1XBl;

    move-result-object v1

    invoke-interface {v2}, LX/1XBX;->LJJIII()LX/1XBl;

    move-result-object v0

    iget-boolean v0, v0, LX/1XBl;->LJIIIZ:Z

    iput-boolean v0, v1, LX/1XBl;->LJIIIZ:Z

    invoke-interface {v4}, LX/1XBX;->LJIILJJIL()LX/1XBW;

    move-result-object v0

    invoke-virtual {v0, v2}, LX/1XBW;->LJ(LX/1XBX;)V

    invoke-static {v4, v2}, LX/16w5;->LIZJ(LX/1XBX;LX/1XBX;)V

    invoke-interface {v2}, LX/1XBX;->LJJII()Lcom/bytedance/android/livesdk/model/GiftTrayInfo;

    move-result-object v1

    invoke-interface {v4}, LX/1XBX;->LJJII()Lcom/bytedance/android/livesdk/model/GiftTrayInfo;

    move-result-object v0

    invoke-static {v1, v0}, LX/174U;->LIZ(Lcom/bytedance/android/livesdk/model/GiftTrayInfo;Lcom/bytedance/android/livesdk/model/GiftTrayInfo;)Lcom/bytedance/android/livesdk/model/GiftTrayInfo;

    move-result-object v0

    invoke-interface {v4, v0}, LX/1XBX;->LJJIFFI(Lcom/bytedance/android/livesdk/model/GiftTrayInfo;)V

    invoke-interface {v4}, LX/1XBX;->LJIILJJIL()LX/1XBW;

    move-result-object v14

    invoke-interface {v4}, LX/1XBX;->LJIILJJIL()LX/1XBW;

    move-result-object v0

    invoke-virtual {v0}, LX/1XBW;->LIZJ()I

    move-result v1

    invoke-interface {v2}, LX/1XBX;->LJIILJJIL()LX/1XBW;

    move-result-object v0

    invoke-virtual {v0}, LX/1XBW;->LIZJ()I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    iput v0, v14, LX/1XBW;->LJ:I

    invoke-interface {v4}, LX/1XBX;->LJIILJJIL()LX/1XBW;

    move-result-object v14

    invoke-interface {v4}, LX/1XBX;->LJIILJJIL()LX/1XBW;

    move-result-object v0

    iget v1, v0, LX/1XBW;->LJIIJ:I

    invoke-interface {v2}, LX/1XBX;->LJIILJJIL()LX/1XBW;

    move-result-object v0

    iget v0, v0, LX/1XBW;->LJIIJ:I

    or-int/2addr v1, v0

    iput v1, v14, LX/1XBW;->LJIIJ:I

    if-eqz v10, :cond_14

    if-eqz v18, :cond_13

    invoke-interface {v4}, LX/1XBX;->getRepeatCount()I

    move-result v14

    invoke-interface {v2}, LX/1XBX;->getRepeatCount()I

    move-result v1

    invoke-interface {v4}, LX/1XBX;->LJIILJJIL()LX/1XBW;

    move-result-object v0

    invoke-virtual {v0}, LX/1XBW;->LIZJ()I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-static {v14, v0}, Ljava/lang/Math;->max(II)I

    move-result v1

    invoke-interface {v4, v1}, LX/1XBX;->LJ(I)V

    invoke-interface {v4}, LX/1XBX;->LJIILJJIL()LX/1XBW;

    move-result-object v0

    iput v1, v0, LX/1XBW;->LJ:I

    :cond_13
    :goto_6
    invoke-interface {v4}, LX/1XBX;->LJJIII()LX/1XBl;

    move-result-object v14

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    iput-wide v0, v14, LX/1XBl;->LJII:J

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "insertIntoQueue1 interruptedProcess == "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v4}, LX/1XBX;->LJIILJJIL()LX/1XBW;

    move-result-object v0

    iget v0, v0, LX/1XBW;->LJIIIIZZ:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v4}, LX/1XBX;->LJIILJJIL()LX/1XBW;

    move-result-object v0

    invoke-virtual {v0}, LX/1XBW;->LIZ()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-object/from16 v0, v17

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v4}, LX/1XBX;->LJFF()Z

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-object/from16 v0, v16

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v13, v0}, LX/0PJ9;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v0, v21

    invoke-static {v4, v12, v5, v10, v0}, LX/1XBr;->LIZ(LX/1XBX;LX/1XBm;ZZLkotlin/jvm/internal/AwS563S0100000_42_I1;)Z

    move-result v0

    if-nez v0, :cond_16

    sget-object v7, LX/1XDa;->LIZ:LX/1XDa;

    goto/16 :goto_0

    :cond_14
    invoke-interface {v4}, LX/1XBX;->LJIILJJIL()LX/1XBW;

    move-result-object v1

    invoke-interface {v2}, LX/1XBX;->LJIILJJIL()LX/1XBW;

    move-result-object v0

    invoke-virtual {v0}, LX/1XBW;->LIZ()I

    move-result v0

    iput v0, v1, LX/1XBW;->LJII:I

    invoke-interface {v4}, LX/1XBX;->LJIILJJIL()LX/1XBW;

    move-result-object v1

    invoke-interface {v2}, LX/1XBX;->LJIILJJIL()LX/1XBW;

    move-result-object v0

    iget v0, v0, LX/1XBW;->LJIIIIZZ:I

    iput v0, v1, LX/1XBW;->LJIIIIZZ:I

    invoke-interface {v2}, LX/1XBX;->LJIILJJIL()LX/1XBW;

    move-result-object v0

    iget-object v1, v0, LX/1XBW;->LJIIIZ:Ljava/util/HashSet;

    invoke-interface {v4}, LX/1XBX;->LJIILJJIL()LX/1XBW;

    move-result-object v0

    iget-object v0, v0, LX/1XBW;->LJIIIZ:Ljava/util/HashSet;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    invoke-interface {v4}, LX/1XBX;->LJIILJJIL()LX/1XBW;

    move-result-object v1

    invoke-interface {v2}, LX/1XBX;->LJIILJJIL()LX/1XBW;

    move-result-object v0

    iget-object v0, v0, LX/1XBW;->LJIIIZ:Ljava/util/HashSet;

    iput-object v0, v1, LX/1XBW;->LJIIIZ:Ljava/util/HashSet;

    goto/16 :goto_6

    :cond_15
    invoke-static {v4}, LX/1XBT;->LIZ(LX/1XBX;)I

    move-result v1

    goto/16 :goto_5

    :cond_16
    invoke-static {v4}, LX/1XBT;->LJII(LX/1XBX;)I

    move-result v1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_17

    sget-object v1, LX/1XD6;->LIZ:LX/1XBb;

    iget v0, v1, LX/1XBb;->LJ:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, LX/1XBb;->LJ:I

    iget v0, v1, LX/1XBb;->LIZJ:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, LX/1XBb;->LIZJ:I

    :goto_7
    invoke-interface {v4}, LX/1XBX;->LJJIII()LX/1XBl;

    move-result-object v3

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    iput-wide v0, v3, LX/1XBl;->LJIIIIZZ:J

    if-eqz v2, :cond_18

    new-instance v7, LX/1XDM;

    invoke-direct {v7, v2}, LX/1XDM;-><init>(LX/1XBX;)V

    goto/16 :goto_0

    :cond_17
    sget-object v1, LX/1XD6;->LIZ:LX/1XBb;

    iget v0, v1, LX/1XBb;->LIZLLL:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, LX/1XBb;->LIZLLL:I

    iget v0, v1, LX/1XBb;->LIZJ:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, LX/1XBb;->LIZJ:I

    goto :goto_7

    :cond_18
    sget-object v7, LX/1XDZ;->LIZ:LX/1XDZ;

    goto/16 :goto_0

    :cond_19
    invoke-interface {v4}, LX/1XBX;->LJJIII()LX/1XBl;

    move-result-object v14

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    iput-wide v0, v14, LX/1XBl;->LJII:J

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "insertIntoQueue2 interruptedProcess == "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v4}, LX/1XBX;->LJIILJJIL()LX/1XBW;

    move-result-object v0

    iget v0, v0, LX/1XBW;->LJIIIIZZ:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v4}, LX/1XBX;->LJIILJJIL()LX/1XBW;

    move-result-object v0

    invoke-virtual {v0}, LX/1XBW;->LIZ()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-object/from16 v0, v16

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-object/from16 v0, v17

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v4}, LX/1XBX;->LJFF()Z

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v13, v0}, LX/0PJ9;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v0, v21

    invoke-static {v4, v12, v5, v10, v0}, LX/1XBr;->LIZ(LX/1XBX;LX/1XBm;ZZLkotlin/jvm/internal/AwS563S0100000_42_I1;)Z

    move-result v0

    if-nez v0, :cond_1a

    sget-object v7, LX/1XDa;->LIZ:LX/1XDa;

    goto/16 :goto_0

    :cond_1a
    invoke-virtual {v2, v11}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    invoke-interface {v4}, LX/1XBX;->LJJIII()LX/1XBl;

    move-result-object v2

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    iput-wide v0, v2, LX/1XBl;->LJIIIIZZ:J

    sget-object v7, LX/1XDZ;->LIZ:LX/1XDZ;

    goto/16 :goto_0

    :cond_1b
    sget-object v7, LX/1XDa;->LIZ:LX/1XDa;

    goto/16 :goto_0

    :cond_1c
    sget-object v0, LX/1XDa;->LIZ:LX/1XDa;

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-interface {v4}, LX/1XBX;->LJJIII()LX/1XBl;

    move-result-object v0

    iget-object v3, v0, LX/1XBl;->LJIILLIIL:LX/1XGf;

    if-eqz v3, :cond_1d

    if-eqz v20, :cond_1d

    sget-object v2, LX/1XG0;->DATA_READY:LX/1XG0;

    sget-object v1, LX/1XCM;->NODE_INSERT_FAILED:LX/1XCM;

    move-object/from16 v0, v20

    invoke-interface {v0, v3, v4, v2, v1}, LX/1XCN;->LJJ(LX/1XGf;LX/1XBX;LX/1XG0;LX/1XCM;)V

    :cond_1d
    return-void

    :cond_1e
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method

.method public final LJJJ(LX/1XBX;Z)V
    .locals 13

    move-object v7, p0

    invoke-virtual {v7}, LX/1XBZ;->LJJIIZI()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const-string v0, "pushMsgInQueueOrStoreInMap"

    invoke-virtual {v7, v0}, LX/1XBZ;->LJIILL(Ljava/lang/String;)V

    move-object v10, p1

    invoke-interface {v10}, LX/1XBX;->LJFF()Z

    move-result v0

    const/4 v1, 0x1

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v7, v10, p2, v1, v4}, LX/1XBZ;->LJJIL(LX/1XBX;ZZZ)V

    return-void

    :cond_1
    invoke-interface {v10}, LX/1XBX;->LJIJI()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v7, v10, p2, v4, v1}, LX/1XBZ;->LJJIL(LX/1XBX;ZZZ)V

    return-void

    :cond_2
    if-nez p2, :cond_a

    iget-object v0, v7, LX/1XBZ;->LJFF:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/0H7a;->LJIJI(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_0
    invoke-static {v0}, LX/0H7a;->LJJIJLIJ(Ljava/lang/Boolean;)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v10}, LX/1XBX;->LJIJI()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, LX/0H7a;->LJJIJLIJ(Ljava/lang/Boolean;)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {v10}, LX/1XBZ;->LJIJI(LX/1XBX;)J

    move-result-wide v0

    const-wide/16 v8, 0x0

    cmp-long v2, v0, v8

    if-lez v2, :cond_9

    invoke-static {v10}, LX/1XBT;->LJII(LX/1XBX;)I

    move-result v3

    const/4 v2, 0x2

    if-eq v3, v2, :cond_3

    sget-object v2, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftSyncAnchorAudienceV2Setting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftSyncAnchorAudienceV2Setting;

    invoke-virtual {v2}, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftSyncAnchorAudienceV2Setting;->isEnabled()Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {v2}, LX/0H9X;->LIZIZ(Ljava/lang/Boolean;)Z

    move-result v2

    if-eqz v2, :cond_9

    :cond_3
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v2, "delay after adjust : "

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    const-string v2, "GiftTrayMessageQueue"

    invoke-static {v2, v3}, LX/0PJ9;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v2, v7, LX/1XBZ;->LJIIIIZZ:Z

    const-string v5, "GiftTrayMessageQueue.pushOtherMessageWithSeiDelay"

    if-eqz v2, :cond_7

    iget-object v2, v7, LX/1XBZ;->LJIILL:Ljava/util/concurrent/atomic/AtomicLong;

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v8

    :cond_4
    iget-object v2, v7, LX/1XBZ;->LJIIL:LX/1XCl;

    if-eqz v2, :cond_6

    new-instance v6, Lkotlin/jvm/internal/AwS6S0210100_42_I1;

    const/4 v11, 0x0

    const/4 v12, 0x0

    invoke-direct/range {v6 .. v12}, Lkotlin/jvm/internal/AwS6S0210100_42_I1;-><init>(LX/1XBZ;JLX/1XBX;ZI)V

    invoke-interface {v2, v0, v1, v5, v6}, LX/1XCl;->LIZJ(JLjava/lang/String;Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_5
    const/4 v0, 0x0

    goto :goto_0

    :cond_6
    iget-object v2, v7, LX/1XBZ;->LJIIJJI:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v6, LX/1XCA;

    const/4 v11, 0x0

    invoke-direct/range {v6 .. v11}, LX/1XCA;-><init>(LX/1XBZ;JLX/1XBX;Z)V

    invoke-static {v0, v1, v2, v6}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    return-void

    :cond_7
    iget-object v4, v7, LX/1XBZ;->LJIIL:LX/1XCl;

    if-eqz v4, :cond_8

    new-instance v3, Lkotlin/jvm/internal/AwS107S0210000_42_I1;

    const/4 v2, 0x4

    invoke-direct {v3, v7, v10, p2, v2}, Lkotlin/jvm/internal/AwS107S0210000_42_I1;-><init>(LX/1XBZ;LX/1XBX;ZI)V

    invoke-interface {v4, v0, v1, v5, v3}, LX/1XCl;->LIZJ(JLjava/lang/String;Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_8
    iget-object v4, v7, LX/1XBZ;->LJIIJJI:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v3, LY/ARunnableS30S0210000_42_I1;

    const/4 v2, 0x7

    invoke-direct {v3, v10, v7, p2, v2}, LY/ARunnableS30S0210000_42_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZI)V

    invoke-static {v0, v1, v4, v3}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    return-void

    :cond_9
    invoke-virtual {v7, v10, p2, v4, v4}, LX/1XBZ;->LJJIL(LX/1XBX;ZZZ)V

    return-void

    :cond_a
    invoke-virtual {v7, v10, p2, v4, v4}, LX/1XBZ;->LJJIL(LX/1XBX;ZZZ)V

    return-void
.end method

.method public final LJJJI()I
    .locals 4

    const-string v0, "queueSize"

    invoke-virtual {p0, v0}, LX/1XBZ;->LJIILL(Ljava/lang/String;)V

    iget-object v0, p0, LX/1XBZ;->LIZIZ:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/LinkedList;->size()I

    move-result v3

    iget-object v0, p0, LX/1XBZ;->LIZJ:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/LinkedList;->size()I

    move-result v0

    add-int/2addr v3, v0

    iget-object v0, p0, LX/1XBZ;->LIZLLL:LX/1XBm;

    invoke-virtual {v0}, LX/1XBm;->LIZJ()J

    move-result-wide v1

    long-to-int v0, v1

    add-int/2addr v3, v0

    return v3
.end method

.method public final LJJJIL(LX/1XBX;ZZ)V
    .locals 25

    move-object/from16 v24, p1

    if-nez p3, :cond_0

    invoke-static/range {v24 .. v24}, LX/1XBZ;->LJJJJL(LX/1XBX;)V

    :cond_0
    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftReceiveEventChainSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftReceiveEventChainSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftReceiveEventChainSetting;->getConfig()Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftReceiveEventChainSetting$LiveGiftReceiveEventChainConfig;

    move-result-object v0

    iget-boolean v0, v0, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftReceiveEventChainSetting$LiveGiftReceiveEventChainConfig;->enabled:Z

    xor-int/lit8 v20, v0, 0x1

    const-string v19, "interrupted_msg_total"

    move/from16 v23, p2

    move-object/from16 v6, p0

    if-eqz v20, :cond_1

    iget-object v0, v6, LX/1XBZ;->LIZJ:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/LinkedList;->size()I

    move-result v15

    iget-object v0, v6, LX/1XBZ;->LIZLLL:LX/1XBm;

    invoke-virtual {v0}, LX/1XBm;->LIZJ()J

    move-result-wide v1

    long-to-int v0, v1

    move/from16 v22, v0

    iget-object v0, v6, LX/1XBZ;->LIZJ:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/LinkedList;->size()I

    move-result v18

    sget-object v0, LX/0SED;->LIZIZ:LX/0SEE;

    iget v0, v0, LX/0SEE;->LIZIZ:I

    move/from16 v21, v0

    sget-object v14, LX/0SEG;->LIZ:LX/0SEG;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0SEG;->LJJII()Z

    move-result v17

    invoke-static {}, LX/0SEG;->LJJIII()Z

    move-result v2

    invoke-static/range {v24 .. v24}, LX/0SEG;->LJJIIZ(LX/1XBX;)Z

    move-result v16

    invoke-static/range {v24 .. v24}, LX/1XBT;->LJJIFFI(LX/1XBX;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/android/livesdk/livesetting/gift/GiftEventTrackSamplingSetting;->shouldBlock(Ljava/lang/Long;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/gift/GiftEventTrackSamplingSetting;->enable()Z

    move-result v0

    if-eqz v0, :cond_2

    if-nez v17, :cond_1

    if-nez v16, :cond_1

    if-eqz v2, :cond_3

    :cond_1
    :goto_0
    sget-object v0, LX/1XBB;->LIZ:LX/1XBB;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v5, 0x2

    goto/16 :goto_6

    :cond_2
    if-eqz v17, :cond_3

    invoke-static {}, LX/0SfV;->LIZ()LX/174R;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v0, LX/0T3K;->LIZLLL:Z

    if-eqz v0, :cond_3

    goto :goto_0

    :cond_3
    invoke-interface/range {v24 .. v24}, LX/1XBX;->LJJIII()LX/1XBl;

    move-result-object v0

    iget-wide v7, v0, LX/1XBl;->LIZLLL:J

    invoke-interface/range {v24 .. v24}, LX/1XBX;->LJJIII()LX/1XBl;

    move-result-object v0

    iget-wide v0, v0, LX/1XBl;->LIZIZ:J

    sub-long/2addr v7, v0

    invoke-interface/range {v24 .. v24}, LX/1XBX;->LJJIII()LX/1XBl;

    move-result-object v0

    iget-wide v4, v0, LX/1XBl;->LIZIZ:J

    invoke-interface/range {v24 .. v24}, LX/1XBX;->LJIIIIZZ()Lcom/bytedance/android/livesdk/model/message/GiftMonitorInfo;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-wide v0, v0, Lcom/bytedance/android/livesdk/model/message/GiftMonitorInfo;->send_gift_req_start_ms:J

    :goto_1
    sub-long/2addr v4, v0

    invoke-interface/range {v24 .. v24}, LX/1XBX;->LJJIII()LX/1XBl;

    move-result-object v0

    iget-wide v2, v0, LX/1XBl;->LJ:J

    invoke-interface/range {v24 .. v24}, LX/1XBX;->LJJIII()LX/1XBl;

    move-result-object v0

    iget-wide v0, v0, LX/1XBl;->LIZLLL:J

    sub-long/2addr v2, v0

    invoke-interface/range {v24 .. v24}, LX/1XBX;->LJJIII()LX/1XBl;

    move-result-object v0

    iget-wide v0, v0, LX/1XBl;->LJ:J

    invoke-interface/range {v24 .. v24}, LX/1XBX;->LJIIIIZZ()Lcom/bytedance/android/livesdk/model/message/GiftMonitorInfo;

    move-result-object v9

    if-eqz v9, :cond_4

    iget-wide v9, v9, Lcom/bytedance/android/livesdk/model/message/GiftMonitorInfo;->send_gift_req_start_ms:J

    :goto_2
    sub-long/2addr v0, v9

    new-instance v13, Lorg/json/JSONObject;

    invoke-direct {v13}, Lorg/json/JSONObject;-><init>()V

    new-instance v12, Lorg/json/JSONObject;

    invoke-direct {v12}, Lorg/json/JSONObject;-><init>()V

    new-instance v11, Lorg/json/JSONObject;

    invoke-direct {v11}, Lorg/json/JSONObject;-><init>()V

    move-object/from16 v9, v24

    invoke-static {v14, v9, v13, v12}, LX/0SEG;->LJIIL(LX/0SEG;LX/1XBX;Lorg/json/JSONObject;Lorg/json/JSONObject;)V

    move v15, v15

    move/from16 v14, v22

    move/from16 v10, v18

    move/from16 v9, v21

    invoke-static {v15, v14, v10, v9}, LX/0SEG;->LJFF(IIII)Ljava/util/Map;

    move-result-object v9

    check-cast v9, Ljava/util/LinkedHashMap;

    invoke-virtual {v9}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v9

    invoke-interface {v9}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_3
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_6

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/Map$Entry;

    invoke-interface {v9}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    invoke-interface {v9}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v9

    invoke-virtual {v12, v10, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_3

    :cond_4
    const-wide/16 v9, 0x0

    goto :goto_2

    :cond_5
    const-wide/16 v0, 0x0

    goto :goto_1

    :cond_6
    const-string v9, "send_receive_im_dur"

    invoke-virtual {v12, v9, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v4, "before_queue_dur"

    invoke-virtual {v12, v4, v7, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v4, "in_queue_dur"

    invoke-virtual {v12, v4, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v2, "send_dequeue_dur"

    invoke-virtual {v12, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/TTliveAnchorDeviceScoreSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/TTliveAnchorDeviceScoreSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/TTliveAnchorDeviceScoreSetting;->getValue()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const-string v0, "device_score"

    invoke-virtual {v12, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-interface/range {v24 .. v24}, LX/1XBX;->LJJIII()LX/1XBl;

    move-result-object v0

    iget-object v1, v0, LX/1XBl;->LJIILL:Ljava/util/Collection;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_c

    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_c

    const/4 v2, 0x0

    :cond_7
    const-string v0, "msg_total"

    invoke-virtual {v12, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    invoke-interface/range {v24 .. v24}, LX/1XBX;->LJJIII()LX/1XBl;

    move-result-object v0

    iget-object v1, v0, LX/1XBl;->LJIILL:Ljava/util/Collection;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_a

    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_a

    const/4 v2, 0x0

    :cond_8
    move-object/from16 v0, v19

    invoke-virtual {v12, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "is_direct_show"

    move/from16 v0, v23

    invoke-virtual {v12, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    if-nez v17, :cond_9

    if-nez v16, :cond_9

    invoke-interface/range {v24 .. v24}, LX/1XBX;->LJIILJJIL()LX/1XBW;

    move-result-object v0

    iget v1, v0, LX/1XBW;->LJIILIIL:I

    const-string v0, "sei_flag"

    invoke-virtual {v12, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    :cond_9
    const-string v0, "gift_msg_dequeue"

    invoke-static {v0}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v3

    invoke-virtual {v3}, LX/0H0z;->LJJIFFI()LX/0H0z;

    invoke-virtual {v3, v13}, LX/0H0z;->LJJIJIIJI(Lorg/json/JSONObject;)V

    invoke-virtual {v3, v12}, LX/0H0z;->LJJIJIIJI(Lorg/json/JSONObject;)V

    invoke-virtual {v3, v11}, LX/0H0z;->LJJIJIIJI(Lorg/json/JSONObject;)V

    sget-object v0, LX/0SEG;->LIZ:LX/0SEG;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v24 .. v24}, LX/0SEG;->LJII(LX/1XBX;)Ljava/util/Map;

    move-result-object v0

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v3, v0, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_4

    :cond_a
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v2, 0x0

    :cond_b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1XBp;

    iget-boolean v0, v0, LX/1XBp;->LIZJ:Z

    if-eqz v0, :cond_b

    add-int/lit8 v2, v2, 0x1

    if-gez v2, :cond_b

    invoke-static {}, LX/0304;->LJIJ()V

    const/4 v0, 0x0

    throw v0

    :cond_c
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v2, 0x0

    :cond_d
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1XBp;

    iget-boolean v0, v0, LX/1XBp;->LIZJ:Z

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_d

    add-int/lit8 v2, v2, 0x1

    if-gez v2, :cond_d

    invoke-static {}, LX/0304;->LJIJ()V

    const/4 v0, 0x0

    throw v0

    :cond_e
    sget-object v1, Lcom/bytedance/android/livesdk/livesetting/performance/BuriedFieldReductionSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/performance/BuriedFieldReductionSetting;

    invoke-virtual {v3}, LX/0H0z;->LJIJJ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/bytedance/android/livesdk/livesetting/performance/BuriedFieldReductionSetting;->isBuriedField(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_f

    invoke-virtual {v3}, LX/0H0z;->LIZ()V

    :goto_5
    sget-object v0, LX/1XBC;->LIZ:LX/1XBC;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/1XBC;->LIZLLL()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v3, Lcom/bytedance/android/livesdk/livesetting/other/LiveMonitorSampleSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/other/LiveMonitorSampleSetting;

    const-wide/16 v0, 0x0

    const-string v2, "ttlive_gift_msg_dequeue"

    invoke-virtual {v3, v2, v0, v1}, Lcom/bytedance/android/livesdk/livesetting/other/LiveMonitorSampleSetting;->isReportDolphin(Ljava/lang/String;D)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2, v13, v11, v12}, LX/0H50;->LJ(Ljava/lang/String;Lorg/json/JSONObject;Lorg/json/JSONObject;Lorg/json/JSONObject;)V

    goto/16 :goto_0

    :cond_f
    invoke-virtual {v3}, LX/0H0z;->LJJJI()V

    invoke-virtual {v3}, LX/0H0z;->LJJJ()V

    goto :goto_5

    :goto_6
    :try_start_0
    invoke-static/range {v24 .. v24}, LX/1XBT;->LJFF(LX/1XBX;)J

    move-result-wide v3

    invoke-static/range {v24 .. v24}, LX/1XBT;->LJII(LX/1XBX;)I

    move-result v0

    if-ne v0, v5, :cond_11

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_11

    invoke-interface/range {v24 .. v24}, LX/1XBX;->LJIILJJIL()LX/1XBW;

    move-result-object v1

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0}, LX/0TBf;->LJII(Ljava/lang/Long;)Z

    move-result v0

    if-nez v0, :cond_10

    const/4 v0, 0x1

    goto :goto_7

    :cond_10
    const/4 v0, 0x0

    :goto_7
    iput-boolean v0, v1, LX/1XBW;->LJIJ:Z

    :cond_11
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_8
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_8
    sget-object v7, LX/0SEG;->LIZ:LX/0SEG;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0SEG;->LJJII()Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-static {}, LX/0SfV;->LIZ()LX/174R;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v0, LX/0T3K;->LIZLLL:Z

    if-nez v0, :cond_1c

    invoke-interface/range {v24 .. v24}, LX/1XBX;->Qm()LX/1XBq;

    move-result-object v0

    if-nez v0, :cond_1b

    const/4 v2, 0x0

    :goto_9
    if-eqz v20, :cond_12

    invoke-static {}, LX/0SEG;->LJJII()Z

    move-result v0

    if-nez v0, :cond_12

    invoke-interface/range {v24 .. v24}, LX/1XBX;->LJFF()Z

    move-result v0

    if-nez v0, :cond_12

    sget-object v0, LX/1XBB;->LIZ:LX/1XBB;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftReceiveEventChainSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftReceiveEventChainSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftReceiveEventChainSetting;->getConfig()Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftReceiveEventChainSetting$LiveGiftReceiveEventChainConfig;

    move-result-object v0

    iget-boolean v0, v0, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftReceiveEventChainSetting$LiveGiftReceiveEventChainConfig;->enabled:Z

    if-nez v0, :cond_12

    invoke-interface/range {v24 .. v24}, LX/1XBX;->LJIILJJIL()LX/1XBW;

    move-result-object v0

    iget v1, v0, LX/1XBW;->LJIILIIL:I

    const/4 v0, 0x1

    if-eq v1, v0, :cond_13

    invoke-interface/range {v24 .. v24}, LX/1XBX;->LJIILJJIL()LX/1XBW;

    move-result-object v0

    iget v0, v0, LX/1XBW;->LJIILIIL:I

    if-eq v0, v5, :cond_13

    :cond_12
    :goto_a
    invoke-interface/range {v24 .. v24}, LX/1XBX;->LJJIII()LX/1XBl;

    move-result-object v1

    sget-object v0, LX/0SED;->LIZIZ:LX/0SEE;

    iget v0, v0, LX/0SEE;->LIZIZ:I

    iput v0, v1, LX/1XBl;->LJIIJJI:I

    invoke-interface/range {v24 .. v24}, LX/1XBX;->LJJIII()LX/1XBl;

    move-result-object v1

    iget-object v0, v6, LX/1XBZ;->LIZJ:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/LinkedList;->size()I

    move-result v0

    iput v0, v1, LX/1XBl;->LJIIL:I

    invoke-interface/range {v24 .. v24}, LX/1XBX;->LJJIII()LX/1XBl;

    move-result-object v3

    iget-object v0, v6, LX/1XBZ;->LIZLLL:LX/1XBm;

    invoke-virtual {v0}, LX/1XBm;->LIZJ()J

    move-result-wide v1

    long-to-int v0, v1

    iput v0, v3, LX/1XBl;->LJIILIIL:I

    invoke-interface/range {v24 .. v24}, LX/1XBX;->LJJIII()LX/1XBl;

    move-result-object v1

    iget-object v0, v6, LX/1XBZ;->LIZJ:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/LinkedList;->size()I

    move-result v0

    iput v0, v1, LX/1XBl;->LJIILJJIL:I

    return-void

    :cond_13
    new-instance v8, Lorg/json/JSONObject;

    invoke-direct {v8}, Lorg/json/JSONObject;-><init>()V

    new-instance v9, Lorg/json/JSONObject;

    invoke-direct {v9}, Lorg/json/JSONObject;-><init>()V

    invoke-static {}, LX/0Mqc;->LIZ()J

    move-result-wide v10

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v12

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v8 .. v13}, LX/0SEG;->LJIILIIL(Lorg/json/JSONObject;Lorg/json/JSONObject;JJ)V

    invoke-interface/range {v24 .. v24}, LX/1XBX;->Qm()LX/1XBq;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-interface/range {v24 .. v24}, LX/1XBX;->LJIILL()LX/1X9i;

    move-result-object v0

    if-eqz v0, :cond_1a

    invoke-interface {v0}, LX/1X9i;->LIZLLL()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    :goto_b
    move-object/from16 v0, v24

    invoke-static {v0, v1, v8, v9}, LX/0SEG;->LJ(LX/1XBX;Ljava/lang/Long;Lorg/json/JSONObject;Lorg/json/JSONObject;)V

    move-object/from16 v0, v24

    invoke-static {v0, v8, v9}, LX/0SEG;->LIZJ(LX/1XBX;Lorg/json/JSONObject;Lorg/json/JSONObject;)V

    invoke-static {v9}, LX/0SED;->LIZJ(Lorg/json/JSONObject;)V

    invoke-interface/range {v24 .. v24}, LX/1XBX;->LJJIII()LX/1XBl;

    move-result-object v0

    iget-object v0, v0, LX/1XBl;->LIZ:LX/1XBJ;

    if-eqz v0, :cond_14

    invoke-virtual {v0, v9}, LX/1XBJ;->LIZ(Lorg/json/JSONObject;)V

    :cond_14
    invoke-interface/range {v24 .. v24}, LX/1XBX;->LJJIII()LX/1XBl;

    move-result-object v0

    iget-object v1, v0, LX/1XBl;->LJIILL:Ljava/util/Collection;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_18

    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_18

    const/4 v3, 0x0

    :cond_15
    move-object/from16 v0, v19

    invoke-virtual {v9, v0, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    invoke-interface/range {v24 .. v24}, LX/1XBX;->LJIILJJIL()LX/1XBW;

    move-result-object v0

    iget v1, v0, LX/1XBW;->LJIILIIL:I

    const/4 v0, 0x1

    if-eq v1, v0, :cond_16

    const/4 v2, 0x1

    :cond_16
    const-string v0, "status_code"

    invoke-virtual {v9, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    if-nez v2, :cond_17

    invoke-interface/range {v24 .. v24}, LX/1XBX;->LJIILJJIL()LX/1XBW;

    move-result-object v0

    iget-wide v1, v0, LX/1XBW;->LJIILL:J

    invoke-interface/range {v24 .. v24}, LX/1XBX;->LJIILJJIL()LX/1XBW;

    move-result-object v0

    iget-wide v3, v0, LX/1XBW;->LJIILJJIL:J

    sub-long/2addr v1, v3

    const-string v0, "sei_send_receive_dur"

    invoke-virtual {v9, v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    invoke-interface/range {v24 .. v24}, LX/1XBX;->LJJIII()LX/1XBl;

    move-result-object v0

    iget-wide v1, v0, LX/1XBl;->LJ:J

    invoke-interface/range {v24 .. v24}, LX/1XBX;->LJIILJJIL()LX/1XBW;

    move-result-object v0

    iget-wide v3, v0, LX/1XBW;->LJIILL:J

    sub-long/2addr v1, v3

    const-string v0, "sei_receive_dequeue_dur"

    invoke-virtual {v9, v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    invoke-interface/range {v24 .. v24}, LX/1XBX;->LJIILJJIL()LX/1XBW;

    move-result-object v0

    iget-wide v1, v0, LX/1XBW;->LJIILLIIL:J

    const-string v0, "sei_delay_dur"

    invoke-virtual {v9, v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    :cond_17
    const-string v1, "gift_msg_dequeue_sei_delay_status"

    invoke-static {v1}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v0

    invoke-virtual {v0, v8}, LX/0H0z;->LJJIJIIJI(Lorg/json/JSONObject;)V

    invoke-virtual {v0, v9}, LX/0H0z;->LJJIJIIJI(Lorg/json/JSONObject;)V

    invoke-virtual {v0}, LX/0H0z;->LIZ()V

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    invoke-static {v1, v8, v0, v9}, LX/0H50;->LJ(Ljava/lang/String;Lorg/json/JSONObject;Lorg/json/JSONObject;Lorg/json/JSONObject;)V

    goto/16 :goto_a

    :cond_18
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v3, 0x0

    :cond_19
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1XBp;

    iget-boolean v0, v0, LX/1XBp;->LIZJ:Z

    if-eqz v0, :cond_19

    add-int/lit8 v3, v3, 0x1

    if-gez v3, :cond_19

    invoke-static {}, LX/0304;->LJIJ()V

    const/4 v0, 0x0

    throw v0

    :cond_1a
    const/4 v1, 0x0

    goto/16 :goto_b

    :cond_1b
    invoke-interface {v0}, LX/1XBq;->getId()J

    move-result-wide v3

    invoke-static/range {v24 .. v24}, LX/1X9h;->LIZJ(LX/1XBX;)J

    move-result-wide v1

    invoke-static/range {v24 .. v24}, LX/1XBT;->LJII(LX/1XBX;)I

    move-result v0

    sput-wide v3, LX/1XCm;->LIZIZ:J

    sput-wide v1, LX/1XCm;->LIZLLL:J

    sput v0, LX/1XCm;->LIZJ:I

    :cond_1c
    const/4 v2, 0x0

    move/from16 v1, v23

    move-object/from16 v0, v24

    invoke-static {v0, v2, v1}, LX/1XBB;->LIZ(LX/1XBX;ZZ)V

    goto/16 :goto_9
.end method

.method public final LJJJJ(LX/1XBX;I)V
    .locals 16

    const/16 v0, 0x3ea

    move/from16 v1, p2

    if-eq v1, v0, :cond_0

    const/16 v0, 0x3eb

    if-eq v1, v0, :cond_1

    return-void

    :cond_0
    sget-object v7, LX/1XCT;->INSTANT_DOWNLOAD_SUCCESS:LX/1XCT;

    goto :goto_0

    :cond_1
    sget-object v7, LX/1XCT;->INSTANT_DOWNLOAD_FAILED:LX/1XCT;

    :goto_0
    move-object/from16 v2, p1

    invoke-interface {v2}, LX/1XBX;->LJJIII()LX/1XBl;

    move-result-object v0

    iget-object v0, v0, LX/1XBl;->LJIILLIIL:LX/1XGf;

    if-nez v0, :cond_2

    return-void

    :cond_2
    invoke-virtual {v0}, LX/1XGf;->LIZIZ()LX/1XED;

    move-result-object v5

    invoke-virtual {v0}, LX/1XGf;->LJIILLIIL()Z

    move-result v0

    const/4 v15, 0x0

    const/4 v3, 0x1

    if-nez v0, :cond_4

    invoke-interface {v2}, LX/1XBX;->LJIILJJIL()LX/1XBW;

    move-result-object v0

    iget-object v0, v0, LX/1XBW;->LJIJI:LX/1X9P;

    if-eqz v0, :cond_3

    iget-object v1, v0, LX/1X9P;->LJIIZILJ:LX/17ah;

    if-eqz v1, :cond_3

    const-string v0, "gift_receive_download_triggered"

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    :goto_1
    const-string v0, "true"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    const/4 v8, 0x0

    :goto_2
    if-eqz v5, :cond_5

    iget-boolean v0, v5, LX/1XED;->LJII:Z

    if-ne v0, v3, :cond_5

    iget-object v0, v5, LX/1XED;->LIZ:LX/1XCT;

    if-ne v0, v7, :cond_5

    iget-boolean v0, v5, LX/1XED;->LIZIZ:Z

    if-ne v0, v8, :cond_5

    return-void

    :cond_3
    move-object v1, v15

    goto :goto_1

    :cond_4
    const/4 v8, 0x1

    goto :goto_2

    :cond_5
    invoke-static {v2}, LX/1XBT;->LJIL(LX/1XBX;)Lcom/bytedance/android/livesdk/gift/assets/AssetsModel;

    move-result-object v4

    invoke-virtual/range {p0 .. p0}, LX/1XBZ;->LJJI()LX/1XCN;

    move-result-object v1

    if-eqz v1, :cond_7

    new-instance v6, LX/1XED;

    sget-object v3, LX/1XCV;->Companion:LX/1XCg;

    if-eqz v4, :cond_b

    iget v0, v4, Lcom/bytedance/android/livesdk/gift/assets/AssetsModel;->resourceType:I

    :goto_3
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/1XCg;->LIZ(I)LX/1XCV;

    move-result-object v10

    if-eqz v5, :cond_9

    iget-boolean v11, v5, LX/1XED;->LJ:Z

    iget-boolean v12, v5, LX/1XED;->LJFF:Z

    :goto_4
    sget-object v0, LX/1XCT;->INSTANT_DOWNLOAD_SUCCESS:LX/1XCT;

    if-ne v7, v0, :cond_8

    const/4 v13, 0x1

    :goto_5
    sget-object v0, LX/1XCT;->INSTANT_DOWNLOAD_FAILED:LX/1XCT;

    if-ne v7, v0, :cond_6

    sget-object v15, LX/1XCM;->UNKNOWN:LX/1XCM;

    :cond_6
    const/4 v9, 0x0

    const/4 v14, 0x1

    invoke-direct/range {v6 .. v15}, LX/1XED;-><init>(LX/1XCT;ZZLX/1XCV;ZZZZLX/1XCM;)V

    invoke-interface {v1, v2, v6}, LX/1XCN;->LJJII(LX/1XBX;LX/1XED;)V

    :cond_7
    return-void

    :cond_8
    const/4 v13, 0x0

    goto :goto_5

    :cond_9
    invoke-static {v2}, LX/1XBT;->LJJ(LX/1XBX;)Z

    move-result v11

    if-eqz v4, :cond_a

    const/4 v12, 0x1

    goto :goto_4

    :cond_a
    const/4 v12, 0x0

    goto :goto_4

    :cond_b
    if-eqz v5, :cond_c

    iget-object v0, v5, LX/1XED;->LIZLLL:LX/1XCV;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, LX/1XCV;->getValue()I

    move-result v0

    goto :goto_3

    :cond_c
    const/4 v0, 0x0

    goto :goto_3
.end method

.method public final LJJJJI(LX/1XBX;)V
    .locals 13

    invoke-virtual {p0}, LX/1XBZ;->LJJIIJ()Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v6, LX/1EnW;->NOT_APPLICABLE:LX/1EnW;

    :cond_0
    :goto_0
    invoke-interface {p1}, LX/1XBX;->LJJIII()LX/1XBl;

    move-result-object v0

    iget-object v5, v0, LX/1XBl;->LJIILLIIL:LX/1XGf;

    if-eqz v5, :cond_6

    invoke-virtual {v5}, LX/1XGf;->LJI()LX/1XDm;

    move-result-object v0

    invoke-interface {v0}, LX/1XDm;->LIZIZ()J

    move-result-wide v3

    invoke-virtual {v5}, LX/1XGf;->LJI()LX/1XDm;

    move-result-object v0

    invoke-interface {v0}, LX/1XDm;->LIZ()J

    move-result-wide v0

    sub-long/2addr v3, v0

    invoke-interface {p1}, LX/1XBX;->LJIILJJIL()LX/1XBW;

    move-result-object v0

    iget-wide v7, v0, LX/1XBW;->LJIILJJIL:J

    const-wide/16 v1, 0x0

    cmp-long v0, v7, v1

    if-lez v0, :cond_1

    sub-long/2addr v7, v3

    cmp-long v0, v7, v1

    if-gez v0, :cond_2

    :cond_1
    const-wide/16 v7, 0x0

    :cond_2
    invoke-interface {p1}, LX/1XBX;->LJIILJJIL()LX/1XBW;

    move-result-object v0

    iget-wide v9, v0, LX/1XBW;->LJIILL:J

    cmp-long v0, v9, v1

    if-lez v0, :cond_3

    sub-long/2addr v9, v3

    cmp-long v0, v9, v1

    if-gez v0, :cond_4

    :cond_3
    const-wide/16 v9, 0x0

    :cond_4
    invoke-interface {p1}, LX/1XBX;->LJIILJJIL()LX/1XBW;

    move-result-object v0

    iget-wide v11, v0, LX/1XBW;->LJIILLIIL:J

    cmp-long v0, v11, v1

    if-gez v0, :cond_5

    const-wide/16 v11, -0x1

    :cond_5
    invoke-virtual/range {v5 .. v12}, LX/1XGf;->LJJIIJ(LX/1EnW;JJJ)Z

    :cond_6
    return-void

    :cond_7
    invoke-interface {p1}, LX/1XBX;->LJIILJJIL()LX/1XBW;

    move-result-object v0

    iget v1, v0, LX/1XBW;->LJIILIIL:I

    sget-object v6, LX/1EnW;->NORMAL:LX/1EnW;

    invoke-virtual {v6}, LX/1EnW;->getValue()I

    move-result v0

    if-eq v1, v0, :cond_0

    sget-object v6, LX/1EnW;->TIMEOUT:LX/1EnW;

    invoke-virtual {v6}, LX/1EnW;->getValue()I

    move-result v0

    if-eq v1, v0, :cond_0

    sget-object v6, LX/1EnW;->NONE:LX/1EnW;

    goto :goto_0
.end method

.method public final LJJJJIZL(IZ)Ljava/util/List;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IZ)",
            "Ljava/util/List<",
            "LX/1XBX;",
            ">;"
        }
    .end annotation

    const-string v0, "removeOtherMessagesForOverflow"

    invoke-virtual {p0, v0}, LX/1XBZ;->LJIILL(Ljava/lang/String;)V

    if-eqz p2, :cond_0

    iget-object v0, p0, LX/1XBZ;->LIZLLL:LX/1XBm;

    iget-object v0, v0, LX/1XBm;->LIZJ:LX/1XAx;

    :goto_0
    invoke-virtual {v0, p1}, LX/1X9o;->LJIIZILJ(I)Ljava/util/List;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    return-object v6

    :cond_0
    iget-object v0, p0, LX/1XBZ;->LIZLLL:LX/1XBm;

    iget-object v0, v0, LX/1XBm;->LIZIZ:LX/1XAx;

    goto :goto_0

    :cond_1
    new-instance v4, Ljava/util/HashSet;

    invoke-direct {v4}, Ljava/util/HashSet;-><init>()V

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1XBX;

    invoke-static {v1, v2}, LX/0SED;->LJ(LX/1XBX;Z)V

    invoke-interface {v1}, LX/1XBX;->LJIILJJIL()LX/1XBW;

    move-result-object v0

    iget-object v0, v0, LX/1XBW;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0, v1}, LX/1XBZ;->LJJIJL(LX/1XBX;)V

    goto :goto_1

    :cond_2
    invoke-virtual {v4}, Ljava/util/HashSet;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, p0, LX/1XBZ;->LIZIZ:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/AbstractSequentialList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1XBX;

    invoke-interface {v0}, LX/1XBX;->LJIILJJIL()LX/1XBW;

    move-result-object v0

    iget-object v0, v0, LX/1XBW;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    invoke-virtual {v4}, Ljava/util/HashSet;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_4
    :goto_2
    invoke-virtual {v4}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, p0, LX/1XBZ;->LJI:Ljava/util/HashSet;

    invoke-virtual {v0, v1}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_5
    iget-object v0, p0, LX/1XBZ;->LIZJ:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/AbstractSequentialList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1XBX;

    invoke-interface {v0}, LX/1XBX;->LJIILJJIL()LX/1XBW;

    move-result-object v0

    iget-object v0, v0, LX/1XBW;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    invoke-virtual {v4}, Ljava/util/HashSet;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_6

    goto :goto_2

    :cond_7
    iget-object v5, p0, LX/1XBZ;->LIZLLL:LX/1XBm;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Ljava/util/HashSet;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    new-instance v3, LX/1X9p;

    const/4 v0, 0x7

    invoke-direct {v3, v2, v2, v0}, LX/1X9p;-><init>(ZZI)V

    iget-object v2, v5, LX/1XBm;->LIZLLL:LX/1XAx;

    invoke-virtual {v4}, Ljava/util/HashSet;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_8

    new-instance v1, Lkotlin/jvm/internal/AwS383S0200000_42_I1;

    const/16 v0, 0x2c

    invoke-direct {v1, v4, v3, v0}, Lkotlin/jvm/internal/AwS383S0200000_42_I1;-><init>(Ljava/util/Set;LX/1X9p;I)V

    invoke-virtual {v2, v1}, LX/1X9o;->LJI(Lkotlin/jvm/functions/Function1;)V

    :cond_8
    iget-object v2, v5, LX/1XBm;->LIZJ:LX/1XAx;

    invoke-virtual {v4}, Ljava/util/HashSet;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_9

    new-instance v1, Lkotlin/jvm/internal/AwS383S0200000_42_I1;

    const/16 v0, 0x2c

    invoke-direct {v1, v4, v3, v0}, Lkotlin/jvm/internal/AwS383S0200000_42_I1;-><init>(Ljava/util/Set;LX/1X9p;I)V

    invoke-virtual {v2, v1}, LX/1X9o;->LJI(Lkotlin/jvm/functions/Function1;)V

    :cond_9
    iget-object v2, v5, LX/1XBm;->LIZIZ:LX/1XAx;

    invoke-virtual {v4}, Ljava/util/HashSet;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    new-instance v1, Lkotlin/jvm/internal/AwS383S0200000_42_I1;

    const/16 v0, 0x2c

    invoke-direct {v1, v4, v3, v0}, Lkotlin/jvm/internal/AwS383S0200000_42_I1;-><init>(Ljava/util/Set;LX/1X9p;I)V

    invoke-virtual {v2, v1}, LX/1X9o;->LJI(Lkotlin/jvm/functions/Function1;)V

    goto :goto_2

    :cond_a
    return-object v6
.end method

.method public final LJJJJJL(LX/1XBu;Ljava/lang/Long;)LX/1XBI;
    .locals 10

    invoke-virtual {p0}, LX/1XBZ;->LJJIIZI()Z

    move-result v0

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    return-object v5

    :cond_0
    const-string v0, "requestMessage"

    invoke-virtual {p0, v0}, LX/1XBZ;->LJIILL(Ljava/lang/String;)V

    invoke-static {}, LX/0PJB;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "requestMessageBefore"

    invoke-virtual {p0, v0, p1}, LX/1XBZ;->LJJIJ(Ljava/lang/String;LX/1XBu;)V

    :cond_1
    iget-object v0, p0, LX/1XBZ;->LIZJ:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    const/4 v3, 0x1

    xor-int/lit8 v0, v0, 0x1

    const/4 v8, 0x0

    if-eqz v0, :cond_13

    invoke-virtual {p0, p1, v3, v8}, LX/1XBZ;->LJIJ(LX/1XBu;ZZ)LX/1XBX;

    move-result-object v2

    if-nez v2, :cond_3

    :goto_0
    iget-object v0, p0, LX/1XBZ;->LIZIZ:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_2

    invoke-virtual {p0, p1, v8, v3}, LX/1XBZ;->LJIJ(LX/1XBu;ZZ)LX/1XBX;

    move-result-object v2

    if-nez v2, :cond_3

    :cond_2
    iget-object v0, p0, LX/1XBZ;->LIZLLL:LX/1XBm;

    invoke-virtual {v0}, LX/1XBm;->LIZ()Z

    move-result v0

    if-nez v0, :cond_12

    invoke-virtual {p0, p1, v8, v8}, LX/1XBZ;->LJIJ(LX/1XBu;ZZ)LX/1XBX;

    move-result-object v2

    if-eqz v2, :cond_12

    :cond_3
    invoke-interface {v2}, LX/1XBX;->LJJIII()LX/1XBl;

    move-result-object v0

    if-eqz v0, :cond_12

    iget-object v7, v0, LX/1XBl;->LJIILLIIL:LX/1XGf;

    :goto_1
    invoke-virtual {p0}, LX/1XBZ;->LJJI()LX/1XCN;

    move-result-object v6

    if-eqz v6, :cond_11

    if-eqz v7, :cond_11

    const/4 v9, 0x1

    :cond_4
    invoke-interface {v6}, LX/1XCN;->LJIIJ()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_2
    invoke-static {v0}, LX/0H9X;->LIZIZ(Ljava/lang/Boolean;)Z

    move-result v0

    if-eqz v0, :cond_6

    if-nez v9, :cond_5

    if-eqz v6, :cond_6

    invoke-interface {v6}, LX/1XCN;->LJIJJ()Z

    move-result v0

    if-ne v0, v3, :cond_6

    :cond_5
    if-eqz v7, :cond_10

    invoke-virtual {v7}, LX/1XGf;->LJI()LX/1XDm;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-interface {v0}, LX/1XDm;->LIZ()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    :goto_3
    if-eqz v6, :cond_6

    iget-object v1, p1, LX/1XBu;->LJ:LX/1XEB;

    if-eqz v2, :cond_f

    const/4 v0, 0x1

    :goto_4
    invoke-interface {v6, v1, v0, v2, v4}, LX/1XCN;->LJIIZILJ(LX/1XEB;ZLX/1XBX;Ljava/lang/Long;)V

    :cond_6
    if-eqz v2, :cond_8

    invoke-virtual {p0, v2, v8, v8}, LX/1XBZ;->LJJJIL(LX/1XBX;ZZ)V

    invoke-virtual {p0, v2}, LX/1XBZ;->LJJJJI(LX/1XBX;)V

    if-eqz v9, :cond_7

    iget v0, p1, LX/1XBu;->LJFF:I

    invoke-virtual {v7, v0}, LX/1XGf;->LJJIIJZLJL(I)Z

    invoke-virtual {v7}, LX/1XGf;->LJI()LX/1XDm;

    move-result-object v0

    invoke-interface {v0}, LX/1XDm;->LIZ()J

    move-result-wide v0

    sget-object v4, LX/1XGp;->DEQUEUED:LX/1XGp;

    invoke-interface {v6, v2, v4, v0, v1}, LX/1XCN;->LJII(LX/1XBX;LX/1XGp;J)V

    :cond_7
    invoke-interface {v2}, LX/1XBX;->Qm()LX/1XBq;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-interface {v2}, LX/1XBX;->LJJIII()LX/1XBl;

    move-result-object v0

    iget-object v1, v0, LX/1XBl;->LIZ:LX/1XBJ;

    if-eqz v1, :cond_8

    const-string v0, "dequeue"

    invoke-virtual {v1, v0}, LX/1XBJ;->LIZJ(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    sget-object v4, LX/0zM6;->LIZ:Ljava/util/concurrent/ConcurrentLinkedDeque;

    invoke-static {v2}, LX/1XBT;->LIZJ(LX/1XBX;)I

    move-result v4

    invoke-static {v4, v0, v1}, LX/0zM6;->LIZ(IJ)V

    :cond_8
    invoke-static {}, LX/0PJB;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v0, "requestMessage, topMessage = "

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", isSpecialVideoGift = "

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/1XBT;->LJIILL(LX/1XBX;)Z

    move-result v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", isShowGiftVideo = "

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LX/1XBZ;->LJFF:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v1, :cond_e

    const-class v0, Lcom/bytedance/android/live/gift/ShowGiftChannel;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    :goto_5
    invoke-static {v0}, LX/0H9X;->LIZIZ(Ljava/lang/Boolean;)Z

    move-result v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v4}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "GiftTrayMessageQueue"

    invoke-static {v0, v1}, LX/0PJ9;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    :cond_9
    iget-object v1, p0, LX/1XBZ;->LJFF:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v1, :cond_d

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/RoomChannel;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    :goto_6
    invoke-static {}, LX/0PJB;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "requestMessageAfter, topMessageSignature="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v2, :cond_a

    invoke-interface {v2}, LX/1XBX;->LJIILJJIL()LX/1XBW;

    move-result-object v0

    if-eqz v0, :cond_a

    iget-object v5, v0, LX/1XBW;->LIZIZ:Ljava/lang/String;

    :cond_a
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0, p1}, LX/1XBZ;->LJJIJ(Ljava/lang/String;LX/1XBu;)V

    :cond_b
    if-eqz v4, :cond_c

    invoke-virtual {v4}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getOwnerUserId()J

    move-result-wide v0

    :goto_7
    invoke-static {v2, v0, v1, v4, v3}, LX/1XBS;->LIZIZ(LX/1XBX;JLcom/bytedance/android/livesdkapi/depend/model/live/Room;Z)LX/1XBI;

    move-result-object v0

    invoke-virtual {p0, v0, p2}, LX/1XBZ;->LJJII(LX/1XBI;Ljava/lang/Long;)V

    return-object v0

    :cond_c
    const-wide/16 v0, 0x0

    goto :goto_7

    :cond_d
    move-object v4, v5

    goto :goto_6

    :cond_e
    move-object v0, v5

    goto :goto_5

    :cond_f
    const/4 v0, 0x0

    goto/16 :goto_4

    :cond_10
    move-object v4, v5

    goto/16 :goto_3

    :cond_11
    const/4 v9, 0x0

    if-nez v6, :cond_4

    move-object v0, v5

    goto/16 :goto_2

    :cond_12
    move-object v7, v5

    goto/16 :goto_1

    :cond_13
    move-object v2, v5

    goto/16 :goto_0
.end method

.method public final LJJJJLI(J)J
    .locals 4

    iget-boolean v0, p0, LX/1XBZ;->LJIIIIZZ:Z

    const-wide/16 v1, 0x0

    if-nez v0, :cond_0

    return-wide v1

    :cond_0
    cmp-long v0, p1, v1

    if-lez v0, :cond_1

    iget-object v3, p0, LX/1XBZ;->LJIJ:Ljava/util/concurrent/ConcurrentHashMap;

    if-eqz v3, :cond_1

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    return-wide v0

    :cond_1
    iget-object v0, p0, LX/1XBZ;->LJIILLIIL:Ljava/util/concurrent/atomic/AtomicLong;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    move-result-wide v1

    iget-object v0, p0, LX/1XBZ;->LJIIZILJ:Ljava/util/concurrent/atomic/AtomicLong;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    :cond_2
    iget-object v0, p0, LX/1XBZ;->LJIILL:Ljava/util/concurrent/atomic/AtomicLong;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    :cond_3
    return-wide v1
.end method
