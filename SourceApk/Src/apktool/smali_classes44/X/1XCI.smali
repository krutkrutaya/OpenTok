.class public final LX/1XCI;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LJIIL:I


# instance fields
.field public final LIZ:LX/1XCX;

.field public final LIZIZ:LX/1XDn;

.field public final LIZJ:LX/1XCl;

.field public final LIZLLL:Z

.field public final LJ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

.field public LJFF:Z

.field public volatile LJI:Z

.field public volatile LJII:Z

.field public final LJIIIIZZ:LX/1XBV;

.field public LJIIIZ:Z

.field public final LJIIJ:LY/ARunnableS91S0100000_42_I1;

.field public final LJIIJJI:LY/ARunnableS91S0100000_42_I1;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LX/1XCX;LX/1XDn;)V
    .locals 9

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1XCI;->LIZ:LX/1XCX;

    iput-object p2, p0, LX/1XCI;->LIZIZ:LX/1XDn;

    if-eqz p1, :cond_3

    invoke-interface {p1}, LX/1XCX;->LJ()LX/1XCl;

    move-result-object v6

    :goto_0
    iput-object v6, p0, LX/1XCI;->LIZJ:LX/1XCl;

    const/4 v8, 0x0

    const/4 v7, 0x1

    if-eqz p1, :cond_2

    invoke-interface {p1}, LX/1XCX;->LIZIZ()LX/1XDq;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/1XCN;->isEnabled()Z

    move-result v0

    if-ne v0, v7, :cond_2

    const/4 v0, 0x1

    :goto_1
    iput-boolean v0, p0, LX/1XCI;->LIZLLL:Z

    new-instance v3, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v3, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    iput-object v3, p0, LX/1XCI;->LJ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    iput-boolean v7, p0, LX/1XCI;->LJFF:Z

    new-instance v0, LX/1XBV;

    invoke-direct {v0}, LX/1XBV;-><init>()V

    iput-object v0, p0, LX/1XCI;->LJIIIIZZ:LX/1XBV;

    new-instance v2, LY/ARunnableS91S0100000_42_I1;

    const/16 v0, 0xed

    invoke-direct {v2, p0, v0}, LY/ARunnableS91S0100000_42_I1;-><init>(Ljava/lang/Object;I)V

    iput-object v2, p0, LX/1XCI;->LJIIJ:LY/ARunnableS91S0100000_42_I1;

    new-instance v1, LY/ARunnableS91S0100000_42_I1;

    const/16 v0, 0xee

    invoke-direct {v1, p0, v0}, LY/ARunnableS91S0100000_42_I1;-><init>(Ljava/lang/Object;I)V

    iput-object v1, p0, LX/1XCI;->LJIIJJI:LY/ARunnableS91S0100000_42_I1;

    sget-object v5, Lcom/bytedance/android/livesdk/livesetting/gift/GiftHighTrafficOutputMessageDelaySetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/gift/GiftHighTrafficOutputMessageDelaySetting;

    invoke-virtual {v5}, Lcom/bytedance/android/livesdk/livesetting/gift/GiftHighTrafficOutputMessageDelaySetting;->enable()Z

    move-result v0

    const-string v4, "GiftQueueTrafficController"

    if-eqz v0, :cond_1

    iput-boolean v8, p0, LX/1XCI;->LJFF:Z

    if-eqz v6, :cond_0

    invoke-virtual {v5}, Lcom/bytedance/android/livesdk/livesetting/gift/GiftHighTrafficOutputMessageDelaySetting;->getDelayInterval()J

    move-result-wide v2

    new-instance v1, Lkotlin/jvm/internal/AwS532S0100000_42_I1;

    const/16 v0, 0x191

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS532S0100000_42_I1;-><init>(LX/1XCI;I)V

    invoke-interface {v6, v2, v3, v4, v1}, LX/1XCl;->LIZJ(JLjava/lang/String;Lkotlin/jvm/functions/Function0;)V

    :goto_2
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "GiftMessageBufferController init: canPollMsgNow "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/1XCI;->LJFF:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", delayInterval "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Lcom/bytedance/android/livesdk/livesetting/gift/GiftHighTrafficOutputMessageDelaySetting;->getDelayInterval()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/0PJ9;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-virtual {v5}, Lcom/bytedance/android/livesdk/livesetting/gift/GiftHighTrafficOutputMessageDelaySetting;->getDelayInterval()J

    move-result-wide v0

    invoke-static {v0, v1, v3, v2}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    goto :goto_2

    :cond_1
    iput-boolean v7, p0, LX/1XCI;->LJFF:Z

    goto :goto_2

    :cond_2
    const/4 v0, 0x0

    goto :goto_1

    :cond_3
    const/4 v6, 0x0

    goto/16 :goto_0
.end method


# virtual methods
.method public final LIZ(Ljava/lang/String;LX/1XFg;J)V
    .locals 9

    move-object v4, p0

    iget-object v2, v4, LX/1XCI;->LIZJ:LX/1XCl;

    new-instance v3, Lkotlin/jvm/internal/AwS45S0200100_42_I1;

    const/4 v8, 0x2

    move-wide v5, p3

    move-object v7, p2

    invoke-direct/range {v3 .. v8}, Lkotlin/jvm/internal/AwS45S0200100_42_I1;-><init>(LX/1XCI;JLX/1XFg;I)V

    if-eqz v2, :cond_0

    invoke-interface {v2}, LX/1XCl;->LJFF()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "GiftQueueTrafficController.clearGiftBufferQueue, source="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0, v3}, LX/1XCl;->LIZIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_0
    invoke-virtual {v3}, Lkotlin/jvm/internal/AwS45S0200100_42_I1;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public final LIZIZ(I)V
    .locals 4

    if-gtz p1, :cond_0

    return-void

    :cond_0
    :try_start_0
    iget-object v0, p0, LX/1XCI;->LIZ:LX/1XCX;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/1XCX;->LIZJ()LX/1XCo;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/1XCo;->LJ()LX/1X9Y;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/1X9Y;->LJZI()LX/1X9H;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/1X9H;->LLJJL:LX/1X9N;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, LX/1X9o;->LJIIZILJ(I)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1X9K;

    invoke-virtual {v0}, LX/1X9K;->LIZJ()LX/1X8p;

    move-result-object v2

    const-string v1, "trace_effect_unplayed_reason"

    const-string v0, "queue_overflow_drop"

    invoke-interface {v2, v1, v0}, LX/1X8p;->LJIIZILJ(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    goto :goto_1

    :cond_2
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    :goto_1
    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    invoke-static {v0}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "clearMusicGift error, count = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "GiftQueueTrafficController"

    invoke-static {v0, v1, v2}, LX/0PJ9;->LIZLLL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    return-void
.end method

.method public final LIZJ(I)V
    .locals 4

    if-gtz p1, :cond_0

    return-void

    :cond_0
    :try_start_0
    iget-object v0, p0, LX/1XCI;->LIZ:LX/1XCX;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/1XCX;->LIZJ()LX/1XCo;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/1XCo;->LIZLLL()LX/1X9Z;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/1X9Z;->LJZI()LX/1X9G;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/1X9G;->LLJJL:LX/1X9M;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, LX/1X9o;->LJIIZILJ(I)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1X9K;

    invoke-virtual {v0}, LX/1X9K;->LIZJ()LX/1X8p;

    move-result-object v2

    const-string v1, "trace_effect_unplayed_reason"

    const-string v0, "queue_overflow_drop"

    invoke-interface {v2, v1, v0}, LX/1X8p;->LJIIZILJ(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    goto :goto_1

    :cond_2
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    :goto_1
    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    invoke-static {v0}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "clearStickerGift error, count = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "GiftQueueTrafficController"

    invoke-static {v0, v1, v2}, LX/0PJ9;->LIZLLL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    return-void
.end method

.method public final LIZLLL()I
    .locals 3

    iget-object v0, p0, LX/1XCI;->LJIIIIZZ:LX/1XBV;

    invoke-virtual {v0}, LX/1X9o;->LJIJ()J

    move-result-wide v1

    long-to-int v0, v1

    return v0
.end method

.method public final LJ()I
    .locals 3

    iget-object v0, p0, LX/1XCI;->LIZ:LX/1XCX;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1XCX;->LIZJ()LX/1XCo;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1XCo;->LJ()LX/1X9Y;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1X9Y;->LJZI()LX/1X9H;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/1X9H;->LLJJL:LX/1X9N;

    invoke-virtual {v0}, LX/1X9o;->LJIJ()J

    move-result-wide v1

    long-to-int v0, v1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final LJFF()I
    .locals 3

    iget-object v0, p0, LX/1XCI;->LIZ:LX/1XCX;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1XCX;->LIZJ()LX/1XCo;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1XCo;->LIZLLL()LX/1X9Z;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1X9Z;->LJZI()LX/1X9G;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/1X9G;->LLJJL:LX/1X9M;

    invoke-virtual {v0}, LX/1X9o;->LJIJ()J

    move-result-wide v1

    long-to-int v0, v1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final LJI()LX/1XCN;
    .locals 1

    iget-object v0, p0, LX/1XCI;->LIZ:LX/1XCX;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1XCX;->LIZIZ()LX/1XDq;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJII()I
    .locals 3

    iget-object v0, p0, LX/1XCI;->LIZ:LX/1XCX;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1XCX;->LIZJ()LX/1XCo;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1XCo;->LIZJ()LX/1XBZ;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/1XBZ;->LJIL()LX/1XBm;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/1XBm;->LIZJ:LX/1XAx;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/1X9o;->LJIJ()J

    move-result-wide v1

    :goto_0
    long-to-int v0, v1

    return v0

    :cond_0
    const-wide/16 v1, 0x0

    goto :goto_0
.end method

.method public final LJIIIIZZ()I
    .locals 3

    iget-object v0, p0, LX/1XCI;->LIZ:LX/1XCX;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1XCX;->LIZJ()LX/1XCo;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1XCo;->LIZJ()LX/1XBZ;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/1XBZ;->LJIL()LX/1XBm;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/1XBm;->LIZJ()J

    move-result-wide v1

    :goto_0
    long-to-int v0, v1

    return v0

    :cond_0
    const-wide/16 v1, 0x0

    goto :goto_0
.end method

.method public final LJIIIZ()I
    .locals 3

    iget-object v0, p0, LX/1XCI;->LIZ:LX/1XCX;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1XCX;->LIZJ()LX/1XCo;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1XCo;->LIZJ()LX/1XBZ;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/1XBZ;->LJIL()LX/1XBm;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/1XBm;->LIZIZ:LX/1XAx;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/1X9o;->LJIJ()J

    move-result-wide v1

    :goto_0
    long-to-int v0, v1

    return v0

    :cond_0
    const-wide/16 v1, 0x0

    goto :goto_0
.end method

.method public final LJIIJ()LX/1XCM;
    .locals 1

    iget-boolean v0, p0, LX/1XCI;->LJI:Z

    if-eqz v0, :cond_0

    sget-object v0, LX/1XCM;->NODE_CREATE_FAILED:LX/1XCM;

    return-object v0

    :cond_0
    iget-boolean v0, p0, LX/1XCI;->LJII:Z

    if-eqz v0, :cond_1

    sget-object v0, LX/1XCM;->NODE_CREATE_FAILED:LX/1XCM;

    return-object v0

    :cond_1
    const-class v0, Lcom/bytedance/android/livesdkapi/host/IHostAppContext;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/host/IHostAppContext;

    invoke-interface {v0}, Lcom/bytedance/android/livesdkapi/host/IHostAppContext;->isAppBackground()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/1XCM;->NODE_CREATE_FAILED:LX/1XCM;

    return-object v0

    :cond_2
    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJIIJJI()Z
    .locals 1

    iget-object v0, p0, LX/1XCI;->LIZ:LX/1XCX;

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

.method public final LJIIL()V
    .locals 9

    invoke-virtual {p0}, LX/1XCI;->LJIIJ()LX/1XCM;

    move-result-object v0

    const/4 v6, 0x0

    const/4 v1, 0x1

    if-nez v0, :cond_d

    iget-object v0, p0, LX/1XCI;->LJIIIIZZ:LX/1XBV;

    invoke-virtual {v0}, LX/1X9o;->LJFF()Z

    move-result v0

    const-string v2, "GiftQueueTrafficController_OUT"

    if-eqz v0, :cond_1

    iput-boolean v6, p0, LX/1XCI;->LJIIIZ:Z

    invoke-static {}, LX/0PJB;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "gift buffer is empty, stop polling"

    invoke-static {v2, v0}, LX/0PJ9;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    iput-boolean v1, p0, LX/1XCI;->LJIIIZ:Z

    invoke-virtual {p0}, LX/1XCI;->LJIIJJI()Z

    move-result v0

    if-eqz v0, :cond_a

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/gift/GiftHighTrafficDropMessageAnchorSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/gift/GiftHighTrafficDropMessageAnchorSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/gift/GiftHighTrafficDropMessageAnchorSetting;->getConfig()Lcom/bytedance/android/livesdk/livesetting/gift/GiftHighTrafficDropMessageConfig;

    move-result-object v0

    :goto_0
    iget v7, v0, Lcom/bytedance/android/livesdk/livesetting/gift/GiftHighTrafficDropMessageConfig;->insertSmallGiftNum:I

    iget v0, v0, Lcom/bytedance/android/livesdk/livesetting/gift/GiftHighTrafficDropMessageConfig;->insertBigGiftNum:I

    add-int/2addr v7, v0

    if-ge v7, v1, :cond_2

    const/4 v7, 0x1

    :cond_2
    invoke-static {}, LX/0PJB;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "poll "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " msg from giftBuffer, remaining="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, LX/1XCI;->LIZLLL()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/0PJ9;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    const/4 v5, 0x0

    :cond_4
    invoke-virtual {p0}, LX/1XCI;->LJIIJ()LX/1XCM;

    move-result-object v0

    if-nez v0, :cond_c

    iget-object v0, p0, LX/1XCI;->LJIIIIZZ:LX/1XBV;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, LX/1X9o;->LJIILIIL(Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/1XBX;

    if-eqz v4, :cond_7

    invoke-static {}, LX/0PJB;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v8

    const-string v0, "poll gift -> "

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v4}, LX/1XBX;->LJIIJ()LX/1XC8;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-interface {v0}, LX/1XC8;->LJ()Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " / "

    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v4}, LX/1XBX;->Qm()LX/1XBq;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/1XBq;->getId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    :cond_5
    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v4}, LX/1XBX;->getRepeatCount()I

    move-result v0

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v8}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "GiftQueueTrafficController"

    invoke-static {v0, v1}, LX/0PJ9;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    iget-object v0, p0, LX/1XCI;->LIZIZ:LX/1XDn;

    invoke-interface {v0, v4}, LX/1XDn;->LIZLLL(LX/1XBX;)V

    :cond_7
    add-int/lit8 v5, v5, 0x1

    if-lt v5, v7, :cond_4

    invoke-static {}, LX/0PJB;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "polled batch, remaining="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, LX/1XCI;->LIZLLL()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", schedule next poll"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/0PJ9;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    :cond_8
    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftReceivingRefactorSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftReceivingRefactorSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftReceivingRefactorSetting;->insertionInterval()J

    move-result-wide v2

    iget-object v4, p0, LX/1XCI;->LIZJ:LX/1XCl;

    if-eqz v4, :cond_b

    new-instance v1, Lkotlin/jvm/internal/AwS532S0100000_42_I1;

    const/16 v0, 0x192

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS532S0100000_42_I1;-><init>(LX/1XCI;I)V

    const-string v0, "GiftQueueTrafficController.pollBuffer"

    invoke-interface {v4, v2, v3, v0, v1}, LX/1XCl;->LIZJ(JLjava/lang/String;Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_9
    move-object v0, v1

    goto :goto_1

    :cond_a
    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/gift/GiftHighTrafficDropMessageViewerSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/gift/GiftHighTrafficDropMessageViewerSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/gift/GiftHighTrafficDropMessageViewerSetting;->getConfig()Lcom/bytedance/android/livesdk/livesetting/gift/GiftHighTrafficDropMessageConfig;

    move-result-object v0

    goto/16 :goto_0

    :cond_b
    iget-object v1, p0, LX/1XCI;->LJ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    iget-object v0, p0, LX/1XCI;->LJIIJJI:LY/ARunnableS91S0100000_42_I1;

    invoke-static {v2, v3, v1, v0}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    return-void

    :cond_c
    iput-boolean v6, p0, LX/1XCI;->LJIIIZ:Z

    return-void

    :cond_d
    iput-boolean v6, p0, LX/1XCI;->LJIIIZ:Z

    return-void
.end method

.method public final LJIILIIL(IIIIIZ)V
    .locals 3

    iget-boolean v0, p0, LX/1XCI;->LIZLLL:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const-string v0, "gift_drop_msg"

    invoke-static {v0}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v2

    const-string v1, "is_anchor"

    invoke-static {p6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "buffer_count"

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "small_gift_count"

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "big_gift_count"

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "sticker_gift_count"

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "music_gift_count"

    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, LX/1XCI;->LIZLLL()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "buffer_size"

    invoke-virtual {v2, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, LX/1XCI;->LJIIIZ()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "small_buffer_size"

    invoke-virtual {v2, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, LX/1XCI;->LJII()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "big_buffer_size"

    invoke-virtual {v2, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, LX/1XCI;->LJFF()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "sticker_buffer_size"

    invoke-virtual {v2, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, LX/1XCI;->LJ()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "music_buffer_size"

    invoke-virtual {v2, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/0H0z;->LJIIIIZZ()V

    invoke-virtual {v2}, LX/0H0z;->LIZ()V

    return-void
.end method

.method public final LJIILJJIL(JLX/1XFc;LX/1XFg;Ljava/util/List;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "LX/1XFc;",
            "LX/1XFg;",
            "Ljava/util/List<",
            "+",
            "LX/1XBX;",
            ">;)V"
        }
    .end annotation

    move-wide v4, p1

    move-object v8, p5

    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, LX/1XCI;->LJI()LX/1XCN;

    move-result-object v3

    if-nez v3, :cond_1

    return-void

    :cond_1
    invoke-interface {v3}, LX/1XCN;->isEnabled()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, LX/0H7a;->LJJIJLIJ(Ljava/lang/Boolean;)Z

    move-result v0

    if-eqz v0, :cond_2

    return-void

    :cond_2
    const-wide/16 v1, 0x0

    cmp-long v0, v4, v1

    if-gtz v0, :cond_5

    const/4 v0, 0x1

    :goto_0
    if-eqz v0, :cond_3

    invoke-static {}, LX/1XDH;->LIZ()J

    move-result-wide v4

    :cond_3
    move-object v7, p4

    move-object v6, p3

    invoke-interface/range {v3 .. v8}, LX/1XCN;->LJIIL(JLX/1XFc;LX/1XFg;Ljava/util/List;)V

    if-eqz v0, :cond_4

    invoke-interface {v3, v4, v5}, LX/1XCN;->LJIILLIIL(J)V

    :cond_4
    return-void

    :cond_5
    const/4 v0, 0x0

    goto :goto_0
.end method
