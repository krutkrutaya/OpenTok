.class public final LX/1XCK;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1XAk;


# instance fields
.field public final synthetic LIZ:LX/1XCH;


# direct methods
.method public constructor <init>(LX/1XCH;)V
    .locals 0

    iput-object p1, p0, LX/1XCK;->LIZ:LX/1XCH;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/1XBX;LX/1XAs;)V
    .locals 4

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onMsgDropped, reason="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, LX/1XAs;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "GiftMessageHandler"

    invoke-static {v0, v1}, LX/0PJ9;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, LX/1XBw;->SCREEN_CLEAR_MODE:LX/1XBw;

    const/4 v0, 0x0

    invoke-static {p1, v1, v0}, LX/1XBA;->LJFF(LX/1XBX;LX/1XBw;Lorg/json/JSONObject;)V

    iget-object v0, p0, LX/1XCK;->LIZ:LX/1XCH;

    invoke-virtual {v0}, LX/1XCH;->LJIIL()LX/1XCN;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-interface {p1}, LX/1XBX;->LJJIII()LX/1XBl;

    move-result-object v0

    iget-object v2, v0, LX/1XBl;->LJIILLIIL:LX/1XGf;

    sget-object v1, LX/1XG0;->DOWNLOAD:LX/1XG0;

    invoke-virtual {p2}, LX/1XAs;->toTraceFailReason()LX/1XCM;

    move-result-object v0

    invoke-interface {v3, v2, p1, v1, v0}, LX/1XCN;->LJJ(LX/1XGf;LX/1XBX;LX/1XG0;LX/1XCM;)V

    :cond_0
    return-void
.end method

.method public final LIZIZ(LX/1XCr;Lkotlin/jvm/functions/Function1;)V
    .locals 2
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

    sget-object v1, LX/1XCq;->LIZ:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/1XCK;->LIZ:LX/1XCH;

    iget-object v0, v0, LX/1XCH;->LIZ:LX/1XCX;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1XCX;->LIZJ()LX/1XCo;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1XCo;->LIZ()LX/1XBU;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p2}, LX/1XBU;->LIZIZ(Lkotlin/jvm/functions/Function1;)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/1XCK;->LIZ:LX/1XCH;

    iget-object v0, v0, LX/1XCH;->LIZ:LX/1XCX;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1XCX;->LIZJ()LX/1XCo;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1XCo;->LIZLLL()LX/1X9Z;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p2}, LX/1XCY;->LIZ(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final LIZJ(LX/1XBX;LX/1XAs;LX/1XAu;)V
    .locals 0

    invoke-virtual {p0, p1, p2}, LX/1XCK;->LIZ(LX/1XBX;LX/1XAs;)V

    return-void
.end method

.method public final LIZLLL(LX/1XBX;LX/1X9P;Ljava/util/concurrent/ConcurrentHashMap;)V
    .locals 3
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

    iget-object v0, p0, LX/1XCK;->LIZ:LX/1XCH;

    invoke-virtual {v0, p1, p3}, LX/1XCH;->LJIIIZ(LX/1XBX;Ljava/util/Map;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/1XCK;->LIZ:LX/1XCH;

    invoke-virtual {v0}, LX/1XCH;->LJIIL()LX/1XCN;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0, p1}, LX/1XCN;->LJIILL(LX/1XBX;)V

    :cond_1
    iget-object v0, p0, LX/1XCK;->LIZ:LX/1XCH;

    iget-object v0, v0, LX/1XCH;->LIZ:LX/1XCX;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/1XCX;->LIZJ()LX/1XCo;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/1XCo;->LIZ()LX/1XBU;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0, p1, p2, p3}, LX/1XBU;->LIZLLL(LX/1XBX;LX/1X9P;Ljava/util/concurrent/ConcurrentHashMap;)V

    :cond_2
    iget-object v2, p0, LX/1XCK;->LIZ:LX/1XCH;

    sget-object v0, Lcom/bytedance/android/livesdk/gift/base/platform/core/manager/GiftManager;->Companion:LX/0SEV;

    invoke-virtual {v0}, LX/0SEV;->LIZ()Lcom/bytedance/android/livesdk/gift/base/platform/core/manager/GiftManager;

    move-result-object v1

    invoke-static {p1}, LX/1XBT;->LJII(LX/1XBX;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/bytedance/android/livesdk/gift/base/platform/core/manager/GiftManager;->getGiftType(Ljava/lang/Integer;)LX/1XCr;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, v0}, LX/1XCH;->LJIILIIL(LX/1XBX;LX/1XCr;)V

    return-void
.end method

.method public final LJ(LX/1XBX;)V
    .locals 3

    iget-object v1, p0, LX/1XCK;->LIZ:LX/1XCH;

    const/4 v0, 0x0

    invoke-virtual {v1, p1, v0}, LX/1XCH;->LJIIIZ(LX/1XBX;Ljava/util/Map;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v2, p0, LX/1XCK;->LIZ:LX/1XCH;

    sget-object v0, Lcom/bytedance/android/livesdk/gift/base/platform/core/manager/GiftManager;->Companion:LX/0SEV;

    invoke-virtual {v0}, LX/0SEV;->LIZ()Lcom/bytedance/android/livesdk/gift/base/platform/core/manager/GiftManager;

    move-result-object v1

    invoke-static {p1}, LX/1XBT;->LJII(LX/1XBX;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/bytedance/android/livesdk/gift/base/platform/core/manager/GiftManager;->getGiftType(Ljava/lang/Integer;)LX/1XCr;

    move-result-object v0

    invoke-virtual {v2, p1, v0}, LX/1XCH;->LJIIIIZZ(LX/1XBX;LX/1XCr;)V

    return-void
.end method

.method public final LJFF(LX/1XBX;LX/1XAu;)V
    .locals 0

    invoke-virtual {p0, p1}, LX/1XCK;->LJ(LX/1XBX;)V

    return-void
.end method

.method public final LJI(LX/1XBX;LX/1X9K;LX/1XAu;)V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, p2, v0}, LX/1XCK;->LJIIIIZZ(LX/1XBX;LX/1X9K;Ljava/util/Map;)V

    return-void
.end method

.method public final LJII(LX/1XBX;LX/1X9P;Ljava/util/concurrent/ConcurrentHashMap;LX/1XAu;)V
    .locals 0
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

    invoke-virtual {p0, p1, p2, p3}, LX/1XCK;->LIZLLL(LX/1XBX;LX/1X9P;Ljava/util/concurrent/ConcurrentHashMap;)V

    return-void
.end method

.method public final LJIIIIZZ(LX/1XBX;LX/1X9K;Ljava/util/Map;)V
    .locals 6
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

    iget-object v0, p0, LX/1XCK;->LIZ:LX/1XCH;

    const/4 v5, 0x0

    invoke-virtual {v0, p1, v5}, LX/1XCH;->LJIIIZ(LX/1XBX;Ljava/util/Map;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/1XCK;->LIZ:LX/1XCH;

    invoke-virtual {v0}, LX/1XCH;->LJIIL()LX/1XCN;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0, p1}, LX/1XCN;->LJIILL(LX/1XBX;)V

    :cond_1
    iget-object v0, p0, LX/1XCK;->LIZ:LX/1XCH;

    iget-object v0, v0, LX/1XCH;->LIZ:LX/1XCX;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/1XCX;->LIZJ()LX/1XCo;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/1XCo;->LIZ()LX/1XBU;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0, p1, v5, v5}, LX/1XBU;->LIZLLL(LX/1XBX;LX/1X9P;Ljava/util/concurrent/ConcurrentHashMap;)V

    :cond_2
    if-eqz p2, :cond_6

    iget-object v3, p0, LX/1XCK;->LIZ:LX/1XCH;

    sget-object v0, Lcom/bytedance/android/livesdk/gift/base/platform/core/manager/GiftManager;->Companion:LX/0SEV;

    invoke-virtual {v0}, LX/0SEV;->LIZ()Lcom/bytedance/android/livesdk/gift/base/platform/core/manager/GiftManager;

    move-result-object v1

    invoke-static {p1}, LX/1XBT;->LJII(LX/1XBX;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/bytedance/android/livesdk/gift/base/platform/core/manager/GiftManager;->getGiftType(Ljava/lang/Integer;)LX/1XCr;

    move-result-object v2

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, LX/1XCr;->isStickerRender()Z

    move-result v0

    const-string v4, "GiftMessageHandler"

    if-nez v0, :cond_3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "skip handle gift here, giftType = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/0PJ9;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_3
    sget-object v0, LX/1XCr;->INTERACTIVE_GAME_GIFT:LX/1XCr;

    if-ne v2, v0, :cond_4

    const-string v0, "skip handle GAME_GIFT here, should handle on TrayQueue dequeue"

    invoke-static {v4, v0}, LX/0PJ9;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_4
    invoke-static {p1, v2}, LX/1X9l;->LIZ(LX/1XBX;LX/1XCr;)LX/1XCY;

    move-result-object v3

    if-nez v3, :cond_5

    const-string v0, "handleStickerGiftMessageWithEffect, no need to render"

    invoke-static {v4, v0, v5}, LX/0PJ9;->LIZLLL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_5
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "handleStickerGiftMessageWithEffect, check message if user is anchor passed toID: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p1}, LX/1XBT;->LJJIFFI(LX/1XBX;)J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " currentID : "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/bytedance/android/livesdk/userservice/UserService;->getInstance()Lcom/bytedance/android/livesdk/userservice/UserService;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/userservice/UserService;->user()LX/0AMP;

    move-result-object v0

    invoke-interface {v0}, LX/0AMP;->getCurrentUserId()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/0PJ9;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p2}, LX/1X9K;->LIZJ()LX/1X8p;

    move-result-object v0

    invoke-interface {v3, p1, v0, p2}, LX/1XCY;->LJII(Ljava/lang/Object;LX/1X8p;LX/1X9K;)V

    return-void

    :cond_6
    iget-object v2, p0, LX/1XCK;->LIZ:LX/1XCH;

    sget-object v0, Lcom/bytedance/android/livesdk/gift/base/platform/core/manager/GiftManager;->Companion:LX/0SEV;

    invoke-virtual {v0}, LX/0SEV;->LIZ()Lcom/bytedance/android/livesdk/gift/base/platform/core/manager/GiftManager;

    move-result-object v1

    invoke-static {p1}, LX/1XBT;->LJII(LX/1XBX;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/bytedance/android/livesdk/gift/base/platform/core/manager/GiftManager;->getGiftType(Ljava/lang/Integer;)LX/1XCr;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, v0}, LX/1XCH;->LJIILIIL(LX/1XBX;LX/1XCr;)V

    return-void
.end method
