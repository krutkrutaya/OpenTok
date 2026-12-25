.class public abstract LX/1XAn;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1XAw;


# instance fields
.field public final LIZ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

.field public volatile LIZIZ:LX/1XCl;

.field public volatile LIZJ:Z

.field public volatile LIZLLL:J

.field public LJ:Z

.field public volatile LJFF:Z

.field public volatile LJI:LX/1XAu;

.field public LJII:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

.field public LJIIIIZZ:LX/1XAk;

.field public LJIIIZ:Landroidx/lifecycle/LifecycleOwner;

.field public final LJIIJ:LY/ARunnableS91S0100000_42_I1;

.field public LJIIJJI:Lkotlin/Pair;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Pair<",
            "LX/1XAu;",
            "+",
            "Ljava/lang/Runnable;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    iput-object v1, p0, LX/1XAn;->LIZ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v1, LY/ARunnableS91S0100000_42_I1;

    const/16 v0, 0x11c

    invoke-direct {v1, p0, v0}, LY/ARunnableS91S0100000_42_I1;-><init>(Ljava/lang/Object;I)V

    iput-object v1, p0, LX/1XAn;->LJIIJ:LY/ARunnableS91S0100000_42_I1;

    return-void
.end method

.method public static LJIIL(LX/1XAn;Ljava/lang/String;)V
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, LX/1XAn;->LJIIIIZZ()Ljava/lang/String;

    move-result-object p0

    const/4 v0, 0x0

    invoke-static {p0, p1, v0}, LX/0PJ9;->LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method


# virtual methods
.method public final LIZJ(J)V
    .locals 4

    iget-object v3, p0, LX/1XAn;->LJIIJJI:Lkotlin/Pair;

    if-nez v3, :cond_0

    return-void

    :cond_0
    invoke-virtual {v3}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1XAu;

    iget-wide v1, v0, LX/1XAu;->LIZ:J

    cmp-long v0, v1, p1

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/1XAn;->LIZ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-virtual {v3}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    const/4 v0, 0x0

    iput-object v0, p0, LX/1XAn;->LJIIJJI:Lkotlin/Pair;

    :cond_1
    return-void
.end method

.method public LIZLLL(J)V
    .locals 0

    invoke-interface {p0}, LX/1XAw;->LIZIZ()V

    return-void
.end method

.method public final LJ(J)V
    .locals 3

    iget-object v0, p0, LX/1XAn;->LJI:LX/1XAu;

    if-eqz v0, :cond_0

    iget-wide v1, v0, LX/1XAu;->LIZ:J

    cmp-long v0, v1, p1

    if-eqz v0, :cond_1

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/1XAn;->LJI:LX/1XAu;

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/1XAn;->LJFF:Z

    :cond_1
    return-void
.end method

.method public abstract LJFF(LX/1XBX;LX/1XAu;)V
.end method

.method public final LJI(LX/1XAu;)Z
    .locals 3

    const/4 v2, 0x1

    const/4 v1, 0x0

    if-nez p1, :cond_0

    iput-boolean v1, p0, LX/1XAn;->LJFF:Z

    return v2

    :cond_0
    invoke-virtual {p0, p1}, LX/1XAn;->LJIILLIIL(LX/1XAu;)Z

    move-result v0

    if-nez v0, :cond_1

    return v1

    :cond_1
    const/4 v0, 0x0

    iput-object v0, p0, LX/1XAn;->LJI:LX/1XAu;

    iput-boolean v1, p0, LX/1XAn;->LJFF:Z

    return v2
.end method

.method public LJII()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public abstract LJIIIIZZ()Ljava/lang/String;
.end method

.method public final LJIIIZ()I
    .locals 1

    iget-object v0, p0, LX/1XAn;->LJIIIIZZ:LX/1XAk;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public LJIIJ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;LX/1XCJ;Landroidx/lifecycle/LifecycleOwner;)V
    .locals 1

    iput-object p1, p0, LX/1XAn;->LJII:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iput-object p2, p0, LX/1XAn;->LJIIIIZZ:LX/1XAk;

    iput-object p3, p0, LX/1XAn;->LJIIIZ:Landroidx/lifecycle/LifecycleOwner;

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/1XAn;->LJ:Z

    iput-boolean v0, p0, LX/1XAn;->LJFF:Z

    const/4 v0, 0x0

    iput-object v0, p0, LX/1XAn;->LJI:LX/1XAu;

    return-void
.end method

.method public final LJIIJJI(LX/1XAu;)Z
    .locals 5

    iget-wide v3, p1, LX/1XAu;->LIZ:J

    iget-wide v1, p0, LX/1XAn;->LIZLLL:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final LJIILIIL(Ljava/lang/String;)V
    .locals 1

    invoke-virtual {p0}, LX/1XAn;->LJIIIIZZ()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p1}, LX/0PJ9;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final LJIILJJIL(Ljava/lang/String;)V
    .locals 1

    invoke-virtual {p0}, LX/1XAn;->LJIIIIZZ()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p1}, LX/0PJ9;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final LJIILL(LX/1XAu;)V
    .locals 1

    const/4 v0, 0x1

    if-nez p1, :cond_0

    iput-boolean v0, p0, LX/1XAn;->LJFF:Z

    return-void

    :cond_0
    iput-object p1, p0, LX/1XAn;->LJI:LX/1XAu;

    iput-boolean v0, p0, LX/1XAn;->LJFF:Z

    return-void
.end method

.method public final LJIILLIIL(LX/1XAu;)Z
    .locals 2

    const/4 v1, 0x1

    if-nez p1, :cond_0

    return v1

    :cond_0
    invoke-virtual {p0, p1}, LX/1XAn;->LJIIJJI(LX/1XAu;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/1XAn;->LJI:LX/1XAu;

    if-ne v0, p1, :cond_1

    iget-boolean v0, p0, LX/1XAn;->LJFF:Z

    if-eqz v0, :cond_1

    return v1

    :cond_1
    const/4 v1, 0x0

    return v1
.end method

.method public final LJIIZILJ(Lkotlin/jvm/functions/Function0;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iget-object v1, p0, LX/1XAn;->LIZIZ:LX/1XCl;

    if-eqz v1, :cond_0

    invoke-interface {v1}, LX/1XCl;->LJFF()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, LX/1XAn;->LJIIIIZZ()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0, p1}, LX/1XCl;->LIZIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_0
    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public final LJIJ(LX/1XBX;LX/1XAu;)V
    .locals 7

    move-object v2, p2

    move-object v3, p1

    if-nez v2, :cond_1

    invoke-interface {v3}, LX/1XBX;->LJJIII()LX/1XBl;

    move-result-object v0

    iget-object v2, v0, LX/1XBl;->LJIILLIIL:LX/1XGf;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, LX/1XGf;->LJI()LX/1XDm;

    move-result-object v0

    invoke-interface {v0}, LX/1XDm;->LIZ()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, LX/1XGf;->LJJIFFI(J)Z

    :cond_0
    return-void

    :cond_1
    move-object v1, p0

    iget-boolean v0, v1, LX/1XAn;->LIZJ:Z

    if-eqz v0, :cond_2

    invoke-virtual {v1, v2}, LX/1XAn;->LJIILLIIL(LX/1XAu;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    new-instance v0, Lkotlin/jvm/internal/AwS30S0300100_42_I1;

    const/4 v6, 0x1

    invoke-direct/range {v0 .. v6}, Lkotlin/jvm/internal/AwS30S0300100_42_I1;-><init>(LX/1XAn;LX/1XAu;LX/1XBX;JI)V

    invoke-virtual {v1, v0}, LX/1XAn;->LJIIZILJ(Lkotlin/jvm/functions/Function0;)V

    :cond_2
    return-void
.end method

.method public final LJIJI(I)LX/1XAs;
    .locals 2

    iget-object v1, p0, LX/1XAn;->LJII:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-nez v1, :cond_0

    sget-object v0, LX/1XAs;->WIDGET_UNLOAD:LX/1XAs;

    return-object v0

    :cond_0
    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/RoomChannel;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, LX/1XAn;->LJIIIZ()I

    move-result v0

    if-ne p1, v0, :cond_2

    iget-boolean v0, p0, LX/1XAn;->LJ:Z

    if-eqz v0, :cond_1

    sget-object v0, LX/1XAs;->CLEAR_SCREEN:LX/1XAs;

    return-object v0

    :cond_1
    sget-object v0, LX/1XAs;->UNKNOWN:LX/1XAs;

    return-object v0

    :cond_2
    sget-object v0, LX/1XAs;->ROOM_INVALID:LX/1XAs;

    return-object v0
.end method

.method public final LJIJJ(LX/1XAu;)V
    .locals 4

    if-nez p1, :cond_0

    iget-object v1, p0, LX/1XAn;->LIZ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    iget-object v0, p0, LX/1XAn;->LJIIJ:LY/ARunnableS91S0100000_42_I1;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v3, p0, LX/1XAn;->LIZ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    iget-object v2, p0, LX/1XAn;->LJIIJ:LY/ARunnableS91S0100000_42_I1;

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/gift/GiftDownloadEffectBeforeMsgEnqueueSettings;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/gift/GiftDownloadEffectBeforeMsgEnqueueSettings;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/gift/GiftDownloadEffectBeforeMsgEnqueueSettings;->getHotRoomDownloadLoopCheckDelay()J

    move-result-wide v0

    invoke-static {v0, v1, v3, v2}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    return-void

    :cond_0
    iget-object v0, p0, LX/1XAn;->LJIIJJI:Lkotlin/Pair;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Runnable;

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/1XAn;->LIZ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_1
    new-instance v3, LY/ARunnableS71S0200000_42_I1;

    const/16 v0, 0x75

    invoke-direct {v3, p1, p0, v0}, LY/ARunnableS71S0200000_42_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, p1, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, p0, LX/1XAn;->LJIIJJI:Lkotlin/Pair;

    iget-object v2, p0, LX/1XAn;->LIZ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/gift/GiftDownloadEffectBeforeMsgEnqueueSettings;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/gift/GiftDownloadEffectBeforeMsgEnqueueSettings;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/gift/GiftDownloadEffectBeforeMsgEnqueueSettings;->getHotRoomDownloadLoopCheckDelay()J

    move-result-wide v0

    invoke-static {v0, v1, v2, v3}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final LJIJJLI(I)Z
    .locals 3

    iget-boolean v0, p0, LX/1XAn;->LJ:Z

    const/4 v2, 0x1

    if-nez v0, :cond_0

    iget-object v1, p0, LX/1XAn;->LJII:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v1, :cond_0

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/RoomChannel;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/1XAn;->LJIIIZ()I

    move-result v0

    if-ne p1, v0, :cond_0

    const/4 v2, 0x0

    :cond_0
    return v2
.end method

.method public final LJIL(ILX/1XAu;)Z
    .locals 1

    if-nez p2, :cond_0

    invoke-virtual {p0, p1}, LX/1XAn;->LJIJJLI(I)Z

    move-result v0

    return v0

    :cond_0
    invoke-virtual {p0, p2}, LX/1XAn;->LJIILLIIL(LX/1XAu;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0, p1}, LX/1XAn;->LJIJJLI(I)Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    return v0

    :cond_1
    const/4 v0, 0x1

    return v0
.end method

.method public final LJJ()V
    .locals 2

    new-instance v1, Lkotlin/jvm/internal/AwS532S0100000_42_I1;

    const/16 v0, 0x1f7

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS532S0100000_42_I1;-><init>(LX/1XAn;I)V

    invoke-virtual {p0, v1}, LX/1XAn;->LJIIZILJ(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public abstract LJJI()V
.end method
