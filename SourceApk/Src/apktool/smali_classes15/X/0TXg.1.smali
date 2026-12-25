.class public final LX/0TXg;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0TXe;
.implements LX/0TXf;


# annotations
.annotation runtime LX/06mP;
.end annotation


# instance fields
.field public final LIZ:Landroid/content/Context;

.field public final LIZIZ:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

.field public final LIZJ:Lcom/bytedance/android/livesdk/comp/impl/linkcore/LinkCoreService;

.field public LIZLLL:LX/0Nec;

.field public final LJ:J

.field public final LJFF:Ljava/util/concurrent/CopyOnWriteArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "LX/0PnL;",
            ">;"
        }
    .end annotation
.end field

.field public final LJI:Ljava/util/concurrent/CopyOnWriteArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "LX/0J4S;",
            ">;"
        }
    .end annotation
.end field

.field public final LJII:LX/0TXi;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/bytedance/android/livesdkapi/depend/model/live/Room;Lcom/bytedance/android/livesdk/comp/impl/linkcore/LinkCoreService;LX/0Nec;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0TXg;->LIZ:Landroid/content/Context;

    iput-object p2, p0, LX/0TXg;->LIZIZ:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    iput-object p3, p0, LX/0TXg;->LIZJ:Lcom/bytedance/android/livesdk/comp/impl/linkcore/LinkCoreService;

    iput-object p4, p0, LX/0TXg;->LIZLLL:LX/0Nec;

    invoke-virtual {p2}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v0

    iput-wide v0, p0, LX/0TXg;->LJ:J

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v0, p0, LX/0TXg;->LJFF:Ljava/util/concurrent/CopyOnWriteArrayList;

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v0, p0, LX/0TXg;->LJI:Ljava/util/concurrent/CopyOnWriteArrayList;

    iget-object v0, p3, Lcom/bytedance/android/livesdk/comp/impl/linkcore/LinkCoreService;->LLJJJIL:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    iget-boolean v0, p3, Lcom/bytedance/android/livesdk/comp/impl/linkcore/LinkCoreService;->LLJJIJIIJIL:Z

    if-nez v0, :cond_0

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/MultiGuestSdkAudienceSeiMissedSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/MultiGuestSdkAudienceSeiMissedSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/MultiGuestSdkAudienceSeiMissedSetting;->enable()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, LX/0TXi;

    invoke-direct {v0, p2}, LX/0TXi;-><init>(Lcom/bytedance/android/livesdkapi/depend/model/live/Room;)V

    iput-object v0, p0, LX/0TXg;->LJII:LX/0TXi;

    :cond_0
    return-void
.end method

.method public static final LJIILJJIL(I)Ljava/lang/String;
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    sget-object v0, LX/0J5P;->LINKER:LX/0J5P;

    invoke-virtual {v0}, LX/0J5P;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "_LinkMicManager_"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final Ib()LX/0TXh;
    .locals 1

    iget-object v0, p0, LX/0TXg;->LJII:LX/0TXi;

    return-object v0
.end method

.method public final LIZ(LX/0J4S;)V
    .locals 1

    iget-object v0, p0, LX/0TXg;->LJI:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public final declared-synchronized LIZIZ(LX/0Pnb;)V
    .locals 7

    monitor-enter p0

    const/16 v0, 0x134

    :try_start_0
    invoke-static {v0}, LX/0TXg;->LJIILJJIL(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onLinkerCreated start info="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0xc

    const/4 v4, 0x0

    invoke-static {v0, v2, v1, v4, v4}, LX/0J5Q;->LJIIL(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v0, p0, LX/0TXg;->LJII:LX/0TXi;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0TXi;->LIZJ()V

    :cond_0
    iget-object v0, p0, LX/0TXg;->LIZJ:Lcom/bytedance/android/livesdk/comp/impl/linkcore/LinkCoreService;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/bytedance/android/livesdk/comp/impl/linkcore/LinkCoreService;->LIZIZ()Z

    move-result v3

    iget-object v0, p0, LX/0TXg;->LJFF:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v2, v5

    check-cast v2, LX/0PnL;

    instance-of v0, v2, LX/0TXn;

    if-eqz v0, :cond_1

    move-object v0, v2

    check-cast v0, LX/0TXn;

    iget v1, v0, LX/0TXn;->LIZIZ:I

    iget v0, p1, LX/0Pnb;->LIZIZ:I

    if-ne v1, v0, :cond_1

    check-cast v2, LX/0TXn;

    invoke-virtual {v2}, LX/0TXn;->b()Ljava/lang/String;

    move-result-object v2

    iget-wide v0, p1, LX/0Pnb;->LIZ:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    move-object v4, v5

    :cond_2
    check-cast v4, LX/0PnL;

    if-nez v4, :cond_3

    if-eqz v3, :cond_4

    invoke-virtual {p0, p1}, LX/0TXg;->LJIIL(LX/0Pnb;)LX/0TXn;

    goto :goto_0

    :cond_3
    iget v1, p1, LX/0Pnb;->LIZIZ:I

    const/4 v0, 0x2

    if-eq v1, v0, :cond_4

    new-instance v0, LX/0rfH;

    invoke-direct {v0, p0, v4, v3, p1}, LX/0rfH;-><init>(LX/0TXg;LX/0PnL;ZLX/0Pnb;)V

    invoke-static {v0}, LX/0H7a;->LJJLIIIJL(Lkotlin/jvm/functions/Function0;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_4
    :goto_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final LIZJ(LX/0IWI;LX/0ToZ;LX/0Tob;)V
    .locals 6

    iget-object v0, p0, LX/0TXg;->LJII:LX/0TXi;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/0TXi;->LIZ(LX/0IWI;)V

    :cond_0
    if-nez p1, :cond_1

    return-void

    :cond_1
    iget-object v1, p1, LX/0IWI;->LIZIZ:Ljava/lang/String;

    const-class v0, Lcom/bytedance/android/livesdk/sei/VoiceChatSeiAppData;

    invoke-static {v0, v1}, LX/0NRB;->LJIIIIZZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/bytedance/android/livesdk/sei/VoiceChatSeiAppData;

    if-eqz v5, :cond_5

    if-eqz p2, :cond_2

    invoke-virtual {p2, v5}, LX/0ToZ;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    iget-object v0, p0, LX/0TXg;->LJFF:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_4

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, LX/0PnL;

    iget-object v0, v5, Lcom/bytedance/android/livesdk/sei/VoiceChatSeiAppData;->dsl:Lcom/bytedance/android/livesdk/sei/SeiDsl;

    if-eqz v0, :cond_3

    invoke-interface {v2}, LX/0PnL;->scene()I

    move-result v1

    iget v0, v0, Lcom/bytedance/android/livesdk/sei/SeiDsl;->scene:I

    if-ne v1, v0, :cond_3

    invoke-interface {v2}, LX/0PnL;->b()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v5, Lcom/bytedance/android/livesdk/sei/VoiceChatSeiAppData;->channelId:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_4
    check-cast v3, LX/0PnL;

    if-eqz v3, :cond_5

    new-instance v0, LX/0Tol;

    invoke-direct {v0, v3, p1, v5}, LX/0Tol;-><init>(LX/0PnL;LX/0IWI;Lcom/bytedance/android/livesdk/sei/VoiceChatSeiAppData;)V

    invoke-static {v0}, LX/0H7a;->LJJLIIIJL(Lkotlin/jvm/functions/Function0;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    if-nez v0, :cond_6

    :cond_5
    if-eqz p3, :cond_6

    const-string v0, "SeiHelper.parseSei(sei) failed with return null, may sei format not match linkMic biz"

    invoke-virtual {p3, v0}, LX/0Tob;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    return-void
.end method

.method public final LIZLLL(LX/0IWI;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0IWI;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/bytedance/android/livesdk/sei/SeiAppData;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/String;",
            "-",
            "LX/0IWI;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    invoke-static {}, LX/0H4W;->LJIIJJI()LX/0H4W;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "LinkMicManager"

    const-string v0, "MtCoHostCrossRoomPushSDKSetting true"

    invoke-static {v1, v0}, LX/0H4V;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0TXg;->LJII:LX/0TXi;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/0TXi;->LIZ(LX/0IWI;)V

    :cond_0
    iget-object v0, p0, LX/0TXg;->LJFF:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0PnL;

    invoke-interface {v4}, LX/0PnL;->LLIZLLLIL()LX/0Nec;

    move-result-object v3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "LinkMicManager#onReceivedSeiNew "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v4}, LX/0PnL;->scene()I

    move-result v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v1, 0x20

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-interface {v4}, LX/0PnL;->b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x1f4

    invoke-interface {v3, v0, v1}, LX/0Nec;->LLIIL(ILjava/lang/String;)V

    goto :goto_0

    :cond_1
    if-eqz p1, :cond_4

    iget-object v0, p1, LX/0IWI;->LIZIZ:Ljava/lang/String;

    if-eqz v0, :cond_4

    iget-object v2, p1, LX/0IWI;->LIZIZ:Ljava/lang/String;

    const/4 v3, 0x0

    if-eqz v2, :cond_6

    const-string v1, "ByteVC"

    const/4 v0, 0x6

    invoke-static {v2, v1, v3, v3, v0}, Lkotlin/text/c0;->LJJJJI(Ljava/lang/CharSequence;Ljava/lang/String;IZI)I

    move-result v1

    const/4 v0, -0x1

    if-ne v1, v0, :cond_6

    invoke-static {p1}, LX/0NRB;->LJII(LX/0IWI;)Lcom/bytedance/android/livesdk/sei/SeiAppData;

    move-result-object v4

    if-eqz v4, :cond_3

    invoke-interface {p2, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/0TXg;->LJFF:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0PnL;

    iget-object v0, v4, Lcom/bytedance/android/livesdk/sei/SeiAppData;->dsl:Lcom/bytedance/android/livesdk/sei/SeiDsl;

    if-eqz v0, :cond_2

    invoke-interface {v2}, LX/0PnL;->scene()I

    move-result v1

    iget v0, v0, Lcom/bytedance/android/livesdk/sei/SeiDsl;->scene:I

    if-ne v1, v0, :cond_2

    invoke-interface {v2}, LX/0PnL;->b()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v4, Lcom/bytedance/android/livesdk/sei/SeiAppData;->channelId:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v0, LX/1KQv;

    invoke-direct {v0, v2, p1, v4}, LX/1KQv;-><init>(LX/0PnL;LX/0IWI;Lcom/bytedance/android/livesdk/sei/SeiAppData;)V

    invoke-static {v0}, LX/0H7a;->LJJLIIIJL(Lkotlin/jvm/functions/Function0;)V

    goto :goto_1

    :cond_2
    new-instance v0, LX/1KQw;

    invoke-direct {v0, v2, p1}, LX/1KQw;-><init>(LX/0PnL;LX/0IWI;)V

    invoke-static {v0}, LX/0H7a;->LJJLIIIJL(Lkotlin/jvm/functions/Function0;)V

    goto :goto_1

    :cond_3
    iget-object v0, p0, LX/0TXg;->LJFF:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0PnL;

    new-instance v0, LX/1KQx;

    invoke-direct {v0, v1, p1}, LX/1KQx;-><init>(LX/0PnL;LX/0IWI;)V

    invoke-static {v0}, LX/0H7a;->LJJLIIIJL(Lkotlin/jvm/functions/Function0;)V

    goto :goto_2

    :cond_4
    iget-object v0, p0, LX/0TXg;->LJFF:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0PnL;

    new-instance v0, LX/1KQy;

    invoke-direct {v0, v1}, LX/1KQy;-><init>(LX/0PnL;)V

    invoke-static {v0}, LX/0H7a;->LJJLIIIJL(Lkotlin/jvm/functions/Function0;)V

    goto :goto_3

    :cond_5
    iget-object v1, p1, LX/0IWI;->LIZIZ:Ljava/lang/String;

    if-eqz v1, :cond_6

    const-string v0, "ktv_sei"

    invoke-static {v1, v0, v3}, Lkotlin/text/c0;->LJJIJIIJI(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-nez v0, :cond_6

    if-eqz p3, :cond_6

    const-string v0, "SeiHelper.parseSei(sei) failed with return null, may sei format not match linkMic biz"

    invoke-interface {p3, v0, p1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    return-void
.end method

.method public final LJ(LX/0Pnb;)V
    .locals 8

    const/16 v0, 0x17e

    invoke-static {v0}, LX/0TXg;->LJIILJJIL(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onLinkerDestroyed start info="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0xc

    const/4 v2, 0x0

    invoke-static {v0, v3, v1, v2, v2}, LX/0J5Q;->LJIIL(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    iget-wide v3, p1, LX/0Pnb;->LIZ:J

    iget-object v0, p0, LX/0TXg;->LJFF:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v5, v6

    check-cast v5, LX/0PnL;

    invoke-interface {v5}, LX/0PnL;->b()Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v5}, LX/0PnL;->scene()I

    move-result v1

    iget v0, p1, LX/0Pnb;->LIZIZ:I

    if-ne v1, v0, :cond_0

    move-object v2, v6

    :cond_1
    check-cast v2, LX/0PnL;

    if-eqz v2, :cond_4

    instance-of v0, v2, LX/0TXn;

    if-eqz v0, :cond_2

    iget-object v1, p1, LX/0Pnb;->LIZLLL:Lcom/bytedance/android/livesdk/model/message/linkcore/LinkLayerMessage;

    if-eqz v1, :cond_2

    move-object v0, v2

    check-cast v0, LX/0TXn;

    invoke-virtual {v0, v1}, LX/0TXn;->LLJLLIL(Lcom/bytedance/android/livesdk/model/message/linkcore/LinkLayerMessage;)V

    :cond_2
    iget-object v0, p0, LX/0TXg;->LJFF:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    iget-boolean v0, p1, LX/0Pnb;->LJ:Z

    if-nez v0, :cond_3

    const-string v1, "dispose_on_linker_destroy"

    sget-object v0, LX/0Tpp;->UNKNOWN:LX/0Tpp;

    invoke-interface {v2, v1, v0}, LX/0PnL;->LJLIL(Ljava/lang/String;LX/0Tpp;)V

    :cond_3
    iget-object v0, p0, LX/0TXg;->LJI:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0J4S;

    invoke-interface {v0, v2}, LX/0J4S;->LLLLLLJ(LX/0PnL;)V

    goto :goto_0

    :cond_4
    iget-boolean v0, p1, LX/0Pnb;->LJFF:Z

    if-eqz v0, :cond_5

    iget v2, p1, LX/0Pnb;->LIZIZ:I

    iget-wide v0, p1, LX/0Pnb;->LIZ:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v2, v0}, LX/0TXg;->LJIIIZ(ILjava/lang/String;)LX/0PnL;

    :cond_5
    iget-object v1, p0, LX/0TXg;->LJII:LX/0TXi;

    if-eqz v1, :cond_6

    iget-object v0, p0, LX/0TXg;->LJFF:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v1}, LX/0TXi;->LIZIZ()V

    :cond_6
    return-void
.end method

.method public final LJFF(ILjava/lang/String;)Z
    .locals 5

    iget-object v0, p0, LX/0TXg;->LJFF:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v3, 0x1

    if-eqz v0, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/0PnL;

    instance-of v0, v1, LX/0TXn;

    if-eqz v0, :cond_0

    check-cast v1, LX/0TXn;

    iget v0, v1, LX/0TXn;->LIZIZ:I

    if-ne v0, p1, :cond_0

    const/4 v0, 0x2

    if-eq p1, v0, :cond_1

    if-eqz p2, :cond_1

    invoke-virtual {v1}, LX/0TXn;->b()Ljava/lang/String;

    move-result-object v0

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_1
    if-eqz v2, :cond_2

    return v3

    :cond_2
    const/4 v3, 0x0

    return v3
.end method

.method public final LJI(LX/0IWI;LX/0rlv;)V
    .locals 1

    iget-object v0, p0, LX/0TXg;->LJII:LX/0TXi;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/0TXi;->LIZ(LX/0IWI;)V

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {p0, p1, p2, v0}, LX/0TXg;->LJIILIIL(LX/0IWI;LX/0rlv;Z)V

    return-void
.end method

.method public final LJII(LX/0J4S;)V
    .locals 1

    iget-object v0, p0, LX/0TXg;->LJI:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/0TXg;->LJI:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final LJIIIIZZ(Z)V
    .locals 4

    const/16 v0, 0x39

    invoke-static {v0}, LX/0TXg;->LJIILJJIL(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v0, "setDisableSDK start scene="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v2, 0x2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " disable="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v3, v1, v0, v0}, LX/0J5Q;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v0, p0, LX/0TXg;->LIZJ:Lcom/bytedance/android/livesdk/comp/impl/linkcore/LinkCoreService;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iget-object v0, v0, Lcom/bytedance/android/livesdk/comp/impl/linkcore/LinkCoreService;->LLJJJJ:Ljava/util/HashMap;

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final declared-synchronized LJIIIZ(ILjava/lang/String;)LX/0PnL;
    .locals 4

    monitor-enter p0

    const/16 v0, 0x4b

    :try_start_0
    invoke-static {v0}, LX/0TXg;->LJIILJJIL(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "obtainSession start scene="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " channelId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " liveType="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0TXg;->LIZIZ:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getStreamType()Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;

    move-result-object v0

    invoke-static {v0}, LX/0JsW;->LIZ(Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    const/16 v1, 0xc

    const/4 v0, 0x0

    invoke-static {v1, v3, v2, v0, v0}, LX/0J5Q;->LJIIL(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0TXg;->LJII:LX/0TXi;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0TXi;->LIZJ()V

    :cond_0
    invoke-virtual {p0, p1, p2}, LX/0TXg;->LJIILL(ILjava/lang/String;)LX/0PnL;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final LJIIJ()LX/0PnL;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJIIJJI()V
    .locals 2

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkMicAudienceLayoutSeiCacheReplayOptSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkMicAudienceLayoutSeiCacheReplayOptSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkMicAudienceLayoutSeiCacheReplayOptSetting;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0TXg;->LIZJ:Lcom/bytedance/android/livesdk/comp/impl/linkcore/LinkCoreService;

    iget-boolean v0, v0, Lcom/bytedance/android/livesdk/comp/impl/linkcore/LinkCoreService;->LLJJIJIIJIL:Z

    if-nez v0, :cond_1

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/multilive/LiveSeiParserSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/multilive/LiveSeiParserSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/multilive/LiveSeiParserSetting;->seiParserType()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    return-void

    :cond_0
    new-instance v0, LX/1KQp;

    invoke-direct {v0, p0}, LX/1KQp;-><init>(LX/0TXg;)V

    invoke-static {v0}, LX/0H7a;->LJJLIIIJL(Lkotlin/jvm/functions/Function0;)V

    :cond_1
    return-void
.end method

.method public final declared-synchronized LJIIL(LX/0Pnb;)LX/0TXn;
    .locals 14

    move-object v12, p0

    monitor-enter v12

    :try_start_0
    new-instance v4, LX/0TXn;

    iget-object v5, v12, LX/0TXg;->LIZ:Landroid/content/Context;

    iget v6, p1, LX/0Pnb;->LIZIZ:I

    const/4 v0, 0x2

    const/4 v2, 0x4

    if-eq v6, v0, :cond_0

    if-eq v6, v2, :cond_1

    const/4 v7, -0x1

    goto :goto_0

    :cond_0
    const/4 v7, 0x1

    goto :goto_0

    :cond_1
    sget-object v1, Lcom/bytedance/android/livesdk/livesetting/linkmic/multilive/MultiGuestExp24q3OptLayoutSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/multilive/MultiGuestExp24q3OptLayoutSetting;

    invoke-virtual {v1}, Lcom/bytedance/android/livesdk/livesetting/linkmic/multilive/MultiGuestExp24q3OptLayoutSetting;->getValue()I

    move-result v0

    if-lez v0, :cond_3

    invoke-virtual {v1}, Lcom/bytedance/android/livesdk/livesetting/linkmic/multilive/MultiGuestExp24q3OptLayoutSetting;->getValue()I

    move-result v7

    :goto_0
    iget-object v8, v12, LX/0TXg;->LIZIZ:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    iget-object v0, v12, LX/0TXg;->LIZJ:Lcom/bytedance/android/livesdk/comp/impl/linkcore/LinkCoreService;

    iget-boolean v9, v0, Lcom/bytedance/android/livesdk/comp/impl/linkcore/LinkCoreService;->LLJJIJIIJIL:Z

    iget-wide v10, p1, LX/0Pnb;->LIZ:J

    const/4 v3, 0x0

    if-eqz v9, :cond_2

    iget v0, p1, LX/0Pnb;->LIZIZ:I

    if-ne v0, v2, :cond_2

    iget-object v13, v12, LX/0TXg;->LIZLLL:LX/0Nec;

    :goto_1
    invoke-direct/range {v4 .. v13}, LX/0TXn;-><init>(Landroid/content/Context;IILcom/bytedance/android/livesdkapi/depend/model/live/Room;ZJLX/0TXf;LX/0Nec;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "obtainRustSession["

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p1, LX/0Pnb;->LIZIZ:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "] channelId: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p1, LX/0Pnb;->LIZ:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "LinkMicManager"

    const/4 v0, 0x6

    invoke-static {v0, v2, v1}, LX/0Pnz;->LIZLLL(ILjava/lang/String;Ljava/lang/String;)V

    iput-object v3, v12, LX/0TXg;->LIZLLL:LX/0Nec;

    new-instance v0, LX/0TYT;

    invoke-direct {v0, v12, v4, p1}, LX/0TYT;-><init>(LX/0TXg;LX/0TXn;LX/0Pnb;)V

    invoke-static {v0}, LX/0H7a;->LJJLIIIJL(Lkotlin/jvm/functions/Function0;)V

    goto :goto_2

    :cond_2
    move-object v13, v3

    goto :goto_1

    :cond_3
    sget-object v1, Lcom/bytedance/android/livesdk/livesetting/linkmic/LiveSdkMultiguestExpandGuestCountVersionV2Setting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/LiveSdkMultiguestExpandGuestCountVersionV2Setting;

    invoke-virtual {v1}, Lcom/bytedance/android/livesdk/livesetting/linkmic/LiveSdkMultiguestExpandGuestCountVersionV2Setting;->getValue()I

    move-result v0

    if-lt v0, v2, :cond_4

    invoke-virtual {v1}, Lcom/bytedance/android/livesdk/livesetting/linkmic/LiveSdkMultiguestExpandGuestCountVersionV2Setting;->getValue()I

    move-result v7

    goto :goto_0

    :cond_4
    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/LiveSdkMultiguestExpandGuestCountVersionSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/LiveSdkMultiguestExpandGuestCountVersionSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/LiveSdkMultiguestExpandGuestCountVersionSetting;->getValue()I

    move-result v7

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_2
    monitor-exit v12

    return-object v4

    :catchall_0
    move-exception v0

    monitor-exit v12

    throw v0
.end method

.method public final LJIILIIL(LX/0IWI;LX/0rlv;Z)V
    .locals 6

    const/4 v1, 0x0

    if-eqz p1, :cond_b

    iget-object v0, p1, LX/0IWI;->LIZIZ:Ljava/lang/String;

    if-eqz v0, :cond_b

    iget-object v3, p1, LX/0IWI;->LIZIZ:Ljava/lang/String;

    const/4 v2, 0x0

    if-eqz v3, :cond_d

    const-string v1, "ByteVC"

    const/4 v0, 0x6

    invoke-static {v3, v1, v2, v2, v0}, Lkotlin/text/c0;->LJJJJI(Ljava/lang/CharSequence;Ljava/lang/String;IZI)I

    move-result v1

    const/4 v0, -0x1

    if-ne v1, v0, :cond_d

    invoke-static {p1}, LX/0NRB;->LJII(LX/0IWI;)Lcom/bytedance/android/livesdk/sei/SeiAppData;

    move-result-object v4

    sget-object v1, Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkMicAudienceLayoutSeiCacheReplayOptSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkMicAudienceLayoutSeiCacheReplayOptSetting;

    if-eqz p3, :cond_5

    invoke-virtual {v1}, Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkMicAudienceLayoutSeiCacheReplayOptSetting;->isCohostEnabled()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkMicAudienceLayoutSeiCacheReplayOptSetting;->isMultiGuestEnabled()Z

    move-result v0

    if-nez v0, :cond_5

    :cond_0
    iget-object v0, p0, LX/0TXg;->LIZIZ:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    invoke-static {v4, v0}, LX/1KQk;->LIZ(Lcom/bytedance/android/livesdk/sei/SeiAppData;Lcom/bytedance/android/livesdkapi/depend/model/live/Room;)Z

    move-result v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    invoke-virtual {v1}, Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkMicAudienceLayoutSeiCacheReplayOptSetting;->isCohostEnabled()Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v5, 0x2

    :goto_0
    iget-object v0, p0, LX/0TXg;->LJFF:Ljava/util/concurrent/CopyOnWriteArrayList;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0PnL;

    invoke-interface {v0}, LX/0PnL;->scene()I

    move-result v0

    if-ne v0, v5, :cond_2

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    const/4 v5, 0x4

    goto :goto_0

    :cond_4
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_6

    return-void

    :cond_5
    iget-object v3, p0, LX/0TXg;->LJFF:Ljava/util/concurrent/CopyOnWriteArrayList;

    if-eqz p3, :cond_7

    :cond_6
    iget-object v0, p0, LX/0TXg;->LJII:LX/0TXi;

    if-eqz v0, :cond_7

    invoke-virtual {v0, p1}, LX/0TXi;->LIZ(LX/0IWI;)V

    :cond_7
    if-eqz p2, :cond_8

    invoke-virtual {p2, v4}, LX/0rlv;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_8
    if-eqz v4, :cond_a

    check-cast v3, Ljava/lang/Iterable;

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0PnL;

    iget-object v0, v4, Lcom/bytedance/android/livesdk/sei/SeiAppData;->dsl:Lcom/bytedance/android/livesdk/sei/SeiDsl;

    if-eqz v0, :cond_9

    invoke-interface {v2}, LX/0PnL;->scene()I

    move-result v1

    iget v0, v0, Lcom/bytedance/android/livesdk/sei/SeiDsl;->scene:I

    if-ne v1, v0, :cond_9

    invoke-interface {v2}, LX/0PnL;->b()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v4, Lcom/bytedance/android/livesdk/sei/SeiAppData;->channelId:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    new-instance v0, LX/0VHN;

    invoke-direct {v0, v2, p1, v4}, LX/0VHN;-><init>(LX/0PnL;LX/0IWI;Lcom/bytedance/android/livesdk/sei/SeiAppData;)V

    invoke-static {v0}, LX/0H7a;->LJJLIIIJL(Lkotlin/jvm/functions/Function0;)V

    goto :goto_2

    :cond_9
    new-instance v0, LX/0VNj;

    invoke-direct {v0, v2, p1}, LX/0VNj;-><init>(LX/0PnL;LX/0IWI;)V

    invoke-static {v0}, LX/0H7a;->LJJLIIIJL(Lkotlin/jvm/functions/Function0;)V

    goto :goto_2

    :cond_a
    check-cast v3, Ljava/lang/Iterable;

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0PnL;

    new-instance v0, LX/0VNk;

    invoke-direct {v0, v1, p1}, LX/0VNk;-><init>(LX/0PnL;LX/0IWI;)V

    invoke-static {v0}, LX/0H7a;->LJJLIIIJL(Lkotlin/jvm/functions/Function0;)V

    goto :goto_3

    :cond_b
    if-eqz p2, :cond_c

    invoke-virtual {p2, v1}, LX/0rlv;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_c
    iget-object v0, p0, LX/0TXg;->LJFF:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0PnL;

    new-instance v0, LX/0VNl;

    invoke-direct {v0, v1}, LX/0VNl;-><init>(LX/0PnL;)V

    invoke-static {v0}, LX/0H7a;->LJJLIIIJL(Lkotlin/jvm/functions/Function0;)V

    goto :goto_4

    :cond_d
    return-void
.end method

.method public final LJIILL(ILjava/lang/String;)LX/0PnL;
    .locals 12

    iget-object v0, p0, LX/0TXg;->LIZJ:Lcom/bytedance/android/livesdk/comp/impl/linkcore/LinkCoreService;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/bytedance/android/livesdk/comp/impl/linkcore/LinkCoreService;->LIZIZ()Z

    move-result v0

    const/4 v5, 0x0

    if-nez v0, :cond_0

    return-object v5

    :cond_0
    iget-object v0, p0, LX/0TXg;->LJFF:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    move v6, p1

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/0PnL;

    instance-of v0, v1, LX/0TXn;

    if-eqz v0, :cond_1

    check-cast v1, LX/0TXn;

    iget v0, v1, LX/0TXn;->LIZIZ:I

    if-ne v0, v6, :cond_1

    const/4 v0, 0x2

    if-eq v6, v0, :cond_2

    if-eqz p2, :cond_2

    invoke-virtual {v1}, LX/0TXn;->b()Ljava/lang/String;

    move-result-object v0

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_2
    move-object v5, v2

    :cond_3
    check-cast v5, LX/0PnL;

    if-nez v5, :cond_4

    new-instance v3, LX/0Pnb;

    if-eqz p2, :cond_5

    invoke-static {p2}, LX/02xx;->LJIILIIL(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    :goto_0
    iget-object v7, p0, LX/0TXg;->LIZIZ:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/16 v11, 0x38

    move v10, v9

    invoke-direct/range {v3 .. v11}, LX/0Pnb;-><init>(JILcom/bytedance/android/livesdkapi/depend/model/live/Room;Lcom/bytedance/android/livesdk/model/message/linkcore/LinkLayerMessage;ZZI)V

    invoke-virtual {p0, v3}, LX/0TXg;->LJIIL(LX/0Pnb;)LX/0TXn;

    move-result-object v5

    sget-boolean v0, LX/0TYU;->LIZ:Z

    if-eqz v0, :cond_4

    sget-object v4, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;

    const-class v3, Lcom/bytedance/android/livesdk/dataChannel/RustArchEnableEvent;

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4, v3, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->Ua3(Ljava/lang/Class;Ljava/lang/Object;)V

    :cond_4
    return-object v5

    :cond_5
    const-wide/16 v4, -0x1

    goto :goto_0
.end method

.method public final dispose()V
    .locals 4

    const/16 v0, 0x12a

    invoke-static {v0}, LX/0TXg;->LJIILJJIL(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "dispose start"

    const/4 v3, 0x0

    invoke-static {v1, v0, v3, v3}, LX/0J5Q;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v2, p0, LX/0TXg;->LIZJ:Lcom/bytedance/android/livesdk/comp/impl/linkcore/LinkCoreService;

    const/16 v0, 0xcb

    invoke-virtual {v2, v0}, Lcom/bytedance/android/livesdk/comp/impl/linkcore/LinkCoreService;->LIZJ(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "removeLinkerLiveCycleCallback start"

    invoke-static {v1, v0, v3, v3}, LX/0J5Q;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v0, v2, Lcom/bytedance/android/livesdk/comp/impl/linkcore/LinkCoreService;->LLJJJIL:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    iget-object v0, p0, LX/0TXg;->LIZJ:Lcom/bytedance/android/livesdk/comp/impl/linkcore/LinkCoreService;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/comp/impl/linkcore/LinkCoreService;->LIZLLL()V

    sget-object v2, LX/0TXd;->LIZ:LX/0TXd;

    iget-wide v0, p0, LX/0TXg;->LJ:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    monitor-enter v2

    :try_start_0
    sget-object v0, LX/0TXd;->LIZIZ:Ljava/util/HashMap;

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    iget-object v0, p0, LX/0TXg;->LJFF:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->clear()V

    iget-object v0, p0, LX/0TXg;->LJII:LX/0TXi;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0TXi;->LIZIZ()V

    :cond_0
    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method
