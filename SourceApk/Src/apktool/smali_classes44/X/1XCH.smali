.class public final LX/1XCH;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1XDb;
.implements LX/1XDn;


# instance fields
.field public final LIZ:LX/1XCX;

.field public final LIZIZ:LX/1XCl;

.field public final LIZJ:Z

.field public LIZLLL:LX/1XFO;

.field public volatile LJ:Z

.field public volatile LJFF:Z

.field public final LJI:Ljava/util/concurrent/atomic/AtomicLong;

.field public final LJII:LX/02zH;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/02zH<",
            "LX/1XCk;",
            ">;"
        }
    .end annotation
.end field

.field public final LJIIIIZZ:LX/1XCI;

.field public final LJIIIZ:LX/1XCJ;

.field public final LJIIJ:LX/1XCG;

.field public volatile LJIIJJI:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LX/1XCX;)V
    .locals 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1XCH;->LIZ:LX/1XCX;

    const/4 v4, 0x0

    if-eqz p1, :cond_3

    invoke-interface {p1}, LX/1XCX;->LJ()LX/1XCl;

    move-result-object v0

    :goto_0
    iput-object v0, p0, LX/1XCH;->LIZIZ:LX/1XCl;

    if-eqz p1, :cond_2

    invoke-interface {p1}, LX/1XCX;->LIZIZ()LX/1XDq;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/1XCN;->isEnabled()Z

    move-result v0

    const/4 v5, 0x1

    if-ne v0, v5, :cond_2

    :goto_1
    iput-boolean v5, p0, LX/1XCH;->LIZJ:Z

    new-instance v3, LX/1XFO;

    new-instance v2, LX/1Vuf;

    invoke-direct {v2}, LX/1Vuf;-><init>()V

    new-instance v1, LX/1XCz;

    invoke-direct {v1, p0}, LX/1XCz;-><init>(LX/1XCH;)V

    new-instance v0, LX/1XAV;

    invoke-direct {v0}, LX/1XAV;-><init>()V

    invoke-direct {v3, v2, v1, v0}, LX/1XFO;-><init>(LX/1Vuf;LX/1XCz;LX/1XAV;)V

    iput-object v3, p0, LX/1XCH;->LIZLLL:LX/1XFO;

    if-eqz v5, :cond_1

    new-instance v2, Ljava/util/concurrent/atomic/AtomicLong;

    const-wide/16 v0, 0x0

    invoke-direct {v2, v0, v1}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    :goto_2
    iput-object v2, p0, LX/1XCH;->LJI:Ljava/util/concurrent/atomic/AtomicLong;

    sget-object v1, LX/02yg;->SYNCHRONIZED:LX/02yg;

    const/16 v0, 0xe5

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS175S0000000_42_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS175S0000000_42_I1;

    move-result-object v0

    invoke-static {v1, v0}, LX/02zF;->LIZIZ(LX/02yg;Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1XCH;->LJII:LX/02zH;

    new-instance v0, LX/1XCI;

    invoke-direct {v0, p1, p0}, LX/1XCI;-><init>(LX/1XCX;LX/1XDn;)V

    iput-object v0, p0, LX/1XCH;->LJIIIIZZ:LX/1XCI;

    if-eqz p1, :cond_0

    invoke-interface {p1}, LX/1XCX;->LIZJ()LX/1XCo;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1XCo;->LIZIZ()LX/1XCJ;

    move-result-object v4

    :cond_0
    iput-object v4, p0, LX/1XCH;->LJIIIZ:LX/1XCJ;

    new-instance v1, LX/1XCG;

    new-instance v0, LX/1XD5;

    invoke-direct {v0, p0}, LX/1XD5;-><init>(LX/1XCH;)V

    invoke-direct {v1, v0}, LX/1XCG;-><init>(LX/1XD5;)V

    iput-object v1, p0, LX/1XCH;->LJIIJ:LX/1XCG;

    return-void

    :cond_1
    move-object v2, v4

    goto :goto_2

    :cond_2
    const/4 v5, 0x0

    goto :goto_1

    :cond_3
    move-object v0, v4

    goto :goto_0
.end method

.method public static LJIILIIL(LX/1XBX;LX/1XCr;)V
    .locals 6

    const-string v1, "skip handle gift here, giftType = "

    const-string v5, "GiftMessageHandler"

    if-nez p1, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, LX/0PJ9;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-virtual {p1}, LX/1XCr;->isStickerRender()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, LX/0PJ9;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    sget-object v0, LX/1XCr;->INTERACTIVE_GAME_GIFT:LX/1XCr;

    if-ne p1, v0, :cond_2

    const-string v0, "skip handle GAME_GIFT here, should handle on TrayQueue dequeue"

    invoke-static {v5, v0}, LX/0PJ9;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2
    invoke-static {p0, p1}, LX/1X9l;->LIZ(LX/1XBX;LX/1XCr;)LX/1XCY;

    move-result-object v4

    const/4 v3, 0x0

    if-nez v4, :cond_3

    const-string v0, "handleStickerGiftMessage, no need to render"

    invoke-static {v5, v0, v3}, LX/0PJ9;->LIZLLL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_3
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "handleStickerGiftMessage, check message if user is anchor passed toID: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p0}, LX/1XBT;->LJJIFFI(LX/1XBX;)J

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

    invoke-static {v5, v0}, LX/0PJ9;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0ShW;->LIZ:LX/0ShW;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, LX/0ShW;->LIZIZ(LX/1XBX;)LX/1XAS;

    move-result-object v1

    new-instance v0, LX/1XAR;

    invoke-direct {v0, v1}, LX/1XAR;-><init>(LX/1XAS;)V

    invoke-interface {v4, p0, v0, v3}, LX/1XCY;->LJII(Ljava/lang/Object;LX/1X8p;LX/1X9K;)V

    return-void
.end method


# virtual methods
.method public final LIZ(Z)V
    .locals 0

    iput-boolean p1, p0, LX/1XCH;->LJIIJJI:Z

    return-void
.end method

.method public final LIZIZ(J)V
    .locals 7

    iget-boolean v0, p0, LX/1XCH;->LIZJ:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1XCH;->LJI:Ljava/util/concurrent/atomic/AtomicLong;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    :cond_0
    iget-object v2, p0, LX/1XCH;->LJIIIIZZ:LX/1XCI;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "clearForClearMode"

    sget-object v0, LX/1XFg;->CLEAR_MODE:LX/1XFg;

    move-wide v4, p1

    invoke-virtual {v2, v1, v0, v4, v5}, LX/1XCI;->LIZ(Ljava/lang/String;LX/1XFg;J)V

    iget-object v2, p0, LX/1XCH;->LJIIIZ:LX/1XCJ;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, LX/1XCJ;->LJIILJJIL()Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v1, "GiftEffectPreDownloadManager"

    const-string v0, "clearMsg"

    invoke-static {v1, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, v2, LX/1XCJ;->LIZJ:Z

    if-nez v0, :cond_2

    new-instance v1, Lkotlin/jvm/internal/AwS86S0100100_42_I1;

    const/4 v0, 0x3

    invoke-direct {v1, v2, v4, v5, v0}, Lkotlin/jvm/internal/AwS86S0100100_42_I1;-><init>(LX/1XCJ;JI)V

    invoke-virtual {v2, v1}, LX/1XCJ;->LJIILL(Lkotlin/jvm/functions/Function0;)V

    :cond_1
    return-void

    :cond_2
    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v1}, LX/1XCJ;->LJIILIIL(Ljava/lang/Boolean;Z)LX/1TXx;

    move-result-object v3

    new-instance v1, Lkotlin/jvm/internal/AwS45S0200100_42_I1;

    const/4 v6, 0x4

    invoke-direct/range {v1 .. v6}, Lkotlin/jvm/internal/AwS45S0200100_42_I1;-><init>(LX/1XCJ;LX/1TXx;JI)V

    invoke-virtual {v2, v1}, LX/1XCJ;->LJIILL(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final LIZJ(JZ)V
    .locals 10

    if-eqz p3, :cond_0

    iget-boolean v0, p0, LX/1XCH;->LIZJ:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1XCH;->LJI:Ljava/util/concurrent/atomic/AtomicLong;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    :cond_0
    iput-boolean p3, p0, LX/1XCH;->LJ:Z

    iget-object v5, p0, LX/1XCH;->LJIIIZ:LX/1XCJ;

    const-string v3, "setClearScreenMode to "

    move-wide v7, p1

    if-eqz v5, :cond_1

    invoke-virtual {v5}, LX/1XCJ;->LJIILJJIL()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "GiftEffectPreDownloadManager"

    invoke-static {v0, v1}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, v5, LX/1XCJ;->LIZJ:Z

    if-nez v0, :cond_3

    iput-boolean p3, v5, LX/1XCJ;->LJIIJ:Z

    new-instance v0, LX/1XCP;

    invoke-direct {v0, v5, p3, v7, v8}, LX/1XCP;-><init>(LX/1XCJ;ZJ)V

    invoke-virtual {v5, v0}, LX/1XCJ;->LJIILL(Lkotlin/jvm/functions/Function0;)V

    :cond_1
    :goto_0
    iget-object v2, p0, LX/1XCH;->LJIIIIZZ:LX/1XCI;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "GiftQueueTrafficController"

    invoke-static {v0, v1}, LX/0PJ9;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    iput-boolean p3, v2, LX/1XCI;->LJII:Z

    if-eqz p3, :cond_2

    const-string v1, "setClearScreenMode"

    sget-object v0, LX/1XFg;->CLEAR_MODE:LX/1XFg;

    invoke-virtual {v2, v1, v0, v7, v8}, LX/1XCI;->LIZ(Ljava/lang/String;LX/1XFg;J)V

    :cond_2
    return-void

    :cond_3
    const/4 v1, 0x1

    if-nez p3, :cond_4

    iget-boolean v0, v5, LX/1XCJ;->LJIIJ:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    invoke-virtual {v5, v0, v1}, LX/1XCJ;->LJIILIIL(Ljava/lang/Boolean;Z)LX/1TXx;

    move-result-object v2

    new-instance v1, Lkotlin/jvm/internal/AwS414S0200000_42_I1;

    const/16 v0, 0x55

    invoke-direct {v1, v5, v2, v0}, Lkotlin/jvm/internal/AwS414S0200000_42_I1;-><init>(LX/1XCJ;LX/1TXx;I)V

    invoke-virtual {v5, v1}, LX/1XCJ;->LJIILL(Lkotlin/jvm/functions/Function0;)V

    goto :goto_0

    :cond_4
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v5, v0, v1}, LX/1XCJ;->LJIILIIL(Ljava/lang/Boolean;Z)LX/1TXx;

    move-result-object v6

    new-instance v4, Lkotlin/jvm/internal/AwS45S0200100_42_I1;

    const/4 v9, 0x5

    invoke-direct/range {v4 .. v9}, Lkotlin/jvm/internal/AwS45S0200100_42_I1;-><init>(LX/1XCJ;LX/1TXx;JI)V

    invoke-virtual {v5, v4}, LX/1XCJ;->LJIILL(Lkotlin/jvm/functions/Function0;)V

    goto :goto_0
.end method

.method public final LIZLLL(LX/1XBX;)V
    .locals 0

    invoke-virtual {p0, p1}, LX/1XCH;->LJII(LX/1XBX;)V

    return-void
.end method

.method public final LJ(ILjava/util/List;)V
    .locals 6

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v5

    :goto_0
    if-ge p1, v5, :cond_1

    invoke-virtual {p0}, LX/1XCH;->LJIIL()LX/1XCN;

    move-result-object v4

    if-eqz v4, :cond_0

    invoke-static {p2, p1}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1XBX;

    invoke-interface {v0}, LX/1XBX;->LJJIII()LX/1XBl;

    move-result-object v0

    iget-object v3, v0, LX/1XBl;->LJIILLIIL:LX/1XGf;

    invoke-static {p2, p1}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1XBX;

    sget-object v1, LX/1XG0;->DATA_READY:LX/1XG0;

    sget-object v0, LX/1XCM;->NODE_CREATE_FAILED:LX/1XCM;

    invoke-interface {v4, v3, v2, v1, v0}, LX/1XCN;->LJJ(LX/1XGf;LX/1XBX;LX/1XG0;LX/1XCM;)V

    :cond_0
    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final LJFF(LX/1XBX;Ljava/util/List;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1XBX;",
            "Ljava/util/List<",
            "+",
            "LX/1XBX;",
            ">;)V"
        }
    .end annotation

    invoke-interface {p1}, LX/1XBX;->LJJIII()LX/1XBl;

    move-result-object v0

    iget-object v5, v0, LX/1XBl;->LJIILLIIL:LX/1XGf;

    if-nez v5, :cond_0

    return-void

    :cond_0
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v1, 0x0

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v2, v1, 0x1

    if-ltz v1, :cond_4

    check-cast v3, LX/1XBX;

    invoke-virtual {v5, v1}, LX/1XGf;->LJFF(I)LX/1XGf;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-interface {v3}, LX/1XBX;->LJJIII()LX/1XBl;

    move-result-object v0

    iput-object v1, v0, LX/1XBl;->LJIILLIIL:LX/1XGf;

    invoke-virtual {p0}, LX/1XCH;->LJIIL()LX/1XCN;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0, v5, v1}, LX/1XCN;->LJIIJJI(LX/1XGf;LX/1XGf;)V

    :cond_1
    invoke-virtual {p0}, LX/1XCH;->LJIIL()LX/1XCN;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0, v3, v1}, LX/1XCN;->LIZJ(LX/1XBX;LX/1XGf;)V

    :cond_2
    invoke-virtual {p0}, LX/1XCH;->LJIIL()LX/1XCN;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0, v3}, LX/1XCN;->LJIIIZ(LX/1XBX;)V

    :cond_3
    move v1, v2

    goto :goto_0

    :cond_4
    invoke-static {}, LX/0304;->LJIJI()V

    const/4 v0, 0x0

    throw v0

    :cond_5
    invoke-virtual {p0}, LX/1XCH;->LJIIL()LX/1XCN;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-interface {v0, v5}, LX/1XCN;->LJJIFFI(LX/1XGf;)V

    :cond_6
    return-void
.end method

.method public final LJI()Z
    .locals 2

    iget-boolean v0, p0, LX/1XCH;->LJ:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return v1

    :cond_0
    iget-boolean v0, p0, LX/1XCH;->LJFF:Z

    if-eqz v0, :cond_1

    return v1

    :cond_1
    const-class v0, Lcom/bytedance/android/livesdkapi/host/IHostAppContext;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/host/IHostAppContext;

    invoke-interface {v0}, Lcom/bytedance/android/livesdkapi/host/IHostAppContext;->isAppBackground()Z

    move-result v0

    if-eqz v0, :cond_2

    return v1

    :cond_2
    const/4 v0, 0x1

    return v0
.end method

.method public final LJII(LX/1XBX;)V
    .locals 18

    move-object/from16 v5, p0

    invoke-virtual {v5}, LX/1XCH;->LJIIL()LX/1XCN;

    move-result-object v1

    move-object/from16 v4, p1

    if-eqz v1, :cond_0

    sget-object v0, LX/1XFc;->PRE_DOWNLOAD:LX/1XFc;

    invoke-interface {v1, v4, v0}, LX/1XCN;->LIZLLL(LX/1XBX;LX/1XFc;)V

    :cond_0
    invoke-static {v4}, LX/1XBT;->LJIJI(LX/1XBX;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "needMultiGenerateMsg, receiveGiftMessage id = "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v4}, LX/1XBX;->getMessageId()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", gift_type="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v4}, LX/1XBT;->LJII(LX/1XBX;)I

    move-result v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", gift_id="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v4}, LX/1XBX;->getGiftId()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", repeat_count="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v4}, LX/1XBX;->getRepeatCount()I

    move-result v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "GiftMessageHandler"

    invoke-static {v0, v1}, LX/0PJ9;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/1VvE;->LIZ:LX/1VvE;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v4}, LX/1XBX;->LJIILLIIL()Lcom/bytedance/android/livesdk/model/message/GiftMessage$InteractiveGiftInfo;

    move-result-object v8

    if-eqz v8, :cond_1

    invoke-static {v4}, LX/1X9m;->LIZ(LX/1XBX;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-wide v6, v8, Lcom/bytedance/android/livesdk/model/message/GiftMessage$InteractiveGiftInfo;->crossScreenRole:J

    const-wide/16 v1, 0x1

    cmp-long v0, v6, v1

    if-nez v0, :cond_1

    sget-object v3, LX/1VvE;->LJ:Ljava/util/Map;

    iget-wide v0, v8, Lcom/bytedance/android/livesdk/model/message/GiftMessage$InteractiveGiftInfo;->uniqId:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    new-instance v1, LX/1X9X;

    invoke-interface {v4}, LX/1XBX;->getRepeatCount()I

    move-result v0

    invoke-direct {v1, v0}, LX/1X9X;-><init>(I)V

    check-cast v3, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v3, v2, v1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    iget-object v0, v5, LX/1XCH;->LIZ:LX/1XCX;

    const/4 v6, 0x0

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/1XCX;->f3()Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v0

    :goto_0
    invoke-static {v0}, LX/0H7a;->LJIJI(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Z

    move-result v2

    invoke-static {v4}, LX/1XBT;->LJII(LX/1XBX;)I

    move-result v1

    const/16 v0, 0x17

    if-ne v1, v0, :cond_2

    const-string v3, "GiftMessageHandler"

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v7

    const-string v0, "Dispatch Live Gen Gift after traffic control, giftId="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v4}, LX/1XBX;->getGiftId()J

    move-result-wide v0

    invoke-virtual {v7, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", messageId="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v4}, LX/1XBX;->getMessageId()J

    move-result-wide v0

    invoke-virtual {v7, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", isAnchor="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", isSmallGift="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v4}, LX/1XBT;->LJII(LX/1XBX;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/1XBT;->LJIILIIL(Ljava/lang/Integer;)Z

    move-result v0

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", showEffect="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v4}, LX/1XBT;->LJJ(LX/1XBX;)Z

    move-result v0

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v7}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    const/4 v9, 0x0

    if-eqz v2, :cond_6

    iget-object v11, v5, LX/1XCH;->LIZLLL:LX/1XFO;

    iget-boolean v0, v11, LX/1XFO;->LJJI:Z

    if-nez v0, :cond_6

    goto :goto_1

    :cond_3
    move-object v0, v6

    goto :goto_0

    :goto_1
    :try_start_0
    iget-object v0, v11, LX/1XFO;->LIZJ:LX/1XAb;

    invoke-interface {v0, v4}, LX/1XAb;->LIZ(LX/1XBX;)LX/1XCO;

    move-result-object v12

    invoke-static {v12}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v12, LX/030F;

    invoke-direct {v12, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v12}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    invoke-static {v12}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    const-string v7, "GenGiftEchoStream"

    if-eqz v1, :cond_4

    const-string v0, "Failed to parse Gen Gift payload"

    invoke-static {v7, v0, v1}, LX/06Q7;->LJFF(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    invoke-static {v12}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    move-object v12, v6

    :cond_5
    check-cast v12, LX/1XCO;

    if-eqz v12, :cond_6

    invoke-interface {v4}, LX/1XBX;->Qm()LX/1XBq;

    move-result-object v0

    if-eqz v0, :cond_1f

    invoke-interface {v0}, LX/1XBq;->getId()J

    move-result-wide v13

    :goto_3
    invoke-interface {v4}, LX/1XBX;->getMessageId()J

    move-result-wide v0

    iget-object v2, v12, LX/1XCO;->LIZ:Ljava/lang/String;

    invoke-static {v2}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_19

    iget-object v2, v12, LX/1XCO;->LJII:Ljava/lang/String;

    if-nez v2, :cond_19

    const-string v0, "Gen Gift payload options are empty"

    invoke-static {v7, v0}, LX/06Q7;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    invoke-static {v4}, LX/1XBT;->LJII(LX/1XBX;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/1XBT;->LJIILIIL(Ljava/lang/Integer;)Z

    move-result v0

    if-nez v0, :cond_18

    invoke-static {v4}, LX/1XBT;->LJJ(LX/1XBX;)Z

    move-result v0

    if-eqz v0, :cond_18

    iget-object v5, v5, LX/1XCH;->LJIIIZ:LX/1XCJ;

    if-eqz v5, :cond_7

    iget-boolean v0, v5, LX/1XCJ;->LIZJ:Z

    if-nez v0, :cond_e

    invoke-virtual {v5}, LX/1XCJ;->LJIILJJIL()Z

    move-result v0

    if-nez v0, :cond_8

    sget-object v0, LX/1XAs;->WIDGET_UNLOAD:LX/1XAs;

    invoke-virtual {v5, v4, v0}, LX/1XCJ;->LIZ(LX/1XBX;LX/1XAs;)V

    :cond_7
    return-void

    :cond_8
    iget-boolean v0, v5, LX/1XCJ;->LJIIJ:Z

    if-eqz v0, :cond_9

    sget-object v0, LX/1XAs;->CLEAR_SCREEN:LX/1XAs;

    invoke-virtual {v5, v4, v0}, LX/1XCJ;->LIZ(LX/1XBX;LX/1XAs;)V

    return-void

    :cond_9
    invoke-static {v4}, LX/1XBT;->LJJ(LX/1XBX;)Z

    move-result v0

    const/16 v8, 0x60

    if-nez v0, :cond_a

    invoke-virtual {v5}, LX/1XCJ;->LJIIL()LX/1XCN;

    move-result-object v1

    sget-object v0, LX/1XCT;->SKIP_EFFECT:LX/1XCT;

    invoke-static {v1, v4, v0, v6, v8}, LX/1XCL;->LIZLLL(LX/1XCN;LX/1XBX;LX/1XCT;LX/1XCM;I)V

    invoke-virtual {v5, v4}, LX/1XCJ;->LJ(LX/1XBX;)V

    return-void

    :cond_a
    const-class v0, Lcom/bytedance/android/livesdkapi/host/IHostAppContext;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/host/IHostAppContext;

    invoke-interface {v0}, Lcom/bytedance/android/livesdkapi/host/IHostAppContext;->isAppBackground()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-virtual {v5}, LX/1XCJ;->LJIIL()LX/1XCN;

    move-result-object v1

    sget-object v0, LX/1XCT;->DOWNLOAD_SKIPPED:LX/1XCT;

    invoke-static {v1, v4, v0, v6, v8}, LX/1XCL;->LIZLLL(LX/1XCN;LX/1XBX;LX/1XCT;LX/1XCM;I)V

    invoke-virtual {v5, v4}, LX/1XCJ;->LJ(LX/1XBX;)V

    return-void

    :cond_b
    iget-object v0, v5, LX/1XCJ;->LJFF:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_c
    :goto_4
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/1XAn;

    invoke-interface {v3, v4}, LX/1XAw;->LIZ(LX/1XBX;)Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object v2, v5, LX/1XCJ;->LJIIIIZZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {}, LX/0Mqc;->LIZ()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v4, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Lkotlin/jvm/internal/AwS414S0200000_42_I1;

    const/16 v0, 0x51

    invoke-direct {v1, v3, v4, v0}, Lkotlin/jvm/internal/AwS414S0200000_42_I1;-><init>(LX/1XAn;LX/1XBX;I)V

    invoke-virtual {v3, v1}, LX/1XAn;->LJIIZILJ(Lkotlin/jvm/functions/Function0;)V

    const/4 v9, 0x1

    goto :goto_4

    :cond_d
    if-nez v9, :cond_7

    invoke-virtual {v5}, LX/1XCJ;->LJIIL()LX/1XCN;

    move-result-object v1

    sget-object v0, LX/1XCT;->DOWNLOAD_SKIPPED:LX/1XCT;

    invoke-static {v1, v4, v0, v6, v8}, LX/1XCL;->LIZLLL(LX/1XCN;LX/1XBX;LX/1XCT;LX/1XCM;I)V

    invoke-virtual {v5, v4}, LX/1XCJ;->LJ(LX/1XBX;)V

    return-void

    :cond_e
    invoke-virtual {v5}, LX/1XCJ;->LJIILJJIL()Z

    move-result v0

    if-nez v0, :cond_f

    sget-object v0, LX/1XAs;->WIDGET_UNLOAD:LX/1XAs;

    invoke-virtual {v5, v4, v0}, LX/1XCJ;->LJIIJ(LX/1XBX;LX/1XAs;)V

    return-void

    :cond_f
    iget-boolean v0, v5, LX/1XCJ;->LJIIJ:Z

    if-eqz v0, :cond_10

    sget-object v0, LX/1XAs;->CLEAR_SCREEN:LX/1XAs;

    invoke-virtual {v5, v4, v0}, LX/1XCJ;->LJIIJ(LX/1XBX;LX/1XAs;)V

    return-void

    :cond_10
    invoke-static {v4}, LX/1XBT;->LJJ(LX/1XBX;)Z

    move-result v0

    if-nez v0, :cond_11

    sget-object v0, LX/1XCT;->SKIP_EFFECT:LX/1XCT;

    invoke-virtual {v5, v4, v0}, LX/1XCJ;->LJIIJJI(LX/1XBX;LX/1XCT;)V

    return-void

    :cond_11
    const-class v0, Lcom/bytedance/android/livesdkapi/host/IHostAppContext;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/host/IHostAppContext;

    invoke-interface {v0}, Lcom/bytedance/android/livesdkapi/host/IHostAppContext;->isAppBackground()Z

    move-result v0

    if-eqz v0, :cond_12

    sget-object v0, LX/1XCT;->DOWNLOAD_SKIPPED:LX/1XCT;

    invoke-virtual {v5, v4, v0}, LX/1XCJ;->LJIIJJI(LX/1XBX;LX/1XCT;)V

    return-void

    :cond_12
    iget-object v0, v5, LX/1XCJ;->LJFF:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_13
    :goto_5
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/1XAn;

    if-nez v9, :cond_13

    invoke-interface {v7, v4}, LX/1XAw;->LIZ(LX/1XBX;)Z

    move-result v0

    if-eqz v0, :cond_13

    iget-object v10, v5, LX/1XCJ;->LJIIIZ:LX/1XCn;

    if-eqz v10, :cond_20

    iget-object v9, v10, LX/1XCn;->LIZ:Ljava/lang/Object;

    monitor-enter v9

    :try_start_1
    iget-boolean v0, v10, LX/1XCn;->LIZLLL:Z

    if-eqz v0, :cond_14

    iget-boolean v0, v5, LX/1XCJ;->LJIIJ:Z

    if-nez v0, :cond_14

    iget-object v0, v10, LX/1XCn;->LIZIZ:Ljava/util/IdentityHashMap;

    invoke-virtual {v0, v4}, Ljava/util/IdentityHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_14

    new-instance v8, LX/1XAu;

    iget-wide v0, v10, LX/1XCn;->LIZJ:J

    iget-object v3, v5, LX/1XCJ;->LJ:Ljava/lang/ref/WeakReference;

    iget-boolean v2, v5, LX/1XCJ;->LIZLLL:Z

    invoke-direct {v8, v0, v1, v3, v2}, LX/1XAu;-><init>(JLjava/lang/ref/WeakReference;Z)V

    new-instance v3, LX/1XCt;

    invoke-static {}, LX/0Mqc;->LIZ()J

    move-result-wide v1

    iget-object v0, v5, LX/1XCJ;->LJII:LX/1XAk;

    invoke-direct {v3, v8, v1, v2, v0}, LX/1XCt;-><init>(LX/1XAu;JLX/1XAk;)V

    iget-object v0, v10, LX/1XCn;->LIZIZ:Ljava/util/IdentityHashMap;

    invoke-virtual {v0, v4, v3}, Ljava/util/IdentityHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6

    :cond_14
    move-object v3, v6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :goto_6
    monitor-exit v9

    if-eqz v3, :cond_16

    invoke-virtual {v5}, LX/1XCJ;->LJIIL()LX/1XCN;

    move-result-object v1

    if-eqz v1, :cond_15

    sget-object v0, LX/1XFc;->PRE_DOWNLOAD:LX/1XFc;

    invoke-interface {v1, v4, v0}, LX/1XCN;->LIZLLL(LX/1XBX;LX/1XFc;)V

    :cond_15
    iget-object v2, v3, LX/1XCt;->LIZ:LX/1XAu;

    new-instance v1, Lkotlin/jvm/internal/AwS254S0300000_42_I1;

    const/16 v0, 0x1d

    invoke-direct {v1, v7, v2, v4, v0}, Lkotlin/jvm/internal/AwS254S0300000_42_I1;-><init>(LX/1XAn;LX/1XAu;LX/1XBX;I)V

    invoke-virtual {v7, v1}, LX/1XAn;->LJIIZILJ(Lkotlin/jvm/functions/Function0;)V

    :cond_16
    const/4 v9, 0x1

    goto :goto_5

    :cond_17
    if-nez v9, :cond_7

    sget-object v0, LX/1XCT;->DOWNLOAD_SKIPPED:LX/1XCT;

    invoke-virtual {v5, v4, v0}, LX/1XCJ;->LJIIJJI(LX/1XBX;LX/1XCT;)V

    return-void

    :cond_18
    invoke-virtual {v5, v4, v6}, LX/1XCH;->LJIIIZ(LX/1XBX;Ljava/util/Map;)Z

    move-result v0

    if-nez v0, :cond_7

    sget-object v0, Lcom/bytedance/android/livesdk/gift/base/platform/core/manager/GiftManager;->Companion:LX/0SEV;

    invoke-virtual {v0}, LX/0SEV;->LIZ()Lcom/bytedance/android/livesdk/gift/base/platform/core/manager/GiftManager;

    move-result-object v1

    invoke-static {v4}, LX/1XBT;->LJII(LX/1XBX;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/bytedance/android/livesdk/gift/base/platform/core/manager/GiftManager;->getGiftType(Ljava/lang/Integer;)LX/1XCr;

    move-result-object v0

    invoke-virtual {v5, v4, v0}, LX/1XCH;->LJIIIIZZ(LX/1XBX;LX/1XCr;)V

    return-void

    :cond_19
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v2, "Accepted Gen Gift message, giftId="

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v13, v14}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, ", messageId="

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, ", deferNormalEffect="

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v2, v12, LX/1XCO;->LJIIIIZZ:Z

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v7, v2}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v10, Lkotlin/jvm/internal/AwS2S0200200_42_I1;

    const/16 v17, 0x2

    move-wide v15, v0

    invoke-direct/range {v10 .. v17}, Lkotlin/jvm/internal/AwS2S0200200_42_I1;-><init>(LX/1XFO;LX/1XCO;JJI)V

    invoke-virtual {v11, v10}, LX/1XFO;->LJFF(Lkotlin/jvm/functions/Function0;)V

    iget-boolean v0, v12, LX/1XCO;->LJIIIIZZ:Z

    if-eqz v0, :cond_6

    invoke-interface {v4}, LX/1XBX;->LJIILLIIL()Lcom/bytedance/android/livesdk/model/message/GiftMessage$InteractiveGiftInfo;

    move-result-object v0

    if-eqz v0, :cond_1a

    iget-wide v1, v0, Lcom/bytedance/android/livesdk/model/message/GiftMessage$InteractiveGiftInfo;->ignoreComponent:J

    long-to-int v0, v1

    and-int/lit8 v0, v0, 0x2

    if-nez v0, :cond_21

    :cond_1a
    invoke-static {v4}, LX/1XBT;->LJIJI(LX/1XBX;)Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-static {v4}, LX/1XBS;->LJFF(LX/1XBX;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {v5, v4, v1}, LX/1XCH;->LJFF(LX/1XBX;Ljava/util/List;)V

    :goto_7
    iget-object v0, v5, LX/1XCH;->LIZ:LX/1XCX;

    if-eqz v0, :cond_1d

    invoke-interface {v0}, LX/1XCX;->LIZJ()LX/1XCo;

    move-result-object v0

    if-eqz v0, :cond_1d

    invoke-interface {v0}, LX/1XCo;->LIZ()LX/1XBU;

    move-result-object v3

    :goto_8
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1b
    :goto_9
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_21

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1XBX;

    invoke-virtual {v5}, LX/1XCH;->LJIIL()LX/1XCN;

    move-result-object v0

    if-eqz v0, :cond_1c

    invoke-interface {v0, v1}, LX/1XCN;->LJIILL(LX/1XBX;)V

    :cond_1c
    if-eqz v3, :cond_1b

    invoke-virtual {v3, v1, v6, v6}, LX/1XBU;->LIZLLL(LX/1XBX;LX/1X9P;Ljava/util/concurrent/ConcurrentHashMap;)V

    goto :goto_9

    :cond_1d
    move-object v3, v6

    goto :goto_8

    :cond_1e
    invoke-static {v4}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    goto :goto_7

    :cond_1f
    invoke-interface {v4}, LX/1XBX;->getGiftId()J

    move-result-wide v13

    goto/16 :goto_3

    :catchall_1
    move-exception v0

    monitor-exit v9

    throw v0

    :cond_20
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-virtual {v1}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_21
    return-void
.end method

.method public final LJIIIIZZ(LX/1XBX;LX/1XCr;)V
    .locals 3

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, LX/1XCH;->LJIIL()LX/1XCN;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0, p1}, LX/1XCN;->LJIILL(LX/1XBX;)V

    :cond_1
    iget-object v0, p0, LX/1XCH;->LIZ:LX/1XCX;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/1XCX;->LIZJ()LX/1XCo;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/1XCo;->LIZ()LX/1XBU;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-interface {p1}, LX/1XBX;->LJIILJJIL()LX/1XBW;

    move-result-object v0

    iget-object v1, v0, LX/1XBW;->LJIJJ:Ljava/util/concurrent/ConcurrentHashMap;

    const/4 v0, 0x0

    invoke-virtual {v2, p1, v0, v1}, LX/1XBU;->LIZLLL(LX/1XBX;LX/1X9P;Ljava/util/concurrent/ConcurrentHashMap;)V

    :cond_2
    invoke-static {p1, p2}, LX/1XCH;->LJIILIIL(LX/1XBX;LX/1XCr;)V

    return-void
.end method

.method public final LJIIIZ(LX/1XBX;Ljava/util/Map;)Z
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1XBX;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)Z"
        }
    .end annotation

    invoke-static {p1}, LX/1XBT;->LJIJI(LX/1XBX;)Z

    move-result v0

    const/4 v7, 0x0

    if-nez v0, :cond_0

    return v7

    :cond_0
    sget-object v0, Lcom/bytedance/android/livesdk/gift/base/platform/core/manager/GiftManager;->Companion:LX/0SEV;

    invoke-virtual {v0}, LX/0SEV;->LIZ()Lcom/bytedance/android/livesdk/gift/base/platform/core/manager/GiftManager;

    move-result-object v1

    invoke-static {p1}, LX/1XBT;->LJII(LX/1XBX;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/bytedance/android/livesdk/gift/base/platform/core/manager/GiftManager;->getGiftType(Ljava/lang/Integer;)LX/1XCr;

    move-result-object v8

    invoke-static {p1}, LX/1XBS;->LJFF(LX/1XBX;)Ljava/util/List;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v3, 0x1

    move-object v5, p0

    if-eqz v0, :cond_2

    invoke-virtual {v5}, LX/1XCH;->LJIIL()LX/1XCN;

    move-result-object v4

    if-eqz v4, :cond_1

    invoke-interface {p1}, LX/1XBX;->LJJIII()LX/1XBl;

    move-result-object v0

    iget-object v2, v0, LX/1XBl;->LJIILLIIL:LX/1XGf;

    sget-object v1, LX/1XG0;->DATA_READY:LX/1XG0;

    sget-object v0, LX/1XCM;->NODE_CREATE_FAILED:LX/1XCM;

    invoke-interface {v4, v2, p1, v1, v0}, LX/1XCN;->LJJ(LX/1XGf;LX/1XBX;LX/1XG0;LX/1XCM;)V

    :cond_1
    return v3

    :cond_2
    if-eqz p2, :cond_3

    const-string v4, "effect_load_status"

    invoke-interface {p2, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-static {v6, v7}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1XBX;

    invoke-interface {v0}, LX/1XBX;->LJIILJJIL()LX/1XBW;

    move-result-object v1

    invoke-static {v0}, LX/17ac;->LIZIZ(LX/1XBX;)Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    invoke-virtual {v0, v4, v2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iput-object v0, v1, LX/1XBW;->LJIJJ:Ljava/util/concurrent/ConcurrentHashMap;

    :cond_3
    invoke-virtual {v5, p1, v6}, LX/1XCH;->LJFF(LX/1XBX;Ljava/util/List;)V

    iget-object v9, v5, LX/1XCH;->LIZIZ:LX/1XCl;

    if-eqz v9, :cond_6

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v0

    if-le v0, v3, :cond_6

    iget-boolean v0, v5, LX/1XCH;->LIZJ:Z

    if-eqz v0, :cond_5

    iget-object v0, v5, LX/1XCH;->LJI:Ljava/util/concurrent/atomic/AtomicLong;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v10

    :goto_0
    invoke-virtual/range {v5 .. v11}, LX/1XCH;->LJIIJJI(Ljava/util/List;ILX/1XCr;LX/1XCl;J)V

    return v3

    :cond_4
    const-wide/16 v10, 0x0

    goto :goto_0

    :cond_5
    invoke-virtual {v5, v6, v7, v8, v9}, LX/1XCH;->LJIIJ(Ljava/util/List;ILX/1XCr;LX/1XCl;)V

    return v3

    :cond_6
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    add-int/lit8 v2, v7, 0x1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1XBX;

    invoke-virtual {v5}, LX/1XCH;->LJI()Z

    move-result v0

    if-nez v0, :cond_7

    invoke-virtual {v5, v7, v6}, LX/1XCH;->LJ(ILjava/util/List;)V

    return v3

    :cond_7
    invoke-virtual {v5, v1, v8}, LX/1XCH;->LJIIIIZZ(LX/1XBX;LX/1XCr;)V

    move v7, v2

    goto :goto_1

    :cond_8
    return v3
.end method

.method public final LJIIJ(Ljava/util/List;ILX/1XCr;LX/1XCl;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "LX/1XBX;",
            ">;I",
            "LX/1XCr;",
            "LX/1XCl;",
            ")V"
        }
    .end annotation

    move-object v3, p1

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v0

    move v4, p2

    if-lt v4, v0, :cond_0

    return-void

    :cond_0
    move-object v2, p0

    invoke-virtual {v2}, LX/1XCH;->LJI()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v2, v4, v3}, LX/1XCH;->LJ(ILjava/util/List;)V

    return-void

    :cond_1
    invoke-static {v3, v4}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1XBX;

    move-object v5, p3

    invoke-virtual {v2, v0, v5}, LX/1XCH;->LJIIIIZZ(LX/1XBX;LX/1XCr;)V

    new-instance v1, Lkotlin/jvm/internal/AwS23S0401000_42_I1;

    const/4 v7, 0x0

    move-object v6, p4

    invoke-direct/range {v1 .. v7}, Lkotlin/jvm/internal/AwS23S0401000_42_I1;-><init>(LX/1XCH;Ljava/util/List;ILX/1XCr;LX/1XCl;I)V

    const-string v0, "GiftMessageHandler.dispatchMultiMsg"

    invoke-interface {v6, v0, v1}, LX/1XCl;->LIZLLL(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Z

    return-void
.end method

.method public final LJIIJJI(Ljava/util/List;ILX/1XCr;LX/1XCl;J)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "LX/1XBX;",
            ">;I",
            "LX/1XCr;",
            "LX/1XCl;",
            "J)V"
        }
    .end annotation

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-lt p2, v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/1XCH;->LJI:Ljava/util/concurrent/atomic/AtomicLong;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v1

    cmp-long v0, p5, v1

    if-nez v0, :cond_4

    invoke-virtual {p0}, LX/1XCH;->LJI()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0, p2, p1}, LX/1XCH;->LJ(ILjava/util/List;)V

    return-void

    :cond_1
    invoke-static {p1, p2}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1XBX;

    invoke-virtual {p0, v0, p3}, LX/1XCH;->LJIIIIZZ(LX/1XBX;LX/1XCr;)V

    add-int/lit8 p2, p2, 0x1

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-lt p2, v0, :cond_2

    return-void

    :cond_2
    new-instance v2, LX/1XCj;

    invoke-direct/range {v2 .. v9}, LX/1XCj;-><init>(LX/1XCH;Ljava/util/List;ILX/1XCr;LX/1XCl;J)V

    const-string v0, "GiftMessageHandler.dispatchMultiMsg"

    invoke-interface {p4, v0, v2}, LX/1XCl;->LIZLLL(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, LX/1XCH;->LJI:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v1

    cmp-long v0, p5, v1

    if-nez v0, :cond_3

    invoke-virtual {p0, p2, p1}, LX/1XCH;->LJ(ILjava/util/List;)V

    :cond_3
    return-void

    :cond_4
    return-void
.end method

.method public final LJIIL()LX/1XCN;
    .locals 1

    iget-object v0, p0, LX/1XCH;->LIZ:LX/1XCX;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1XCX;->LIZIZ()LX/1XDq;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJIILJJIL(Lcom/bytedance/android/livesdk/model/message/GiftMessage;Z)V
    .locals 22

    sget-object v0, LX/0Sha;->LIZ:LX/0Sha;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/15Xa;->LIZJ()Z

    move-result v0

    const/16 v5, 0x17

    const/4 v6, 0x1

    const/4 v3, 0x0

    const/4 v2, 0x0

    move-object/from16 v4, p1

    if-nez v0, :cond_9

    iget-object v0, v4, Lcom/bytedance/android/livesdk/model/message/GiftMessage;->mGift:Lcom/bytedance/android/livesdk/model/Gift;

    if-eqz v0, :cond_9

    iget v0, v0, Lcom/bytedance/android/livesdk/model/Gift;->type:I

    if-ne v0, v5, :cond_9

    invoke-virtual {v4}, LX/0BEM;->getMessageId()J

    move-result-wide v7

    const-wide/16 v20, 0x0

    cmp-long v0, v7, v20

    if-lez v0, :cond_9

    invoke-static {}, Lcom/bytedance/android/livesdk/userservice/UserService;->getInstance()Lcom/bytedance/android/livesdk/userservice/UserService;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/userservice/UserService;->user()LX/0AMP;

    move-result-object v0

    invoke-interface {v0}, LX/0AMP;->getCurrentUserId()J

    move-result-wide v9

    invoke-static {}, LX/15Xa;->LIZ()Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    move-result-object v7

    new-instance v11, LX/0Yhl;

    invoke-virtual {v4}, LX/0BEM;->getMessageId()J

    move-result-wide v12

    iget-object v14, v4, Lcom/bytedance/android/livesdk/model/message/GiftMessage;->mLogId:Ljava/lang/String;

    if-nez v14, :cond_0

    const-string v14, ""

    :cond_0
    iget-object v0, v4, Lcom/bytedance/android/livesdk/model/message/GiftMessage;->mGift:Lcom/bytedance/android/livesdk/model/Gift;

    if-eqz v0, :cond_6

    iget-wide v15, v0, Lcom/bytedance/android/livesdk/model/Gift;->id:J

    :goto_0
    if-eqz v7, :cond_5

    invoke-virtual {v7}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v17

    invoke-virtual {v7}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getOwnerUserId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v18

    :goto_1
    iget-boolean v0, v4, Lcom/bytedance/android/livesdk/model/message/GiftMessage;->LLJJIJIIJIL:Z

    if-nez v0, :cond_1

    iget-object v0, v4, Lcom/bytedance/android/livesdk/model/message/GiftMessage;->fromUser:Lcom/bytedance/android/live/base/model/user/User;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/user/User;->getId()J

    move-result-wide v7

    cmp-long v0, v7, v9

    if-nez v0, :cond_4

    :cond_1
    const/16 v19, 0x1

    :goto_2
    iget-object v0, v4, Lcom/bytedance/android/livesdk/model/message/GiftMessage;->giftMonitorInfo:Lcom/bytedance/android/livesdk/model/message/GiftMonitorInfo;

    if-eqz v0, :cond_3

    iget-wide v0, v0, Lcom/bytedance/android/livesdk/model/message/GiftMonitorInfo;->send_gift_send_message_success_ms:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    cmp-long v0, v7, v20

    if-lez v0, :cond_3

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v20

    :cond_2
    :goto_3
    invoke-direct/range {v11 .. v21}, LX/0Yhl;-><init>(JLjava/lang/String;JLjava/lang/Long;Ljava/lang/Long;ZJ)V

    sget-object v7, LX/0Sha;->LIZJ:Ljava/lang/Object;

    monitor-enter v7

    goto :goto_4

    :cond_3
    iget-object v0, v4, Lcom/bytedance/android/livesdk/model/message/GiftMessage;->LLJJJIL:Ljava/lang/String;

    if-eqz v0, :cond_2

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_2

    invoke-static {v0}, LX/0Yc8;->LIZ(Ljava/lang/String;)Ljava/util/Map;

    move-result-object v0

    const-string v1, "send_gift_send_message_success_ms"

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/02xx;->LJIILIIL(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    cmp-long v0, v7, v20

    if-lez v0, :cond_2

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v20

    goto :goto_3

    :cond_4
    const/16 v19, 0x0

    goto :goto_2

    :cond_5
    move-object/from16 v17, v2

    move-object/from16 v18, v2

    goto :goto_1

    :cond_6
    iget-wide v15, v4, Lcom/bytedance/android/livesdk/model/message/GiftMessage;->giftId:J

    goto :goto_0

    :goto_4
    :try_start_0
    sget-object v1, LX/0Sha;->LIZLLL:Ljava/util/Map;

    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    goto :goto_5

    :cond_7
    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v1, v0, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v14}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_8

    sget-object v0, LX/0Sha;->LJ:Ljava/util/Map;

    invoke-interface {v0, v14, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_8
    monitor-exit v7

    new-instance v8, LY/ARunnableS65S0100000_16_I1;

    const/16 v0, 0x51

    invoke-direct {v8, v11, v0}, LY/ARunnableS65S0100000_16_I1;-><init>(Ljava/lang/Object;I)V

    sget-object v7, LX/0Sha;->LIZIZ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/gift/StickerGiftTimeoutSettings;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/gift/StickerGiftTimeoutSettings;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/gift/StickerGiftTimeoutSettings;->getValue()J

    move-result-wide v0

    invoke-static {v0, v1, v7, v8}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    iput-object v8, v11, LX/0Yhl;->LJII:Ljava/lang/Runnable;

    goto :goto_6

    :catchall_0
    move-exception v0

    monitor-exit v7

    throw v0

    :goto_5
    monitor-exit v7

    :cond_9
    :goto_6
    iget-object v0, v4, Lcom/bytedance/android/livesdk/model/message/GiftMessage;->mGift:Lcom/bytedance/android/livesdk/model/Gift;

    if-eqz v0, :cond_a

    iget v0, v0, Lcom/bytedance/android/livesdk/model/Gift;->type:I

    if-ne v0, v5, :cond_a

    const-string v7, "GiftMessageHandler"

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v0, "Received Live Gen Gift IM, giftId="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, v4, Lcom/bytedance/android/livesdk/model/message/GiftMessage;->giftId:J

    invoke-virtual {v5, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", messageId="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, LX/0BEM;->getMessageId()J

    move-result-wide v0

    invoke-virtual {v5, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v5}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_a
    iget v1, v4, Lcom/bytedance/android/livesdk/model/message/GiftMessage;->repeatEnd:I

    move-object/from16 v5, p0

    if-nez v1, :cond_f

    invoke-virtual {v5}, LX/1XCH;->LJIIL()LX/1XCN;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-interface {v0, v4}, LX/1XCN;->LJI(Lcom/bytedance/android/livesdk/model/message/GiftMessage;)LX/1XGf;

    move-result-object v6

    :goto_7
    invoke-virtual {v5}, LX/1XCH;->LJI()Z

    move-result v0

    if-nez v0, :cond_11

    const-string v7, "GiftMessageHandler"

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "interceptorDataValid, checkValid = false, isClearScreenMode="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, v5, LX/1XCH;->LJ:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", released="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, v5, LX/1XCH;->LJFF:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0, v2}, LX/0PJ9;->LIZLLL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v5}, LX/1XCH;->LJIIL()LX/1XCN;

    move-result-object v7

    if-eqz v7, :cond_b

    sget-object v1, LX/1XG0;->MSG_VALID:LX/1XG0;

    iget-boolean v0, v5, LX/1XCH;->LJFF:Z

    if-eqz v0, :cond_c

    sget-object v0, LX/1XCM;->RELEASED:LX/1XCM;

    :goto_8
    invoke-interface {v7, v6, v4, v1, v0}, LX/1XCN;->LJIJI(LX/1XGf;Lcom/bytedance/android/livesdk/model/message/GiftMessage;LX/1XG0;LX/1XCM;)V

    :cond_b
    iget-boolean v0, v5, LX/1XCH;->LIZJ:Z

    if-eqz v0, :cond_11

    return-void

    :cond_c
    iget-boolean v0, v5, LX/1XCH;->LJ:Z

    if-eqz v0, :cond_d

    sget-object v0, LX/1XCM;->CLEAR_MODE:LX/1XCM;

    goto :goto_8

    :cond_d
    const-class v0, Lcom/bytedance/android/livesdkapi/host/IHostAppContext;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/host/IHostAppContext;

    invoke-interface {v0}, Lcom/bytedance/android/livesdkapi/host/IHostAppContext;->isAppBackground()Z

    move-result v0

    if-eqz v0, :cond_e

    sget-object v0, LX/1XCM;->APP_BACKGROUND:LX/1XCM;

    goto :goto_8

    :cond_e
    sget-object v0, LX/1XCM;->UNKNOWN:LX/1XCM;

    goto :goto_8

    :cond_f
    iget-boolean v0, v5, LX/1XCH;->LIZJ:Z

    if-eqz v0, :cond_10

    if-ne v1, v6, :cond_10

    iget-boolean v0, v4, LX/0BEM;->isHistoryMessage:Z

    if-nez v0, :cond_10

    invoke-virtual {v5}, LX/1XCH;->LJIIL()LX/1XCN;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-interface {v0, v4}, LX/1XCN;->LJIL(Lcom/bytedance/android/livesdk/model/message/GiftMessage;)V

    :cond_10
    move-object v6, v2

    goto :goto_7

    :cond_11
    iget-object v1, v5, LX/1XCH;->LJIIJ:LX/1XCG;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v8, LX/1XDG;

    invoke-virtual {v1}, LX/1XCG;->LIZ()LX/1NOZ;

    new-instance v0, LX/1TS3;

    move/from16 v7, p2

    invoke-direct {v0, v4, v7}, LX/1TS3;-><init>(Lcom/bytedance/android/livesdk/model/message/GiftMessage;Z)V

    invoke-direct {v8, v0}, LX/1XDG;-><init>(LX/1TS3;)V

    iget-object v0, v1, LX/1XCG;->LIZJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_12
    :goto_9
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1XC5;

    :try_start_1
    invoke-interface {v0, v8}, LX/1XDK;->LIZ(LX/1XDG;)LX/1FLI;

    move-result-object v7

    instance-of v0, v7, LX/1XDk;

    if-nez v0, :cond_12

    goto :goto_a
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {v0}, LX/03yQ;->LJ(Ljava/lang/Throwable;)V

    goto :goto_9

    :goto_a
    if-eqz v7, :cond_19

    invoke-interface {v7}, LX/1FLI;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_18

    const-string v3, "GiftMessageHandler"

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "interceptorDataValid reject, result="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0, v2}, LX/0PJ9;->LIZLLL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v5}, LX/1XCH;->LJIIL()LX/1XCN;

    move-result-object v2

    if-eqz v2, :cond_13

    sget-object v1, LX/1XG0;->MSG_VALID:LX/1XG0;

    sget-object v0, LX/1FLF;->LIZ:LX/1FLF;

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_14

    sget-object v0, LX/1XCM;->GIFT_NOT_FOUND:LX/1XCM;

    :goto_b
    invoke-interface {v2, v6, v4, v1, v0}, LX/1XCN;->LJIJI(LX/1XGf;Lcom/bytedance/android/livesdk/model/message/GiftMessage;LX/1XG0;LX/1XCM;)V

    :cond_13
    return-void

    :cond_14
    sget-object v0, LX/1FLH;->LIZ:LX/1FLH;

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    sget-object v0, LX/1XCM;->VIEW_NOT_VALID:LX/1XCM;

    goto :goto_b

    :cond_15
    sget-object v0, LX/1FLG;->LIZ:LX/1FLG;

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_16

    sget-object v0, LX/1XCM;->IGNORE_ALL:LX/1XCM;

    goto :goto_b

    :cond_16
    sget-object v0, LX/1FLJ;->LIZ:LX/1FLJ;

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_17

    sget-object v0, LX/1XCM;->DISABLE_NONE_SELF:LX/1XCM;

    goto :goto_b

    :cond_17
    sget-object v0, LX/1XCM;->UNKNOWN:LX/1XCM;

    goto :goto_b

    :cond_18
    invoke-interface {v7}, LX/1FLI;->LIZ()V

    :cond_19
    invoke-virtual {v5}, LX/1XCH;->LJIIL()LX/1XCN;

    move-result-object v1

    if-eqz v1, :cond_1a

    sget-object v0, LX/1EFt;->DATA_VALID:LX/1EFt;

    invoke-interface {v1, v6, v4, v0}, LX/1XCN;->LJIJJLI(LX/1XGf;Lcom/bytedance/android/livesdk/model/message/GiftMessage;LX/1EFt;)V

    :cond_1a
    iget-object v0, v5, LX/1XCH;->LIZ:LX/1XCX;

    if-eqz v0, :cond_1b

    invoke-interface {v0}, LX/1XCX;->LIZLLL()LX/0T0r;

    move-result-object v0

    if-eqz v0, :cond_1b

    invoke-virtual {v0}, LX/0T0r;->LJII()V

    :cond_1b
    iget-object v1, v5, LX/1XCH;->LJIIJ:LX/1XCG;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v8, LX/1XDG;

    invoke-virtual {v1}, LX/1XCG;->LIZ()LX/1NOZ;

    new-instance v0, LX/1TS3;

    invoke-direct {v0, v4, v3}, LX/1TS3;-><init>(Lcom/bytedance/android/livesdk/model/message/GiftMessage;Z)V

    invoke-direct {v8, v0}, LX/1XDG;-><init>(LX/1TS3;)V

    iget-object v0, v1, LX/1XCG;->LIZLLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1c
    :goto_c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1XC5;

    :try_start_2
    invoke-interface {v0, v8}, LX/1XDK;->LIZ(LX/1XDG;)LX/1FLI;

    move-result-object v7

    instance-of v0, v7, LX/1XDk;

    if-nez v0, :cond_1c

    goto :goto_d
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :catchall_2
    move-exception v0

    invoke-static {v0}, LX/03yQ;->LJ(Ljava/lang/Throwable;)V

    goto :goto_c

    :goto_d
    if-eqz v7, :cond_1e

    invoke-interface {v7}, LX/1FLI;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_1d

    const-string v3, "GiftMessageHandler"

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "interceptorDataCache reject, result="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0, v2}, LX/0PJ9;->LIZLLL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_1d
    invoke-interface {v7}, LX/1FLI;->LIZ()V

    :cond_1e
    iget-object v1, v5, LX/1XCH;->LJIIJ:LX/1XCG;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, LX/1XDG;

    invoke-virtual {v1}, LX/1XCG;->LIZ()LX/1NOZ;

    new-instance v0, LX/1TS3;

    invoke-direct {v0, v4, v3}, LX/1TS3;-><init>(Lcom/bytedance/android/livesdk/model/message/GiftMessage;Z)V

    invoke-direct {v2, v0}, LX/1XDG;-><init>(LX/1TS3;)V

    iget-object v0, v1, LX/1XCG;->LJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_e
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1f

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1XBv;

    :try_start_3
    invoke-virtual {v0, v2}, LX/1XBv;->LIZ(LX/1XDG;)LX/1FLI;

    goto :goto_e
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    :catchall_3
    move-exception v0

    invoke-static {v0}, LX/03yQ;->LJ(Ljava/lang/Throwable;)V

    goto :goto_e

    :cond_1f
    invoke-virtual {v5, v4, v6}, LX/1XCH;->LJIILL(Lcom/bytedance/android/livesdk/model/message/GiftMessage;LX/1XGf;)V

    return-void
.end method

.method public final LJIILL(Lcom/bytedance/android/livesdk/model/message/GiftMessage;LX/1XGf;)V
    .locals 25

    invoke-static {}, LX/0PJB;->LIZ()Z

    move-result v0

    move-object/from16 v4, p0

    if-eqz v0, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onGiftMessage: user_cache_size="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v4, LX/1XCH;->LJII:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1XCk;

    invoke-interface {v0}, LX/1XCk;->LIZIZ()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", gift_cache_size="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v4, LX/1XCH;->LJII:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1XCk;

    invoke-interface {v0}, LX/1XCk;->LJ()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "GiftMessageHandler"

    invoke-static {v0, v1}, LX/0PJ9;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v0, v4, LX/1XCH;->LJII:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1XCk;

    move-object/from16 v5, p1

    invoke-static {v5, v0}, LX/1XBS;->LIZJ(Lcom/bytedance/android/livesdk/model/message/GiftMessage;LX/1XCk;)Lcom/bytedance/android/livesdk/gift/receiving/model/GiftQueueMessageModel;

    move-result-object v1

    move-object/from16 v2, p2

    if-eqz v2, :cond_2

    invoke-virtual {v1}, Lcom/bytedance/android/livesdk/gift/receiving/model/GiftQueueMessageModel;->LJJIII()LX/1XBl;

    move-result-object v0

    iput-object v2, v0, LX/1XBl;->LJIILLIIL:LX/1XGf;

    invoke-virtual {v4}, LX/1XCH;->LJIIL()LX/1XCN;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0, v1, v2}, LX/1XCN;->LIZJ(LX/1XBX;LX/1XGf;)V

    :cond_1
    invoke-static {v1}, LX/1XBT;->LJIJI(LX/1XBX;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v4}, LX/1XCH;->LJIIL()LX/1XCN;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0, v1}, LX/1XCN;->LJIIIZ(LX/1XBX;)V

    :cond_2
    invoke-static {}, LX/0PJB;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v3, "GiftMessageHandler"

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "onGiftMessage: showEffect: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v5}, LX/1X9n;->LIZIZ(Lcom/bytedance/android/livesdk/model/message/GiftMessage;)Z

    move-result v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", showOnTray: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v5}, LX/1X9n;->LIZJ(Lcom/bytedance/android/livesdk/model/message/GiftMessage;)Z

    move-result v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", queueModel = "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/0PJ9;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    invoke-virtual {v1}, Lcom/bytedance/android/livesdk/gift/receiving/model/GiftQueueMessageModel;->LJFF()Z

    move-result v0

    if-nez v0, :cond_43

    invoke-virtual {v1}, Lcom/bytedance/android/livesdk/gift/receiving/model/GiftQueueMessageModel;->LJIJI()Z

    move-result v0

    if-nez v0, :cond_43

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/gift/GiftHighTrafficDropMessageSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/gift/GiftHighTrafficDropMessageSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/gift/GiftHighTrafficDropMessageSetting;->getEnabled()Z

    move-result v0

    if-eqz v0, :cond_43

    iget-object v13, v4, LX/1XCH;->LJIIIIZZ:LX/1XCI;

    invoke-virtual {v13}, LX/1XCI;->LJIIJ()LX/1XCM;

    move-result-object v4

    if-eqz v4, :cond_5

    invoke-virtual {v13}, LX/1XCI;->LJI()LX/1XCN;

    move-result-object v3

    if-eqz v3, :cond_4

    invoke-virtual {v1}, Lcom/bytedance/android/livesdk/gift/receiving/model/GiftQueueMessageModel;->LJJIII()LX/1XBl;

    move-result-object v0

    iget-object v2, v0, LX/1XBl;->LJIILLIIL:LX/1XGf;

    sget-object v0, LX/1XG0;->DATA_READY:LX/1XG0;

    invoke-interface {v3, v2, v1, v0, v4}, LX/1XCN;->LJJ(LX/1XGf;LX/1XBX;LX/1XG0;LX/1XCM;)V

    :cond_4
    return-void

    :cond_5
    iget-boolean v0, v13, LX/1XCI;->LIZLLL:Z

    if-eqz v0, :cond_9

    invoke-virtual {v13}, LX/1XCI;->LJI()LX/1XCN;

    move-result-object v2

    if-eqz v2, :cond_6

    sget-object v0, LX/1XFc;->BUFFER:LX/1XFc;

    invoke-interface {v2, v1, v0}, LX/1XCN;->LIZLLL(LX/1XBX;LX/1XFc;)V

    :cond_6
    iget-object v3, v13, LX/1XCI;->LJIIIIZZ:LX/1XBV;

    monitor-enter v3

    :try_start_0
    invoke-virtual {v1}, Lcom/bytedance/android/livesdk/gift/receiving/model/GiftQueueMessageModel;->Qm()LX/1XBq;

    move-result-object v0

    invoke-static {v1}, LX/1XBT;->LIZ(LX/1XBX;)I

    move-result v2

    if-eqz v0, :cond_8

    if-ltz v2, :cond_8

    invoke-virtual {v3, v1}, LX/1XBV;->LJIJJLI(LX/1XBX;)LX/1XBX;

    move-result-object v0

    if-eqz v0, :cond_7

    new-instance v5, LX/1XCW;

    invoke-direct {v5, v0, v1}, LX/1XCW;-><init>(LX/1XBX;Lcom/bytedance/android/livesdk/gift/receiving/model/GiftQueueMessageModel;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v3

    goto :goto_1

    :cond_7
    :try_start_1
    invoke-virtual {v3, v1, v2}, LX/1XBV;->LJIJI(LX/1XBX;I)V

    iget-object v0, v3, LX/1X9o;->LIZ:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    sget-object v5, LX/1XDX;->LIZ:LX/1XDX;

    goto :goto_0

    :cond_8
    const-string v2, "GiftBucketQueueBuffer"

    const-string v0, "offer, gift == null || gift.diamondCount < 0"

    invoke-static {v2, v0}, LX/0PJ9;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v5, LX/1XDY;->LIZ:LX/1XDY;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v3

    goto :goto_1

    :cond_9
    iget-object v0, v13, LX/1XCI;->LJIIIIZZ:LX/1XBV;

    invoke-virtual {v0, v1}, LX/1X9o;->LJIIIIZZ(Ljava/lang/Object;)V

    goto :goto_2

    :goto_0
    monitor-exit v3

    :goto_1
    sget-object v0, LX/1XDX;->LIZ:LX/1XDX;

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    instance-of v0, v5, LX/1XCW;

    if-eqz v0, :cond_3e

    check-cast v5, LX/1XCW;

    invoke-virtual {v13}, LX/1XCI;->LJI()LX/1XCN;

    move-result-object v4

    if-eqz v4, :cond_b

    iget-object v0, v5, LX/1XCW;->LIZ:LX/1XBX;

    invoke-interface {v0}, LX/1XBX;->LJJIII()LX/1XBl;

    move-result-object v0

    iget-object v2, v0, LX/1XBl;->LJIILLIIL:LX/1XGf;

    iget-object v0, v5, LX/1XCW;->LIZIZ:LX/1XBX;

    invoke-interface {v0}, LX/1XBX;->LJJIII()LX/1XBl;

    move-result-object v0

    iget-object v3, v0, LX/1XBl;->LJIILLIIL:LX/1XGf;

    if-eqz v3, :cond_b

    if-eq v2, v3, :cond_b

    if-eqz v2, :cond_a

    invoke-virtual {v2, v3}, LX/1XGf;->LIZ(LX/1XGf;)Z

    :cond_a
    iget-object v2, v5, LX/1XCW;->LIZIZ:LX/1XBX;

    sget-object v0, LX/1XGp;->ABSORBED:LX/1XGp;

    invoke-interface {v4, v2, v3, v0}, LX/1XCN;->LJ(LX/1XBX;LX/1XGf;LX/1XGp;)V

    :cond_b
    :goto_2
    invoke-static {}, LX/0PJB;->LIZ()Z

    move-result v0

    const/4 v2, 0x0

    const/4 v12, 0x0

    if-eqz v0, :cond_c

    const-string v3, "GiftQueueTrafficController_IN"

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v0, "on receive gift msg: Gift -> "

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Lcom/bytedance/android/livesdk/gift/receiving/model/GiftQueueMessageModel;->LJIIJ()LX/1XC8;

    move-result-object v0

    if-eqz v0, :cond_3d

    invoke-interface {v0}, LX/1XC8;->LJ()Ljava/lang/String;

    move-result-object v0

    :goto_3
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " / "

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Lcom/bytedance/android/livesdk/gift/receiving/model/GiftQueueMessageModel;->Qm()LX/1XBq;

    move-result-object v0

    if-eqz v0, :cond_3c

    invoke-interface {v0}, LX/1XBq;->getId()J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :goto_4
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " / "

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Lcom/bytedance/android/livesdk/gift/receiving/model/GiftQueueMessageModel;->getRepeatCount()I

    move-result v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", TrayQueueSize = "

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v13, LX/1XCI;->LIZ:LX/1XCX;

    if-eqz v0, :cond_3b

    invoke-interface {v0}, LX/1XCX;->LIZJ()LX/1XCo;

    move-result-object v0

    if-eqz v0, :cond_3b

    invoke-interface {v0}, LX/1XCo;->LIZJ()LX/1XBZ;

    move-result-object v0

    if-eqz v0, :cond_3b

    invoke-virtual {v0}, LX/1XBZ;->LJJJI()I

    move-result v0

    :goto_5
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", buffer = "

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, LX/1XCI;->LIZLLL()I

    move-result v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", TraySelfSize="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v13, LX/1XCI;->LIZ:LX/1XCX;

    if-eqz v0, :cond_3a

    invoke-interface {v0}, LX/1XCX;->LIZJ()LX/1XCo;

    move-result-object v0

    if-eqz v0, :cond_3a

    invoke-interface {v0}, LX/1XCo;->LIZJ()LX/1XBZ;

    move-result-object v0

    if-eqz v0, :cond_3a

    invoke-virtual {v0}, LX/1XBZ;->LJJ()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_3a

    check-cast v0, Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/LinkedList;->size()I

    move-result v0

    :goto_6
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "/TrayOtherSmallSize="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, LX/1XCI;->LJIIIZ()I

    move-result v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "/TrayOtherBigSize"

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, LX/1XCI;->LJII()I

    move-result v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v4}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/0PJ9;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    :cond_c
    iget-boolean v0, v13, LX/1XCI;->LIZLLL:Z

    const v9, 0x3f4ccccd    # 0.8f

    const/high16 v8, 0x3f800000    # 1.0f

    const/high16 v7, 0x42c80000    # 100.0f

    const/4 v4, 0x1

    if-eqz v0, :cond_26

    invoke-virtual {v13}, LX/1XCI;->LJIIJJI()Z

    move-result v0

    if-eqz v0, :cond_25

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/gift/GiftHighTrafficDropMessageAnchorSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/gift/GiftHighTrafficDropMessageAnchorSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/gift/GiftHighTrafficDropMessageAnchorSetting;->getConfig()Lcom/bytedance/android/livesdk/livesetting/gift/GiftHighTrafficDropMessageConfig;

    move-result-object v3

    :goto_7
    iget v0, v3, Lcom/bytedance/android/livesdk/livesetting/gift/GiftHighTrafficDropMessageConfig;->clearPercentage:I

    int-to-float v5, v0

    div-float/2addr v5, v7

    cmpl-float v0, v5, v8

    if-lez v0, :cond_d

    const/high16 v5, 0x3f800000    # 1.0f

    :cond_d
    iget v0, v3, Lcom/bytedance/android/livesdk/livesetting/gift/GiftHighTrafficDropMessageConfig;->maxQueueLength:I

    int-to-float v6, v0

    sget-object v3, LX/0T2a;->LIZ:LX/0T2a;

    const-string v0, "live_gift_overload_downgrade_lower_message_buffer_enable"

    invoke-virtual {v3, v0}, LX/0T2a;->LJIILJJIL(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_e

    const/high16 v9, 0x3f800000    # 1.0f

    :cond_e
    mul-float/2addr v6, v9

    float-to-int v10, v6

    sget-object v11, LX/03FD;->INSTANCE:LX/03FD;

    invoke-virtual {v13}, LX/1XCI;->LIZLLL()I

    move-result v7

    invoke-virtual {v13}, LX/1XCI;->LJIIIIZZ()I

    move-result v9

    add-int v8, v7, v9

    invoke-static {}, LX/0PJB;->LIZ()Z

    move-result v0

    const-string v3, "GiftQueueTrafficController"

    if-eqz v0, :cond_f

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v6

    const-string v0, "trayTotalLength = "

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", giftBufferSize = "

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", combined = "

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v6}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/0PJ9;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    :cond_f
    if-gt v4, v10, :cond_24

    if-ge v10, v8, :cond_24

    invoke-virtual {v13}, LX/1XCI;->LJI()LX/1XCN;

    move-result-object v6

    if-eqz v6, :cond_23

    invoke-interface {v6}, LX/1XCN;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_23

    invoke-interface {v6}, LX/1XCN;->LIZIZ()V

    :goto_8
    int-to-float v0, v8

    mul-float/2addr v0, v5

    float-to-int v8, v0

    if-ge v8, v4, :cond_10

    const/4 v8, 0x1

    :cond_10
    if-gez v7, :cond_11

    const/4 v7, 0x0

    :cond_11
    invoke-static {v8, v2, v7}, LX/03K8;->LJFF(III)I

    move-result v7

    iget-object v0, v13, LX/1XCI;->LJIIIIZZ:LX/1XBV;

    invoke-virtual {v0, v7}, LX/1X9o;->LJIIZILJ(I)Ljava/util/List;

    move-result-object v18

    invoke-interface/range {v18 .. v18}, Ljava/util/List;->size()I

    move-result v0

    sub-int/2addr v8, v0

    invoke-virtual {v13}, LX/1XCI;->LJIIIZ()I

    move-result v0

    if-gez v0, :cond_12

    const/4 v0, 0x0

    :cond_12
    invoke-static {v8, v2, v0}, LX/03K8;->LJFF(III)I

    move-result v7

    if-gtz v7, :cond_21

    move-object v12, v11

    :cond_13
    :goto_9
    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v0

    sub-int/2addr v8, v0

    invoke-virtual {v13}, LX/1XCI;->LJII()I

    move-result v0

    if-gez v0, :cond_14

    const/4 v0, 0x0

    :cond_14
    invoke-static {v8, v2, v0}, LX/03K8;->LJFF(III)I

    move-result v2

    iget-object v0, v13, LX/1XCI;->LIZ:LX/1XCX;

    if-eqz v0, :cond_15

    invoke-interface {v0}, LX/1XCX;->LIZJ()LX/1XCo;

    move-result-object v0

    if-eqz v0, :cond_15

    invoke-interface {v0}, LX/1XCo;->LIZJ()LX/1XBZ;

    move-result-object v0

    if-eqz v0, :cond_15

    invoke-virtual {v0, v2, v4}, LX/1XBZ;->LJJJJIZL(IZ)Ljava/util/List;

    move-result-object v24

    if-nez v24, :cond_16

    :cond_15
    move-object/from16 v24, v11

    :cond_16
    if-eqz v6, :cond_17

    invoke-static {}, LX/1XDH;->LIZ()J

    move-result-wide v14

    sget-object v16, LX/1XFc;->BUFFER:LX/1XFc;

    sget-object v0, LX/1XFg;->QUEUE_OVERFLOW_DROP:LX/1XFg;

    move-object/from16 v17, v0

    invoke-virtual/range {v13 .. v18}, LX/1XCI;->LJIILJJIL(JLX/1XFc;LX/1XFg;Ljava/util/List;)V

    sget-object v10, LX/1XFc;->NORMAL:LX/1XFc;

    move-object v7, v13

    move-wide v8, v14

    move-object v11, v0

    invoke-virtual/range {v7 .. v12}, LX/1XCI;->LJIILJJIL(JLX/1XFc;LX/1XFg;Ljava/util/List;)V

    move-object/from16 v19, v13

    move-wide/from16 v20, v14

    move-object/from16 v22, v10

    move-object/from16 v23, v0

    invoke-virtual/range {v19 .. v24}, LX/1XCI;->LJIILJJIL(JLX/1XFc;LX/1XFg;Ljava/util/List;)V

    invoke-interface {v6, v14, v15}, LX/1XCN;->LJIILLIIL(J)V

    invoke-interface {v6, v0}, LX/1XCN;->LIZ(LX/1XFg;)V

    :cond_17
    move-object/from16 v11, v18

    :goto_a
    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v14

    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v15

    invoke-interface/range {v24 .. v24}, Ljava/util/List;->size()I

    move-result v6

    sget-object v9, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftReceivingRefactorSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftReceivingRefactorSetting;

    invoke-virtual {v9}, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftReceivingRefactorSetting;->maxStickerRenderLength()I

    move-result v8

    const-string v7, " = "

    if-lez v8, :cond_20

    invoke-virtual {v13}, LX/1XCI;->LJFF()I

    move-result v4

    invoke-static {}, LX/0PJB;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "stickerRenderTotalLength"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/0PJ9;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    :cond_18
    if-le v4, v8, :cond_20

    int-to-float v0, v4

    mul-float/2addr v0, v5

    float-to-int v4, v0

    if-lez v4, :cond_19

    invoke-virtual {v13, v4}, LX/1XCI;->LIZJ(I)V

    :cond_19
    :goto_b
    invoke-virtual {v9}, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftReceivingRefactorSetting;->maxMusicRenderLength()I

    move-result v9

    if-lez v9, :cond_1f

    invoke-virtual {v13}, LX/1XCI;->LJ()I

    move-result v8

    invoke-static {}, LX/0PJB;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "musicRenderTotalLength"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/0PJ9;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1a
    if-le v8, v9, :cond_1f

    int-to-float v0, v8

    mul-float/2addr v5, v0

    float-to-int v0, v5

    if-lez v0, :cond_1b

    invoke-virtual {v13, v0}, LX/1XCI;->LIZIZ(I)V

    :cond_1b
    :goto_c
    if-gtz v14, :cond_1c

    if-gtz v15, :cond_1c

    if-gtz v6, :cond_1c

    if-gtz v4, :cond_1c

    if-lez v0, :cond_1d

    :cond_1c
    new-instance v5, Ljava/lang/StringBuilder;

    const-string v2, "drop msg: removedBufferGiftCount="

    invoke-direct {v5, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", removedSmallGiftCount="

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", removedBigGiftCount="

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", removedStickerRenderGiftCount="

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", removedMusicRenderGiftCount="

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v2}, LX/0PJ9;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v13}, LX/1XCI;->LJIIJJI()Z

    move-result v19

    move/from16 v16, v6

    move/from16 v17, v4

    move/from16 v18, v0

    invoke-virtual/range {v13 .. v19}, LX/1XCI;->LJIILIIL(IIIIIZ)V

    :cond_1d
    :goto_d
    iget-boolean v0, v13, LX/1XCI;->LJFF:Z

    if-nez v0, :cond_3f

    invoke-virtual {v1}, Lcom/bytedance/android/livesdk/gift/receiving/model/GiftQueueMessageModel;->LJIIJ()LX/1XC8;

    move-result-object v0

    if-eqz v0, :cond_1e

    invoke-interface {v0}, LX/1XC8;->getId()J

    move-result-wide v3

    :goto_e
    invoke-static {}, Lcom/bytedance/android/livesdk/userservice/UserService;->getInstance()Lcom/bytedance/android/livesdk/userservice/UserService;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/userservice/UserService;->user()LX/0AMP;

    move-result-object v0

    invoke-interface {v0}, LX/0AMP;->getCurrentUserId()J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-eqz v0, :cond_3f

    invoke-static {}, LX/0PJB;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_4

    const-string v3, "GiftQueueTrafficController"

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "isDelayingPollMsgWhenEnterRoom, interval "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/gift/GiftHighTrafficOutputMessageDelaySetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/gift/GiftHighTrafficOutputMessageDelaySetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/gift/GiftHighTrafficOutputMessageDelaySetting;->getDelayInterval()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/0PJ9;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1e
    const-wide/16 v3, 0x0

    goto :goto_e

    :cond_1f
    const/4 v0, 0x0

    goto/16 :goto_c

    :cond_20
    const/4 v4, 0x0

    goto/16 :goto_b

    :cond_21
    iget-object v0, v13, LX/1XCI;->LIZ:LX/1XCX;

    if-eqz v0, :cond_22

    invoke-interface {v0}, LX/1XCX;->LIZJ()LX/1XCo;

    move-result-object v0

    if-eqz v0, :cond_22

    invoke-interface {v0}, LX/1XCo;->LIZJ()LX/1XBZ;

    move-result-object v0

    if-eqz v0, :cond_22

    invoke-virtual {v0, v7, v2}, LX/1XBZ;->LJJJJIZL(IZ)Ljava/util/List;

    move-result-object v12

    if-nez v12, :cond_13

    :cond_22
    move-object v12, v11

    goto/16 :goto_9

    :cond_23
    move-object v6, v12

    goto/16 :goto_8

    :cond_24
    move-object v12, v11

    move-object/from16 v24, v11

    goto/16 :goto_a

    :cond_25
    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/gift/GiftHighTrafficDropMessageViewerSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/gift/GiftHighTrafficDropMessageViewerSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/gift/GiftHighTrafficDropMessageViewerSetting;->getConfig()Lcom/bytedance/android/livesdk/livesetting/gift/GiftHighTrafficDropMessageConfig;

    move-result-object v3

    goto/16 :goto_7

    :cond_26
    invoke-virtual {v13}, LX/1XCI;->LJIIJJI()Z

    move-result v0

    if-eqz v0, :cond_39

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/gift/GiftHighTrafficDropMessageAnchorSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/gift/GiftHighTrafficDropMessageAnchorSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/gift/GiftHighTrafficDropMessageAnchorSetting;->getConfig()Lcom/bytedance/android/livesdk/livesetting/gift/GiftHighTrafficDropMessageConfig;

    move-result-object v3

    :goto_f
    iget v0, v3, Lcom/bytedance/android/livesdk/livesetting/gift/GiftHighTrafficDropMessageConfig;->clearPercentage:I

    int-to-float v6, v0

    div-float/2addr v6, v7

    cmpl-float v0, v6, v8

    if-lez v0, :cond_27

    const/high16 v6, 0x3f800000    # 1.0f

    :cond_27
    iget v0, v3, Lcom/bytedance/android/livesdk/livesetting/gift/GiftHighTrafficDropMessageConfig;->maxQueueLength:I

    int-to-float v5, v0

    sget-object v3, LX/0T2a;->LIZ:LX/0T2a;

    const-string v0, "live_gift_overload_downgrade_lower_message_buffer_enable"

    invoke-virtual {v3, v0}, LX/0T2a;->LJIILJJIL(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_28

    const/high16 v9, 0x3f800000    # 1.0f

    :cond_28
    mul-float/2addr v5, v9

    float-to-int v10, v5

    invoke-virtual {v13}, LX/1XCI;->LIZLLL()I

    move-result v8

    invoke-virtual {v13}, LX/1XCI;->LJIIIIZZ()I

    move-result v9

    add-int v7, v8, v9

    invoke-static {}, LX/0PJB;->LIZ()Z

    move-result v0

    const-string v5, "GiftQueueTrafficController"

    if-eqz v0, :cond_29

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v0, "trayTotalLength = "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", giftBufferSize = "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", combined = "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, LX/0PJ9;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    :cond_29
    if-gt v4, v10, :cond_38

    if-ge v10, v7, :cond_38

    int-to-float v0, v7

    mul-float/2addr v0, v6

    float-to-int v3, v0

    if-ge v3, v4, :cond_2a

    const/4 v3, 0x1

    :cond_2a
    if-gez v8, :cond_2b

    const/4 v8, 0x0

    :cond_2b
    invoke-static {v3, v2, v8}, LX/03K8;->LJFF(III)I

    move-result v14

    if-lez v14, :cond_2c

    iget-object v0, v13, LX/1XCI;->LJIIIIZZ:LX/1XBV;

    invoke-virtual {v0, v14}, LX/1X9o;->LJIILLIIL(I)V

    :cond_2c
    sub-int/2addr v3, v14

    invoke-virtual {v13}, LX/1XCI;->LJIIIZ()I

    move-result v0

    if-gez v0, :cond_2d

    const/4 v0, 0x0

    :cond_2d
    invoke-static {v3, v2, v0}, LX/03K8;->LJFF(III)I

    move-result v15

    if-lez v15, :cond_2e

    iget-object v0, v13, LX/1XCI;->LIZ:LX/1XCX;

    if-eqz v0, :cond_2e

    invoke-interface {v0}, LX/1XCX;->LIZJ()LX/1XCo;

    move-result-object v0

    if-eqz v0, :cond_2e

    invoke-interface {v0}, LX/1XCo;->LIZJ()LX/1XBZ;

    move-result-object v0

    if-eqz v0, :cond_2e

    invoke-virtual {v0}, LX/1XBZ;->LJIL()LX/1XBm;

    move-result-object v0

    if-eqz v0, :cond_2e

    iget-object v0, v0, LX/1XBm;->LIZIZ:LX/1XAx;

    if-eqz v0, :cond_2e

    invoke-virtual {v0, v15}, LX/1X9o;->LJIILLIIL(I)V

    :cond_2e
    sub-int/2addr v3, v15

    invoke-virtual {v13}, LX/1XCI;->LJII()I

    move-result v0

    if-gez v0, :cond_2f

    const/4 v0, 0x0

    :cond_2f
    invoke-static {v3, v2, v0}, LX/03K8;->LJFF(III)I

    move-result v4

    if-lez v4, :cond_30

    iget-object v0, v13, LX/1XCI;->LIZ:LX/1XCX;

    if-eqz v0, :cond_30

    invoke-interface {v0}, LX/1XCX;->LIZJ()LX/1XCo;

    move-result-object v0

    if-eqz v0, :cond_30

    invoke-interface {v0}, LX/1XCo;->LIZJ()LX/1XBZ;

    move-result-object v0

    if-eqz v0, :cond_30

    invoke-virtual {v0}, LX/1XBZ;->LJIL()LX/1XBm;

    move-result-object v0

    if-eqz v0, :cond_30

    iget-object v0, v0, LX/1XBm;->LIZJ:LX/1XAx;

    if-eqz v0, :cond_30

    invoke-virtual {v0, v4}, LX/1X9o;->LJIILLIIL(I)V

    :cond_30
    :goto_10
    sget-object v9, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftReceivingRefactorSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftReceivingRefactorSetting;

    invoke-virtual {v9}, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftReceivingRefactorSetting;->maxStickerRenderLength()I

    move-result v8

    const-string v7, " = "

    if-lez v8, :cond_37

    invoke-virtual {v13}, LX/1XCI;->LJFF()I

    move-result v3

    invoke-static {}, LX/0PJB;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_31

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "stickerRenderTotalLength"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, LX/0PJ9;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    :cond_31
    if-le v3, v8, :cond_37

    int-to-float v0, v3

    mul-float/2addr v0, v6

    float-to-int v3, v0

    if-lez v3, :cond_32

    invoke-virtual {v13, v3}, LX/1XCI;->LIZJ(I)V

    :cond_32
    :goto_11
    invoke-virtual {v9}, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftReceivingRefactorSetting;->maxMusicRenderLength()I

    move-result v9

    if-lez v9, :cond_36

    invoke-virtual {v13}, LX/1XCI;->LJ()I

    move-result v8

    invoke-static {}, LX/0PJB;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_33

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "musicRenderTotalLength"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, LX/0PJ9;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    :cond_33
    if-le v8, v9, :cond_36

    int-to-float v0, v8

    mul-float/2addr v6, v0

    float-to-int v0, v6

    if-lez v0, :cond_34

    invoke-virtual {v13, v0}, LX/1XCI;->LIZIZ(I)V

    :cond_34
    :goto_12
    if-gtz v14, :cond_35

    if-gtz v15, :cond_35

    if-gtz v4, :cond_35

    if-gtz v3, :cond_35

    if-lez v0, :cond_1d

    :cond_35
    new-instance v6, Ljava/lang/StringBuilder;

    const-string v2, "drop msg: removedBufferGiftCount="

    invoke-direct {v6, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", removedSmallGiftCount="

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", removedBigGiftCount="

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", removedStickerRenderGiftCount="

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", removedMusicRenderGiftCount="

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v5, v2}, LX/0PJ9;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v13}, LX/1XCI;->LJIIJJI()Z

    move-result v19

    move/from16 v16, v4

    move/from16 v17, v3

    move/from16 v18, v0

    invoke-virtual/range {v13 .. v19}, LX/1XCI;->LJIILIIL(IIIIIZ)V

    goto/16 :goto_d

    :cond_36
    const/4 v0, 0x0

    goto :goto_12

    :cond_37
    const/4 v3, 0x0

    goto :goto_11

    :cond_38
    const/4 v14, 0x0

    const/4 v15, 0x0

    const/4 v4, 0x0

    goto/16 :goto_10

    :cond_39
    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/gift/GiftHighTrafficDropMessageViewerSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/gift/GiftHighTrafficDropMessageViewerSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/gift/GiftHighTrafficDropMessageViewerSetting;->getConfig()Lcom/bytedance/android/livesdk/livesetting/gift/GiftHighTrafficDropMessageConfig;

    move-result-object v3

    goto/16 :goto_f

    :cond_3a
    const/4 v0, 0x0

    goto/16 :goto_6

    :cond_3b
    const/4 v0, 0x0

    goto/16 :goto_5

    :cond_3c
    move-object v0, v12

    goto/16 :goto_4

    :cond_3d
    move-object v0, v12

    goto/16 :goto_3

    :cond_3e
    sget-object v0, LX/1XDY;->LIZ:LX/1XDY;

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_42

    invoke-virtual {v13}, LX/1XCI;->LJI()LX/1XCN;

    move-result-object v4

    if-eqz v4, :cond_b

    invoke-virtual {v1}, Lcom/bytedance/android/livesdk/gift/receiving/model/GiftQueueMessageModel;->LJJIII()LX/1XBl;

    move-result-object v0

    iget-object v3, v0, LX/1XBl;->LJIILLIIL:LX/1XGf;

    sget-object v2, LX/1XG0;->DATA_READY:LX/1XG0;

    sget-object v0, LX/1XCM;->NODE_INSERT_FAILED:LX/1XCM;

    invoke-interface {v4, v3, v1, v2, v0}, LX/1XCN;->LJJ(LX/1XGf;LX/1XBX;LX/1XG0;LX/1XCM;)V

    goto/16 :goto_2

    :cond_3f
    iget-boolean v0, v13, LX/1XCI;->LJIIIZ:Z

    if-nez v0, :cond_41

    invoke-static {}, LX/0PJB;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_40

    const-string v2, "GiftQueueTrafficController"

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "should poll buffer now = true, canPollMsgNow = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, v13, LX/1XCI;->LJFF:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/0PJ9;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    :cond_40
    invoke-virtual {v13}, LX/1XCI;->LJIIL()V

    return-void

    :cond_41
    invoke-static {}, LX/0PJB;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_4

    const-string v2, "GiftQueueTrafficController"

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "should poll buffer now = false, canPollMsgNow = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, v13, LX/1XCI;->LJFF:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/0PJ9;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0

    :cond_42
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_43
    invoke-virtual {v4, v1}, LX/1XCH;->LJII(LX/1XBX;)V

    return-void
.end method
