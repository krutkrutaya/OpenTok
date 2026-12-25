.class public final LX/17qB;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/17qP;


# instance fields
.field public final synthetic LIZ:LX/0388;

.field public final synthetic LIZIZ:Lcom/bytedance/android/live/rank/impl/setting/AnchorRankingSettingFragment;

.field public final synthetic LIZJ:LX/0TCa;


# direct methods
.method public constructor <init>(LX/0388;Lcom/bytedance/android/live/rank/impl/setting/AnchorRankingSettingFragment;LX/0TCa;)V
    .locals 0

    iput-object p1, p0, LX/17qB;->LIZ:LX/0388;

    iput-object p2, p0, LX/17qB;->LIZIZ:Lcom/bytedance/android/live/rank/impl/setting/AnchorRankingSettingFragment;

    iput-object p3, p0, LX/17qB;->LIZJ:LX/0TCa;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 4

    iget-object v0, p0, LX/17qB;->LIZ:LX/0388;

    invoke-virtual {v0}, LX/0388;->toggle()V

    iget-object v0, p0, LX/17qB;->LIZIZ:Lcom/bytedance/android/live/rank/impl/setting/AnchorRankingSettingFragment;

    invoke-virtual {v0}, Lcom/bytedance/android/live/rank/impl/setting/AnchorRankingSettingFragment;->SY()Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getRoomAuthStatus()Lcom/bytedance/android/livesdk/model/RoomAuthStatus;

    move-result-object v3

    if-eqz v3, :cond_0

    iget-object v0, p0, LX/17qB;->LIZJ:LX/0TCa;

    invoke-virtual {v0}, LX/0TCa;->getValue()J

    move-result-wide v1

    long-to-int v0, v1

    iput v0, v3, Lcom/bytedance/android/livesdk/model/RoomAuthStatus;->friendrankswitch:I

    :cond_0
    iget-object v0, p0, LX/17qB;->LIZJ:LX/0TCa;

    sget-object v3, LX/0TCa;->RANK_SWITCH_STATUS_ON:LX/0TCa;

    if-ne v0, v3, :cond_3

    const v0, 0x7f119eff

    :goto_0
    invoke-static {v0}, LX/10Sx;->LJFF(I)V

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

    iget-object v0, p0, LX/17qB;->LIZJ:LX/0TCa;

    if-ne v0, v3, :cond_2

    const-string v1, "open"

    :goto_1
    const-string v0, "ranking_status"

    invoke-virtual {v2, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "user_type"

    const-string v0, "anchor"

    invoke-virtual {v2, v0, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "rank_type"

    const-string v0, "friends_ranking"

    invoke-virtual {v2, v0, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LX/0H7a;->LJJJ()Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "live_take_page"

    :goto_2
    invoke-virtual {v2, v0}, LX/0H0z;->LJIILL(Ljava/lang/String;)V

    invoke-virtual {v2}, LX/0H0z;->LIZ()V

    sget-object v0, LX/0JCo;->FRIEND_RANKING:LX/0JCo;

    invoke-virtual {v0}, LX/0JCo;->getType()I

    iget-object v0, p0, LX/17qB;->LIZJ:LX/0TCa;

    invoke-virtual {v0}, LX/0TCa;->getValue()J

    sget-object v0, LX/0ANd;->LIZ:Ljava/util/Map;

    return-void

    :cond_1
    const-string v0, "live_take_detail"

    goto :goto_2

    :cond_2
    const-string v1, "close"

    goto :goto_1

    :cond_3
    const v0, 0x7f119f11

    goto :goto_0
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
