.class public LY/ARunnableS44S0200000_15_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final $t:I

.field public l0:Ljava/lang/Object;

.field public l1:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0XXb;LX/0TsB;I)V
    .locals 1

    iput p3, p0, LY/ARunnableS44S0200000_15_I1;->$t:I

    rsub-int/lit8 p3, p3, 0x4

    if-eqz p3, :cond_0

    move-object v0, p0

    iput-object p1, v0, LY/ARunnableS44S0200000_15_I1;->l0:Ljava/lang/Object;

    iput-object p2, v0, LY/ARunnableS44S0200000_15_I1;->l1:Ljava/lang/Object;

    :goto_0
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void

    :cond_0
    move-object v0, p0

    iput-object p2, v0, LY/ARunnableS44S0200000_15_I1;->l0:Ljava/lang/Object;

    iput-object p1, v0, LY/ARunnableS44S0200000_15_I1;->l1:Ljava/lang/Object;

    goto :goto_0
.end method

.method public constructor <init>(LX/0XXb;LX/0XXO;I)V
    .locals 1

    iput p3, p0, LY/ARunnableS44S0200000_15_I1;->$t:I

    rsub-int/lit8 p3, p3, 0x1

    if-eqz p3, :cond_0

    move-object v0, p0

    iput-object p1, v0, LY/ARunnableS44S0200000_15_I1;->l0:Ljava/lang/Object;

    iput-object p2, v0, LY/ARunnableS44S0200000_15_I1;->l1:Ljava/lang/Object;

    :goto_0
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void

    :cond_0
    move-object v0, p0

    iput-object p2, v0, LY/ARunnableS44S0200000_15_I1;->l0:Ljava/lang/Object;

    iput-object p1, v0, LY/ARunnableS44S0200000_15_I1;->l1:Ljava/lang/Object;

    goto :goto_0
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 1

    iput p3, p0, LY/ARunnableS44S0200000_15_I1;->$t:I

    move-object v0, p0

    iput-object p2, v0, LY/ARunnableS44S0200000_15_I1;->l0:Ljava/lang/Object;

    iput-object p1, v0, LY/ARunnableS44S0200000_15_I1;->l1:Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final run$0(LY/ARunnableS44S0200000_15_I1;)V
    .locals 3

    const-string v2, "GiftExpressionHelperV2@b131.resetBigFlyGiftAnimView$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS44S0200000_15_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0TsB;

    iget-object v1, v0, LX/0TsB;->LIZIZ:LX/0TrZ;

    iget-object v0, p0, LY/ARunnableS44S0200000_15_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/038L;

    invoke-static {v1, v0}, Lcom/bytedance/tt/reliability/monitor/viewchecker/RemoveViewCausedNPEChecker;->recordViewRemovedPoint(Landroid/view/ViewGroup;Landroid/view/View;)V

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    iget-object v0, p0, LY/ARunnableS44S0200000_15_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0TsB;

    iget-object v1, v0, LX/0TsB;->LJIILIIL:LX/17Zw;

    if-eqz v1, :cond_0

    iget-object v0, p0, LY/ARunnableS44S0200000_15_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/038L;

    invoke-virtual {v1, v0}, LX/01tx;->LIZ(Ljava/lang/Object;)Z

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$1(LY/ARunnableS44S0200000_15_I1;)V
    .locals 9

    const-string v3, "GiftExpressionHelper@7c7f.doHandleFlyMicGift$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v2, p0, LY/ARunnableS44S0200000_15_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/0XXO;

    new-instance v4, LX/0XXa;

    iget-object v0, p0, LY/ARunnableS44S0200000_15_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0XXb;

    iget-object v5, v0, LX/0XXb;->LIZ:LX/17OV;

    new-instance v6, Lkotlin/Pair;

    new-instance v1, Landroid/graphics/Point;

    const/4 v7, 0x0

    invoke-direct {v1, v7, v7}, Landroid/graphics/Point;-><init>(II)V

    new-instance v0, Landroid/graphics/Point;

    invoke-direct {v0, v7, v7}, Landroid/graphics/Point;-><init>(II)V

    invoke-direct {v6, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    invoke-direct/range {v4 .. v9}, LX/0XXa;-><init>(LX/17OV;Lkotlin/Pair;IJ)V

    invoke-virtual {v2, v4}, LX/0XXO;->LIZLLL(LX/0XXa;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$10(LY/ARunnableS44S0200000_15_I1;)V
    .locals 3

    const-string v2, "FriendsFeedEmptyPageView@ae84.refreshChunk$1$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS44S0200000_15_I1;->LIZ$5()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$2(LY/ARunnableS44S0200000_15_I1;)V
    .locals 3

    const-string v2, "GiftExpressionHelper@7c7f.onGiftEvent$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS44S0200000_15_I1;->LIZ$0()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$3(LY/ARunnableS44S0200000_15_I1;)V
    .locals 3

    const-string v2, "GiftExpressionHelper@7c7f.resetBigFlyGiftAnimView$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS44S0200000_15_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0XXO;

    iget-object v0, v0, LX/0XXO;->LIZIZ:LX/0rpF;

    invoke-interface {v0}, LX/0rpF;->LJIJJ()Landroid/widget/FrameLayout;

    move-result-object v1

    iget-object v0, p0, LY/ARunnableS44S0200000_15_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/038L;

    invoke-static {v0, v1}, LX/00fM;->LJJJJZI(Landroid/view/View;Landroid/widget/FrameLayout;)V

    iget-object v0, p0, LY/ARunnableS44S0200000_15_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0XXO;

    iget-object v1, v0, LX/0XXO;->LJII:LX/17Zw;

    if-eqz v1, :cond_0

    iget-object v0, p0, LY/ARunnableS44S0200000_15_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/038L;

    invoke-virtual {v1, v0}, LX/01tx;->LIZ(Ljava/lang/Object;)Z

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$4(LY/ARunnableS44S0200000_15_I1;)V
    .locals 9

    const-string v3, "GiftExpressionHelperV2@b131.doHandleFlyMicGift$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v2, p0, LY/ARunnableS44S0200000_15_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/0TsB;

    new-instance v4, LX/0XXa;

    iget-object v0, p0, LY/ARunnableS44S0200000_15_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0XXb;

    iget-object v5, v0, LX/0XXb;->LIZ:LX/17OV;

    new-instance v6, Lkotlin/Pair;

    new-instance v1, Landroid/graphics/Point;

    const/4 v7, 0x0

    invoke-direct {v1, v7, v7}, Landroid/graphics/Point;-><init>(II)V

    new-instance v0, Landroid/graphics/Point;

    invoke-direct {v0, v7, v7}, Landroid/graphics/Point;-><init>(II)V

    invoke-direct {v6, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    invoke-direct/range {v4 .. v9}, LX/0XXa;-><init>(LX/17OV;Lkotlin/Pair;IJ)V

    invoke-virtual {v2, v4}, LX/0TsB;->LJIILIIL(LX/0XXa;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$5(LY/ARunnableS44S0200000_15_I1;)V
    .locals 3

    const-string v2, "GiftExpressionHelperV2@b131.onGiftEvent$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS44S0200000_15_I1;->LIZ$1()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$6(LY/ARunnableS44S0200000_15_I1;)V
    .locals 3

    const-string v2, "AbsRecUserCell@596c.recMoreListener$2$1$onCellAction$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS44S0200000_15_I1;->LIZ$2()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$7(LY/ARunnableS44S0200000_15_I1;)V
    .locals 3

    const-string v2, "LegacyMembershipActivateProtocolRenderer@aecc.bindPromotionCouponModule$2$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS44S0200000_15_I1;->LIZ$3()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$8(LY/ARunnableS44S0200000_15_I1;)V
    .locals 3

    const-string v2, "BarrageQueueController@bf19.addMessageWhenDownloadSuccess$1$onUpdateSuccess$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v1, p0, LY/ARunnableS44S0200000_15_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/0TtX;

    iget-boolean v0, v1, LX/0TtX;->LIZLLL:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LY/ARunnableS44S0200000_15_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/model/message/BarrageMessage;

    invoke-virtual {v1, v0}, LX/0TtX;->LIZJ(Lcom/bytedance/android/livesdk/model/message/BarrageMessage;)V

    iget-object v0, p0, LY/ARunnableS44S0200000_15_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0TtX;

    invoke-virtual {v0}, LX/0TtX;->LJFF()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$9(LY/ARunnableS44S0200000_15_I1;)V
    .locals 3

    const-string v2, "SugStringUtilsKt@28f2.updateMusicSugText$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS44S0200000_15_I1;->LIZ$4()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final LIZ$0()V
    .locals 8

    iget-object v7, p0, LY/ARunnableS44S0200000_15_I1;->l0:Ljava/lang/Object;

    check-cast v7, LX/0XXb;

    iget-object v0, v7, LX/0XXb;->LIZ:LX/17OV;

    iget-wide v2, v0, LX/17OV;->LJ:J

    iget-object v0, p0, LY/ARunnableS44S0200000_15_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0XXO;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-class v0, Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v5

    check-cast v5, Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    sget-object v1, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;

    const-class v0, LX/0ASE;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    const/4 v6, 0x0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getOwner()Lcom/bytedance/android/live/base/model/user/User;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/user/User;->getId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    :goto_0
    iget-object v0, v7, LX/0XXb;->LIZ:LX/17OV;

    if-eqz v0, :cond_0

    iget-wide v0, v0, LX/17OV;->LJ:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    :cond_0
    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v5}, Lcom/bytedance/android/live/liveinteract/api/IInteractService;->dO2()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-interface {v5}, Lcom/bytedance/android/live/liveinteract/api/IInteractService;->f31()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v5}, LX/0B8I;->LJIJJLI()I

    move-result v0

    if-lez v0, :cond_3

    :cond_1
    const/4 v4, 0x1

    :goto_1
    xor-int/lit8 v1, v1, 0x1

    invoke-interface {v5}, Lcom/bytedance/android/live/liveinteract/api/IInteractService;->KA()Z

    move-result v0

    if-eqz v0, :cond_7

    if-nez v4, :cond_2

    if-eqz v1, :cond_7

    :cond_2
    iget-object v0, p0, LY/ARunnableS44S0200000_15_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0XXb;

    iget-object v0, v0, LX/0XXb;->LIZ:LX/17OV;

    iget-wide v6, v0, LX/17OV;->LIZLLL:J

    const-wide/16 v4, 0x0

    cmp-long v0, v6, v4

    if-eqz v0, :cond_7

    cmp-long v0, v2, v4

    if-eqz v0, :cond_7

    iget-object v0, p0, LY/ARunnableS44S0200000_15_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0XXO;

    iget-object v0, v0, LX/0XXO;->LIZIZ:LX/0rpF;

    invoke-interface {v0}, LX/0rpF;->state()LX/0TJH;

    move-result-object v1

    sget-object v0, LX/0TJH;->StateJoined:LX/0TJH;

    invoke-virtual {v1, v0}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v0

    if-gez v0, :cond_5

    return-void

    :cond_3
    const/4 v4, 0x0

    goto :goto_1

    :cond_4
    move-object v4, v6

    goto :goto_0

    :cond_5
    sget-object v1, LX/0PqQ;->LIZ:LX/0PqQ;

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0PqQ;->LJJJI(Ljava/lang/Long;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LY/ARunnableS44S0200000_15_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0XXO;

    iget-object v0, v0, LX/0XXO;->LIZIZ:LX/0rpF;

    invoke-interface {v0}, LX/0rpF;->LJ()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return-void

    :cond_6
    iget-object v0, p0, LY/ARunnableS44S0200000_15_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0XXO;

    iget-object v1, p0, LY/ARunnableS44S0200000_15_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/0XXb;

    iget-object v0, v0, LX/0XXO;->LJ:LX/17OS;

    if-eqz v0, :cond_7

    invoke-virtual {v0, v1}, LX/17OS;->LJFF(LX/0XXb;)V

    :cond_7
    return-void
.end method

.method public final LIZ$1()V
    .locals 8

    iget-object v7, p0, LY/ARunnableS44S0200000_15_I1;->l0:Ljava/lang/Object;

    check-cast v7, LX/0XXb;

    iget-object v0, v7, LX/0XXb;->LIZ:LX/17OV;

    iget-wide v3, v0, LX/17OV;->LJ:J

    iget-object v0, p0, LY/ARunnableS44S0200000_15_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0TsB;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-class v0, Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v5

    check-cast v5, Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    sget-object v1, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;

    const-class v0, LX/0ASE;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    const/4 v6, 0x0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getOwner()Lcom/bytedance/android/live/base/model/user/User;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/user/User;->getId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    :goto_0
    iget-object v0, v7, LX/0XXb;->LIZ:LX/17OV;

    if-eqz v0, :cond_0

    iget-wide v0, v0, LX/17OV;->LJ:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    :cond_0
    invoke-static {v2, v6}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v5}, Lcom/bytedance/android/live/liveinteract/api/IInteractService;->dO2()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-interface {v5}, Lcom/bytedance/android/live/liveinteract/api/IInteractService;->f31()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v5}, LX/0B8I;->LJIJJLI()I

    move-result v0

    if-lez v0, :cond_3

    :cond_1
    const/4 v2, 0x1

    :goto_1
    xor-int/lit8 v1, v1, 0x1

    invoke-interface {v5}, Lcom/bytedance/android/live/liveinteract/api/IInteractService;->KA()Z

    move-result v0

    if-eqz v0, :cond_6

    if-nez v2, :cond_2

    if-eqz v1, :cond_6

    :cond_2
    iget-object v0, p0, LY/ARunnableS44S0200000_15_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0XXb;

    iget-object v0, v0, LX/0XXb;->LIZ:LX/17OV;

    iget-wide v5, v0, LX/17OV;->LIZLLL:J

    const-wide/16 v1, 0x0

    cmp-long v0, v5, v1

    if-eqz v0, :cond_6

    cmp-long v0, v3, v1

    if-eqz v0, :cond_6

    sget-object v1, LX/0PqQ;->LIZ:LX/0PqQ;

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0PqQ;->LJJJI(Ljava/lang/Long;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LY/ARunnableS44S0200000_15_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0TsB;

    invoke-virtual {v0}, LX/0TsB;->LJJII()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return-void

    :cond_3
    const/4 v2, 0x0

    goto :goto_1

    :cond_4
    move-object v2, v6

    goto :goto_0

    :cond_5
    iget-object v0, p0, LY/ARunnableS44S0200000_15_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0TsB;

    iget-object v1, p0, LY/ARunnableS44S0200000_15_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/0XXb;

    invoke-virtual {v0}, LX/0TsB;->LJIIJJI()LX/17OS;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/17OS;->LJFF(LX/0XXb;)V

    :cond_6
    return-void
.end method

.method public final LIZ$2()V
    .locals 9

    const-string v4, "Ability"

    iget-object v0, p0, LY/ARunnableS44S0200000_15_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0Tnq;

    check-cast v0, LX/0U17;

    iget-object v1, v0, LX/0U17;->LIZJ:Ljava/util/List;

    new-instance v2, Ljava/util/ArrayList;

    const/16 v6, 0xa

    invoke-static {v1, v6}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Fcc;

    invoke-virtual {v0}, LX/0Fcc;->getElementId()Ljava/lang/String;

    move-result-object v1

    const-string v0, "_recmore"

    invoke-static {v0, v1}, Lkotlin/text/c0;->LJJLIIIIJ(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    iget-object v0, p0, LY/ARunnableS44S0200000_15_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0Tnq;

    check-cast v0, LX/0U17;

    iget-object v1, v0, LX/0U17;->LIZJ:Ljava/util/List;

    new-instance v5, Ljava/util/ArrayList;

    invoke-static {v1, v6}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v5, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/profile/model/User;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getNickname()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    iget-object v0, p0, LY/ARunnableS44S0200000_15_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/relation/usercard/impl/cell/AbsRecUserCell;

    invoke-virtual {v0}, Lcom/bytedance/ies/powerlist/PowerCell;->getItem()LX/07QX;

    move-result-object v0

    check-cast v0, LX/0Thx;

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/0Thx;->LLJJJ:LX/0Fcc;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v0

    :goto_2
    invoke-static {v0, v2}, LX/03SI;->LJJJJJL(Ljava/lang/Object;Ljava/lang/Iterable;)Z

    move-result v0

    if-nez v0, :cond_b

    iget-object v0, p0, LY/ARunnableS44S0200000_15_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/relation/usercard/impl/cell/AbsRecUserCell;

    invoke-virtual {v0}, Lcom/bytedance/ies/powerlist/PowerCell;->getItem()LX/07QX;

    move-result-object v0

    check-cast v0, LX/0Thx;

    if-eqz v0, :cond_b

    iget-object v2, v0, LX/0Thx;->LLJJJ:LX/0Fcc;

    if-eqz v2, :cond_b

    iget-object v7, p0, LY/ARunnableS44S0200000_15_I1;->l1:Ljava/lang/Object;

    check-cast v7, Lcom/ss/android/ugc/aweme/relation/usercard/impl/cell/AbsRecUserCell;

    sget v0, LX/03Sb;->LIZ:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "track interacted nicknames "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    goto :goto_3

    :cond_2
    move-object v0, v3

    goto :goto_2

    :goto_3
    :try_start_0
    iget-object v1, v7, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const v0, 0x7f0a9b3c

    invoke-virtual {v1, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/relation/usercard/cell/BasePowerCell;->getLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v1

    instance-of v0, v1, Landroidx/fragment/app/Fragment;

    if-eqz v0, :cond_3

    check-cast v1, Landroidx/fragment/app/Fragment;

    if-nez v1, :cond_4

    :cond_3
    iget-object v0, v7, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-static {v0}, LX/06z7;->LIZ(Landroid/view/View;)Landroidx/fragment/app/Fragment;

    move-result-object v1

    if-eqz v1, :cond_6

    :cond_4
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->isDetached()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-nez v0, :cond_6

    :cond_5
    sget-object v0, LX/0Tld;->LIZ:LX/0Tld;

    const-string v1, "attach fragment illegal!"

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-static {v4, v1, v0}, LX/0Tld;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_6

    :cond_6
    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/relation/usercard/cell/BasePowerCell;->getLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-interface {v0}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Landroidx/lifecycle/Lifecycle;->getCurrentState()Landroidx/lifecycle/Lifecycle$State;

    move-result-object v1

    sget-object v0, Landroidx/lifecycle/Lifecycle$State;->DESTROYED:Landroidx/lifecycle/Lifecycle$State;

    if-ne v1, v0, :cond_7

    sget-object v0, LX/0Tld;->LIZ:LX/0Tld;

    const-string v1, "get ability illegal!"

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-static {v4, v1, v0}, LX/0Tld;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_6

    :cond_7
    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/relation/usercard/cell/BasePowerCell;->g6()LX/0TgW;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-interface {v0}, LX/0TgW;->LLFFF()Ljava/lang/String;

    move-result-object v8

    :goto_4
    iget-object v0, v7, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-static {v0, v3}, LX/04aU;->LJ(Landroid/view/View;Ljava/lang/String;)LX/03cw;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/relation/usercard/ability/IUserCardListAbility;

    invoke-static {v1, v0, v8}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v6

    if-nez v6, :cond_9

    sget-object v5, LX/0Tld;->LIZ:LX/0Tld;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\'s "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-class v0, Lcom/ss/android/ugc/aweme/relation/usercard/ability/IUserCardListAbility;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    invoke-virtual {v0}, LX/039j;->LIZJ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " not found, parent: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v7, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-static {v4, v1, v0}, LX/0Tld;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_5

    :cond_8
    move-object v8, v3

    goto :goto_4

    :cond_9
    :goto_5
    move-object v3, v6

    goto :goto_6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    sget-object v0, LX/0Tld;->LIZ:LX/0Tld;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "get ability error!"

    invoke-static {v4, v0, v1}, LX/0Tld;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_a
    :goto_6
    check-cast v3, Lcom/ss/android/ugc/aweme/relation/usercard/ability/IUserCardListAbility;

    if-eqz v3, :cond_b

    invoke-interface {v3, v2}, Lcom/ss/android/ugc/aweme/relation/usercard/ability/IUserCardListAbility;->cQ0(LX/0Fcc;)V

    :cond_b
    return-void
.end method

.method public final LIZ$3()V
    .locals 10

    new-instance v2, Landroid/graphics/LinearGradient;

    const/4 v3, 0x0

    iget-object v0, p0, LY/ARunnableS44S0200000_15_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v1

    iget-object v0, p0, LY/ARunnableS44S0200000_15_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    invoke-virtual {v0}, Landroidx/appcompat/widget/AppCompatTextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v5

    iget-object v7, p0, LY/ARunnableS44S0200000_15_I1;->l1:Ljava/lang/Object;

    check-cast v7, [I

    const/4 v8, 0x0

    sget-object v9, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    move v4, v3

    move v6, v3

    invoke-direct/range {v2 .. v9}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    iget-object v0, p0, LY/ARunnableS44S0200000_15_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    iget-object v0, p0, LY/ARunnableS44S0200000_15_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public final LIZ$4()V
    .locals 3

    iget-object v0, p0, LY/ARunnableS44S0200000_15_I1;->l0:Ljava/lang/Object;

    check-cast v0, Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v2, p0, LY/ARunnableS44S0200000_15_I1;->l1:Ljava/lang/Object;

    check-cast v2, Landroid/view/View;

    invoke-virtual {v0}, Landroid/text/Layout;->getLineCount()I

    move-result v1

    const/4 v0, 0x1

    if-le v1, v0, :cond_1

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    const/16 v0, 0x3c

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {v2}, Landroid/view/View;->requestLayout()V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    const/16 v0, 0x30

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {v2}, Landroid/view/View;->requestLayout()V

    return-void
.end method

.method public final LIZ$5()V
    .locals 6

    iget-object v5, p0, LY/ARunnableS44S0200000_15_I1;->l0:Ljava/lang/Object;

    check-cast v5, LX/0Xk4;

    iget-object v4, p0, LY/ARunnableS44S0200000_15_I1;->l1:Ljava/lang/Object;

    check-cast v4, LX/0TgU;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v4, LX/0U32;

    invoke-virtual {v4}, LX/0U32;->getCurrentState()LX/09Qx;

    move-result-object v0

    iget-object v0, v0, LX/09Qx;->LIZ:LX/07Pa;

    instance-of v0, v0, LX/0EKz;

    if-nez v0, :cond_2

    iget-object v0, v5, LX/0Xk4;->LLJJJJ:Lcom/ss/android/ugc/aweme/friendstab/ui/FriendsEmptyPageRootVM;

    const/4 v3, 0x0

    if-nez v0, :cond_0

    move-object v0, v3

    :cond_0
    iget-object v1, v0, Lcom/ss/android/ugc/aweme/friendstab/ui/FriendsEmptyPageRootVM;->LLJJIJIIJIL:LX/0VI3;

    sget-object v0, LX/0VI3;->EMPTY_STATE:LX/0VI3;

    if-ne v1, v0, :cond_1

    sget-object v0, LX/0AqO;->LIZ:LX/0AqO;

    invoke-static {}, LX/0Xk4;->LIZJ()Z

    move-result v2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "homepage_friends"

    const/4 v0, 0x1

    invoke-static {v0, v1, v2}, LX/0AqO;->LJIIIIZZ(ILjava/lang/String;Z)V

    :cond_1
    invoke-virtual {v5}, LX/0Xk4;->getEmptyPagePowerListFromXml()LX/1M2r;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(LX/00IB;)V

    invoke-virtual {v4}, LX/0U32;->reset()V

    const/4 v0, 0x0

    invoke-virtual {v4, v0}, LX/0U32;->Km(Z)V

    :cond_2
    return-void
.end method

.method public final run()V
    .locals 1

    iget v0, p0, LY/ARunnableS44S0200000_15_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    invoke-static {p0}, LY/ARunnableS44S0200000_15_I1;->run$0(LY/ARunnableS44S0200000_15_I1;)V

    return-void

    :pswitch_1
    invoke-static {p0}, LY/ARunnableS44S0200000_15_I1;->run$1(LY/ARunnableS44S0200000_15_I1;)V

    return-void

    :pswitch_2
    invoke-static {p0}, LY/ARunnableS44S0200000_15_I1;->run$2(LY/ARunnableS44S0200000_15_I1;)V

    return-void

    :pswitch_3
    invoke-static {p0}, LY/ARunnableS44S0200000_15_I1;->run$3(LY/ARunnableS44S0200000_15_I1;)V

    return-void

    :pswitch_4
    invoke-static {p0}, LY/ARunnableS44S0200000_15_I1;->run$4(LY/ARunnableS44S0200000_15_I1;)V

    return-void

    :pswitch_5
    invoke-static {p0}, LY/ARunnableS44S0200000_15_I1;->run$5(LY/ARunnableS44S0200000_15_I1;)V

    return-void

    :pswitch_6
    invoke-static {p0}, LY/ARunnableS44S0200000_15_I1;->run$6(LY/ARunnableS44S0200000_15_I1;)V

    return-void

    :pswitch_7
    invoke-static {p0}, LY/ARunnableS44S0200000_15_I1;->run$7(LY/ARunnableS44S0200000_15_I1;)V

    return-void

    :pswitch_8
    invoke-static {p0}, LY/ARunnableS44S0200000_15_I1;->run$8(LY/ARunnableS44S0200000_15_I1;)V

    return-void

    :pswitch_9
    invoke-static {p0}, LY/ARunnableS44S0200000_15_I1;->run$9(LY/ARunnableS44S0200000_15_I1;)V

    return-void

    :pswitch_a
    invoke-static {p0}, LY/ARunnableS44S0200000_15_I1;->run$10(LY/ARunnableS44S0200000_15_I1;)V

    return-void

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
    .end packed-switch
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget v0, p0, LY/ARunnableS44S0200000_15_I1;->$t:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "_"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
