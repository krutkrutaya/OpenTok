.class public final LX/17qE;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/17qP;


# instance fields
.field public final synthetic LIZ:Lcom/bytedance/android/live/rank/impl/setting/AnchorRankingSettingFragment;

.field public final synthetic LIZIZ:LX/0TCa;


# direct methods
.method public constructor <init>(Lcom/bytedance/android/live/rank/impl/setting/AnchorRankingSettingFragment;LX/0TCa;)V
    .locals 0

    iput-object p1, p0, LX/17qE;->LIZ:Lcom/bytedance/android/live/rank/impl/setting/AnchorRankingSettingFragment;

    iput-object p2, p0, LX/17qE;->LIZIZ:LX/0TCa;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 4

    iget-object v0, p0, LX/17qE;->LIZ:Lcom/bytedance/android/live/rank/impl/setting/AnchorRankingSettingFragment;

    invoke-virtual {v0}, Lcom/bytedance/android/live/rank/impl/setting/AnchorRankingSettingFragment;->NY()LX/0388;

    move-result-object v0

    invoke-virtual {v0}, LX/0388;->toggle()V

    iget-object v0, p0, LX/17qE;->LIZ:Lcom/bytedance/android/live/rank/impl/setting/AnchorRankingSettingFragment;

    invoke-virtual {v0}, Lcom/bytedance/android/live/rank/impl/setting/AnchorRankingSettingFragment;->SY()Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getRoomAuthStatus()Lcom/bytedance/android/livesdk/model/RoomAuthStatus;

    move-result-object v3

    if-eqz v3, :cond_0

    iget-object v0, p0, LX/17qE;->LIZIZ:LX/0TCa;

    invoke-virtual {v0}, LX/0TCa;->getValue()J

    move-result-wide v1

    long-to-int v0, v1

    iput v0, v3, Lcom/bytedance/android/livesdk/model/RoomAuthStatus;->gamerankingswitch:I

    :cond_0
    iget-object v0, p0, LX/17qE;->LIZIZ:LX/0TCa;

    sget-object v3, LX/0TCa;->RANK_SWITCH_STATUS_ON:LX/0TCa;

    if-ne v0, v3, :cond_4

    const v0, 0x7f119f2b

    :goto_0
    invoke-static {v0}, LX/10Sx;->LJFF(I)V

    iget-object v0, p0, LX/17qE;->LIZ:Lcom/bytedance/android/live/rank/impl/setting/AnchorRankingSettingFragment;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/17xT;->LIZ(LX/17xU;)V

    iget-object v2, p0, LX/17qE;->LIZ:Lcom/bytedance/android/live/rank/impl/setting/AnchorRankingSettingFragment;

    invoke-virtual {v2}, Lcom/bytedance/android/live/rank/impl/setting/AnchorRankingSettingFragment;->RY()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object v1

    iget-object v0, p0, LX/17qE;->LIZ:Lcom/bytedance/android/live/rank/impl/setting/AnchorRankingSettingFragment;

    invoke-virtual {v0}, Lcom/bytedance/android/live/rank/impl/setting/AnchorRankingSettingFragment;->QY()LX/0388;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/17xT;->LIZJ(LX/17xU;Landroid/view/ViewGroup;LX/0388;)V

    iget-object v1, p0, LX/17qE;->LIZIZ:LX/0TCa;

    sget-object v0, LX/0TCa;->RANK_SWITCH_STATUS_OFF:LX/0TCa;

    if-ne v1, v0, :cond_1

    iget-object v0, p0, LX/17qE;->LIZ:Lcom/bytedance/android/live/rank/impl/setting/AnchorRankingSettingFragment;

    invoke-static {v0}, LX/0SaX;->LJ(Landroidx/fragment/app/Fragment;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-static {v2}, LX/0H7a;->LJIJI(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-class v0, LX/0Szb;

    invoke-virtual {v2, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Pgr;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0Pgr;->LJ()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    const-string v0, ""

    sput-object v0, LX/17vW;->LIZIZ:Ljava/lang/String;

    const-class v1, Lcom/bytedance/android/livesdk/dataChannel/DeleteStickerChannel;

    const/16 v0, 0xc

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Pz1(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_1
    const-string v0, "livesdk_live_rankings_setting_click"

    invoke-static {v0}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v2

    invoke-virtual {v2}, LX/0H0z;->LJJIFFI()LX/0H0z;

    sget-object v1, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;

    const-class v0, LX/1VXP;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    const-string v0, "enter_from"

    invoke-virtual {v2, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LX/17qE;->LIZIZ:LX/0TCa;

    if-ne v0, v3, :cond_3

    const-string v1, "open"

    :goto_1
    const-string v0, "ranking_status"

    invoke-virtual {v2, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "user_type"

    const-string v0, "anchor"

    invoke-virtual {v2, v0, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "rank_type"

    const-string v0, "game_ranking"

    invoke-virtual {v2, v0, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LX/0H7a;->LJJJ()Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "live_take_page"

    :goto_2
    invoke-virtual {v2, v0}, LX/0H0z;->LJIILL(Ljava/lang/String;)V

    invoke-virtual {v2}, LX/0H0z;->LIZ()V

    iget-object v0, p0, LX/17qE;->LIZ:Lcom/bytedance/android/live/rank/impl/setting/AnchorRankingSettingFragment;

    invoke-virtual {v0}, Lcom/bytedance/android/live/rank/impl/setting/AnchorRankingSettingFragment;->NY()LX/0388;

    sget-object v0, LX/0JCo;->GAME_RANK:LX/0JCo;

    invoke-virtual {v0}, LX/0JCo;->getType()I

    iget-object v0, p0, LX/17qE;->LIZIZ:LX/0TCa;

    invoke-virtual {v0}, LX/0TCa;->getValue()J

    sget-object v0, LX/0ANd;->LIZ:Ljava/util/Map;

    return-void

    :cond_2
    const-string v0, "live_take_detail"

    goto :goto_2

    :cond_3
    const-string v1, "close"

    goto :goto_1

    :cond_4
    const v0, 0x7f119f2a

    goto/16 :goto_0
.end method

.method public final onCancel()V
    .locals 0

    return-void
.end method

.method public final onFailed()V
    .locals 1

    const v0, 0x7f116304

    invoke-static {v0}, LX/10Sx;->LJFF(I)V

    return-void
.end method
