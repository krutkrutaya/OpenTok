.class public final LX/0Pho;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LIZ:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(LX/0PnL;LX/0g1n;LX/0VMq;J)LX/0UwL;
    .locals 17

    invoke-static {}, LX/0J9T;->LJIIIZ()Lcom/bytedance/android/live/liveinteract/multihost/biz/quickcohost/service/IQuickCoHostService;

    move-result-object v16

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveDirectMatchSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveDirectMatchSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveDirectMatchSetting;->isEnabled()Z

    move-result v0

    const-string v2, "DecoratedLinkMicSessionModule"

    move-object/from16 v7, p0

    if-nez v0, :cond_0

    const-string v0, "Setting is not enabled. DummyDecoratedLinkMicSession is used"

    invoke-static {v2, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v6, LX/1Ktr;

    invoke-direct {v6, v7}, LX/1Ktr;-><init>(LX/0PnL;)V

    return-object v6

    :cond_0
    move-object/from16 v5, p1

    if-nez v5, :cond_1

    const-string v0, "DummyDecoratedLinkMicSession is used"

    invoke-static {v2, v0}, LX/06Q7;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v6, LX/1Ktr;

    invoke-direct {v6, v7}, LX/1Ktr;-><init>(LX/0PnL;)V

    return-object v6

    :cond_1
    invoke-static {}, LX/03LV;->LIZ()LX/03Ld;

    move-result-object v1

    sget-object v0, LX/03M1;->LIZ:LX/03MN;

    sget-object v0, LX/03Nw;->LIZ:LX/03Ow;

    invoke-static {v1, v0}, LX/03SN;->LIZLLL(Lkotlin/coroutines/CoroutineContext$Element;Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v1

    new-instance v4, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v4, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    invoke-static {}, LX/0IRU;->LIZ()LX/0IRU;

    move-result-object v3

    new-instance v12, LX/0Pen;

    new-instance v0, LX/0Php;

    invoke-direct {v0}, LX/0Php;-><init>()V

    move-object/from16 v6, p2

    invoke-direct {v12, v1, v0, v6}, LX/0Pen;-><init>(LX/033M;LX/0Php;LX/0VMq;)V

    new-instance v11, LX/1KLl;

    new-instance v0, LX/1K6t;

    invoke-direct {v0, v7, v12}, LX/1K6t;-><init>(LX/0PnL;LX/0Pen;)V

    invoke-direct {v11, v1, v5, v0, v7}, LX/1KLl;-><init>(LX/033M;LX/0g1n;LX/1K6t;LX/0PnL;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "DecoratedLinkMicSession is created, originLinkMicSession="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v6, LX/1Ktq;

    new-instance v8, LX/1K6l;

    invoke-static {}, LX/0IRU;->LIZ()LX/0IRU;

    move-result-object v2

    invoke-static {}, LX/0RnD;->LJFF()J

    move-result-wide v0

    invoke-direct {v8, v2, v0, v1, v12}, LX/1K6l;-><init>(LX/0IRU;JLX/0Pen;)V

    new-instance v9, LX/1K6r;

    invoke-direct {v9, v3, v4}, LX/1K6r;-><init>(LX/0IRU;Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;)V

    new-instance v10, LX/1K6m;

    invoke-direct {v10}, LX/1K6m;-><init>()V

    move-wide/from16 v14, p3

    move-object v13, v11

    invoke-direct/range {v6 .. v16}, LX/1Ktq;-><init>(LX/0PnL;LX/1K6l;LX/1K6r;LX/1K6m;LX/1KLl;LX/0Pen;LX/1KLl;JLcom/bytedance/android/live/liveinteract/multihost/biz/quickcohost/service/IQuickCoHostService;)V

    return-object v6
.end method
