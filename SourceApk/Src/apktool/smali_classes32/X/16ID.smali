.class public final LX/16ID;
.super LX/16Il;
.source "SourceFile"


# instance fields
.field public final synthetic LIZLLL:LX/160p;


# direct methods
.method public constructor <init>(LX/160p;)V
    .locals 0

    iput-object p1, p0, LX/16ID;->LIZLLL:LX/160p;

    invoke-direct {p0, p1}, LX/16Il;-><init>(LX/160p;)V

    return-void
.end method


# virtual methods
.method public final LIZJ(LX/16Iv;LX/16It;)LX/16J1;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/16Iv<",
            "LX/16Is;",
            ">;",
            "LX/16It;",
            ")",
            "LX/16J1;"
        }
    .end annotation

    iget-object v0, p1, LX/16Iv;->LIZIZ:Ljava/lang/Object;

    check-cast v0, LX/16Is;

    iget-object v0, v0, LX/16Is;->LIZ:LX/16Ii;

    iget-object v3, v0, LX/16Ii;->LIZ:LX/16I2;

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/revenuestrategy/BackpackAllowSendFromNormalPanelSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/revenuestrategy/BackpackAllowSendFromNormalPanelSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/revenuestrategy/BackpackAllowSendFromNormalPanelSetting;->isEnable()Z

    move-result v0

    const v2, 0x7f1187a5

    if-eqz v0, :cond_3

    invoke-interface {v3}, LX/16I2;->LJJLJ()LX/15XI;

    move-result-object v1

    sget-object v0, LX/15XI;->BACKPACK_SEND_SCENE_FREE_GIFT:LX/15XI;

    if-ne v1, v0, :cond_3

    sget-object v0, LX/160o;->LIZ:LX/02zH;

    sget-object v0, LX/0HDd;->j2:LX/0AFA;

    invoke-static {v0}, LX/160o;->LIZ(LX/0AFA;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/16ID;->LIZLLL:LX/160p;

    invoke-static {v0, v2}, LX/160o;->LIZJ(LX/160p;I)V

    :cond_0
    :goto_0
    invoke-interface {v3}, LX/16I2;->LJJLJ()LX/15XI;

    move-result-object v1

    sget-object v0, LX/15XI;->BACKPACK_SEND_SCENE_FREE_GIFT:LX/15XI;

    if-eq v1, v0, :cond_1

    sget-object v0, Lcom/bytedance/android/live/gift/GiftService;->LLJJIJI:Lcom/bytedance/android/live/gift/GiftService;

    invoke-virtual {v0}, Lcom/bytedance/android/live/gift/GiftService;->getFansClubGift()Lcom/bytedance/android/livesdk/model/Gift;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, LX/16I2;->getGiftId()J

    move-result-wide v3

    iget-wide v1, v0, Lcom/bytedance/android/livesdk/model/Gift;->id:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_2

    :cond_1
    iget-object v0, p0, LX/16ID;->LIZLLL:LX/160p;

    iget-object v0, v0, LX/160p;->LIZ:LX/0T1b;

    invoke-interface {v0}, LX/0T1b;->getDataChannel()Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v2

    if-eqz v2, :cond_2

    const-class v1, Lcom/bytedance/android/livesdk/revenue/level/api/event/DismissFansClubGuideDialogEvent;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->L90(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_2
    sget-object v0, LX/16J3;->LIZ:LX/16J3;

    return-object v0

    :cond_3
    invoke-interface {v3}, LX/16I2;->LJJJJI()LX/15OX;

    move-result-object v0

    iget-object v1, v0, LX/15OX;->LIZ:LX/162J;

    sget-object v0, LX/162J;->GIFT_PANEL_PORTRAIT:LX/162J;

    if-eq v1, v0, :cond_0

    invoke-interface {v3}, LX/16I2;->LJJJJI()LX/15OX;

    move-result-object v0

    iget-object v1, v0, LX/15OX;->LIZ:LX/162J;

    sget-object v0, LX/162J;->GIFT_PANEL_LANDSCAPE:LX/162J;

    if-eq v1, v0, :cond_0

    invoke-interface {v3}, LX/16I2;->LJJJJI()LX/15OX;

    move-result-object v0

    iget-object v1, v0, LX/15OX;->LIZ:LX/162J;

    sget-object v0, LX/162J;->GIFT_PANEL_GROUP_GIFT:LX/162J;

    if-eq v1, v0, :cond_0

    invoke-interface {v3}, LX/16I2;->LJJLJ()LX/15XI;

    move-result-object v1

    sget-object v0, LX/15XI;->BACKPACK_SEND_SCENE_FREE_GIFT:LX/15XI;

    if-ne v1, v0, :cond_0

    sget-object v0, LX/160o;->LIZ:LX/02zH;

    sget-object v0, LX/0HDd;->j2:LX/0AFA;

    invoke-static {v0}, LX/160o;->LIZ(LX/0AFA;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/16ID;->LIZLLL:LX/160p;

    invoke-static {v0, v2}, LX/160o;->LIZJ(LX/160p;I)V

    goto :goto_0
.end method
