.class public Lkotlin/jvm/internal/AwS86S0100100_42_I1;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public j1:J

.field public l0:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/1Wrb;JI)V
    .locals 2

    iput p4, p0, Lkotlin/jvm/internal/AwS86S0100100_42_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS86S0100100_42_I1;->l0:Ljava/lang/Object;

    iput-wide p2, v1, Lkotlin/jvm/internal/AwS86S0100100_42_I1;->j1:J

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public constructor <init>(LX/1X5J;JI)V
    .locals 2

    iput p4, p0, Lkotlin/jvm/internal/AwS86S0100100_42_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS86S0100100_42_I1;->l0:Ljava/lang/Object;

    iput-wide p2, v1, Lkotlin/jvm/internal/AwS86S0100100_42_I1;->j1:J

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public constructor <init>(LX/1XCJ;JI)V
    .locals 2

    iput p4, p0, Lkotlin/jvm/internal/AwS86S0100100_42_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS86S0100100_42_I1;->l0:Ljava/lang/Object;

    iput-wide p2, v1, Lkotlin/jvm/internal/AwS86S0100100_42_I1;->j1:J

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public constructor <init>(LX/1XCZ;JI)V
    .locals 2

    iput p4, p0, Lkotlin/jvm/internal/AwS86S0100100_42_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS86S0100100_42_I1;->l0:Ljava/lang/Object;

    iput-wide p2, v1, Lkotlin/jvm/internal/AwS86S0100100_42_I1;->j1:J

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public constructor <init>(LX/1XFO;JI)V
    .locals 2

    iput p4, p0, Lkotlin/jvm/internal/AwS86S0100100_42_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS86S0100100_42_I1;->l0:Ljava/lang/Object;

    iput-wide p2, v1, Lkotlin/jvm/internal/AwS86S0100100_42_I1;->j1:J

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Lcom/ss/android/ugc/aweme/nimblecard/tako/context/NimbleTemplateContext;JI)V
    .locals 2

    iput p4, p0, Lkotlin/jvm/internal/AwS86S0100100_42_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS86S0100100_42_I1;->l0:Ljava/lang/Object;

    iput-wide p2, v1, Lkotlin/jvm/internal/AwS86S0100100_42_I1;->j1:J

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public static final invoke$0(Lkotlin/jvm/internal/AwS86S0100100_42_I1;)Ljava/lang/Object;
    .locals 8

    sget-object v0, LX/0NX7;->LIZ:Ljava/util/concurrent/ExecutorService;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS86S0100100_42_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/nimblecard/tako/context/NimbleTemplateContext;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/nimblecard/tako/context/NimbleTemplateContext;->LLJJJIL:Ljava/lang/String;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    iget-wide v0, p0, Lkotlin/jvm/internal/AwS86S0100100_42_I1;->j1:J

    sub-long/2addr v6, v0

    iget-object v0, p0, Lkotlin/jvm/internal/AwS86S0100100_42_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/nimblecard/tako/context/NimbleTemplateContext;

    iget-object v5, v0, Lcom/ss/android/ugc/aweme/nimblecard/tako/context/NimbleTemplateContext;->LLJJJJLIIL:Ljava/util/Map;

    if-nez v5, :cond_0

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v5

    :cond_0
    invoke-static {}, LX/0NX8;->LIZ()LX/0NXC;

    move-result-object v4

    const/4 v0, 0x2

    new-array v3, v0, [Lkotlin/Pair;

    new-instance v1, Lkotlin/Pair;

    const-string v0, "template_id"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    aput-object v1, v3, v0

    invoke-static {v6, v7}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "duration"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x1

    aput-object v1, v3, v0

    invoke-static {v3}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    const-string v0, "nimble_render_complete"

    invoke-static {v0, v1, v5, v4}, LX/0NX7;->LIZLLL(Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;LX/0NXB;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$1(Lkotlin/jvm/internal/AwS86S0100100_42_I1;)Ljava/lang/Object;
    .locals 6

    iget-object v0, p0, Lkotlin/jvm/internal/AwS86S0100100_42_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1X5J;

    iget-object v0, v0, LX/1X5J;->LLJJLIIIJLLLLLLLZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_0

    const-string v1, "AnimaXCall_ttlive_gift_render"

    const-string v0, "resolveCompositionHeader return due to stopped"

    invoke-static {v1, v0}, LX/1X4R;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_0
    invoke-static {}, LX/1X5D;->LIZJ()LX/0rDf;

    move-result-object v0

    invoke-interface {v0}, LX/0rDf;->currentTimeMillis()J

    move-result-wide v3

    iget-wide v1, p0, Lkotlin/jvm/internal/AwS86S0100100_42_I1;->j1:J

    sub-long/2addr v3, v1

    new-instance v0, Lkotlin/jvm/internal/AwS14S0100200_42_I1;

    iget-object v5, p0, Lkotlin/jvm/internal/AwS86S0100100_42_I1;->l0:Ljava/lang/Object;

    check-cast v5, LX/1X5J;

    const/4 p0, 0x1

    invoke-direct/range {v0 .. v6}, Lkotlin/jvm/internal/AwS14S0100200_42_I1;-><init>(JJLX/1X5J;I)V

    invoke-static {v0}, LX/1X5D;->LJFF(Lkotlin/jvm/functions/Function0;)V

    goto :goto_0
.end method

.method public static final invoke$2(Lkotlin/jvm/internal/AwS86S0100100_42_I1;)Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, Lkotlin/jvm/internal/AwS86S0100100_42_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1XCJ;

    invoke-virtual {v0}, LX/1XCJ;->LJIIL()LX/1XCN;

    move-result-object v4

    iget-object v0, p0, Lkotlin/jvm/internal/AwS86S0100100_42_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1XCJ;

    iget-object v3, v0, LX/1XCJ;->LJIIIIZZ:Ljava/util/concurrent/ConcurrentHashMap;

    sget-object v2, LX/1XFg;->QUIT_ROOM:LX/1XFg;

    iget-wide v0, p0, Lkotlin/jvm/internal/AwS86S0100100_42_I1;->j1:J

    invoke-static {v4, v3, v2, v0, v1}, LX/1XCL;->LJFF(LX/1XCN;Ljava/util/concurrent/ConcurrentHashMap;LX/1XFg;J)V

    iget-object v0, p0, Lkotlin/jvm/internal/AwS86S0100100_42_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1XCJ;

    iget-object v0, v0, LX/1XCJ;->LJFF:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1XAn;

    invoke-interface {v1}, LX/1XAw;->LIZIZ()V

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/1XAn;->LJ:Z

    iput-boolean v0, v1, LX/1XAn;->LJFF:Z

    const/4 v0, 0x0

    iput-object v0, v1, LX/1XAn;->LJII:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iput-object v0, v1, LX/1XAn;->LJIIIIZZ:LX/1XAk;

    iput-object v0, v1, LX/1XAn;->LJIIIZ:Landroidx/lifecycle/LifecycleOwner;

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lkotlin/jvm/internal/AwS86S0100100_42_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1XCJ;

    iget-object v0, v0, LX/1XCJ;->LJIIIIZZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$3(Lkotlin/jvm/internal/AwS86S0100100_42_I1;)Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, Lkotlin/jvm/internal/AwS86S0100100_42_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1XCJ;

    invoke-virtual {v0}, LX/1XCJ;->LJIIL()LX/1XCN;

    move-result-object v4

    iget-object v0, p0, Lkotlin/jvm/internal/AwS86S0100100_42_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1XCJ;

    iget-object v3, v0, LX/1XCJ;->LJIIIIZZ:Ljava/util/concurrent/ConcurrentHashMap;

    sget-object v2, LX/1XFg;->CLEAR_MODE:LX/1XFg;

    iget-wide v0, p0, Lkotlin/jvm/internal/AwS86S0100100_42_I1;->j1:J

    invoke-static {v4, v3, v2, v0, v1}, LX/1XCL;->LJFF(LX/1XCN;Ljava/util/concurrent/ConcurrentHashMap;LX/1XFg;J)V

    iget-object v0, p0, Lkotlin/jvm/internal/AwS86S0100100_42_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1XCJ;

    iget-object v0, v0, LX/1XCJ;->LJFF:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1XAn;

    invoke-interface {v0}, LX/1XAw;->LIZIZ()V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lkotlin/jvm/internal/AwS86S0100100_42_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1XCJ;

    iget-object v0, v0, LX/1XCJ;->LJIIIIZZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$4(Lkotlin/jvm/internal/AwS86S0100100_42_I1;)Ljava/lang/Object;
    .locals 4

    iget-object v1, p0, Lkotlin/jvm/internal/AwS86S0100100_42_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1XFO;

    const/4 v0, 0x0

    iput-object v0, v1, LX/1XFO;->LJIILL:Ljava/lang/Long;

    invoke-virtual {v1}, LX/1XFO;->LIZ()V

    iget-object v0, p0, Lkotlin/jvm/internal/AwS86S0100100_42_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1XFO;

    iget-object v0, v0, LX/1XFO;->LJI:LX/1XFQ;

    invoke-virtual {v0}, LX/1XFQ;->LIZ()V

    iget-object v0, p0, Lkotlin/jvm/internal/AwS86S0100100_42_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1XFO;

    iget-object v3, v0, LX/1XFO;->LJIIIIZZ:LX/1XCZ;

    iget-wide v1, p0, Lkotlin/jvm/internal/AwS86S0100100_42_I1;->j1:J

    const-string v0, "echo_start_failed"

    invoke-virtual {v3, v1, v2, v0}, LX/1XCZ;->LJIILIIL(JLjava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$5(Lkotlin/jvm/internal/AwS86S0100100_42_I1;)Ljava/lang/Object;
    .locals 8

    iget-object v7, p0, Lkotlin/jvm/internal/AwS86S0100100_42_I1;->l0:Ljava/lang/Object;

    check-cast v7, LX/1XCZ;

    iget-wide v4, p0, Lkotlin/jvm/internal/AwS86S0100100_42_I1;->j1:J

    iget-object v6, v7, LX/1XCZ;->LJIIZILJ:LX/1XCb;

    if-eqz v6, :cond_1

    iget-wide v1, v6, LX/1XCb;->LIZIZ:J

    cmp-long v0, v1, v4

    if-nez v0, :cond_1

    invoke-static {v6}, LX/1XCZ;->LJIIJJI(LX/1XCb;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v6, LX/1XCb;->LJIIJJI:Ljava/lang/Runnable;

    if-nez v0, :cond_0

    new-instance v3, LY/ARunnableS71S0200000_42_I1;

    const/16 v0, 0x78

    invoke-direct {v3, v6, v7, v0}, LY/ARunnableS71S0200000_42_I1;-><init>(LX/1XCb;LX/1XCZ;I)V

    iget-object v2, v7, LX/1XCZ;->LJIILIIL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    iget-wide v0, v7, LX/1XCZ;->LJII:J

    invoke-static {v0, v1, v2, v3}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    iput-object v3, v6, LX/1XCb;->LJIIJJI:Ljava/lang/Runnable;

    :cond_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Start face detection timeout after guidance first frame, messageId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "GenGiftFaceDetection"

    invoke-static {v0, v1}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$6(Lkotlin/jvm/internal/AwS86S0100100_42_I1;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lkotlin/jvm/internal/AwS86S0100100_42_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Wrb;

    iget-object v2, v0, LX/1Wrb;->LJFF:LX/1Wrr;

    iget-wide v0, p0, Lkotlin/jvm/internal/AwS86S0100100_42_I1;->j1:J

    invoke-virtual {v2, v0, v1}, LX/1Wrr;->LIZJ(J)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lkotlin/jvm/internal/AwS86S0100100_42_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    invoke-static {p0}, Lkotlin/jvm/internal/AwS86S0100100_42_I1;->invoke$0(Lkotlin/jvm/internal/AwS86S0100100_42_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    invoke-static {p0}, Lkotlin/jvm/internal/AwS86S0100100_42_I1;->invoke$1(Lkotlin/jvm/internal/AwS86S0100100_42_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    invoke-static {p0}, Lkotlin/jvm/internal/AwS86S0100100_42_I1;->invoke$2(Lkotlin/jvm/internal/AwS86S0100100_42_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    invoke-static {p0}, Lkotlin/jvm/internal/AwS86S0100100_42_I1;->invoke$3(Lkotlin/jvm/internal/AwS86S0100100_42_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_4
    invoke-static {p0}, Lkotlin/jvm/internal/AwS86S0100100_42_I1;->invoke$4(Lkotlin/jvm/internal/AwS86S0100100_42_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_5
    invoke-static {p0}, Lkotlin/jvm/internal/AwS86S0100100_42_I1;->invoke$5(Lkotlin/jvm/internal/AwS86S0100100_42_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_6
    invoke-static {p0}, Lkotlin/jvm/internal/AwS86S0100100_42_I1;->invoke$6(Lkotlin/jvm/internal/AwS86S0100100_42_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
    .end packed-switch
.end method
