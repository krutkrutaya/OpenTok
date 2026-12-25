.class public final LX/1XCJ;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1XAk;


# static fields
.field public static final synthetic LJIIJJI:I


# instance fields
.field public final LIZ:LX/1XCX;

.field public final LIZIZ:LX/1XCl;

.field public final LIZJ:Z

.field public final LIZLLL:Z

.field public volatile LJ:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "LX/1V1x;",
            ">;"
        }
    .end annotation
.end field

.field public final LJFF:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/1XAn;",
            ">;"
        }
    .end annotation
.end field

.field public volatile LJI:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

.field public volatile LJII:LX/1XAk;

.field public final LJIIIIZZ:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "LX/1XBX;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public final LJIIIZ:LX/1XCn;

.field public volatile LJIIJ:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LX/1XCX;)V
    .locals 7

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1XCJ;->LIZ:LX/1XCX;

    const/4 v3, 0x0

    if-eqz p1, :cond_3

    invoke-interface {p1}, LX/1XCX;->LJ()LX/1XCl;

    move-result-object v0

    :goto_0
    iput-object v0, p0, LX/1XCJ;->LIZIZ:LX/1XCl;

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz p1, :cond_2

    invoke-interface {p1}, LX/1XCX;->LIZIZ()LX/1XDq;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/1XCN;->isEnabled()Z

    move-result v0

    if-ne v0, v5, :cond_2

    const/4 v4, 0x1

    :goto_1
    iput-boolean v4, p0, LX/1XCJ;->LIZJ:Z

    sget-object v1, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftReceiveEventChainSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftReceiveEventChainSetting;

    invoke-virtual {v1}, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftReceiveEventChainSetting;->getConfig()Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftReceiveEventChainSetting$LiveGiftReceiveEventChainConfig;

    move-result-object v0

    iget-boolean v0, v0, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftReceiveEventChainSetting$LiveGiftReceiveEventChainConfig;->enabled:Z

    if-eqz v0, :cond_1

    invoke-virtual {v1}, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftReceiveEventChainSetting;->isV2()Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz v4, :cond_1

    const/4 v0, 0x1

    :goto_2
    iput-boolean v0, p0, LX/1XCJ;->LIZLLL:Z

    const/4 v0, 0x3

    new-array v2, v0, [LX/1XAn;

    new-instance v0, LX/1XAl;

    invoke-direct {v0}, LX/1XAl;-><init>()V

    aput-object v0, v2, v6

    new-instance v0, LX/1XAm;

    invoke-direct {v0}, LX/1XAm;-><init>()V

    aput-object v0, v2, v5

    new-instance v1, LX/1XAg;

    invoke-direct {v1}, LX/1XAg;-><init>()V

    const/4 v0, 0x2

    aput-object v1, v2, v0

    invoke-static {v2}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, LX/1XCJ;->LJFF:Ljava/util/List;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, LX/1XCJ;->LJIIIIZZ:Ljava/util/concurrent/ConcurrentHashMap;

    if-eqz v4, :cond_0

    new-instance v3, LX/1XCn;

    invoke-direct {v3}, LX/1XCn;-><init>()V

    :cond_0
    iput-object v3, p0, LX/1XCJ;->LJIIIZ:LX/1XCn;

    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_2

    :cond_2
    const/4 v4, 0x0

    goto :goto_1

    :cond_3
    move-object v0, v3

    goto :goto_0
.end method


# virtual methods
.method public final LIZ(LX/1XBX;LX/1XAs;)V
    .locals 4

    iget-boolean v0, p0, LX/1XCJ;->LIZJ:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/1XCJ;->LJIIIIZZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, LX/1XCJ;->LJIIL()LX/1XCN;

    move-result-object v3

    sget-object v2, LX/1XCT;->DOWNLOAD_DROPPED:LX/1XCT;

    invoke-virtual {p2}, LX/1XAs;->toTraceFailReason()LX/1XCM;

    move-result-object v1

    const/16 v0, 0x40

    invoke-static {v3, p1, v2, v1, v0}, LX/1XCL;->LIZLLL(LX/1XCN;LX/1XBX;LX/1XCT;LX/1XCM;I)V

    new-instance v1, Lkotlin/jvm/internal/AwS254S0300000_42_I1;

    const/16 v0, 0x1f

    invoke-direct {v1, p0, p1, p2, v0}, Lkotlin/jvm/internal/AwS254S0300000_42_I1;-><init>(LX/1XCJ;LX/1XBX;LX/1XAs;I)V

    invoke-virtual {p0, v1}, LX/1XCJ;->LJIILL(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final LIZIZ(LX/1XCr;Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1XCr;",
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Object;",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, LX/1XCJ;->LJII:LX/1XAk;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, LX/1XAk;->LIZIZ(LX/1XCr;Lkotlin/jvm/functions/Function1;)V

    :cond_0
    return-void
.end method

.method public final LIZJ(LX/1XBX;LX/1XAs;LX/1XAu;)V
    .locals 7

    move-object v1, p0

    iget-boolean v0, v1, LX/1XCJ;->LIZJ:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v1}, LX/1XCJ;->LJIIZILJ()Ljava/lang/Long;

    move-result-object v5

    new-instance v0, Lkotlin/jvm/internal/AwS64S0500000_42_I1;

    const/4 v6, 0x4

    move-object v3, p3

    move-object v4, p2

    move-object v2, p1

    invoke-direct/range {v0 .. v6}, Lkotlin/jvm/internal/AwS64S0500000_42_I1;-><init>(LX/1XCJ;LX/1XBX;LX/1XAu;LX/1XAs;Ljava/lang/Long;I)V

    invoke-virtual {v1, v0}, LX/1XCJ;->LJIILL(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final LIZLLL(LX/1XBX;LX/1X9P;Ljava/util/concurrent/ConcurrentHashMap;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1XBX;",
            "LX/1X9P;",
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    move-object v5, p0

    iget-boolean v0, v5, LX/1XCJ;->LIZJ:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, v5, LX/1XCJ;->LJIIIIZZ:Ljava/util/concurrent/ConcurrentHashMap;

    move-object v6, p1

    invoke-virtual {v0, v6}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    move-object v7, p2

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    if-eqz v7, :cond_1

    iget-object v2, v7, LX/1X9P;->LJIIZILJ:LX/17ah;

    if-eqz v2, :cond_1

    invoke-static {}, LX/0Mqc;->LIZ()J

    move-result-wide v0

    sub-long/2addr v0, v3

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "in_predownload_queue_dur"

    invoke-virtual {v2, v0, v1}, LX/17ah;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    const/4 v0, 0x0

    move-object v8, p3

    invoke-virtual {v5, v6, v7, v8, v0}, LX/1XCJ;->LJIILLIIL(LX/1XBX;LX/1X9P;Ljava/util/Map;Z)V

    invoke-virtual {v5}, LX/1XCJ;->LJIIL()LX/1XCN;

    move-result-object v0

    invoke-static {v6, v7, v0}, LX/1XCL;->LIZIZ(LX/1XBX;LX/1X9P;LX/1XCN;)V

    new-instance v4, Lkotlin/jvm/internal/AwS150S0400000_42_I1;

    const/4 v9, 0x6

    invoke-direct/range {v4 .. v9}, Lkotlin/jvm/internal/AwS150S0400000_42_I1;-><init>(LX/1XCJ;LX/1XBX;LX/1X9P;Ljava/util/concurrent/ConcurrentHashMap;I)V

    invoke-virtual {v5, v4}, LX/1XCJ;->LJIILL(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final LJ(LX/1XBX;)V
    .locals 4

    iget-boolean v0, p0, LX/1XCJ;->LIZJ:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/1XCJ;->LJIIIIZZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {p1}, LX/1XBX;->LJJIII()LX/1XBl;

    move-result-object v0

    iget-object v0, v0, LX/1XBl;->LJIILLIIL:LX/1XGf;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/1XGf;->LIZIZ()LX/1XED;

    move-result-object v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, LX/1XCJ;->LJIIL()LX/1XCN;

    move-result-object v3

    sget-object v2, LX/1XCT;->DOWNLOAD_SKIPPED:LX/1XCT;

    const/4 v1, 0x0

    const/16 v0, 0x60

    invoke-static {v3, p1, v2, v1, v0}, LX/1XCL;->LIZLLL(LX/1XCN;LX/1XBX;LX/1XCT;LX/1XCM;I)V

    :cond_1
    new-instance v1, Lkotlin/jvm/internal/AwS414S0200000_42_I1;

    const/16 v0, 0x54

    invoke-direct {v1, p0, p1, v0}, Lkotlin/jvm/internal/AwS414S0200000_42_I1;-><init>(LX/1XCJ;LX/1XBX;I)V

    invoke-virtual {p0, v1}, LX/1XCJ;->LJIILL(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final LJFF(LX/1XBX;LX/1XAu;)V
    .locals 6

    move-object v1, p0

    iget-boolean v0, v1, LX/1XCJ;->LIZJ:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v1}, LX/1XCJ;->LJIIZILJ()Ljava/lang/Long;

    move-result-object v4

    new-instance v0, Lkotlin/jvm/internal/AwS150S0400000_42_I1;

    const/4 v5, 0x5

    move-object v3, p2

    move-object v2, p1

    invoke-direct/range {v0 .. v5}, Lkotlin/jvm/internal/AwS150S0400000_42_I1;-><init>(LX/1XCJ;LX/1XBX;LX/1XAu;Ljava/lang/Long;I)V

    invoke-virtual {v1, v0}, LX/1XCJ;->LJIILL(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final LJI(LX/1XBX;LX/1X9K;LX/1XAu;)V
    .locals 9

    move-object v1, p0

    iget-boolean v0, v1, LX/1XCJ;->LIZJ:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v1}, LX/1XCJ;->LJIIZILJ()Ljava/lang/Long;

    move-result-object v7

    invoke-static {}, LX/0Mqc;->LIZ()J

    move-result-wide v4

    new-instance v0, Lkotlin/jvm/internal/AwS2S0600100_42_I1;

    const/4 v8, 0x3

    move-object v3, p3

    move-object v6, p2

    move-object v2, p1

    invoke-direct/range {v0 .. v8}, Lkotlin/jvm/internal/AwS2S0600100_42_I1;-><init>(LX/1XCJ;LX/1XBX;LX/1XAu;JLX/1X9K;Ljava/lang/Long;I)V

    invoke-virtual {v1, v0}, LX/1XCJ;->LJIILL(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final LJII(LX/1XBX;LX/1X9P;Ljava/util/concurrent/ConcurrentHashMap;LX/1XAu;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1XBX;",
            "LX/1X9P;",
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "LX/1XAu;",
            ")V"
        }
    .end annotation

    move-object v1, p0

    iget-boolean v0, v1, LX/1XCJ;->LIZJ:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v1}, LX/1XCJ;->LJIIZILJ()Ljava/lang/Long;

    move-result-object v8

    invoke-static {}, LX/0Mqc;->LIZ()J

    move-result-wide v5

    new-instance v0, Lkotlin/jvm/internal/AwS2S0600100_42_I1;

    const/4 v9, 0x2

    move-object v3, p4

    move-object v7, p3

    move-object v4, p2

    move-object v2, p1

    invoke-direct/range {v0 .. v9}, Lkotlin/jvm/internal/AwS2S0600100_42_I1;-><init>(LX/1XCJ;LX/1XBX;LX/1XAu;LX/1X9P;JLjava/util/concurrent/ConcurrentHashMap;Ljava/lang/Long;I)V

    invoke-virtual {v1, v0}, LX/1XCJ;->LJIILL(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final LJIIIIZZ(LX/1XBX;LX/1X9K;Ljava/util/Map;)V
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1XBX;",
            "LX/1X9K;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    move-object v6, p0

    iget-boolean v0, v6, LX/1XCJ;->LIZJ:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, v6, LX/1XCJ;->LJIIIIZZ:Ljava/util/concurrent/ConcurrentHashMap;

    move-object v7, p1

    invoke-virtual {v0, v7}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    move-object v8, p2

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    const-string v3, "in_predownload_queue_dur"

    if-eqz v8, :cond_2

    iget-object v2, v8, LX/1X9P;->LJIIZILJ:LX/17ah;

    if-eqz v2, :cond_1

    invoke-static {}, LX/0Mqc;->LIZ()J

    move-result-wide v0

    sub-long/2addr v0, v4

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v3, v0}, LX/17ah;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    invoke-virtual {v8}, LX/1X9K;->LIZJ()LX/1X8p;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-static {}, LX/0Mqc;->LIZ()J

    move-result-wide v0

    sub-long/2addr v0, v4

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v3, v0}, LX/1X8p;->LJIIZILJ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    const/4 v0, 0x1

    move-object v9, p3

    invoke-virtual {v6, v7, v8, v9, v0}, LX/1XCJ;->LJIILLIIL(LX/1XBX;LX/1X9P;Ljava/util/Map;Z)V

    invoke-virtual {v6}, LX/1XCJ;->LJIIL()LX/1XCN;

    move-result-object v0

    invoke-static {v7, v8, v0}, LX/1XCL;->LIZIZ(LX/1XBX;LX/1X9P;LX/1XCN;)V

    new-instance v5, Lkotlin/jvm/internal/AwS150S0400000_42_I1;

    const/4 v10, 0x7

    invoke-direct/range {v5 .. v10}, Lkotlin/jvm/internal/AwS150S0400000_42_I1;-><init>(LX/1XCJ;LX/1XBX;LX/1X9K;Ljava/util/Map;I)V

    invoke-virtual {v6, v5}, LX/1XCJ;->LJIILL(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final LJIIIZ(J)V
    .locals 14

    move-object v9, p0

    invoke-virtual {v9}, LX/1XCJ;->LJIILJJIL()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    const-string v1, "GiftEffectPreDownloadManager"

    const-string v0, "destroy"

    invoke-static {v1, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, v9, LX/1XCJ;->LIZJ:Z

    const/4 v1, 0x0

    const/4 v7, 0x0

    move-wide v11, p1

    if-nez v0, :cond_1

    iput-boolean v1, v9, LX/1XCJ;->LJIIJ:Z

    new-instance v1, Lkotlin/jvm/internal/AwS86S0100100_42_I1;

    const/4 v0, 0x2

    invoke-direct {v1, v9, v11, v12, v0}, Lkotlin/jvm/internal/AwS86S0100100_42_I1;-><init>(LX/1XCJ;JI)V

    invoke-virtual {v9, v1}, LX/1XCJ;->LJIILL(Lkotlin/jvm/functions/Function0;)V

    iput-object v7, v9, LX/1XCJ;->LJII:LX/1XAk;

    iput-object v7, v9, LX/1XCJ;->LJI:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    return-void

    :cond_1
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v9, v0, v1}, LX/1XCJ;->LJIILIIL(Ljava/lang/Boolean;Z)LX/1TXx;

    move-result-object v10

    new-instance v8, Lkotlin/jvm/internal/AwS45S0200100_42_I1;

    const/4 v13, 0x3

    invoke-direct/range {v8 .. v13}, Lkotlin/jvm/internal/AwS45S0200100_42_I1;-><init>(LX/1XCJ;LX/1TXx;JI)V

    invoke-virtual {v9, v8}, LX/1XCJ;->LJIILL(Lkotlin/jvm/functions/Function0;)V

    iget-object v6, v9, LX/1XCJ;->LJIIIZ:LX/1XCn;

    if-eqz v6, :cond_3

    iget-object v5, v6, LX/1XCn;->LIZ:Ljava/lang/Object;

    monitor-enter v5

    :try_start_0
    iget-wide v3, v6, LX/1XCn;->LIZJ:J

    iget-wide v1, v10, LX/1TXx;->LIZ:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_2

    iget-boolean v0, v6, LX/1XCn;->LIZLLL:Z

    if-nez v0, :cond_2

    iput-object v7, v9, LX/1XCJ;->LJII:LX/1XAk;

    iput-object v7, v9, LX/1XCJ;->LJI:Lcom/bytedance/ies/sdk/datachannel/DataChannel;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    monitor-exit v5

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v5

    throw v0

    :cond_3
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-virtual {v1}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final LJIIJ(LX/1XBX;LX/1XAs;)V
    .locals 13

    move-object v5, p0

    iget-object v4, v5, LX/1XCJ;->LJIIIZ:LX/1XCn;

    if-eqz v4, :cond_0

    iget-object v3, v4, LX/1XCn;->LIZ:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    iget-wide v0, v4, LX/1XCn;->LIZJ:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iget-object v0, v5, LX/1XCJ;->LJII:LX/1XAk;

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v3

    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v6

    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/1XAk;

    invoke-virtual {v5}, LX/1XCJ;->LJIIZILJ()Ljava/lang/Long;

    move-result-object v10

    new-instance v3, Lkotlin/jvm/internal/AwS2S0600100_42_I1;

    const/4 v12, 0x0

    move-object v9, p2

    move-object v8, p1

    invoke-direct/range {v3 .. v12}, Lkotlin/jvm/internal/AwS2S0600100_42_I1;-><init>(LX/1XCn;LX/1XCJ;JLX/1XBX;LX/1XAs;Ljava/lang/Long;LX/1XAk;I)V

    invoke-virtual {v5, v3}, LX/1XCJ;->LJIILL(Lkotlin/jvm/functions/Function0;)V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0

    :cond_0
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-virtual {v1}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final LJIIJJI(LX/1XBX;LX/1XCT;)V
    .locals 13

    move-object v5, p0

    iget-object v4, v5, LX/1XCJ;->LJIIIZ:LX/1XCn;

    if-eqz v4, :cond_0

    iget-object v3, v4, LX/1XCn;->LIZ:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    iget-wide v0, v4, LX/1XCn;->LIZJ:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iget-object v0, v5, LX/1XCJ;->LJII:LX/1XAk;

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v3

    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v6

    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/1XAk;

    invoke-virtual {v5}, LX/1XCJ;->LJIIZILJ()Ljava/lang/Long;

    move-result-object v10

    new-instance v3, Lkotlin/jvm/internal/AwS2S0600100_42_I1;

    const/4 v12, 0x1

    move-object v9, p2

    move-object v8, p1

    invoke-direct/range {v3 .. v12}, Lkotlin/jvm/internal/AwS2S0600100_42_I1;-><init>(LX/1XCn;LX/1XCJ;JLX/1XBX;LX/1XCT;Ljava/lang/Long;LX/1XAk;I)V

    invoke-virtual {v5, v3}, LX/1XCJ;->LJIILL(Lkotlin/jvm/functions/Function0;)V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0

    :cond_0
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-virtual {v1}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final LJIIL()LX/1XCN;
    .locals 1

    iget-object v0, p0, LX/1XCJ;->LIZ:LX/1XCX;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1XCX;->LIZIZ()LX/1XDq;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJIILIIL(Ljava/lang/Boolean;Z)LX/1TXx;
    .locals 7

    iget-object v5, p0, LX/1XCJ;->LJIIIZ:LX/1XCn;

    if-eqz v5, :cond_3

    iget-object v4, v5, LX/1XCn;->LIZ:Ljava/lang/Object;

    monitor-enter v4

    const/4 v0, 0x0

    :try_start_0
    iput-boolean v0, v5, LX/1XCn;->LIZLLL:Z

    iget-wide v2, v5, LX/1XCn;->LIZJ:J

    const-wide v0, 0x7fffffffffffffffL

    cmp-long v6, v2, v0

    const-wide/16 v0, 0x1

    if-eqz v6, :cond_0

    add-long/2addr v0, v2

    :cond_0
    iput-wide v0, v5, LX/1XCn;->LIZJ:J

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-boolean v0, p0, LX/1XCJ;->LJIIJ:Z

    :cond_1
    new-instance v6, LX/1TXx;

    iget-wide v0, v5, LX/1XCn;->LIZJ:J

    iget-object v2, v5, LX/1XCn;->LIZIZ:Ljava/util/IdentityHashMap;

    invoke-virtual {v2}, Ljava/util/IdentityHashMap;->keySet()Ljava/util/Set;

    move-result-object v2

    invoke-static {v2}, LX/03SI;->LLIIL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v2

    invoke-direct {v6, v0, v1, v2}, LX/1TXx;-><init>(JLjava/util/List;)V

    iget-object v0, v5, LX/1XCn;->LIZIZ:Ljava/util/IdentityHashMap;

    invoke-virtual {v0}, Ljava/util/IdentityHashMap;->clear()V

    iget-object v0, p0, LX/1XCJ;->LJFF:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1XAn;

    iget-wide v0, v6, LX/1TXx;->LIZ:J

    iput-wide v0, v2, LX/1XAn;->LIZLLL:J

    goto :goto_0

    :cond_2
    iput-boolean p2, v5, LX/1XCn;->LIZLLL:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v4

    return-object v6

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0

    :cond_3
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-virtual {v1}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final LJIILJJIL()Z
    .locals 1

    iget-object v0, p0, LX/1XCJ;->LJI:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final LJIILL(Lkotlin/jvm/functions/Function0;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iget-object v1, p0, LX/1XCJ;->LIZIZ:LX/1XCl;

    if-eqz v1, :cond_0

    invoke-interface {v1}, LX/1XCl;->LJFF()Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "GiftEffectPreDownloadManager"

    invoke-interface {v1, v0, p1}, LX/1XCl;->LIZIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_0
    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public final LJIILLIIL(LX/1XBX;LX/1X9P;Ljava/util/Map;Z)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1XBX;",
            "LX/1X9P;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;Z)V"
        }
    .end annotation

    invoke-virtual {p0}, LX/1XCJ;->LJIILJJIL()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v2, 0x1

    if-eqz p2, :cond_1

    iget v1, p2, LX/1X9P;->LJIJ:I

    const/16 v0, 0x3ea

    if-ne v1, v0, :cond_1

    return-void

    :cond_1
    iget-object v0, p0, LX/1XCJ;->LJI:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/0H7a;->LJIJI(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Z

    move-result v0

    if-ne v0, v2, :cond_3

    const-string v2, "_anchor"

    :goto_0
    if-eqz p4, :cond_2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "sticker_message_pre_download_fail"

    :goto_1
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v4

    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    if-eqz p3, :cond_5

    invoke-interface {p3}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_2

    :cond_2
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "special_message_pre_download_fail"

    goto :goto_1

    :cond_3
    invoke-interface {p1}, LX/1XBX;->LJFF()Z

    move-result v0

    if-eqz v0, :cond_4

    const-string v2, "_self"

    goto :goto_0

    :cond_4
    const-string v2, ""

    goto :goto_0

    :cond_5
    const-string v1, "error_msg"

    if-nez p2, :cond_6

    const-string v0, "create effectMessage fail"

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :goto_3
    const/16 v0, 0xc

    invoke-static {v4, v3, v0}, LX/1X9f;->LIZJ(Ljava/lang/String;Lorg/json/JSONObject;I)V

    return-void

    :cond_6
    iget-object v0, p2, LX/1X9P;->LJIJI:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_3
.end method

.method public final LJIIZILJ()Ljava/lang/Long;
    .locals 2

    iget-boolean v0, p0, LX/1XCJ;->LIZJ:Z

    if-eqz v0, :cond_0

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method
