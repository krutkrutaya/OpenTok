.class public final LX/1X9T;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1X9Y;


# instance fields
.field public LL:Z

.field public final LLJJIJI:LX/1X9H;

.field public LLJJIJIIJIL:Landroidx/lifecycle/LifecycleOwner;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/1X9H;

    invoke-direct {v0}, LX/1X9H;-><init>()V

    iput-object v0, p0, LX/1X9T;->LLJJIJI:LX/1X9H;

    iput-object p1, v0, LX/1X8l;->LLJJIJI:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    return-void
.end method


# virtual methods
.method public final LIZIZ(J)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final LIZJ(Lcom/bytedance/android/livesdk/model/message/GiftMessage;LX/1XAR;LX/1X9K;)V
    .locals 0

    return-void
.end method

.method public final LIZLLL(J)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final LJ(LX/1X9K;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final LJFF(J)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final LJI()LX/1X9K;
    .locals 1

    iget-object v0, p0, LX/1X9T;->LLJJIJI:LX/1X9H;

    iget-object v0, v0, LX/1X8l;->LLJJJ:LX/1X9K;

    return-object v0
.end method

.method public final LJII(Ljava/lang/Object;LX/1X8p;LX/1X9K;)V
    .locals 3

    instance-of v0, p1, LX/1XBX;

    const-string v2, "GiftMusicMessageQueueManager"

    if-nez v0, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "handleGiftMessage return due to stop, isNewMessage = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, LX/0PJ9;->LIZLLL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_0
    iget-boolean v0, p0, LX/1X9T;->LL:Z

    if-eqz v0, :cond_1

    const-string v0, "handleGiftMessage return due to stop"

    invoke-static {v2, v0}, LX/06Q7;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    check-cast p1, LX/1XBX;

    invoke-static {p1}, LX/1XBT;->LJII(LX/1XBX;)I

    move-result v1

    const/16 v0, 0x16

    if-eq v1, v0, :cond_2

    const-string v0, "handleGiftMessage return due to non-Music-gift message"

    invoke-static {v2, v0}, LX/06Q7;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2
    if-nez p3, :cond_3

    invoke-static {p1, p2}, LX/1X9R;->LJ(LX/1XBX;LX/1X8p;)LX/1X9K;

    move-result-object p3

    if-nez p3, :cond_3

    const-string v0, "handleGiftMessage error - effectMessage is null"

    invoke-static {v2, v0}, LX/06Q7;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p1}, LX/1X9f;->LJ(LX/1XBX;)V

    return-void

    :cond_3
    iget-boolean v0, p0, LX/1X9T;->LL:Z

    if-eqz v0, :cond_4

    const-string v0, "handleGiftMessage ignore msg due to stop"

    invoke-static {v2, v0}, LX/06Q7;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_4
    const-string v0, "effect_gift_music"

    iput-object v0, p3, LX/1X9K;->LJJJJI:Ljava/lang/String;

    iget-object v1, p0, LX/1X9T;->LLJJIJI:LX/1X9H;

    iget-boolean v0, v1, LX/1X8l;->LLJJIJIIJIL:Z

    if-nez v0, :cond_5

    invoke-virtual {p3}, LX/1X9K;->LIZJ()LX/1X8p;

    move-result-object v0

    invoke-interface {v0}, LX/1X8p;->LJIJ()V

    iget-object v0, v1, LX/1X9H;->LLJJL:LX/1X9N;

    invoke-virtual {v0, p3}, LX/1X9o;->LJIIIIZZ(Ljava/lang/Object;)V

    invoke-virtual {v1}, LX/1X9H;->LJIJJ()V

    :cond_5
    return-void
.end method

.method public final LJIIIIZZ(J)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final LJIIIZ(LX/1X9K;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final LJIIJ(J)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final LJIJ()V
    .locals 4

    const/4 v3, 0x1

    iput-boolean v3, p0, LX/1X9T;->LL:Z

    iget-object v2, p0, LX/1X9T;->LLJJIJI:LX/1X9H;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "stopAnimation"

    const/4 v1, 0x0

    invoke-virtual {v2, v0, v1}, LX/1X8l;->LJII(Ljava/lang/String;Ljava/lang/Throwable;)V

    iput-boolean v3, v2, LX/1X8l;->LLJJIJIIJIL:Z

    iget-object v0, v2, LX/1X8l;->LLJJJIL:LX/1X60;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1X5t;->stop()V

    :cond_0
    const/16 v0, 0xc8

    invoke-virtual {v2, v0, v1}, LX/1X8l;->LJIIL(ILX/1X9K;)V

    return-void
.end method

.method public final LJZI()LX/1X9H;
    .locals 1

    iget-object v0, p0, LX/1X9T;->LLJJIJI:LX/1X9H;

    return-object v0
.end method

.method public final destroy()V
    .locals 4

    const/4 v3, 0x1

    iput-boolean v3, p0, LX/1X9T;->LL:Z

    const/4 v2, 0x0

    iput-object v2, p0, LX/1X9T;->LLJJIJIIJIL:Landroidx/lifecycle/LifecycleOwner;

    sget-object v0, LX/1XCr;->MUSIC_GIFT:LX/1XCr;

    invoke-static {v0}, LX/1X9W;->LIZIZ(LX/1XCr;)V

    iget-object v1, p0, LX/1X9T;->LLJJIJI:LX/1X9H;

    iput-boolean v3, v1, LX/1X8l;->LLJJIJIIJIL:Z

    const/16 v0, 0xc8

    invoke-virtual {v1, v0, v2}, LX/1X8l;->LJIIL(ILX/1X9K;)V

    iget-object v0, v1, LX/1X9H;->LLJJL:LX/1X9N;

    invoke-virtual {v0}, LX/1X9o;->LIZ()V

    iget-object v0, v1, LX/1X8l;->LLJJIJI:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Lcom/bytedance/ies/sdk/datachannel/BaseDataChannel;->Oa3(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final getLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;
    .locals 1

    iget-object v0, p0, LX/1X9T;->LLJJIJIIJIL:Landroidx/lifecycle/LifecycleOwner;

    return-object v0
.end method

.method public final onMessageReceived(IIILjava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final release()V
    .locals 0

    return-void
.end method

.method public final setDataChannel(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V
    .locals 1

    iget-object v0, p0, LX/1X9T;->LLJJIJI:LX/1X9H;

    iput-object p1, v0, LX/1X8l;->LLJJIJI:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    return-void
.end method

.method public final setLifecycleOwner(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 1

    iput-object p1, p0, LX/1X9T;->LLJJIJIIJIL:Landroidx/lifecycle/LifecycleOwner;

    iget-object v0, p0, LX/1X9T;->LLJJIJI:LX/1X9H;

    iput-object p1, v0, LX/1X8l;->LLJJJJLIIL:Landroidx/lifecycle/LifecycleOwner;

    return-void
.end method

.method public final start()V
    .locals 3

    :try_start_0
    sget-object v0, LX/1XCr;->MUSIC_GIFT:LX/1XCr;

    invoke-static {v0, p0}, LX/1X9W;->LIZJ(LX/1XCr;LX/1XCY;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {v0}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_0

    const-string v1, "GiftMusicMessageQueueManager"

    const-string v0, "setGiftAnimEngine error for Music Gift"

    invoke-static {v1, v0, v2}, LX/06Q7;->LJFF(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    return-void
.end method
