.class public LY/AfS5S0000100_36_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03C7;


# instance fields
.field public final $t:I

.field public j0:J


# direct methods
.method public constructor <init>(JI)V
    .locals 1

    iput p3, p0, LY/AfS5S0000100_36_I1;->$t:I

    move-object v0, p0

    iput-wide p1, v0, LY/AfS5S0000100_36_I1;->j0:J

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final accept$0(LY/AfS5S0000100_36_I1;Ljava/lang/Object;)V
    .locals 4

    const-string v3, "CloudDraftItemManager@9865.templateToDraftItem$1$5"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, LX/1KpT;

    sget-object v2, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/noticeboard/common/multicanvas/tools/CloudDraftItemManager;->LJ:Ljava/util/concurrent/ConcurrentHashMap;

    iget-wide v0, p0, LY/AfS5S0000100_36_I1;->j0:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1KoY;

    invoke-interface {v0, p1}, LX/1KoY;->LIZIZ(LX/1KpT;)V

    goto :goto_0

    :cond_0
    sget-object v2, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/noticeboard/common/multicanvas/tools/CloudDraftItemManager;->LJ:Ljava/util/concurrent/ConcurrentHashMap;

    iget-wide v0, p0, LY/AfS5S0000100_36_I1;->j0:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/List;->clear()V

    :cond_1
    sget-object v2, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/noticeboard/common/multicanvas/tools/CloudDraftItemManager;->LJFF:Ljava/util/concurrent/ConcurrentHashMap;

    iget-wide v0, p0, LY/AfS5S0000100_36_I1;->j0:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$1(LY/AfS5S0000100_36_I1;Ljava/lang/Object;)V
    .locals 4

    const-string v3, "CloudDraftItemManager@9865.templateToDraftItem$1$6"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Throwable;

    sget-object v2, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/noticeboard/common/multicanvas/tools/CloudDraftItemManager;->LJ:Ljava/util/concurrent/ConcurrentHashMap;

    iget-wide v0, p0, LY/AfS5S0000100_36_I1;->j0:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1KoY;

    invoke-interface {v0, p1}, LX/1KoY;->LIZ(Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_0
    sget-object v2, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/noticeboard/common/multicanvas/tools/CloudDraftItemManager;->LJ:Ljava/util/concurrent/ConcurrentHashMap;

    iget-wide v0, p0, LY/AfS5S0000100_36_I1;->j0:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$10(LY/AfS5S0000100_36_I1;Ljava/lang/Object;)V
    .locals 4

    const-string v3, "IndividualMatchInviterCoordinator@dd3e.cancelOrphanBattle$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    sget-object v2, LX/1JUK;->LIZ:LX/1JUK;

    iget-wide v0, p0, LY/AfS5S0000100_36_I1;->j0:J

    invoke-virtual {v2, v0, v1}, LX/1JUK;->LJL(J)V

    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$11(LY/AfS5S0000100_36_I1;Ljava/lang/Object;)V
    .locals 4

    const-string v3, "IndividualMatchInviterCoordinator@dd3e.cancelOrphanBattle$2"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Throwable;

    sget-object v2, LX/1JUK;->LIZ:LX/1JUK;

    iget-wide v0, p0, LY/AfS5S0000100_36_I1;->j0:J

    invoke-virtual {v2, v0, v1, p1}, LX/1JUK;->LJJZZIII(JLjava/lang/Throwable;)V

    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$12(LY/AfS5S0000100_36_I1;Ljava/lang/Object;)V
    .locals 4

    const-string v3, "TeamMatchInviterCoordinator@5026.cancelOrphanBattle$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    sget-object v2, LX/1JUK;->LIZ:LX/1JUK;

    iget-wide v0, p0, LY/AfS5S0000100_36_I1;->j0:J

    invoke-virtual {v2, v0, v1}, LX/1JUK;->LJL(J)V

    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$13(LY/AfS5S0000100_36_I1;Ljava/lang/Object;)V
    .locals 4

    const-string v3, "TeamMatchInviterCoordinator@5026.cancelOrphanBattle$2"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Throwable;

    sget-object v2, LX/1JUK;->LIZ:LX/1JUK;

    iget-wide v0, p0, LY/AfS5S0000100_36_I1;->j0:J

    invoke-virtual {v2, v0, v1, p1}, LX/1JUK;->LJJZZIII(JLjava/lang/Throwable;)V

    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$14(LY/AfS5S0000100_36_I1;Ljava/lang/Object;)V
    .locals 10

    const-string v9, "CoHostNudgeReservationHelper@a063.startCountUp$2"

    invoke-static {v9}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    const-wide/16 v0, 0x1

    add-long/2addr v5, v0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "startCountUp, value = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "NudgeReservationHelper"

    invoke-static {v0, v1}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-wide v3, p0, LY/AfS5S0000100_36_I1;->j0:J

    const-wide/16 v7, 0x0

    cmp-long v0, v3, v7

    if-lez v0, :cond_0

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    sget-object v0, LX/1JmL;->LIZIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v2, v1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-wide/16 v1, 0x12c

    cmp-long v0, v5, v1

    if-gez v0, :cond_1

    sget-object v2, LX/1JmL;->LJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v2, :cond_0

    const-class v1, Lcom/bytedance/android/live/liveinteract/multihost/biz/reservation/MultiCoHostNudgeCountUpEvent;

    new-instance v0, LX/1Jmf;

    invoke-direct {v0, v3, v4}, LX/1Jmf;-><init>(J)V

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->L90(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_0
    :goto_0
    invoke-static {v9}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_1
    cmp-long v0, v1, v5

    const-wide/16 v1, 0xe10

    if-gtz v0, :cond_2

    cmp-long v0, v5, v1

    if-gez v0, :cond_2

    const/16 v0, 0x3c

    int-to-long v0, v0

    rem-long/2addr v5, v0

    cmp-long v0, v5, v7

    if-nez v0, :cond_0

    sget-object v2, LX/1JmL;->LJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v2, :cond_0

    const-class v1, Lcom/bytedance/android/live/liveinteract/multihost/biz/reservation/MultiCoHostNudgeCountUpEvent;

    new-instance v0, LX/1Jmf;

    invoke-direct {v0, v3, v4}, LX/1Jmf;-><init>(J)V

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->L90(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    goto :goto_0

    :cond_2
    cmp-long v0, v5, v1

    if-nez v0, :cond_3

    sget-object v2, LX/1JmL;->LJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v2, :cond_0

    const-class v1, Lcom/bytedance/android/live/liveinteract/multihost/biz/reservation/MultiCoHostNudgeCountUpEvent;

    new-instance v0, LX/1Jmf;

    invoke-direct {v0, v3, v4}, LX/1Jmf;-><init>(J)V

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->L90(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    goto :goto_0

    :cond_3
    const-wide/16 v1, 0x1c20

    cmp-long v0, v5, v1

    if-nez v0, :cond_0

    sget-object v2, LX/1JmL;->LJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v2, :cond_0

    const-class v1, Lcom/bytedance/android/live/liveinteract/multihost/biz/reservation/MultiCoHostNudgeCountUpEvent;

    new-instance v0, LX/1Jmf;

    invoke-direct {v0, v3, v4}, LX/1Jmf;-><init>(J)V

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->L90(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    goto :goto_0
.end method

.method public static final accept$2(LY/AfS5S0000100_36_I1;Ljava/lang/Object;)V
    .locals 4

    const-string v3, "CombinedMatchInviterCoordinator@b8ec.cancelOrphanMultiMatchBattle$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    sget-object v2, LX/1JUK;->LIZ:LX/1JUK;

    iget-wide v0, p0, LY/AfS5S0000100_36_I1;->j0:J

    invoke-virtual {v2, v0, v1}, LX/1JUK;->LJL(J)V

    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$3(LY/AfS5S0000100_36_I1;Ljava/lang/Object;)V
    .locals 4

    const-string v3, "CombinedMatchInviterCoordinator@b8ec.cancelOrphanMultiMatchBattle$2"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Throwable;

    sget-object v2, LX/1JUK;->LIZ:LX/1JUK;

    iget-wide v0, p0, LY/AfS5S0000100_36_I1;->j0:J

    invoke-virtual {v2, v0, v1, p1}, LX/1JUK;->LJJZZIII(JLjava/lang/Throwable;)V

    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$4(LY/AfS5S0000100_36_I1;Ljava/lang/Object;)V
    .locals 4

    const-string v3, "CombinedMatchInviterCoordinator@b8ec.cancelOrphanTwoMatchBattle$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    sget-object v2, LX/1JUK;->LIZ:LX/1JUK;

    iget-wide v0, p0, LY/AfS5S0000100_36_I1;->j0:J

    invoke-virtual {v2, v0, v1}, LX/1JUK;->LJL(J)V

    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$5(LY/AfS5S0000100_36_I1;Ljava/lang/Object;)V
    .locals 4

    const-string v3, "CombinedMatchInviterCoordinator@b8ec.cancelOrphanTwoMatchBattle$2"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Throwable;

    sget-object v2, LX/1JUK;->LIZ:LX/1JUK;

    iget-wide v0, p0, LY/AfS5S0000100_36_I1;->j0:J

    invoke-virtual {v2, v0, v1, p1}, LX/1JUK;->LJJZZIII(JLjava/lang/Throwable;)V

    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$6(LY/AfS5S0000100_36_I1;Ljava/lang/Object;)V
    .locals 4

    const-string v3, "TwoMatchInviterCoordinator@7aa7.cancelOrphanBattle$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    sget-object v2, LX/1JUK;->LIZ:LX/1JUK;

    iget-wide v0, p0, LY/AfS5S0000100_36_I1;->j0:J

    invoke-virtual {v2, v0, v1}, LX/1JUK;->LJL(J)V

    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$7(LY/AfS5S0000100_36_I1;Ljava/lang/Object;)V
    .locals 4

    const-string v3, "TwoMatchInviterCoordinator@7aa7.cancelOrphanBattle$2"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Throwable;

    sget-object v2, LX/1JUK;->LIZ:LX/1JUK;

    iget-wide v0, p0, LY/AfS5S0000100_36_I1;->j0:J

    invoke-virtual {v2, v0, v1, p1}, LX/1JUK;->LJJZZIII(JLjava/lang/Throwable;)V

    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$8(LY/AfS5S0000100_36_I1;Ljava/lang/Object;)V
    .locals 6

    const-string v5, "CatchBeansPlayingCoordinatorAnchor@ec60.observeGameEvent$1$2"

    invoke-static {v5}, LX/02xm;->LIZ(Ljava/lang/String;)V

    new-instance v4, LX/1JZf;

    invoke-direct {v4}, LX/1JZf;-><init>()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-wide v0, p0, LY/AfS5S0000100_36_I1;->j0:J

    sub-long/2addr v2, v0

    const/4 v1, 0x0

    const-string v0, ""

    invoke-virtual {v4, v1, v2, v3, v0}, LX/1JZf;->LJJJJZI(IJLjava/lang/String;)V

    const-string v1, "CatchBeansPlayingCoordinatorAnchor"

    const-string v0, " spwan bomb successfully"

    invoke-static {v1, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$9(LY/AfS5S0000100_36_I1;Ljava/lang/Object;)V
    .locals 6

    const-string v5, "CatchBeansPlayingCoordinatorAnchor@ec60.observeGameEvent$1$3"

    invoke-static {v5}, LX/02xm;->LIZ(Ljava/lang/String;)V

    new-instance v4, LX/1JZf;

    invoke-direct {v4}, LX/1JZf;-><init>()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-wide v0, p0, LY/AfS5S0000100_36_I1;->j0:J

    sub-long/2addr v2, v0

    const/4 v1, -0x1

    const-string v0, "process combo failed"

    invoke-virtual {v4, v1, v2, v3, v0}, LX/1JZf;->LJJJJZI(IJLjava/lang/String;)V

    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    iget v0, p0, LY/AfS5S0000100_36_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    move-object v0, p0

    check-cast v0, LY/AfS5S0000100_36_I1;

    invoke-static {v0, p1}, LY/AfS5S0000100_36_I1;->accept$0(LY/AfS5S0000100_36_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/AfS5S0000100_36_I1;

    invoke-static {v0, p1}, LY/AfS5S0000100_36_I1;->accept$1(LY/AfS5S0000100_36_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_2
    move-object v0, p0

    check-cast v0, LY/AfS5S0000100_36_I1;

    invoke-static {v0, p1}, LY/AfS5S0000100_36_I1;->accept$2(LY/AfS5S0000100_36_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_3
    move-object v0, p0

    check-cast v0, LY/AfS5S0000100_36_I1;

    invoke-static {v0, p1}, LY/AfS5S0000100_36_I1;->accept$3(LY/AfS5S0000100_36_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_4
    move-object v0, p0

    check-cast v0, LY/AfS5S0000100_36_I1;

    invoke-static {v0, p1}, LY/AfS5S0000100_36_I1;->accept$4(LY/AfS5S0000100_36_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_5
    move-object v0, p0

    check-cast v0, LY/AfS5S0000100_36_I1;

    invoke-static {v0, p1}, LY/AfS5S0000100_36_I1;->accept$5(LY/AfS5S0000100_36_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_6
    move-object v0, p0

    check-cast v0, LY/AfS5S0000100_36_I1;

    invoke-static {v0, p1}, LY/AfS5S0000100_36_I1;->accept$6(LY/AfS5S0000100_36_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_7
    move-object v0, p0

    check-cast v0, LY/AfS5S0000100_36_I1;

    invoke-static {v0, p1}, LY/AfS5S0000100_36_I1;->accept$7(LY/AfS5S0000100_36_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_8
    move-object v0, p0

    check-cast v0, LY/AfS5S0000100_36_I1;

    invoke-static {v0, p1}, LY/AfS5S0000100_36_I1;->accept$8(LY/AfS5S0000100_36_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_9
    move-object v0, p0

    check-cast v0, LY/AfS5S0000100_36_I1;

    invoke-static {v0, p1}, LY/AfS5S0000100_36_I1;->accept$9(LY/AfS5S0000100_36_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_a
    move-object v0, p0

    check-cast v0, LY/AfS5S0000100_36_I1;

    invoke-static {v0, p1}, LY/AfS5S0000100_36_I1;->accept$10(LY/AfS5S0000100_36_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_b
    move-object v0, p0

    check-cast v0, LY/AfS5S0000100_36_I1;

    invoke-static {v0, p1}, LY/AfS5S0000100_36_I1;->accept$11(LY/AfS5S0000100_36_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_c
    move-object v0, p0

    check-cast v0, LY/AfS5S0000100_36_I1;

    invoke-static {v0, p1}, LY/AfS5S0000100_36_I1;->accept$12(LY/AfS5S0000100_36_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_d
    move-object v0, p0

    check-cast v0, LY/AfS5S0000100_36_I1;

    invoke-static {v0, p1}, LY/AfS5S0000100_36_I1;->accept$13(LY/AfS5S0000100_36_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_e
    move-object v0, p0

    check-cast v0, LY/AfS5S0000100_36_I1;

    invoke-static {v0, p1}, LY/AfS5S0000100_36_I1;->accept$14(LY/AfS5S0000100_36_I1;Ljava/lang/Object;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
    .end packed-switch
.end method
