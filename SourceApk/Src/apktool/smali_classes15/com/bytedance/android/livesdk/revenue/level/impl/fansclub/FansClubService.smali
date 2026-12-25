.class public Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/FansClubService;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/android/livesdk/revenue/level/api/service/IFansClubService;


# instance fields
.field public LL:Lcom/bytedance/android/livesdk/revenue/level/api/service/IFansClubService;

.field public LLJJIJI:LX/0SiH;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A62(Landroid/content/Context;LX/15gy;)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/FansClubService;->LL:Lcom/bytedance/android/livesdk/revenue/level/api/service/IFansClubService;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, Lcom/bytedance/android/livesdk/revenue/level/api/service/IFansClubService;->A62(Landroid/content/Context;LX/15gy;)V

    :cond_0
    return-void
.end method

.method public final Ax1(JLX/0iOh;LX/0iOn;)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/FansClubService;->LL:Lcom/bytedance/android/livesdk/revenue/level/api/service/IFansClubService;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2, p3, p4}, Lcom/bytedance/android/livesdk/revenue/level/api/service/IFansClubService;->Ax1(JLX/0iOh;LX/0iOn;)V

    :cond_0
    return-void
.end method

.method public final BP0(Landroid/content/Context;)LX/0Sgs;
    .locals 1

    if-nez p1, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    new-instance v0, LX/0Sgs;

    invoke-direct {v0, p1}, LX/0Sgs;-><init>(Landroid/content/Context;)V

    return-object v0
.end method

.method public final BP2()V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/FansClubService;->LL:Lcom/bytedance/android/livesdk/revenue/level/api/service/IFansClubService;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/bytedance/android/livesdk/revenue/level/api/service/IFansClubService;->BP2()V

    :cond_0
    return-void
.end method

.method public final BW0()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Double;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/FansClubService;->LL:Lcom/bytedance/android/livesdk/revenue/level/api/service/IFansClubService;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/bytedance/android/livesdk/revenue/level/api/service/IFansClubService;->BW0()Ljava/util/ArrayList;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final CR1(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/FansClubService;->LL:Lcom/bytedance/android/livesdk/revenue/level/api/service/IFansClubService;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/bytedance/android/livesdk/revenue/level/api/service/IFansClubService;->CR1(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final De1()V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/FansClubService;->LL:Lcom/bytedance/android/livesdk/revenue/level/api/service/IFansClubService;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/bytedance/android/livesdk/revenue/level/api/service/IFansClubService;->De1()V

    :cond_0
    return-void
.end method

.method public final E52()Z
    .locals 1

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/level/FansClubAnchorEntranceSettings;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/level/FansClubAnchorEntranceSettings;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/level/FansClubAnchorEntranceSettings;->getValue()Z

    move-result v0

    return v0
.end method

.method public final EA1(I)Lcom/bytedance/android/livesdk/livesetting/level/FansEntranceResConfig;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/FansClubService;->LL:Lcom/bytedance/android/livesdk/revenue/level/api/service/IFansClubService;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/bytedance/android/livesdk/revenue/level/api/service/IFansClubService;->EA1(I)Lcom/bytedance/android/livesdk/livesetting/level/FansEntranceResConfig;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final EF1()Z
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/FansClubService;->LL:Lcom/bytedance/android/livesdk/revenue/level/api/service/IFansClubService;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/bytedance/android/livesdk/revenue/level/api/service/IFansClubService;->EF1()Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final ET1(I)V
    .locals 4

    new-instance v3, Ltikcast/api/fans/FanClubActionReq;

    invoke-direct {v3}, Ltikcast/api/fans/FanClubActionReq;-><init>()V

    const/4 v0, 0x1

    iput v0, v3, Ltikcast/api/fans/FanClubActionReq;->actionType:I

    new-instance v2, Ltikcast/api/fans/FanClubActionData;

    invoke-direct {v2}, Ltikcast/api/fans/FanClubActionData;-><init>()V

    int-to-long v0, p1

    iput-wide v0, v2, Ltikcast/api/fans/FanClubActionData;->inviteBannerShowCnt:J

    iput-object v2, v3, Ltikcast/api/fans/FanClubActionReq;->data:Ltikcast/api/fans/FanClubActionData;

    invoke-static {}, LX/0AH5;->LIZ()LX/0AH5;

    move-result-object v1

    const-class v0, Lcom/bytedance/android/livesdk/revenue/level/impl/superfan/payment/api/IRevenueApi;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0AH5;->LIZLLL(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/revenue/level/impl/superfan/payment/api/IRevenueApi;

    invoke-interface {v0, v3}, Lcom/bytedance/android/livesdk/revenue/level/impl/superfan/payment/api/IRevenueApi;->fansAction(Ltikcast/api/fans/FanClubActionReq;)LX/03D3;

    move-result-object v1

    new-instance v0, LX/0JTL;

    invoke-direct {v0}, LX/0JTL;-><init>()V

    invoke-virtual {v1, v0}, LX/03D3;->LJIILJJIL(LX/0Hpk;)LX/03D3;

    move-result-object v2

    sget-object v1, LX/0V32;->LL:LX/0V32;

    sget-object v0, LX/0V33;->LL:LX/0V33;

    invoke-virtual {v2, v1, v0}, LX/03D3;->LJLI(LX/03C7;LX/03C7;)LX/03Bu;

    return-void
.end method

.method public final F03()V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/FansClubService;->LL:Lcom/bytedance/android/livesdk/revenue/level/api/service/IFansClubService;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/bytedance/android/livesdk/revenue/level/api/service/IFansClubService;->F03()V

    :cond_0
    return-void
.end method

.method public final FK(D)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/FansClubService;->LL:Lcom/bytedance/android/livesdk/revenue/level/api/service/IFansClubService;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, Lcom/bytedance/android/livesdk/revenue/level/api/service/IFansClubService;->FK(D)V

    :cond_0
    return-void
.end method

.method public final FP1(Ljava/lang/String;)Landroidx/fragment/app/Fragment;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/FansClubService;->LL:Lcom/bytedance/android/livesdk/revenue/level/api/service/IFansClubService;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/bytedance/android/livesdk/revenue/level/api/service/IFansClubService;->FP1(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final Fa2()V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/FansClubService;->LL:Lcom/bytedance/android/livesdk/revenue/level/api/service/IFansClubService;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/bytedance/android/livesdk/revenue/level/api/service/IFansClubService;->Fa2()V

    :cond_0
    return-void
.end method

.method public final Fo1(Lcom/bytedance/android/livesdkapi/depend/model/live/Room;Lcom/bytedance/ies/sdk/datachannel/DataChannel;Z)Ljava/util/Map;
    .locals 1

    invoke-static {p1, p2, p3}, LX/0SfC;->LIZLLL(Lcom/bytedance/android/livesdkapi/depend/model/live/Room;Lcom/bytedance/ies/sdk/datachannel/DataChannel;Z)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final GD2(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V
    .locals 4

    invoke-static {p1}, LX/0H7a;->LJIJI(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    if-eqz p1, :cond_1

    const-class v1, Lcom/bytedance/android/livesdk/dataChannel/DeleteStickerChannel;

    const/16 v0, 0xd

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p1, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Pz1(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v1, Lcom/bytedance/android/livesdk/dataChannel/DeleteStickerChannel;

    const/16 v0, 0x9

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p1, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Pz1(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_1
    const-class v0, Lcom/bytedance/android/livesdk/comp/api/decoration/IRoomStickerOuterService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/comp/api/decoration/IRoomStickerOuterService;

    invoke-interface {v0, p1}, Lcom/bytedance/android/livesdk/comp/api/decoration/IRoomStickerOuterService;->Ks2(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Lcom/bytedance/android/livesdk/model/RoomSticker;

    move-result-object v1

    const/4 v3, 0x4

    if-eqz v1, :cond_2

    iget v0, v1, Lcom/bytedance/android/livesdk/model/Sticker;->type:I

    if-ne v0, v3, :cond_2

    iget-object v0, v1, Lcom/bytedance/android/livesdk/model/RoomSticker;->name:Ljava/lang/String;

    invoke-static {v0}, Lkotlin/text/c0;->LJLJJI(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v0, -0x6391ea63

    if-eq v1, v0, :cond_3

    const v0, -0x5b1c36a4

    if-eq v1, v0, :cond_4

    const v0, 0x307561c3

    if-ne v1, v0, :cond_2

    const-string v0, "Fan club"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    :cond_2
    return-void

    :cond_3
    const-string v0, "Creator celebration LV1"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return-void

    :cond_4
    const-string v0, "Fly Love sticker"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_5
    if-eqz p1, :cond_2

    const-class v1, Lcom/bytedance/android/livesdk/dataChannel/DeleteStickerChannel;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p1, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Pz1(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    return-void
.end method

.method public final JG2(Lwebcast/data/SubSplitStatus;)Z
    .locals 3

    if-eqz p1, :cond_1

    iget v0, p1, Lwebcast/data/SubSplitStatus;->curPeriod:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, 0x3

    if-ne v1, v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public final JP0(Lcom/bytedance/ies/sdk/datachannel/DataChannel;Ljava/lang/String;Ljava/util/Map;Z)V
    .locals 4

    const-string v2, "online_cnt"

    const/4 v3, 0x1

    if-eqz p4, :cond_3

    if-eqz p1, :cond_2

    invoke-static {p1}, LX/0H7a;->LJIJI(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Z

    move-result v0

    if-ne v0, v3, :cond_2

    const-string v0, "livesdk_fans_club_anchor_header_entrance_click"

    :goto_0
    invoke-static {v0}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v1

    invoke-virtual {v1, p1}, LX/0H0z;->LJJI(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    invoke-static {v1, p1}, LX/0SfC;->LIZJ(LX/0H0z;Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    const-string v0, "click_position"

    invoke-virtual {v1, p2, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p3, :cond_0

    invoke-virtual {v1, p3}, LX/0H0z;->LJJIJIL(Ljava/util/Map;)V

    :cond_0
    if-eqz p1, :cond_1

    invoke-static {p1}, LX/0H7a;->LJIJI(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Z

    move-result v0

    if-ne v0, v3, :cond_1

    const-class v0, Lcom/bytedance/android/livesdk/rank/api/IRankService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/rank/api/IRankService;

    invoke-interface {v0}, Lcom/bytedance/android/livesdk/rank/api/IRankService;->td1()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_1
    invoke-virtual {v1}, LX/0H0z;->LIZ()V

    return-void

    :cond_2
    const-string v0, "livesdk_fans_club_header_entrance_click"

    goto :goto_0

    :cond_3
    if-eqz p1, :cond_5

    invoke-static {p1}, LX/0H7a;->LJIJI(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Z

    move-result v0

    if-ne v0, v3, :cond_5

    const-string v0, "livesdk_fans_club_anchor_header_entrance_show"

    :goto_1
    invoke-static {v0}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v1

    invoke-virtual {v1, p1}, LX/0H0z;->LJJI(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    invoke-static {v1, p1}, LX/0SfC;->LIZJ(LX/0H0z;Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    if-eqz p3, :cond_4

    invoke-virtual {v1, p3}, LX/0H0z;->LJJIJIL(Ljava/util/Map;)V

    :cond_4
    const-class v0, Lcom/bytedance/android/livesdk/rank/api/IRankService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/rank/api/IRankService;

    invoke-interface {v0}, Lcom/bytedance/android/livesdk/rank/api/IRankService;->td1()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, LX/0H0z;->LIZ()V

    return-void

    :cond_5
    const-string v0, "livesdk_fans_club_header_entrance_show"

    goto :goto_1
.end method

.method public final Jz0(Landroid/content/Context;)V
    .locals 3

    new-instance v2, LX/0NBP;

    const-string v0, "aweme://roma_redirect/?"

    invoke-direct {v2, v0}, LX/0NBP;-><init>(Ljava/lang/String;)V

    const-string v1, "roma_group_key"

    const-string/jumbo v0, "spark_page_user-super-fan-privilege"

    invoke-virtual {v2, v1, v0}, LX/0NBP;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v1, "spark_page"

    const-string/jumbo v0, "user-super-fan-privilege"

    invoke-virtual {v2, v1, v0}, LX/0NBP;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "roma_page_key"

    const-string v0, "p"

    invoke-virtual {v2, v1, v0}, LX/0NBP;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v1, "source_page"

    const-string/jumbo v0, "superfan_goal"

    invoke-virtual {v2, v1, v0}, LX/0NBP;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    const-class v0, Lcom/bytedance/android/live/actionhandler/IActionHandlerService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/live/actionhandler/IActionHandlerService;

    invoke-virtual {v2}, LX/0NBP;->LIZLLL()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-interface {v1, p1, v0}, Lcom/bytedance/android/live/actionhandler/IActionHandlerService;->handle(Landroid/content/Context;Landroid/net/Uri;)Z

    return-void
.end method

.method public final MG2(J)Lcom/bytedance/android/live/base/model/ImageModel;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/FansClubService;->LL:Lcom/bytedance/android/livesdk/revenue/level/api/service/IFansClubService;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, Lcom/bytedance/android/livesdk/revenue/level/api/service/IFansClubService;->MG2(J)Lcom/bytedance/android/live/base/model/ImageModel;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final Mu0()Z
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/FansClubService;->LL:Lcom/bytedance/android/livesdk/revenue/level/api/service/IFansClubService;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/bytedance/android/livesdk/revenue/level/api/service/IFansClubService;->Mu0()Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final NR(Lcom/bytedance/android/livesdk/model/Gift;Ljava/lang/Long;)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/FansClubService;->LL:Lcom/bytedance/android/livesdk/revenue/level/api/service/IFansClubService;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, Lcom/bytedance/android/livesdk/revenue/level/api/service/IFansClubService;->NR(Lcom/bytedance/android/livesdk/model/Gift;Ljava/lang/Long;)V

    :cond_0
    return-void
.end method

.method public final Os2()V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/FansClubService;->LL:Lcom/bytedance/android/livesdk/revenue/level/api/service/IFansClubService;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/bytedance/android/livesdk/revenue/level/api/service/IFansClubService;->Os2()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/FansClubService;->LL:Lcom/bytedance/android/livesdk/revenue/level/api/service/IFansClubService;

    return-void
.end method

.method public final Ov1(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/FansClubService;->LL:Lcom/bytedance/android/livesdk/revenue/level/api/service/IFansClubService;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2, p3}, Lcom/bytedance/android/livesdk/revenue/level/api/service/IFansClubService;->Ov1(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public final PN1()Z
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/FansClubService;->LL:Lcom/bytedance/android/livesdk/revenue/level/api/service/IFansClubService;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/bytedance/android/livesdk/revenue/level/api/service/IFansClubService;->PN1()Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final RP1(Lwebcast/data/FansLevelInfo;JJJLjava/lang/String;)V
    .locals 9

    iget-object v0, p0, Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/FansClubService;->LL:Lcom/bytedance/android/livesdk/revenue/level/api/service/IFansClubService;

    if-eqz v0, :cond_0

    move-object/from16 v8, p8

    move-wide v4, p4

    move-wide v2, p2

    move-wide v6, p6

    move-object v1, p1

    invoke-interface/range {v0 .. v8}, Lcom/bytedance/android/livesdk/revenue/level/api/service/IFansClubService;->RP1(Lwebcast/data/FansLevelInfo;JJJLjava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final RZ0()Lcom/bytedance/ies/sdk/widgets/widgetloadpriority/RoomRecycleWidget;
    .locals 1

    new-instance v0, Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/FansClubWidget;

    invoke-direct {v0}, Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/FansClubWidget;-><init>()V

    return-object v0
.end method

.method public final ST0(J)Z
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/FansClubService;->LL:Lcom/bytedance/android/livesdk/revenue/level/api/service/IFansClubService;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, Lcom/bytedance/android/livesdk/revenue/level/api/service/IFansClubService;->ST0(J)Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final Tf2()J
    .locals 2

    iget-object v0, p0, Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/FansClubService;->LL:Lcom/bytedance/android/livesdk/revenue/level/api/service/IFansClubService;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/bytedance/android/livesdk/revenue/level/api/service/IFansClubService;->Tf2()J

    move-result-wide v0

    return-wide v0

    :cond_0
    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public final Uh2(J)Lcom/bytedance/android/live/base/model/ImageModel;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/FansClubService;->LL:Lcom/bytedance/android/livesdk/revenue/level/api/service/IFansClubService;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, Lcom/bytedance/android/livesdk/revenue/level/api/service/IFansClubService;->Uh2(J)Lcom/bytedance/android/live/base/model/ImageModel;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final Um2(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/FansClubService;->LL:Lcom/bytedance/android/livesdk/revenue/level/api/service/IFansClubService;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2, p3}, Lcom/bytedance/android/livesdk/revenue/level/api/service/IFansClubService;->Um2(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final WI1(ZLandroid/view/ViewGroup;LX/0Ozk;Landroidx/lifecycle/LifecycleOwner;Lcom/bytedance/ies/sdk/datachannel/DataChannel;)LX/0Skq;
    .locals 6

    iget-object v0, p0, Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/FansClubService;->LL:Lcom/bytedance/android/livesdk/revenue/level/api/service/IFansClubService;

    if-eqz v0, :cond_0

    move-object v5, p5

    move-object v4, p4

    move-object v3, p3

    move-object v2, p2

    move v1, p1

    invoke-interface/range {v0 .. v5}, Lcom/bytedance/android/livesdk/revenue/level/api/service/IFansClubService;->WI1(ZLandroid/view/ViewGroup;LX/0Ozk;Landroidx/lifecycle/LifecycleOwner;Lcom/bytedance/ies/sdk/datachannel/DataChannel;)LX/0Skq;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final Wa1()V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/FansClubService;->LL:Lcom/bytedance/android/livesdk/revenue/level/api/service/IFansClubService;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/bytedance/android/livesdk/revenue/level/api/service/IFansClubService;->Wa1()V

    :cond_0
    return-void
.end method

.method public final Wn0(Ljava/lang/String;Z)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/FansClubService;->LL:Lcom/bytedance/android/livesdk/revenue/level/api/service/IFansClubService;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, Lcom/bytedance/android/livesdk/revenue/level/api/service/IFansClubService;->Wn0(Ljava/lang/String;Z)V

    :cond_0
    return-void
.end method

.method public final Wo0(J)LX/178P;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/FansClubService;->LL:Lcom/bytedance/android/livesdk/revenue/level/api/service/IFansClubService;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, Lcom/bytedance/android/livesdk/revenue/level/api/service/IFansClubService;->Wo0(J)LX/178P;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final ZY1(Lcom/bytedance/hybrid/spark/SparkContext;Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/FansClubService;->LL:Lcom/bytedance/android/livesdk/revenue/level/api/service/IFansClubService;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, Lcom/bytedance/android/livesdk/revenue/level/api/service/IFansClubService;->ZY1(Lcom/bytedance/hybrid/spark/SparkContext;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final ak0(Ljava/lang/String;)Z
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/FansClubService;->LL:Lcom/bytedance/android/livesdk/revenue/level/api/service/IFansClubService;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/bytedance/android/livesdk/revenue/level/api/service/IFansClubService;->ak0(Ljava/lang/String;)Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final ax0()V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/FansClubService;->LL:Lcom/bytedance/android/livesdk/revenue/level/api/service/IFansClubService;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/bytedance/android/livesdk/revenue/level/api/service/IFansClubService;->ax0()V

    :cond_0
    return-void
.end method

.method public final cF(D)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/FansClubService;->LL:Lcom/bytedance/android/livesdk/revenue/level/api/service/IFansClubService;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, Lcom/bytedance/android/livesdk/revenue/level/api/service/IFansClubService;->cF(D)V

    :cond_0
    return-void
.end method

.method public final d90(JJLX/1KTc;)V
    .locals 6

    iget-object v0, p0, Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/FansClubService;->LL:Lcom/bytedance/android/livesdk/revenue/level/api/service/IFansClubService;

    if-eqz v0, :cond_0

    move-object v5, p5

    move-wide v3, p3

    move-wide v1, p1

    invoke-interface/range {v0 .. v5}, Lcom/bytedance/android/livesdk/revenue/level/api/service/IFansClubService;->d90(JJLX/1KTc;)V

    :cond_0
    return-void
.end method

.method public final dW2(IJJ)V
    .locals 6

    iget-object v0, p0, Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/FansClubService;->LL:Lcom/bytedance/android/livesdk/revenue/level/api/service/IFansClubService;

    if-eqz v0, :cond_0

    move-wide v4, p4

    move-wide v2, p2

    move v1, p1

    invoke-interface/range {v0 .. v5}, Lcom/bytedance/android/livesdk/revenue/level/api/service/IFansClubService;->dW2(IJJ)V

    :cond_0
    return-void
.end method

.method public final e03(Lcom/bytedance/ies/sdk/datachannel/DataChannel;Ljava/lang/String;JJLjava/lang/String;Lorg/json/JSONObject;)V
    .locals 9

    iget-object v0, p0, Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/FansClubService;->LL:Lcom/bytedance/android/livesdk/revenue/level/api/service/IFansClubService;

    if-eqz v0, :cond_0

    move-object/from16 v8, p8

    move-wide v5, p5

    move-wide v3, p3

    move-object/from16 v7, p7

    move-object v2, p2

    move-object v1, p1

    invoke-interface/range {v0 .. v8}, Lcom/bytedance/android/livesdk/revenue/level/api/service/IFansClubService;->e03(Lcom/bytedance/ies/sdk/datachannel/DataChannel;Ljava/lang/String;JJLjava/lang/String;Lorg/json/JSONObject;)V

    :cond_0
    return-void
.end method

.method public final ey2(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Z
    .locals 5

    if-eqz p1, :cond_2

    invoke-static {p1}, LX/0H7a;->LJJLIIIJJI(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getOwner()Lcom/bytedance/android/live/base/model/user/User;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/user/User;->getSubscribeInfo()Lcom/bytedance/android/live/base/model/user/SubscribeInfo;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v4, v0, Lcom/bytedance/android/live/base/model/user/SubscribeInfo;->subSplitStatus:Lwebcast/data/SubSplitStatus;

    :goto_0
    const/4 v3, 0x2

    const/4 v2, 0x1

    if-eqz v4, :cond_1

    iget v0, v4, Lwebcast/data/SubSplitStatus;->curPeriod:I

    if-eq v0, v3, :cond_0

    iget v1, v4, Lwebcast/data/SubSplitStatus;->curPeriod:I

    const/4 v0, 0x3

    if-ne v1, v0, :cond_1

    :cond_0
    iget v0, v4, Lwebcast/data/SubSplitStatus;->curPeriod:I

    if-ne v0, v3, :cond_3

    iget-boolean v0, v4, Lwebcast/data/SubSplitStatus;->isOldSubCreator:Z

    if-eqz v0, :cond_3

    :cond_1
    return v2

    :cond_2
    const/4 v4, 0x0

    goto :goto_0

    :cond_3
    const/4 v2, 0x0

    return v2
.end method

.method public final fk1(Landroid/content/Context;)LX/0UwS;
    .locals 1

    if-nez p1, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    new-instance v0, LX/0UwS;

    invoke-direct {v0, p1}, LX/0UwS;-><init>(Landroid/content/Context;)V

    return-object v0
.end method

.method public final fq0(II)Z
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/FansClubService;->LL:Lcom/bytedance/android/livesdk/revenue/level/api/service/IFansClubService;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, Lcom/bytedance/android/livesdk/revenue/level/api/service/IFansClubService;->fq0(II)Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final g70(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/android/live/base/model/ImageModel;)Z
    .locals 6

    iget-object v0, p0, Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/FansClubService;->LL:Lcom/bytedance/android/livesdk/revenue/level/api/service/IFansClubService;

    if-eqz v0, :cond_0

    move-object v5, p5

    move-object v4, p4

    move-object v3, p3

    move-object v2, p2

    move-object v1, p1

    invoke-interface/range {v0 .. v5}, Lcom/bytedance/android/livesdk/revenue/level/api/service/IFansClubService;->g70(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/android/live/base/model/ImageModel;)Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public final hH2(JLX/0iOk;LX/0iOm;)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/FansClubService;->LL:Lcom/bytedance/android/livesdk/revenue/level/api/service/IFansClubService;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2, p3, p4}, Lcom/bytedance/android/livesdk/revenue/level/api/service/IFansClubService;->hH2(JLX/0iOk;LX/0iOm;)V

    :cond_0
    return-void
.end method

.method public final hU1()LX/0Skl;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/FansClubService;->LL:Lcom/bytedance/android/livesdk/revenue/level/api/service/IFansClubService;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/bytedance/android/livesdk/revenue/level/api/service/IFansClubService;->hU1()LX/0Skl;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final hn0(Landroid/content/Context;LX/15gy;)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/FansClubService;->LL:Lcom/bytedance/android/livesdk/revenue/level/api/service/IFansClubService;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, Lcom/bytedance/android/livesdk/revenue/level/api/service/IFansClubService;->hn0(Landroid/content/Context;LX/15gy;)V

    :cond_0
    return-void
.end method

.method public final iM0(Lcom/bytedance/android/live/base/model/user/User;)LX/0Skl;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/FansClubService;->LL:Lcom/bytedance/android/livesdk/revenue/level/api/service/IFansClubService;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/bytedance/android/livesdk/revenue/level/api/service/IFansClubService;->iM0(Lcom/bytedance/android/live/base/model/user/User;)LX/0Skl;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final kL(Ljava/util/List;)I
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/bytedance/android/live/base/model/user/BadgeStruct;",
            ">;)I"
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/FansClubService;->LL:Lcom/bytedance/android/livesdk/revenue/level/api/service/IFansClubService;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/bytedance/android/livesdk/revenue/level/api/service/IFansClubService;->kL(Ljava/util/List;)I

    move-result v0

    return v0

    :cond_0
    const/4 v0, -0x1

    return v0
.end method

.method public final kh2(Ljava/lang/Long;Ljava/lang/Long;)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/FansClubService;->LL:Lcom/bytedance/android/livesdk/revenue/level/api/service/IFansClubService;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, Lcom/bytedance/android/livesdk/revenue/level/api/service/IFansClubService;->kh2(Ljava/lang/Long;Ljava/lang/Long;)V

    :cond_0
    return-void
.end method

.method public final l22()Z
    .locals 1

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/level/FansClubAudienceEntranceSettings;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/level/FansClubAudienceEntranceSettings;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/level/FansClubAudienceEntranceSettings;->getValue()Z

    move-result v0

    return v0
.end method

.method public final mA2(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/FansClubService;->LL:Lcom/bytedance/android/livesdk/revenue/level/api/service/IFansClubService;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/bytedance/android/livesdk/revenue/level/api/service/IFansClubService;->mA2(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final ni1()V
    .locals 1

    new-instance v0, LX/0Tmu;

    invoke-direct {v0}, LX/0Tmu;-><init>()V

    invoke-static {v0}, LX/0TIC;->LIZ(LX/0Tmm;)V

    return-void
.end method

.method public final oe1(Z)Z
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/FansClubService;->LL:Lcom/bytedance/android/livesdk/revenue/level/api/service/IFansClubService;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/bytedance/android/livesdk/revenue/level/api/service/IFansClubService;->oe1(Z)Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final onInit()V
    .locals 3

    const v0, 0x7f0d2550

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/04yr;->LIZIZ(Ljava/util/Map;Ljava/util/Set;)V

    const-class v0, Lcom/bytedance/android/live/publicscreen/api/IPublicScreenService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v2

    check-cast v2, Lcom/bytedance/android/live/publicscreen/api/IPublicScreenService;

    new-instance v1, LX/0SbJ;

    invoke-direct {v1}, LX/0SbJ;-><init>()V

    const/16 v0, 0x49

    invoke-interface {v2, v0, v1}, Lcom/bytedance/android/live/publicscreen/api/IPublicScreenService;->J11(ILX/0Az9;)V

    return-void
.end method

.method public final sU1(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Z
    .locals 1

    if-eqz p1, :cond_0

    invoke-static {p1}, LX/0H7a;->LJJLIIIJJI(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getOwner()Lcom/bytedance/android/live/base/model/user/User;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/user/User;->getSubscribeInfo()Lcom/bytedance/android/live/base/model/user/SubscribeInfo;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/bytedance/android/live/base/model/user/SubscribeInfo;->subSplitStatus:Lwebcast/data/SubSplitStatus;

    :goto_0
    invoke-virtual {p0, v0}, Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/FansClubService;->JG2(Lwebcast/data/SubSplitStatus;)Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final vj(I)I
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/FansClubService;->LL:Lcom/bytedance/android/livesdk/revenue/level/api/service/IFansClubService;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/bytedance/android/livesdk/revenue/level/api/service/IFansClubService;->vj(I)I

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final wF()Ljava/lang/Class;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "+",
            "Lcom/bytedance/ies/sdk/widgets/LiveRecyclableWidget;",
            ">;"
        }
    .end annotation

    const-class v0, Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/FansClubWidget;

    return-object v0
.end method

.method public final wQ0(Lcom/bytedance/android/live/base/model/user/BadgeStruct;Lcom/bytedance/android/live/base/model/user/BadgeStruct;)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/FansClubService;->LL:Lcom/bytedance/android/livesdk/revenue/level/api/service/IFansClubService;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, Lcom/bytedance/android/livesdk/revenue/level/api/service/IFansClubService;->wQ0(Lcom/bytedance/android/live/base/model/user/BadgeStruct;Lcom/bytedance/android/live/base/model/user/BadgeStruct;)V

    :cond_0
    return-void
.end method

.method public final x72(Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/FansClubService;->LLJJIJI:LX/0SiH;

    if-nez v0, :cond_0

    new-instance v0, LX/0SiH;

    invoke-direct {v0}, LX/0SiH;-><init>()V

    iput-object v0, p0, Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/FansClubService;->LLJJIJI:LX/0SiH;

    :cond_0
    iget-object v0, p0, Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/FansClubService;->LLJJIJI:LX/0SiH;

    if-eqz v0, :cond_1

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-static {v1, p1, v0}, LX/0SiH;->LJ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;Ljava/lang/String;Z)V

    :cond_1
    return-void
.end method

.method public final yK2(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/FansClubService;->LL:Lcom/bytedance/android/livesdk/revenue/level/api/service/IFansClubService;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, Lcom/bytedance/android/livesdk/revenue/level/api/service/IFansClubService;->yK2(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final yR(Lcom/bytedance/ies/sdk/datachannel/DataChannel;Landroid/content/Context;)V
    .locals 3

    new-instance v2, LX/0NBP;

    const-string v0, "aweme://roma_redirect/?"

    invoke-direct {v2, v0}, LX/0NBP;-><init>(Ljava/lang/String;)V

    const-string v1, "roma_group_key"

    const-string/jumbo v0, "spark_page_fans_anchor_manage_offline"

    invoke-virtual {v2, v1, v0}, LX/0NBP;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v1, "spark_page"

    const-string v0, "fans_anchor_manage_offline"

    invoke-virtual {v2, v1, v0}, LX/0NBP;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "roma_page_key"

    const-string v0, "p"

    invoke-virtual {v2, v1, v0}, LX/0NBP;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v1, "source_page"

    const-string v0, "live_take_page"

    invoke-virtual {v2, v1, v0}, LX/0NBP;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    const-class v0, Lcom/bytedance/android/live/actionhandler/IActionHandlerService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/live/actionhandler/IActionHandlerService;

    invoke-virtual {v2}, LX/0NBP;->LIZLLL()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-interface {v1, p2, v0}, Lcom/bytedance/android/live/actionhandler/IActionHandlerService;->handle(Landroid/content/Context;Landroid/net/Uri;)Z

    return-void
.end method

.method public final z11()Z
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/FansClubService;->LL:Lcom/bytedance/android/livesdk/revenue/level/api/service/IFansClubService;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/bytedance/android/livesdk/revenue/level/api/service/IFansClubService;->z11()Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final zf2(LX/0gmy;LX/0hIh;)LX/0gn1;
    .locals 4

    invoke-static {}, Lcom/bytedance/android/livesdk/userservice/UserService;->getInstance()Lcom/bytedance/android/livesdk/userservice/UserService;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/userservice/UserService;->user()LX/0AMP;

    move-result-object v0

    invoke-interface {v0}, LX/0AMP;->getCurrentUserId()J

    move-result-wide v0

    new-instance v3, Ltikcast/api/fans/GetFansBasicInfoReq;

    invoke-direct {v3}, Ltikcast/api/fans/GetFansBasicInfoReq;-><init>()V

    iput-wide v0, v3, Ltikcast/api/fans/GetFansBasicInfoReq;->anchorId:J

    iput-wide v0, v3, Ltikcast/api/fans/GetFansBasicInfoReq;->userId:J

    const/4 v0, 0x1

    new-array v2, v0, [Ljava/lang/Integer;

    const/16 v0, 0xc9

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v2, v0

    invoke-static {v2}, LX/0304;->LJIILJJIL([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v0, v3, Ltikcast/api/fans/GetFansBasicInfoReq;->infoEnums:Ljava/util/List;

    invoke-static {}, LX/0AH5;->LIZ()LX/0AH5;

    move-result-object v1

    const-class v0, Lcom/bytedance/android/livesdk/revenue/level/impl/superfan/payment/api/IRevenueApi;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0AH5;->LIZLLL(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/revenue/level/impl/superfan/payment/api/IRevenueApi;

    invoke-interface {v0, v3}, Lcom/bytedance/android/livesdk/revenue/level/impl/superfan/payment/api/IRevenueApi;->getFansBasicInfo(Ltikcast/api/fans/GetFansBasicInfoReq;)LX/03D3;

    move-result-object v1

    new-instance v0, LX/0JTL;

    invoke-direct {v0}, LX/0JTL;-><init>()V

    invoke-virtual {v1, v0}, LX/03D3;->LJIILJJIL(LX/0Hpk;)LX/03D3;

    move-result-object v2

    new-instance v1, LX/0YJF;

    invoke-direct {v1, p2}, LX/0YJF;-><init>(LX/0hIh;)V

    new-instance v0, LX/0Lpr;

    invoke-direct {v0, p1}, LX/0Lpr;-><init>(LX/0gmy;)V

    invoke-virtual {v2, v1, v0}, LX/03D3;->LJLI(LX/03C7;LX/03C7;)LX/03Bu;

    move-result-object v1

    new-instance v0, LX/0gmz;

    check-cast v1, LX/03CW;

    invoke-direct {v0, v1}, LX/0gmz;-><init>(LX/03CW;)V

    return-object v0
.end method
