.class public final LX/0P2r;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "LX/0Nec;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0ShA;


# direct methods
.method public constructor <init>(LX/0ShA;)V
    .locals 1

    iput-object p1, p0, LX/0P2r;->LL:LX/0ShA;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 13

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/LiveWatchLinkMicLayoutFlickOptSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/LiveWatchLinkMicLayoutFlickOptSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/LiveWatchLinkMicLayoutFlickOptSetting;->getValue()Z

    move-result v2

    if-nez v2, :cond_4

    iget-object v0, p0, LX/0P2r;->LL:LX/0ShA;

    iget-object v1, v0, LX/0ShA;->LLJJIJI:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v1, :cond_4

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/RoomChannel;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    :goto_0
    const-class v1, Lcom/bytedance/android/livesdk/comp/api/linkcore/api/ILinkMicService;

    invoke-static {v1}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v3

    check-cast v3, Lcom/bytedance/android/livesdk/comp/api/linkcore/api/ILinkMicService;

    invoke-static {}, LX/050n;->LJII()Landroid/content/Context;

    move-result-object v8

    if-eqz v2, :cond_2

    iget-object v0, p0, LX/0P2r;->LL:LX/0ShA;

    iget-wide v4, v0, LX/0ShA;->LLJJJ:J

    iget-object v0, p0, LX/0P2r;->LL:LX/0ShA;

    iget-wide v6, v0, LX/0ShA;->LLJJIJIL:J

    :goto_1
    const-string v10, ""

    const/4 v11, 0x1

    sget-object v9, LX/0Nea;->LIVE_ROOM:LX/0Nea;

    iget-object v0, p0, LX/0P2r;->LL:LX/0ShA;

    iget-object v1, v0, LX/0ShA;->LLJJIJI:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v1, :cond_1

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/UserIsAnchorChannel;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v12

    :goto_2
    invoke-interface/range {v3 .. v12}, Lcom/bytedance/android/livesdk/comp/api/linkcore/api/ILinkMicService;->ua1(JJLandroid/content/Context;LX/0Nea;Ljava/lang/String;ZZ)LX/0Pl3;

    move-result-object v2

    iget-object v1, p0, LX/0P2r;->LL:LX/0ShA;

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/linkmic/multilive/LinkmicRtcRatioOptimizePlayerHandler;->isEnable()Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz v2, :cond_0

    invoke-virtual {v1}, LX/0ShA;->LJIJ()LX/0Pay;

    move-result-object v0

    iput-object v0, v2, LX/0Pl3;->LLLII:LX/0Nei;

    :cond_0
    return-object v2

    :cond_1
    const/4 v12, 0x0

    goto :goto_2

    :cond_2
    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getOwnerUserId()J

    move-result-wide v4

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v6

    goto :goto_1

    :cond_3
    const-wide/16 v4, 0x0

    const-wide/16 v6, 0x0

    goto :goto_1

    :cond_4
    const/4 v0, 0x0

    goto :goto_0
.end method
